import SqPack.T5.Cell19.Cut15N64B1Window
import SqPack.T5.Cell19.CutGc1490
import SqPack.T5.Cell19.CutGc1491
import SqPack.T5.Cell19.CutGc1492
import SqPack.T5.Cell19.CutGc1493
import SqPack.T5.Cell19.CutGc1494
import SqPack.T5.Cell19.CutGc1495
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B1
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
noncomputable def r2bbbba : Panel := relative .left .right 0 0
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with xr := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def hg2bbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaa : SqPack.T5.Cell19.CutGc.Sac0c26d295018408.fees.valid (15/512) (31/1024) r2bbbbaaaa = true := by rw [panel_eq (a := r2bbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sac0c26d295018408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac0c26d295018408.valid
theorem cents2bbbbaaaa : SqPack.T5.Cell19.CutGc.Sac0c26d295018408.fees.pass 15 64 (select hg2bbbbaaaa hw) (select vg2bbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaa : At table 15 64 (15/512) (31/1024) r2bbbbaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaa hg2bbbbaaaa vg2bbbbaaaa cents2bbbbaaaa
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with xl := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with yr := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def hg2bbbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2bbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaba : SqPack.T5.Cell19.CutGc.Sfd8d81695898c751.fees.valid (15/512) (31/1024) r2bbbbaaaba = true := by rw [panel_eq (a := r2bbbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sfd8d81695898c751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd8d81695898c751.valid
theorem cents2bbbbaaaba : SqPack.T5.Cell19.CutGc.Sfd8d81695898c751.fees.pass 15 64 (select hg2bbbbaaaba hw) (select vg2bbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaba : At table 15 64 (15/512) (31/1024) r2bbbbaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaba hg2bbbbaaaba vg2bbbbaaaba cents2bbbbaaaba
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with yl := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def hg2bbbbaaabb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,6,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabb : SqPack.T5.Cell19.CutGc.S359ac61f0d4f1a54.fees.valid (15/512) (31/1024) r2bbbbaaabb = true := by rw [panel_eq (a := r2bbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S359ac61f0d4f1a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S359ac61f0d4f1a54.valid
theorem cents2bbbbaaabb : SqPack.T5.Cell19.CutGc.S359ac61f0d4f1a54.fees.pass 15 64 (select hg2bbbbaaabb hw) (select vg2bbbbaaabb vw) = true := by decide +kernel
theorem g2bbbbaaabb : At table 15 64 (15/512) (31/1024) r2bbbbaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabb hg2bbbbaaabb vg2bbbbaaabb cents2bbbbaaabb
theorem g2bbbbaaab : At table 15 64 (15/512) (31/1024) r2bbbbaaab := cutY (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 15 64 (15/512) (31/1024) r2bbbbaaa := cutX (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaba : SqPack.T5.Cell19.CutGc.S92c5f73a6fa25845.fees.valid (15/512) (31/1024) r2bbbbaaba = true := by rw [panel_eq (a := r2bbbbaaba) (b := SqPack.T5.Cell19.CutGc.S92c5f73a6fa25845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92c5f73a6fa25845.valid
theorem cents2bbbbaaba : SqPack.T5.Cell19.CutGc.S92c5f73a6fa25845.fees.pass 15 64 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaba : At table 15 64 (15/512) (31/1024) r2bbbbaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabba : SqPack.T5.Cell19.CutGc.Sd80e1d20773eed34.fees.valid (15/512) (31/1024) r2bbbbaabba = true := by rw [panel_eq (a := r2bbbbaabba) (b := SqPack.T5.Cell19.CutGc.Sd80e1d20773eed34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd80e1d20773eed34.valid
theorem cents2bbbbaabba : SqPack.T5.Cell19.CutGc.Sd80e1d20773eed34.fees.pass 15 64 (select hg2bbbbaabba hw) (select vg2bbbbaabba vw) = true := by decide +kernel
theorem g2bbbbaabba : At table 15 64 (15/512) (31/1024) r2bbbbaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabba hg2bbbbaabba vg2bbbbaabba cents2bbbbaabba
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbb : SqPack.T5.Cell19.CutGc.S753dd38f12e75870.fees.valid (15/512) (31/1024) r2bbbbaabbb = true := by rw [panel_eq (a := r2bbbbaabbb) (b := SqPack.T5.Cell19.CutGc.S753dd38f12e75870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S753dd38f12e75870.valid
theorem cents2bbbbaabbb : SqPack.T5.Cell19.CutGc.S753dd38f12e75870.fees.pass 15 64 (select hg2bbbbaabbb hw) (select vg2bbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbb : At table 15 64 (15/512) (31/1024) r2bbbbaabbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbb hg2bbbbaabbb vg2bbbbaabbb cents2bbbbaabbb
theorem g2bbbbaabb : At table 15 64 (15/512) (31/1024) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 15 64 (15/512) (31/1024) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 15 64 (15/512) (31/1024) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with yr := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def r2bbbbabaaaa : Panel := {r2bbbbabaaa with xr := r2bbbbabaaa.xl.mid r2bbbbabaaa.xr}
noncomputable def r2bbbbabaaaaa : Panel := {r2bbbbabaaaa with yr := r2bbbbabaaaa.yl.mid r2bbbbabaaaa.yr}
noncomputable def r2bbbbabaaaaaa : Panel := {r2bbbbabaaaaa with xr := r2bbbbabaaaaa.xl.mid r2bbbbabaaaaa.xr}
noncomputable def hg2bbbbabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[12,4]]
noncomputable def vg2bbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaaaa : SqPack.T5.Cell19.CutGc.Sb84884079d98890b.fees.valid (15/512) (31/1024) r2bbbbabaaaaaa = true := by rw [panel_eq (a := r2bbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb84884079d98890b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb84884079d98890b.valid
theorem cents2bbbbabaaaaaa : SqPack.T5.Cell19.CutGc.Sb84884079d98890b.fees.pass 15 64 (select hg2bbbbabaaaaaa hw) (select vg2bbbbabaaaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaaaa : At table 15 64 (15/512) (31/1024) r2bbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaaa hg2bbbbabaaaaaa vg2bbbbabaaaaaa cents2bbbbabaaaaaa
noncomputable def r2bbbbabaaaaab : Panel := {r2bbbbabaaaaa with xl := r2bbbbabaaaaa.xl.mid r2bbbbabaaaaa.xr}
noncomputable def r2bbbbabaaaaaba : Panel := {r2bbbbabaaaaab with yr := r2bbbbabaaaaab.yl.mid r2bbbbabaaaaab.yr}
noncomputable def hg2bbbbabaaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaaaba : SqPack.T5.Cell19.CutGc.S96e7852a29ae96e3.fees.valid (15/512) (31/1024) r2bbbbabaaaaaba = true := by rw [panel_eq (a := r2bbbbabaaaaaba) (b := SqPack.T5.Cell19.CutGc.S96e7852a29ae96e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96e7852a29ae96e3.valid
theorem cents2bbbbabaaaaaba : SqPack.T5.Cell19.CutGc.S96e7852a29ae96e3.fees.pass 15 64 (select hg2bbbbabaaaaaba hw) (select vg2bbbbabaaaaaba vw) = true := by decide +kernel
theorem g2bbbbabaaaaaba : At table 15 64 (15/512) (31/1024) r2bbbbabaaaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaaba hg2bbbbabaaaaaba vg2bbbbabaaaaaba cents2bbbbabaaaaaba
noncomputable def r2bbbbabaaaaabb : Panel := {r2bbbbabaaaaab with yl := r2bbbbabaaaaab.yl.mid r2bbbbabaaaaab.yr}
noncomputable def hg2bbbbabaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,6,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaaabb : SqPack.T5.Cell19.CutGc.S1e3dbbda099cff0d.fees.valid (15/512) (31/1024) r2bbbbabaaaaabb = true := by rw [panel_eq (a := r2bbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGc.S1e3dbbda099cff0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e3dbbda099cff0d.valid
theorem cents2bbbbabaaaaabb : SqPack.T5.Cell19.CutGc.S1e3dbbda099cff0d.fees.pass 15 64 (select hg2bbbbabaaaaabb hw) (select vg2bbbbabaaaaabb vw) = true := by decide +kernel
theorem g2bbbbabaaaaabb : At table 15 64 (15/512) (31/1024) r2bbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaabb hg2bbbbabaaaaabb vg2bbbbabaaaaabb cents2bbbbabaaaaabb
theorem g2bbbbabaaaaab : At table 15 64 (15/512) (31/1024) r2bbbbabaaaaab := cutY (region := r2bbbbabaaaaab) g2bbbbabaaaaaba g2bbbbabaaaaabb
theorem g2bbbbabaaaaa : At table 15 64 (15/512) (31/1024) r2bbbbabaaaaa := cutX (region := r2bbbbabaaaaa) g2bbbbabaaaaaa g2bbbbabaaaaab
noncomputable def r2bbbbabaaaab : Panel := {r2bbbbabaaaa with yl := r2bbbbabaaaa.yl.mid r2bbbbabaaaa.yr}
noncomputable def hg2bbbbabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaab : SqPack.T5.Cell19.CutGc.Sfdfe005335c20b29.fees.valid (15/512) (31/1024) r2bbbbabaaaab = true := by rw [panel_eq (a := r2bbbbabaaaab) (b := SqPack.T5.Cell19.CutGc.Sfdfe005335c20b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdfe005335c20b29.valid
theorem cents2bbbbabaaaab : SqPack.T5.Cell19.CutGc.Sfdfe005335c20b29.fees.pass 15 64 (select hg2bbbbabaaaab hw) (select vg2bbbbabaaaab vw) = true := by decide +kernel
theorem g2bbbbabaaaab : At table 15 64 (15/512) (31/1024) r2bbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaab hg2bbbbabaaaab vg2bbbbabaaaab cents2bbbbabaaaab
theorem g2bbbbabaaaa : At table 15 64 (15/512) (31/1024) r2bbbbabaaaa := cutY (region := r2bbbbabaaaa) g2bbbbabaaaaa g2bbbbabaaaab
noncomputable def r2bbbbabaaab : Panel := {r2bbbbabaaa with xl := r2bbbbabaaa.xl.mid r2bbbbabaaa.xr}
noncomputable def r2bbbbabaaaba : Panel := {r2bbbbabaaab with yr := r2bbbbabaaab.yl.mid r2bbbbabaaab.yr}
noncomputable def r2bbbbabaaabaa : Panel := {r2bbbbabaaaba with xr := r2bbbbabaaaba.xl.mid r2bbbbabaaaba.xr}
noncomputable def r2bbbbabaaabaaa : Panel := {r2bbbbabaaabaa with yr := r2bbbbabaaabaa.yl.mid r2bbbbabaaabaa.yr}
noncomputable def hg2bbbbabaaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaabaaa : SqPack.T5.Cell19.CutGc.S59d8d34075810854.fees.valid (15/512) (31/1024) r2bbbbabaaabaaa = true := by rw [panel_eq (a := r2bbbbabaaabaaa) (b := SqPack.T5.Cell19.CutGc.S59d8d34075810854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59d8d34075810854.valid
theorem cents2bbbbabaaabaaa : SqPack.T5.Cell19.CutGc.S59d8d34075810854.fees.pass 15 64 (select hg2bbbbabaaabaaa hw) (select vg2bbbbabaaabaaa vw) = true := by decide +kernel
theorem g2bbbbabaaabaaa : At table 15 64 (15/512) (31/1024) r2bbbbabaaabaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaabaaa hg2bbbbabaaabaaa vg2bbbbabaaabaaa cents2bbbbabaaabaaa
noncomputable def r2bbbbabaaabaab : Panel := {r2bbbbabaaabaa with yl := r2bbbbabaaabaa.yl.mid r2bbbbabaaabaa.yr}
noncomputable def hg2bbbbabaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaabaab : SqPack.T5.Cell19.CutGc.S9ef62e6de8cbb288.fees.valid (15/512) (31/1024) r2bbbbabaaabaab = true := by rw [panel_eq (a := r2bbbbabaaabaab) (b := SqPack.T5.Cell19.CutGc.S9ef62e6de8cbb288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ef62e6de8cbb288.valid
theorem cents2bbbbabaaabaab : SqPack.T5.Cell19.CutGc.S9ef62e6de8cbb288.fees.pass 15 64 (select hg2bbbbabaaabaab hw) (select vg2bbbbabaaabaab vw) = true := by decide +kernel
theorem g2bbbbabaaabaab : At table 15 64 (15/512) (31/1024) r2bbbbabaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaabaab hg2bbbbabaaabaab vg2bbbbabaaabaab cents2bbbbabaaabaab
theorem g2bbbbabaaabaa : At table 15 64 (15/512) (31/1024) r2bbbbabaaabaa := cutY (region := r2bbbbabaaabaa) g2bbbbabaaabaaa g2bbbbabaaabaab
noncomputable def r2bbbbabaaabab : Panel := {r2bbbbabaaaba with xl := r2bbbbabaaaba.xl.mid r2bbbbabaaaba.xr}
noncomputable def r2bbbbabaaababa : Panel := {r2bbbbabaaabab with yr := r2bbbbabaaabab.yl.mid r2bbbbabaaabab.yr}
noncomputable def hg2bbbbabaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaababa : SqPack.T5.Cell19.CutGc.Saed8e79a30cd7c49.fees.valid (15/512) (31/1024) r2bbbbabaaababa = true := by rw [panel_eq (a := r2bbbbabaaababa) (b := SqPack.T5.Cell19.CutGc.Saed8e79a30cd7c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saed8e79a30cd7c49.valid
theorem cents2bbbbabaaababa : SqPack.T5.Cell19.CutGc.Saed8e79a30cd7c49.fees.pass 15 64 (select hg2bbbbabaaababa hw) (select vg2bbbbabaaababa vw) = true := by decide +kernel
theorem g2bbbbabaaababa : At table 15 64 (15/512) (31/1024) r2bbbbabaaababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaababa hg2bbbbabaaababa vg2bbbbabaaababa cents2bbbbabaaababa
noncomputable def r2bbbbabaaababb : Panel := {r2bbbbabaaabab with yl := r2bbbbabaaabab.yl.mid r2bbbbabaaabab.yr}
noncomputable def hg2bbbbabaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaababb : SqPack.T5.Cell19.CutGc.Seccc4d432266e833.fees.valid (15/512) (31/1024) r2bbbbabaaababb = true := by rw [panel_eq (a := r2bbbbabaaababb) (b := SqPack.T5.Cell19.CutGc.Seccc4d432266e833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seccc4d432266e833.valid
theorem cents2bbbbabaaababb : SqPack.T5.Cell19.CutGc.Seccc4d432266e833.fees.pass 15 64 (select hg2bbbbabaaababb hw) (select vg2bbbbabaaababb vw) = true := by decide +kernel
theorem g2bbbbabaaababb : At table 15 64 (15/512) (31/1024) r2bbbbabaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaababb hg2bbbbabaaababb vg2bbbbabaaababb cents2bbbbabaaababb
theorem g2bbbbabaaabab : At table 15 64 (15/512) (31/1024) r2bbbbabaaabab := cutY (region := r2bbbbabaaabab) g2bbbbabaaababa g2bbbbabaaababb
theorem g2bbbbabaaaba : At table 15 64 (15/512) (31/1024) r2bbbbabaaaba := cutX (region := r2bbbbabaaaba) g2bbbbabaaabaa g2bbbbabaaabab
noncomputable def r2bbbbabaaabb : Panel := {r2bbbbabaaab with yl := r2bbbbabaaab.yl.mid r2bbbbabaaab.yr}
noncomputable def hg2bbbbabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaabb : SqPack.T5.Cell19.CutGc.S0562cfcb2f12d6d6.fees.valid (15/512) (31/1024) r2bbbbabaaabb = true := by rw [panel_eq (a := r2bbbbabaaabb) (b := SqPack.T5.Cell19.CutGc.S0562cfcb2f12d6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0562cfcb2f12d6d6.valid
theorem cents2bbbbabaaabb : SqPack.T5.Cell19.CutGc.S0562cfcb2f12d6d6.fees.pass 15 64 (select hg2bbbbabaaabb hw) (select vg2bbbbabaaabb vw) = true := by decide +kernel
theorem g2bbbbabaaabb : At table 15 64 (15/512) (31/1024) r2bbbbabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaabb hg2bbbbabaaabb vg2bbbbabaaabb cents2bbbbabaaabb
theorem g2bbbbabaaab : At table 15 64 (15/512) (31/1024) r2bbbbabaaab := cutY (region := r2bbbbabaaab) g2bbbbabaaaba g2bbbbabaaabb
theorem g2bbbbabaaa : At table 15 64 (15/512) (31/1024) r2bbbbabaaa := cutX (region := r2bbbbabaaa) g2bbbbabaaaa g2bbbbabaaab
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with yl := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def hg2bbbbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaab : SqPack.T5.Cell19.CutGc.Sbeee32b89384ba66.fees.valid (15/512) (31/1024) r2bbbbabaab = true := by rw [panel_eq (a := r2bbbbabaab) (b := SqPack.T5.Cell19.CutGc.Sbeee32b89384ba66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbeee32b89384ba66.valid
theorem cents2bbbbabaab : SqPack.T5.Cell19.CutGc.Sbeee32b89384ba66.fees.pass 15 64 (select hg2bbbbabaab hw) (select vg2bbbbabaab vw) = true := by decide +kernel
theorem g2bbbbabaab : At table 15 64 (15/512) (31/1024) r2bbbbabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaab hg2bbbbabaab vg2bbbbabaab cents2bbbbabaab
theorem g2bbbbabaa : At table 15 64 (15/512) (31/1024) r2bbbbabaa := cutY (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with yr := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababaa : Panel := {r2bbbbababa with xr := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def r2bbbbababaaa : Panel := {r2bbbbababaa with yr := r2bbbbababaa.yl.mid r2bbbbababaa.yr}
noncomputable def r2bbbbababaaaa : Panel := {r2bbbbababaaa with xr := r2bbbbababaaa.xl.mid r2bbbbababaaa.xr}
noncomputable def r2bbbbababaaaaa : Panel := {r2bbbbababaaaa with yr := r2bbbbababaaaa.yl.mid r2bbbbababaaaa.yr}
noncomputable def hg2bbbbababaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaaa : SqPack.T5.Cell19.CutGc.Sa90efcaa57e37b1a.fees.valid (15/512) (31/1024) r2bbbbababaaaaa = true := by rw [panel_eq (a := r2bbbbababaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa90efcaa57e37b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa90efcaa57e37b1a.valid
theorem cents2bbbbababaaaaa : SqPack.T5.Cell19.CutGc.Sa90efcaa57e37b1a.fees.pass 15 64 (select hg2bbbbababaaaaa hw) (select vg2bbbbababaaaaa vw) = true := by decide +kernel
theorem g2bbbbababaaaaa : At table 15 64 (15/512) (31/1024) r2bbbbababaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaaa hg2bbbbababaaaaa vg2bbbbababaaaaa cents2bbbbababaaaaa
noncomputable def r2bbbbababaaaab : Panel := {r2bbbbababaaaa with yl := r2bbbbababaaaa.yl.mid r2bbbbababaaaa.yr}
noncomputable def hg2bbbbababaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaab : SqPack.T5.Cell19.CutGc.S8f901b4e7e158863.fees.valid (15/512) (31/1024) r2bbbbababaaaab = true := by rw [panel_eq (a := r2bbbbababaaaab) (b := SqPack.T5.Cell19.CutGc.S8f901b4e7e158863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f901b4e7e158863.valid
theorem cents2bbbbababaaaab : SqPack.T5.Cell19.CutGc.S8f901b4e7e158863.fees.pass 15 64 (select hg2bbbbababaaaab hw) (select vg2bbbbababaaaab vw) = true := by decide +kernel
theorem g2bbbbababaaaab : At table 15 64 (15/512) (31/1024) r2bbbbababaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaab hg2bbbbababaaaab vg2bbbbababaaaab cents2bbbbababaaaab
theorem g2bbbbababaaaa : At table 15 64 (15/512) (31/1024) r2bbbbababaaaa := cutY (region := r2bbbbababaaaa) g2bbbbababaaaaa g2bbbbababaaaab
noncomputable def r2bbbbababaaab : Panel := {r2bbbbababaaa with xl := r2bbbbababaaa.xl.mid r2bbbbababaaa.xr}
noncomputable def r2bbbbababaaaba : Panel := {r2bbbbababaaab with yr := r2bbbbababaaab.yl.mid r2bbbbababaaab.yr}
noncomputable def hg2bbbbababaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaba : SqPack.T5.Cell19.CutGc.S0bd1641ddbf83461.fees.valid (15/512) (31/1024) r2bbbbababaaaba = true := by rw [panel_eq (a := r2bbbbababaaaba) (b := SqPack.T5.Cell19.CutGc.S0bd1641ddbf83461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bd1641ddbf83461.valid
theorem cents2bbbbababaaaba : SqPack.T5.Cell19.CutGc.S0bd1641ddbf83461.fees.pass 15 64 (select hg2bbbbababaaaba hw) (select vg2bbbbababaaaba vw) = true := by decide +kernel
theorem g2bbbbababaaaba : At table 15 64 (15/512) (31/1024) r2bbbbababaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaba hg2bbbbababaaaba vg2bbbbababaaaba cents2bbbbababaaaba
noncomputable def r2bbbbababaaabb : Panel := {r2bbbbababaaab with yl := r2bbbbababaaab.yl.mid r2bbbbababaaab.yr}
noncomputable def hg2bbbbababaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaabb : SqPack.T5.Cell19.CutGc.S8a161bf60a90c668.fees.valid (15/512) (31/1024) r2bbbbababaaabb = true := by rw [panel_eq (a := r2bbbbababaaabb) (b := SqPack.T5.Cell19.CutGc.S8a161bf60a90c668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a161bf60a90c668.valid
theorem cents2bbbbababaaabb : SqPack.T5.Cell19.CutGc.S8a161bf60a90c668.fees.pass 15 64 (select hg2bbbbababaaabb hw) (select vg2bbbbababaaabb vw) = true := by decide +kernel
theorem g2bbbbababaaabb : At table 15 64 (15/512) (31/1024) r2bbbbababaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaabb hg2bbbbababaaabb vg2bbbbababaaabb cents2bbbbababaaabb
theorem g2bbbbababaaab : At table 15 64 (15/512) (31/1024) r2bbbbababaaab := cutY (region := r2bbbbababaaab) g2bbbbababaaaba g2bbbbababaaabb
theorem g2bbbbababaaa : At table 15 64 (15/512) (31/1024) r2bbbbababaaa := cutX (region := r2bbbbababaaa) g2bbbbababaaaa g2bbbbababaaab
noncomputable def r2bbbbababaab : Panel := {r2bbbbababaa with yl := r2bbbbababaa.yl.mid r2bbbbababaa.yr}
noncomputable def hg2bbbbababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaab : SqPack.T5.Cell19.CutGc.S9d8fa35ea96213b7.fees.valid (15/512) (31/1024) r2bbbbababaab = true := by rw [panel_eq (a := r2bbbbababaab) (b := SqPack.T5.Cell19.CutGc.S9d8fa35ea96213b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d8fa35ea96213b7.valid
theorem cents2bbbbababaab : SqPack.T5.Cell19.CutGc.S9d8fa35ea96213b7.fees.pass 15 64 (select hg2bbbbababaab hw) (select vg2bbbbababaab vw) = true := by decide +kernel
theorem g2bbbbababaab : At table 15 64 (15/512) (31/1024) r2bbbbababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaab hg2bbbbababaab vg2bbbbababaab cents2bbbbababaab
theorem g2bbbbababaa : At table 15 64 (15/512) (31/1024) r2bbbbababaa := cutY (region := r2bbbbababaa) g2bbbbababaaa g2bbbbababaab
noncomputable def r2bbbbababab : Panel := {r2bbbbababa with xl := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def r2bbbbabababa : Panel := {r2bbbbababab with yr := r2bbbbababab.yl.mid r2bbbbababab.yr}
noncomputable def r2bbbbabababaa : Panel := {r2bbbbabababa with xr := r2bbbbabababa.xl.mid r2bbbbabababa.xr}
noncomputable def r2bbbbabababaaa : Panel := {r2bbbbabababaa with yr := r2bbbbabababaa.yl.mid r2bbbbabababaa.yr}
noncomputable def hg2bbbbabababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaaa : SqPack.T5.Cell19.CutGc.S6cd5d5bf118d09a4.fees.valid (15/512) (31/1024) r2bbbbabababaaa = true := by rw [panel_eq (a := r2bbbbabababaaa) (b := SqPack.T5.Cell19.CutGc.S6cd5d5bf118d09a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cd5d5bf118d09a4.valid
theorem cents2bbbbabababaaa : SqPack.T5.Cell19.CutGc.S6cd5d5bf118d09a4.fees.pass 15 64 (select hg2bbbbabababaaa hw) (select vg2bbbbabababaaa vw) = true := by decide +kernel
theorem g2bbbbabababaaa : At table 15 64 (15/512) (31/1024) r2bbbbabababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaa hg2bbbbabababaaa vg2bbbbabababaaa cents2bbbbabababaaa
noncomputable def r2bbbbabababaab : Panel := {r2bbbbabababaa with yl := r2bbbbabababaa.yl.mid r2bbbbabababaa.yr}
noncomputable def hg2bbbbabababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbabababaab : List (List ℕ) := [[3,0,0,0,0,5],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaab : SqPack.T5.Cell19.CutGc.Sa29f421bb24286f1.fees.valid (15/512) (31/1024) r2bbbbabababaab = true := by rw [panel_eq (a := r2bbbbabababaab) (b := SqPack.T5.Cell19.CutGc.Sa29f421bb24286f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa29f421bb24286f1.valid
theorem cents2bbbbabababaab : SqPack.T5.Cell19.CutGc.Sa29f421bb24286f1.fees.pass 15 64 (select hg2bbbbabababaab hw) (select vg2bbbbabababaab vw) = true := by decide +kernel
theorem g2bbbbabababaab : At table 15 64 (15/512) (31/1024) r2bbbbabababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaab hg2bbbbabababaab vg2bbbbabababaab cents2bbbbabababaab
theorem g2bbbbabababaa : At table 15 64 (15/512) (31/1024) r2bbbbabababaa := cutY (region := r2bbbbabababaa) g2bbbbabababaaa g2bbbbabababaab
noncomputable def r2bbbbabababab : Panel := {r2bbbbabababa with xl := r2bbbbabababa.xl.mid r2bbbbabababa.xr}
noncomputable def r2bbbbababababa : Panel := {r2bbbbabababab with yr := r2bbbbabababab.yl.mid r2bbbbabababab.yr}
noncomputable def r2bbbbababababaa : Panel := {r2bbbbababababa with xr := r2bbbbababababa.xl.mid r2bbbbababababa.xr}
noncomputable def r2bbbbababababaaa : Panel := {r2bbbbababababaa with yr := r2bbbbababababaa.yl.mid r2bbbbababababaa.yr}
noncomputable def hg2bbbbababababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbbababababaaa : List (List ℕ) := [[3,1,0,0,5],[7,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaa : SqPack.T5.Cell19.CutGc.Sfb2a8461036cded2.fees.valid (15/512) (31/1024) r2bbbbababababaaa = true := by rw [panel_eq (a := r2bbbbababababaaa) (b := SqPack.T5.Cell19.CutGc.Sfb2a8461036cded2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb2a8461036cded2.valid
theorem cents2bbbbababababaaa : SqPack.T5.Cell19.CutGc.Sfb2a8461036cded2.fees.pass 15 64 (select hg2bbbbababababaaa hw) (select vg2bbbbababababaaa vw) = true := by decide +kernel
theorem g2bbbbababababaaa : At table 15 64 (15/512) (31/1024) r2bbbbababababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaa hg2bbbbababababaaa vg2bbbbababababaaa cents2bbbbababababaaa
noncomputable def r2bbbbababababaab : Panel := {r2bbbbababababaa with yl := r2bbbbababababaa.yl.mid r2bbbbababababaa.yr}
noncomputable def hg2bbbbababababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12]]
noncomputable def vg2bbbbababababaab : List (List ℕ) := [[3,1,0,0,5],[6,0,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaab : SqPack.T5.Cell19.CutGc.Sc3d33636199e4272.fees.valid (15/512) (31/1024) r2bbbbababababaab = true := by rw [panel_eq (a := r2bbbbababababaab) (b := SqPack.T5.Cell19.CutGc.Sc3d33636199e4272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3d33636199e4272.valid
theorem cents2bbbbababababaab : SqPack.T5.Cell19.CutGc.Sc3d33636199e4272.fees.pass 15 64 (select hg2bbbbababababaab hw) (select vg2bbbbababababaab vw) = true := by decide +kernel
theorem g2bbbbababababaab : At table 15 64 (15/512) (31/1024) r2bbbbababababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaab hg2bbbbababababaab vg2bbbbababababaab cents2bbbbababababaab
theorem g2bbbbababababaa : At table 15 64 (15/512) (31/1024) r2bbbbababababaa := cutY (region := r2bbbbababababaa) g2bbbbababababaaa g2bbbbababababaab
noncomputable def r2bbbbababababab : Panel := {r2bbbbababababa with xl := r2bbbbababababa.xl.mid r2bbbbababababa.xr}
noncomputable def r2bbbbabababababa : Panel := {r2bbbbababababab with yr := r2bbbbababababab.yl.mid r2bbbbababababab.yr}
noncomputable def hg2bbbbabababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbbabababababa : List (List ℕ) := [[],[7,2,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababa : SqPack.T5.Cell19.CutGc.S0672dc81e36520d0.fees.valid (15/512) (31/1024) r2bbbbabababababa = true := by rw [panel_eq (a := r2bbbbabababababa) (b := SqPack.T5.Cell19.CutGc.S0672dc81e36520d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0672dc81e36520d0.valid
theorem cents2bbbbabababababa : SqPack.T5.Cell19.CutGc.S0672dc81e36520d0.fees.pass 15 64 (select hg2bbbbabababababa hw) (select vg2bbbbabababababa vw) = true := by decide +kernel
theorem g2bbbbabababababa : At table 15 64 (15/512) (31/1024) r2bbbbabababababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababa hg2bbbbabababababa vg2bbbbabababababa cents2bbbbabababababa
noncomputable def r2bbbbabababababb : Panel := {r2bbbbababababab with yl := r2bbbbababababab.yl.mid r2bbbbababababab.yr}
noncomputable def hg2bbbbabababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12]]
noncomputable def vg2bbbbabababababb : List (List ℕ) := [[],[7,2,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababb : SqPack.T5.Cell19.CutGc.S3a9c6f67e08df613.fees.valid (15/512) (31/1024) r2bbbbabababababb = true := by rw [panel_eq (a := r2bbbbabababababb) (b := SqPack.T5.Cell19.CutGc.S3a9c6f67e08df613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a9c6f67e08df613.valid
theorem cents2bbbbabababababb : SqPack.T5.Cell19.CutGc.S3a9c6f67e08df613.fees.pass 15 64 (select hg2bbbbabababababb hw) (select vg2bbbbabababababb vw) = true := by decide +kernel
theorem g2bbbbabababababb : At table 15 64 (15/512) (31/1024) r2bbbbabababababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababb hg2bbbbabababababb vg2bbbbabababababb cents2bbbbabababababb
theorem g2bbbbababababab : At table 15 64 (15/512) (31/1024) r2bbbbababababab := cutY (region := r2bbbbababababab) g2bbbbabababababa g2bbbbabababababb
theorem g2bbbbababababa : At table 15 64 (15/512) (31/1024) r2bbbbababababa := cutX (region := r2bbbbababababa) g2bbbbababababaa g2bbbbababababab
noncomputable def r2bbbbababababb : Panel := {r2bbbbabababab with yl := r2bbbbabababab.yl.mid r2bbbbabababab.yr}
noncomputable def hg2bbbbababababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbababababb : List (List ℕ) := [[],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababb : SqPack.T5.Cell19.CutGc.Sbdb46891befa6171.fees.valid (15/512) (31/1024) r2bbbbababababb = true := by rw [panel_eq (a := r2bbbbababababb) (b := SqPack.T5.Cell19.CutGc.Sbdb46891befa6171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdb46891befa6171.valid
theorem cents2bbbbababababb : SqPack.T5.Cell19.CutGc.Sbdb46891befa6171.fees.pass 15 64 (select hg2bbbbababababb hw) (select vg2bbbbababababb vw) = true := by decide +kernel
theorem g2bbbbababababb : At table 15 64 (15/512) (31/1024) r2bbbbababababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababb hg2bbbbababababb vg2bbbbababababb cents2bbbbababababb
theorem g2bbbbabababab : At table 15 64 (15/512) (31/1024) r2bbbbabababab := cutY (region := r2bbbbabababab) g2bbbbababababa g2bbbbababababb
theorem g2bbbbabababa : At table 15 64 (15/512) (31/1024) r2bbbbabababa := cutX (region := r2bbbbabababa) g2bbbbabababaa g2bbbbabababab
noncomputable def r2bbbbabababb : Panel := {r2bbbbababab with yl := r2bbbbababab.yl.mid r2bbbbababab.yr}
noncomputable def hg2bbbbabababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbabababb : List (List ℕ) := [[3,0,0,0,0,5],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababb : SqPack.T5.Cell19.CutGc.S422d5f5d6d378bc3.fees.valid (15/512) (31/1024) r2bbbbabababb = true := by rw [panel_eq (a := r2bbbbabababb) (b := SqPack.T5.Cell19.CutGc.S422d5f5d6d378bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S422d5f5d6d378bc3.valid
theorem cents2bbbbabababb : SqPack.T5.Cell19.CutGc.S422d5f5d6d378bc3.fees.pass 15 64 (select hg2bbbbabababb hw) (select vg2bbbbabababb vw) = true := by decide +kernel
theorem g2bbbbabababb : At table 15 64 (15/512) (31/1024) r2bbbbabababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababb hg2bbbbabababb vg2bbbbabababb cents2bbbbabababb
theorem g2bbbbababab : At table 15 64 (15/512) (31/1024) r2bbbbababab := cutY (region := r2bbbbababab) g2bbbbabababa g2bbbbabababb
theorem g2bbbbababa : At table 15 64 (15/512) (31/1024) r2bbbbababa := cutX (region := r2bbbbababa) g2bbbbababaa g2bbbbababab
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with yl := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def hg2bbbbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababb : SqPack.T5.Cell19.CutGc.S89244c30e267d70d.fees.valid (15/512) (31/1024) r2bbbbababb = true := by rw [panel_eq (a := r2bbbbababb) (b := SqPack.T5.Cell19.CutGc.S89244c30e267d70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89244c30e267d70d.valid
theorem cents2bbbbababb : SqPack.T5.Cell19.CutGc.S89244c30e267d70d.fees.pass 15 64 (select hg2bbbbababb hw) (select vg2bbbbababb vw) = true := by decide +kernel
theorem g2bbbbababb : At table 15 64 (15/512) (31/1024) r2bbbbababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababb hg2bbbbababb vg2bbbbababb cents2bbbbababb
theorem g2bbbbabab : At table 15 64 (15/512) (31/1024) r2bbbbabab := cutY (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 15 64 (15/512) (31/1024) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with yr := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with xr := r2bbbbabbaa.xl.mid r2bbbbabbaa.xr}
noncomputable def hg2bbbbabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaa : SqPack.T5.Cell19.CutGc.S8b2ce2b646bfdcd9.fees.valid (15/512) (31/1024) r2bbbbabbaaa = true := by rw [panel_eq (a := r2bbbbabbaaa) (b := SqPack.T5.Cell19.CutGc.S8b2ce2b646bfdcd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b2ce2b646bfdcd9.valid
theorem cents2bbbbabbaaa : SqPack.T5.Cell19.CutGc.S8b2ce2b646bfdcd9.fees.pass 15 64 (select hg2bbbbabbaaa hw) (select vg2bbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaa : At table 15 64 (15/512) (31/1024) r2bbbbabbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaa hg2bbbbabbaaa vg2bbbbabbaaa cents2bbbbabbaaa
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with xl := r2bbbbabbaa.xl.mid r2bbbbabbaa.xr}
noncomputable def hg2bbbbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaab : SqPack.T5.Cell19.CutGc.S61af6a44e0b9a52f.fees.valid (15/512) (31/1024) r2bbbbabbaab = true := by rw [panel_eq (a := r2bbbbabbaab) (b := SqPack.T5.Cell19.CutGc.S61af6a44e0b9a52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61af6a44e0b9a52f.valid
theorem cents2bbbbabbaab : SqPack.T5.Cell19.CutGc.S61af6a44e0b9a52f.fees.pass 15 64 (select hg2bbbbabbaab hw) (select vg2bbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbabbaab : At table 15 64 (15/512) (31/1024) r2bbbbabbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaab hg2bbbbabbaab vg2bbbbabbaab cents2bbbbabbaab
theorem g2bbbbabbaa : At table 15 64 (15/512) (31/1024) r2bbbbabbaa := cutX (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with yl := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def hg2bbbbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0,0],[5,7],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbab : SqPack.T5.Cell19.CutGc.S845ec94516608df1.fees.valid (15/512) (31/1024) r2bbbbabbab = true := by rw [panel_eq (a := r2bbbbabbab) (b := SqPack.T5.Cell19.CutGc.S845ec94516608df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S845ec94516608df1.valid
theorem cents2bbbbabbab : SqPack.T5.Cell19.CutGc.S845ec94516608df1.fees.pass 15 64 (select hg2bbbbabbab hw) (select vg2bbbbabbab vw) = true := by decide +kernel
theorem g2bbbbabbab : At table 15 64 (15/512) (31/1024) r2bbbbabbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbab hg2bbbbabbab vg2bbbbabbab cents2bbbbabbab
theorem g2bbbbabba : At table 15 64 (15/512) (31/1024) r2bbbbabba := cutY (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with yr := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def hg2bbbbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbba : SqPack.T5.Cell19.CutGc.S5ffdc4ccfc28f7f0.fees.valid (15/512) (31/1024) r2bbbbabbba = true := by rw [panel_eq (a := r2bbbbabbba) (b := SqPack.T5.Cell19.CutGc.S5ffdc4ccfc28f7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ffdc4ccfc28f7f0.valid
theorem cents2bbbbabbba : SqPack.T5.Cell19.CutGc.S5ffdc4ccfc28f7f0.fees.pass 15 64 (select hg2bbbbabbba hw) (select vg2bbbbabbba vw) = true := by decide +kernel
theorem g2bbbbabbba : At table 15 64 (15/512) (31/1024) r2bbbbabbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbba hg2bbbbabbba vg2bbbbabbba cents2bbbbabbba
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with yl := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def hg2bbbbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbb : SqPack.T5.Cell19.CutGc.S9c5577941fcd5fb0.fees.valid (15/512) (31/1024) r2bbbbabbbb = true := by rw [panel_eq (a := r2bbbbabbbb) (b := SqPack.T5.Cell19.CutGc.S9c5577941fcd5fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c5577941fcd5fb0.valid
theorem cents2bbbbabbbb : SqPack.T5.Cell19.CutGc.S9c5577941fcd5fb0.fees.pass 15 64 (select hg2bbbbabbbb hw) (select vg2bbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbabbbb : At table 15 64 (15/512) (31/1024) r2bbbbabbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbb hg2bbbbabbbb vg2bbbbabbbb cents2bbbbabbbb
theorem g2bbbbabbb : At table 15 64 (15/512) (31/1024) r2bbbbabbb := cutY (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 15 64 (15/512) (31/1024) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 15 64 (15/512) (31/1024) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 15 64 (15/512) (31/1024) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 19 15 64 .left .right (15/512) (31/1024) := fit (wall := (253975/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
#print axioms f2bbbba
end SqPack.T5.Cell19.Cut15N64B1
