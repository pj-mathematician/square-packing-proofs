import SqPack.T5.Cell19.Cut34N45B1Window
import SqPack.T5.Cell19.CutGe1899
import SqPack.T5.Cell19.CutGe1900
import SqPack.T5.Cell19.CutGe1901
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N45B1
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
noncomputable def hg6abbbbaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6abbbbaaaa : SqPack.T5.Cell19.CutGe.S8a3267c9a589d9e8.fees.valid (19/1024) (5/256) r6abbbbaaaa = true := by rw [panel_eq (a := r6abbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S8a3267c9a589d9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a3267c9a589d9e8.valid
theorem cents6abbbbaaaa : SqPack.T5.Cell19.CutGe.S8a3267c9a589d9e8.fees.pass 34 45 (select hg6abbbbaaaa hw) (select vg6abbbbaaaa vw) = true := by decide +kernel
theorem g6abbbbaaaa : At table 34 45 (19/1024) (5/256) r6abbbbaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaa hg6abbbbaaaa vg6abbbbaaaa cents6abbbbaaaa
noncomputable def r6abbbbaaab : Panel := {r6abbbbaaa with yl := r6abbbbaaa.yl.mid r6abbbbaaa.yr}
noncomputable def r6abbbbaaaba : Panel := {r6abbbbaaab with xr := r6abbbbaaab.xl.mid r6abbbbaaab.xr}
noncomputable def r6abbbbaaabaa : Panel := {r6abbbbaaaba with yr := r6abbbbaaaba.yl.mid r6abbbbaaaba.yr}
noncomputable def hg6abbbbaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,2]]
theorem geom6abbbbaaabaa : SqPack.T5.Cell19.CutGe.S540855c9fa493c31.fees.valid (19/1024) (5/256) r6abbbbaaabaa = true := by rw [panel_eq (a := r6abbbbaaabaa) (b := SqPack.T5.Cell19.CutGe.S540855c9fa493c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S540855c9fa493c31.valid
theorem cents6abbbbaaabaa : SqPack.T5.Cell19.CutGe.S540855c9fa493c31.fees.pass 34 45 (select hg6abbbbaaabaa hw) (select vg6abbbbaaabaa vw) = true := by decide +kernel
theorem g6abbbbaaabaa : At table 34 45 (19/1024) (5/256) r6abbbbaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaabaa hg6abbbbaaabaa vg6abbbbaaabaa cents6abbbbaaabaa
noncomputable def r6abbbbaaabab : Panel := {r6abbbbaaaba with yl := r6abbbbaaaba.yl.mid r6abbbbaaaba.yr}
noncomputable def hg6abbbbaaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,1]]
theorem geom6abbbbaaabab : SqPack.T5.Cell19.CutGe.Se7b76242fac7e2f1.fees.valid (19/1024) (5/256) r6abbbbaaabab = true := by rw [panel_eq (a := r6abbbbaaabab) (b := SqPack.T5.Cell19.CutGe.Se7b76242fac7e2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7b76242fac7e2f1.valid
theorem cents6abbbbaaabab : SqPack.T5.Cell19.CutGe.Se7b76242fac7e2f1.fees.pass 34 45 (select hg6abbbbaaabab hw) (select vg6abbbbaaabab vw) = true := by decide +kernel
theorem g6abbbbaaabab : At table 34 45 (19/1024) (5/256) r6abbbbaaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaabab hg6abbbbaaabab vg6abbbbaaabab cents6abbbbaaabab
theorem g6abbbbaaaba : At table 34 45 (19/1024) (5/256) r6abbbbaaaba := cutY (region := r6abbbbaaaba) g6abbbbaaabaa g6abbbbaaabab
noncomputable def r6abbbbaaabb : Panel := {r6abbbbaaab with xl := r6abbbbaaab.xl.mid r6abbbbaaab.xr}
noncomputable def r6abbbbaaabba : Panel := {r6abbbbaaabb with yr := r6abbbbaaabb.yl.mid r6abbbbaaabb.yr}
noncomputable def hg6abbbbaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,2]]
theorem geom6abbbbaaabba : SqPack.T5.Cell19.CutGe.S1659ad2a4daac09d.fees.valid (19/1024) (5/256) r6abbbbaaabba = true := by rw [panel_eq (a := r6abbbbaaabba) (b := SqPack.T5.Cell19.CutGe.S1659ad2a4daac09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1659ad2a4daac09d.valid
theorem cents6abbbbaaabba : SqPack.T5.Cell19.CutGe.S1659ad2a4daac09d.fees.pass 34 45 (select hg6abbbbaaabba hw) (select vg6abbbbaaabba vw) = true := by decide +kernel
theorem g6abbbbaaabba : At table 34 45 (19/1024) (5/256) r6abbbbaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaabba hg6abbbbaaabba vg6abbbbaaabba cents6abbbbaaabba
noncomputable def r6abbbbaaabbb : Panel := {r6abbbbaaabb with yl := r6abbbbaaabb.yl.mid r6abbbbaaabb.yr}
noncomputable def hg6abbbbaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,1,0],[2,0,0,0,2]]
theorem geom6abbbbaaabbb : SqPack.T5.Cell19.CutGe.Sd3fccba5a5d00993.fees.valid (19/1024) (5/256) r6abbbbaaabbb = true := by rw [panel_eq (a := r6abbbbaaabbb) (b := SqPack.T5.Cell19.CutGe.Sd3fccba5a5d00993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3fccba5a5d00993.valid
theorem cents6abbbbaaabbb : SqPack.T5.Cell19.CutGe.Sd3fccba5a5d00993.fees.pass 34 45 (select hg6abbbbaaabbb hw) (select vg6abbbbaaabbb vw) = true := by decide +kernel
theorem g6abbbbaaabbb : At table 34 45 (19/1024) (5/256) r6abbbbaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaabbb hg6abbbbaaabbb vg6abbbbaaabbb cents6abbbbaaabbb
theorem g6abbbbaaabb : At table 34 45 (19/1024) (5/256) r6abbbbaaabb := cutY (region := r6abbbbaaabb) g6abbbbaaabba g6abbbbaaabbb
theorem g6abbbbaaab : At table 34 45 (19/1024) (5/256) r6abbbbaaab := cutX (region := r6abbbbaaab) g6abbbbaaaba g6abbbbaaabb
theorem g6abbbbaaa : At table 34 45 (19/1024) (5/256) r6abbbbaaa := cutY (region := r6abbbbaaa) g6abbbbaaaa g6abbbbaaab
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with xl := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def r6abbbbaaba : Panel := {r6abbbbaab with yr := r6abbbbaab.yl.mid r6abbbbaab.yr}
noncomputable def hg6abbbbaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbbbaaba : SqPack.T5.Cell19.CutGe.Sc555d18454eeacf8.fees.valid (19/1024) (5/256) r6abbbbaaba = true := by rw [panel_eq (a := r6abbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sc555d18454eeacf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc555d18454eeacf8.valid
theorem cents6abbbbaaba : SqPack.T5.Cell19.CutGe.Sc555d18454eeacf8.fees.pass 34 45 (select hg6abbbbaaba hw) (select vg6abbbbaaba vw) = true := by decide +kernel
theorem g6abbbbaaba : At table 34 45 (19/1024) (5/256) r6abbbbaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaba hg6abbbbaaba vg6abbbbaaba cents6abbbbaaba
noncomputable def r6abbbbaabb : Panel := {r6abbbbaab with yl := r6abbbbaab.yl.mid r6abbbbaab.yr}
noncomputable def r6abbbbaabba : Panel := {r6abbbbaabb with xr := r6abbbbaabb.xl.mid r6abbbbaabb.xr}
noncomputable def hg6abbbbaabba : List (List ℕ) := [[1,0,0,0,5,0,0,1,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbbbaabba : SqPack.T5.Cell19.CutGe.S12196f2df14b152f.fees.valid (19/1024) (5/256) r6abbbbaabba = true := by rw [panel_eq (a := r6abbbbaabba) (b := SqPack.T5.Cell19.CutGe.S12196f2df14b152f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12196f2df14b152f.valid
theorem cents6abbbbaabba : SqPack.T5.Cell19.CutGe.S12196f2df14b152f.fees.pass 34 45 (select hg6abbbbaabba hw) (select vg6abbbbaabba vw) = true := by decide +kernel
theorem g6abbbbaabba : At table 34 45 (19/1024) (5/256) r6abbbbaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabba hg6abbbbaabba vg6abbbbaabba cents6abbbbaabba
noncomputable def r6abbbbaabbb : Panel := {r6abbbbaabb with xl := r6abbbbaabb.xl.mid r6abbbbaabb.xr}
noncomputable def hg6abbbbaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,1,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbaabbb : SqPack.T5.Cell19.CutGe.S84c212a95bc79c58.fees.valid (19/1024) (5/256) r6abbbbaabbb = true := by rw [panel_eq (a := r6abbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S84c212a95bc79c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84c212a95bc79c58.valid
theorem cents6abbbbaabbb : SqPack.T5.Cell19.CutGe.S84c212a95bc79c58.fees.pass 34 45 (select hg6abbbbaabbb hw) (select vg6abbbbaabbb vw) = true := by decide +kernel
theorem g6abbbbaabbb : At table 34 45 (19/1024) (5/256) r6abbbbaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabbb hg6abbbbaabbb vg6abbbbaabbb cents6abbbbaabbb
theorem g6abbbbaabb : At table 34 45 (19/1024) (5/256) r6abbbbaabb := cutX (region := r6abbbbaabb) g6abbbbaabba g6abbbbaabbb
theorem g6abbbbaab : At table 34 45 (19/1024) (5/256) r6abbbbaab := cutY (region := r6abbbbaab) g6abbbbaaba g6abbbbaabb
theorem g6abbbbaa : At table 34 45 (19/1024) (5/256) r6abbbbaa := cutX (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with yl := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaba : Panel := {r6abbbbab with xr := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabaa : Panel := {r6abbbbaba with yr := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def hg6abbbbabaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbbbabaa : SqPack.T5.Cell19.CutGe.S8a9f1d08b21b7d90.fees.valid (19/1024) (5/256) r6abbbbabaa = true := by rw [panel_eq (a := r6abbbbabaa) (b := SqPack.T5.Cell19.CutGe.S8a9f1d08b21b7d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a9f1d08b21b7d90.valid
theorem cents6abbbbabaa : SqPack.T5.Cell19.CutGe.S8a9f1d08b21b7d90.fees.pass 34 45 (select hg6abbbbabaa hw) (select vg6abbbbabaa vw) = true := by decide +kernel
theorem g6abbbbabaa : At table 34 45 (19/1024) (5/256) r6abbbbabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaa hg6abbbbabaa vg6abbbbabaa cents6abbbbabaa
noncomputable def r6abbbbabab : Panel := {r6abbbbaba with yl := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbababa : Panel := {r6abbbbabab with xr := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def hg6abbbbababa : List (List ℕ) := [[2,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6abbbbababa : SqPack.T5.Cell19.CutGe.S8d47daf1cbb3ceab.fees.valid (19/1024) (5/256) r6abbbbababa = true := by rw [panel_eq (a := r6abbbbababa) (b := SqPack.T5.Cell19.CutGe.S8d47daf1cbb3ceab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d47daf1cbb3ceab.valid
theorem cents6abbbbababa : SqPack.T5.Cell19.CutGe.S8d47daf1cbb3ceab.fees.pass 34 45 (select hg6abbbbababa hw) (select vg6abbbbababa vw) = true := by decide +kernel
theorem g6abbbbababa : At table 34 45 (19/1024) (5/256) r6abbbbababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababa hg6abbbbababa vg6abbbbababa cents6abbbbababa
noncomputable def r6abbbbababb : Panel := {r6abbbbabab with xl := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def r6abbbbababba : Panel := {r6abbbbababb with yr := r6abbbbababb.yl.mid r6abbbbababb.yr}
noncomputable def r6abbbbababbaa : Panel := {r6abbbbababba with xr := r6abbbbababba.xl.mid r6abbbbababba.xr}
noncomputable def hg6abbbbababbaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbbbababbaa : SqPack.T5.Cell19.CutGe.Sa165487ce0f9ddec.fees.valid (19/1024) (5/256) r6abbbbababbaa = true := by rw [panel_eq (a := r6abbbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sa165487ce0f9ddec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa165487ce0f9ddec.valid
theorem cents6abbbbababbaa : SqPack.T5.Cell19.CutGe.Sa165487ce0f9ddec.fees.pass 34 45 (select hg6abbbbababbaa hw) (select vg6abbbbababbaa vw) = true := by decide +kernel
theorem g6abbbbababbaa : At table 34 45 (19/1024) (5/256) r6abbbbababbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbaa hg6abbbbababbaa vg6abbbbababbaa cents6abbbbababbaa
noncomputable def r6abbbbababbab : Panel := {r6abbbbababba with xl := r6abbbbababba.xl.mid r6abbbbababba.xr}
noncomputable def hg6abbbbababbab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6abbbbababbab : SqPack.T5.Cell19.CutGe.S1d4c6b66ea8c5239.fees.valid (19/1024) (5/256) r6abbbbababbab = true := by rw [panel_eq (a := r6abbbbababbab) (b := SqPack.T5.Cell19.CutGe.S1d4c6b66ea8c5239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d4c6b66ea8c5239.valid
theorem cents6abbbbababbab : SqPack.T5.Cell19.CutGe.S1d4c6b66ea8c5239.fees.pass 34 45 (select hg6abbbbababbab hw) (select vg6abbbbababbab vw) = true := by decide +kernel
theorem g6abbbbababbab : At table 34 45 (19/1024) (5/256) r6abbbbababbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbab hg6abbbbababbab vg6abbbbababbab cents6abbbbababbab
theorem g6abbbbababba : At table 34 45 (19/1024) (5/256) r6abbbbababba := cutX (region := r6abbbbababba) g6abbbbababbaa g6abbbbababbab
noncomputable def r6abbbbababbb : Panel := {r6abbbbababb with yl := r6abbbbababb.yl.mid r6abbbbababb.yr}
noncomputable def r6abbbbababbba : Panel := {r6abbbbababbb with xr := r6abbbbababbb.xl.mid r6abbbbababbb.xr}
noncomputable def r6abbbbababbbaa : Panel := {r6abbbbababbba with yr := r6abbbbababbba.yl.mid r6abbbbababbba.yr}
noncomputable def r6abbbbababbbaaa : Panel := {r6abbbbababbbaa with xr := r6abbbbababbbaa.xl.mid r6abbbbababbbaa.xr}
noncomputable def hg6abbbbababbbaaa : List (List ℕ) := [[1,0,0,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbbbababbbaaa : SqPack.T5.Cell19.CutGe.S05a478ad528f4872.fees.valid (19/1024) (5/256) r6abbbbababbbaaa = true := by rw [panel_eq (a := r6abbbbababbbaaa) (b := SqPack.T5.Cell19.CutGe.S05a478ad528f4872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05a478ad528f4872.valid
theorem cents6abbbbababbbaaa : SqPack.T5.Cell19.CutGe.S05a478ad528f4872.fees.pass 34 45 (select hg6abbbbababbbaaa hw) (select vg6abbbbababbbaaa vw) = true := by decide +kernel
theorem g6abbbbababbbaaa : At table 34 45 (19/1024) (5/256) r6abbbbababbbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbaaa hg6abbbbababbbaaa vg6abbbbababbbaaa cents6abbbbababbbaaa
noncomputable def r6abbbbababbbaab : Panel := {r6abbbbababbbaa with xl := r6abbbbababbbaa.xl.mid r6abbbbababbbaa.xr}
noncomputable def hg6abbbbababbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbbbababbbaab : SqPack.T5.Cell19.CutGe.S6f02ec7a5dad0e79.fees.valid (19/1024) (5/256) r6abbbbababbbaab = true := by rw [panel_eq (a := r6abbbbababbbaab) (b := SqPack.T5.Cell19.CutGe.S6f02ec7a5dad0e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f02ec7a5dad0e79.valid
theorem cents6abbbbababbbaab : SqPack.T5.Cell19.CutGe.S6f02ec7a5dad0e79.fees.pass 34 45 (select hg6abbbbababbbaab hw) (select vg6abbbbababbbaab vw) = true := by decide +kernel
theorem g6abbbbababbbaab : At table 34 45 (19/1024) (5/256) r6abbbbababbbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbaab hg6abbbbababbbaab vg6abbbbababbbaab cents6abbbbababbbaab
theorem g6abbbbababbbaa : At table 34 45 (19/1024) (5/256) r6abbbbababbbaa := cutX (region := r6abbbbababbbaa) g6abbbbababbbaaa g6abbbbababbbaab
noncomputable def r6abbbbababbbab : Panel := {r6abbbbababbba with yl := r6abbbbababbba.yl.mid r6abbbbababbba.yr}
noncomputable def r6abbbbababbbaba : Panel := {r6abbbbababbbab with xr := r6abbbbababbbab.xl.mid r6abbbbababbbab.xr}
noncomputable def hg6abbbbababbbaba : List (List ℕ) := [[2,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbbbababbbaba : SqPack.T5.Cell19.CutGe.S171ce8dbfaea3dec.fees.valid (19/1024) (5/256) r6abbbbababbbaba = true := by rw [panel_eq (a := r6abbbbababbbaba) (b := SqPack.T5.Cell19.CutGe.S171ce8dbfaea3dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S171ce8dbfaea3dec.valid
theorem cents6abbbbababbbaba : SqPack.T5.Cell19.CutGe.S171ce8dbfaea3dec.fees.pass 34 45 (select hg6abbbbababbbaba hw) (select vg6abbbbababbbaba vw) = true := by decide +kernel
theorem g6abbbbababbbaba : At table 34 45 (19/1024) (5/256) r6abbbbababbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbaba hg6abbbbababbbaba vg6abbbbababbbaba cents6abbbbababbbaba
noncomputable def r6abbbbababbbabb : Panel := {r6abbbbababbbab with xl := r6abbbbababbbab.xl.mid r6abbbbababbbab.xr}
noncomputable def hg6abbbbababbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbbbababbbabb : SqPack.T5.Cell19.CutGe.S2e617018eac48a58.fees.valid (19/1024) (5/256) r6abbbbababbbabb = true := by rw [panel_eq (a := r6abbbbababbbabb) (b := SqPack.T5.Cell19.CutGe.S2e617018eac48a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e617018eac48a58.valid
theorem cents6abbbbababbbabb : SqPack.T5.Cell19.CutGe.S2e617018eac48a58.fees.pass 34 45 (select hg6abbbbababbbabb hw) (select vg6abbbbababbbabb vw) = true := by decide +kernel
theorem g6abbbbababbbabb : At table 34 45 (19/1024) (5/256) r6abbbbababbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbabb hg6abbbbababbbabb vg6abbbbababbbabb cents6abbbbababbbabb
theorem g6abbbbababbbab : At table 34 45 (19/1024) (5/256) r6abbbbababbbab := cutX (region := r6abbbbababbbab) g6abbbbababbbaba g6abbbbababbbabb
theorem g6abbbbababbba : At table 34 45 (19/1024) (5/256) r6abbbbababbba := cutY (region := r6abbbbababbba) g6abbbbababbbaa g6abbbbababbbab
noncomputable def r6abbbbababbbb : Panel := {r6abbbbababbb with xl := r6abbbbababbb.xl.mid r6abbbbababbb.xr}
noncomputable def hg6abbbbababbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbbbababbbb : SqPack.T5.Cell19.CutGe.S33c254fe52e8bd68.fees.valid (19/1024) (5/256) r6abbbbababbbb = true := by rw [panel_eq (a := r6abbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S33c254fe52e8bd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33c254fe52e8bd68.valid
theorem cents6abbbbababbbb : SqPack.T5.Cell19.CutGe.S33c254fe52e8bd68.fees.pass 34 45 (select hg6abbbbababbbb hw) (select vg6abbbbababbbb vw) = true := by decide +kernel
theorem g6abbbbababbbb : At table 34 45 (19/1024) (5/256) r6abbbbababbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbb hg6abbbbababbbb vg6abbbbababbbb cents6abbbbababbbb
theorem g6abbbbababbb : At table 34 45 (19/1024) (5/256) r6abbbbababbb := cutX (region := r6abbbbababbb) g6abbbbababbba g6abbbbababbbb
theorem g6abbbbababb : At table 34 45 (19/1024) (5/256) r6abbbbababb := cutY (region := r6abbbbababb) g6abbbbababba g6abbbbababbb
theorem g6abbbbabab : At table 34 45 (19/1024) (5/256) r6abbbbabab := cutX (region := r6abbbbabab) g6abbbbababa g6abbbbababb
theorem g6abbbbaba : At table 34 45 (19/1024) (5/256) r6abbbbaba := cutY (region := r6abbbbaba) g6abbbbabaa g6abbbbabab
noncomputable def r6abbbbabb : Panel := {r6abbbbab with xl := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabba : Panel := {r6abbbbabb with yr := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def hg6abbbbabba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0]]
theorem geom6abbbbabba : SqPack.T5.Cell19.CutGe.S37162401b0f425b0.fees.valid (19/1024) (5/256) r6abbbbabba = true := by rw [panel_eq (a := r6abbbbabba) (b := SqPack.T5.Cell19.CutGe.S37162401b0f425b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37162401b0f425b0.valid
theorem cents6abbbbabba : SqPack.T5.Cell19.CutGe.S37162401b0f425b0.fees.pass 34 45 (select hg6abbbbabba hw) (select vg6abbbbabba vw) = true := by decide +kernel
theorem g6abbbbabba : At table 34 45 (19/1024) (5/256) r6abbbbabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabba hg6abbbbabba vg6abbbbabba cents6abbbbabba
noncomputable def r6abbbbabbb : Panel := {r6abbbbabb with yl := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def r6abbbbabbba : Panel := {r6abbbbabbb with xr := r6abbbbabbb.xl.mid r6abbbbabbb.xr}
noncomputable def hg6abbbbabbba : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbbbabbba : SqPack.T5.Cell19.CutGe.Sac2a895e1b823d54.fees.valid (19/1024) (5/256) r6abbbbabbba = true := by rw [panel_eq (a := r6abbbbabbba) (b := SqPack.T5.Cell19.CutGe.Sac2a895e1b823d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac2a895e1b823d54.valid
theorem cents6abbbbabbba : SqPack.T5.Cell19.CutGe.Sac2a895e1b823d54.fees.pass 34 45 (select hg6abbbbabbba hw) (select vg6abbbbabbba vw) = true := by decide +kernel
theorem g6abbbbabbba : At table 34 45 (19/1024) (5/256) r6abbbbabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbba hg6abbbbabbba vg6abbbbabbba cents6abbbbabbba
noncomputable def r6abbbbabbbb : Panel := {r6abbbbabbb with xl := r6abbbbabbb.xl.mid r6abbbbabbb.xr}
noncomputable def hg6abbbbabbbb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbabbbb : SqPack.T5.Cell19.CutGe.S6640d060eedb5dbf.fees.valid (19/1024) (5/256) r6abbbbabbbb = true := by rw [panel_eq (a := r6abbbbabbbb) (b := SqPack.T5.Cell19.CutGe.S6640d060eedb5dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6640d060eedb5dbf.valid
theorem cents6abbbbabbbb : SqPack.T5.Cell19.CutGe.S6640d060eedb5dbf.fees.pass 34 45 (select hg6abbbbabbbb hw) (select vg6abbbbabbbb vw) = true := by decide +kernel
theorem g6abbbbabbbb : At table 34 45 (19/1024) (5/256) r6abbbbabbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbb hg6abbbbabbbb vg6abbbbabbbb cents6abbbbabbbb
theorem g6abbbbabbb : At table 34 45 (19/1024) (5/256) r6abbbbabbb := cutX (region := r6abbbbabbb) g6abbbbabbba g6abbbbabbbb
theorem g6abbbbabb : At table 34 45 (19/1024) (5/256) r6abbbbabb := cutY (region := r6abbbbabb) g6abbbbabba g6abbbbabbb
theorem g6abbbbab : At table 34 45 (19/1024) (5/256) r6abbbbab := cutX (region := r6abbbbab) g6abbbbaba g6abbbbabb
theorem g6abbbba : At table 34 45 (19/1024) (5/256) r6abbbba := cutY (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with xr := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def r6abbbbbaaa : Panel := {r6abbbbbaa with yr := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def hg6abbbbbaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbbbbaaa : SqPack.T5.Cell19.CutGe.S52d64be1abbb7057.fees.valid (19/1024) (5/256) r6abbbbbaaa = true := by rw [panel_eq (a := r6abbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S52d64be1abbb7057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52d64be1abbb7057.valid
theorem cents6abbbbbaaa : SqPack.T5.Cell19.CutGe.S52d64be1abbb7057.fees.pass 34 45 (select hg6abbbbbaaa hw) (select vg6abbbbbaaa vw) = true := by decide +kernel
theorem g6abbbbbaaa : At table 34 45 (19/1024) (5/256) r6abbbbbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaa hg6abbbbbaaa vg6abbbbbaaa cents6abbbbbaaa
noncomputable def r6abbbbbaab : Panel := {r6abbbbbaa with yl := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def r6abbbbbaaba : Panel := {r6abbbbbaab with xr := r6abbbbbaab.xl.mid r6abbbbbaab.xr}
noncomputable def r6abbbbbaabaa : Panel := {r6abbbbbaaba with yr := r6abbbbbaaba.yl.mid r6abbbbbaaba.yr}
noncomputable def hg6abbbbbaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,1,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbbaabaa : SqPack.T5.Cell19.CutGe.Sf8ae8a7b6b636707.fees.valid (19/1024) (5/256) r6abbbbbaabaa = true := by rw [panel_eq (a := r6abbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sf8ae8a7b6b636707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8ae8a7b6b636707.valid
theorem cents6abbbbbaabaa : SqPack.T5.Cell19.CutGe.Sf8ae8a7b6b636707.fees.pass 34 45 (select hg6abbbbbaabaa hw) (select vg6abbbbbaabaa vw) = true := by decide +kernel
theorem g6abbbbbaabaa : At table 34 45 (19/1024) (5/256) r6abbbbbaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaabaa hg6abbbbbaabaa vg6abbbbbaabaa cents6abbbbbaabaa
noncomputable def r6abbbbbaabab : Panel := {r6abbbbbaaba with yl := r6abbbbbaaba.yl.mid r6abbbbbaaba.yr}
noncomputable def hg6abbbbbaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbbaabab : SqPack.T5.Cell19.CutGe.Sbe235fec5d3e8fac.fees.valid (19/1024) (5/256) r6abbbbbaabab = true := by rw [panel_eq (a := r6abbbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sbe235fec5d3e8fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe235fec5d3e8fac.valid
theorem cents6abbbbbaabab : SqPack.T5.Cell19.CutGe.Sbe235fec5d3e8fac.fees.pass 34 45 (select hg6abbbbbaabab hw) (select vg6abbbbbaabab vw) = true := by decide +kernel
theorem g6abbbbbaabab : At table 34 45 (19/1024) (5/256) r6abbbbbaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaabab hg6abbbbbaabab vg6abbbbbaabab cents6abbbbbaabab
theorem g6abbbbbaaba : At table 34 45 (19/1024) (5/256) r6abbbbbaaba := cutY (region := r6abbbbbaaba) g6abbbbbaabaa g6abbbbbaabab
noncomputable def r6abbbbbaabb : Panel := {r6abbbbbaab with xl := r6abbbbbaab.xl.mid r6abbbbbaab.xr}
noncomputable def hg6abbbbbaabb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbbbbaabb : SqPack.T5.Cell19.CutGe.Sc54c4c8ff937dfac.fees.valid (19/1024) (5/256) r6abbbbbaabb = true := by rw [panel_eq (a := r6abbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc54c4c8ff937dfac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc54c4c8ff937dfac.valid
theorem cents6abbbbbaabb : SqPack.T5.Cell19.CutGe.Sc54c4c8ff937dfac.fees.pass 34 45 (select hg6abbbbbaabb hw) (select vg6abbbbbaabb vw) = true := by decide +kernel
theorem g6abbbbbaabb : At table 34 45 (19/1024) (5/256) r6abbbbbaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaabb hg6abbbbbaabb vg6abbbbbaabb cents6abbbbbaabb
theorem g6abbbbbaab : At table 34 45 (19/1024) (5/256) r6abbbbbaab := cutX (region := r6abbbbbaab) g6abbbbbaaba g6abbbbbaabb
theorem g6abbbbbaa : At table 34 45 (19/1024) (5/256) r6abbbbbaa := cutY (region := r6abbbbbaa) g6abbbbbaaa g6abbbbbaab
noncomputable def r6abbbbbab : Panel := {r6abbbbba with xl := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def hg6abbbbbab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbbbbab : SqPack.T5.Cell19.CutGe.Sc5e29afee3ba2639.fees.valid (19/1024) (5/256) r6abbbbbab = true := by rw [panel_eq (a := r6abbbbbab) (b := SqPack.T5.Cell19.CutGe.Sc5e29afee3ba2639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5e29afee3ba2639.valid
theorem cents6abbbbbab : SqPack.T5.Cell19.CutGe.Sc5e29afee3ba2639.fees.pass 34 45 (select hg6abbbbbab hw) (select vg6abbbbbab vw) = true := by decide +kernel
theorem g6abbbbbab : At table 34 45 (19/1024) (5/256) r6abbbbbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbab hg6abbbbbab vg6abbbbbab cents6abbbbbab
theorem g6abbbbba : At table 34 45 (19/1024) (5/256) r6abbbbba := cutX (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with xr := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbaa : Panel := {r6abbbbbba with yr := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def hg6abbbbbbaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbbbbbaa : SqPack.T5.Cell19.CutGe.Sd8230543fab6cc55.fees.valid (19/1024) (5/256) r6abbbbbbaa = true := by rw [panel_eq (a := r6abbbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sd8230543fab6cc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8230543fab6cc55.valid
theorem cents6abbbbbbaa : SqPack.T5.Cell19.CutGe.Sd8230543fab6cc55.fees.pass 34 45 (select hg6abbbbbbaa hw) (select vg6abbbbbbaa vw) = true := by decide +kernel
theorem g6abbbbbbaa : At table 34 45 (19/1024) (5/256) r6abbbbbbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaa hg6abbbbbbaa vg6abbbbbbaa cents6abbbbbbaa
noncomputable def r6abbbbbbab : Panel := {r6abbbbbba with yl := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaba : Panel := {r6abbbbbbab with xr := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def r6abbbbbbabaa : Panel := {r6abbbbbbaba with yr := r6abbbbbbaba.yl.mid r6abbbbbbaba.yr}
noncomputable def r6abbbbbbabaaa : Panel := {r6abbbbbbabaa with xr := r6abbbbbbabaa.xl.mid r6abbbbbbabaa.xr}
noncomputable def r6abbbbbbabaaaa : Panel := {r6abbbbbbabaaa with yr := r6abbbbbbabaaa.yl.mid r6abbbbbbabaaa.yr}
noncomputable def hg6abbbbbbabaaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbbbabaaaa : SqPack.T5.Cell19.CutGe.S895c82e663a73767.fees.valid (19/1024) (5/256) r6abbbbbbabaaaa = true := by rw [panel_eq (a := r6abbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S895c82e663a73767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S895c82e663a73767.valid
theorem cents6abbbbbbabaaaa : SqPack.T5.Cell19.CutGe.S895c82e663a73767.fees.pass 34 45 (select hg6abbbbbbabaaaa hw) (select vg6abbbbbbabaaaa vw) = true := by decide +kernel
theorem g6abbbbbbabaaaa : At table 34 45 (19/1024) (5/256) r6abbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaaaa hg6abbbbbbabaaaa vg6abbbbbbabaaaa cents6abbbbbbabaaaa
noncomputable def r6abbbbbbabaaab : Panel := {r6abbbbbbabaaa with yl := r6abbbbbbabaaa.yl.mid r6abbbbbbabaaa.yr}
noncomputable def hg6abbbbbbabaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbbbabaaab : SqPack.T5.Cell19.CutGe.Sba94d612e2292ec1.fees.valid (19/1024) (5/256) r6abbbbbbabaaab = true := by rw [panel_eq (a := r6abbbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sba94d612e2292ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba94d612e2292ec1.valid
theorem cents6abbbbbbabaaab : SqPack.T5.Cell19.CutGe.Sba94d612e2292ec1.fees.pass 34 45 (select hg6abbbbbbabaaab hw) (select vg6abbbbbbabaaab vw) = true := by decide +kernel
theorem g6abbbbbbabaaab : At table 34 45 (19/1024) (5/256) r6abbbbbbabaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaaab hg6abbbbbbabaaab vg6abbbbbbabaaab cents6abbbbbbabaaab
theorem g6abbbbbbabaaa : At table 34 45 (19/1024) (5/256) r6abbbbbbabaaa := cutY (region := r6abbbbbbabaaa) g6abbbbbbabaaaa g6abbbbbbabaaab
noncomputable def r6abbbbbbabaab : Panel := {r6abbbbbbabaa with xl := r6abbbbbbabaa.xl.mid r6abbbbbbabaa.xr}
noncomputable def hg6abbbbbbabaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbbbbbabaab : SqPack.T5.Cell19.CutGe.S721795bb9ec35ae0.fees.valid (19/1024) (5/256) r6abbbbbbabaab = true := by rw [panel_eq (a := r6abbbbbbabaab) (b := SqPack.T5.Cell19.CutGe.S721795bb9ec35ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S721795bb9ec35ae0.valid
theorem cents6abbbbbbabaab : SqPack.T5.Cell19.CutGe.S721795bb9ec35ae0.fees.pass 34 45 (select hg6abbbbbbabaab hw) (select vg6abbbbbbabaab vw) = true := by decide +kernel
theorem g6abbbbbbabaab : At table 34 45 (19/1024) (5/256) r6abbbbbbabaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaab hg6abbbbbbabaab vg6abbbbbbabaab cents6abbbbbbabaab
theorem g6abbbbbbabaa : At table 34 45 (19/1024) (5/256) r6abbbbbbabaa := cutX (region := r6abbbbbbabaa) g6abbbbbbabaaa g6abbbbbbabaab
noncomputable def r6abbbbbbabab : Panel := {r6abbbbbbaba with yl := r6abbbbbbaba.yl.mid r6abbbbbbaba.yr}
noncomputable def r6abbbbbbababa : Panel := {r6abbbbbbabab with xr := r6abbbbbbabab.xl.mid r6abbbbbbabab.xr}
noncomputable def hg6abbbbbbababa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbbbababa : SqPack.T5.Cell19.CutGe.Sdd334c9228d3affd.fees.valid (19/1024) (5/256) r6abbbbbbababa = true := by rw [panel_eq (a := r6abbbbbbababa) (b := SqPack.T5.Cell19.CutGe.Sdd334c9228d3affd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd334c9228d3affd.valid
theorem cents6abbbbbbababa : SqPack.T5.Cell19.CutGe.Sdd334c9228d3affd.fees.pass 34 45 (select hg6abbbbbbababa hw) (select vg6abbbbbbababa vw) = true := by decide +kernel
theorem g6abbbbbbababa : At table 34 45 (19/1024) (5/256) r6abbbbbbababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbababa hg6abbbbbbababa vg6abbbbbbababa cents6abbbbbbababa
noncomputable def r6abbbbbbababb : Panel := {r6abbbbbbabab with xl := r6abbbbbbabab.xl.mid r6abbbbbbabab.xr}
noncomputable def hg6abbbbbbababb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbbbbbababb : SqPack.T5.Cell19.CutGe.S1137e979e9a7b444.fees.valid (19/1024) (5/256) r6abbbbbbababb = true := by rw [panel_eq (a := r6abbbbbbababb) (b := SqPack.T5.Cell19.CutGe.S1137e979e9a7b444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1137e979e9a7b444.valid
theorem cents6abbbbbbababb : SqPack.T5.Cell19.CutGe.S1137e979e9a7b444.fees.pass 34 45 (select hg6abbbbbbababb hw) (select vg6abbbbbbababb vw) = true := by decide +kernel
theorem g6abbbbbbababb : At table 34 45 (19/1024) (5/256) r6abbbbbbababb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbababb hg6abbbbbbababb vg6abbbbbbababb cents6abbbbbbababb
theorem g6abbbbbbabab : At table 34 45 (19/1024) (5/256) r6abbbbbbabab := cutX (region := r6abbbbbbabab) g6abbbbbbababa g6abbbbbbababb
theorem g6abbbbbbaba : At table 34 45 (19/1024) (5/256) r6abbbbbbaba := cutY (region := r6abbbbbbaba) g6abbbbbbabaa g6abbbbbbabab
noncomputable def r6abbbbbbabb : Panel := {r6abbbbbbab with xl := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def hg6abbbbbbabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbbbbbabb : SqPack.T5.Cell19.CutGe.Sedac6cda0ceb6b2f.fees.valid (19/1024) (5/256) r6abbbbbbabb = true := by rw [panel_eq (a := r6abbbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sedac6cda0ceb6b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedac6cda0ceb6b2f.valid
theorem cents6abbbbbbabb : SqPack.T5.Cell19.CutGe.Sedac6cda0ceb6b2f.fees.pass 34 45 (select hg6abbbbbbabb hw) (select vg6abbbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbbabb : At table 34 45 (19/1024) (5/256) r6abbbbbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabb hg6abbbbbbabb vg6abbbbbbabb cents6abbbbbbabb
theorem g6abbbbbbab : At table 34 45 (19/1024) (5/256) r6abbbbbbab := cutX (region := r6abbbbbbab) g6abbbbbbaba g6abbbbbbabb
theorem g6abbbbbba : At table 34 45 (19/1024) (5/256) r6abbbbbba := cutY (region := r6abbbbbba) g6abbbbbbaa g6abbbbbbab
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with xl := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbba : Panel := {r6abbbbbbb with yr := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def hg6abbbbbbba : List (List ℕ) := [[2,0,0,5,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbbbbbba : SqPack.T5.Cell19.CutGe.Se897cf148fe9ef02.fees.valid (19/1024) (5/256) r6abbbbbbba = true := by rw [panel_eq (a := r6abbbbbbba) (b := SqPack.T5.Cell19.CutGe.Se897cf148fe9ef02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se897cf148fe9ef02.valid
theorem cents6abbbbbbba : SqPack.T5.Cell19.CutGe.Se897cf148fe9ef02.fees.pass 34 45 (select hg6abbbbbbba hw) (select vg6abbbbbbba vw) = true := by decide +kernel
theorem g6abbbbbbba : At table 34 45 (19/1024) (5/256) r6abbbbbbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbba hg6abbbbbbba vg6abbbbbbba cents6abbbbbbba
noncomputable def r6abbbbbbbb : Panel := {r6abbbbbbb with yl := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def hg6abbbbbbbb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbb : SqPack.T5.Cell19.CutGe.Sdd883e714fcb9b0b.fees.valid (19/1024) (5/256) r6abbbbbbbb = true := by rw [panel_eq (a := r6abbbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sdd883e714fcb9b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd883e714fcb9b0b.valid
theorem cents6abbbbbbbb : SqPack.T5.Cell19.CutGe.Sdd883e714fcb9b0b.fees.pass 34 45 (select hg6abbbbbbbb hw) (select vg6abbbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbbb : At table 34 45 (19/1024) (5/256) r6abbbbbbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbb hg6abbbbbbbb vg6abbbbbbbb cents6abbbbbbbb
theorem g6abbbbbbb : At table 34 45 (19/1024) (5/256) r6abbbbbbb := cutY (region := r6abbbbbbb) g6abbbbbbba g6abbbbbbbb
theorem g6abbbbbb : At table 34 45 (19/1024) (5/256) r6abbbbbb := cutX (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 34 45 (19/1024) (5/256) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 34 45 (19/1024) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem f6abbbb : Paid table 19 34 45 .right .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbbb
#print axioms f6abbbb
end SqPack.T5.Cell19.Cut34N45B1
