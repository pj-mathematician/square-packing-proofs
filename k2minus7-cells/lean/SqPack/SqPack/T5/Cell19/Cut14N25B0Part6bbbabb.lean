import SqPack.T5.Cell19.Cut14N25B0Window
import SqPack.T5.Cell19.CutGb1049
import SqPack.T5.Cell19.CutGb1050
import SqPack.T5.Cell19.CutGb1051
import SqPack.T5.Cell19.CutGb1052
import SqPack.T5.Cell19.CutGb1053
import SqPack.T5.Cell19.CutGb1054
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B0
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
noncomputable def r6bbbabb : Panel := relative .right .left 0 0
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with yr := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def hg6bbbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbabbaa : SqPack.T5.Cell19.CutGb.S5e934658a44d70f4.fees.valid (7/2048) (1/256) r6bbbabbaa = true := by rw [panel_eq (a := r6bbbabbaa) (b := SqPack.T5.Cell19.CutGb.S5e934658a44d70f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e934658a44d70f4.valid
theorem cents6bbbabbaa : SqPack.T5.Cell19.CutGb.S5e934658a44d70f4.fees.pass 14 25 (select hg6bbbabbaa hw) (select vg6bbbabbaa vw) = true := by decide +kernel
theorem g6bbbabbaa : At table 14 25 (7/2048) (1/256) r6bbbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaa hg6bbbabbaa vg6bbbabbaa cents6bbbabbaa
noncomputable def r6bbbabbab : Panel := {r6bbbabba with yl := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def hg6bbbabbab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[11,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom6bbbabbab : SqPack.T5.Cell19.CutGb.Se6dd0380691830f0.fees.valid (7/2048) (1/256) r6bbbabbab = true := by rw [panel_eq (a := r6bbbabbab) (b := SqPack.T5.Cell19.CutGb.Se6dd0380691830f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6dd0380691830f0.valid
theorem cents6bbbabbab : SqPack.T5.Cell19.CutGb.Se6dd0380691830f0.fees.pass 14 25 (select hg6bbbabbab hw) (select vg6bbbabbab vw) = true := by decide +kernel
theorem g6bbbabbab : At table 14 25 (7/2048) (1/256) r6bbbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbab hg6bbbabbab vg6bbbabbab cents6bbbabbab
theorem g6bbbabba : At table 14 25 (7/2048) (1/256) r6bbbabba := cutY (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with yr := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with xr := r6bbbabbba.xl.mid r6bbbabbba.xr}
noncomputable def r6bbbabbbaaa : Panel := {r6bbbabbbaa with yr := r6bbbabbbaa.yl.mid r6bbbabbbaa.yr}
noncomputable def hg6bbbabbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbabbbaaa : SqPack.T5.Cell19.CutGb.S31a8654dd702060d.fees.valid (7/2048) (1/256) r6bbbabbbaaa = true := by rw [panel_eq (a := r6bbbabbbaaa) (b := SqPack.T5.Cell19.CutGb.S31a8654dd702060d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31a8654dd702060d.valid
theorem cents6bbbabbbaaa : SqPack.T5.Cell19.CutGb.S31a8654dd702060d.fees.pass 14 25 (select hg6bbbabbbaaa hw) (select vg6bbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbaaa : At table 14 25 (7/2048) (1/256) r6bbbabbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaa hg6bbbabbbaaa vg6bbbabbbaaa cents6bbbabbbaaa
noncomputable def r6bbbabbbaab : Panel := {r6bbbabbbaa with yl := r6bbbabbbaa.yl.mid r6bbbabbbaa.yr}
noncomputable def r6bbbabbbaaba : Panel := {r6bbbabbbaab with xr := r6bbbabbbaab.xl.mid r6bbbabbbaab.xr}
noncomputable def hg6bbbabbbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6bbbabbbaaba : SqPack.T5.Cell19.CutGb.Sacbcaa619f7efb1f.fees.valid (7/2048) (1/256) r6bbbabbbaaba = true := by rw [panel_eq (a := r6bbbabbbaaba) (b := SqPack.T5.Cell19.CutGb.Sacbcaa619f7efb1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sacbcaa619f7efb1f.valid
theorem cents6bbbabbbaaba : SqPack.T5.Cell19.CutGb.Sacbcaa619f7efb1f.fees.pass 14 25 (select hg6bbbabbbaaba hw) (select vg6bbbabbbaaba vw) = true := by decide +kernel
theorem g6bbbabbbaaba : At table 14 25 (7/2048) (1/256) r6bbbabbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaba hg6bbbabbbaaba vg6bbbabbbaaba cents6bbbabbbaaba
noncomputable def r6bbbabbbaabb : Panel := {r6bbbabbbaab with xl := r6bbbabbbaab.xl.mid r6bbbabbbaab.xr}
noncomputable def r6bbbabbbaabba : Panel := {r6bbbabbbaabb with yr := r6bbbabbbaabb.yl.mid r6bbbabbbaabb.yr}
noncomputable def hg6bbbabbbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbabbbaabba : SqPack.T5.Cell19.CutGb.S7b4d9648aff8419e.fees.valid (7/2048) (1/256) r6bbbabbbaabba = true := by rw [panel_eq (a := r6bbbabbbaabba) (b := SqPack.T5.Cell19.CutGb.S7b4d9648aff8419e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b4d9648aff8419e.valid
theorem cents6bbbabbbaabba : SqPack.T5.Cell19.CutGb.S7b4d9648aff8419e.fees.pass 14 25 (select hg6bbbabbbaabba hw) (select vg6bbbabbbaabba vw) = true := by decide +kernel
theorem g6bbbabbbaabba : At table 14 25 (7/2048) (1/256) r6bbbabbbaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaabba hg6bbbabbbaabba vg6bbbabbbaabba cents6bbbabbbaabba
noncomputable def r6bbbabbbaabbb : Panel := {r6bbbabbbaabb with yl := r6bbbabbbaabb.yl.mid r6bbbabbbaabb.yr}
noncomputable def hg6bbbabbbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbabbbaabbb : SqPack.T5.Cell19.CutGb.Scb5ef8fab68b3e19.fees.valid (7/2048) (1/256) r6bbbabbbaabbb = true := by rw [panel_eq (a := r6bbbabbbaabbb) (b := SqPack.T5.Cell19.CutGb.Scb5ef8fab68b3e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb5ef8fab68b3e19.valid
theorem cents6bbbabbbaabbb : SqPack.T5.Cell19.CutGb.Scb5ef8fab68b3e19.fees.pass 14 25 (select hg6bbbabbbaabbb hw) (select vg6bbbabbbaabbb vw) = true := by decide +kernel
theorem g6bbbabbbaabbb : At table 14 25 (7/2048) (1/256) r6bbbabbbaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaabbb hg6bbbabbbaabbb vg6bbbabbbaabbb cents6bbbabbbaabbb
theorem g6bbbabbbaabb : At table 14 25 (7/2048) (1/256) r6bbbabbbaabb := cutY (region := r6bbbabbbaabb) g6bbbabbbaabba g6bbbabbbaabbb
theorem g6bbbabbbaab : At table 14 25 (7/2048) (1/256) r6bbbabbbaab := cutX (region := r6bbbabbbaab) g6bbbabbbaaba g6bbbabbbaabb
theorem g6bbbabbbaa : At table 14 25 (7/2048) (1/256) r6bbbabbbaa := cutY (region := r6bbbabbbaa) g6bbbabbbaaa g6bbbabbbaab
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with xl := r6bbbabbba.xl.mid r6bbbabbba.xr}
noncomputable def r6bbbabbbaba : Panel := {r6bbbabbbab with yr := r6bbbabbbab.yl.mid r6bbbabbbab.yr}
noncomputable def hg6bbbabbbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbaba : SqPack.T5.Cell19.CutGb.S1de0fa2d07521aa5.fees.valid (7/2048) (1/256) r6bbbabbbaba = true := by rw [panel_eq (a := r6bbbabbbaba) (b := SqPack.T5.Cell19.CutGb.S1de0fa2d07521aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1de0fa2d07521aa5.valid
theorem cents6bbbabbbaba : SqPack.T5.Cell19.CutGb.S1de0fa2d07521aa5.fees.pass 14 25 (select hg6bbbabbbaba hw) (select vg6bbbabbbaba vw) = true := by decide +kernel
theorem g6bbbabbbaba : At table 14 25 (7/2048) (1/256) r6bbbabbbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaba hg6bbbabbbaba vg6bbbabbbaba cents6bbbabbbaba
noncomputable def r6bbbabbbabb : Panel := {r6bbbabbbab with yl := r6bbbabbbab.yl.mid r6bbbabbbab.yr}
noncomputable def r6bbbabbbabba : Panel := {r6bbbabbbabb with xr := r6bbbabbbabb.xl.mid r6bbbabbbabb.xr}
noncomputable def r6bbbabbbabbaa : Panel := {r6bbbabbbabba with yr := r6bbbabbbabba.yl.mid r6bbbabbbabba.yr}
noncomputable def hg6bbbabbbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6bbbabbbabbaa : SqPack.T5.Cell19.CutGb.Saafcc232a1288da7.fees.valid (7/2048) (1/256) r6bbbabbbabbaa = true := by rw [panel_eq (a := r6bbbabbbabbaa) (b := SqPack.T5.Cell19.CutGb.Saafcc232a1288da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saafcc232a1288da7.valid
theorem cents6bbbabbbabbaa : SqPack.T5.Cell19.CutGb.Saafcc232a1288da7.fees.pass 14 25 (select hg6bbbabbbabbaa hw) (select vg6bbbabbbabbaa vw) = true := by decide +kernel
theorem g6bbbabbbabbaa : At table 14 25 (7/2048) (1/256) r6bbbabbbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaa hg6bbbabbbabbaa vg6bbbabbbabbaa cents6bbbabbbabbaa
noncomputable def r6bbbabbbabbab : Panel := {r6bbbabbbabba with yl := r6bbbabbbabba.yl.mid r6bbbabbbabba.yr}
noncomputable def hg6bbbabbbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbabbab : SqPack.T5.Cell19.CutGb.S3e94c39adb101efd.fees.valid (7/2048) (1/256) r6bbbabbbabbab = true := by rw [panel_eq (a := r6bbbabbbabbab) (b := SqPack.T5.Cell19.CutGb.S3e94c39adb101efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e94c39adb101efd.valid
theorem cents6bbbabbbabbab : SqPack.T5.Cell19.CutGb.S3e94c39adb101efd.fees.pass 14 25 (select hg6bbbabbbabbab hw) (select vg6bbbabbbabbab vw) = true := by decide +kernel
theorem g6bbbabbbabbab : At table 14 25 (7/2048) (1/256) r6bbbabbbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbab hg6bbbabbbabbab vg6bbbabbbabbab cents6bbbabbbabbab
theorem g6bbbabbbabba : At table 14 25 (7/2048) (1/256) r6bbbabbbabba := cutY (region := r6bbbabbbabba) g6bbbabbbabbaa g6bbbabbbabbab
noncomputable def r6bbbabbbabbb : Panel := {r6bbbabbbabb with xl := r6bbbabbbabb.xl.mid r6bbbabbbabb.xr}
noncomputable def r6bbbabbbabbba : Panel := {r6bbbabbbabbb with yr := r6bbbabbbabbb.yl.mid r6bbbabbbabbb.yr}
noncomputable def hg6bbbabbbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbabbba : SqPack.T5.Cell19.CutGb.S5cd6012b7d5735de.fees.valid (7/2048) (1/256) r6bbbabbbabbba = true := by rw [panel_eq (a := r6bbbabbbabbba) (b := SqPack.T5.Cell19.CutGb.S5cd6012b7d5735de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cd6012b7d5735de.valid
theorem cents6bbbabbbabbba : SqPack.T5.Cell19.CutGb.S5cd6012b7d5735de.fees.pass 14 25 (select hg6bbbabbbabbba hw) (select vg6bbbabbbabbba vw) = true := by decide +kernel
theorem g6bbbabbbabbba : At table 14 25 (7/2048) (1/256) r6bbbabbbabbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbba hg6bbbabbbabbba vg6bbbabbbabbba cents6bbbabbbabbba
noncomputable def r6bbbabbbabbbb : Panel := {r6bbbabbbabbb with yl := r6bbbabbbabbb.yl.mid r6bbbabbbabbb.yr}
noncomputable def hg6bbbabbbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbabbbb : SqPack.T5.Cell19.CutGb.S058f3cf46e882ea3.fees.valid (7/2048) (1/256) r6bbbabbbabbbb = true := by rw [panel_eq (a := r6bbbabbbabbbb) (b := SqPack.T5.Cell19.CutGb.S058f3cf46e882ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S058f3cf46e882ea3.valid
theorem cents6bbbabbbabbbb : SqPack.T5.Cell19.CutGb.S058f3cf46e882ea3.fees.pass 14 25 (select hg6bbbabbbabbbb hw) (select vg6bbbabbbabbbb vw) = true := by decide +kernel
theorem g6bbbabbbabbbb : At table 14 25 (7/2048) (1/256) r6bbbabbbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbbb hg6bbbabbbabbbb vg6bbbabbbabbbb cents6bbbabbbabbbb
theorem g6bbbabbbabbb : At table 14 25 (7/2048) (1/256) r6bbbabbbabbb := cutY (region := r6bbbabbbabbb) g6bbbabbbabbba g6bbbabbbabbbb
theorem g6bbbabbbabb : At table 14 25 (7/2048) (1/256) r6bbbabbbabb := cutX (region := r6bbbabbbabb) g6bbbabbbabba g6bbbabbbabbb
theorem g6bbbabbbab : At table 14 25 (7/2048) (1/256) r6bbbabbbab := cutY (region := r6bbbabbbab) g6bbbabbbaba g6bbbabbbabb
theorem g6bbbabbba : At table 14 25 (7/2048) (1/256) r6bbbabbba := cutX (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with yl := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with xr := r6bbbabbbb.xl.mid r6bbbabbbb.xr}
noncomputable def r6bbbabbbbaa : Panel := {r6bbbabbbba with yr := r6bbbabbbba.yl.mid r6bbbabbbba.yr}
noncomputable def hg6bbbabbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbabbbbaa : SqPack.T5.Cell19.CutGb.Sc96cb0eeb769ba4e.fees.valid (7/2048) (1/256) r6bbbabbbbaa = true := by rw [panel_eq (a := r6bbbabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sc96cb0eeb769ba4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc96cb0eeb769ba4e.valid
theorem cents6bbbabbbbaa : SqPack.T5.Cell19.CutGb.Sc96cb0eeb769ba4e.fees.pass 14 25 (select hg6bbbabbbbaa hw) (select vg6bbbabbbbaa vw) = true := by decide +kernel
theorem g6bbbabbbbaa : At table 14 25 (7/2048) (1/256) r6bbbabbbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaa hg6bbbabbbbaa vg6bbbabbbbaa cents6bbbabbbbaa
noncomputable def r6bbbabbbbab : Panel := {r6bbbabbbba with yl := r6bbbabbbba.yl.mid r6bbbabbbba.yr}
noncomputable def hg6bbbabbbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbabbbbab : SqPack.T5.Cell19.CutGb.S7ce3a1362294f56d.fees.valid (7/2048) (1/256) r6bbbabbbbab = true := by rw [panel_eq (a := r6bbbabbbbab) (b := SqPack.T5.Cell19.CutGb.S7ce3a1362294f56d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ce3a1362294f56d.valid
theorem cents6bbbabbbbab : SqPack.T5.Cell19.CutGb.S7ce3a1362294f56d.fees.pass 14 25 (select hg6bbbabbbbab hw) (select vg6bbbabbbbab vw) = true := by decide +kernel
theorem g6bbbabbbbab : At table 14 25 (7/2048) (1/256) r6bbbabbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbab hg6bbbabbbbab vg6bbbabbbbab cents6bbbabbbbab
theorem g6bbbabbbba : At table 14 25 (7/2048) (1/256) r6bbbabbbba := cutY (region := r6bbbabbbba) g6bbbabbbbaa g6bbbabbbbab
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with xl := r6bbbabbbb.xl.mid r6bbbabbbb.xr}
noncomputable def r6bbbabbbbba : Panel := {r6bbbabbbbb with yr := r6bbbabbbbb.yl.mid r6bbbabbbbb.yr}
noncomputable def r6bbbabbbbbaa : Panel := {r6bbbabbbbba with xr := r6bbbabbbbba.xl.mid r6bbbabbbbba.xr}
noncomputable def r6bbbabbbbbaaa : Panel := {r6bbbabbbbbaa with yr := r6bbbabbbbbaa.yl.mid r6bbbabbbbbaa.yr}
noncomputable def hg6bbbabbbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaaa : SqPack.T5.Cell19.CutGb.S18a20dc25bf2af95.fees.valid (7/2048) (1/256) r6bbbabbbbbaaa = true := by rw [panel_eq (a := r6bbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S18a20dc25bf2af95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18a20dc25bf2af95.valid
theorem cents6bbbabbbbbaaa : SqPack.T5.Cell19.CutGb.S18a20dc25bf2af95.fees.pass 14 25 (select hg6bbbabbbbbaaa hw) (select vg6bbbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaaa : At table 14 25 (7/2048) (1/256) r6bbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaa hg6bbbabbbbbaaa vg6bbbabbbbbaaa cents6bbbabbbbbaaa
noncomputable def r6bbbabbbbbaab : Panel := {r6bbbabbbbbaa with yl := r6bbbabbbbbaa.yl.mid r6bbbabbbbbaa.yr}
noncomputable def hg6bbbabbbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaab : SqPack.T5.Cell19.CutGb.S15e5c1a991bd9504.fees.valid (7/2048) (1/256) r6bbbabbbbbaab = true := by rw [panel_eq (a := r6bbbabbbbbaab) (b := SqPack.T5.Cell19.CutGb.S15e5c1a991bd9504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15e5c1a991bd9504.valid
theorem cents6bbbabbbbbaab : SqPack.T5.Cell19.CutGb.S15e5c1a991bd9504.fees.pass 14 25 (select hg6bbbabbbbbaab hw) (select vg6bbbabbbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbbaab : At table 14 25 (7/2048) (1/256) r6bbbabbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaab hg6bbbabbbbbaab vg6bbbabbbbbaab cents6bbbabbbbbaab
theorem g6bbbabbbbbaa : At table 14 25 (7/2048) (1/256) r6bbbabbbbbaa := cutY (region := r6bbbabbbbbaa) g6bbbabbbbbaaa g6bbbabbbbbaab
noncomputable def r6bbbabbbbbab : Panel := {r6bbbabbbbba with xl := r6bbbabbbbba.xl.mid r6bbbabbbbba.xr}
noncomputable def r6bbbabbbbbaba : Panel := {r6bbbabbbbbab with yr := r6bbbabbbbbab.yl.mid r6bbbabbbbbab.yr}
noncomputable def r6bbbabbbbbabaa : Panel := {r6bbbabbbbbaba with xr := r6bbbabbbbbaba.xl.mid r6bbbabbbbbaba.xr}
noncomputable def r6bbbabbbbbabaaa : Panel := {r6bbbabbbbbabaa with yr := r6bbbabbbbbabaa.yl.mid r6bbbabbbbbabaa.yr}
noncomputable def hg6bbbabbbbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbabaaa : SqPack.T5.Cell19.CutGb.S12fe6b2fecc7fd14.fees.valid (7/2048) (1/256) r6bbbabbbbbabaaa = true := by rw [panel_eq (a := r6bbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S12fe6b2fecc7fd14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12fe6b2fecc7fd14.valid
theorem cents6bbbabbbbbabaaa : SqPack.T5.Cell19.CutGb.S12fe6b2fecc7fd14.fees.pass 14 25 (select hg6bbbabbbbbabaaa hw) (select vg6bbbabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbabaaa : At table 14 25 (7/2048) (1/256) r6bbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaaa hg6bbbabbbbbabaaa vg6bbbabbbbbabaaa cents6bbbabbbbbabaaa
noncomputable def r6bbbabbbbbabaab : Panel := {r6bbbabbbbbabaa with yl := r6bbbabbbbbabaa.yl.mid r6bbbabbbbbabaa.yr}
noncomputable def r6bbbabbbbbabaaba : Panel := {r6bbbabbbbbabaab with xr := r6bbbabbbbbabaab.xl.mid r6bbbabbbbbabaab.xr}
noncomputable def r6bbbabbbbbabaabaa : Panel := {r6bbbabbbbbabaaba with yr := r6bbbabbbbbabaaba.yl.mid r6bbbabbbbbabaaba.yr}
noncomputable def hg6bbbabbbbbabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbabaabaa : SqPack.T5.Cell19.CutGb.S7cff06a6514f416a.fees.valid (7/2048) (1/256) r6bbbabbbbbabaabaa = true := by rw [panel_eq (a := r6bbbabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGb.S7cff06a6514f416a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7cff06a6514f416a.valid
theorem cents6bbbabbbbbabaabaa : SqPack.T5.Cell19.CutGb.S7cff06a6514f416a.fees.pass 14 25 (select hg6bbbabbbbbabaabaa hw) (select vg6bbbabbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbabbbbbabaabaa : At table 14 25 (7/2048) (1/256) r6bbbabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaabaa hg6bbbabbbbbabaabaa vg6bbbabbbbbabaabaa cents6bbbabbbbbabaabaa
noncomputable def r6bbbabbbbbabaabab : Panel := {r6bbbabbbbbabaaba with yl := r6bbbabbbbbabaaba.yl.mid r6bbbabbbbbabaaba.yr}
noncomputable def hg6bbbabbbbbabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbabaabab : SqPack.T5.Cell19.CutGb.Sfc9fb999a86ec47e.fees.valid (7/2048) (1/256) r6bbbabbbbbabaabab = true := by rw [panel_eq (a := r6bbbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGb.Sfc9fb999a86ec47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc9fb999a86ec47e.valid
theorem cents6bbbabbbbbabaabab : SqPack.T5.Cell19.CutGb.Sfc9fb999a86ec47e.fees.pass 14 25 (select hg6bbbabbbbbabaabab hw) (select vg6bbbabbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbabbbbbabaabab : At table 14 25 (7/2048) (1/256) r6bbbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaabab hg6bbbabbbbbabaabab vg6bbbabbbbbabaabab cents6bbbabbbbbabaabab
theorem g6bbbabbbbbabaaba : At table 14 25 (7/2048) (1/256) r6bbbabbbbbabaaba := cutY (region := r6bbbabbbbbabaaba) g6bbbabbbbbabaabaa g6bbbabbbbbabaabab
noncomputable def r6bbbabbbbbabaabb : Panel := {r6bbbabbbbbabaab with xl := r6bbbabbbbbabaab.xl.mid r6bbbabbbbbabaab.xr}
noncomputable def r6bbbabbbbbabaabba : Panel := {r6bbbabbbbbabaabb with yr := r6bbbabbbbbabaabb.yl.mid r6bbbabbbbbabaabb.yr}
noncomputable def hg6bbbabbbbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbabaabba : SqPack.T5.Cell19.CutGb.S57101aa23c7e08a0.fees.valid (7/2048) (1/256) r6bbbabbbbbabaabba = true := by rw [panel_eq (a := r6bbbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGb.S57101aa23c7e08a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57101aa23c7e08a0.valid
theorem cents6bbbabbbbbabaabba : SqPack.T5.Cell19.CutGb.S57101aa23c7e08a0.fees.pass 14 25 (select hg6bbbabbbbbabaabba hw) (select vg6bbbabbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbabbbbbabaabba : At table 14 25 (7/2048) (1/256) r6bbbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaabba hg6bbbabbbbbabaabba vg6bbbabbbbbabaabba cents6bbbabbbbbabaabba
noncomputable def r6bbbabbbbbabaabbb : Panel := {r6bbbabbbbbabaabb with yl := r6bbbabbbbbabaabb.yl.mid r6bbbabbbbbabaabb.yr}
noncomputable def hg6bbbabbbbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbabaabbb : SqPack.T5.Cell19.CutGb.S9923b88ff132ab38.fees.valid (7/2048) (1/256) r6bbbabbbbbabaabbb = true := by rw [panel_eq (a := r6bbbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S9923b88ff132ab38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9923b88ff132ab38.valid
theorem cents6bbbabbbbbabaabbb : SqPack.T5.Cell19.CutGb.S9923b88ff132ab38.fees.pass 14 25 (select hg6bbbabbbbbabaabbb hw) (select vg6bbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabbbbbabaabbb : At table 14 25 (7/2048) (1/256) r6bbbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaabbb hg6bbbabbbbbabaabbb vg6bbbabbbbbabaabbb cents6bbbabbbbbabaabbb
theorem g6bbbabbbbbabaabb : At table 14 25 (7/2048) (1/256) r6bbbabbbbbabaabb := cutY (region := r6bbbabbbbbabaabb) g6bbbabbbbbabaabba g6bbbabbbbbabaabbb
theorem g6bbbabbbbbabaab : At table 14 25 (7/2048) (1/256) r6bbbabbbbbabaab := cutX (region := r6bbbabbbbbabaab) g6bbbabbbbbabaaba g6bbbabbbbbabaabb
theorem g6bbbabbbbbabaa : At table 14 25 (7/2048) (1/256) r6bbbabbbbbabaa := cutY (region := r6bbbabbbbbabaa) g6bbbabbbbbabaaa g6bbbabbbbbabaab
noncomputable def r6bbbabbbbbabab : Panel := {r6bbbabbbbbaba with xl := r6bbbabbbbbaba.xl.mid r6bbbabbbbbaba.xr}
noncomputable def r6bbbabbbbbababa : Panel := {r6bbbabbbbbabab with yr := r6bbbabbbbbabab.yl.mid r6bbbabbbbbabab.yr}
noncomputable def hg6bbbabbbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbababa : SqPack.T5.Cell19.CutGb.S3c1e05033e4e8c5e.fees.valid (7/2048) (1/256) r6bbbabbbbbababa = true := by rw [panel_eq (a := r6bbbabbbbbababa) (b := SqPack.T5.Cell19.CutGb.S3c1e05033e4e8c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c1e05033e4e8c5e.valid
theorem cents6bbbabbbbbababa : SqPack.T5.Cell19.CutGb.S3c1e05033e4e8c5e.fees.pass 14 25 (select hg6bbbabbbbbababa hw) (select vg6bbbabbbbbababa vw) = true := by decide +kernel
theorem g6bbbabbbbbababa : At table 14 25 (7/2048) (1/256) r6bbbabbbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababa hg6bbbabbbbbababa vg6bbbabbbbbababa cents6bbbabbbbbababa
noncomputable def r6bbbabbbbbababb : Panel := {r6bbbabbbbbabab with yl := r6bbbabbbbbabab.yl.mid r6bbbabbbbbabab.yr}
noncomputable def r6bbbabbbbbababba : Panel := {r6bbbabbbbbababb with xr := r6bbbabbbbbababb.xl.mid r6bbbabbbbbababb.xr}
noncomputable def r6bbbabbbbbababbaa : Panel := {r6bbbabbbbbababba with yr := r6bbbabbbbbababba.yl.mid r6bbbabbbbbababba.yr}
noncomputable def hg6bbbabbbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbababbaa : SqPack.T5.Cell19.CutGb.S67014240fc3b0acf.fees.valid (7/2048) (1/256) r6bbbabbbbbababbaa = true := by rw [panel_eq (a := r6bbbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGb.S67014240fc3b0acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67014240fc3b0acf.valid
theorem cents6bbbabbbbbababbaa : SqPack.T5.Cell19.CutGb.S67014240fc3b0acf.fees.pass 14 25 (select hg6bbbabbbbbababbaa hw) (select vg6bbbabbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbabbbbbababbaa : At table 14 25 (7/2048) (1/256) r6bbbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbaa hg6bbbabbbbbababbaa vg6bbbabbbbbababbaa cents6bbbabbbbbababbaa
noncomputable def r6bbbabbbbbababbab : Panel := {r6bbbabbbbbababba with yl := r6bbbabbbbbababba.yl.mid r6bbbabbbbbababba.yr}
noncomputable def hg6bbbabbbbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbababbab : SqPack.T5.Cell19.CutGb.Sec407c7f23398d49.fees.valid (7/2048) (1/256) r6bbbabbbbbababbab = true := by rw [panel_eq (a := r6bbbabbbbbababbab) (b := SqPack.T5.Cell19.CutGb.Sec407c7f23398d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec407c7f23398d49.valid
theorem cents6bbbabbbbbababbab : SqPack.T5.Cell19.CutGb.Sec407c7f23398d49.fees.pass 14 25 (select hg6bbbabbbbbababbab hw) (select vg6bbbabbbbbababbab vw) = true := by decide +kernel
theorem g6bbbabbbbbababbab : At table 14 25 (7/2048) (1/256) r6bbbabbbbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbab hg6bbbabbbbbababbab vg6bbbabbbbbababbab cents6bbbabbbbbababbab
theorem g6bbbabbbbbababba : At table 14 25 (7/2048) (1/256) r6bbbabbbbbababba := cutY (region := r6bbbabbbbbababba) g6bbbabbbbbababbaa g6bbbabbbbbababbab
noncomputable def r6bbbabbbbbababbb : Panel := {r6bbbabbbbbababb with xl := r6bbbabbbbbababb.xl.mid r6bbbabbbbbababb.xr}
noncomputable def r6bbbabbbbbababbba : Panel := {r6bbbabbbbbababbb with yr := r6bbbabbbbbababbb.yl.mid r6bbbabbbbbababbb.yr}
noncomputable def hg6bbbabbbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbababbba : SqPack.T5.Cell19.CutGb.S1d7dbc1ad069f82b.fees.valid (7/2048) (1/256) r6bbbabbbbbababbba = true := by rw [panel_eq (a := r6bbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGb.S1d7dbc1ad069f82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d7dbc1ad069f82b.valid
theorem cents6bbbabbbbbababbba : SqPack.T5.Cell19.CutGb.S1d7dbc1ad069f82b.fees.pass 14 25 (select hg6bbbabbbbbababbba hw) (select vg6bbbabbbbbababbba vw) = true := by decide +kernel
theorem g6bbbabbbbbababbba : At table 14 25 (7/2048) (1/256) r6bbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbba hg6bbbabbbbbababbba vg6bbbabbbbbababbba cents6bbbabbbbbababbba
noncomputable def r6bbbabbbbbababbbb : Panel := {r6bbbabbbbbababbb with yl := r6bbbabbbbbababbb.yl.mid r6bbbabbbbbababbb.yr}
noncomputable def hg6bbbabbbbbababbbb : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbababbbb : SqPack.T5.Cell19.CutGb.Saf9f75b587b9f23c.fees.valid (7/2048) (1/256) r6bbbabbbbbababbbb = true := by rw [panel_eq (a := r6bbbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGb.Saf9f75b587b9f23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf9f75b587b9f23c.valid
theorem cents6bbbabbbbbababbbb : SqPack.T5.Cell19.CutGb.Saf9f75b587b9f23c.fees.pass 14 25 (select hg6bbbabbbbbababbbb hw) (select vg6bbbabbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbababbbb : At table 14 25 (7/2048) (1/256) r6bbbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbbb hg6bbbabbbbbababbbb vg6bbbabbbbbababbbb cents6bbbabbbbbababbbb
theorem g6bbbabbbbbababbb : At table 14 25 (7/2048) (1/256) r6bbbabbbbbababbb := cutY (region := r6bbbabbbbbababbb) g6bbbabbbbbababbba g6bbbabbbbbababbbb
theorem g6bbbabbbbbababb : At table 14 25 (7/2048) (1/256) r6bbbabbbbbababb := cutX (region := r6bbbabbbbbababb) g6bbbabbbbbababba g6bbbabbbbbababbb
theorem g6bbbabbbbbabab : At table 14 25 (7/2048) (1/256) r6bbbabbbbbabab := cutY (region := r6bbbabbbbbabab) g6bbbabbbbbababa g6bbbabbbbbababb
theorem g6bbbabbbbbaba : At table 14 25 (7/2048) (1/256) r6bbbabbbbbaba := cutX (region := r6bbbabbbbbaba) g6bbbabbbbbabaa g6bbbabbbbbabab
noncomputable def r6bbbabbbbbabb : Panel := {r6bbbabbbbbab with yl := r6bbbabbbbbab.yl.mid r6bbbabbbbbab.yr}
noncomputable def hg6bbbabbbbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbabb : SqPack.T5.Cell19.CutGb.S136fda3f5223e071.fees.valid (7/2048) (1/256) r6bbbabbbbbabb = true := by rw [panel_eq (a := r6bbbabbbbbabb) (b := SqPack.T5.Cell19.CutGb.S136fda3f5223e071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S136fda3f5223e071.valid
theorem cents6bbbabbbbbabb : SqPack.T5.Cell19.CutGb.S136fda3f5223e071.fees.pass 14 25 (select hg6bbbabbbbbabb hw) (select vg6bbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbbabb : At table 14 25 (7/2048) (1/256) r6bbbabbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabb hg6bbbabbbbbabb vg6bbbabbbbbabb cents6bbbabbbbbabb
theorem g6bbbabbbbbab : At table 14 25 (7/2048) (1/256) r6bbbabbbbbab := cutY (region := r6bbbabbbbbab) g6bbbabbbbbaba g6bbbabbbbbabb
theorem g6bbbabbbbba : At table 14 25 (7/2048) (1/256) r6bbbabbbbba := cutX (region := r6bbbabbbbba) g6bbbabbbbbaa g6bbbabbbbbab
noncomputable def r6bbbabbbbbb : Panel := {r6bbbabbbbb with yl := r6bbbabbbbb.yl.mid r6bbbabbbbb.yr}
noncomputable def r6bbbabbbbbba : Panel := {r6bbbabbbbbb with xr := r6bbbabbbbbb.xl.mid r6bbbabbbbbb.xr}
noncomputable def r6bbbabbbbbbaa : Panel := {r6bbbabbbbbba with yr := r6bbbabbbbbba.yl.mid r6bbbabbbbbba.yr}
noncomputable def r6bbbabbbbbbaaa : Panel := {r6bbbabbbbbbaa with xr := r6bbbabbbbbbaa.xl.mid r6bbbabbbbbbaa.xr}
noncomputable def hg6bbbabbbbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaaa : SqPack.T5.Cell19.CutGb.S76d244ef5fd2dd23.fees.valid (7/2048) (1/256) r6bbbabbbbbbaaa = true := by rw [panel_eq (a := r6bbbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S76d244ef5fd2dd23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76d244ef5fd2dd23.valid
theorem cents6bbbabbbbbbaaa : SqPack.T5.Cell19.CutGb.S76d244ef5fd2dd23.fees.pass 14 25 (select hg6bbbabbbbbbaaa hw) (select vg6bbbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbaaa : At table 14 25 (7/2048) (1/256) r6bbbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaaa hg6bbbabbbbbbaaa vg6bbbabbbbbbaaa cents6bbbabbbbbbaaa
noncomputable def r6bbbabbbbbbaab : Panel := {r6bbbabbbbbbaa with xl := r6bbbabbbbbbaa.xl.mid r6bbbabbbbbbaa.xr}
noncomputable def r6bbbabbbbbbaaba : Panel := {r6bbbabbbbbbaab with yr := r6bbbabbbbbbaab.yl.mid r6bbbabbbbbbaab.yr}
noncomputable def hg6bbbabbbbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaaba : SqPack.T5.Cell19.CutGb.S9b34773284955da2.fees.valid (7/2048) (1/256) r6bbbabbbbbbaaba = true := by rw [panel_eq (a := r6bbbabbbbbbaaba) (b := SqPack.T5.Cell19.CutGb.S9b34773284955da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b34773284955da2.valid
theorem cents6bbbabbbbbbaaba : SqPack.T5.Cell19.CutGb.S9b34773284955da2.fees.pass 14 25 (select hg6bbbabbbbbbaaba hw) (select vg6bbbabbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbbaaba : At table 14 25 (7/2048) (1/256) r6bbbabbbbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaaba hg6bbbabbbbbbaaba vg6bbbabbbbbbaaba cents6bbbabbbbbbaaba
noncomputable def r6bbbabbbbbbaabb : Panel := {r6bbbabbbbbbaab with yl := r6bbbabbbbbbaab.yl.mid r6bbbabbbbbbaab.yr}
noncomputable def hg6bbbabbbbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaabb : SqPack.T5.Cell19.CutGb.S6664f62febda9fc8.fees.valid (7/2048) (1/256) r6bbbabbbbbbaabb = true := by rw [panel_eq (a := r6bbbabbbbbbaabb) (b := SqPack.T5.Cell19.CutGb.S6664f62febda9fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6664f62febda9fc8.valid
theorem cents6bbbabbbbbbaabb : SqPack.T5.Cell19.CutGb.S6664f62febda9fc8.fees.pass 14 25 (select hg6bbbabbbbbbaabb hw) (select vg6bbbabbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbbbbaabb : At table 14 25 (7/2048) (1/256) r6bbbabbbbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaabb hg6bbbabbbbbbaabb vg6bbbabbbbbbaabb cents6bbbabbbbbbaabb
theorem g6bbbabbbbbbaab : At table 14 25 (7/2048) (1/256) r6bbbabbbbbbaab := cutY (region := r6bbbabbbbbbaab) g6bbbabbbbbbaaba g6bbbabbbbbbaabb
theorem g6bbbabbbbbbaa : At table 14 25 (7/2048) (1/256) r6bbbabbbbbbaa := cutX (region := r6bbbabbbbbbaa) g6bbbabbbbbbaaa g6bbbabbbbbbaab
noncomputable def r6bbbabbbbbbab : Panel := {r6bbbabbbbbba with yl := r6bbbabbbbbba.yl.mid r6bbbabbbbbba.yr}
noncomputable def hg6bbbabbbbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbab : SqPack.T5.Cell19.CutGb.S6b44a97765d1b228.fees.valid (7/2048) (1/256) r6bbbabbbbbbab = true := by rw [panel_eq (a := r6bbbabbbbbbab) (b := SqPack.T5.Cell19.CutGb.S6b44a97765d1b228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b44a97765d1b228.valid
theorem cents6bbbabbbbbbab : SqPack.T5.Cell19.CutGb.S6b44a97765d1b228.fees.pass 14 25 (select hg6bbbabbbbbbab hw) (select vg6bbbabbbbbbab vw) = true := by decide +kernel
theorem g6bbbabbbbbbab : At table 14 25 (7/2048) (1/256) r6bbbabbbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbab hg6bbbabbbbbbab vg6bbbabbbbbbab cents6bbbabbbbbbab
theorem g6bbbabbbbbba : At table 14 25 (7/2048) (1/256) r6bbbabbbbbba := cutY (region := r6bbbabbbbbba) g6bbbabbbbbbaa g6bbbabbbbbbab
noncomputable def r6bbbabbbbbbb : Panel := {r6bbbabbbbbb with xl := r6bbbabbbbbb.xl.mid r6bbbabbbbbb.xr}
noncomputable def r6bbbabbbbbbba : Panel := {r6bbbabbbbbbb with yr := r6bbbabbbbbbb.yl.mid r6bbbabbbbbbb.yr}
noncomputable def r6bbbabbbbbbbaa : Panel := {r6bbbabbbbbbba with xr := r6bbbabbbbbbba.xl.mid r6bbbabbbbbbba.xr}
noncomputable def r6bbbabbbbbbbaaa : Panel := {r6bbbabbbbbbbaa with yr := r6bbbabbbbbbbaa.yl.mid r6bbbabbbbbbbaa.yr}
noncomputable def hg6bbbabbbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbaaa : SqPack.T5.Cell19.CutGb.S5c2d28f7c0c9e4cd.fees.valid (7/2048) (1/256) r6bbbabbbbbbbaaa = true := by rw [panel_eq (a := r6bbbabbbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S5c2d28f7c0c9e4cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c2d28f7c0c9e4cd.valid
theorem cents6bbbabbbbbbbaaa : SqPack.T5.Cell19.CutGb.S5c2d28f7c0c9e4cd.fees.pass 14 25 (select hg6bbbabbbbbbbaaa hw) (select vg6bbbabbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbbaaa : At table 14 25 (7/2048) (1/256) r6bbbabbbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbaaa hg6bbbabbbbbbbaaa vg6bbbabbbbbbbaaa cents6bbbabbbbbbbaaa
noncomputable def r6bbbabbbbbbbaab : Panel := {r6bbbabbbbbbbaa with yl := r6bbbabbbbbbbaa.yl.mid r6bbbabbbbbbbaa.yr}
noncomputable def hg6bbbabbbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbaab : SqPack.T5.Cell19.CutGb.S06539a1c98820b24.fees.valid (7/2048) (1/256) r6bbbabbbbbbbaab = true := by rw [panel_eq (a := r6bbbabbbbbbbaab) (b := SqPack.T5.Cell19.CutGb.S06539a1c98820b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06539a1c98820b24.valid
theorem cents6bbbabbbbbbbaab : SqPack.T5.Cell19.CutGb.S06539a1c98820b24.fees.pass 14 25 (select hg6bbbabbbbbbbaab hw) (select vg6bbbabbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbbbbaab : At table 14 25 (7/2048) (1/256) r6bbbabbbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbaab hg6bbbabbbbbbbaab vg6bbbabbbbbbbaab cents6bbbabbbbbbbaab
theorem g6bbbabbbbbbbaa : At table 14 25 (7/2048) (1/256) r6bbbabbbbbbbaa := cutY (region := r6bbbabbbbbbbaa) g6bbbabbbbbbbaaa g6bbbabbbbbbbaab
noncomputable def r6bbbabbbbbbbab : Panel := {r6bbbabbbbbbba with xl := r6bbbabbbbbbba.xl.mid r6bbbabbbbbbba.xr}
noncomputable def r6bbbabbbbbbbaba : Panel := {r6bbbabbbbbbbab with yr := r6bbbabbbbbbbab.yl.mid r6bbbabbbbbbbab.yr}
noncomputable def r6bbbabbbbbbbabaa : Panel := {r6bbbabbbbbbbaba with xr := r6bbbabbbbbbbaba.xl.mid r6bbbabbbbbbbaba.xr}
noncomputable def hg6bbbabbbbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbabaa : SqPack.T5.Cell19.CutGb.S5c47bfe024460691.fees.valid (7/2048) (1/256) r6bbbabbbbbbbabaa = true := by rw [panel_eq (a := r6bbbabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGb.S5c47bfe024460691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c47bfe024460691.valid
theorem cents6bbbabbbbbbbabaa : SqPack.T5.Cell19.CutGb.S5c47bfe024460691.fees.pass 14 25 (select hg6bbbabbbbbbbabaa hw) (select vg6bbbabbbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbbabaa : At table 14 25 (7/2048) (1/256) r6bbbabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbabaa hg6bbbabbbbbbbabaa vg6bbbabbbbbbbabaa cents6bbbabbbbbbbabaa
noncomputable def r6bbbabbbbbbbabab : Panel := {r6bbbabbbbbbbaba with xl := r6bbbabbbbbbbaba.xl.mid r6bbbabbbbbbbaba.xr}
noncomputable def r6bbbabbbbbbbababa : Panel := {r6bbbabbbbbbbabab with yr := r6bbbabbbbbbbabab.yl.mid r6bbbabbbbbbbabab.yr}
noncomputable def hg6bbbabbbbbbbababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbababa : SqPack.T5.Cell19.CutGb.S27de0944c70fce92.fees.valid (7/2048) (1/256) r6bbbabbbbbbbababa = true := by rw [panel_eq (a := r6bbbabbbbbbbababa) (b := SqPack.T5.Cell19.CutGb.S27de0944c70fce92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27de0944c70fce92.valid
theorem cents6bbbabbbbbbbababa : SqPack.T5.Cell19.CutGb.S27de0944c70fce92.fees.pass 14 25 (select hg6bbbabbbbbbbababa hw) (select vg6bbbabbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbabbbbbbbababa : At table 14 25 (7/2048) (1/256) r6bbbabbbbbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbababa hg6bbbabbbbbbbababa vg6bbbabbbbbbbababa cents6bbbabbbbbbbababa
noncomputable def r6bbbabbbbbbbababb : Panel := {r6bbbabbbbbbbabab with yl := r6bbbabbbbbbbabab.yl.mid r6bbbabbbbbbbabab.yr}
noncomputable def r6bbbabbbbbbbababba : Panel := {r6bbbabbbbbbbababb with xr := r6bbbabbbbbbbababb.xl.mid r6bbbabbbbbbbababb.xr}
noncomputable def hg6bbbabbbbbbbababba : List (List ℕ) := [[2,0,8],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbababba : SqPack.T5.Cell19.CutGb.S88758dac83c535b9.fees.valid (7/2048) (1/256) r6bbbabbbbbbbababba = true := by rw [panel_eq (a := r6bbbabbbbbbbababba) (b := SqPack.T5.Cell19.CutGb.S88758dac83c535b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88758dac83c535b9.valid
theorem cents6bbbabbbbbbbababba : SqPack.T5.Cell19.CutGb.S88758dac83c535b9.fees.pass 14 25 (select hg6bbbabbbbbbbababba hw) (select vg6bbbabbbbbbbababba vw) = true := by decide +kernel
theorem g6bbbabbbbbbbababba : At table 14 25 (7/2048) (1/256) r6bbbabbbbbbbababba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbababba hg6bbbabbbbbbbababba vg6bbbabbbbbbbababba cents6bbbabbbbbbbababba
noncomputable def r6bbbabbbbbbbababbb : Panel := {r6bbbabbbbbbbababb with xl := r6bbbabbbbbbbababb.xl.mid r6bbbabbbbbbbababb.xr}
noncomputable def r6bbbabbbbbbbababbba : Panel := {r6bbbabbbbbbbababbb with yr := r6bbbabbbbbbbababbb.yl.mid r6bbbabbbbbbbababbb.yr}
noncomputable def hg6bbbabbbbbbbababbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbababbba : SqPack.T5.Cell19.CutGb.S9eb5f82c0e511037.fees.valid (7/2048) (1/256) r6bbbabbbbbbbababbba = true := by rw [panel_eq (a := r6bbbabbbbbbbababbba) (b := SqPack.T5.Cell19.CutGb.S9eb5f82c0e511037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9eb5f82c0e511037.valid
theorem cents6bbbabbbbbbbababbba : SqPack.T5.Cell19.CutGb.S9eb5f82c0e511037.fees.pass 14 25 (select hg6bbbabbbbbbbababbba hw) (select vg6bbbabbbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbabbbbbbbababbba : At table 14 25 (7/2048) (1/256) r6bbbabbbbbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbababbba hg6bbbabbbbbbbababbba vg6bbbabbbbbbbababbba cents6bbbabbbbbbbababbba
noncomputable def r6bbbabbbbbbbababbbb : Panel := {r6bbbabbbbbbbababbb with yl := r6bbbabbbbbbbababbb.yl.mid r6bbbabbbbbbbababbb.yr}
noncomputable def hg6bbbabbbbbbbababbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbababbbb : SqPack.T5.Cell19.CutGb.S5d3df63b726b78ab.fees.valid (7/2048) (1/256) r6bbbabbbbbbbababbbb = true := by rw [panel_eq (a := r6bbbabbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGb.S5d3df63b726b78ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d3df63b726b78ab.valid
theorem cents6bbbabbbbbbbababbbb : SqPack.T5.Cell19.CutGb.S5d3df63b726b78ab.fees.pass 14 25 (select hg6bbbabbbbbbbababbbb hw) (select vg6bbbabbbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbbbababbbb : At table 14 25 (7/2048) (1/256) r6bbbabbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbababbbb hg6bbbabbbbbbbababbbb vg6bbbabbbbbbbababbbb cents6bbbabbbbbbbababbbb
theorem g6bbbabbbbbbbababbb : At table 14 25 (7/2048) (1/256) r6bbbabbbbbbbababbb := cutY (region := r6bbbabbbbbbbababbb) g6bbbabbbbbbbababbba g6bbbabbbbbbbababbbb
theorem g6bbbabbbbbbbababb : At table 14 25 (7/2048) (1/256) r6bbbabbbbbbbababb := cutX (region := r6bbbabbbbbbbababb) g6bbbabbbbbbbababba g6bbbabbbbbbbababbb
theorem g6bbbabbbbbbbabab : At table 14 25 (7/2048) (1/256) r6bbbabbbbbbbabab := cutY (region := r6bbbabbbbbbbabab) g6bbbabbbbbbbababa g6bbbabbbbbbbababb
theorem g6bbbabbbbbbbaba : At table 14 25 (7/2048) (1/256) r6bbbabbbbbbbaba := cutX (region := r6bbbabbbbbbbaba) g6bbbabbbbbbbabaa g6bbbabbbbbbbabab
noncomputable def r6bbbabbbbbbbabb : Panel := {r6bbbabbbbbbbab with yl := r6bbbabbbbbbbab.yl.mid r6bbbabbbbbbbab.yr}
noncomputable def hg6bbbabbbbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbabb : SqPack.T5.Cell19.CutGb.Se099368e97475de0.fees.valid (7/2048) (1/256) r6bbbabbbbbbbabb = true := by rw [panel_eq (a := r6bbbabbbbbbbabb) (b := SqPack.T5.Cell19.CutGb.Se099368e97475de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se099368e97475de0.valid
theorem cents6bbbabbbbbbbabb : SqPack.T5.Cell19.CutGb.Se099368e97475de0.fees.pass 14 25 (select hg6bbbabbbbbbbabb hw) (select vg6bbbabbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbbbbabb : At table 14 25 (7/2048) (1/256) r6bbbabbbbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbabb hg6bbbabbbbbbbabb vg6bbbabbbbbbbabb cents6bbbabbbbbbbabb
theorem g6bbbabbbbbbbab : At table 14 25 (7/2048) (1/256) r6bbbabbbbbbbab := cutY (region := r6bbbabbbbbbbab) g6bbbabbbbbbbaba g6bbbabbbbbbbabb
theorem g6bbbabbbbbbba : At table 14 25 (7/2048) (1/256) r6bbbabbbbbbba := cutX (region := r6bbbabbbbbbba) g6bbbabbbbbbbaa g6bbbabbbbbbbab
noncomputable def r6bbbabbbbbbbb : Panel := {r6bbbabbbbbbb with yl := r6bbbabbbbbbb.yl.mid r6bbbabbbbbbb.yr}
noncomputable def hg6bbbabbbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbb : SqPack.T5.Cell19.CutGb.Saeaafbd253b4f327.fees.valid (7/2048) (1/256) r6bbbabbbbbbbb = true := by rw [panel_eq (a := r6bbbabbbbbbbb) (b := SqPack.T5.Cell19.CutGb.Saeaafbd253b4f327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saeaafbd253b4f327.valid
theorem cents6bbbabbbbbbbb : SqPack.T5.Cell19.CutGb.Saeaafbd253b4f327.fees.pass 14 25 (select hg6bbbabbbbbbbb hw) (select vg6bbbabbbbbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbbbb : At table 14 25 (7/2048) (1/256) r6bbbabbbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbb hg6bbbabbbbbbbb vg6bbbabbbbbbbb cents6bbbabbbbbbbb
theorem g6bbbabbbbbbb : At table 14 25 (7/2048) (1/256) r6bbbabbbbbbb := cutY (region := r6bbbabbbbbbb) g6bbbabbbbbbba g6bbbabbbbbbbb
theorem g6bbbabbbbbb : At table 14 25 (7/2048) (1/256) r6bbbabbbbbb := cutX (region := r6bbbabbbbbb) g6bbbabbbbbba g6bbbabbbbbbb
theorem g6bbbabbbbb : At table 14 25 (7/2048) (1/256) r6bbbabbbbb := cutY (region := r6bbbabbbbb) g6bbbabbbbba g6bbbabbbbbb
theorem g6bbbabbbb : At table 14 25 (7/2048) (1/256) r6bbbabbbb := cutX (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 14 25 (7/2048) (1/256) r6bbbabbb := cutY (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 14 25 (7/2048) (1/256) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem f6bbbabb : Paid table 19 14 25 .right .left (7/2048) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbbabb
#print axioms f6bbbabb
end SqPack.T5.Cell19.Cut14N25B0
