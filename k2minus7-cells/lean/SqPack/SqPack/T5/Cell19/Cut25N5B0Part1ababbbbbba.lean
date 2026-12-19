import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1367
import SqPack.T5.Cell19.CutGo1368
import SqPack.T5.Cell19.CutGo1369
import SqPack.T5.Cell19.CutGo1370
import SqPack.T5.Cell19.CutGo1371
import SqPack.T5.Cell19.CutGo1372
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
noncomputable def r1ababbbbbba : Panel := {r1ababbbbbb with xr := r1ababbbbbb.xl.mid r1ababbbbbb.xr}
noncomputable def r1ababbbbbbaa : Panel := {r1ababbbbbba with yr := r1ababbbbbba.yl.mid r1ababbbbbba.yr}
noncomputable def r1ababbbbbbaaa : Panel := {r1ababbbbbbaa with xr := r1ababbbbbbaa.xl.mid r1ababbbbbbaa.xr}
noncomputable def hg1ababbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaaa : SqPack.T5.Cell19.CutGo.S57f1fe7701a6b39a.fees.valid (31/262144) (1/8192) r1ababbbbbbaaa = true := by rw [panel_eq (a := r1ababbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S57f1fe7701a6b39a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57f1fe7701a6b39a.valid
theorem cents1ababbbbbbaaa : SqPack.T5.Cell19.CutGo.S57f1fe7701a6b39a.fees.pass 25 5 (select hg1ababbbbbbaaa hw) (select vg1ababbbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaaa hg1ababbbbbbaaa vg1ababbbbbbaaa cents1ababbbbbbaaa
noncomputable def r1ababbbbbbaab : Panel := {r1ababbbbbbaa with xl := r1ababbbbbbaa.xl.mid r1ababbbbbbaa.xr}
noncomputable def r1ababbbbbbaaba : Panel := {r1ababbbbbbaab with yr := r1ababbbbbbaab.yl.mid r1ababbbbbbaab.yr}
noncomputable def r1ababbbbbbaabaa : Panel := {r1ababbbbbbaaba with xr := r1ababbbbbbaaba.xl.mid r1ababbbbbbaaba.xr}
noncomputable def r1ababbbbbbaabaaa : Panel := {r1ababbbbbbaabaa with yr := r1ababbbbbbaabaa.yl.mid r1ababbbbbbaabaa.yr}
noncomputable def hg1ababbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabaaa : SqPack.T5.Cell19.CutGo.Se7bcb67691591b14.fees.valid (31/262144) (1/8192) r1ababbbbbbaabaaa = true := by rw [panel_eq (a := r1ababbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Se7bcb67691591b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7bcb67691591b14.valid
theorem cents1ababbbbbbaabaaa : SqPack.T5.Cell19.CutGo.Se7bcb67691591b14.fees.pass 25 5 (select hg1ababbbbbbaabaaa hw) (select vg1ababbbbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabaaa hg1ababbbbbbaabaaa vg1ababbbbbbaabaaa cents1ababbbbbbaabaaa
noncomputable def r1ababbbbbbaabaab : Panel := {r1ababbbbbbaabaa with yl := r1ababbbbbbaabaa.yl.mid r1ababbbbbbaabaa.yr}
noncomputable def r1ababbbbbbaabaaba : Panel := {r1ababbbbbbaabaab with xr := r1ababbbbbbaabaab.xl.mid r1ababbbbbbaabaab.xr}
noncomputable def hg1ababbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S68a4de78feebf5f4.fees.valid (31/262144) (1/8192) r1ababbbbbbaabaaba = true := by rw [panel_eq (a := r1ababbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S68a4de78feebf5f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68a4de78feebf5f4.valid
theorem cents1ababbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S68a4de78feebf5f4.fees.pass 25 5 (select hg1ababbbbbbaabaaba hw) (select vg1ababbbbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbbbbbaabaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabaaba hg1ababbbbbbaabaaba vg1ababbbbbbaabaaba cents1ababbbbbbaabaaba
noncomputable def r1ababbbbbbaabaabb : Panel := {r1ababbbbbbaabaab with xl := r1ababbbbbbaabaab.xl.mid r1ababbbbbbaabaab.xr}
noncomputable def r1ababbbbbbaabaabba : Panel := {r1ababbbbbbaabaabb with yr := r1ababbbbbbaabaabb.yl.mid r1ababbbbbbaabaabb.yr}
noncomputable def r1ababbbbbbaabaabbaa : Panel := {r1ababbbbbbaabaabba with xr := r1ababbbbbbaabaabba.xl.mid r1ababbbbbbaabaabba.xr}
noncomputable def hg1ababbbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S8bcf330011b365b3.fees.valid (31/262144) (1/8192) r1ababbbbbbaabaabbaa = true := by rw [panel_eq (a := r1ababbbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S8bcf330011b365b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bcf330011b365b3.valid
theorem cents1ababbbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S8bcf330011b365b3.fees.pass 25 5 (select hg1ababbbbbbaabaabbaa hw) (select vg1ababbbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabaabbaa hg1ababbbbbbaabaabbaa vg1ababbbbbbaabaabbaa cents1ababbbbbbaabaabbaa
noncomputable def r1ababbbbbbaabaabbab : Panel := {r1ababbbbbbaabaabba with xl := r1ababbbbbbaabaabba.xl.mid r1ababbbbbbaabaabba.xr}
noncomputable def r1ababbbbbbaabaabbaba : Panel := {r1ababbbbbbaabaabbab with yr := r1ababbbbbbaabaabbab.yl.mid r1ababbbbbbaabaabbab.yr}
noncomputable def hg1ababbbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S64471c140ec23a6f.fees.valid (31/262144) (1/8192) r1ababbbbbbaabaabbaba = true := by rw [panel_eq (a := r1ababbbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S64471c140ec23a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64471c140ec23a6f.valid
theorem cents1ababbbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S64471c140ec23a6f.fees.pass 25 5 (select hg1ababbbbbbaabaabbaba hw) (select vg1ababbbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbbaabaabbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabaabbaba hg1ababbbbbbaabaabbaba vg1ababbbbbbaabaabbaba cents1ababbbbbbaabaabbaba
noncomputable def r1ababbbbbbaabaabbabb : Panel := {r1ababbbbbbaabaabbab with yl := r1ababbbbbbaabaabbab.yl.mid r1ababbbbbbaabaabbab.yr}
noncomputable def r1ababbbbbbaabaabbabba : Panel := {r1ababbbbbbaabaabbabb with xr := r1ababbbbbbaabaabbabb.xl.mid r1ababbbbbbaabaabbabb.xr}
noncomputable def hg1ababbbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Seae2ed9517a12af6.fees.valid (31/262144) (1/8192) r1ababbbbbbaabaabbabba = true := by rw [panel_eq (a := r1ababbbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Seae2ed9517a12af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seae2ed9517a12af6.valid
theorem cents1ababbbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Seae2ed9517a12af6.fees.pass 25 5 (select hg1ababbbbbbaabaabbabba hw) (select vg1ababbbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1ababbbbbbaabaabbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabaabbabba hg1ababbbbbbaabaabbabba vg1ababbbbbbaabaabbabba cents1ababbbbbbaabaabbabba
noncomputable def r1ababbbbbbaabaabbabbb : Panel := {r1ababbbbbbaabaabbabb with xl := r1ababbbbbbaabaabbabb.xl.mid r1ababbbbbbaabaabbabb.xr}
noncomputable def hg1ababbbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S95a32a1e7bcaefcc.fees.valid (31/262144) (1/8192) r1ababbbbbbaabaabbabbb = true := by rw [panel_eq (a := r1ababbbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S95a32a1e7bcaefcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95a32a1e7bcaefcc.valid
theorem cents1ababbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S95a32a1e7bcaefcc.fees.pass 25 5 (select hg1ababbbbbbaabaabbabbb hw) (select vg1ababbbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1ababbbbbbaabaabbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabaabbabbb hg1ababbbbbbaabaabbabbb vg1ababbbbbbaabaabbabbb cents1ababbbbbbaabaabbabbb
theorem g1ababbbbbbaabaabbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabbabb := cutX (region := r1ababbbbbbaabaabbabb) g1ababbbbbbaabaabbabba g1ababbbbbbaabaabbabbb
theorem g1ababbbbbbaabaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabbab := cutY (region := r1ababbbbbbaabaabbab) g1ababbbbbbaabaabbaba g1ababbbbbbaabaabbabb
theorem g1ababbbbbbaabaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabba := cutX (region := r1ababbbbbbaabaabba) g1ababbbbbbaabaabbaa g1ababbbbbbaabaabbab
noncomputable def r1ababbbbbbaabaabbb : Panel := {r1ababbbbbbaabaabb with yl := r1ababbbbbbaabaabb.yl.mid r1ababbbbbbaabaabb.yr}
noncomputable def r1ababbbbbbaabaabbba : Panel := {r1ababbbbbbaabaabbb with xr := r1ababbbbbbaabaabbb.xl.mid r1ababbbbbbaabaabbb.xr}
noncomputable def hg1ababbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sb90930693c288771.fees.valid (31/262144) (1/8192) r1ababbbbbbaabaabbba = true := by rw [panel_eq (a := r1ababbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sb90930693c288771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb90930693c288771.valid
theorem cents1ababbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sb90930693c288771.fees.pass 25 5 (select hg1ababbbbbbaabaabbba hw) (select vg1ababbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbbbbbaabaabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabaabbba hg1ababbbbbbaabaabbba vg1ababbbbbbaabaabbba cents1ababbbbbbaabaabbba
noncomputable def r1ababbbbbbaabaabbbb : Panel := {r1ababbbbbbaabaabbb with xl := r1ababbbbbbaabaabbb.xl.mid r1ababbbbbbaabaabbb.xr}
noncomputable def r1ababbbbbbaabaabbbba : Panel := {r1ababbbbbbaabaabbbb with yr := r1ababbbbbbaabaabbbb.yl.mid r1ababbbbbbaabaabbbb.yr}
noncomputable def r1ababbbbbbaabaabbbbaa : Panel := {r1ababbbbbbaabaabbbba with xr := r1ababbbbbbaabaabbbba.xl.mid r1ababbbbbbaabaabbbba.xr}
noncomputable def hg1ababbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sdb276a3421ea1e40.fees.valid (31/262144) (1/8192) r1ababbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1ababbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdb276a3421ea1e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb276a3421ea1e40.valid
theorem cents1ababbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sdb276a3421ea1e40.fees.pass 25 5 (select hg1ababbbbbbaabaabbbbaa hw) (select vg1ababbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabaabbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabaabbbbaa hg1ababbbbbbaabaabbbbaa vg1ababbbbbbaabaabbbbaa cents1ababbbbbbaabaabbbbaa
noncomputable def r1ababbbbbbaabaabbbbab : Panel := {r1ababbbbbbaabaabbbba with xl := r1ababbbbbbaabaabbbba.xl.mid r1ababbbbbbaabaabbbba.xr}
noncomputable def hg1ababbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S91e58448d6079340.fees.valid (31/262144) (1/8192) r1ababbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1ababbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S91e58448d6079340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91e58448d6079340.valid
theorem cents1ababbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S91e58448d6079340.fees.pass 25 5 (select hg1ababbbbbbaabaabbbbab hw) (select vg1ababbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbbbaabaabbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabaabbbbab hg1ababbbbbbaabaabbbbab vg1ababbbbbbaabaabbbbab cents1ababbbbbbaabaabbbbab
theorem g1ababbbbbbaabaabbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabbbba := cutX (region := r1ababbbbbbaabaabbbba) g1ababbbbbbaabaabbbbaa g1ababbbbbbaabaabbbbab
noncomputable def r1ababbbbbbaabaabbbbb : Panel := {r1ababbbbbbaabaabbbb with yl := r1ababbbbbbaabaabbbb.yl.mid r1ababbbbbbaabaabbbb.yr}
noncomputable def r1ababbbbbbaabaabbbbba : Panel := {r1ababbbbbbaabaabbbbb with xr := r1ababbbbbbaabaabbbbb.xl.mid r1ababbbbbbaabaabbbbb.xr}
noncomputable def hg1ababbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S226395c847802884.fees.valid (31/262144) (1/8192) r1ababbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1ababbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S226395c847802884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S226395c847802884.valid
theorem cents1ababbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S226395c847802884.fees.pass 25 5 (select hg1ababbbbbbaabaabbbbba hw) (select vg1ababbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1ababbbbbbaabaabbbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabaabbbbba hg1ababbbbbbaabaabbbbba vg1ababbbbbbaabaabbbbba cents1ababbbbbbaabaabbbbba
noncomputable def r1ababbbbbbaabaabbbbbb : Panel := {r1ababbbbbbaabaabbbbb with xl := r1ababbbbbbaabaabbbbb.xl.mid r1ababbbbbbaabaabbbbb.xr}
noncomputable def hg1ababbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Saf98402dce62a8ce.fees.valid (31/262144) (1/8192) r1ababbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1ababbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Saf98402dce62a8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf98402dce62a8ce.valid
theorem cents1ababbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Saf98402dce62a8ce.fees.pass 25 5 (select hg1ababbbbbbaabaabbbbbb hw) (select vg1ababbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbaabaabbbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabaabbbbbb hg1ababbbbbbaabaabbbbbb vg1ababbbbbbaabaabbbbbb cents1ababbbbbbaabaabbbbbb
theorem g1ababbbbbbaabaabbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabbbbb := cutX (region := r1ababbbbbbaabaabbbbb) g1ababbbbbbaabaabbbbba g1ababbbbbbaabaabbbbbb
theorem g1ababbbbbbaabaabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabbbb := cutY (region := r1ababbbbbbaabaabbbb) g1ababbbbbbaabaabbbba g1ababbbbbbaabaabbbbb
theorem g1ababbbbbbaabaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabbb := cutX (region := r1ababbbbbbaabaabbb) g1ababbbbbbaabaabbba g1ababbbbbbaabaabbbb
theorem g1ababbbbbbaabaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaabb := cutY (region := r1ababbbbbbaabaabb) g1ababbbbbbaabaabba g1ababbbbbbaabaabbb
theorem g1ababbbbbbaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaab := cutX (region := r1ababbbbbbaabaab) g1ababbbbbbaabaaba g1ababbbbbbaabaabb
theorem g1ababbbbbbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabaa := cutY (region := r1ababbbbbbaabaa) g1ababbbbbbaabaaa g1ababbbbbbaabaab
noncomputable def r1ababbbbbbaabab : Panel := {r1ababbbbbbaaba with xl := r1ababbbbbbaaba.xl.mid r1ababbbbbbaaba.xr}
noncomputable def r1ababbbbbbaababa : Panel := {r1ababbbbbbaabab with yr := r1ababbbbbbaabab.yl.mid r1ababbbbbbaabab.yr}
noncomputable def r1ababbbbbbaababaa : Panel := {r1ababbbbbbaababa with xr := r1ababbbbbbaababa.xl.mid r1ababbbbbbaababa.xr}
noncomputable def r1ababbbbbbaababaaa : Panel := {r1ababbbbbbaababaa with yr := r1ababbbbbbaababaa.yl.mid r1ababbbbbbaababaa.yr}
noncomputable def r1ababbbbbbaababaaaa : Panel := {r1ababbbbbbaababaaa with xr := r1ababbbbbbaababaaa.xl.mid r1ababbbbbbaababaaa.xr}
noncomputable def r1ababbbbbbaababaaaaa : Panel := {r1ababbbbbbaababaaaa with yr := r1ababbbbbbaababaaaa.yl.mid r1ababbbbbbaababaaaa.yr}
noncomputable def r1ababbbbbbaababaaaaaa : Panel := {r1ababbbbbbaababaaaaa with xr := r1ababbbbbbaababaaaaa.xl.mid r1ababbbbbbaababaaaaa.xr}
noncomputable def hg1ababbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sa7c2913b8195dbc4.fees.valid (31/262144) (1/8192) r1ababbbbbbaababaaaaaa = true := by rw [panel_eq (a := r1ababbbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa7c2913b8195dbc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7c2913b8195dbc4.valid
theorem cents1ababbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sa7c2913b8195dbc4.fees.pass 25 5 (select hg1ababbbbbbaababaaaaaa hw) (select vg1ababbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaababaaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaababaaaaaa hg1ababbbbbbaababaaaaaa vg1ababbbbbbaababaaaaaa cents1ababbbbbbaababaaaaaa
noncomputable def r1ababbbbbbaababaaaaab : Panel := {r1ababbbbbbaababaaaaa with xl := r1ababbbbbbaababaaaaa.xl.mid r1ababbbbbbaababaaaaa.xr}
noncomputable def hg1ababbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sc5c9511dd2a5a46d.fees.valid (31/262144) (1/8192) r1ababbbbbbaababaaaaab = true := by rw [panel_eq (a := r1ababbbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sc5c9511dd2a5a46d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5c9511dd2a5a46d.valid
theorem cents1ababbbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sc5c9511dd2a5a46d.fees.pass 25 5 (select hg1ababbbbbbaababaaaaab hw) (select vg1ababbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1ababbbbbbaababaaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaababaaaaab hg1ababbbbbbaababaaaaab vg1ababbbbbbaababaaaaab cents1ababbbbbbaababaaaaab
theorem g1ababbbbbbaababaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaaaaa := cutX (region := r1ababbbbbbaababaaaaa) g1ababbbbbbaababaaaaaa g1ababbbbbbaababaaaaab
noncomputable def r1ababbbbbbaababaaaab : Panel := {r1ababbbbbbaababaaaa with yl := r1ababbbbbbaababaaaa.yl.mid r1ababbbbbbaababaaaa.yr}
noncomputable def r1ababbbbbbaababaaaaba : Panel := {r1ababbbbbbaababaaaab with xr := r1ababbbbbbaababaaaab.xl.mid r1ababbbbbbaababaaaab.xr}
noncomputable def hg1ababbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Scd9ede475d003eb0.fees.valid (31/262144) (1/8192) r1ababbbbbbaababaaaaba = true := by rw [panel_eq (a := r1ababbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Scd9ede475d003eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd9ede475d003eb0.valid
theorem cents1ababbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Scd9ede475d003eb0.fees.pass 25 5 (select hg1ababbbbbbaababaaaaba hw) (select vg1ababbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbbaababaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaababaaaaba hg1ababbbbbbaababaaaaba vg1ababbbbbbaababaaaaba cents1ababbbbbbaababaaaaba
noncomputable def r1ababbbbbbaababaaaabb : Panel := {r1ababbbbbbaababaaaab with xl := r1ababbbbbbaababaaaab.xl.mid r1ababbbbbbaababaaaab.xr}
noncomputable def hg1ababbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sd1f7fd424876ab7d.fees.valid (31/262144) (1/8192) r1ababbbbbbaababaaaabb = true := by rw [panel_eq (a := r1ababbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd1f7fd424876ab7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1f7fd424876ab7d.valid
theorem cents1ababbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sd1f7fd424876ab7d.fees.pass 25 5 (select hg1ababbbbbbaababaaaabb hw) (select vg1ababbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbaababaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaababaaaabb hg1ababbbbbbaababaaaabb vg1ababbbbbbaababaaaabb cents1ababbbbbbaababaaaabb
theorem g1ababbbbbbaababaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaaaab := cutX (region := r1ababbbbbbaababaaaab) g1ababbbbbbaababaaaaba g1ababbbbbbaababaaaabb
theorem g1ababbbbbbaababaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaaaa := cutY (region := r1ababbbbbbaababaaaa) g1ababbbbbbaababaaaaa g1ababbbbbbaababaaaab
noncomputable def r1ababbbbbbaababaaab : Panel := {r1ababbbbbbaababaaa with xl := r1ababbbbbbaababaaa.xl.mid r1ababbbbbbaababaaa.xr}
noncomputable def hg1ababbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaababaaab : SqPack.T5.Cell19.CutGo.S56227d92a3e565e4.fees.valid (31/262144) (1/8192) r1ababbbbbbaababaaab = true := by rw [panel_eq (a := r1ababbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S56227d92a3e565e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56227d92a3e565e4.valid
theorem cents1ababbbbbbaababaaab : SqPack.T5.Cell19.CutGo.S56227d92a3e565e4.fees.pass 25 5 (select hg1ababbbbbbaababaaab hw) (select vg1ababbbbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbbbbbaababaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaababaaab hg1ababbbbbbaababaaab vg1ababbbbbbaababaaab cents1ababbbbbbaababaaab
theorem g1ababbbbbbaababaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaaa := cutX (region := r1ababbbbbbaababaaa) g1ababbbbbbaababaaaa g1ababbbbbbaababaaab
noncomputable def r1ababbbbbbaababaab : Panel := {r1ababbbbbbaababaa with yl := r1ababbbbbbaababaa.yl.mid r1ababbbbbbaababaa.yr}
noncomputable def r1ababbbbbbaababaaba : Panel := {r1ababbbbbbaababaab with xr := r1ababbbbbbaababaab.xl.mid r1ababbbbbbaababaab.xr}
noncomputable def r1ababbbbbbaababaabaa : Panel := {r1ababbbbbbaababaaba with yr := r1ababbbbbbaababaaba.yl.mid r1ababbbbbbaababaaba.yr}
noncomputable def r1ababbbbbbaababaabaaa : Panel := {r1ababbbbbbaababaabaa with xr := r1ababbbbbbaababaabaa.xl.mid r1ababbbbbbaababaabaa.xr}
noncomputable def hg1ababbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S7bbc137dce4c5851.fees.valid (31/262144) (1/8192) r1ababbbbbbaababaabaaa = true := by rw [panel_eq (a := r1ababbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S7bbc137dce4c5851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bbc137dce4c5851.valid
theorem cents1ababbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S7bbc137dce4c5851.fees.pass 25 5 (select hg1ababbbbbbaababaabaaa hw) (select vg1ababbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaababaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaababaabaaa hg1ababbbbbbaababaabaaa vg1ababbbbbbaababaabaaa cents1ababbbbbbaababaabaaa
noncomputable def r1ababbbbbbaababaabaab : Panel := {r1ababbbbbbaababaabaa with xl := r1ababbbbbbaababaabaa.xl.mid r1ababbbbbbaababaabaa.xr}
noncomputable def hg1ababbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sbfa348be789c3231.fees.valid (31/262144) (1/8192) r1ababbbbbbaababaabaab = true := by rw [panel_eq (a := r1ababbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sbfa348be789c3231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfa348be789c3231.valid
theorem cents1ababbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sbfa348be789c3231.fees.pass 25 5 (select hg1ababbbbbbaababaabaab hw) (select vg1ababbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1ababbbbbbaababaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaababaabaab hg1ababbbbbbaababaabaab vg1ababbbbbbaababaabaab cents1ababbbbbbaababaabaab
theorem g1ababbbbbbaababaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaabaa := cutX (region := r1ababbbbbbaababaabaa) g1ababbbbbbaababaabaaa g1ababbbbbbaababaabaab
noncomputable def r1ababbbbbbaababaabab : Panel := {r1ababbbbbbaababaaba with yl := r1ababbbbbbaababaaba.yl.mid r1ababbbbbbaababaaba.yr}
noncomputable def hg1ababbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S55378901ac97f6b4.fees.valid (31/262144) (1/8192) r1ababbbbbbaababaabab = true := by rw [panel_eq (a := r1ababbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S55378901ac97f6b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55378901ac97f6b4.valid
theorem cents1ababbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S55378901ac97f6b4.fees.pass 25 5 (select hg1ababbbbbbaababaabab hw) (select vg1ababbbbbbaababaabab vw) = true := by decide +kernel
theorem g1ababbbbbbaababaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaababaabab hg1ababbbbbbaababaabab vg1ababbbbbbaababaabab cents1ababbbbbbaababaabab
theorem g1ababbbbbbaababaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaaba := cutY (region := r1ababbbbbbaababaaba) g1ababbbbbbaababaabaa g1ababbbbbbaababaabab
noncomputable def r1ababbbbbbaababaabb : Panel := {r1ababbbbbbaababaab with xl := r1ababbbbbbaababaab.xl.mid r1ababbbbbbaababaab.xr}
noncomputable def hg1ababbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaababaabb : SqPack.T5.Cell19.CutGo.Sa150312f38a06d70.fees.valid (31/262144) (1/8192) r1ababbbbbbaababaabb = true := by rw [panel_eq (a := r1ababbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sa150312f38a06d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa150312f38a06d70.valid
theorem cents1ababbbbbbaababaabb : SqPack.T5.Cell19.CutGo.Sa150312f38a06d70.fees.pass 25 5 (select hg1ababbbbbbaababaabb hw) (select vg1ababbbbbbaababaabb vw) = true := by decide +kernel
theorem g1ababbbbbbaababaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaababaabb hg1ababbbbbbaababaabb vg1ababbbbbbaababaabb cents1ababbbbbbaababaabb
theorem g1ababbbbbbaababaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaab := cutX (region := r1ababbbbbbaababaab) g1ababbbbbbaababaaba g1ababbbbbbaababaabb
theorem g1ababbbbbbaababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababaa := cutY (region := r1ababbbbbbaababaa) g1ababbbbbbaababaaa g1ababbbbbbaababaab
noncomputable def r1ababbbbbbaababab : Panel := {r1ababbbbbbaababa with xl := r1ababbbbbbaababa.xl.mid r1ababbbbbbaababa.xr}
noncomputable def hg1ababbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaababab : SqPack.T5.Cell19.CutGo.Sbfb9eb6c4e8a7740.fees.valid (31/262144) (1/8192) r1ababbbbbbaababab = true := by rw [panel_eq (a := r1ababbbbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sbfb9eb6c4e8a7740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfb9eb6c4e8a7740.valid
theorem cents1ababbbbbbaababab : SqPack.T5.Cell19.CutGo.Sbfb9eb6c4e8a7740.fees.pass 25 5 (select hg1ababbbbbbaababab hw) (select vg1ababbbbbbaababab vw) = true := by decide +kernel
theorem g1ababbbbbbaababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaababab hg1ababbbbbbaababab vg1ababbbbbbaababab cents1ababbbbbbaababab
theorem g1ababbbbbbaababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababa := cutX (region := r1ababbbbbbaababa) g1ababbbbbbaababaa g1ababbbbbbaababab
noncomputable def r1ababbbbbbaababb : Panel := {r1ababbbbbbaabab with yl := r1ababbbbbbaabab.yl.mid r1ababbbbbbaabab.yr}
noncomputable def hg1ababbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaababb : SqPack.T5.Cell19.CutGo.S0ae5b3e1ec279461.fees.valid (31/262144) (1/8192) r1ababbbbbbaababb = true := by rw [panel_eq (a := r1ababbbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S0ae5b3e1ec279461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ae5b3e1ec279461.valid
theorem cents1ababbbbbbaababb : SqPack.T5.Cell19.CutGo.S0ae5b3e1ec279461.fees.pass 25 5 (select hg1ababbbbbbaababb hw) (select vg1ababbbbbbaababb vw) = true := by decide +kernel
theorem g1ababbbbbbaababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaababb hg1ababbbbbbaababb vg1ababbbbbbaababb cents1ababbbbbbaababb
theorem g1ababbbbbbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabab := cutY (region := r1ababbbbbbaabab) g1ababbbbbbaababa g1ababbbbbbaababb
theorem g1ababbbbbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaaba := cutX (region := r1ababbbbbbaaba) g1ababbbbbbaabaa g1ababbbbbbaabab
noncomputable def r1ababbbbbbaabb : Panel := {r1ababbbbbbaab with yl := r1ababbbbbbaab.yl.mid r1ababbbbbbaab.yr}
noncomputable def r1ababbbbbbaabba : Panel := {r1ababbbbbbaabb with xr := r1ababbbbbbaabb.xl.mid r1ababbbbbbaabb.xr}
noncomputable def r1ababbbbbbaabbaa : Panel := {r1ababbbbbbaabba with yr := r1ababbbbbbaabba.yl.mid r1ababbbbbbaabba.yr}
noncomputable def r1ababbbbbbaabbaaa : Panel := {r1ababbbbbbaabbaa with xr := r1ababbbbbbaabbaa.xl.mid r1ababbbbbbaabbaa.xr}
noncomputable def hg1ababbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sa6353f2ef23bbcc6.fees.valid (31/262144) (1/8192) r1ababbbbbbaabbaaa = true := by rw [panel_eq (a := r1ababbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sa6353f2ef23bbcc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6353f2ef23bbcc6.valid
theorem cents1ababbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sa6353f2ef23bbcc6.fees.pass 25 5 (select hg1ababbbbbbaabbaaa hw) (select vg1ababbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaaa hg1ababbbbbbaabbaaa vg1ababbbbbbaabbaaa cents1ababbbbbbaabbaaa
noncomputable def r1ababbbbbbaabbaab : Panel := {r1ababbbbbbaabbaa with xl := r1ababbbbbbaabbaa.xl.mid r1ababbbbbbaabbaa.xr}
noncomputable def r1ababbbbbbaabbaaba : Panel := {r1ababbbbbbaabbaab with yr := r1ababbbbbbaabbaab.yl.mid r1ababbbbbbaabbaab.yr}
noncomputable def r1ababbbbbbaabbaabaa : Panel := {r1ababbbbbbaabbaaba with xr := r1ababbbbbbaabbaaba.xl.mid r1ababbbbbbaabbaaba.xr}
noncomputable def hg1ababbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc7929629b04917b6.fees.valid (31/262144) (1/8192) r1ababbbbbbaabbaabaa = true := by rw [panel_eq (a := r1ababbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc7929629b04917b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7929629b04917b6.valid
theorem cents1ababbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc7929629b04917b6.fees.pass 25 5 (select hg1ababbbbbbaabbaabaa hw) (select vg1ababbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaabaa hg1ababbbbbbaabbaabaa vg1ababbbbbbaabbaabaa cents1ababbbbbbaabbaabaa
noncomputable def r1ababbbbbbaabbaabab : Panel := {r1ababbbbbbaabbaaba with xl := r1ababbbbbbaabbaaba.xl.mid r1ababbbbbbaabbaaba.xr}
noncomputable def hg1ababbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sd756d26200acfe52.fees.valid (31/262144) (1/8192) r1ababbbbbbaabbaabab = true := by rw [panel_eq (a := r1ababbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd756d26200acfe52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd756d26200acfe52.valid
theorem cents1ababbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sd756d26200acfe52.fees.pass 25 5 (select hg1ababbbbbbaabbaabab hw) (select vg1ababbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaabab hg1ababbbbbbaabbaabab vg1ababbbbbbaabbaabab cents1ababbbbbbaabbaabab
theorem g1ababbbbbbaabbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaaba := cutX (region := r1ababbbbbbaabbaaba) g1ababbbbbbaabbaabaa g1ababbbbbbaabbaabab
noncomputable def r1ababbbbbbaabbaabb : Panel := {r1ababbbbbbaabbaab with yl := r1ababbbbbbaabbaab.yl.mid r1ababbbbbbaabbaab.yr}
noncomputable def r1ababbbbbbaabbaabba : Panel := {r1ababbbbbbaabbaabb with xr := r1ababbbbbbaabbaabb.xl.mid r1ababbbbbbaabbaabb.xr}
noncomputable def r1ababbbbbbaabbaabbaa : Panel := {r1ababbbbbbaabbaabba with yr := r1ababbbbbbaabbaabba.yl.mid r1ababbbbbbaabbaabba.yr}
noncomputable def hg1ababbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S41a0716b152d3221.fees.valid (31/262144) (1/8192) r1ababbbbbbaabbaabbaa = true := by rw [panel_eq (a := r1ababbbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S41a0716b152d3221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41a0716b152d3221.valid
theorem cents1ababbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S41a0716b152d3221.fees.pass 25 5 (select hg1ababbbbbbaabbaabbaa hw) (select vg1ababbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaabbaa hg1ababbbbbbaabbaabbaa vg1ababbbbbbaabbaabbaa cents1ababbbbbbaabbaabbaa
noncomputable def r1ababbbbbbaabbaabbab : Panel := {r1ababbbbbbaabbaabba with yl := r1ababbbbbbaabbaabba.yl.mid r1ababbbbbbaabbaabba.yr}
noncomputable def r1ababbbbbbaabbaabbaba : Panel := {r1ababbbbbbaabbaabbab with xr := r1ababbbbbbaabbaabbab.xl.mid r1ababbbbbbaabbaabbab.xr}
noncomputable def hg1ababbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1a1198f48d5bf88b.fees.valid (31/262144) (1/8192) r1ababbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1ababbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1a1198f48d5bf88b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a1198f48d5bf88b.valid
theorem cents1ababbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1a1198f48d5bf88b.fees.pass 25 5 (select hg1ababbbbbbaabbaabbaba hw) (select vg1ababbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaabbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaabbaba hg1ababbbbbbaabbaabbaba vg1ababbbbbbaabbaabbaba cents1ababbbbbbaabbaabbaba
noncomputable def r1ababbbbbbaabbaabbabb : Panel := {r1ababbbbbbaabbaabbab with xl := r1ababbbbbbaabbaabbab.xl.mid r1ababbbbbbaabbaabbab.xr}
noncomputable def hg1ababbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sa70e2e149d896535.fees.valid (31/262144) (1/8192) r1ababbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1ababbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa70e2e149d896535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa70e2e149d896535.valid
theorem cents1ababbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sa70e2e149d896535.fees.pass 25 5 (select hg1ababbbbbbaabbaabbabb hw) (select vg1ababbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaabbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaabbabb hg1ababbbbbbaabbaabbabb vg1ababbbbbbaabbaabbabb cents1ababbbbbbaabbaabbabb
theorem g1ababbbbbbaabbaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaabbab := cutX (region := r1ababbbbbbaabbaabbab) g1ababbbbbbaabbaabbaba g1ababbbbbbaabbaabbabb
theorem g1ababbbbbbaabbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaabba := cutY (region := r1ababbbbbbaabbaabba) g1ababbbbbbaabbaabbaa g1ababbbbbbaabbaabbab
noncomputable def r1ababbbbbbaabbaabbb : Panel := {r1ababbbbbbaabbaabb with xl := r1ababbbbbbaabbaabb.xl.mid r1ababbbbbbaabbaabb.xr}
noncomputable def hg1ababbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S2da5dfe55c914a07.fees.valid (31/262144) (1/8192) r1ababbbbbbaabbaabbb = true := by rw [panel_eq (a := r1ababbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S2da5dfe55c914a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2da5dfe55c914a07.valid
theorem cents1ababbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S2da5dfe55c914a07.fees.pass 25 5 (select hg1ababbbbbbaabbaabbb hw) (select vg1ababbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaabbb hg1ababbbbbbaabbaabbb vg1ababbbbbbaabbaabbb cents1ababbbbbbaabbaabbb
theorem g1ababbbbbbaabbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaabb := cutX (region := r1ababbbbbbaabbaabb) g1ababbbbbbaabbaabba g1ababbbbbbaabbaabbb
theorem g1ababbbbbbaabbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaab := cutY (region := r1ababbbbbbaabbaab) g1ababbbbbbaabbaaba g1ababbbbbbaabbaabb
theorem g1ababbbbbbaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaa := cutX (region := r1ababbbbbbaabbaa) g1ababbbbbbaabbaaa g1ababbbbbbaabbaab
noncomputable def r1ababbbbbbaabbab : Panel := {r1ababbbbbbaabba with yl := r1ababbbbbbaabba.yl.mid r1ababbbbbbaabba.yr}
noncomputable def r1ababbbbbbaabbaba : Panel := {r1ababbbbbbaabbab with xr := r1ababbbbbbaabbab.xl.mid r1ababbbbbbaabbab.xr}
noncomputable def hg1ababbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S4d13c87e1a7baf52.fees.valid (31/262144) (1/8192) r1ababbbbbbaabbaba = true := by rw [panel_eq (a := r1ababbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S4d13c87e1a7baf52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d13c87e1a7baf52.valid
theorem cents1ababbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S4d13c87e1a7baf52.fees.pass 25 5 (select hg1ababbbbbbaabbaba hw) (select vg1ababbbbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaba hg1ababbbbbbaabbaba vg1ababbbbbbaabbaba cents1ababbbbbbaabbaba
noncomputable def r1ababbbbbbaabbabb : Panel := {r1ababbbbbbaabbab with xl := r1ababbbbbbaabbab.xl.mid r1ababbbbbbaabbab.xr}
noncomputable def hg1ababbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabb : SqPack.T5.Cell19.CutGo.Se4f2fc3aef5cb923.fees.valid (31/262144) (1/8192) r1ababbbbbbaabbabb = true := by rw [panel_eq (a := r1ababbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Se4f2fc3aef5cb923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4f2fc3aef5cb923.valid
theorem cents1ababbbbbbaabbabb : SqPack.T5.Cell19.CutGo.Se4f2fc3aef5cb923.fees.pass 25 5 (select hg1ababbbbbbaabbabb hw) (select vg1ababbbbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabb hg1ababbbbbbaabbabb vg1ababbbbbbaabbabb cents1ababbbbbbaabbabb
theorem g1ababbbbbbaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbab := cutX (region := r1ababbbbbbaabbab) g1ababbbbbbaabbaba g1ababbbbbbaabbabb
theorem g1ababbbbbbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabba := cutY (region := r1ababbbbbbaabba) g1ababbbbbbaabbaa g1ababbbbbbaabbab
noncomputable def r1ababbbbbbaabbb : Panel := {r1ababbbbbbaabb with xl := r1ababbbbbbaabb.xl.mid r1ababbbbbbaabb.xr}
noncomputable def hg1ababbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbb : SqPack.T5.Cell19.CutGo.S8c51d6b495af1a71.fees.valid (31/262144) (1/8192) r1ababbbbbbaabbb = true := by rw [panel_eq (a := r1ababbbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S8c51d6b495af1a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c51d6b495af1a71.valid
theorem cents1ababbbbbbaabbb : SqPack.T5.Cell19.CutGo.S8c51d6b495af1a71.fees.pass 25 5 (select hg1ababbbbbbaabbb hw) (select vg1ababbbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbb hg1ababbbbbbaabbb vg1ababbbbbbaabbb cents1ababbbbbbaabbb
theorem g1ababbbbbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaabb := cutX (region := r1ababbbbbbaabb) g1ababbbbbbaabba g1ababbbbbbaabbb
theorem g1ababbbbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaab := cutY (region := r1ababbbbbbaab) g1ababbbbbbaaba g1ababbbbbbaabb
theorem g1ababbbbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaa := cutX (region := r1ababbbbbbaa) g1ababbbbbbaaa g1ababbbbbbaab
noncomputable def r1ababbbbbbab : Panel := {r1ababbbbbba with yl := r1ababbbbbba.yl.mid r1ababbbbbba.yr}
noncomputable def r1ababbbbbbaba : Panel := {r1ababbbbbbab with xr := r1ababbbbbbab.xl.mid r1ababbbbbbab.xr}
noncomputable def r1ababbbbbbabaa : Panel := {r1ababbbbbbaba with yr := r1ababbbbbbaba.yl.mid r1ababbbbbbaba.yr}
noncomputable def hg1ababbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaa : SqPack.T5.Cell19.CutGo.S76cfda8fb07c4c01.fees.valid (31/262144) (1/8192) r1ababbbbbbabaa = true := by rw [panel_eq (a := r1ababbbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S76cfda8fb07c4c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76cfda8fb07c4c01.valid
theorem cents1ababbbbbbabaa : SqPack.T5.Cell19.CutGo.S76cfda8fb07c4c01.fees.pass 25 5 (select hg1ababbbbbbabaa hw) (select vg1ababbbbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaa hg1ababbbbbbabaa vg1ababbbbbbabaa cents1ababbbbbbabaa
noncomputable def r1ababbbbbbabab : Panel := {r1ababbbbbbaba with yl := r1ababbbbbbaba.yl.mid r1ababbbbbbaba.yr}
noncomputable def r1ababbbbbbababa : Panel := {r1ababbbbbbabab with xr := r1ababbbbbbabab.xl.mid r1ababbbbbbabab.xr}
noncomputable def hg1ababbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababa : SqPack.T5.Cell19.CutGo.S7f7e984838f94a79.fees.valid (31/262144) (1/8192) r1ababbbbbbababa = true := by rw [panel_eq (a := r1ababbbbbbababa) (b := SqPack.T5.Cell19.CutGo.S7f7e984838f94a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f7e984838f94a79.valid
theorem cents1ababbbbbbababa : SqPack.T5.Cell19.CutGo.S7f7e984838f94a79.fees.pass 25 5 (select hg1ababbbbbbababa hw) (select vg1ababbbbbbababa vw) = true := by decide +kernel
theorem g1ababbbbbbababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababa hg1ababbbbbbababa vg1ababbbbbbababa cents1ababbbbbbababa
noncomputable def r1ababbbbbbababb : Panel := {r1ababbbbbbabab with xl := r1ababbbbbbabab.xl.mid r1ababbbbbbabab.xr}
noncomputable def r1ababbbbbbababba : Panel := {r1ababbbbbbababb with yr := r1ababbbbbbababb.yl.mid r1ababbbbbbababb.yr}
noncomputable def r1ababbbbbbababbaa : Panel := {r1ababbbbbbababba with xr := r1ababbbbbbababba.xl.mid r1ababbbbbbababba.xr}
noncomputable def hg1ababbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbaa : SqPack.T5.Cell19.CutGo.S477b64a3961586cb.fees.valid (31/262144) (1/8192) r1ababbbbbbababbaa = true := by rw [panel_eq (a := r1ababbbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S477b64a3961586cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S477b64a3961586cb.valid
theorem cents1ababbbbbbababbaa : SqPack.T5.Cell19.CutGo.S477b64a3961586cb.fees.pass 25 5 (select hg1ababbbbbbababbaa hw) (select vg1ababbbbbbababbaa vw) = true := by decide +kernel
theorem g1ababbbbbbababbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbaa hg1ababbbbbbababbaa vg1ababbbbbbababbaa cents1ababbbbbbababbaa
noncomputable def r1ababbbbbbababbab : Panel := {r1ababbbbbbababba with xl := r1ababbbbbbababba.xl.mid r1ababbbbbbababba.xr}
noncomputable def r1ababbbbbbababbaba : Panel := {r1ababbbbbbababbab with yr := r1ababbbbbbababbab.yl.mid r1ababbbbbbababbab.yr}
noncomputable def hg1ababbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbaba : SqPack.T5.Cell19.CutGo.S44f49d378ba0f544.fees.valid (31/262144) (1/8192) r1ababbbbbbababbaba = true := by rw [panel_eq (a := r1ababbbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S44f49d378ba0f544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44f49d378ba0f544.valid
theorem cents1ababbbbbbababbaba : SqPack.T5.Cell19.CutGo.S44f49d378ba0f544.fees.pass 25 5 (select hg1ababbbbbbababbaba hw) (select vg1ababbbbbbababbaba vw) = true := by decide +kernel
theorem g1ababbbbbbababbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbaba hg1ababbbbbbababbaba vg1ababbbbbbababbaba cents1ababbbbbbababbaba
noncomputable def r1ababbbbbbababbabb : Panel := {r1ababbbbbbababbab with yl := r1ababbbbbbababbab.yl.mid r1ababbbbbbababbab.yr}
noncomputable def r1ababbbbbbababbabba : Panel := {r1ababbbbbbababbabb with xr := r1ababbbbbbababbabb.xl.mid r1ababbbbbbababbabb.xr}
noncomputable def hg1ababbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbabba : SqPack.T5.Cell19.CutGo.S546eddf19ffd34e1.fees.valid (31/262144) (1/8192) r1ababbbbbbababbabba = true := by rw [panel_eq (a := r1ababbbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S546eddf19ffd34e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S546eddf19ffd34e1.valid
theorem cents1ababbbbbbababbabba : SqPack.T5.Cell19.CutGo.S546eddf19ffd34e1.fees.pass 25 5 (select hg1ababbbbbbababbabba hw) (select vg1ababbbbbbababbabba vw) = true := by decide +kernel
theorem g1ababbbbbbababbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbabba hg1ababbbbbbababbabba vg1ababbbbbbababbabba cents1ababbbbbbababbabba
noncomputable def r1ababbbbbbababbabbb : Panel := {r1ababbbbbbababbabb with xl := r1ababbbbbbababbabb.xl.mid r1ababbbbbbababbabb.xr}
noncomputable def r1ababbbbbbababbabbba : Panel := {r1ababbbbbbababbabbb with yr := r1ababbbbbbababbabbb.yl.mid r1ababbbbbbababbabbb.yr}
noncomputable def r1ababbbbbbababbabbbaa : Panel := {r1ababbbbbbababbabbba with xr := r1ababbbbbbababbabbba.xl.mid r1ababbbbbbababbabbba.xr}
noncomputable def hg1ababbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sa66c58163b0af7b5.fees.valid (31/262144) (1/8192) r1ababbbbbbababbabbbaa = true := by rw [panel_eq (a := r1ababbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sa66c58163b0af7b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa66c58163b0af7b5.valid
theorem cents1ababbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sa66c58163b0af7b5.fees.pass 25 5 (select hg1ababbbbbbababbabbbaa hw) (select vg1ababbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbababbabbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbabbbaa hg1ababbbbbbababbabbbaa vg1ababbbbbbababbabbbaa cents1ababbbbbbababbabbbaa
noncomputable def r1ababbbbbbababbabbbab : Panel := {r1ababbbbbbababbabbba with xl := r1ababbbbbbababbabbba.xl.mid r1ababbbbbbababbabbba.xr}
noncomputable def hg1ababbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Safe6f55a0621886b.fees.valid (31/262144) (1/8192) r1ababbbbbbababbabbbab = true := by rw [panel_eq (a := r1ababbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Safe6f55a0621886b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safe6f55a0621886b.valid
theorem cents1ababbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Safe6f55a0621886b.fees.pass 25 5 (select hg1ababbbbbbababbabbbab hw) (select vg1ababbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababbbbbbababbabbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbabbbab hg1ababbbbbbababbabbbab vg1ababbbbbbababbabbbab cents1ababbbbbbababbabbbab
theorem g1ababbbbbbababbabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbabbba := cutX (region := r1ababbbbbbababbabbba) g1ababbbbbbababbabbbaa g1ababbbbbbababbabbbab
noncomputable def r1ababbbbbbababbabbbb : Panel := {r1ababbbbbbababbabbb with yl := r1ababbbbbbababbabbb.yl.mid r1ababbbbbbababbabbb.yr}
noncomputable def hg1ababbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Se4e5e52c63f5323b.fees.valid (31/262144) (1/8192) r1ababbbbbbababbabbbb = true := by rw [panel_eq (a := r1ababbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Se4e5e52c63f5323b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4e5e52c63f5323b.valid
theorem cents1ababbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Se4e5e52c63f5323b.fees.pass 25 5 (select hg1ababbbbbbababbabbbb hw) (select vg1ababbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1ababbbbbbababbabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbabbbb hg1ababbbbbbababbabbbb vg1ababbbbbbababbabbbb cents1ababbbbbbababbabbbb
theorem g1ababbbbbbababbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbabbb := cutY (region := r1ababbbbbbababbabbb) g1ababbbbbbababbabbba g1ababbbbbbababbabbbb
theorem g1ababbbbbbababbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbabb := cutX (region := r1ababbbbbbababbabb) g1ababbbbbbababbabba g1ababbbbbbababbabbb
theorem g1ababbbbbbababbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbab := cutY (region := r1ababbbbbbababbab) g1ababbbbbbababbaba g1ababbbbbbababbabb
theorem g1ababbbbbbababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababba := cutX (region := r1ababbbbbbababba) g1ababbbbbbababbaa g1ababbbbbbababbab
noncomputable def r1ababbbbbbababbb : Panel := {r1ababbbbbbababb with yl := r1ababbbbbbababb.yl.mid r1ababbbbbbababb.yr}
noncomputable def r1ababbbbbbababbba : Panel := {r1ababbbbbbababbb with xr := r1ababbbbbbababbb.xl.mid r1ababbbbbbababbb.xr}
noncomputable def hg1ababbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbba : SqPack.T5.Cell19.CutGo.Sf8ebccb0575b17be.fees.valid (31/262144) (1/8192) r1ababbbbbbababbba = true := by rw [panel_eq (a := r1ababbbbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sf8ebccb0575b17be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8ebccb0575b17be.valid
theorem cents1ababbbbbbababbba : SqPack.T5.Cell19.CutGo.Sf8ebccb0575b17be.fees.pass 25 5 (select hg1ababbbbbbababbba hw) (select vg1ababbbbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbbbababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbba hg1ababbbbbbababbba vg1ababbbbbbababbba cents1ababbbbbbababbba
noncomputable def r1ababbbbbbababbbb : Panel := {r1ababbbbbbababbb with xl := r1ababbbbbbababbb.xl.mid r1ababbbbbbababbb.xr}
noncomputable def r1ababbbbbbababbbba : Panel := {r1ababbbbbbababbbb with yr := r1ababbbbbbababbbb.yl.mid r1ababbbbbbababbbb.yr}
noncomputable def r1ababbbbbbababbbbaa : Panel := {r1ababbbbbbababbbba with xr := r1ababbbbbbababbbba.xl.mid r1ababbbbbbababbbba.xr}
noncomputable def hg1ababbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Scb3e67ec3c468376.fees.valid (31/262144) (1/8192) r1ababbbbbbababbbbaa = true := by rw [panel_eq (a := r1ababbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Scb3e67ec3c468376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb3e67ec3c468376.valid
theorem cents1ababbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Scb3e67ec3c468376.fees.pass 25 5 (select hg1ababbbbbbababbbbaa hw) (select vg1ababbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbababbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbbbaa hg1ababbbbbbababbbbaa vg1ababbbbbbababbbbaa cents1ababbbbbbababbbbaa
noncomputable def r1ababbbbbbababbbbab : Panel := {r1ababbbbbbababbbba with xl := r1ababbbbbbababbbba.xl.mid r1ababbbbbbababbbba.xr}
noncomputable def hg1ababbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc5ba371c9dcf420c.fees.valid (31/262144) (1/8192) r1ababbbbbbababbbbab = true := by rw [panel_eq (a := r1ababbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sc5ba371c9dcf420c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5ba371c9dcf420c.valid
theorem cents1ababbbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc5ba371c9dcf420c.fees.pass 25 5 (select hg1ababbbbbbababbbbab hw) (select vg1ababbbbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbbbbbababbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbbbab hg1ababbbbbbababbbbab vg1ababbbbbbababbbbab cents1ababbbbbbababbbbab
theorem g1ababbbbbbababbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbbba := cutX (region := r1ababbbbbbababbbba) g1ababbbbbbababbbbaa g1ababbbbbbababbbbab
noncomputable def r1ababbbbbbababbbbb : Panel := {r1ababbbbbbababbbb with yl := r1ababbbbbbababbbb.yl.mid r1ababbbbbbababbbb.yr}
noncomputable def r1ababbbbbbababbbbba : Panel := {r1ababbbbbbababbbbb with xr := r1ababbbbbbababbbbb.xl.mid r1ababbbbbbababbbbb.xr}
noncomputable def r1ababbbbbbababbbbbaa : Panel := {r1ababbbbbbababbbbba with yr := r1ababbbbbbababbbbba.yl.mid r1ababbbbbbababbbbba.yr}
noncomputable def hg1ababbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S4d94cba2d2a8fd02.fees.valid (31/262144) (1/8192) r1ababbbbbbababbbbbaa = true := by rw [panel_eq (a := r1ababbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S4d94cba2d2a8fd02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d94cba2d2a8fd02.valid
theorem cents1ababbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S4d94cba2d2a8fd02.fees.pass 25 5 (select hg1ababbbbbbababbbbbaa hw) (select vg1ababbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbababbbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbbbbaa hg1ababbbbbbababbbbbaa vg1ababbbbbbababbbbbaa cents1ababbbbbbababbbbbaa
noncomputable def r1ababbbbbbababbbbbab : Panel := {r1ababbbbbbababbbbba with yl := r1ababbbbbbababbbbba.yl.mid r1ababbbbbbababbbbba.yr}
noncomputable def r1ababbbbbbababbbbbaba : Panel := {r1ababbbbbbababbbbbab with xr := r1ababbbbbbababbbbbab.xl.mid r1ababbbbbbababbbbbab.xr}
noncomputable def hg1ababbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S6071e01a1f59a8bc.fees.valid (31/262144) (1/8192) r1ababbbbbbababbbbbaba = true := by rw [panel_eq (a := r1ababbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S6071e01a1f59a8bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6071e01a1f59a8bc.valid
theorem cents1ababbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S6071e01a1f59a8bc.fees.pass 25 5 (select hg1ababbbbbbababbbbbaba hw) (select vg1ababbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababbbbbbababbbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbbbbaba hg1ababbbbbbababbbbbaba vg1ababbbbbbababbbbbaba cents1ababbbbbbababbbbbaba
noncomputable def r1ababbbbbbababbbbbabb : Panel := {r1ababbbbbbababbbbbab with xl := r1ababbbbbbababbbbbab.xl.mid r1ababbbbbbababbbbbab.xr}
noncomputable def hg1ababbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S32e2473e8576e9cd.fees.valid (31/262144) (1/8192) r1ababbbbbbababbbbbabb = true := by rw [panel_eq (a := r1ababbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S32e2473e8576e9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32e2473e8576e9cd.valid
theorem cents1ababbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S32e2473e8576e9cd.fees.pass 25 5 (select hg1ababbbbbbababbbbbabb hw) (select vg1ababbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbababbbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbbbbabb hg1ababbbbbbababbbbbabb vg1ababbbbbbababbbbbabb cents1ababbbbbbababbbbbabb
theorem g1ababbbbbbababbbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbbbbab := cutX (region := r1ababbbbbbababbbbbab) g1ababbbbbbababbbbbaba g1ababbbbbbababbbbbabb
theorem g1ababbbbbbababbbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbbbba := cutY (region := r1ababbbbbbababbbbba) g1ababbbbbbababbbbbaa g1ababbbbbbababbbbbab
noncomputable def r1ababbbbbbababbbbbb : Panel := {r1ababbbbbbababbbbb with xl := r1ababbbbbbababbbbb.xl.mid r1ababbbbbbababbbbb.xr}
noncomputable def hg1ababbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S2853a8f716732ea5.fees.valid (31/262144) (1/8192) r1ababbbbbbababbbbbb = true := by rw [panel_eq (a := r1ababbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S2853a8f716732ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2853a8f716732ea5.valid
theorem cents1ababbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S2853a8f716732ea5.fees.pass 25 5 (select hg1ababbbbbbababbbbbb hw) (select vg1ababbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbababbbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbbbbb hg1ababbbbbbababbbbbb vg1ababbbbbbababbbbbb cents1ababbbbbbababbbbbb
theorem g1ababbbbbbababbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbbbb := cutX (region := r1ababbbbbbababbbbb) g1ababbbbbbababbbbba g1ababbbbbbababbbbbb
theorem g1ababbbbbbababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbbb := cutY (region := r1ababbbbbbababbbb) g1ababbbbbbababbbba g1ababbbbbbababbbbb
theorem g1ababbbbbbababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababbb := cutX (region := r1ababbbbbbababbb) g1ababbbbbbababbba g1ababbbbbbababbbb
theorem g1ababbbbbbababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbababb := cutY (region := r1ababbbbbbababb) g1ababbbbbbababba g1ababbbbbbababbb
theorem g1ababbbbbbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabab := cutX (region := r1ababbbbbbabab) g1ababbbbbbababa g1ababbbbbbababb
theorem g1ababbbbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbaba := cutY (region := r1ababbbbbbaba) g1ababbbbbbabaa g1ababbbbbbabab
noncomputable def r1ababbbbbbabb : Panel := {r1ababbbbbbab with xl := r1ababbbbbbab.xl.mid r1ababbbbbbab.xr}
noncomputable def r1ababbbbbbabba : Panel := {r1ababbbbbbabb with yr := r1ababbbbbbabb.yl.mid r1ababbbbbbabb.yr}
noncomputable def r1ababbbbbbabbaa : Panel := {r1ababbbbbbabba with xr := r1ababbbbbbabba.xl.mid r1ababbbbbbabba.xr}
noncomputable def r1ababbbbbbabbaaa : Panel := {r1ababbbbbbabbaa with yr := r1ababbbbbbabbaa.yl.mid r1ababbbbbbabbaa.yr}
noncomputable def r1ababbbbbbabbaaaa : Panel := {r1ababbbbbbabbaaa with xr := r1ababbbbbbabbaaa.xl.mid r1ababbbbbbabbaaa.xr}
noncomputable def r1ababbbbbbabbaaaaa : Panel := {r1ababbbbbbabbaaaa with yr := r1ababbbbbbabbaaaa.yl.mid r1ababbbbbbabbaaaa.yr}
noncomputable def r1ababbbbbbabbaaaaaa : Panel := {r1ababbbbbbabbaaaaa with xr := r1ababbbbbbabbaaaaa.xl.mid r1ababbbbbbabbaaaaa.xr}
noncomputable def hg1ababbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S74fb8de53de7f022.fees.valid (31/262144) (1/8192) r1ababbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S74fb8de53de7f022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74fb8de53de7f022.valid
theorem cents1ababbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S74fb8de53de7f022.fees.pass 25 5 (select hg1ababbbbbbabbaaaaaa hw) (select vg1ababbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbabbaaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaaaaaa hg1ababbbbbbabbaaaaaa vg1ababbbbbbabbaaaaaa cents1ababbbbbbabbaaaaaa
noncomputable def r1ababbbbbbabbaaaaab : Panel := {r1ababbbbbbabbaaaaa with xl := r1ababbbbbbabbaaaaa.xl.mid r1ababbbbbbabbaaaaa.xr}
noncomputable def r1ababbbbbbabbaaaaaba : Panel := {r1ababbbbbbabbaaaaab with yr := r1ababbbbbbabbaaaaab.yl.mid r1ababbbbbbabbaaaaab.yr}
noncomputable def r1ababbbbbbabbaaaaabaa : Panel := {r1ababbbbbbabbaaaaaba with xr := r1ababbbbbbabbaaaaaba.xl.mid r1ababbbbbbabbaaaaaba.xr}
noncomputable def hg1ababbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S5ec0e5824244dc4c.fees.valid (31/262144) (1/8192) r1ababbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1ababbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5ec0e5824244dc4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ec0e5824244dc4c.valid
theorem cents1ababbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S5ec0e5824244dc4c.fees.pass 25 5 (select hg1ababbbbbbabbaaaaabaa hw) (select vg1ababbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbabbaaaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaaaaabaa hg1ababbbbbbabbaaaaabaa vg1ababbbbbbabbaaaaabaa cents1ababbbbbbabbaaaaabaa
noncomputable def r1ababbbbbbabbaaaaabab : Panel := {r1ababbbbbbabbaaaaaba with xl := r1ababbbbbbabbaaaaaba.xl.mid r1ababbbbbbabbaaaaaba.xr}
noncomputable def hg1ababbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S60d78703161ba4cd.fees.valid (31/262144) (1/8192) r1ababbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1ababbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S60d78703161ba4cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60d78703161ba4cd.valid
theorem cents1ababbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S60d78703161ba4cd.fees.pass 25 5 (select hg1ababbbbbbabbaaaaabab hw) (select vg1ababbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbbabbaaaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaaaaabab hg1ababbbbbbabbaaaaabab vg1ababbbbbbabbaaaaabab cents1ababbbbbbabbaaaaabab
theorem g1ababbbbbbabbaaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaaaaba := cutX (region := r1ababbbbbbabbaaaaaba) g1ababbbbbbabbaaaaabaa g1ababbbbbbabbaaaaabab
noncomputable def r1ababbbbbbabbaaaaabb : Panel := {r1ababbbbbbabbaaaaab with yl := r1ababbbbbbabbaaaaab.yl.mid r1ababbbbbbabbaaaaab.yr}
noncomputable def hg1ababbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S1f6c121908c35623.fees.valid (31/262144) (1/8192) r1ababbbbbbabbaaaaabb = true := by rw [panel_eq (a := r1ababbbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S1f6c121908c35623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f6c121908c35623.valid
theorem cents1ababbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S1f6c121908c35623.fees.pass 25 5 (select hg1ababbbbbbabbaaaaabb hw) (select vg1ababbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbabbaaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaaaaabb hg1ababbbbbbabbaaaaabb vg1ababbbbbbabbaaaaabb cents1ababbbbbbabbaaaaabb
theorem g1ababbbbbbabbaaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaaaab := cutY (region := r1ababbbbbbabbaaaaab) g1ababbbbbbabbaaaaaba g1ababbbbbbabbaaaaabb
theorem g1ababbbbbbabbaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaaaa := cutX (region := r1ababbbbbbabbaaaaa) g1ababbbbbbabbaaaaaa g1ababbbbbbabbaaaaab
noncomputable def r1ababbbbbbabbaaaab : Panel := {r1ababbbbbbabbaaaa with yl := r1ababbbbbbabbaaaa.yl.mid r1ababbbbbbabbaaaa.yr}
noncomputable def r1ababbbbbbabbaaaaba : Panel := {r1ababbbbbbabbaaaab with xr := r1ababbbbbbabbaaaab.xl.mid r1ababbbbbbabbaaaab.xr}
noncomputable def hg1ababbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S679a35b56e80587b.fees.valid (31/262144) (1/8192) r1ababbbbbbabbaaaaba = true := by rw [panel_eq (a := r1ababbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S679a35b56e80587b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S679a35b56e80587b.valid
theorem cents1ababbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S679a35b56e80587b.fees.pass 25 5 (select hg1ababbbbbbabbaaaaba hw) (select vg1ababbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbbabbaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaaaaba hg1ababbbbbbabbaaaaba vg1ababbbbbbabbaaaaba cents1ababbbbbbabbaaaaba
noncomputable def r1ababbbbbbabbaaaabb : Panel := {r1ababbbbbbabbaaaab with xl := r1ababbbbbbabbaaaab.xl.mid r1ababbbbbbabbaaaab.xr}
noncomputable def hg1ababbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S8ff97505df29ae8e.fees.valid (31/262144) (1/8192) r1ababbbbbbabbaaaabb = true := by rw [panel_eq (a := r1ababbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S8ff97505df29ae8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ff97505df29ae8e.valid
theorem cents1ababbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S8ff97505df29ae8e.fees.pass 25 5 (select hg1ababbbbbbabbaaaabb hw) (select vg1ababbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbabbaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaaaabb hg1ababbbbbbabbaaaabb vg1ababbbbbbabbaaaabb cents1ababbbbbbabbaaaabb
theorem g1ababbbbbbabbaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaaab := cutX (region := r1ababbbbbbabbaaaab) g1ababbbbbbabbaaaaba g1ababbbbbbabbaaaabb
theorem g1ababbbbbbabbaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaaa := cutY (region := r1ababbbbbbabbaaaa) g1ababbbbbbabbaaaaa g1ababbbbbbabbaaaab
noncomputable def r1ababbbbbbabbaaab : Panel := {r1ababbbbbbabbaaa with xl := r1ababbbbbbabbaaa.xl.mid r1ababbbbbbabbaaa.xr}
noncomputable def hg1ababbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S4c506d0e8908a352.fees.valid (31/262144) (1/8192) r1ababbbbbbabbaaab = true := by rw [panel_eq (a := r1ababbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S4c506d0e8908a352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c506d0e8908a352.valid
theorem cents1ababbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S4c506d0e8908a352.fees.pass 25 5 (select hg1ababbbbbbabbaaab hw) (select vg1ababbbbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbbbbabbaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaaab hg1ababbbbbbabbaaab vg1ababbbbbbabbaaab cents1ababbbbbbabbaaab
theorem g1ababbbbbbabbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaa := cutX (region := r1ababbbbbbabbaaa) g1ababbbbbbabbaaaa g1ababbbbbbabbaaab
noncomputable def r1ababbbbbbabbaab : Panel := {r1ababbbbbbabbaa with yl := r1ababbbbbbabbaa.yl.mid r1ababbbbbbabbaa.yr}
noncomputable def r1ababbbbbbabbaaba : Panel := {r1ababbbbbbabbaab with xr := r1ababbbbbbabbaab.xl.mid r1ababbbbbbabbaab.xr}
noncomputable def r1ababbbbbbabbaabaa : Panel := {r1ababbbbbbabbaaba with yr := r1ababbbbbbabbaaba.yl.mid r1ababbbbbbabbaaba.yr}
noncomputable def r1ababbbbbbabbaabaaa : Panel := {r1ababbbbbbabbaabaa with xr := r1ababbbbbbabbaabaa.xl.mid r1ababbbbbbabbaabaa.xr}
noncomputable def r1ababbbbbbabbaabaaaa : Panel := {r1ababbbbbbabbaabaaa with yr := r1ababbbbbbabbaabaaa.yl.mid r1ababbbbbbabbaabaaa.yr}
noncomputable def hg1ababbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S0129e827abe47d46.fees.valid (31/262144) (1/8192) r1ababbbbbbabbaabaaaa = true := by rw [panel_eq (a := r1ababbbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S0129e827abe47d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0129e827abe47d46.valid
theorem cents1ababbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S0129e827abe47d46.fees.pass 25 5 (select hg1ababbbbbbabbaabaaaa hw) (select vg1ababbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbabbaabaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaabaaaa hg1ababbbbbbabbaabaaaa vg1ababbbbbbabbaabaaaa cents1ababbbbbbabbaabaaaa
noncomputable def r1ababbbbbbabbaabaaab : Panel := {r1ababbbbbbabbaabaaa with yl := r1ababbbbbbabbaabaaa.yl.mid r1ababbbbbbabbaabaaa.yr}
noncomputable def r1ababbbbbbabbaabaaaba : Panel := {r1ababbbbbbabbaabaaab with xr := r1ababbbbbbabbaabaaab.xl.mid r1ababbbbbbabbaabaaab.xr}
noncomputable def hg1ababbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S961a1b573bd68a95.fees.valid (31/262144) (1/8192) r1ababbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1ababbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S961a1b573bd68a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S961a1b573bd68a95.valid
theorem cents1ababbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S961a1b573bd68a95.fees.pass 25 5 (select hg1ababbbbbbabbaabaaaba hw) (select vg1ababbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbbbabbaabaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaabaaaba hg1ababbbbbbabbaabaaaba vg1ababbbbbbabbaabaaaba cents1ababbbbbbabbaabaaaba
noncomputable def r1ababbbbbbabbaabaaabb : Panel := {r1ababbbbbbabbaabaaab with xl := r1ababbbbbbabbaabaaab.xl.mid r1ababbbbbbabbaabaaab.xr}
noncomputable def hg1ababbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sd4a640acb5dcf6bb.fees.valid (31/262144) (1/8192) r1ababbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1ababbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd4a640acb5dcf6bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4a640acb5dcf6bb.valid
theorem cents1ababbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sd4a640acb5dcf6bb.fees.pass 25 5 (select hg1ababbbbbbabbaabaaabb hw) (select vg1ababbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbabbaabaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaabaaabb hg1ababbbbbbabbaabaaabb vg1ababbbbbbabbaabaaabb cents1ababbbbbbabbaabaaabb
theorem g1ababbbbbbabbaabaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaabaaab := cutX (region := r1ababbbbbbabbaabaaab) g1ababbbbbbabbaabaaaba g1ababbbbbbabbaabaaabb
theorem g1ababbbbbbabbaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaabaaa := cutY (region := r1ababbbbbbabbaabaaa) g1ababbbbbbabbaabaaaa g1ababbbbbbabbaabaaab
noncomputable def r1ababbbbbbabbaabaab : Panel := {r1ababbbbbbabbaabaa with xl := r1ababbbbbbabbaabaa.xl.mid r1ababbbbbbabbaabaa.xr}
noncomputable def hg1ababbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S87d2ea5e426473e8.fees.valid (31/262144) (1/8192) r1ababbbbbbabbaabaab = true := by rw [panel_eq (a := r1ababbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S87d2ea5e426473e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87d2ea5e426473e8.valid
theorem cents1ababbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S87d2ea5e426473e8.fees.pass 25 5 (select hg1ababbbbbbabbaabaab hw) (select vg1ababbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababbbbbbabbaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaabaab hg1ababbbbbbabbaabaab vg1ababbbbbbabbaabaab cents1ababbbbbbabbaabaab
theorem g1ababbbbbbabbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaabaa := cutX (region := r1ababbbbbbabbaabaa) g1ababbbbbbabbaabaaa g1ababbbbbbabbaabaab
noncomputable def r1ababbbbbbabbaabab : Panel := {r1ababbbbbbabbaaba with yl := r1ababbbbbbabbaaba.yl.mid r1ababbbbbbabbaaba.yr}
noncomputable def hg1ababbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaabab : SqPack.T5.Cell19.CutGo.Scb0cce6f17917642.fees.valid (31/262144) (1/8192) r1ababbbbbbabbaabab = true := by rw [panel_eq (a := r1ababbbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Scb0cce6f17917642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb0cce6f17917642.valid
theorem cents1ababbbbbbabbaabab : SqPack.T5.Cell19.CutGo.Scb0cce6f17917642.fees.pass 25 5 (select hg1ababbbbbbabbaabab hw) (select vg1ababbbbbbabbaabab vw) = true := by decide +kernel
theorem g1ababbbbbbabbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaabab hg1ababbbbbbabbaabab vg1ababbbbbbabbaabab cents1ababbbbbbabbaabab
theorem g1ababbbbbbabbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaaba := cutY (region := r1ababbbbbbabbaaba) g1ababbbbbbabbaabaa g1ababbbbbbabbaabab
noncomputable def r1ababbbbbbabbaabb : Panel := {r1ababbbbbbabbaab with xl := r1ababbbbbbabbaab.xl.mid r1ababbbbbbabbaab.xr}
noncomputable def hg1ababbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S6c28227a2e329e0f.fees.valid (31/262144) (1/8192) r1ababbbbbbabbaabb = true := by rw [panel_eq (a := r1ababbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S6c28227a2e329e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c28227a2e329e0f.valid
theorem cents1ababbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S6c28227a2e329e0f.fees.pass 25 5 (select hg1ababbbbbbabbaabb hw) (select vg1ababbbbbbabbaabb vw) = true := by decide +kernel
theorem g1ababbbbbbabbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaabb hg1ababbbbbbabbaabb vg1ababbbbbbabbaabb cents1ababbbbbbabbaabb
theorem g1ababbbbbbabbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaab := cutX (region := r1ababbbbbbabbaab) g1ababbbbbbabbaaba g1ababbbbbbabbaabb
theorem g1ababbbbbbabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbaa := cutY (region := r1ababbbbbbabbaa) g1ababbbbbbabbaaa g1ababbbbbbabbaab
noncomputable def r1ababbbbbbabbab : Panel := {r1ababbbbbbabba with xl := r1ababbbbbbabba.xl.mid r1ababbbbbbabba.xr}
noncomputable def hg1ababbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbab : SqPack.T5.Cell19.CutGo.Sa1d52e044879e715.fees.valid (31/262144) (1/8192) r1ababbbbbbabbab = true := by rw [panel_eq (a := r1ababbbbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sa1d52e044879e715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1d52e044879e715.valid
theorem cents1ababbbbbbabbab : SqPack.T5.Cell19.CutGo.Sa1d52e044879e715.fees.pass 25 5 (select hg1ababbbbbbabbab hw) (select vg1ababbbbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbbbabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbab hg1ababbbbbbabbab vg1ababbbbbbabbab cents1ababbbbbbabbab
theorem g1ababbbbbbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabba := cutX (region := r1ababbbbbbabba) g1ababbbbbbabbaa g1ababbbbbbabbab
noncomputable def r1ababbbbbbabbb : Panel := {r1ababbbbbbabb with yl := r1ababbbbbbabb.yl.mid r1ababbbbbbabb.yr}
noncomputable def hg1ababbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbb : SqPack.T5.Cell19.CutGo.Sa3cb419e119ea27e.fees.valid (31/262144) (1/8192) r1ababbbbbbabbb = true := by rw [panel_eq (a := r1ababbbbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sa3cb419e119ea27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3cb419e119ea27e.valid
theorem cents1ababbbbbbabbb : SqPack.T5.Cell19.CutGo.Sa3cb419e119ea27e.fees.pass 25 5 (select hg1ababbbbbbabbb hw) (select vg1ababbbbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbb hg1ababbbbbbabbb vg1ababbbbbbabbb cents1ababbbbbbabbb
theorem g1ababbbbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbabb := cutY (region := r1ababbbbbbabb) g1ababbbbbbabba g1ababbbbbbabbb
theorem g1ababbbbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbab := cutX (region := r1ababbbbbbab) g1ababbbbbbaba g1ababbbbbbabb
theorem g1ababbbbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbba := cutY (region := r1ababbbbbba) g1ababbbbbbaa g1ababbbbbbab
#print axioms g1ababbbbbba
end SqPack.T5.Cell19.Cut25N5B0
