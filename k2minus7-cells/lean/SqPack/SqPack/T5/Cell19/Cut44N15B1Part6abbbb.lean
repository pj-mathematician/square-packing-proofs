import SqPack.T5.Cell19.Cut44N15B1Window
import SqPack.T5.Cell19.CutGf1335
import SqPack.T5.Cell19.CutGf1336
import SqPack.T5.Cell19.CutGf1337
import SqPack.T5.Cell19.CutGf1338
import SqPack.T5.Cell19.CutGf1339
import SqPack.T5.Cell19.CutGf1340
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N15B1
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
noncomputable def r6abbbb : Panel := relative .right .left 0 0
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with yr := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with xr := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def r6abbbbaaaa : Panel := {r6abbbbaaa with yr := r6abbbbaaa.yl.mid r6abbbbaaa.yr}
noncomputable def hg6abbbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6abbbbaaaa : SqPack.T5.Cell19.CutGf.S8a3267c9a589d9e8.fees.valid (19/1024) (5/256) r6abbbbaaaa = true := by rw [panel_eq (a := r6abbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S8a3267c9a589d9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8a3267c9a589d9e8.valid
theorem cents6abbbbaaaa : SqPack.T5.Cell19.CutGf.S8a3267c9a589d9e8.fees.pass 44 15 (select hg6abbbbaaaa hw) (select vg6abbbbaaaa vw) = true := by decide +kernel
theorem g6abbbbaaaa : At table 44 15 (19/1024) (5/256) r6abbbbaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaa hg6abbbbaaaa vg6abbbbaaaa cents6abbbbaaaa
noncomputable def r6abbbbaaab : Panel := {r6abbbbaaa with yl := r6abbbbaaa.yl.mid r6abbbbaaa.yr}
noncomputable def r6abbbbaaaba : Panel := {r6abbbbaaab with xr := r6abbbbaaab.xl.mid r6abbbbaaab.xr}
noncomputable def hg6abbbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6abbbbaaaba : SqPack.T5.Cell19.CutGf.S7f545553a1916f0e.fees.valid (19/1024) (5/256) r6abbbbaaaba = true := by rw [panel_eq (a := r6abbbbaaaba) (b := SqPack.T5.Cell19.CutGf.S7f545553a1916f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f545553a1916f0e.valid
theorem cents6abbbbaaaba : SqPack.T5.Cell19.CutGf.S7f545553a1916f0e.fees.pass 44 15 (select hg6abbbbaaaba hw) (select vg6abbbbaaaba vw) = true := by decide +kernel
theorem g6abbbbaaaba : At table 44 15 (19/1024) (5/256) r6abbbbaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaba hg6abbbbaaaba vg6abbbbaaaba cents6abbbbaaaba
noncomputable def r6abbbbaaabb : Panel := {r6abbbbaaab with xl := r6abbbbaaab.xl.mid r6abbbbaaab.xr}
noncomputable def hg6abbbbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbbbaaabb : SqPack.T5.Cell19.CutGf.Sdcfec40edeb0666e.fees.valid (19/1024) (5/256) r6abbbbaaabb = true := by rw [panel_eq (a := r6abbbbaaabb) (b := SqPack.T5.Cell19.CutGf.Sdcfec40edeb0666e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdcfec40edeb0666e.valid
theorem cents6abbbbaaabb : SqPack.T5.Cell19.CutGf.Sdcfec40edeb0666e.fees.pass 44 15 (select hg6abbbbaaabb hw) (select vg6abbbbaaabb vw) = true := by decide +kernel
theorem g6abbbbaaabb : At table 44 15 (19/1024) (5/256) r6abbbbaaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaabb hg6abbbbaaabb vg6abbbbaaabb cents6abbbbaaabb
theorem g6abbbbaaab : At table 44 15 (19/1024) (5/256) r6abbbbaaab := cutX (region := r6abbbbaaab) g6abbbbaaaba g6abbbbaaabb
theorem g6abbbbaaa : At table 44 15 (19/1024) (5/256) r6abbbbaaa := cutY (region := r6abbbbaaa) g6abbbbaaaa g6abbbbaaab
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with xl := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def r6abbbbaaba : Panel := {r6abbbbaab with yr := r6abbbbaab.yl.mid r6abbbbaab.yr}
noncomputable def hg6abbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,1,0,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6abbbbaaba : SqPack.T5.Cell19.CutGf.Sc555d18454eeacf8.fees.valid (19/1024) (5/256) r6abbbbaaba = true := by rw [panel_eq (a := r6abbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sc555d18454eeacf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc555d18454eeacf8.valid
theorem cents6abbbbaaba : SqPack.T5.Cell19.CutGf.Sc555d18454eeacf8.fees.pass 44 15 (select hg6abbbbaaba hw) (select vg6abbbbaaba vw) = true := by decide +kernel
theorem g6abbbbaaba : At table 44 15 (19/1024) (5/256) r6abbbbaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaba hg6abbbbaaba vg6abbbbaaba cents6abbbbaaba
noncomputable def r6abbbbaabb : Panel := {r6abbbbaab with yl := r6abbbbaab.yl.mid r6abbbbaab.yr}
noncomputable def r6abbbbaabba : Panel := {r6abbbbaabb with xr := r6abbbbaabb.xl.mid r6abbbbaabb.xr}
noncomputable def r6abbbbaabbaa : Panel := {r6abbbbaabba with yr := r6abbbbaabba.yl.mid r6abbbbaabba.yr}
noncomputable def hg6abbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbbbaabbaa : SqPack.T5.Cell19.CutGf.Se10d19143c52fbda.fees.valid (19/1024) (5/256) r6abbbbaabbaa = true := by rw [panel_eq (a := r6abbbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Se10d19143c52fbda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se10d19143c52fbda.valid
theorem cents6abbbbaabbaa : SqPack.T5.Cell19.CutGf.Se10d19143c52fbda.fees.pass 44 15 (select hg6abbbbaabbaa hw) (select vg6abbbbaabbaa vw) = true := by decide +kernel
theorem g6abbbbaabbaa : At table 44 15 (19/1024) (5/256) r6abbbbaabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabbaa hg6abbbbaabbaa vg6abbbbaabbaa cents6abbbbaabbaa
noncomputable def r6abbbbaabbab : Panel := {r6abbbbaabba with yl := r6abbbbaabba.yl.mid r6abbbbaabba.yr}
noncomputable def hg6abbbbaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbbbaabbab : SqPack.T5.Cell19.CutGf.S8cf72c259bbe607b.fees.valid (19/1024) (5/256) r6abbbbaabbab = true := by rw [panel_eq (a := r6abbbbaabbab) (b := SqPack.T5.Cell19.CutGf.S8cf72c259bbe607b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8cf72c259bbe607b.valid
theorem cents6abbbbaabbab : SqPack.T5.Cell19.CutGf.S8cf72c259bbe607b.fees.pass 44 15 (select hg6abbbbaabbab hw) (select vg6abbbbaabbab vw) = true := by decide +kernel
theorem g6abbbbaabbab : At table 44 15 (19/1024) (5/256) r6abbbbaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabbab hg6abbbbaabbab vg6abbbbaabbab cents6abbbbaabbab
theorem g6abbbbaabba : At table 44 15 (19/1024) (5/256) r6abbbbaabba := cutY (region := r6abbbbaabba) g6abbbbaabbaa g6abbbbaabbab
noncomputable def r6abbbbaabbb : Panel := {r6abbbbaabb with xl := r6abbbbaabb.xl.mid r6abbbbaabb.xr}
noncomputable def r6abbbbaabbba : Panel := {r6abbbbaabbb with yr := r6abbbbaabbb.yl.mid r6abbbbaabbb.yr}
noncomputable def hg6abbbbaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6abbbbaabbba : SqPack.T5.Cell19.CutGf.Sfe618c2e9aa0deae.fees.valid (19/1024) (5/256) r6abbbbaabbba = true := by rw [panel_eq (a := r6abbbbaabbba) (b := SqPack.T5.Cell19.CutGf.Sfe618c2e9aa0deae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe618c2e9aa0deae.valid
theorem cents6abbbbaabbba : SqPack.T5.Cell19.CutGf.Sfe618c2e9aa0deae.fees.pass 44 15 (select hg6abbbbaabbba hw) (select vg6abbbbaabbba vw) = true := by decide +kernel
theorem g6abbbbaabbba : At table 44 15 (19/1024) (5/256) r6abbbbaabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabbba hg6abbbbaabbba vg6abbbbaabbba cents6abbbbaabbba
noncomputable def r6abbbbaabbbb : Panel := {r6abbbbaabbb with yl := r6abbbbaabbb.yl.mid r6abbbbaabbb.yr}
noncomputable def hg6abbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6abbbbaabbbb : SqPack.T5.Cell19.CutGf.S0e364d19276a45c2.fees.valid (19/1024) (5/256) r6abbbbaabbbb = true := by rw [panel_eq (a := r6abbbbaabbbb) (b := SqPack.T5.Cell19.CutGf.S0e364d19276a45c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e364d19276a45c2.valid
theorem cents6abbbbaabbbb : SqPack.T5.Cell19.CutGf.S0e364d19276a45c2.fees.pass 44 15 (select hg6abbbbaabbbb hw) (select vg6abbbbaabbbb vw) = true := by decide +kernel
theorem g6abbbbaabbbb : At table 44 15 (19/1024) (5/256) r6abbbbaabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabbbb hg6abbbbaabbbb vg6abbbbaabbbb cents6abbbbaabbbb
theorem g6abbbbaabbb : At table 44 15 (19/1024) (5/256) r6abbbbaabbb := cutY (region := r6abbbbaabbb) g6abbbbaabbba g6abbbbaabbbb
theorem g6abbbbaabb : At table 44 15 (19/1024) (5/256) r6abbbbaabb := cutX (region := r6abbbbaabb) g6abbbbaabba g6abbbbaabbb
theorem g6abbbbaab : At table 44 15 (19/1024) (5/256) r6abbbbaab := cutY (region := r6abbbbaab) g6abbbbaaba g6abbbbaabb
theorem g6abbbbaa : At table 44 15 (19/1024) (5/256) r6abbbbaa := cutX (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with yl := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaba : Panel := {r6abbbbab with xr := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabaa : Panel := {r6abbbbaba with yr := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbabaaa : Panel := {r6abbbbabaa with xr := r6abbbbabaa.xl.mid r6abbbbabaa.xr}
noncomputable def hg6abbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6abbbbabaaa : SqPack.T5.Cell19.CutGf.Sadb1dc1ace14e3c2.fees.valid (19/1024) (5/256) r6abbbbabaaa = true := by rw [panel_eq (a := r6abbbbabaaa) (b := SqPack.T5.Cell19.CutGf.Sadb1dc1ace14e3c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sadb1dc1ace14e3c2.valid
theorem cents6abbbbabaaa : SqPack.T5.Cell19.CutGf.Sadb1dc1ace14e3c2.fees.pass 44 15 (select hg6abbbbabaaa hw) (select vg6abbbbabaaa vw) = true := by decide +kernel
theorem g6abbbbabaaa : At table 44 15 (19/1024) (5/256) r6abbbbabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaaa hg6abbbbabaaa vg6abbbbabaaa cents6abbbbabaaa
noncomputable def r6abbbbabaab : Panel := {r6abbbbabaa with xl := r6abbbbabaa.xl.mid r6abbbbabaa.xr}
noncomputable def hg6abbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbbbabaab : SqPack.T5.Cell19.CutGf.S58712a59d65dc97c.fees.valid (19/1024) (5/256) r6abbbbabaab = true := by rw [panel_eq (a := r6abbbbabaab) (b := SqPack.T5.Cell19.CutGf.S58712a59d65dc97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S58712a59d65dc97c.valid
theorem cents6abbbbabaab : SqPack.T5.Cell19.CutGf.S58712a59d65dc97c.fees.pass 44 15 (select hg6abbbbabaab hw) (select vg6abbbbabaab vw) = true := by decide +kernel
theorem g6abbbbabaab : At table 44 15 (19/1024) (5/256) r6abbbbabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaab hg6abbbbabaab vg6abbbbabaab cents6abbbbabaab
theorem g6abbbbabaa : At table 44 15 (19/1024) (5/256) r6abbbbabaa := cutX (region := r6abbbbabaa) g6abbbbabaaa g6abbbbabaab
noncomputable def r6abbbbabab : Panel := {r6abbbbaba with yl := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbababa : Panel := {r6abbbbabab with xr := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def hg6abbbbababa : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6abbbbababa : SqPack.T5.Cell19.CutGf.S8d47daf1cbb3ceab.fees.valid (19/1024) (5/256) r6abbbbababa = true := by rw [panel_eq (a := r6abbbbababa) (b := SqPack.T5.Cell19.CutGf.S8d47daf1cbb3ceab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d47daf1cbb3ceab.valid
theorem cents6abbbbababa : SqPack.T5.Cell19.CutGf.S8d47daf1cbb3ceab.fees.pass 44 15 (select hg6abbbbababa hw) (select vg6abbbbababa vw) = true := by decide +kernel
theorem g6abbbbababa : At table 44 15 (19/1024) (5/256) r6abbbbababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababa hg6abbbbababa vg6abbbbababa cents6abbbbababa
noncomputable def r6abbbbababb : Panel := {r6abbbbabab with xl := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def hg6abbbbababb : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbbbababb : SqPack.T5.Cell19.CutGf.Sff99372dfa28b54c.fees.valid (19/1024) (5/256) r6abbbbababb = true := by rw [panel_eq (a := r6abbbbababb) (b := SqPack.T5.Cell19.CutGf.Sff99372dfa28b54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff99372dfa28b54c.valid
theorem cents6abbbbababb : SqPack.T5.Cell19.CutGf.Sff99372dfa28b54c.fees.pass 44 15 (select hg6abbbbababb hw) (select vg6abbbbababb vw) = true := by decide +kernel
theorem g6abbbbababb : At table 44 15 (19/1024) (5/256) r6abbbbababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababb hg6abbbbababb vg6abbbbababb cents6abbbbababb
theorem g6abbbbabab : At table 44 15 (19/1024) (5/256) r6abbbbabab := cutX (region := r6abbbbabab) g6abbbbababa g6abbbbababb
theorem g6abbbbaba : At table 44 15 (19/1024) (5/256) r6abbbbaba := cutY (region := r6abbbbaba) g6abbbbabaa g6abbbbabab
noncomputable def r6abbbbabb : Panel := {r6abbbbab with xl := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabba : Panel := {r6abbbbabb with yr := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def r6abbbbabbaa : Panel := {r6abbbbabba with xr := r6abbbbabba.xl.mid r6abbbbabba.xr}
noncomputable def r6abbbbabbaaa : Panel := {r6abbbbabbaa with yr := r6abbbbabbaa.yl.mid r6abbbbabbaa.yr}
noncomputable def hg6abbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6abbbbabbaaa : SqPack.T5.Cell19.CutGf.S7bc53ef44e487951.fees.valid (19/1024) (5/256) r6abbbbabbaaa = true := by rw [panel_eq (a := r6abbbbabbaaa) (b := SqPack.T5.Cell19.CutGf.S7bc53ef44e487951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7bc53ef44e487951.valid
theorem cents6abbbbabbaaa : SqPack.T5.Cell19.CutGf.S7bc53ef44e487951.fees.pass 44 15 (select hg6abbbbabbaaa hw) (select vg6abbbbabbaaa vw) = true := by decide +kernel
theorem g6abbbbabbaaa : At table 44 15 (19/1024) (5/256) r6abbbbabbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbaaa hg6abbbbabbaaa vg6abbbbabbaaa cents6abbbbabbaaa
noncomputable def r6abbbbabbaab : Panel := {r6abbbbabbaa with yl := r6abbbbabbaa.yl.mid r6abbbbabbaa.yr}
noncomputable def hg6abbbbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbbbabbaab : SqPack.T5.Cell19.CutGf.Se32dcbb870f10988.fees.valid (19/1024) (5/256) r6abbbbabbaab = true := by rw [panel_eq (a := r6abbbbabbaab) (b := SqPack.T5.Cell19.CutGf.Se32dcbb870f10988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se32dcbb870f10988.valid
theorem cents6abbbbabbaab : SqPack.T5.Cell19.CutGf.Se32dcbb870f10988.fees.pass 44 15 (select hg6abbbbabbaab hw) (select vg6abbbbabbaab vw) = true := by decide +kernel
theorem g6abbbbabbaab : At table 44 15 (19/1024) (5/256) r6abbbbabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbaab hg6abbbbabbaab vg6abbbbabbaab cents6abbbbabbaab
theorem g6abbbbabbaa : At table 44 15 (19/1024) (5/256) r6abbbbabbaa := cutY (region := r6abbbbabbaa) g6abbbbabbaaa g6abbbbabbaab
noncomputable def r6abbbbabbab : Panel := {r6abbbbabba with xl := r6abbbbabba.xl.mid r6abbbbabba.xr}
noncomputable def hg6abbbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6abbbbabbab : SqPack.T5.Cell19.CutGf.S4970ad545f19cdc3.fees.valid (19/1024) (5/256) r6abbbbabbab = true := by rw [panel_eq (a := r6abbbbabbab) (b := SqPack.T5.Cell19.CutGf.S4970ad545f19cdc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4970ad545f19cdc3.valid
theorem cents6abbbbabbab : SqPack.T5.Cell19.CutGf.S4970ad545f19cdc3.fees.pass 44 15 (select hg6abbbbabbab hw) (select vg6abbbbabbab vw) = true := by decide +kernel
theorem g6abbbbabbab : At table 44 15 (19/1024) (5/256) r6abbbbabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbab hg6abbbbabbab vg6abbbbabbab cents6abbbbabbab
theorem g6abbbbabba : At table 44 15 (19/1024) (5/256) r6abbbbabba := cutX (region := r6abbbbabba) g6abbbbabbaa g6abbbbabbab
noncomputable def r6abbbbabbb : Panel := {r6abbbbabb with yl := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def r6abbbbabbba : Panel := {r6abbbbabbb with xr := r6abbbbabbb.xl.mid r6abbbbabbb.xr}
noncomputable def r6abbbbabbbaa : Panel := {r6abbbbabbba with yr := r6abbbbabbba.yl.mid r6abbbbabbba.yr}
noncomputable def hg6abbbbabbbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6abbbbabbbaa : SqPack.T5.Cell19.CutGf.S1f54ebb2e664cd62.fees.valid (19/1024) (5/256) r6abbbbabbbaa = true := by rw [panel_eq (a := r6abbbbabbbaa) (b := SqPack.T5.Cell19.CutGf.S1f54ebb2e664cd62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f54ebb2e664cd62.valid
theorem cents6abbbbabbbaa : SqPack.T5.Cell19.CutGf.S1f54ebb2e664cd62.fees.pass 44 15 (select hg6abbbbabbbaa hw) (select vg6abbbbabbbaa vw) = true := by decide +kernel
theorem g6abbbbabbbaa : At table 44 15 (19/1024) (5/256) r6abbbbabbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbaa hg6abbbbabbbaa vg6abbbbabbbaa cents6abbbbabbbaa
noncomputable def r6abbbbabbbab : Panel := {r6abbbbabbba with yl := r6abbbbabbba.yl.mid r6abbbbabbba.yr}
noncomputable def r6abbbbabbbaba : Panel := {r6abbbbabbbab with xr := r6abbbbabbbab.xl.mid r6abbbbabbbab.xr}
noncomputable def r6abbbbabbbabaa : Panel := {r6abbbbabbbaba with yr := r6abbbbabbbaba.yl.mid r6abbbbabbbaba.yr}
noncomputable def hg6abbbbabbbabaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbbbabbbabaa : SqPack.T5.Cell19.CutGf.S9102780390cf3cfd.fees.valid (19/1024) (5/256) r6abbbbabbbabaa = true := by rw [panel_eq (a := r6abbbbabbbabaa) (b := SqPack.T5.Cell19.CutGf.S9102780390cf3cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9102780390cf3cfd.valid
theorem cents6abbbbabbbabaa : SqPack.T5.Cell19.CutGf.S9102780390cf3cfd.fees.pass 44 15 (select hg6abbbbabbbabaa hw) (select vg6abbbbabbbabaa vw) = true := by decide +kernel
theorem g6abbbbabbbabaa : At table 44 15 (19/1024) (5/256) r6abbbbabbbabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabaa hg6abbbbabbbabaa vg6abbbbabbbabaa cents6abbbbabbbabaa
noncomputable def r6abbbbabbbabab : Panel := {r6abbbbabbbaba with yl := r6abbbbabbbaba.yl.mid r6abbbbabbbaba.yr}
noncomputable def hg6abbbbabbbabab : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6abbbbabbbabab : SqPack.T5.Cell19.CutGf.Sbf9a1a994d20bd16.fees.valid (19/1024) (5/256) r6abbbbabbbabab = true := by rw [panel_eq (a := r6abbbbabbbabab) (b := SqPack.T5.Cell19.CutGf.Sbf9a1a994d20bd16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf9a1a994d20bd16.valid
theorem cents6abbbbabbbabab : SqPack.T5.Cell19.CutGf.Sbf9a1a994d20bd16.fees.pass 44 15 (select hg6abbbbabbbabab hw) (select vg6abbbbabbbabab vw) = true := by decide +kernel
theorem g6abbbbabbbabab : At table 44 15 (19/1024) (5/256) r6abbbbabbbabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabab hg6abbbbabbbabab vg6abbbbabbbabab cents6abbbbabbbabab
theorem g6abbbbabbbaba : At table 44 15 (19/1024) (5/256) r6abbbbabbbaba := cutY (region := r6abbbbabbbaba) g6abbbbabbbabaa g6abbbbabbbabab
noncomputable def r6abbbbabbbabb : Panel := {r6abbbbabbbab with xl := r6abbbbabbbab.xl.mid r6abbbbabbbab.xr}
noncomputable def r6abbbbabbbabba : Panel := {r6abbbbabbbabb with yr := r6abbbbabbbabb.yl.mid r6abbbbabbbabb.yr}
noncomputable def hg6abbbbabbbabba : List (List ℕ) := [[0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6abbbbabbbabba : SqPack.T5.Cell19.CutGf.S60ba583d950f6c59.fees.valid (19/1024) (5/256) r6abbbbabbbabba = true := by rw [panel_eq (a := r6abbbbabbbabba) (b := SqPack.T5.Cell19.CutGf.S60ba583d950f6c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60ba583d950f6c59.valid
theorem cents6abbbbabbbabba : SqPack.T5.Cell19.CutGf.S60ba583d950f6c59.fees.pass 44 15 (select hg6abbbbabbbabba hw) (select vg6abbbbabbbabba vw) = true := by decide +kernel
theorem g6abbbbabbbabba : At table 44 15 (19/1024) (5/256) r6abbbbabbbabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabba hg6abbbbabbbabba vg6abbbbabbbabba cents6abbbbabbbabba
noncomputable def r6abbbbabbbabbb : Panel := {r6abbbbabbbabb with yl := r6abbbbabbbabb.yl.mid r6abbbbabbbabb.yr}
noncomputable def r6abbbbabbbabbba : Panel := {r6abbbbabbbabbb with xr := r6abbbbabbbabbb.xl.mid r6abbbbabbbabbb.xr}
noncomputable def r6abbbbabbbabbbaa : Panel := {r6abbbbabbbabbba with yr := r6abbbbabbbabbba.yl.mid r6abbbbabbbabbba.yr}
noncomputable def hg6abbbbabbbabbbaa : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6abbbbabbbabbbaa : SqPack.T5.Cell19.CutGf.S040b2dba984e16e6.fees.valid (19/1024) (5/256) r6abbbbabbbabbbaa = true := by rw [panel_eq (a := r6abbbbabbbabbbaa) (b := SqPack.T5.Cell19.CutGf.S040b2dba984e16e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S040b2dba984e16e6.valid
theorem cents6abbbbabbbabbbaa : SqPack.T5.Cell19.CutGf.S040b2dba984e16e6.fees.pass 44 15 (select hg6abbbbabbbabbbaa hw) (select vg6abbbbabbbabbbaa vw) = true := by decide +kernel
theorem g6abbbbabbbabbbaa : At table 44 15 (19/1024) (5/256) r6abbbbabbbabbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbaa hg6abbbbabbbabbbaa vg6abbbbabbbabbbaa cents6abbbbabbbabbbaa
noncomputable def r6abbbbabbbabbbab : Panel := {r6abbbbabbbabbba with yl := r6abbbbabbbabbba.yl.mid r6abbbbabbbabbba.yr}
noncomputable def hg6abbbbabbbabbbab : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6abbbbabbbabbbab : SqPack.T5.Cell19.CutGf.S93fb945633a1d5b1.fees.valid (19/1024) (5/256) r6abbbbabbbabbbab = true := by rw [panel_eq (a := r6abbbbabbbabbbab) (b := SqPack.T5.Cell19.CutGf.S93fb945633a1d5b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93fb945633a1d5b1.valid
theorem cents6abbbbabbbabbbab : SqPack.T5.Cell19.CutGf.S93fb945633a1d5b1.fees.pass 44 15 (select hg6abbbbabbbabbbab hw) (select vg6abbbbabbbabbbab vw) = true := by decide +kernel
theorem g6abbbbabbbabbbab : At table 44 15 (19/1024) (5/256) r6abbbbabbbabbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbab hg6abbbbabbbabbbab vg6abbbbabbbabbbab cents6abbbbabbbabbbab
theorem g6abbbbabbbabbba : At table 44 15 (19/1024) (5/256) r6abbbbabbbabbba := cutY (region := r6abbbbabbbabbba) g6abbbbabbbabbbaa g6abbbbabbbabbbab
noncomputable def r6abbbbabbbabbbb : Panel := {r6abbbbabbbabbb with xl := r6abbbbabbbabbb.xl.mid r6abbbbabbbabbb.xr}
noncomputable def r6abbbbabbbabbbba : Panel := {r6abbbbabbbabbbb with yr := r6abbbbabbbabbbb.yl.mid r6abbbbabbbabbbb.yr}
noncomputable def hg6abbbbabbbabbbba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6abbbbabbbabbbba : SqPack.T5.Cell19.CutGf.S466a11b6bbbf07db.fees.valid (19/1024) (5/256) r6abbbbabbbabbbba = true := by rw [panel_eq (a := r6abbbbabbbabbbba) (b := SqPack.T5.Cell19.CutGf.S466a11b6bbbf07db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S466a11b6bbbf07db.valid
theorem cents6abbbbabbbabbbba : SqPack.T5.Cell19.CutGf.S466a11b6bbbf07db.fees.pass 44 15 (select hg6abbbbabbbabbbba hw) (select vg6abbbbabbbabbbba vw) = true := by decide +kernel
theorem g6abbbbabbbabbbba : At table 44 15 (19/1024) (5/256) r6abbbbabbbabbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbba hg6abbbbabbbabbbba vg6abbbbabbbabbbba cents6abbbbabbbabbbba
noncomputable def r6abbbbabbbabbbbb : Panel := {r6abbbbabbbabbbb with yl := r6abbbbabbbabbbb.yl.mid r6abbbbabbbabbbb.yr}
noncomputable def hg6abbbbabbbabbbbb : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abbbbabbbabbbbb : SqPack.T5.Cell19.CutGf.S8afa87e1a2823cc4.fees.valid (19/1024) (5/256) r6abbbbabbbabbbbb = true := by rw [panel_eq (a := r6abbbbabbbabbbbb) (b := SqPack.T5.Cell19.CutGf.S8afa87e1a2823cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8afa87e1a2823cc4.valid
theorem cents6abbbbabbbabbbbb : SqPack.T5.Cell19.CutGf.S8afa87e1a2823cc4.fees.pass 44 15 (select hg6abbbbabbbabbbbb hw) (select vg6abbbbabbbabbbbb vw) = true := by decide +kernel
theorem g6abbbbabbbabbbbb : At table 44 15 (19/1024) (5/256) r6abbbbabbbabbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbbb hg6abbbbabbbabbbbb vg6abbbbabbbabbbbb cents6abbbbabbbabbbbb
theorem g6abbbbabbbabbbb : At table 44 15 (19/1024) (5/256) r6abbbbabbbabbbb := cutY (region := r6abbbbabbbabbbb) g6abbbbabbbabbbba g6abbbbabbbabbbbb
theorem g6abbbbabbbabbb : At table 44 15 (19/1024) (5/256) r6abbbbabbbabbb := cutX (region := r6abbbbabbbabbb) g6abbbbabbbabbba g6abbbbabbbabbbb
theorem g6abbbbabbbabb : At table 44 15 (19/1024) (5/256) r6abbbbabbbabb := cutY (region := r6abbbbabbbabb) g6abbbbabbbabba g6abbbbabbbabbb
theorem g6abbbbabbbab : At table 44 15 (19/1024) (5/256) r6abbbbabbbab := cutX (region := r6abbbbabbbab) g6abbbbabbbaba g6abbbbabbbabb
theorem g6abbbbabbba : At table 44 15 (19/1024) (5/256) r6abbbbabbba := cutY (region := r6abbbbabbba) g6abbbbabbbaa g6abbbbabbbab
noncomputable def r6abbbbabbbb : Panel := {r6abbbbabbb with xl := r6abbbbabbb.xl.mid r6abbbbabbb.xr}
noncomputable def hg6abbbbabbbb : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abbbbabbbb : SqPack.T5.Cell19.CutGf.S6640d060eedb5dbf.fees.valid (19/1024) (5/256) r6abbbbabbbb = true := by rw [panel_eq (a := r6abbbbabbbb) (b := SqPack.T5.Cell19.CutGf.S6640d060eedb5dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6640d060eedb5dbf.valid
theorem cents6abbbbabbbb : SqPack.T5.Cell19.CutGf.S6640d060eedb5dbf.fees.pass 44 15 (select hg6abbbbabbbb hw) (select vg6abbbbabbbb vw) = true := by decide +kernel
theorem g6abbbbabbbb : At table 44 15 (19/1024) (5/256) r6abbbbabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbb hg6abbbbabbbb vg6abbbbabbbb cents6abbbbabbbb
theorem g6abbbbabbb : At table 44 15 (19/1024) (5/256) r6abbbbabbb := cutX (region := r6abbbbabbb) g6abbbbabbba g6abbbbabbbb
theorem g6abbbbabb : At table 44 15 (19/1024) (5/256) r6abbbbabb := cutY (region := r6abbbbabb) g6abbbbabba g6abbbbabbb
theorem g6abbbbab : At table 44 15 (19/1024) (5/256) r6abbbbab := cutX (region := r6abbbbab) g6abbbbaba g6abbbbabb
theorem g6abbbba : At table 44 15 (19/1024) (5/256) r6abbbba := cutY (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with xr := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def r6abbbbbaaa : Panel := {r6abbbbbaa with yr := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def r6abbbbbaaaa : Panel := {r6abbbbbaaa with xr := r6abbbbbaaa.xl.mid r6abbbbbaaa.xr}
noncomputable def hg6abbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6abbbbbaaaa : SqPack.T5.Cell19.CutGf.S35e3aa14bc994297.fees.valid (19/1024) (5/256) r6abbbbbaaaa = true := by rw [panel_eq (a := r6abbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S35e3aa14bc994297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35e3aa14bc994297.valid
theorem cents6abbbbbaaaa : SqPack.T5.Cell19.CutGf.S35e3aa14bc994297.fees.pass 44 15 (select hg6abbbbbaaaa hw) (select vg6abbbbbaaaa vw) = true := by decide +kernel
theorem g6abbbbbaaaa : At table 44 15 (19/1024) (5/256) r6abbbbbaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaa hg6abbbbbaaaa vg6abbbbbaaaa cents6abbbbbaaaa
noncomputable def r6abbbbbaaab : Panel := {r6abbbbbaaa with xl := r6abbbbbaaa.xl.mid r6abbbbbaaa.xr}
noncomputable def hg6abbbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[5,2,3],[7,5,0,0,0],[3,0,2,5,0,0,1],[14,1,1,0,0,1],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6abbbbbaaab : SqPack.T5.Cell19.CutGf.S39aa2a4bd6d3f570.fees.valid (19/1024) (5/256) r6abbbbbaaab = true := by rw [panel_eq (a := r6abbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S39aa2a4bd6d3f570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39aa2a4bd6d3f570.valid
theorem cents6abbbbbaaab : SqPack.T5.Cell19.CutGf.S39aa2a4bd6d3f570.fees.pass 44 15 (select hg6abbbbbaaab hw) (select vg6abbbbbaaab vw) = true := by decide +kernel
theorem g6abbbbbaaab : At table 44 15 (19/1024) (5/256) r6abbbbbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaab hg6abbbbbaaab vg6abbbbbaaab cents6abbbbbaaab
theorem g6abbbbbaaa : At table 44 15 (19/1024) (5/256) r6abbbbbaaa := cutX (region := r6abbbbbaaa) g6abbbbbaaaa g6abbbbbaaab
noncomputable def r6abbbbbaab : Panel := {r6abbbbbaa with yl := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def r6abbbbbaaba : Panel := {r6abbbbbaab with xr := r6abbbbbaab.xl.mid r6abbbbbaab.xr}
noncomputable def r6abbbbbaabaa : Panel := {r6abbbbbaaba with yr := r6abbbbbaaba.yl.mid r6abbbbbaaba.yr}
noncomputable def hg6abbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6abbbbbaabaa : SqPack.T5.Cell19.CutGf.Sf8ae8a7b6b636707.fees.valid (19/1024) (5/256) r6abbbbbaabaa = true := by rw [panel_eq (a := r6abbbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sf8ae8a7b6b636707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8ae8a7b6b636707.valid
theorem cents6abbbbbaabaa : SqPack.T5.Cell19.CutGf.Sf8ae8a7b6b636707.fees.pass 44 15 (select hg6abbbbbaabaa hw) (select vg6abbbbbaabaa vw) = true := by decide +kernel
theorem g6abbbbbaabaa : At table 44 15 (19/1024) (5/256) r6abbbbbaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaabaa hg6abbbbbaabaa vg6abbbbbaabaa cents6abbbbbaabaa
noncomputable def r6abbbbbaabab : Panel := {r6abbbbbaaba with yl := r6abbbbbaaba.yl.mid r6abbbbbaaba.yr}
noncomputable def hg6abbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abbbbbaabab : SqPack.T5.Cell19.CutGf.Sbe235fec5d3e8fac.fees.valid (19/1024) (5/256) r6abbbbbaabab = true := by rw [panel_eq (a := r6abbbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sbe235fec5d3e8fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe235fec5d3e8fac.valid
theorem cents6abbbbbaabab : SqPack.T5.Cell19.CutGf.Sbe235fec5d3e8fac.fees.pass 44 15 (select hg6abbbbbaabab hw) (select vg6abbbbbaabab vw) = true := by decide +kernel
theorem g6abbbbbaabab : At table 44 15 (19/1024) (5/256) r6abbbbbaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaabab hg6abbbbbaabab vg6abbbbbaabab cents6abbbbbaabab
theorem g6abbbbbaaba : At table 44 15 (19/1024) (5/256) r6abbbbbaaba := cutY (region := r6abbbbbaaba) g6abbbbbaabaa g6abbbbbaabab
noncomputable def r6abbbbbaabb : Panel := {r6abbbbbaab with xl := r6abbbbbaab.xl.mid r6abbbbbaab.xr}
noncomputable def hg6abbbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0],[12],[11,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6abbbbbaabb : SqPack.T5.Cell19.CutGf.Sc54c4c8ff937dfac.fees.valid (19/1024) (5/256) r6abbbbbaabb = true := by rw [panel_eq (a := r6abbbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sc54c4c8ff937dfac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc54c4c8ff937dfac.valid
theorem cents6abbbbbaabb : SqPack.T5.Cell19.CutGf.Sc54c4c8ff937dfac.fees.pass 44 15 (select hg6abbbbbaabb hw) (select vg6abbbbbaabb vw) = true := by decide +kernel
theorem g6abbbbbaabb : At table 44 15 (19/1024) (5/256) r6abbbbbaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaabb hg6abbbbbaabb vg6abbbbbaabb cents6abbbbbaabb
theorem g6abbbbbaab : At table 44 15 (19/1024) (5/256) r6abbbbbaab := cutX (region := r6abbbbbaab) g6abbbbbaaba g6abbbbbaabb
theorem g6abbbbbaa : At table 44 15 (19/1024) (5/256) r6abbbbbaa := cutY (region := r6abbbbbaa) g6abbbbbaaa g6abbbbbaab
noncomputable def r6abbbbbab : Panel := {r6abbbbba with xl := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def hg6abbbbbab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6abbbbbab : SqPack.T5.Cell19.CutGf.Sc5e29afee3ba2639.fees.valid (19/1024) (5/256) r6abbbbbab = true := by rw [panel_eq (a := r6abbbbbab) (b := SqPack.T5.Cell19.CutGf.Sc5e29afee3ba2639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5e29afee3ba2639.valid
theorem cents6abbbbbab : SqPack.T5.Cell19.CutGf.Sc5e29afee3ba2639.fees.pass 44 15 (select hg6abbbbbab hw) (select vg6abbbbbab vw) = true := by decide +kernel
theorem g6abbbbbab : At table 44 15 (19/1024) (5/256) r6abbbbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbab hg6abbbbbab vg6abbbbbab cents6abbbbbab
theorem g6abbbbba : At table 44 15 (19/1024) (5/256) r6abbbbba := cutX (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with xr := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbaa : Panel := {r6abbbbbba with yr := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaaa : Panel := {r6abbbbbbaa with xr := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def r6abbbbbbaaaa : Panel := {r6abbbbbbaaa with yr := r6abbbbbbaaa.yl.mid r6abbbbbbaaa.yr}
noncomputable def r6abbbbbbaaaaa : Panel := {r6abbbbbbaaaa with xr := r6abbbbbbaaaa.xl.mid r6abbbbbbaaaa.xr}
noncomputable def hg6abbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abbbbbbaaaaa : SqPack.T5.Cell19.CutGf.Sbcf4f499b8fefbcd.fees.valid (19/1024) (5/256) r6abbbbbbaaaaa = true := by rw [panel_eq (a := r6abbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sbcf4f499b8fefbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbcf4f499b8fefbcd.valid
theorem cents6abbbbbbaaaaa : SqPack.T5.Cell19.CutGf.Sbcf4f499b8fefbcd.fees.pass 44 15 (select hg6abbbbbbaaaaa hw) (select vg6abbbbbbaaaaa vw) = true := by decide +kernel
theorem g6abbbbbbaaaaa : At table 44 15 (19/1024) (5/256) r6abbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaaa hg6abbbbbbaaaaa vg6abbbbbbaaaaa cents6abbbbbbaaaaa
noncomputable def r6abbbbbbaaaab : Panel := {r6abbbbbbaaaa with xl := r6abbbbbbaaaa.xl.mid r6abbbbbbaaaa.xr}
noncomputable def hg6abbbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6abbbbbbaaaab : SqPack.T5.Cell19.CutGf.S4551a80e418a1cd5.fees.valid (19/1024) (5/256) r6abbbbbbaaaab = true := by rw [panel_eq (a := r6abbbbbbaaaab) (b := SqPack.T5.Cell19.CutGf.S4551a80e418a1cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4551a80e418a1cd5.valid
theorem cents6abbbbbbaaaab : SqPack.T5.Cell19.CutGf.S4551a80e418a1cd5.fees.pass 44 15 (select hg6abbbbbbaaaab hw) (select vg6abbbbbbaaaab vw) = true := by decide +kernel
theorem g6abbbbbbaaaab : At table 44 15 (19/1024) (5/256) r6abbbbbbaaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaab hg6abbbbbbaaaab vg6abbbbbbaaaab cents6abbbbbbaaaab
theorem g6abbbbbbaaaa : At table 44 15 (19/1024) (5/256) r6abbbbbbaaaa := cutX (region := r6abbbbbbaaaa) g6abbbbbbaaaaa g6abbbbbbaaaab
noncomputable def r6abbbbbbaaab : Panel := {r6abbbbbbaaa with yl := r6abbbbbbaaa.yl.mid r6abbbbbbaaa.yr}
noncomputable def hg6abbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6abbbbbbaaab : SqPack.T5.Cell19.CutGf.S3582d1967b763fcf.fees.valid (19/1024) (5/256) r6abbbbbbaaab = true := by rw [panel_eq (a := r6abbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S3582d1967b763fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3582d1967b763fcf.valid
theorem cents6abbbbbbaaab : SqPack.T5.Cell19.CutGf.S3582d1967b763fcf.fees.pass 44 15 (select hg6abbbbbbaaab hw) (select vg6abbbbbbaaab vw) = true := by decide +kernel
theorem g6abbbbbbaaab : At table 44 15 (19/1024) (5/256) r6abbbbbbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaab hg6abbbbbbaaab vg6abbbbbbaaab cents6abbbbbbaaab
theorem g6abbbbbbaaa : At table 44 15 (19/1024) (5/256) r6abbbbbbaaa := cutY (region := r6abbbbbbaaa) g6abbbbbbaaaa g6abbbbbbaaab
noncomputable def r6abbbbbbaab : Panel := {r6abbbbbbaa with xl := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def hg6abbbbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6abbbbbbaab : SqPack.T5.Cell19.CutGf.Se110684f256a1708.fees.valid (19/1024) (5/256) r6abbbbbbaab = true := by rw [panel_eq (a := r6abbbbbbaab) (b := SqPack.T5.Cell19.CutGf.Se110684f256a1708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se110684f256a1708.valid
theorem cents6abbbbbbaab : SqPack.T5.Cell19.CutGf.Se110684f256a1708.fees.pass 44 15 (select hg6abbbbbbaab hw) (select vg6abbbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbbaab : At table 44 15 (19/1024) (5/256) r6abbbbbbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaab hg6abbbbbbaab vg6abbbbbbaab cents6abbbbbbaab
theorem g6abbbbbbaa : At table 44 15 (19/1024) (5/256) r6abbbbbbaa := cutX (region := r6abbbbbbaa) g6abbbbbbaaa g6abbbbbbaab
noncomputable def r6abbbbbbab : Panel := {r6abbbbbba with yl := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaba : Panel := {r6abbbbbbab with xr := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def r6abbbbbbabaa : Panel := {r6abbbbbbaba with yr := r6abbbbbbaba.yl.mid r6abbbbbbaba.yr}
noncomputable def r6abbbbbbabaaa : Panel := {r6abbbbbbabaa with xr := r6abbbbbbabaa.xl.mid r6abbbbbbabaa.xr}
noncomputable def hg6abbbbbbabaaa : List (List ℕ) := [[2,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abbbbbbabaaa : SqPack.T5.Cell19.CutGf.S6861477eb74b7b8e.fees.valid (19/1024) (5/256) r6abbbbbbabaaa = true := by rw [panel_eq (a := r6abbbbbbabaaa) (b := SqPack.T5.Cell19.CutGf.S6861477eb74b7b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6861477eb74b7b8e.valid
theorem cents6abbbbbbabaaa : SqPack.T5.Cell19.CutGf.S6861477eb74b7b8e.fees.pass 44 15 (select hg6abbbbbbabaaa hw) (select vg6abbbbbbabaaa vw) = true := by decide +kernel
theorem g6abbbbbbabaaa : At table 44 15 (19/1024) (5/256) r6abbbbbbabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaaa hg6abbbbbbabaaa vg6abbbbbbabaaa cents6abbbbbbabaaa
noncomputable def r6abbbbbbabaab : Panel := {r6abbbbbbabaa with xl := r6abbbbbbabaa.xl.mid r6abbbbbbabaa.xr}
noncomputable def hg6abbbbbbabaab : List (List ℕ) := [[2,0,0,0,0],[7,0],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6abbbbbbabaab : SqPack.T5.Cell19.CutGf.S721795bb9ec35ae0.fees.valid (19/1024) (5/256) r6abbbbbbabaab = true := by rw [panel_eq (a := r6abbbbbbabaab) (b := SqPack.T5.Cell19.CutGf.S721795bb9ec35ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S721795bb9ec35ae0.valid
theorem cents6abbbbbbabaab : SqPack.T5.Cell19.CutGf.S721795bb9ec35ae0.fees.pass 44 15 (select hg6abbbbbbabaab hw) (select vg6abbbbbbabaab vw) = true := by decide +kernel
theorem g6abbbbbbabaab : At table 44 15 (19/1024) (5/256) r6abbbbbbabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaab hg6abbbbbbabaab vg6abbbbbbabaab cents6abbbbbbabaab
theorem g6abbbbbbabaa : At table 44 15 (19/1024) (5/256) r6abbbbbbabaa := cutX (region := r6abbbbbbabaa) g6abbbbbbabaaa g6abbbbbbabaab
noncomputable def r6abbbbbbabab : Panel := {r6abbbbbbaba with yl := r6abbbbbbaba.yl.mid r6abbbbbbaba.yr}
noncomputable def r6abbbbbbababa : Panel := {r6abbbbbbabab with xr := r6abbbbbbabab.xl.mid r6abbbbbbabab.xr}
noncomputable def hg6abbbbbbababa : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abbbbbbababa : SqPack.T5.Cell19.CutGf.Sdd334c9228d3affd.fees.valid (19/1024) (5/256) r6abbbbbbababa = true := by rw [panel_eq (a := r6abbbbbbababa) (b := SqPack.T5.Cell19.CutGf.Sdd334c9228d3affd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd334c9228d3affd.valid
theorem cents6abbbbbbababa : SqPack.T5.Cell19.CutGf.Sdd334c9228d3affd.fees.pass 44 15 (select hg6abbbbbbababa hw) (select vg6abbbbbbababa vw) = true := by decide +kernel
theorem g6abbbbbbababa : At table 44 15 (19/1024) (5/256) r6abbbbbbababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbababa hg6abbbbbbababa vg6abbbbbbababa cents6abbbbbbababa
noncomputable def r6abbbbbbababb : Panel := {r6abbbbbbabab with xl := r6abbbbbbabab.xl.mid r6abbbbbbabab.xr}
noncomputable def hg6abbbbbbababb : List (List ℕ) := [[3,1,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6abbbbbbababb : SqPack.T5.Cell19.CutGf.S1137e979e9a7b444.fees.valid (19/1024) (5/256) r6abbbbbbababb = true := by rw [panel_eq (a := r6abbbbbbababb) (b := SqPack.T5.Cell19.CutGf.S1137e979e9a7b444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1137e979e9a7b444.valid
theorem cents6abbbbbbababb : SqPack.T5.Cell19.CutGf.S1137e979e9a7b444.fees.pass 44 15 (select hg6abbbbbbababb hw) (select vg6abbbbbbababb vw) = true := by decide +kernel
theorem g6abbbbbbababb : At table 44 15 (19/1024) (5/256) r6abbbbbbababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbababb hg6abbbbbbababb vg6abbbbbbababb cents6abbbbbbababb
theorem g6abbbbbbabab : At table 44 15 (19/1024) (5/256) r6abbbbbbabab := cutX (region := r6abbbbbbabab) g6abbbbbbababa g6abbbbbbababb
theorem g6abbbbbbaba : At table 44 15 (19/1024) (5/256) r6abbbbbbaba := cutY (region := r6abbbbbbaba) g6abbbbbbabaa g6abbbbbbabab
noncomputable def r6abbbbbbabb : Panel := {r6abbbbbbab with xl := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def hg6abbbbbbabb : List (List ℕ) := [[3,1,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6abbbbbbabb : SqPack.T5.Cell19.CutGf.Sedac6cda0ceb6b2f.fees.valid (19/1024) (5/256) r6abbbbbbabb = true := by rw [panel_eq (a := r6abbbbbbabb) (b := SqPack.T5.Cell19.CutGf.Sedac6cda0ceb6b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sedac6cda0ceb6b2f.valid
theorem cents6abbbbbbabb : SqPack.T5.Cell19.CutGf.Sedac6cda0ceb6b2f.fees.pass 44 15 (select hg6abbbbbbabb hw) (select vg6abbbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbbabb : At table 44 15 (19/1024) (5/256) r6abbbbbbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabb hg6abbbbbbabb vg6abbbbbbabb cents6abbbbbbabb
theorem g6abbbbbbab : At table 44 15 (19/1024) (5/256) r6abbbbbbab := cutX (region := r6abbbbbbab) g6abbbbbbaba g6abbbbbbabb
theorem g6abbbbbba : At table 44 15 (19/1024) (5/256) r6abbbbbba := cutY (region := r6abbbbbba) g6abbbbbbaa g6abbbbbbab
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with xl := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def hg6abbbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6abbbbbbb : SqPack.T5.Cell19.CutGf.Sa5f05569b8ca4e44.fees.valid (19/1024) (5/256) r6abbbbbbb = true := by rw [panel_eq (a := r6abbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sa5f05569b8ca4e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa5f05569b8ca4e44.valid
theorem cents6abbbbbbb : SqPack.T5.Cell19.CutGf.Sa5f05569b8ca4e44.fees.pass 44 15 (select hg6abbbbbbb hw) (select vg6abbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbb : At table 44 15 (19/1024) (5/256) r6abbbbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbb hg6abbbbbbb vg6abbbbbbb cents6abbbbbbb
theorem g6abbbbbb : At table 44 15 (19/1024) (5/256) r6abbbbbb := cutX (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 44 15 (19/1024) (5/256) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 44 15 (19/1024) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem f6abbbb : Paid table 19 44 15 .right .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbbb
#print axioms f6abbbb
end SqPack.T5.Cell19.Cut44N15B1
