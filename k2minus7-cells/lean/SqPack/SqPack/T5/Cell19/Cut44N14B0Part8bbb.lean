import SqPack.T5.Cell19.Cut44N14B0Window
import SqPack.T5.Cell19.CutGf729
import SqPack.T5.Cell19.CutGf731
import SqPack.T5.Cell19.CutGf732
import SqPack.T5.Cell19.CutGf733
import SqPack.T5.Cell19.CutGf734
import SqPack.T5.Cell19.CutGf735
import SqPack.T5.Cell19.CutGf737
import SqPack.T5.Cell19.CutGf801
import SqPack.T5.Cell19.CutGf803
import SqPack.T5.Cell19.CutGf804
import SqPack.T5.Cell19.CutGf805
import SqPack.T5.Cell19.CutGf807
import SqPack.T5.Cell19.CutGf811
import SqPack.T5.Cell19.CutGf815
import SqPack.T5.Cell19.CutGf894
import SqPack.T5.Cell19.CutGf896
import SqPack.T5.Cell19.CutGf898
import SqPack.T5.Cell19.CutGf899
import SqPack.T5.Cell19.CutGf900
import SqPack.T5.Cell19.CutGf902
import SqPack.T5.Cell19.CutGf905
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N14B0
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
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def hg8bbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom8bbbaaaa : SqPack.T5.Cell19.CutGf.Sc43bd47f6c893925.fees.valid (1/512) (1/256) r8bbbaaaa = true := by rw [panel_eq (a := r8bbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sc43bd47f6c893925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc43bd47f6c893925.valid
theorem cents8bbbaaaa : SqPack.T5.Cell19.CutGf.Sc43bd47f6c893925.fees.pass 44 14 (select hg8bbbaaaa hw) (select vg8bbbaaaa vw) = true := by decide +kernel
theorem g8bbbaaaa : At table 44 14 (1/512) (1/256) r8bbbaaaa := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaa hg8bbbaaaa vg8bbbaaaa cents8bbbaaaa
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with yr := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with xr := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def hg8bbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8bbbaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom8bbbaaabaa : SqPack.T5.Cell19.CutGf.Sca4a2f5a3313a4aa.fees.valid (1/512) (1/256) r8bbbaaabaa = true := by rw [panel_eq (a := r8bbbaaabaa) (b := SqPack.T5.Cell19.CutGf.Sca4a2f5a3313a4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca4a2f5a3313a4aa.valid
theorem cents8bbbaaabaa : SqPack.T5.Cell19.CutGf.Sca4a2f5a3313a4aa.fees.pass 44 14 (select hg8bbbaaabaa hw) (select vg8bbbaaabaa vw) = true := by decide +kernel
theorem g8bbbaaabaa : At table 44 14 (1/512) (1/256) r8bbbaaabaa := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaa hg8bbbaaabaa vg8bbbaaabaa cents8bbbaaabaa
noncomputable def r8bbbaaabab : Panel := {r8bbbaaaba with xl := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def hg8bbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bbbaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom8bbbaaabab : SqPack.T5.Cell19.CutGf.Sb6e59b8a17e739cf.fees.valid (1/512) (1/256) r8bbbaaabab = true := by rw [panel_eq (a := r8bbbaaabab) (b := SqPack.T5.Cell19.CutGf.Sb6e59b8a17e739cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6e59b8a17e739cf.valid
theorem cents8bbbaaabab : SqPack.T5.Cell19.CutGf.Sb6e59b8a17e739cf.fees.pass 44 14 (select hg8bbbaaabab hw) (select vg8bbbaaabab vw) = true := by decide +kernel
theorem g8bbbaaabab : At table 44 14 (1/512) (1/256) r8bbbaaabab := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabab hg8bbbaaabab vg8bbbaaabab cents8bbbaaabab
theorem g8bbbaaaba : At table 44 14 (1/512) (1/256) r8bbbaaaba := cutX (region := r8bbbaaaba) g8bbbaaabaa g8bbbaaabab
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with yl := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with xr := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def hg8bbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom8bbbaaabba : SqPack.T5.Cell19.CutGf.S0b243483aeb8ea09.fees.valid (1/512) (1/256) r8bbbaaabba = true := by rw [panel_eq (a := r8bbbaaabba) (b := SqPack.T5.Cell19.CutGf.S0b243483aeb8ea09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b243483aeb8ea09.valid
theorem cents8bbbaaabba : SqPack.T5.Cell19.CutGf.S0b243483aeb8ea09.fees.pass 44 14 (select hg8bbbaaabba hw) (select vg8bbbaaabba vw) = true := by decide +kernel
theorem g8bbbaaabba : At table 44 14 (1/512) (1/256) r8bbbaaabba := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabba hg8bbbaaabba vg8bbbaaabba cents8bbbaaabba
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with xl := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def r8bbbaaabbba : Panel := {r8bbbaaabbb with yr := r8bbbaaabbb.yl.mid r8bbbaaabbb.yr}
noncomputable def hg8bbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom8bbbaaabbba : SqPack.T5.Cell19.CutGf.S08bc6694a0e1b589.fees.valid (1/512) (1/256) r8bbbaaabbba = true := by rw [panel_eq (a := r8bbbaaabbba) (b := SqPack.T5.Cell19.CutGf.S08bc6694a0e1b589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08bc6694a0e1b589.valid
theorem cents8bbbaaabbba : SqPack.T5.Cell19.CutGf.S08bc6694a0e1b589.fees.pass 44 14 (select hg8bbbaaabbba hw) (select vg8bbbaaabbba vw) = true := by decide +kernel
theorem g8bbbaaabbba : At table 44 14 (1/512) (1/256) r8bbbaaabbba := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbba hg8bbbaaabbba vg8bbbaaabbba cents8bbbaaabbba
noncomputable def r8bbbaaabbbb : Panel := {r8bbbaaabbb with yl := r8bbbaaabbb.yl.mid r8bbbaaabbb.yr}
noncomputable def hg8bbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom8bbbaaabbbb : SqPack.T5.Cell19.CutGf.Scf838f6bb810118e.fees.valid (1/512) (1/256) r8bbbaaabbbb = true := by rw [panel_eq (a := r8bbbaaabbbb) (b := SqPack.T5.Cell19.CutGf.Scf838f6bb810118e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf838f6bb810118e.valid
theorem cents8bbbaaabbbb : SqPack.T5.Cell19.CutGf.Scf838f6bb810118e.fees.pass 44 14 (select hg8bbbaaabbbb hw) (select vg8bbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaabbbb : At table 44 14 (1/512) (1/256) r8bbbaaabbbb := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbb hg8bbbaaabbbb vg8bbbaaabbbb cents8bbbaaabbbb
theorem g8bbbaaabbb : At table 44 14 (1/512) (1/256) r8bbbaaabbb := cutY (region := r8bbbaaabbb) g8bbbaaabbba g8bbbaaabbbb
theorem g8bbbaaabb : At table 44 14 (1/512) (1/256) r8bbbaaabb := cutX (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 44 14 (1/512) (1/256) r8bbbaaab := cutY (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 44 14 (1/512) (1/256) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def hg8bbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom8bbbaaba : SqPack.T5.Cell19.CutGf.S78dece38baf34abe.fees.valid (1/512) (1/256) r8bbbaaba = true := by rw [panel_eq (a := r8bbbaaba) (b := SqPack.T5.Cell19.CutGf.S78dece38baf34abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78dece38baf34abe.valid
theorem cents8bbbaaba : SqPack.T5.Cell19.CutGf.S78dece38baf34abe.fees.pass 44 14 (select hg8bbbaaba hw) (select vg8bbbaaba vw) = true := by decide +kernel
theorem g8bbbaaba : At table 44 14 (1/512) (1/256) r8bbbaaba := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaba hg8bbbaaba vg8bbbaaba cents8bbbaaba
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with xr := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def hg8bbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8bbbaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom8bbbaabbaa : SqPack.T5.Cell19.CutGf.S708b8354c24185b6.fees.valid (1/512) (1/256) r8bbbaabbaa = true := by rw [panel_eq (a := r8bbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S708b8354c24185b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S708b8354c24185b6.valid
theorem cents8bbbaabbaa : SqPack.T5.Cell19.CutGf.S708b8354c24185b6.fees.pass 44 14 (select hg8bbbaabbaa hw) (select vg8bbbaabbaa vw) = true := by decide +kernel
theorem g8bbbaabbaa : At table 44 14 (1/512) (1/256) r8bbbaabbaa := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaa hg8bbbaabbaa vg8bbbaabbaa cents8bbbaabbaa
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with xl := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def hg8bbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8bbbaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8bbbaabbab : SqPack.T5.Cell19.CutGf.S63456d8d56c7574b.fees.valid (1/512) (1/256) r8bbbaabbab = true := by rw [panel_eq (a := r8bbbaabbab) (b := SqPack.T5.Cell19.CutGf.S63456d8d56c7574b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S63456d8d56c7574b.valid
theorem cents8bbbaabbab : SqPack.T5.Cell19.CutGf.S63456d8d56c7574b.fees.pass 44 14 (select hg8bbbaabbab hw) (select vg8bbbaabbab vw) = true := by decide +kernel
theorem g8bbbaabbab : At table 44 14 (1/512) (1/256) r8bbbaabbab := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbab hg8bbbaabbab vg8bbbaabbab cents8bbbaabbab
theorem g8bbbaabba : At table 44 14 (1/512) (1/256) r8bbbaabba := cutX (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with xr := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def hg8bbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom8bbbaabbba : SqPack.T5.Cell19.CutGf.S1b009d175406f20d.fees.valid (1/512) (1/256) r8bbbaabbba = true := by rw [panel_eq (a := r8bbbaabbba) (b := SqPack.T5.Cell19.CutGf.S1b009d175406f20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b009d175406f20d.valid
theorem cents8bbbaabbba : SqPack.T5.Cell19.CutGf.S1b009d175406f20d.fees.pass 44 14 (select hg8bbbaabbba hw) (select vg8bbbaabbba vw) = true := by decide +kernel
theorem g8bbbaabbba : At table 44 14 (1/512) (1/256) r8bbbaabbba := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbba hg8bbbaabbba vg8bbbaabbba cents8bbbaabbba
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with xl := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def hg8bbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom8bbbaabbbb : SqPack.T5.Cell19.CutGf.Sc2dede00135eccac.fees.valid (1/512) (1/256) r8bbbaabbbb = true := by rw [panel_eq (a := r8bbbaabbbb) (b := SqPack.T5.Cell19.CutGf.Sc2dede00135eccac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2dede00135eccac.valid
theorem cents8bbbaabbbb : SqPack.T5.Cell19.CutGf.Sc2dede00135eccac.fees.pass 44 14 (select hg8bbbaabbbb hw) (select vg8bbbaabbbb vw) = true := by decide +kernel
theorem g8bbbaabbbb : At table 44 14 (1/512) (1/256) r8bbbaabbbb := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbb hg8bbbaabbbb vg8bbbaabbbb cents8bbbaabbbb
theorem g8bbbaabbb : At table 44 14 (1/512) (1/256) r8bbbaabbb := cutX (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 44 14 (1/512) (1/256) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 44 14 (1/512) (1/256) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 44 14 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with yr := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaaa : Panel := {r8bbbabaaa with xr := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def hg8bbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bbbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom8bbbabaaaa : SqPack.T5.Cell19.CutGf.S903f8338562c45fe.fees.valid (1/512) (1/256) r8bbbabaaaa = true := by rw [panel_eq (a := r8bbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S903f8338562c45fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S903f8338562c45fe.valid
theorem cents8bbbabaaaa : SqPack.T5.Cell19.CutGf.S903f8338562c45fe.fees.pass 44 14 (select hg8bbbabaaaa hw) (select vg8bbbabaaaa vw) = true := by decide +kernel
theorem g8bbbabaaaa : At table 44 14 (1/512) (1/256) r8bbbabaaaa := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaa hg8bbbabaaaa vg8bbbabaaaa cents8bbbabaaaa
noncomputable def r8bbbabaaab : Panel := {r8bbbabaaa with xl := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def hg8bbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8bbbabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom8bbbabaaab : SqPack.T5.Cell19.CutGf.S19646378649821f8.fees.valid (1/512) (1/256) r8bbbabaaab = true := by rw [panel_eq (a := r8bbbabaaab) (b := SqPack.T5.Cell19.CutGf.S19646378649821f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19646378649821f8.valid
theorem cents8bbbabaaab : SqPack.T5.Cell19.CutGf.S19646378649821f8.fees.pass 44 14 (select hg8bbbabaaab hw) (select vg8bbbabaaab vw) = true := by decide +kernel
theorem g8bbbabaaab : At table 44 14 (1/512) (1/256) r8bbbabaaab := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaab hg8bbbabaaab vg8bbbabaaab cents8bbbabaaab
theorem g8bbbabaaa : At table 44 14 (1/512) (1/256) r8bbbabaaa := cutX (region := r8bbbabaaa) g8bbbabaaaa g8bbbabaaab
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with yl := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with xr := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def r8bbbabaabaa : Panel := {r8bbbabaaba with yr := r8bbbabaaba.yl.mid r8bbbabaaba.yr}
noncomputable def hg8bbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom8bbbabaabaa : SqPack.T5.Cell19.CutGf.S4880d8b838a02fca.fees.valid (1/512) (1/256) r8bbbabaabaa = true := by rw [panel_eq (a := r8bbbabaabaa) (b := SqPack.T5.Cell19.CutGf.S4880d8b838a02fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4880d8b838a02fca.valid
theorem cents8bbbabaabaa : SqPack.T5.Cell19.CutGf.S4880d8b838a02fca.fees.pass 44 14 (select hg8bbbabaabaa hw) (select vg8bbbabaabaa vw) = true := by decide +kernel
theorem g8bbbabaabaa : At table 44 14 (1/512) (1/256) r8bbbabaabaa := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaa hg8bbbabaabaa vg8bbbabaabaa cents8bbbabaabaa
noncomputable def r8bbbabaabab : Panel := {r8bbbabaaba with yl := r8bbbabaaba.yl.mid r8bbbabaaba.yr}
noncomputable def hg8bbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8bbbabaabab : SqPack.T5.Cell19.CutGf.S4d9f1daf9ead4b5b.fees.valid (1/512) (1/256) r8bbbabaabab = true := by rw [panel_eq (a := r8bbbabaabab) (b := SqPack.T5.Cell19.CutGf.S4d9f1daf9ead4b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d9f1daf9ead4b5b.valid
theorem cents8bbbabaabab : SqPack.T5.Cell19.CutGf.S4d9f1daf9ead4b5b.fees.pass 44 14 (select hg8bbbabaabab hw) (select vg8bbbabaabab vw) = true := by decide +kernel
theorem g8bbbabaabab : At table 44 14 (1/512) (1/256) r8bbbabaabab := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabab hg8bbbabaabab vg8bbbabaabab cents8bbbabaabab
theorem g8bbbabaaba : At table 44 14 (1/512) (1/256) r8bbbabaaba := cutY (region := r8bbbabaaba) g8bbbabaabaa g8bbbabaabab
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with xl := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def hg8bbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom8bbbabaabb : SqPack.T5.Cell19.CutGf.Sc8f9d93b4d76bb9c.fees.valid (1/512) (1/256) r8bbbabaabb = true := by rw [panel_eq (a := r8bbbabaabb) (b := SqPack.T5.Cell19.CutGf.Sc8f9d93b4d76bb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc8f9d93b4d76bb9c.valid
theorem cents8bbbabaabb : SqPack.T5.Cell19.CutGf.Sc8f9d93b4d76bb9c.fees.pass 44 14 (select hg8bbbabaabb hw) (select vg8bbbabaabb vw) = true := by decide +kernel
theorem g8bbbabaabb : At table 44 14 (1/512) (1/256) r8bbbabaabb := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabb hg8bbbabaabb vg8bbbabaabb cents8bbbabaabb
theorem g8bbbabaab : At table 44 14 (1/512) (1/256) r8bbbabaab := cutX (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 44 14 (1/512) (1/256) r8bbbabaa := cutY (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def hg8bbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbabab : SqPack.T5.Cell19.CutGf.Sd92324039f071afc.fees.valid (1/512) (1/256) r8bbbabab = true := by rw [panel_eq (a := r8bbbabab) (b := SqPack.T5.Cell19.CutGf.Sd92324039f071afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd92324039f071afc.valid
theorem cents8bbbabab : SqPack.T5.Cell19.CutGf.Sd92324039f071afc.fees.pass 44 14 (select hg8bbbabab hw) (select vg8bbbabab vw) = true := by decide +kernel
theorem g8bbbabab : At table 44 14 (1/512) (1/256) r8bbbabab := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabab hg8bbbabab vg8bbbabab cents8bbbabab
theorem g8bbbaba : At table 44 14 (1/512) (1/256) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with yr := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with xr := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def r8bbbabbaaaa : Panel := {r8bbbabbaaa with yr := r8bbbabbaaa.yl.mid r8bbbabbaaa.yr}
noncomputable def hg8bbbabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbabbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom8bbbabbaaaa : SqPack.T5.Cell19.CutGf.S97c5784336a83164.fees.valid (1/512) (1/256) r8bbbabbaaaa = true := by rw [panel_eq (a := r8bbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S97c5784336a83164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97c5784336a83164.valid
theorem cents8bbbabbaaaa : SqPack.T5.Cell19.CutGf.S97c5784336a83164.fees.pass 44 14 (select hg8bbbabbaaaa hw) (select vg8bbbabbaaaa vw) = true := by decide +kernel
theorem g8bbbabbaaaa : At table 44 14 (1/512) (1/256) r8bbbabbaaaa := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaa hg8bbbabbaaaa vg8bbbabbaaaa cents8bbbabbaaaa
noncomputable def r8bbbabbaaab : Panel := {r8bbbabbaaa with yl := r8bbbabbaaa.yl.mid r8bbbabbaaa.yr}
noncomputable def hg8bbbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom8bbbabbaaab : SqPack.T5.Cell19.CutGf.S526987873dc37845.fees.valid (1/512) (1/256) r8bbbabbaaab = true := by rw [panel_eq (a := r8bbbabbaaab) (b := SqPack.T5.Cell19.CutGf.S526987873dc37845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S526987873dc37845.valid
theorem cents8bbbabbaaab : SqPack.T5.Cell19.CutGf.S526987873dc37845.fees.pass 44 14 (select hg8bbbabbaaab hw) (select vg8bbbabbaaab vw) = true := by decide +kernel
theorem g8bbbabbaaab : At table 44 14 (1/512) (1/256) r8bbbabbaaab := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaab hg8bbbabbaaab vg8bbbabbaaab cents8bbbabbaaab
theorem g8bbbabbaaa : At table 44 14 (1/512) (1/256) r8bbbabbaaa := cutY (region := r8bbbabbaaa) g8bbbabbaaaa g8bbbabbaaab
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with xl := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def hg8bbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom8bbbabbaab : SqPack.T5.Cell19.CutGf.S15b335736c245d6f.fees.valid (1/512) (1/256) r8bbbabbaab = true := by rw [panel_eq (a := r8bbbabbaab) (b := SqPack.T5.Cell19.CutGf.S15b335736c245d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S15b335736c245d6f.valid
theorem cents8bbbabbaab : SqPack.T5.Cell19.CutGf.S15b335736c245d6f.fees.pass 44 14 (select hg8bbbabbaab hw) (select vg8bbbabbaab vw) = true := by decide +kernel
theorem g8bbbabbaab : At table 44 14 (1/512) (1/256) r8bbbabbaab := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaab hg8bbbabbaab vg8bbbabbaab cents8bbbabbaab
theorem g8bbbabbaa : At table 44 14 (1/512) (1/256) r8bbbabbaa := cutX (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with yl := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def r8bbbabbaba : Panel := {r8bbbabbab with xr := r8bbbabbab.xl.mid r8bbbabbab.xr}
noncomputable def hg8bbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom8bbbabbaba : SqPack.T5.Cell19.CutGf.Sb22657e65e5a2c59.fees.valid (1/512) (1/256) r8bbbabbaba = true := by rw [panel_eq (a := r8bbbabbaba) (b := SqPack.T5.Cell19.CutGf.Sb22657e65e5a2c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb22657e65e5a2c59.valid
theorem cents8bbbabbaba : SqPack.T5.Cell19.CutGf.Sb22657e65e5a2c59.fees.pass 44 14 (select hg8bbbabbaba hw) (select vg8bbbabbaba vw) = true := by decide +kernel
theorem g8bbbabbaba : At table 44 14 (1/512) (1/256) r8bbbabbaba := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaba hg8bbbabbaba vg8bbbabbaba cents8bbbabbaba
noncomputable def r8bbbabbabb : Panel := {r8bbbabbab with xl := r8bbbabbab.xl.mid r8bbbabbab.xr}
noncomputable def hg8bbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom8bbbabbabb : SqPack.T5.Cell19.CutGf.S8deb182024b527c0.fees.valid (1/512) (1/256) r8bbbabbabb = true := by rw [panel_eq (a := r8bbbabbabb) (b := SqPack.T5.Cell19.CutGf.S8deb182024b527c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8deb182024b527c0.valid
theorem cents8bbbabbabb : SqPack.T5.Cell19.CutGf.S8deb182024b527c0.fees.pass 44 14 (select hg8bbbabbabb hw) (select vg8bbbabbabb vw) = true := by decide +kernel
theorem g8bbbabbabb : At table 44 14 (1/512) (1/256) r8bbbabbabb := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabb hg8bbbabbabb vg8bbbabbabb cents8bbbabbabb
theorem g8bbbabbab : At table 44 14 (1/512) (1/256) r8bbbabbab := cutX (region := r8bbbabbab) g8bbbabbaba g8bbbabbabb
theorem g8bbbabba : At table 44 14 (1/512) (1/256) r8bbbabba := cutY (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def hg8bbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbabbb : SqPack.T5.Cell19.CutGf.S4202f7704e24611a.fees.valid (1/512) (1/256) r8bbbabbb = true := by rw [panel_eq (a := r8bbbabbb) (b := SqPack.T5.Cell19.CutGf.S4202f7704e24611a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4202f7704e24611a.valid
theorem cents8bbbabbb : SqPack.T5.Cell19.CutGf.S4202f7704e24611a.fees.pass 44 14 (select hg8bbbabbb hw) (select vg8bbbabbb vw) = true := by decide +kernel
theorem g8bbbabbb : At table 44 14 (1/512) (1/256) r8bbbabbb := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbb hg8bbbabbb vg8bbbabbb cents8bbbabbb
theorem g8bbbabb : At table 44 14 (1/512) (1/256) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 44 14 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 44 14 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 44 14 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbba : Panel := relative .right .right 0 0
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with xr := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def hg8bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom8bbbbaaaa : SqPack.T5.Cell19.CutGf.Se2c8ddc213b0b906.fees.valid (1/256) (3/512) r8bbbbaaaa = true := by rw [panel_eq (a := r8bbbbaaaa) (b := SqPack.T5.Cell19.CutGf.Se2c8ddc213b0b906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2c8ddc213b0b906.valid
theorem cents8bbbbaaaa : SqPack.T5.Cell19.CutGf.Se2c8ddc213b0b906.fees.pass 44 14 (select hg8bbbbaaaa hw) (select vg8bbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaa : At table 44 14 (1/256) (3/512) r8bbbbaaaa := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaa hg8bbbbaaaa vg8bbbbaaaa cents8bbbbaaaa
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with xl := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with yr := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def hg8bbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom8bbbbaaaba : SqPack.T5.Cell19.CutGf.Sb88968ac6c655bff.fees.valid (1/256) (3/512) r8bbbbaaaba = true := by rw [panel_eq (a := r8bbbbaaaba) (b := SqPack.T5.Cell19.CutGf.Sb88968ac6c655bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb88968ac6c655bff.valid
theorem cents8bbbbaaaba : SqPack.T5.Cell19.CutGf.Sb88968ac6c655bff.fees.pass 44 14 (select hg8bbbbaaaba hw) (select vg8bbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaba : At table 44 14 (1/256) (3/512) r8bbbbaaaba := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaba hg8bbbbaaaba vg8bbbbaaaba cents8bbbbaaaba
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with yl := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with xr := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def hg8bbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom8bbbbaaabba : SqPack.T5.Cell19.CutGf.Sff7f2a7c5c6a6edd.fees.valid (1/256) (3/512) r8bbbbaaabba = true := by rw [panel_eq (a := r8bbbbaaabba) (b := SqPack.T5.Cell19.CutGf.Sff7f2a7c5c6a6edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff7f2a7c5c6a6edd.valid
theorem cents8bbbbaaabba : SqPack.T5.Cell19.CutGf.Sff7f2a7c5c6a6edd.fees.pass 44 14 (select hg8bbbbaaabba hw) (select vg8bbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbaaabba : At table 44 14 (1/256) (3/512) r8bbbbaaabba := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabba hg8bbbbaaabba vg8bbbbaaabba cents8bbbbaaabba
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with xl := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def r8bbbbaaabbba : Panel := {r8bbbbaaabbb with yr := r8bbbbaaabbb.yl.mid r8bbbbaaabbb.yr}
noncomputable def hg8bbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom8bbbbaaabbba : SqPack.T5.Cell19.CutGf.S988777efdd41fa73.fees.valid (1/256) (3/512) r8bbbbaaabbba = true := by rw [panel_eq (a := r8bbbbaaabbba) (b := SqPack.T5.Cell19.CutGf.S988777efdd41fa73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S988777efdd41fa73.valid
theorem cents8bbbbaaabbba : SqPack.T5.Cell19.CutGf.S988777efdd41fa73.fees.pass 44 14 (select hg8bbbbaaabbba hw) (select vg8bbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbaaabbba : At table 44 14 (1/256) (3/512) r8bbbbaaabbba := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbba hg8bbbbaaabbba vg8bbbbaaabbba cents8bbbbaaabbba
noncomputable def r8bbbbaaabbbb : Panel := {r8bbbbaaabbb with yl := r8bbbbaaabbb.yl.mid r8bbbbaaabbb.yr}
noncomputable def hg8bbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom8bbbbaaabbbb : SqPack.T5.Cell19.CutGf.Sfcedeeeb64edb420.fees.valid (1/256) (3/512) r8bbbbaaabbbb = true := by rw [panel_eq (a := r8bbbbaaabbbb) (b := SqPack.T5.Cell19.CutGf.Sfcedeeeb64edb420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfcedeeeb64edb420.valid
theorem cents8bbbbaaabbbb : SqPack.T5.Cell19.CutGf.Sfcedeeeb64edb420.fees.pass 44 14 (select hg8bbbbaaabbbb hw) (select vg8bbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaaabbbb : At table 44 14 (1/256) (3/512) r8bbbbaaabbbb := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbb hg8bbbbaaabbbb vg8bbbbaaabbbb cents8bbbbaaabbbb
theorem g8bbbbaaabbb : At table 44 14 (1/256) (3/512) r8bbbbaaabbb := cutY (region := r8bbbbaaabbb) g8bbbbaaabbba g8bbbbaaabbbb
theorem g8bbbbaaabb : At table 44 14 (1/256) (3/512) r8bbbbaaabb := cutX (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 44 14 (1/256) (3/512) r8bbbbaaab := cutY (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 44 14 (1/256) (3/512) r8bbbbaaa := cutX (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with xr := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def hg8bbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom8bbbbaaba : SqPack.T5.Cell19.CutGf.Sbca9de12587ef75b.fees.valid (1/256) (3/512) r8bbbbaaba = true := by rw [panel_eq (a := r8bbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sbca9de12587ef75b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbca9de12587ef75b.valid
theorem cents8bbbbaaba : SqPack.T5.Cell19.CutGf.Sbca9de12587ef75b.fees.pass 44 14 (select hg8bbbbaaba hw) (select vg8bbbbaaba vw) = true := by decide +kernel
theorem g8bbbbaaba : At table 44 14 (1/256) (3/512) r8bbbbaaba := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaba hg8bbbbaaba vg8bbbbaaba cents8bbbbaaba
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with xl := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with yr := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def r8bbbbaabbaa : Panel := {r8bbbbaabba with xr := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def hg8bbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8bbbbaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom8bbbbaabbaa : SqPack.T5.Cell19.CutGf.S5989640e67aa6230.fees.valid (1/256) (3/512) r8bbbbaabbaa = true := by rw [panel_eq (a := r8bbbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S5989640e67aa6230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5989640e67aa6230.valid
theorem cents8bbbbaabbaa : SqPack.T5.Cell19.CutGf.S5989640e67aa6230.fees.pass 44 14 (select hg8bbbbaabbaa hw) (select vg8bbbbaabbaa vw) = true := by decide +kernel
theorem g8bbbbaabbaa : At table 44 14 (1/256) (3/512) r8bbbbaabbaa := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaa hg8bbbbaabbaa vg8bbbbaabbaa cents8bbbbaabbaa
noncomputable def r8bbbbaabbab : Panel := {r8bbbbaabba with xl := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def hg8bbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8bbbbaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8bbbbaabbab : SqPack.T5.Cell19.CutGf.S6eac9daca0136959.fees.valid (1/256) (3/512) r8bbbbaabbab = true := by rw [panel_eq (a := r8bbbbaabbab) (b := SqPack.T5.Cell19.CutGf.S6eac9daca0136959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6eac9daca0136959.valid
theorem cents8bbbbaabbab : SqPack.T5.Cell19.CutGf.S6eac9daca0136959.fees.pass 44 14 (select hg8bbbbaabbab hw) (select vg8bbbbaabbab vw) = true := by decide +kernel
theorem g8bbbbaabbab : At table 44 14 (1/256) (3/512) r8bbbbaabbab := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbab hg8bbbbaabbab vg8bbbbaabbab cents8bbbbaabbab
theorem g8bbbbaabba : At table 44 14 (1/256) (3/512) r8bbbbaabba := cutX (region := r8bbbbaabba) g8bbbbaabbaa g8bbbbaabbab
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with yl := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def r8bbbbaabbba : Panel := {r8bbbbaabbb with xr := r8bbbbaabbb.xl.mid r8bbbbaabbb.xr}
noncomputable def hg8bbbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom8bbbbaabbba : SqPack.T5.Cell19.CutGf.Se11cd7a0fe98fcaf.fees.valid (1/256) (3/512) r8bbbbaabbba = true := by rw [panel_eq (a := r8bbbbaabbba) (b := SqPack.T5.Cell19.CutGf.Se11cd7a0fe98fcaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se11cd7a0fe98fcaf.valid
theorem cents8bbbbaabbba : SqPack.T5.Cell19.CutGf.Se11cd7a0fe98fcaf.fees.pass 44 14 (select hg8bbbbaabbba hw) (select vg8bbbbaabbba vw) = true := by decide +kernel
theorem g8bbbbaabbba : At table 44 14 (1/256) (3/512) r8bbbbaabbba := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbba hg8bbbbaabbba vg8bbbbaabbba cents8bbbbaabbba
noncomputable def r8bbbbaabbbb : Panel := {r8bbbbaabbb with xl := r8bbbbaabbb.xl.mid r8bbbbaabbb.xr}
noncomputable def hg8bbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom8bbbbaabbbb : SqPack.T5.Cell19.CutGf.Sbddc7df06fe90a63.fees.valid (1/256) (3/512) r8bbbbaabbbb = true := by rw [panel_eq (a := r8bbbbaabbbb) (b := SqPack.T5.Cell19.CutGf.Sbddc7df06fe90a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbddc7df06fe90a63.valid
theorem cents8bbbbaabbbb : SqPack.T5.Cell19.CutGf.Sbddc7df06fe90a63.fees.pass 44 14 (select hg8bbbbaabbbb hw) (select vg8bbbbaabbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbb : At table 44 14 (1/256) (3/512) r8bbbbaabbbb := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbb hg8bbbbaabbbb vg8bbbbaabbbb cents8bbbbaabbbb
theorem g8bbbbaabbb : At table 44 14 (1/256) (3/512) r8bbbbaabbb := cutX (region := r8bbbbaabbb) g8bbbbaabbba g8bbbbaabbbb
theorem g8bbbbaabb : At table 44 14 (1/256) (3/512) r8bbbbaabb := cutY (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 44 14 (1/256) (3/512) r8bbbbaab := cutX (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 44 14 (1/256) (3/512) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with yr := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaaa : Panel := {r8bbbbabaaa with xr := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def hg8bbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bbbbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom8bbbbabaaaa : SqPack.T5.Cell19.CutGf.Sbe312559f4d66597.fees.valid (1/256) (3/512) r8bbbbabaaaa = true := by rw [panel_eq (a := r8bbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.Sbe312559f4d66597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe312559f4d66597.valid
theorem cents8bbbbabaaaa : SqPack.T5.Cell19.CutGf.Sbe312559f4d66597.fees.pass 44 14 (select hg8bbbbabaaaa hw) (select vg8bbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbabaaaa : At table 44 14 (1/256) (3/512) r8bbbbabaaaa := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaa hg8bbbbabaaaa vg8bbbbabaaaa cents8bbbbabaaaa
noncomputable def r8bbbbabaaab : Panel := {r8bbbbabaaa with xl := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def hg8bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8bbbbabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,1,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom8bbbbabaaab : SqPack.T5.Cell19.CutGf.S230fc6eac7719967.fees.valid (1/256) (3/512) r8bbbbabaaab = true := by rw [panel_eq (a := r8bbbbabaaab) (b := SqPack.T5.Cell19.CutGf.S230fc6eac7719967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S230fc6eac7719967.valid
theorem cents8bbbbabaaab : SqPack.T5.Cell19.CutGf.S230fc6eac7719967.fees.pass 44 14 (select hg8bbbbabaaab hw) (select vg8bbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbabaaab : At table 44 14 (1/256) (3/512) r8bbbbabaaab := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaab hg8bbbbabaaab vg8bbbbabaaab cents8bbbbabaaab
theorem g8bbbbabaaa : At table 44 14 (1/256) (3/512) r8bbbbabaaa := cutX (region := r8bbbbabaaa) g8bbbbabaaaa g8bbbbabaaab
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with yl := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaba : Panel := {r8bbbbabaab with xr := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def r8bbbbabaabaa : Panel := {r8bbbbabaaba with yr := r8bbbbabaaba.yl.mid r8bbbbabaaba.yr}
noncomputable def hg8bbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom8bbbbabaabaa : SqPack.T5.Cell19.CutGf.S20ed8ff1747bf97d.fees.valid (1/256) (3/512) r8bbbbabaabaa = true := by rw [panel_eq (a := r8bbbbabaabaa) (b := SqPack.T5.Cell19.CutGf.S20ed8ff1747bf97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20ed8ff1747bf97d.valid
theorem cents8bbbbabaabaa : SqPack.T5.Cell19.CutGf.S20ed8ff1747bf97d.fees.pass 44 14 (select hg8bbbbabaabaa hw) (select vg8bbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbabaabaa : At table 44 14 (1/256) (3/512) r8bbbbabaabaa := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaa hg8bbbbabaabaa vg8bbbbabaabaa cents8bbbbabaabaa
noncomputable def r8bbbbabaabab : Panel := {r8bbbbabaaba with yl := r8bbbbabaaba.yl.mid r8bbbbabaaba.yr}
noncomputable def hg8bbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom8bbbbabaabab : SqPack.T5.Cell19.CutGf.S90978213d2bd202f.fees.valid (1/256) (3/512) r8bbbbabaabab = true := by rw [panel_eq (a := r8bbbbabaabab) (b := SqPack.T5.Cell19.CutGf.S90978213d2bd202f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90978213d2bd202f.valid
theorem cents8bbbbabaabab : SqPack.T5.Cell19.CutGf.S90978213d2bd202f.fees.pass 44 14 (select hg8bbbbabaabab hw) (select vg8bbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbabaabab : At table 44 14 (1/256) (3/512) r8bbbbabaabab := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabab hg8bbbbabaabab vg8bbbbabaabab cents8bbbbabaabab
theorem g8bbbbabaaba : At table 44 14 (1/256) (3/512) r8bbbbabaaba := cutY (region := r8bbbbabaaba) g8bbbbabaabaa g8bbbbabaabab
noncomputable def r8bbbbabaabb : Panel := {r8bbbbabaab with xl := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def hg8bbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom8bbbbabaabb : SqPack.T5.Cell19.CutGf.S4153ce306db0efb0.fees.valid (1/256) (3/512) r8bbbbabaabb = true := by rw [panel_eq (a := r8bbbbabaabb) (b := SqPack.T5.Cell19.CutGf.S4153ce306db0efb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4153ce306db0efb0.valid
theorem cents8bbbbabaabb : SqPack.T5.Cell19.CutGf.S4153ce306db0efb0.fees.pass 44 14 (select hg8bbbbabaabb hw) (select vg8bbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbabaabb : At table 44 14 (1/256) (3/512) r8bbbbabaabb := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabb hg8bbbbabaabb vg8bbbbabaabb cents8bbbbabaabb
theorem g8bbbbabaab : At table 44 14 (1/256) (3/512) r8bbbbabaab := cutX (region := r8bbbbabaab) g8bbbbabaaba g8bbbbabaabb
theorem g8bbbbabaa : At table 44 14 (1/256) (3/512) r8bbbbabaa := cutY (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def hg8bbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbabab : SqPack.T5.Cell19.CutGf.S23c47f83adb495af.fees.valid (1/256) (3/512) r8bbbbabab = true := by rw [panel_eq (a := r8bbbbabab) (b := SqPack.T5.Cell19.CutGf.S23c47f83adb495af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23c47f83adb495af.valid
theorem cents8bbbbabab : SqPack.T5.Cell19.CutGf.S23c47f83adb495af.fees.pass 44 14 (select hg8bbbbabab hw) (select vg8bbbbabab vw) = true := by decide +kernel
theorem g8bbbbabab : At table 44 14 (1/256) (3/512) r8bbbbabab := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabab hg8bbbbabab vg8bbbbabab cents8bbbbabab
theorem g8bbbbaba : At table 44 14 (1/256) (3/512) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with xr := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with yr := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def r8bbbbabbaaa : Panel := {r8bbbbabbaa with xr := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def hg8bbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8bbbbabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,1,0,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8bbbbabbaaa : SqPack.T5.Cell19.CutGf.Sd53b892d86418320.fees.valid (1/256) (3/512) r8bbbbabbaaa = true := by rw [panel_eq (a := r8bbbbabbaaa) (b := SqPack.T5.Cell19.CutGf.Sd53b892d86418320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd53b892d86418320.valid
theorem cents8bbbbabbaaa : SqPack.T5.Cell19.CutGf.Sd53b892d86418320.fees.pass 44 14 (select hg8bbbbabbaaa hw) (select vg8bbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbabbaaa : At table 44 14 (1/256) (3/512) r8bbbbabbaaa := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaa hg8bbbbabbaaa vg8bbbbabbaaa cents8bbbbabbaaa
noncomputable def r8bbbbabbaab : Panel := {r8bbbbabbaa with xl := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def hg8bbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8bbbbabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom8bbbbabbaab : SqPack.T5.Cell19.CutGf.S7430d457da4371f1.fees.valid (1/256) (3/512) r8bbbbabbaab = true := by rw [panel_eq (a := r8bbbbabbaab) (b := SqPack.T5.Cell19.CutGf.S7430d457da4371f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7430d457da4371f1.valid
theorem cents8bbbbabbaab : SqPack.T5.Cell19.CutGf.S7430d457da4371f1.fees.pass 44 14 (select hg8bbbbabbaab hw) (select vg8bbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbabbaab : At table 44 14 (1/256) (3/512) r8bbbbabbaab := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaab hg8bbbbabbaab vg8bbbbabbaab cents8bbbbabbaab
theorem g8bbbbabbaa : At table 44 14 (1/256) (3/512) r8bbbbabbaa := cutX (region := r8bbbbabbaa) g8bbbbabbaaa g8bbbbabbaab
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with yl := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def r8bbbbabbaba : Panel := {r8bbbbabbab with xr := r8bbbbabbab.xl.mid r8bbbbabbab.xr}
noncomputable def hg8bbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom8bbbbabbaba : SqPack.T5.Cell19.CutGf.S90d9378f6f877268.fees.valid (1/256) (3/512) r8bbbbabbaba = true := by rw [panel_eq (a := r8bbbbabbaba) (b := SqPack.T5.Cell19.CutGf.S90d9378f6f877268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90d9378f6f877268.valid
theorem cents8bbbbabbaba : SqPack.T5.Cell19.CutGf.S90d9378f6f877268.fees.pass 44 14 (select hg8bbbbabbaba hw) (select vg8bbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbabbaba : At table 44 14 (1/256) (3/512) r8bbbbabbaba := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaba hg8bbbbabbaba vg8bbbbabbaba cents8bbbbabbaba
noncomputable def r8bbbbabbabb : Panel := {r8bbbbabbab with xl := r8bbbbabbab.xl.mid r8bbbbabbab.xr}
noncomputable def hg8bbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom8bbbbabbabb : SqPack.T5.Cell19.CutGf.S8afb1146a255afa4.fees.valid (1/256) (3/512) r8bbbbabbabb = true := by rw [panel_eq (a := r8bbbbabbabb) (b := SqPack.T5.Cell19.CutGf.S8afb1146a255afa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8afb1146a255afa4.valid
theorem cents8bbbbabbabb : SqPack.T5.Cell19.CutGf.S8afb1146a255afa4.fees.pass 44 14 (select hg8bbbbabbabb hw) (select vg8bbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbabbabb : At table 44 14 (1/256) (3/512) r8bbbbabbabb := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabb hg8bbbbabbabb vg8bbbbabbabb cents8bbbbabbabb
theorem g8bbbbabbab : At table 44 14 (1/256) (3/512) r8bbbbabbab := cutX (region := r8bbbbabbab) g8bbbbabbaba g8bbbbabbabb
theorem g8bbbbabba : At table 44 14 (1/256) (3/512) r8bbbbabba := cutY (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with xl := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def hg8bbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbabbb : SqPack.T5.Cell19.CutGf.Sb28e419f2ba5d76b.fees.valid (1/256) (3/512) r8bbbbabbb = true := by rw [panel_eq (a := r8bbbbabbb) (b := SqPack.T5.Cell19.CutGf.Sb28e419f2ba5d76b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb28e419f2ba5d76b.valid
theorem cents8bbbbabbb : SqPack.T5.Cell19.CutGf.Sb28e419f2ba5d76b.fees.pass 44 14 (select hg8bbbbabbb hw) (select vg8bbbbabbb vw) = true := by decide +kernel
theorem g8bbbbabbb : At table 44 14 (1/256) (3/512) r8bbbbabbb := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbb hg8bbbbabbb vg8bbbbabbb cents8bbbbabbb
theorem g8bbbbabb : At table 44 14 (1/256) (3/512) r8bbbbabb := cutX (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 44 14 (1/256) (3/512) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 44 14 (1/256) (3/512) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
theorem f8bbbba : Paid table 19 44 14 .right .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbba
noncomputable def r8bbbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def hg8bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom8bbbbbaaa : SqPack.T5.Cell19.CutGf.S43a6964d3807c692.fees.valid (3/512) (1/128) r8bbbbbaaa = true := by rw [panel_eq (a := r8bbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S43a6964d3807c692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43a6964d3807c692.valid
theorem cents8bbbbbaaa : SqPack.T5.Cell19.CutGf.S43a6964d3807c692.fees.pass 44 14 (select hg8bbbbbaaa hw) (select vg8bbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbaaa : At table 44 14 (3/512) (1/128) r8bbbbbaaa := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaa hg8bbbbbaaa vg8bbbbbaaa cents8bbbbbaaa
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with yr := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def hg8bbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom8bbbbbaaba : SqPack.T5.Cell19.CutGf.S809541fd6720b74f.fees.valid (3/512) (1/128) r8bbbbbaaba = true := by rw [panel_eq (a := r8bbbbbaaba) (b := SqPack.T5.Cell19.CutGf.S809541fd6720b74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S809541fd6720b74f.valid
theorem cents8bbbbbaaba : SqPack.T5.Cell19.CutGf.S809541fd6720b74f.fees.pass 44 14 (select hg8bbbbbaaba hw) (select vg8bbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbaaba : At table 44 14 (3/512) (1/128) r8bbbbbaaba := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaba hg8bbbbbaaba vg8bbbbbaaba cents8bbbbbaaba
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with yl := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def r8bbbbbaabba : Panel := {r8bbbbbaabb with xr := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def hg8bbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,1,0,5,0,0,0,0],[5,1,0,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom8bbbbbaabba : SqPack.T5.Cell19.CutGf.S73759a5b19608a4a.fees.valid (3/512) (1/128) r8bbbbbaabba = true := by rw [panel_eq (a := r8bbbbbaabba) (b := SqPack.T5.Cell19.CutGf.S73759a5b19608a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73759a5b19608a4a.valid
theorem cents8bbbbbaabba : SqPack.T5.Cell19.CutGf.S73759a5b19608a4a.fees.pass 44 14 (select hg8bbbbbaabba hw) (select vg8bbbbbaabba vw) = true := by decide +kernel
theorem g8bbbbbaabba : At table 44 14 (3/512) (1/128) r8bbbbbaabba := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabba hg8bbbbbaabba vg8bbbbbaabba cents8bbbbbaabba
noncomputable def r8bbbbbaabbb : Panel := {r8bbbbbaabb with xl := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def r8bbbbbaabbba : Panel := {r8bbbbbaabbb with yr := r8bbbbbaabbb.yl.mid r8bbbbbaabbb.yr}
noncomputable def hg8bbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom8bbbbbaabbba : SqPack.T5.Cell19.CutGf.Se0276b6346116dcd.fees.valid (3/512) (1/128) r8bbbbbaabbba = true := by rw [panel_eq (a := r8bbbbbaabbba) (b := SqPack.T5.Cell19.CutGf.Se0276b6346116dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0276b6346116dcd.valid
theorem cents8bbbbbaabbba : SqPack.T5.Cell19.CutGf.Se0276b6346116dcd.fees.pass 44 14 (select hg8bbbbbaabbba hw) (select vg8bbbbbaabbba vw) = true := by decide +kernel
theorem g8bbbbbaabbba : At table 44 14 (3/512) (1/128) r8bbbbbaabbba := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbba hg8bbbbbaabbba vg8bbbbbaabbba cents8bbbbbaabbba
noncomputable def r8bbbbbaabbbb : Panel := {r8bbbbbaabbb with yl := r8bbbbbaabbb.yl.mid r8bbbbbaabbb.yr}
noncomputable def hg8bbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom8bbbbbaabbbb : SqPack.T5.Cell19.CutGf.Sb6d71f0ef5ff61fb.fees.valid (3/512) (1/128) r8bbbbbaabbbb = true := by rw [panel_eq (a := r8bbbbbaabbbb) (b := SqPack.T5.Cell19.CutGf.Sb6d71f0ef5ff61fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6d71f0ef5ff61fb.valid
theorem cents8bbbbbaabbbb : SqPack.T5.Cell19.CutGf.Sb6d71f0ef5ff61fb.fees.pass 44 14 (select hg8bbbbbaabbbb hw) (select vg8bbbbbaabbbb vw) = true := by decide +kernel
theorem g8bbbbbaabbbb : At table 44 14 (3/512) (1/128) r8bbbbbaabbbb := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbb hg8bbbbbaabbbb vg8bbbbbaabbbb cents8bbbbbaabbbb
theorem g8bbbbbaabbb : At table 44 14 (3/512) (1/128) r8bbbbbaabbb := cutY (region := r8bbbbbaabbb) g8bbbbbaabbba g8bbbbbaabbbb
theorem g8bbbbbaabb : At table 44 14 (3/512) (1/128) r8bbbbbaabb := cutX (region := r8bbbbbaabb) g8bbbbbaabba g8bbbbbaabbb
theorem g8bbbbbaab : At table 44 14 (3/512) (1/128) r8bbbbbaab := cutY (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 44 14 (3/512) (1/128) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with xr := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def hg8bbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom8bbbbbaba : SqPack.T5.Cell19.CutGf.Sf1c09d2859bc6b1f.fees.valid (3/512) (1/128) r8bbbbbaba = true := by rw [panel_eq (a := r8bbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sf1c09d2859bc6b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1c09d2859bc6b1f.valid
theorem cents8bbbbbaba : SqPack.T5.Cell19.CutGf.Sf1c09d2859bc6b1f.fees.pass 44 14 (select hg8bbbbbaba hw) (select vg8bbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbaba : At table 44 14 (3/512) (1/128) r8bbbbbaba := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaba hg8bbbbbaba vg8bbbbbaba cents8bbbbbaba
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with xl := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with yr := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with xr := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def hg8bbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8bbbbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom8bbbbbabbaa : SqPack.T5.Cell19.CutGf.Sef9435b0018fb189.fees.valid (3/512) (1/128) r8bbbbbabbaa = true := by rw [panel_eq (a := r8bbbbbabbaa) (b := SqPack.T5.Cell19.CutGf.Sef9435b0018fb189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef9435b0018fb189.valid
theorem cents8bbbbbabbaa : SqPack.T5.Cell19.CutGf.Sef9435b0018fb189.fees.pass 44 14 (select hg8bbbbbabbaa hw) (select vg8bbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbabbaa : At table 44 14 (3/512) (1/128) r8bbbbbabbaa := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaa hg8bbbbbabbaa vg8bbbbbabbaa cents8bbbbbabbaa
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with xl := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def hg8bbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8bbbbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom8bbbbbabbab : SqPack.T5.Cell19.CutGf.S06273092f1c4f77d.fees.valid (3/512) (1/128) r8bbbbbabbab = true := by rw [panel_eq (a := r8bbbbbabbab) (b := SqPack.T5.Cell19.CutGf.S06273092f1c4f77d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06273092f1c4f77d.valid
theorem cents8bbbbbabbab : SqPack.T5.Cell19.CutGf.S06273092f1c4f77d.fees.pass 44 14 (select hg8bbbbbabbab hw) (select vg8bbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbbabbab : At table 44 14 (3/512) (1/128) r8bbbbbabbab := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbab hg8bbbbbabbab vg8bbbbbabbab cents8bbbbbabbab
theorem g8bbbbbabba : At table 44 14 (3/512) (1/128) r8bbbbbabba := cutX (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with yl := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def r8bbbbbabbba : Panel := {r8bbbbbabbb with xr := r8bbbbbabbb.xl.mid r8bbbbbabbb.xr}
noncomputable def hg8bbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[7,0,1],[12],[11,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom8bbbbbabbba : SqPack.T5.Cell19.CutGf.S6ebfe8594fbdfea7.fees.valid (3/512) (1/128) r8bbbbbabbba = true := by rw [panel_eq (a := r8bbbbbabbba) (b := SqPack.T5.Cell19.CutGf.S6ebfe8594fbdfea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ebfe8594fbdfea7.valid
theorem cents8bbbbbabbba : SqPack.T5.Cell19.CutGf.S6ebfe8594fbdfea7.fees.pass 44 14 (select hg8bbbbbabbba hw) (select vg8bbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbbabbba : At table 44 14 (3/512) (1/128) r8bbbbbabbba := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbba hg8bbbbbabbba vg8bbbbbabbba cents8bbbbbabbba
noncomputable def r8bbbbbabbbb : Panel := {r8bbbbbabbb with xl := r8bbbbbabbb.xl.mid r8bbbbbabbb.xr}
noncomputable def hg8bbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom8bbbbbabbbb : SqPack.T5.Cell19.CutGf.S954571ee19090862.fees.valid (3/512) (1/128) r8bbbbbabbbb = true := by rw [panel_eq (a := r8bbbbbabbbb) (b := SqPack.T5.Cell19.CutGf.S954571ee19090862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S954571ee19090862.valid
theorem cents8bbbbbabbbb : SqPack.T5.Cell19.CutGf.S954571ee19090862.fees.pass 44 14 (select hg8bbbbbabbbb hw) (select vg8bbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbb : At table 44 14 (3/512) (1/128) r8bbbbbabbbb := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbb hg8bbbbbabbbb vg8bbbbbabbbb cents8bbbbbabbbb
theorem g8bbbbbabbb : At table 44 14 (3/512) (1/128) r8bbbbbabbb := cutX (region := r8bbbbbabbb) g8bbbbbabbba g8bbbbbabbbb
theorem g8bbbbbabb : At table 44 14 (3/512) (1/128) r8bbbbbabb := cutY (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 44 14 (3/512) (1/128) r8bbbbbab := cutX (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 44 14 (3/512) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with yr := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with xr := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with yr := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def r8bbbbbbaaaa : Panel := {r8bbbbbbaaa with xr := r8bbbbbbaaa.xl.mid r8bbbbbbaaa.xr}
noncomputable def hg8bbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8bbbbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom8bbbbbbaaaa : SqPack.T5.Cell19.CutGf.Sf35c19c58c737ea1.fees.valid (3/512) (1/128) r8bbbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sf35c19c58c737ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf35c19c58c737ea1.valid
theorem cents8bbbbbbaaaa : SqPack.T5.Cell19.CutGf.Sf35c19c58c737ea1.fees.pass 44 14 (select hg8bbbbbbaaaa hw) (select vg8bbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaa : At table 44 14 (3/512) (1/128) r8bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaa hg8bbbbbbaaaa vg8bbbbbbaaaa cents8bbbbbbaaaa
noncomputable def r8bbbbbbaaab : Panel := {r8bbbbbbaaa with xl := r8bbbbbbaaa.xl.mid r8bbbbbbaaa.xr}
noncomputable def hg8bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[3,0,0,0,3,0]]
noncomputable def vg8bbbbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,1,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom8bbbbbbaaab : SqPack.T5.Cell19.CutGf.Sf4e42efc17b552c1.fees.valid (3/512) (1/128) r8bbbbbbaaab = true := by rw [panel_eq (a := r8bbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sf4e42efc17b552c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf4e42efc17b552c1.valid
theorem cents8bbbbbbaaab : SqPack.T5.Cell19.CutGf.Sf4e42efc17b552c1.fees.pass 44 14 (select hg8bbbbbbaaab hw) (select vg8bbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbaaab : At table 44 14 (3/512) (1/128) r8bbbbbbaaab := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaab hg8bbbbbbaaab vg8bbbbbbaaab cents8bbbbbbaaab
theorem g8bbbbbbaaa : At table 44 14 (3/512) (1/128) r8bbbbbbaaa := cutX (region := r8bbbbbbaaa) g8bbbbbbaaaa g8bbbbbbaaab
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with yl := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def r8bbbbbbaaba : Panel := {r8bbbbbbaab with xr := r8bbbbbbaab.xl.mid r8bbbbbbaab.xr}
noncomputable def hg8bbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,0,0,6,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8bbbbbbaaba : SqPack.T5.Cell19.CutGf.S670f8777aeadcbbb.fees.valid (3/512) (1/128) r8bbbbbbaaba = true := by rw [panel_eq (a := r8bbbbbbaaba) (b := SqPack.T5.Cell19.CutGf.S670f8777aeadcbbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S670f8777aeadcbbb.valid
theorem cents8bbbbbbaaba : SqPack.T5.Cell19.CutGf.S670f8777aeadcbbb.fees.pass 44 14 (select hg8bbbbbbaaba hw) (select vg8bbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaba : At table 44 14 (3/512) (1/128) r8bbbbbbaaba := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaba hg8bbbbbbaaba vg8bbbbbbaaba cents8bbbbbbaaba
noncomputable def r8bbbbbbaabb : Panel := {r8bbbbbbaab with xl := r8bbbbbbaab.xl.mid r8bbbbbbaab.xr}
noncomputable def hg8bbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom8bbbbbbaabb : SqPack.T5.Cell19.CutGf.S012909f14b132000.fees.valid (3/512) (1/128) r8bbbbbbaabb = true := by rw [panel_eq (a := r8bbbbbbaabb) (b := SqPack.T5.Cell19.CutGf.S012909f14b132000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S012909f14b132000.valid
theorem cents8bbbbbbaabb : SqPack.T5.Cell19.CutGf.S012909f14b132000.fees.pass 44 14 (select hg8bbbbbbaabb hw) (select vg8bbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbaabb : At table 44 14 (3/512) (1/128) r8bbbbbbaabb := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabb hg8bbbbbbaabb vg8bbbbbbaabb cents8bbbbbbaabb
theorem g8bbbbbbaab : At table 44 14 (3/512) (1/128) r8bbbbbbaab := cutX (region := r8bbbbbbaab) g8bbbbbbaaba g8bbbbbbaabb
theorem g8bbbbbbaa : At table 44 14 (3/512) (1/128) r8bbbbbbaa := cutY (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with xl := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def hg8bbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbbab : SqPack.T5.Cell19.CutGf.S5eeae4aee1771962.fees.valid (3/512) (1/128) r8bbbbbbab = true := by rw [panel_eq (a := r8bbbbbbab) (b := SqPack.T5.Cell19.CutGf.S5eeae4aee1771962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5eeae4aee1771962.valid
theorem cents8bbbbbbab : SqPack.T5.Cell19.CutGf.S5eeae4aee1771962.fees.pass 44 14 (select hg8bbbbbbab hw) (select vg8bbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbab : At table 44 14 (3/512) (1/128) r8bbbbbbab := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbab hg8bbbbbbab vg8bbbbbbab cents8bbbbbbab
theorem g8bbbbbba : At table 44 14 (3/512) (1/128) r8bbbbbba := cutX (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with yl := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with xr := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with yr := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with xr := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def hg8bbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8bbbbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8bbbbbbbaaa : SqPack.T5.Cell19.CutGf.S3e291d88f587aefc.fees.valid (3/512) (1/128) r8bbbbbbbaaa = true := by rw [panel_eq (a := r8bbbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S3e291d88f587aefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e291d88f587aefc.valid
theorem cents8bbbbbbbaaa : SqPack.T5.Cell19.CutGf.S3e291d88f587aefc.fees.pass 44 14 (select hg8bbbbbbbaaa hw) (select vg8bbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaa : At table 44 14 (3/512) (1/128) r8bbbbbbbaaa := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaa hg8bbbbbbbaaa vg8bbbbbbbaaa cents8bbbbbbbaaa
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with xl := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def hg8bbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8bbbbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom8bbbbbbbaab : SqPack.T5.Cell19.CutGf.S3a59b795c48e306e.fees.valid (3/512) (1/128) r8bbbbbbbaab = true := by rw [panel_eq (a := r8bbbbbbbaab) (b := SqPack.T5.Cell19.CutGf.S3a59b795c48e306e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a59b795c48e306e.valid
theorem cents8bbbbbbbaab : SqPack.T5.Cell19.CutGf.S3a59b795c48e306e.fees.pass 44 14 (select hg8bbbbbbbaab hw) (select vg8bbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbaab : At table 44 14 (3/512) (1/128) r8bbbbbbbaab := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaab hg8bbbbbbbaab vg8bbbbbbbaab cents8bbbbbbbaab
theorem g8bbbbbbbaa : At table 44 14 (3/512) (1/128) r8bbbbbbbaa := cutX (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with yl := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def r8bbbbbbbaba : Panel := {r8bbbbbbbab with xr := r8bbbbbbbab.xl.mid r8bbbbbbbab.xr}
noncomputable def hg8bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom8bbbbbbbaba : SqPack.T5.Cell19.CutGf.S3e935a51a4ad0e9c.fees.valid (3/512) (1/128) r8bbbbbbbaba = true := by rw [panel_eq (a := r8bbbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S3e935a51a4ad0e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e935a51a4ad0e9c.valid
theorem cents8bbbbbbbaba : SqPack.T5.Cell19.CutGf.S3e935a51a4ad0e9c.fees.pass 44 14 (select hg8bbbbbbbaba hw) (select vg8bbbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbaba : At table 44 14 (3/512) (1/128) r8bbbbbbbaba := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaba hg8bbbbbbbaba vg8bbbbbbbaba cents8bbbbbbbaba
noncomputable def r8bbbbbbbabb : Panel := {r8bbbbbbbab with xl := r8bbbbbbbab.xl.mid r8bbbbbbbab.xr}
noncomputable def hg8bbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[8,5,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom8bbbbbbbabb : SqPack.T5.Cell19.CutGf.Se1fbc16a6fec2c70.fees.valid (3/512) (1/128) r8bbbbbbbabb = true := by rw [panel_eq (a := r8bbbbbbbabb) (b := SqPack.T5.Cell19.CutGf.Se1fbc16a6fec2c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se1fbc16a6fec2c70.valid
theorem cents8bbbbbbbabb : SqPack.T5.Cell19.CutGf.Se1fbc16a6fec2c70.fees.pass 44 14 (select hg8bbbbbbbabb hw) (select vg8bbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbabb : At table 44 14 (3/512) (1/128) r8bbbbbbbabb := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabb hg8bbbbbbbabb vg8bbbbbbbabb cents8bbbbbbbabb
theorem g8bbbbbbbab : At table 44 14 (3/512) (1/128) r8bbbbbbbab := cutX (region := r8bbbbbbbab) g8bbbbbbbaba g8bbbbbbbabb
theorem g8bbbbbbba : At table 44 14 (3/512) (1/128) r8bbbbbbba := cutY (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with xl := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def hg8bbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom8bbbbbbbb : SqPack.T5.Cell19.CutGf.Sd3b4cbf17d51b14d.fees.valid (3/512) (1/128) r8bbbbbbbb = true := by rw [panel_eq (a := r8bbbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sd3b4cbf17d51b14d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3b4cbf17d51b14d.valid
theorem cents8bbbbbbbb : SqPack.T5.Cell19.CutGf.Sd3b4cbf17d51b14d.fees.pass 44 14 (select hg8bbbbbbbb hw) (select vg8bbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbb : At table 44 14 (3/512) (1/128) r8bbbbbbbb := windowAt SqPack.T5.Layer19.same 44 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbb hg8bbbbbbbb vg8bbbbbbbb cents8bbbbbbbb
theorem g8bbbbbbb : At table 44 14 (3/512) (1/128) r8bbbbbbb := cutX (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 44 14 (3/512) (1/128) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 44 14 (3/512) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem f8bbbbb : Paid table 19 44 14 .right .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbb
theorem f8bbbb : Paid table 19 44 14 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 19 44 14 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
#print axioms f8bbb
end SqPack.T5.Cell19.Cut44N14B0
