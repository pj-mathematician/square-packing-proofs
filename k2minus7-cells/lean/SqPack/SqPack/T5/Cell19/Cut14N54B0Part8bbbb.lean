import SqPack.T5.Cell19.Cut14N54B0Window
import SqPack.T5.Cell19.CutGb1074
import SqPack.T5.Cell19.CutGb1075
import SqPack.T5.Cell19.CutGb1076
import SqPack.T5.Cell19.CutGb1077
import SqPack.T5.Cell19.CutGb1130
import SqPack.T5.Cell19.CutGb1131
import SqPack.T5.Cell19.CutGb1132
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N54B0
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
noncomputable def r8bbbba : Panel := relative .right .right 0 0
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with xr := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaaa : Panel := {r8bbbbaaaa with yr := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def hg8bbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbbaaaaa : SqPack.T5.Cell19.CutGb.S08fefaffc0e46917.fees.valid (1/256) (3/512) r8bbbbaaaaa = true := by rw [panel_eq (a := r8bbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S08fefaffc0e46917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08fefaffc0e46917.valid
theorem cents8bbbbaaaaa : SqPack.T5.Cell19.CutGb.S08fefaffc0e46917.fees.pass 14 54 (select hg8bbbbaaaaa hw) (select vg8bbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaaa : At table 14 54 (1/256) (3/512) r8bbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaa hg8bbbbaaaaa vg8bbbbaaaaa cents8bbbbaaaaa
noncomputable def r8bbbbaaaab : Panel := {r8bbbbaaaa with yl := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def hg8bbbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbbaaaab : SqPack.T5.Cell19.CutGb.S326d53ba12463bf3.fees.valid (1/256) (3/512) r8bbbbaaaab = true := by rw [panel_eq (a := r8bbbbaaaab) (b := SqPack.T5.Cell19.CutGb.S326d53ba12463bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S326d53ba12463bf3.valid
theorem cents8bbbbaaaab : SqPack.T5.Cell19.CutGb.S326d53ba12463bf3.fees.pass 14 54 (select hg8bbbbaaaab hw) (select vg8bbbbaaaab vw) = true := by decide +kernel
theorem g8bbbbaaaab : At table 14 54 (1/256) (3/512) r8bbbbaaaab := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaab hg8bbbbaaaab vg8bbbbaaaab cents8bbbbaaaab
theorem g8bbbbaaaa : At table 14 54 (1/256) (3/512) r8bbbbaaaa := cutY (region := r8bbbbaaaa) g8bbbbaaaaa g8bbbbaaaab
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with xl := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with yr := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def hg8bbbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg8bbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaaaba : SqPack.T5.Cell19.CutGb.Sb88968ac6c655bff.fees.valid (1/256) (3/512) r8bbbbaaaba = true := by rw [panel_eq (a := r8bbbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sb88968ac6c655bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb88968ac6c655bff.valid
theorem cents8bbbbaaaba : SqPack.T5.Cell19.CutGb.Sb88968ac6c655bff.fees.pass 14 54 (select hg8bbbbaaaba hw) (select vg8bbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaba : At table 14 54 (1/256) (3/512) r8bbbbaaaba := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaba hg8bbbbaaaba vg8bbbbaaaba cents8bbbbaaaba
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with yl := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with xr := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def hg8bbbbaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaaabba : SqPack.T5.Cell19.CutGb.Sff7f2a7c5c6a6edd.fees.valid (1/256) (3/512) r8bbbbaaabba = true := by rw [panel_eq (a := r8bbbbaaabba) (b := SqPack.T5.Cell19.CutGb.Sff7f2a7c5c6a6edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff7f2a7c5c6a6edd.valid
theorem cents8bbbbaaabba : SqPack.T5.Cell19.CutGb.Sff7f2a7c5c6a6edd.fees.pass 14 54 (select hg8bbbbaaabba hw) (select vg8bbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbaaabba : At table 14 54 (1/256) (3/512) r8bbbbaaabba := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabba hg8bbbbaaabba vg8bbbbaaabba cents8bbbbaaabba
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with xl := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def hg8bbbbaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaaabbb : SqPack.T5.Cell19.CutGb.S08b6835c49be4562.fees.valid (1/256) (3/512) r8bbbbaaabbb = true := by rw [panel_eq (a := r8bbbbaaabbb) (b := SqPack.T5.Cell19.CutGb.S08b6835c49be4562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08b6835c49be4562.valid
theorem cents8bbbbaaabbb : SqPack.T5.Cell19.CutGb.S08b6835c49be4562.fees.pass 14 54 (select hg8bbbbaaabbb hw) (select vg8bbbbaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaabbb : At table 14 54 (1/256) (3/512) r8bbbbaaabbb := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbb hg8bbbbaaabbb vg8bbbbaaabbb cents8bbbbaaabbb
theorem g8bbbbaaabb : At table 14 54 (1/256) (3/512) r8bbbbaaabb := cutX (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 14 54 (1/256) (3/512) r8bbbbaaab := cutY (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 14 54 (1/256) (3/512) r8bbbbaaa := cutX (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with xr := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with yr := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbbaabaa : SqPack.T5.Cell19.CutGb.Sf8820edf9afa51ca.fees.valid (1/256) (3/512) r8bbbbaabaa = true := by rw [panel_eq (a := r8bbbbaabaa) (b := SqPack.T5.Cell19.CutGb.Sf8820edf9afa51ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8820edf9afa51ca.valid
theorem cents8bbbbaabaa : SqPack.T5.Cell19.CutGb.Sf8820edf9afa51ca.fees.pass 14 54 (select hg8bbbbaabaa hw) (select vg8bbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaa : At table 14 54 (1/256) (3/512) r8bbbbaabaa := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaa hg8bbbbaabaa vg8bbbbaabaa cents8bbbbaabaa
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with yl := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbbaabab : SqPack.T5.Cell19.CutGb.S4cafcd5228dd6afb.fees.valid (1/256) (3/512) r8bbbbaabab = true := by rw [panel_eq (a := r8bbbbaabab) (b := SqPack.T5.Cell19.CutGb.S4cafcd5228dd6afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4cafcd5228dd6afb.valid
theorem cents8bbbbaabab : SqPack.T5.Cell19.CutGb.S4cafcd5228dd6afb.fees.pass 14 54 (select hg8bbbbaabab hw) (select vg8bbbbaabab vw) = true := by decide +kernel
theorem g8bbbbaabab : At table 14 54 (1/256) (3/512) r8bbbbaabab := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabab hg8bbbbaabab vg8bbbbaabab cents8bbbbaabab
theorem g8bbbbaaba : At table 14 54 (1/256) (3/512) r8bbbbaaba := cutY (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with xl := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with yr := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def r8bbbbaabbaa : Panel := {r8bbbbaabba with xr := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def hg8bbbbaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaabbaa : SqPack.T5.Cell19.CutGb.S5989640e67aa6230.fees.valid (1/256) (3/512) r8bbbbaabbaa = true := by rw [panel_eq (a := r8bbbbaabbaa) (b := SqPack.T5.Cell19.CutGb.S5989640e67aa6230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5989640e67aa6230.valid
theorem cents8bbbbaabbaa : SqPack.T5.Cell19.CutGb.S5989640e67aa6230.fees.pass 14 54 (select hg8bbbbaabbaa hw) (select vg8bbbbaabbaa vw) = true := by decide +kernel
theorem g8bbbbaabbaa : At table 14 54 (1/256) (3/512) r8bbbbaabbaa := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaa hg8bbbbaabbaa vg8bbbbaabbaa cents8bbbbaabbaa
noncomputable def r8bbbbaabbab : Panel := {r8bbbbaabba with xl := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def hg8bbbbaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaabbab : SqPack.T5.Cell19.CutGb.S6eac9daca0136959.fees.valid (1/256) (3/512) r8bbbbaabbab = true := by rw [panel_eq (a := r8bbbbaabbab) (b := SqPack.T5.Cell19.CutGb.S6eac9daca0136959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6eac9daca0136959.valid
theorem cents8bbbbaabbab : SqPack.T5.Cell19.CutGb.S6eac9daca0136959.fees.pass 14 54 (select hg8bbbbaabbab hw) (select vg8bbbbaabbab vw) = true := by decide +kernel
theorem g8bbbbaabbab : At table 14 54 (1/256) (3/512) r8bbbbaabbab := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbab hg8bbbbaabbab vg8bbbbaabbab cents8bbbbaabbab
theorem g8bbbbaabba : At table 14 54 (1/256) (3/512) r8bbbbaabba := cutX (region := r8bbbbaabba) g8bbbbaabbaa g8bbbbaabbab
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with yl := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def hg8bbbbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaabbb : SqPack.T5.Cell19.CutGb.Sa21a3960de0536cf.fees.valid (1/256) (3/512) r8bbbbaabbb = true := by rw [panel_eq (a := r8bbbbaabbb) (b := SqPack.T5.Cell19.CutGb.Sa21a3960de0536cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa21a3960de0536cf.valid
theorem cents8bbbbaabbb : SqPack.T5.Cell19.CutGb.Sa21a3960de0536cf.fees.pass 14 54 (select hg8bbbbaabbb hw) (select vg8bbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbaabbb : At table 14 54 (1/256) (3/512) r8bbbbaabbb := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbb hg8bbbbaabbb vg8bbbbaabbb cents8bbbbaabbb
theorem g8bbbbaabb : At table 14 54 (1/256) (3/512) r8bbbbaabb := cutY (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 14 54 (1/256) (3/512) r8bbbbaab := cutX (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 14 54 (1/256) (3/512) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with yr := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def hg8bbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaaa : SqPack.T5.Cell19.CutGb.S18309024f0d633e7.fees.valid (1/256) (3/512) r8bbbbabaaa = true := by rw [panel_eq (a := r8bbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S18309024f0d633e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18309024f0d633e7.valid
theorem cents8bbbbabaaa : SqPack.T5.Cell19.CutGb.S18309024f0d633e7.fees.pass 14 54 (select hg8bbbbabaaa hw) (select vg8bbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbabaaa : At table 14 54 (1/256) (3/512) r8bbbbabaaa := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaa hg8bbbbabaaa vg8bbbbabaaa cents8bbbbabaaa
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with yl := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def hg8bbbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaab : SqPack.T5.Cell19.CutGb.Sc2705b5fac5b49a1.fees.valid (1/256) (3/512) r8bbbbabaab = true := by rw [panel_eq (a := r8bbbbabaab) (b := SqPack.T5.Cell19.CutGb.Sc2705b5fac5b49a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2705b5fac5b49a1.valid
theorem cents8bbbbabaab : SqPack.T5.Cell19.CutGb.Sc2705b5fac5b49a1.fees.pass 14 54 (select hg8bbbbabaab hw) (select vg8bbbbabaab vw) = true := by decide +kernel
theorem g8bbbbabaab : At table 14 54 (1/256) (3/512) r8bbbbabaab := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaab hg8bbbbabaab vg8bbbbabaab cents8bbbbabaab
theorem g8bbbbabaa : At table 14 54 (1/256) (3/512) r8bbbbabaa := cutY (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with yr := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def hg8bbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg8bbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbababa : SqPack.T5.Cell19.CutGb.Sec3dba474cf7cd3c.fees.valid (1/256) (3/512) r8bbbbababa = true := by rw [panel_eq (a := r8bbbbababa) (b := SqPack.T5.Cell19.CutGb.Sec3dba474cf7cd3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec3dba474cf7cd3c.valid
theorem cents8bbbbababa : SqPack.T5.Cell19.CutGb.Sec3dba474cf7cd3c.fees.pass 14 54 (select hg8bbbbababa hw) (select vg8bbbbababa vw) = true := by decide +kernel
theorem g8bbbbababa : At table 14 54 (1/256) (3/512) r8bbbbababa := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababa hg8bbbbababa vg8bbbbababa cents8bbbbababa
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with yl := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def r8bbbbababba : Panel := {r8bbbbababb with xr := r8bbbbababb.xl.mid r8bbbbababb.xr}
noncomputable def r8bbbbababbaa : Panel := {r8bbbbababba with yr := r8bbbbababba.yl.mid r8bbbbababba.yr}
noncomputable def hg8bbbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbababbaa : SqPack.T5.Cell19.CutGb.Sae3a7dbd37349c03.fees.valid (1/256) (3/512) r8bbbbababbaa = true := by rw [panel_eq (a := r8bbbbababbaa) (b := SqPack.T5.Cell19.CutGb.Sae3a7dbd37349c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae3a7dbd37349c03.valid
theorem cents8bbbbababbaa : SqPack.T5.Cell19.CutGb.Sae3a7dbd37349c03.fees.pass 14 54 (select hg8bbbbababbaa hw) (select vg8bbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbababbaa : At table 14 54 (1/256) (3/512) r8bbbbababbaa := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaa hg8bbbbababbaa vg8bbbbababbaa cents8bbbbababbaa
noncomputable def r8bbbbababbab : Panel := {r8bbbbababba with yl := r8bbbbababba.yl.mid r8bbbbababba.yr}
noncomputable def hg8bbbbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbababbab : SqPack.T5.Cell19.CutGb.Sbc0b724a024be668.fees.valid (1/256) (3/512) r8bbbbababbab = true := by rw [panel_eq (a := r8bbbbababbab) (b := SqPack.T5.Cell19.CutGb.Sbc0b724a024be668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc0b724a024be668.valid
theorem cents8bbbbababbab : SqPack.T5.Cell19.CutGb.Sbc0b724a024be668.fees.pass 14 54 (select hg8bbbbababbab hw) (select vg8bbbbababbab vw) = true := by decide +kernel
theorem g8bbbbababbab : At table 14 54 (1/256) (3/512) r8bbbbababbab := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbab hg8bbbbababbab vg8bbbbababbab cents8bbbbababbab
theorem g8bbbbababba : At table 14 54 (1/256) (3/512) r8bbbbababba := cutY (region := r8bbbbababba) g8bbbbababbaa g8bbbbababbab
noncomputable def r8bbbbababbb : Panel := {r8bbbbababb with xl := r8bbbbababb.xl.mid r8bbbbababb.xr}
noncomputable def hg8bbbbababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbababbb : SqPack.T5.Cell19.CutGb.S95822b2ba1154815.fees.valid (1/256) (3/512) r8bbbbababbb = true := by rw [panel_eq (a := r8bbbbababbb) (b := SqPack.T5.Cell19.CutGb.S95822b2ba1154815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95822b2ba1154815.valid
theorem cents8bbbbababbb : SqPack.T5.Cell19.CutGb.S95822b2ba1154815.fees.pass 14 54 (select hg8bbbbababbb hw) (select vg8bbbbababbb vw) = true := by decide +kernel
theorem g8bbbbababbb : At table 14 54 (1/256) (3/512) r8bbbbababbb := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbb hg8bbbbababbb vg8bbbbababbb cents8bbbbababbb
theorem g8bbbbababb : At table 14 54 (1/256) (3/512) r8bbbbababb := cutX (region := r8bbbbababb) g8bbbbababba g8bbbbababbb
theorem g8bbbbabab : At table 14 54 (1/256) (3/512) r8bbbbabab := cutY (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 14 54 (1/256) (3/512) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with xr := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with yr := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def hg8bbbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbaa : SqPack.T5.Cell19.CutGb.Sad156564abf7e32e.fees.valid (1/256) (3/512) r8bbbbabbaa = true := by rw [panel_eq (a := r8bbbbabbaa) (b := SqPack.T5.Cell19.CutGb.Sad156564abf7e32e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad156564abf7e32e.valid
theorem cents8bbbbabbaa : SqPack.T5.Cell19.CutGb.Sad156564abf7e32e.fees.pass 14 54 (select hg8bbbbabbaa hw) (select vg8bbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbabbaa : At table 14 54 (1/256) (3/512) r8bbbbabbaa := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaa hg8bbbbabbaa vg8bbbbabbaa cents8bbbbabbaa
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with yl := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def hg8bbbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbab : SqPack.T5.Cell19.CutGb.Sf970954e23b13489.fees.valid (1/256) (3/512) r8bbbbabbab = true := by rw [panel_eq (a := r8bbbbabbab) (b := SqPack.T5.Cell19.CutGb.Sf970954e23b13489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf970954e23b13489.valid
theorem cents8bbbbabbab : SqPack.T5.Cell19.CutGb.Sf970954e23b13489.fees.pass 14 54 (select hg8bbbbabbab hw) (select vg8bbbbabbab vw) = true := by decide +kernel
theorem g8bbbbabbab : At table 14 54 (1/256) (3/512) r8bbbbabbab := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbab hg8bbbbabbab vg8bbbbabbab cents8bbbbabbab
theorem g8bbbbabba : At table 14 54 (1/256) (3/512) r8bbbbabba := cutY (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with xl := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with yr := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbaa : Panel := {r8bbbbabbba with xr := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def r8bbbbabbbaaa : Panel := {r8bbbbabbbaa with yr := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def hg8bbbbabbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbabbbaaa : SqPack.T5.Cell19.CutGb.Sdc310204676e3a28.fees.valid (1/256) (3/512) r8bbbbabbbaaa = true := by rw [panel_eq (a := r8bbbbabbbaaa) (b := SqPack.T5.Cell19.CutGb.Sdc310204676e3a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc310204676e3a28.valid
theorem cents8bbbbabbbaaa : SqPack.T5.Cell19.CutGb.Sdc310204676e3a28.fees.pass 14 54 (select hg8bbbbabbbaaa hw) (select vg8bbbbabbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbaaa : At table 14 54 (1/256) (3/512) r8bbbbabbbaaa := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaa hg8bbbbabbbaaa vg8bbbbabbbaaa cents8bbbbabbbaaa
noncomputable def r8bbbbabbbaab : Panel := {r8bbbbabbbaa with yl := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def hg8bbbbabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbabbbaab : SqPack.T5.Cell19.CutGb.Sbde6d210281ce482.fees.valid (1/256) (3/512) r8bbbbabbbaab = true := by rw [panel_eq (a := r8bbbbabbbaab) (b := SqPack.T5.Cell19.CutGb.Sbde6d210281ce482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbde6d210281ce482.valid
theorem cents8bbbbabbbaab : SqPack.T5.Cell19.CutGb.Sbde6d210281ce482.fees.pass 14 54 (select hg8bbbbabbbaab hw) (select vg8bbbbabbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbaab : At table 14 54 (1/256) (3/512) r8bbbbabbbaab := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaab hg8bbbbabbbaab vg8bbbbabbbaab cents8bbbbabbbaab
theorem g8bbbbabbbaa : At table 14 54 (1/256) (3/512) r8bbbbabbbaa := cutY (region := r8bbbbabbbaa) g8bbbbabbbaaa g8bbbbabbbaab
noncomputable def r8bbbbabbbab : Panel := {r8bbbbabbba with xl := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def r8bbbbabbbaba : Panel := {r8bbbbabbbab with yr := r8bbbbabbbab.yl.mid r8bbbbabbbab.yr}
noncomputable def hg8bbbbabbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbaba : SqPack.T5.Cell19.CutGb.Sa00e198693123bf4.fees.valid (1/256) (3/512) r8bbbbabbbaba = true := by rw [panel_eq (a := r8bbbbabbbaba) (b := SqPack.T5.Cell19.CutGb.Sa00e198693123bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa00e198693123bf4.valid
theorem cents8bbbbabbbaba : SqPack.T5.Cell19.CutGb.Sa00e198693123bf4.fees.pass 14 54 (select hg8bbbbabbbaba hw) (select vg8bbbbabbbaba vw) = true := by decide +kernel
theorem g8bbbbabbbaba : At table 14 54 (1/256) (3/512) r8bbbbabbbaba := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaba hg8bbbbabbbaba vg8bbbbabbbaba cents8bbbbabbbaba
noncomputable def r8bbbbabbbabb : Panel := {r8bbbbabbbab with yl := r8bbbbabbbab.yl.mid r8bbbbabbbab.yr}
noncomputable def hg8bbbbabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbabb : SqPack.T5.Cell19.CutGb.S1bf44d92ed89212b.fees.valid (1/256) (3/512) r8bbbbabbbabb = true := by rw [panel_eq (a := r8bbbbabbbabb) (b := SqPack.T5.Cell19.CutGb.S1bf44d92ed89212b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bf44d92ed89212b.valid
theorem cents8bbbbabbbabb : SqPack.T5.Cell19.CutGb.S1bf44d92ed89212b.fees.pass 14 54 (select hg8bbbbabbbabb hw) (select vg8bbbbabbbabb vw) = true := by decide +kernel
theorem g8bbbbabbbabb : At table 14 54 (1/256) (3/512) r8bbbbabbbabb := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbabb hg8bbbbabbbabb vg8bbbbabbbabb cents8bbbbabbbabb
theorem g8bbbbabbbab : At table 14 54 (1/256) (3/512) r8bbbbabbbab := cutY (region := r8bbbbabbbab) g8bbbbabbbaba g8bbbbabbbabb
theorem g8bbbbabbba : At table 14 54 (1/256) (3/512) r8bbbbabbba := cutX (region := r8bbbbabbba) g8bbbbabbbaa g8bbbbabbbab
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with yl := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbba : Panel := {r8bbbbabbbb with xr := r8bbbbabbbb.xl.mid r8bbbbabbbb.xr}
noncomputable def r8bbbbabbbbaa : Panel := {r8bbbbabbbba with yr := r8bbbbabbbba.yl.mid r8bbbbabbbba.yr}
noncomputable def r8bbbbabbbbaaa : Panel := {r8bbbbabbbbaa with xr := r8bbbbabbbbaa.xl.mid r8bbbbabbbbaa.xr}
noncomputable def hg8bbbbabbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaaa : SqPack.T5.Cell19.CutGb.Sd9dd293288fa682b.fees.valid (1/256) (3/512) r8bbbbabbbbaaa = true := by rw [panel_eq (a := r8bbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sd9dd293288fa682b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9dd293288fa682b.valid
theorem cents8bbbbabbbbaaa : SqPack.T5.Cell19.CutGb.Sd9dd293288fa682b.fees.pass 14 54 (select hg8bbbbabbbbaaa hw) (select vg8bbbbabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbaaa : At table 14 54 (1/256) (3/512) r8bbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaa hg8bbbbabbbbaaa vg8bbbbabbbbaaa cents8bbbbabbbbaaa
noncomputable def r8bbbbabbbbaab : Panel := {r8bbbbabbbbaa with xl := r8bbbbabbbbaa.xl.mid r8bbbbabbbbaa.xr}
noncomputable def hg8bbbbabbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaab : SqPack.T5.Cell19.CutGb.S6e11bede0874e377.fees.valid (1/256) (3/512) r8bbbbabbbbaab = true := by rw [panel_eq (a := r8bbbbabbbbaab) (b := SqPack.T5.Cell19.CutGb.S6e11bede0874e377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e11bede0874e377.valid
theorem cents8bbbbabbbbaab : SqPack.T5.Cell19.CutGb.S6e11bede0874e377.fees.pass 14 54 (select hg8bbbbabbbbaab hw) (select vg8bbbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbbaab : At table 14 54 (1/256) (3/512) r8bbbbabbbbaab := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaab hg8bbbbabbbbaab vg8bbbbabbbbaab cents8bbbbabbbbaab
theorem g8bbbbabbbbaa : At table 14 54 (1/256) (3/512) r8bbbbabbbbaa := cutX (region := r8bbbbabbbbaa) g8bbbbabbbbaaa g8bbbbabbbbaab
noncomputable def r8bbbbabbbbab : Panel := {r8bbbbabbbba with yl := r8bbbbabbbba.yl.mid r8bbbbabbbba.yr}
noncomputable def hg8bbbbabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbabbbbab : SqPack.T5.Cell19.CutGb.S30f4550160592ba8.fees.valid (1/256) (3/512) r8bbbbabbbbab = true := by rw [panel_eq (a := r8bbbbabbbbab) (b := SqPack.T5.Cell19.CutGb.S30f4550160592ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30f4550160592ba8.valid
theorem cents8bbbbabbbbab : SqPack.T5.Cell19.CutGb.S30f4550160592ba8.fees.pass 14 54 (select hg8bbbbabbbbab hw) (select vg8bbbbabbbbab vw) = true := by decide +kernel
theorem g8bbbbabbbbab : At table 14 54 (1/256) (3/512) r8bbbbabbbbab := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbab hg8bbbbabbbbab vg8bbbbabbbbab cents8bbbbabbbbab
theorem g8bbbbabbbba : At table 14 54 (1/256) (3/512) r8bbbbabbbba := cutY (region := r8bbbbabbbba) g8bbbbabbbbaa g8bbbbabbbbab
noncomputable def r8bbbbabbbbb : Panel := {r8bbbbabbbb with xl := r8bbbbabbbb.xl.mid r8bbbbabbbb.xr}
noncomputable def hg8bbbbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbb : SqPack.T5.Cell19.CutGb.S2214c6c3354b34d0.fees.valid (1/256) (3/512) r8bbbbabbbbb = true := by rw [panel_eq (a := r8bbbbabbbbb) (b := SqPack.T5.Cell19.CutGb.S2214c6c3354b34d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2214c6c3354b34d0.valid
theorem cents8bbbbabbbbb : SqPack.T5.Cell19.CutGb.S2214c6c3354b34d0.fees.pass 14 54 (select hg8bbbbabbbbb hw) (select vg8bbbbabbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbb : At table 14 54 (1/256) (3/512) r8bbbbabbbbb := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbb hg8bbbbabbbbb vg8bbbbabbbbb cents8bbbbabbbbb
theorem g8bbbbabbbb : At table 14 54 (1/256) (3/512) r8bbbbabbbb := cutX (region := r8bbbbabbbb) g8bbbbabbbba g8bbbbabbbbb
theorem g8bbbbabbb : At table 14 54 (1/256) (3/512) r8bbbbabbb := cutY (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 14 54 (1/256) (3/512) r8bbbbabb := cutX (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 14 54 (1/256) (3/512) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 14 54 (1/256) (3/512) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
theorem f8bbbba : Paid table 19 14 54 .right .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbba
noncomputable def r8bbbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with yr := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def hg8bbbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbbbaaaa : SqPack.T5.Cell19.CutGb.S700ddadfa81a7190.fees.valid (3/512) (1/128) r8bbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbaaaa) (b := SqPack.T5.Cell19.CutGb.S700ddadfa81a7190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S700ddadfa81a7190.valid
theorem cents8bbbbbaaaa : SqPack.T5.Cell19.CutGb.S700ddadfa81a7190.fees.pass 14 54 (select hg8bbbbbaaaa hw) (select vg8bbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaa : At table 14 54 (3/512) (1/128) r8bbbbbaaaa := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaa hg8bbbbbaaaa vg8bbbbbaaaa cents8bbbbbaaaa
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with yl := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def hg8bbbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbbbaaab : SqPack.T5.Cell19.CutGb.S868cc8cc8ddbe895.fees.valid (3/512) (1/128) r8bbbbbaaab = true := by rw [panel_eq (a := r8bbbbbaaab) (b := SqPack.T5.Cell19.CutGb.S868cc8cc8ddbe895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S868cc8cc8ddbe895.valid
theorem cents8bbbbbaaab : SqPack.T5.Cell19.CutGb.S868cc8cc8ddbe895.fees.pass 14 54 (select hg8bbbbbaaab hw) (select vg8bbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbaaab : At table 14 54 (3/512) (1/128) r8bbbbbaaab := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaab hg8bbbbbaaab vg8bbbbbaaab cents8bbbbbaaab
theorem g8bbbbbaaa : At table 14 54 (3/512) (1/128) r8bbbbbaaa := cutY (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with yr := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def hg8bbbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbaaba : SqPack.T5.Cell19.CutGb.S809541fd6720b74f.fees.valid (3/512) (1/128) r8bbbbbaaba = true := by rw [panel_eq (a := r8bbbbbaaba) (b := SqPack.T5.Cell19.CutGb.S809541fd6720b74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S809541fd6720b74f.valid
theorem cents8bbbbbaaba : SqPack.T5.Cell19.CutGb.S809541fd6720b74f.fees.pass 14 54 (select hg8bbbbbaaba hw) (select vg8bbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbaaba : At table 14 54 (3/512) (1/128) r8bbbbbaaba := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaba hg8bbbbbaaba vg8bbbbbaaba cents8bbbbbaaba
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with yl := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def hg8bbbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbaabb : SqPack.T5.Cell19.CutGb.S0b6e3bfd8bbada03.fees.valid (3/512) (1/128) r8bbbbbaabb = true := by rw [panel_eq (a := r8bbbbbaabb) (b := SqPack.T5.Cell19.CutGb.S0b6e3bfd8bbada03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b6e3bfd8bbada03.valid
theorem cents8bbbbbaabb : SqPack.T5.Cell19.CutGb.S0b6e3bfd8bbada03.fees.pass 14 54 (select hg8bbbbbaabb hw) (select vg8bbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbaabb : At table 14 54 (3/512) (1/128) r8bbbbbaabb := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabb hg8bbbbbaabb vg8bbbbbaabb cents8bbbbbaabb
theorem g8bbbbbaab : At table 14 54 (3/512) (1/128) r8bbbbbaab := cutY (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 14 54 (3/512) (1/128) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with xr := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with yr := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def hg8bbbbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbbbabaa : SqPack.T5.Cell19.CutGb.S2da45ff0014c0c00.fees.valid (3/512) (1/128) r8bbbbbabaa = true := by rw [panel_eq (a := r8bbbbbabaa) (b := SqPack.T5.Cell19.CutGb.S2da45ff0014c0c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2da45ff0014c0c00.valid
theorem cents8bbbbbabaa : SqPack.T5.Cell19.CutGb.S2da45ff0014c0c00.fees.pass 14 54 (select hg8bbbbbabaa hw) (select vg8bbbbbabaa vw) = true := by decide +kernel
theorem g8bbbbbabaa : At table 14 54 (3/512) (1/128) r8bbbbbabaa := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaa hg8bbbbbabaa vg8bbbbbabaa cents8bbbbbabaa
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with yl := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def hg8bbbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbbbabab : SqPack.T5.Cell19.CutGb.S92c0eaa9568e323c.fees.valid (3/512) (1/128) r8bbbbbabab = true := by rw [panel_eq (a := r8bbbbbabab) (b := SqPack.T5.Cell19.CutGb.S92c0eaa9568e323c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92c0eaa9568e323c.valid
theorem cents8bbbbbabab : SqPack.T5.Cell19.CutGb.S92c0eaa9568e323c.fees.pass 14 54 (select hg8bbbbbabab hw) (select vg8bbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbabab : At table 14 54 (3/512) (1/128) r8bbbbbabab := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabab hg8bbbbbabab vg8bbbbbabab cents8bbbbbabab
theorem g8bbbbbaba : At table 14 54 (3/512) (1/128) r8bbbbbaba := cutY (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with xl := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with yr := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def hg8bbbbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbabba : SqPack.T5.Cell19.CutGb.Sc53ce0c7d61d9b60.fees.valid (3/512) (1/128) r8bbbbbabba = true := by rw [panel_eq (a := r8bbbbbabba) (b := SqPack.T5.Cell19.CutGb.Sc53ce0c7d61d9b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc53ce0c7d61d9b60.valid
theorem cents8bbbbbabba : SqPack.T5.Cell19.CutGb.Sc53ce0c7d61d9b60.fees.pass 14 54 (select hg8bbbbbabba hw) (select vg8bbbbbabba vw) = true := by decide +kernel
theorem g8bbbbbabba : At table 14 54 (3/512) (1/128) r8bbbbbabba := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabba hg8bbbbbabba vg8bbbbbabba cents8bbbbbabba
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with yl := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def hg8bbbbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbb : SqPack.T5.Cell19.CutGb.S7cb99352bb159d5d.fees.valid (3/512) (1/128) r8bbbbbabbb = true := by rw [panel_eq (a := r8bbbbbabbb) (b := SqPack.T5.Cell19.CutGb.S7cb99352bb159d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7cb99352bb159d5d.valid
theorem cents8bbbbbabbb : SqPack.T5.Cell19.CutGb.S7cb99352bb159d5d.fees.pass 14 54 (select hg8bbbbbabbb hw) (select vg8bbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbabbb : At table 14 54 (3/512) (1/128) r8bbbbbabbb := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbb hg8bbbbbabbb vg8bbbbbabbb cents8bbbbbabbb
theorem g8bbbbbabb : At table 14 54 (3/512) (1/128) r8bbbbbabb := cutY (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 14 54 (3/512) (1/128) r8bbbbbab := cutX (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 14 54 (3/512) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with yr := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with xr := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with yr := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def hg8bbbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbaaa : SqPack.T5.Cell19.CutGb.Sdc8309a45e9ac352.fees.valid (3/512) (1/128) r8bbbbbbaaa = true := by rw [panel_eq (a := r8bbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sdc8309a45e9ac352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc8309a45e9ac352.valid
theorem cents8bbbbbbaaa : SqPack.T5.Cell19.CutGb.Sdc8309a45e9ac352.fees.pass 14 54 (select hg8bbbbbbaaa hw) (select vg8bbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaa : At table 14 54 (3/512) (1/128) r8bbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaa hg8bbbbbbaaa vg8bbbbbbaaa cents8bbbbbbaaa
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with yl := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def hg8bbbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbaab : SqPack.T5.Cell19.CutGb.S25e63c27dc821d4d.fees.valid (3/512) (1/128) r8bbbbbbaab = true := by rw [panel_eq (a := r8bbbbbbaab) (b := SqPack.T5.Cell19.CutGb.S25e63c27dc821d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25e63c27dc821d4d.valid
theorem cents8bbbbbbaab : SqPack.T5.Cell19.CutGb.S25e63c27dc821d4d.fees.pass 14 54 (select hg8bbbbbbaab hw) (select vg8bbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbaab : At table 14 54 (3/512) (1/128) r8bbbbbbaab := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaab hg8bbbbbbaab vg8bbbbbbaab cents8bbbbbbaab
theorem g8bbbbbbaa : At table 14 54 (3/512) (1/128) r8bbbbbbaa := cutY (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with xl := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with yr := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def hg8bbbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbbaba : SqPack.T5.Cell19.CutGb.S429dd8bbcaf2ea3c.fees.valid (3/512) (1/128) r8bbbbbbaba = true := by rw [panel_eq (a := r8bbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S429dd8bbcaf2ea3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S429dd8bbcaf2ea3c.valid
theorem cents8bbbbbbaba : SqPack.T5.Cell19.CutGb.S429dd8bbcaf2ea3c.fees.pass 14 54 (select hg8bbbbbbaba hw) (select vg8bbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbaba : At table 14 54 (3/512) (1/128) r8bbbbbbaba := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaba hg8bbbbbbaba vg8bbbbbbaba cents8bbbbbbaba
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with yl := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def hg8bbbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbbabb : SqPack.T5.Cell19.CutGb.S1ba1200d4a74f4e1.fees.valid (3/512) (1/128) r8bbbbbbabb = true := by rw [panel_eq (a := r8bbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S1ba1200d4a74f4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ba1200d4a74f4e1.valid
theorem cents8bbbbbbabb : SqPack.T5.Cell19.CutGb.S1ba1200d4a74f4e1.fees.pass 14 54 (select hg8bbbbbbabb hw) (select vg8bbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbabb : At table 14 54 (3/512) (1/128) r8bbbbbbabb := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabb hg8bbbbbbabb vg8bbbbbbabb cents8bbbbbbabb
theorem g8bbbbbbab : At table 14 54 (3/512) (1/128) r8bbbbbbab := cutY (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 14 54 (3/512) (1/128) r8bbbbbba := cutX (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with yl := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with xr := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with yr := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def hg8bbbbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbaa : SqPack.T5.Cell19.CutGb.Sfae57c4208a271d8.fees.valid (3/512) (1/128) r8bbbbbbbaa = true := by rw [panel_eq (a := r8bbbbbbbaa) (b := SqPack.T5.Cell19.CutGb.Sfae57c4208a271d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfae57c4208a271d8.valid
theorem cents8bbbbbbbaa : SqPack.T5.Cell19.CutGb.Sfae57c4208a271d8.fees.pass 14 54 (select hg8bbbbbbbaa hw) (select vg8bbbbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbbaa : At table 14 54 (3/512) (1/128) r8bbbbbbbaa := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaa hg8bbbbbbbaa vg8bbbbbbbaa cents8bbbbbbbaa
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with yl := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def hg8bbbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbab : SqPack.T5.Cell19.CutGb.Sb8d338c80111a2e3.fees.valid (3/512) (1/128) r8bbbbbbbab = true := by rw [panel_eq (a := r8bbbbbbbab) (b := SqPack.T5.Cell19.CutGb.Sb8d338c80111a2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8d338c80111a2e3.valid
theorem cents8bbbbbbbab : SqPack.T5.Cell19.CutGb.Sb8d338c80111a2e3.fees.pass 14 54 (select hg8bbbbbbbab hw) (select vg8bbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbab : At table 14 54 (3/512) (1/128) r8bbbbbbbab := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbab hg8bbbbbbbab vg8bbbbbbbab cents8bbbbbbbab
theorem g8bbbbbbba : At table 14 54 (3/512) (1/128) r8bbbbbbba := cutY (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with xl := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with yr := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def r8bbbbbbbbaa : Panel := {r8bbbbbbbba with xr := r8bbbbbbbba.xl.mid r8bbbbbbbba.xr}
noncomputable def r8bbbbbbbbaaa : Panel := {r8bbbbbbbbaa with yr := r8bbbbbbbbaa.yl.mid r8bbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbbaaa : SqPack.T5.Cell19.CutGb.Sded2a9a12f76d64d.fees.valid (3/512) (1/128) r8bbbbbbbbaaa = true := by rw [panel_eq (a := r8bbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sded2a9a12f76d64d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sded2a9a12f76d64d.valid
theorem cents8bbbbbbbbaaa : SqPack.T5.Cell19.CutGb.Sded2a9a12f76d64d.fees.pass 14 54 (select hg8bbbbbbbbaaa hw) (select vg8bbbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaa : At table 14 54 (3/512) (1/128) r8bbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaa hg8bbbbbbbbaaa vg8bbbbbbbbaaa cents8bbbbbbbbaaa
noncomputable def r8bbbbbbbbaab : Panel := {r8bbbbbbbbaa with yl := r8bbbbbbbbaa.yl.mid r8bbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbbaab : SqPack.T5.Cell19.CutGb.S3b0b8d67161ffb69.fees.valid (3/512) (1/128) r8bbbbbbbbaab = true := by rw [panel_eq (a := r8bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGb.S3b0b8d67161ffb69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b0b8d67161ffb69.valid
theorem cents8bbbbbbbbaab : SqPack.T5.Cell19.CutGb.S3b0b8d67161ffb69.fees.pass 14 54 (select hg8bbbbbbbbaab hw) (select vg8bbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbaab : At table 14 54 (3/512) (1/128) r8bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaab hg8bbbbbbbbaab vg8bbbbbbbbaab cents8bbbbbbbbaab
theorem g8bbbbbbbbaa : At table 14 54 (3/512) (1/128) r8bbbbbbbbaa := cutY (region := r8bbbbbbbbaa) g8bbbbbbbbaaa g8bbbbbbbbaab
noncomputable def r8bbbbbbbbab : Panel := {r8bbbbbbbba with xl := r8bbbbbbbba.xl.mid r8bbbbbbbba.xr}
noncomputable def hg8bbbbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbab : SqPack.T5.Cell19.CutGb.Sa179706ce8782774.fees.valid (3/512) (1/128) r8bbbbbbbbab = true := by rw [panel_eq (a := r8bbbbbbbbab) (b := SqPack.T5.Cell19.CutGb.Sa179706ce8782774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa179706ce8782774.valid
theorem cents8bbbbbbbbab : SqPack.T5.Cell19.CutGb.Sa179706ce8782774.fees.pass 14 54 (select hg8bbbbbbbbab hw) (select vg8bbbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbbab : At table 14 54 (3/512) (1/128) r8bbbbbbbbab := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbab hg8bbbbbbbbab vg8bbbbbbbbab cents8bbbbbbbbab
theorem g8bbbbbbbba : At table 14 54 (3/512) (1/128) r8bbbbbbbba := cutX (region := r8bbbbbbbba) g8bbbbbbbbaa g8bbbbbbbbab
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with yl := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def hg8bbbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbbb : SqPack.T5.Cell19.CutGb.Se01adc9a107b462f.fees.valid (3/512) (1/128) r8bbbbbbbbb = true := by rw [panel_eq (a := r8bbbbbbbbb) (b := SqPack.T5.Cell19.CutGb.Se01adc9a107b462f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se01adc9a107b462f.valid
theorem cents8bbbbbbbbb : SqPack.T5.Cell19.CutGb.Se01adc9a107b462f.fees.pass 14 54 (select hg8bbbbbbbbb hw) (select vg8bbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbb : At table 14 54 (3/512) (1/128) r8bbbbbbbbb := windowAt SqPack.T5.Layer19.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbb hg8bbbbbbbbb vg8bbbbbbbbb cents8bbbbbbbbb
theorem g8bbbbbbbb : At table 14 54 (3/512) (1/128) r8bbbbbbbb := cutY (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 14 54 (3/512) (1/128) r8bbbbbbb := cutX (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 14 54 (3/512) (1/128) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 14 54 (3/512) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem f8bbbbb : Paid table 19 14 54 .right .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbb
theorem f8bbbb : Paid table 19 14 54 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
#print axioms f8bbbb
end SqPack.T5.Cell19.Cut14N54B0
