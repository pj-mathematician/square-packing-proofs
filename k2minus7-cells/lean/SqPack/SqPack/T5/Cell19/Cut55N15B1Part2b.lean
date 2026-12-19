import SqPack.T5.Cell19.Cut55N15B1Window
import SqPack.T5.Cell19.CutGh1043
import SqPack.T5.Cell19.CutGh1044
import SqPack.T5.Cell19.CutGh1045
import SqPack.T5.Cell19.CutGh1046
import SqPack.T5.Cell19.CutGh1047
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N15B1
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
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[9,3,0],[6,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGh.S37a493f26f587b77.fees.valid (5/256) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGh.S37a493f26f587b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S37a493f26f587b77.valid
theorem cents2baa : SqPack.T5.Cell19.CutGh.S37a493f26f587b77.fees.pass 55 15 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 55 15 (5/256) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGh.S99f8ac90708cf815.fees.valid (5/256) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGh.S99f8ac90708cf815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S99f8ac90708cf815.valid
theorem cents2bab : SqPack.T5.Cell19.CutGh.S99f8ac90708cf815.fees.pass 55 15 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 55 15 (5/256) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 55 15 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bba : List (List ℕ) := [[2,8,0,0,3,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGh.Sdb6c4a7d7094a945.fees.valid (5/256) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGh.Sdb6c4a7d7094a945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdb6c4a7d7094a945.valid
theorem cents2bba : SqPack.T5.Cell19.CutGh.Sdb6c4a7d7094a945.fees.pass 55 15 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 55 15 (5/256) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2bbbaa : List (List ℕ) := [[2,8,0,0,3],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGh.S56d2d59834757349.fees.valid (5/256) (1/32) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGh.S56d2d59834757349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S56d2d59834757349.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGh.S56d2d59834757349.fees.pass 55 15 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 55 15 (5/256) (1/32) r2bbbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def hg2bbbabaa : List (List ℕ) := [[],[9,0,1,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabaa : List (List ℕ) := [[2,9,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaa : SqPack.T5.Cell19.CutGh.S34c00a3b39931f84.fees.valid (5/256) (1/32) r2bbbabaa = true := by rw [panel_eq (a := r2bbbabaa) (b := SqPack.T5.Cell19.CutGh.S34c00a3b39931f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S34c00a3b39931f84.valid
theorem cents2bbbabaa : SqPack.T5.Cell19.CutGh.S34c00a3b39931f84.fees.pass 55 15 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
theorem g2bbbabaa : At table 55 15 (5/256) (1/32) r2bbbabaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[9,0,1,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabab : List (List ℕ) := [[2],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Cell19.CutGh.Seba6b1035dd20b61.fees.valid (5/256) (1/32) r2bbbabab = true := by rw [panel_eq (a := r2bbbabab) (b := SqPack.T5.Cell19.CutGh.Seba6b1035dd20b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seba6b1035dd20b61.valid
theorem cents2bbbabab : SqPack.T5.Cell19.CutGh.Seba6b1035dd20b61.fees.pass 55 15 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 55 15 (5/256) (1/32) r2bbbabab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 55 15 (5/256) (1/32) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabb : List (List ℕ) := [[2],[9,3,0],[6,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Cell19.CutGh.Sc9bd2f5888a6b81f.fees.valid (5/256) (1/32) r2bbbabb = true := by rw [panel_eq (a := r2bbbabb) (b := SqPack.T5.Cell19.CutGh.Sc9bd2f5888a6b81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc9bd2f5888a6b81f.valid
theorem cents2bbbabb : SqPack.T5.Cell19.CutGh.Sc9bd2f5888a6b81f.fees.pass 55 15 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 55 15 (5/256) (1/32) r2bbbabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 55 15 (5/256) (1/32) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 55 15 (5/256) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[9,0,1],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbb : List (List ℕ) := [[2],[9,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGh.Sb8f13c64770f6603.fees.valid (5/256) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGh.Sb8f13c64770f6603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb8f13c64770f6603.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGh.Sb8f13c64770f6603.fees.pass 55 15 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 55 15 (5/256) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 55 15 (5/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 55 15 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 55 15 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 55 15 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
#print axioms f2b
end SqPack.T5.Cell19.Cut55N15B1
