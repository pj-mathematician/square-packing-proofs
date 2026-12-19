import SqPack.T5.Cell19.Cut14N44B0Window
import SqPack.T5.Cell19.CutGb1074
import SqPack.T5.Cell19.CutGb1075
import SqPack.T5.Cell19.CutGb1076
import SqPack.T5.Cell19.CutGb1077
import SqPack.T5.Cell19.CutGb1078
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

namespace SqPack.T5.Cell19.Cut14N44B0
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
noncomputable def hg8bbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8bbbbaaaa : SqPack.T5.Cell19.CutGb.Se2c8ddc213b0b906.fees.valid (1/256) (3/512) r8bbbbaaaa = true := by rw [panel_eq (a := r8bbbbaaaa) (b := SqPack.T5.Cell19.CutGb.Se2c8ddc213b0b906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2c8ddc213b0b906.valid
theorem cents8bbbbaaaa : SqPack.T5.Cell19.CutGb.Se2c8ddc213b0b906.fees.pass 14 44 (select hg8bbbbaaaa hw) (select vg8bbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaa : At table 14 44 (1/256) (3/512) r8bbbbaaaa := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaa hg8bbbbaaaa vg8bbbbaaaa cents8bbbbaaaa
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with xl := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with yr := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def hg8bbbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8bbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0]]
theorem geom8bbbbaaaba : SqPack.T5.Cell19.CutGb.Sb88968ac6c655bff.fees.valid (1/256) (3/512) r8bbbbaaaba = true := by rw [panel_eq (a := r8bbbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sb88968ac6c655bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb88968ac6c655bff.valid
theorem cents8bbbbaaaba : SqPack.T5.Cell19.CutGb.Sb88968ac6c655bff.fees.pass 14 44 (select hg8bbbbaaaba hw) (select vg8bbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaba : At table 14 44 (1/256) (3/512) r8bbbbaaaba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaba hg8bbbbaaaba vg8bbbbaaaba cents8bbbbaaaba
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with yl := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def hg8bbbbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0]]
theorem geom8bbbbaaabb : SqPack.T5.Cell19.CutGb.Se3e6ec3ddfa266d9.fees.valid (1/256) (3/512) r8bbbbaaabb = true := by rw [panel_eq (a := r8bbbbaaabb) (b := SqPack.T5.Cell19.CutGb.Se3e6ec3ddfa266d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3e6ec3ddfa266d9.valid
theorem cents8bbbbaaabb : SqPack.T5.Cell19.CutGb.Se3e6ec3ddfa266d9.fees.pass 14 44 (select hg8bbbbaaabb hw) (select vg8bbbbaaabb vw) = true := by decide +kernel
theorem g8bbbbaaabb : At table 14 44 (1/256) (3/512) r8bbbbaaabb := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabb hg8bbbbaaabb vg8bbbbaaabb cents8bbbbaaabb
theorem g8bbbbaaab : At table 14 44 (1/256) (3/512) r8bbbbaaab := cutY (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 14 44 (1/256) (3/512) r8bbbbaaa := cutX (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with xr := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with yr := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0]]
theorem geom8bbbbaabaa : SqPack.T5.Cell19.CutGb.Sf8820edf9afa51ca.fees.valid (1/256) (3/512) r8bbbbaabaa = true := by rw [panel_eq (a := r8bbbbaabaa) (b := SqPack.T5.Cell19.CutGb.Sf8820edf9afa51ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8820edf9afa51ca.valid
theorem cents8bbbbaabaa : SqPack.T5.Cell19.CutGb.Sf8820edf9afa51ca.fees.pass 14 44 (select hg8bbbbaabaa hw) (select vg8bbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaa : At table 14 44 (1/256) (3/512) r8bbbbaabaa := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaa hg8bbbbaabaa vg8bbbbaabaa cents8bbbbaabaa
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with yl := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0]]
theorem geom8bbbbaabab : SqPack.T5.Cell19.CutGb.S4cafcd5228dd6afb.fees.valid (1/256) (3/512) r8bbbbaabab = true := by rw [panel_eq (a := r8bbbbaabab) (b := SqPack.T5.Cell19.CutGb.S4cafcd5228dd6afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4cafcd5228dd6afb.valid
theorem cents8bbbbaabab : SqPack.T5.Cell19.CutGb.S4cafcd5228dd6afb.fees.pass 14 44 (select hg8bbbbaabab hw) (select vg8bbbbaabab vw) = true := by decide +kernel
theorem g8bbbbaabab : At table 14 44 (1/256) (3/512) r8bbbbaabab := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabab hg8bbbbaabab vg8bbbbaabab cents8bbbbaabab
theorem g8bbbbaaba : At table 14 44 (1/256) (3/512) r8bbbbaaba := cutY (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with xl := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with yr := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def hg8bbbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0]]
theorem geom8bbbbaabba : SqPack.T5.Cell19.CutGb.Sbd987cc5408cdef9.fees.valid (1/256) (3/512) r8bbbbaabba = true := by rw [panel_eq (a := r8bbbbaabba) (b := SqPack.T5.Cell19.CutGb.Sbd987cc5408cdef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd987cc5408cdef9.valid
theorem cents8bbbbaabba : SqPack.T5.Cell19.CutGb.Sbd987cc5408cdef9.fees.pass 14 44 (select hg8bbbbaabba hw) (select vg8bbbbaabba vw) = true := by decide +kernel
theorem g8bbbbaabba : At table 14 44 (1/256) (3/512) r8bbbbaabba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabba hg8bbbbaabba vg8bbbbaabba cents8bbbbaabba
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with yl := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def hg8bbbbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0]]
theorem geom8bbbbaabbb : SqPack.T5.Cell19.CutGb.Sa21a3960de0536cf.fees.valid (1/256) (3/512) r8bbbbaabbb = true := by rw [panel_eq (a := r8bbbbaabbb) (b := SqPack.T5.Cell19.CutGb.Sa21a3960de0536cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa21a3960de0536cf.valid
theorem cents8bbbbaabbb : SqPack.T5.Cell19.CutGb.Sa21a3960de0536cf.fees.pass 14 44 (select hg8bbbbaabbb hw) (select vg8bbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbaabbb : At table 14 44 (1/256) (3/512) r8bbbbaabbb := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbb hg8bbbbaabbb vg8bbbbaabbb cents8bbbbaabbb
theorem g8bbbbaabb : At table 14 44 (1/256) (3/512) r8bbbbaabb := cutY (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 14 44 (1/256) (3/512) r8bbbbaab := cutX (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 14 44 (1/256) (3/512) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with yr := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def hg8bbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaaa : SqPack.T5.Cell19.CutGb.S18309024f0d633e7.fees.valid (1/256) (3/512) r8bbbbabaaa = true := by rw [panel_eq (a := r8bbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S18309024f0d633e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18309024f0d633e7.valid
theorem cents8bbbbabaaa : SqPack.T5.Cell19.CutGb.S18309024f0d633e7.fees.pass 14 44 (select hg8bbbbabaaa hw) (select vg8bbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbabaaa : At table 14 44 (1/256) (3/512) r8bbbbabaaa := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaa hg8bbbbabaaa vg8bbbbabaaa cents8bbbbabaaa
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with yl := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def hg8bbbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaab : SqPack.T5.Cell19.CutGb.Sc2705b5fac5b49a1.fees.valid (1/256) (3/512) r8bbbbabaab = true := by rw [panel_eq (a := r8bbbbabaab) (b := SqPack.T5.Cell19.CutGb.Sc2705b5fac5b49a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2705b5fac5b49a1.valid
theorem cents8bbbbabaab : SqPack.T5.Cell19.CutGb.Sc2705b5fac5b49a1.fees.pass 14 44 (select hg8bbbbabaab hw) (select vg8bbbbabaab vw) = true := by decide +kernel
theorem g8bbbbabaab : At table 14 44 (1/256) (3/512) r8bbbbabaab := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaab hg8bbbbabaab vg8bbbbabaab cents8bbbbabaab
theorem g8bbbbabaa : At table 14 44 (1/256) (3/512) r8bbbbabaa := cutY (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with yr := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def r8bbbbababaa : Panel := {r8bbbbababa with xr := r8bbbbababa.xl.mid r8bbbbababa.xr}
noncomputable def r8bbbbababaaa : Panel := {r8bbbbababaa with yr := r8bbbbababaa.yl.mid r8bbbbababaa.yr}
noncomputable def hg8bbbbababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8bbbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbababaaa : SqPack.T5.Cell19.CutGb.S1df107ad2c0813f3.fees.valid (1/256) (3/512) r8bbbbababaaa = true := by rw [panel_eq (a := r8bbbbababaaa) (b := SqPack.T5.Cell19.CutGb.S1df107ad2c0813f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1df107ad2c0813f3.valid
theorem cents8bbbbababaaa : SqPack.T5.Cell19.CutGb.S1df107ad2c0813f3.fees.pass 14 44 (select hg8bbbbababaaa hw) (select vg8bbbbababaaa vw) = true := by decide +kernel
theorem g8bbbbababaaa : At table 14 44 (1/256) (3/512) r8bbbbababaaa := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaa hg8bbbbababaaa vg8bbbbababaaa cents8bbbbababaaa
noncomputable def r8bbbbababaab : Panel := {r8bbbbababaa with yl := r8bbbbababaa.yl.mid r8bbbbababaa.yr}
noncomputable def r8bbbbababaaba : Panel := {r8bbbbababaab with xr := r8bbbbababaab.xl.mid r8bbbbababaab.xr}
noncomputable def r8bbbbababaabaa : Panel := {r8bbbbababaaba with yr := r8bbbbababaaba.yl.mid r8bbbbababaaba.yr}
noncomputable def hg8bbbbababaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbbbababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbababaabaa : SqPack.T5.Cell19.CutGb.S1fafcdf9196c6365.fees.valid (1/256) (3/512) r8bbbbababaabaa = true := by rw [panel_eq (a := r8bbbbababaabaa) (b := SqPack.T5.Cell19.CutGb.S1fafcdf9196c6365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1fafcdf9196c6365.valid
theorem cents8bbbbababaabaa : SqPack.T5.Cell19.CutGb.S1fafcdf9196c6365.fees.pass 14 44 (select hg8bbbbababaabaa hw) (select vg8bbbbababaabaa vw) = true := by decide +kernel
theorem g8bbbbababaabaa : At table 14 44 (1/256) (3/512) r8bbbbababaabaa := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabaa hg8bbbbababaabaa vg8bbbbababaabaa cents8bbbbababaabaa
noncomputable def r8bbbbababaabab : Panel := {r8bbbbababaaba with yl := r8bbbbababaaba.yl.mid r8bbbbababaaba.yr}
noncomputable def hg8bbbbababaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbababaabab : SqPack.T5.Cell19.CutGb.Se44c6293a5014b3d.fees.valid (1/256) (3/512) r8bbbbababaabab = true := by rw [panel_eq (a := r8bbbbababaabab) (b := SqPack.T5.Cell19.CutGb.Se44c6293a5014b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se44c6293a5014b3d.valid
theorem cents8bbbbababaabab : SqPack.T5.Cell19.CutGb.Se44c6293a5014b3d.fees.pass 14 44 (select hg8bbbbababaabab hw) (select vg8bbbbababaabab vw) = true := by decide +kernel
theorem g8bbbbababaabab : At table 14 44 (1/256) (3/512) r8bbbbababaabab := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabab hg8bbbbababaabab vg8bbbbababaabab cents8bbbbababaabab
theorem g8bbbbababaaba : At table 14 44 (1/256) (3/512) r8bbbbababaaba := cutY (region := r8bbbbababaaba) g8bbbbababaabaa g8bbbbababaabab
noncomputable def r8bbbbababaabb : Panel := {r8bbbbababaab with xl := r8bbbbababaab.xl.mid r8bbbbababaab.xr}
noncomputable def hg8bbbbababaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0]]
noncomputable def vg8bbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbababaabb : SqPack.T5.Cell19.CutGb.S51fbb9050730cc76.fees.valid (1/256) (3/512) r8bbbbababaabb = true := by rw [panel_eq (a := r8bbbbababaabb) (b := SqPack.T5.Cell19.CutGb.S51fbb9050730cc76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51fbb9050730cc76.valid
theorem cents8bbbbababaabb : SqPack.T5.Cell19.CutGb.S51fbb9050730cc76.fees.pass 14 44 (select hg8bbbbababaabb hw) (select vg8bbbbababaabb vw) = true := by decide +kernel
theorem g8bbbbababaabb : At table 14 44 (1/256) (3/512) r8bbbbababaabb := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabb hg8bbbbababaabb vg8bbbbababaabb cents8bbbbababaabb
theorem g8bbbbababaab : At table 14 44 (1/256) (3/512) r8bbbbababaab := cutX (region := r8bbbbababaab) g8bbbbababaaba g8bbbbababaabb
theorem g8bbbbababaa : At table 14 44 (1/256) (3/512) r8bbbbababaa := cutY (region := r8bbbbababaa) g8bbbbababaaa g8bbbbababaab
noncomputable def r8bbbbababab : Panel := {r8bbbbababa with xl := r8bbbbababa.xl.mid r8bbbbababa.xr}
noncomputable def hg8bbbbababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0]]
noncomputable def vg8bbbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbababab : SqPack.T5.Cell19.CutGb.S41922ad49a21ee6c.fees.valid (1/256) (3/512) r8bbbbababab = true := by rw [panel_eq (a := r8bbbbababab) (b := SqPack.T5.Cell19.CutGb.S41922ad49a21ee6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41922ad49a21ee6c.valid
theorem cents8bbbbababab : SqPack.T5.Cell19.CutGb.S41922ad49a21ee6c.fees.pass 14 44 (select hg8bbbbababab hw) (select vg8bbbbababab vw) = true := by decide +kernel
theorem g8bbbbababab : At table 14 44 (1/256) (3/512) r8bbbbababab := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababab hg8bbbbababab vg8bbbbababab cents8bbbbababab
theorem g8bbbbababa : At table 14 44 (1/256) (3/512) r8bbbbababa := cutX (region := r8bbbbababa) g8bbbbababaa g8bbbbababab
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with yl := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def hg8bbbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbababb : SqPack.T5.Cell19.CutGb.S4a3d89bf2995af35.fees.valid (1/256) (3/512) r8bbbbababb = true := by rw [panel_eq (a := r8bbbbababb) (b := SqPack.T5.Cell19.CutGb.S4a3d89bf2995af35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a3d89bf2995af35.valid
theorem cents8bbbbababb : SqPack.T5.Cell19.CutGb.S4a3d89bf2995af35.fees.pass 14 44 (select hg8bbbbababb hw) (select vg8bbbbababb vw) = true := by decide +kernel
theorem g8bbbbababb : At table 14 44 (1/256) (3/512) r8bbbbababb := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababb hg8bbbbababb vg8bbbbababb cents8bbbbababb
theorem g8bbbbabab : At table 14 44 (1/256) (3/512) r8bbbbabab := cutY (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 14 44 (1/256) (3/512) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with xr := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with yr := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def hg8bbbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbaa : SqPack.T5.Cell19.CutGb.Sad156564abf7e32e.fees.valid (1/256) (3/512) r8bbbbabbaa = true := by rw [panel_eq (a := r8bbbbabbaa) (b := SqPack.T5.Cell19.CutGb.Sad156564abf7e32e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad156564abf7e32e.valid
theorem cents8bbbbabbaa : SqPack.T5.Cell19.CutGb.Sad156564abf7e32e.fees.pass 14 44 (select hg8bbbbabbaa hw) (select vg8bbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbabbaa : At table 14 44 (1/256) (3/512) r8bbbbabbaa := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaa hg8bbbbabbaa vg8bbbbabbaa cents8bbbbabbaa
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with yl := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def hg8bbbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbab : SqPack.T5.Cell19.CutGb.Sf970954e23b13489.fees.valid (1/256) (3/512) r8bbbbabbab = true := by rw [panel_eq (a := r8bbbbabbab) (b := SqPack.T5.Cell19.CutGb.Sf970954e23b13489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf970954e23b13489.valid
theorem cents8bbbbabbab : SqPack.T5.Cell19.CutGb.Sf970954e23b13489.fees.pass 14 44 (select hg8bbbbabbab hw) (select vg8bbbbabbab vw) = true := by decide +kernel
theorem g8bbbbabbab : At table 14 44 (1/256) (3/512) r8bbbbabbab := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbab hg8bbbbabbab vg8bbbbabbab cents8bbbbabbab
theorem g8bbbbabba : At table 14 44 (1/256) (3/512) r8bbbbabba := cutY (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with xl := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with yr := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def hg8bbbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbba : SqPack.T5.Cell19.CutGb.S6c302a2772cc024b.fees.valid (1/256) (3/512) r8bbbbabbba = true := by rw [panel_eq (a := r8bbbbabbba) (b := SqPack.T5.Cell19.CutGb.S6c302a2772cc024b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c302a2772cc024b.valid
theorem cents8bbbbabbba : SqPack.T5.Cell19.CutGb.S6c302a2772cc024b.fees.pass 14 44 (select hg8bbbbabbba hw) (select vg8bbbbabbba vw) = true := by decide +kernel
theorem g8bbbbabbba : At table 14 44 (1/256) (3/512) r8bbbbabbba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbba hg8bbbbabbba vg8bbbbabbba cents8bbbbabbba
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with yl := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbba : Panel := {r8bbbbabbbb with xr := r8bbbbabbbb.xl.mid r8bbbbabbbb.xr}
noncomputable def r8bbbbabbbbaa : Panel := {r8bbbbabbbba with yr := r8bbbbabbbba.yl.mid r8bbbbabbbba.yr}
noncomputable def r8bbbbabbbbaaa : Panel := {r8bbbbabbbbaa with xr := r8bbbbabbbbaa.xl.mid r8bbbbabbbbaa.xr}
noncomputable def r8bbbbabbbbaaaa : Panel := {r8bbbbabbbbaaa with yr := r8bbbbabbbbaaa.yl.mid r8bbbbabbbbaaa.yr}
noncomputable def hg8bbbbabbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaaaa : SqPack.T5.Cell19.CutGb.Sd74849c3d0965a33.fees.valid (1/256) (3/512) r8bbbbabbbbaaaa = true := by rw [panel_eq (a := r8bbbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sd74849c3d0965a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd74849c3d0965a33.valid
theorem cents8bbbbabbbbaaaa : SqPack.T5.Cell19.CutGb.Sd74849c3d0965a33.fees.pass 14 44 (select hg8bbbbabbbbaaaa hw) (select vg8bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbaaaa : At table 14 44 (1/256) (3/512) r8bbbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaaa hg8bbbbabbbbaaaa vg8bbbbabbbbaaaa cents8bbbbabbbbaaaa
noncomputable def r8bbbbabbbbaaab : Panel := {r8bbbbabbbbaaa with yl := r8bbbbabbbbaaa.yl.mid r8bbbbabbbbaaa.yr}
noncomputable def hg8bbbbabbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaaab : SqPack.T5.Cell19.CutGb.S1340e2d4c9a03367.fees.valid (1/256) (3/512) r8bbbbabbbbaaab = true := by rw [panel_eq (a := r8bbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGb.S1340e2d4c9a03367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1340e2d4c9a03367.valid
theorem cents8bbbbabbbbaaab : SqPack.T5.Cell19.CutGb.S1340e2d4c9a03367.fees.pass 14 44 (select hg8bbbbabbbbaaab hw) (select vg8bbbbabbbbaaab vw) = true := by decide +kernel
theorem g8bbbbabbbbaaab : At table 14 44 (1/256) (3/512) r8bbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaab hg8bbbbabbbbaaab vg8bbbbabbbbaaab cents8bbbbabbbbaaab
theorem g8bbbbabbbbaaa : At table 14 44 (1/256) (3/512) r8bbbbabbbbaaa := cutY (region := r8bbbbabbbbaaa) g8bbbbabbbbaaaa g8bbbbabbbbaaab
noncomputable def r8bbbbabbbbaab : Panel := {r8bbbbabbbbaa with xl := r8bbbbabbbbaa.xl.mid r8bbbbabbbbaa.xr}
noncomputable def r8bbbbabbbbaaba : Panel := {r8bbbbabbbbaab with yr := r8bbbbabbbbaab.yl.mid r8bbbbabbbbaab.yr}
noncomputable def hg8bbbbabbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaaba : SqPack.T5.Cell19.CutGb.Sfd49b287e49205b2.fees.valid (1/256) (3/512) r8bbbbabbbbaaba = true := by rw [panel_eq (a := r8bbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sfd49b287e49205b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd49b287e49205b2.valid
theorem cents8bbbbabbbbaaba : SqPack.T5.Cell19.CutGb.Sfd49b287e49205b2.fees.pass 14 44 (select hg8bbbbabbbbaaba hw) (select vg8bbbbabbbbaaba vw) = true := by decide +kernel
theorem g8bbbbabbbbaaba : At table 14 44 (1/256) (3/512) r8bbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaba hg8bbbbabbbbaaba vg8bbbbabbbbaaba cents8bbbbabbbbaaba
noncomputable def r8bbbbabbbbaabb : Panel := {r8bbbbabbbbaab with yl := r8bbbbabbbbaab.yl.mid r8bbbbabbbbaab.yr}
noncomputable def hg8bbbbabbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaabb : SqPack.T5.Cell19.CutGb.Sa9de33e63de4f903.fees.valid (1/256) (3/512) r8bbbbabbbbaabb = true := by rw [panel_eq (a := r8bbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGb.Sa9de33e63de4f903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9de33e63de4f903.valid
theorem cents8bbbbabbbbaabb : SqPack.T5.Cell19.CutGb.Sa9de33e63de4f903.fees.pass 14 44 (select hg8bbbbabbbbaabb hw) (select vg8bbbbabbbbaabb vw) = true := by decide +kernel
theorem g8bbbbabbbbaabb : At table 14 44 (1/256) (3/512) r8bbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaabb hg8bbbbabbbbaabb vg8bbbbabbbbaabb cents8bbbbabbbbaabb
theorem g8bbbbabbbbaab : At table 14 44 (1/256) (3/512) r8bbbbabbbbaab := cutY (region := r8bbbbabbbbaab) g8bbbbabbbbaaba g8bbbbabbbbaabb
theorem g8bbbbabbbbaa : At table 14 44 (1/256) (3/512) r8bbbbabbbbaa := cutX (region := r8bbbbabbbbaa) g8bbbbabbbbaaa g8bbbbabbbbaab
noncomputable def r8bbbbabbbbab : Panel := {r8bbbbabbbba with yl := r8bbbbabbbba.yl.mid r8bbbbabbbba.yr}
noncomputable def hg8bbbbabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbab : SqPack.T5.Cell19.CutGb.S30f4550160592ba8.fees.valid (1/256) (3/512) r8bbbbabbbbab = true := by rw [panel_eq (a := r8bbbbabbbbab) (b := SqPack.T5.Cell19.CutGb.S30f4550160592ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30f4550160592ba8.valid
theorem cents8bbbbabbbbab : SqPack.T5.Cell19.CutGb.S30f4550160592ba8.fees.pass 14 44 (select hg8bbbbabbbbab hw) (select vg8bbbbabbbbab vw) = true := by decide +kernel
theorem g8bbbbabbbbab : At table 14 44 (1/256) (3/512) r8bbbbabbbbab := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbab hg8bbbbabbbbab vg8bbbbabbbbab cents8bbbbabbbbab
theorem g8bbbbabbbba : At table 14 44 (1/256) (3/512) r8bbbbabbbba := cutY (region := r8bbbbabbbba) g8bbbbabbbbaa g8bbbbabbbbab
noncomputable def r8bbbbabbbbb : Panel := {r8bbbbabbbb with xl := r8bbbbabbbb.xl.mid r8bbbbabbbb.xr}
noncomputable def r8bbbbabbbbba : Panel := {r8bbbbabbbbb with yr := r8bbbbabbbbb.yl.mid r8bbbbabbbbb.yr}
noncomputable def r8bbbbabbbbbaa : Panel := {r8bbbbabbbbba with xr := r8bbbbabbbbba.xl.mid r8bbbbabbbbba.xr}
noncomputable def r8bbbbabbbbbaaa : Panel := {r8bbbbabbbbbaa with yr := r8bbbbabbbbbaa.yl.mid r8bbbbabbbbbaa.yr}
noncomputable def hg8bbbbabbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbaaa : SqPack.T5.Cell19.CutGb.S0bd4e181a5cc299c.fees.valid (1/256) (3/512) r8bbbbabbbbbaaa = true := by rw [panel_eq (a := r8bbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S0bd4e181a5cc299c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bd4e181a5cc299c.valid
theorem cents8bbbbabbbbbaaa : SqPack.T5.Cell19.CutGb.S0bd4e181a5cc299c.fees.pass 14 44 (select hg8bbbbabbbbbaaa hw) (select vg8bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbbaaa : At table 14 44 (1/256) (3/512) r8bbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaaa hg8bbbbabbbbbaaa vg8bbbbabbbbbaaa cents8bbbbabbbbbaaa
noncomputable def r8bbbbabbbbbaab : Panel := {r8bbbbabbbbbaa with yl := r8bbbbabbbbbaa.yl.mid r8bbbbabbbbbaa.yr}
noncomputable def hg8bbbbabbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbaab : SqPack.T5.Cell19.CutGb.Sa4c362681bc63b1c.fees.valid (1/256) (3/512) r8bbbbabbbbbaab = true := by rw [panel_eq (a := r8bbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGb.Sa4c362681bc63b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4c362681bc63b1c.valid
theorem cents8bbbbabbbbbaab : SqPack.T5.Cell19.CutGb.Sa4c362681bc63b1c.fees.pass 14 44 (select hg8bbbbabbbbbaab hw) (select vg8bbbbabbbbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbbbaab : At table 14 44 (1/256) (3/512) r8bbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaab hg8bbbbabbbbbaab vg8bbbbabbbbbaab cents8bbbbabbbbbaab
theorem g8bbbbabbbbbaa : At table 14 44 (1/256) (3/512) r8bbbbabbbbbaa := cutY (region := r8bbbbabbbbbaa) g8bbbbabbbbbaaa g8bbbbabbbbbaab
noncomputable def r8bbbbabbbbbab : Panel := {r8bbbbabbbbba with xl := r8bbbbabbbbba.xl.mid r8bbbbabbbbba.xr}
noncomputable def r8bbbbabbbbbaba : Panel := {r8bbbbabbbbbab with yr := r8bbbbabbbbbab.yl.mid r8bbbbabbbbbab.yr}
noncomputable def hg8bbbbabbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbaba : SqPack.T5.Cell19.CutGb.S900aed7a9fe387a2.fees.valid (1/256) (3/512) r8bbbbabbbbbaba = true := by rw [panel_eq (a := r8bbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGb.S900aed7a9fe387a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S900aed7a9fe387a2.valid
theorem cents8bbbbabbbbbaba : SqPack.T5.Cell19.CutGb.S900aed7a9fe387a2.fees.pass 14 44 (select hg8bbbbabbbbbaba hw) (select vg8bbbbabbbbbaba vw) = true := by decide +kernel
theorem g8bbbbabbbbbaba : At table 14 44 (1/256) (3/512) r8bbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaba hg8bbbbabbbbbaba vg8bbbbabbbbbaba cents8bbbbabbbbbaba
noncomputable def r8bbbbabbbbbabb : Panel := {r8bbbbabbbbbab with yl := r8bbbbabbbbbab.yl.mid r8bbbbabbbbbab.yr}
noncomputable def hg8bbbbabbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbabb : SqPack.T5.Cell19.CutGb.S917c547ded27c346.fees.valid (1/256) (3/512) r8bbbbabbbbbabb = true := by rw [panel_eq (a := r8bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGb.S917c547ded27c346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S917c547ded27c346.valid
theorem cents8bbbbabbbbbabb : SqPack.T5.Cell19.CutGb.S917c547ded27c346.fees.pass 14 44 (select hg8bbbbabbbbbabb hw) (select vg8bbbbabbbbbabb vw) = true := by decide +kernel
theorem g8bbbbabbbbbabb : At table 14 44 (1/256) (3/512) r8bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbabb hg8bbbbabbbbbabb vg8bbbbabbbbbabb cents8bbbbabbbbbabb
theorem g8bbbbabbbbbab : At table 14 44 (1/256) (3/512) r8bbbbabbbbbab := cutY (region := r8bbbbabbbbbab) g8bbbbabbbbbaba g8bbbbabbbbbabb
theorem g8bbbbabbbbba : At table 14 44 (1/256) (3/512) r8bbbbabbbbba := cutX (region := r8bbbbabbbbba) g8bbbbabbbbbaa g8bbbbabbbbbab
noncomputable def r8bbbbabbbbbb : Panel := {r8bbbbabbbbb with yl := r8bbbbabbbbb.yl.mid r8bbbbabbbbb.yr}
noncomputable def hg8bbbbabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbb : SqPack.T5.Cell19.CutGb.S3e9a264272eca610.fees.valid (1/256) (3/512) r8bbbbabbbbbb = true := by rw [panel_eq (a := r8bbbbabbbbbb) (b := SqPack.T5.Cell19.CutGb.S3e9a264272eca610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e9a264272eca610.valid
theorem cents8bbbbabbbbbb : SqPack.T5.Cell19.CutGb.S3e9a264272eca610.fees.pass 14 44 (select hg8bbbbabbbbbb hw) (select vg8bbbbabbbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbbb : At table 14 44 (1/256) (3/512) r8bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbb hg8bbbbabbbbbb vg8bbbbabbbbbb cents8bbbbabbbbbb
theorem g8bbbbabbbbb : At table 14 44 (1/256) (3/512) r8bbbbabbbbb := cutY (region := r8bbbbabbbbb) g8bbbbabbbbba g8bbbbabbbbbb
theorem g8bbbbabbbb : At table 14 44 (1/256) (3/512) r8bbbbabbbb := cutX (region := r8bbbbabbbb) g8bbbbabbbba g8bbbbabbbbb
theorem g8bbbbabbb : At table 14 44 (1/256) (3/512) r8bbbbabbb := cutY (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 14 44 (1/256) (3/512) r8bbbbabb := cutX (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 14 44 (1/256) (3/512) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 14 44 (1/256) (3/512) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
theorem f8bbbba : Paid table 19 14 44 .right .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbba
noncomputable def r8bbbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def hg8bbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0]]
theorem geom8bbbbbaaa : SqPack.T5.Cell19.CutGb.S43a6964d3807c692.fees.valid (3/512) (1/128) r8bbbbbaaa = true := by rw [panel_eq (a := r8bbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S43a6964d3807c692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43a6964d3807c692.valid
theorem cents8bbbbbaaa : SqPack.T5.Cell19.CutGb.S43a6964d3807c692.fees.pass 14 44 (select hg8bbbbbaaa hw) (select vg8bbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbaaa : At table 14 44 (3/512) (1/128) r8bbbbbaaa := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaa hg8bbbbbaaa vg8bbbbbaaa cents8bbbbbaaa
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with yr := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def hg8bbbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8bbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0]]
theorem geom8bbbbbaaba : SqPack.T5.Cell19.CutGb.S809541fd6720b74f.fees.valid (3/512) (1/128) r8bbbbbaaba = true := by rw [panel_eq (a := r8bbbbbaaba) (b := SqPack.T5.Cell19.CutGb.S809541fd6720b74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S809541fd6720b74f.valid
theorem cents8bbbbbaaba : SqPack.T5.Cell19.CutGb.S809541fd6720b74f.fees.pass 14 44 (select hg8bbbbbaaba hw) (select vg8bbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbaaba : At table 14 44 (3/512) (1/128) r8bbbbbaaba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaba hg8bbbbbaaba vg8bbbbbaaba cents8bbbbbaaba
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with yl := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def hg8bbbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0]]
theorem geom8bbbbbaabb : SqPack.T5.Cell19.CutGb.S0b6e3bfd8bbada03.fees.valid (3/512) (1/128) r8bbbbbaabb = true := by rw [panel_eq (a := r8bbbbbaabb) (b := SqPack.T5.Cell19.CutGb.S0b6e3bfd8bbada03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b6e3bfd8bbada03.valid
theorem cents8bbbbbaabb : SqPack.T5.Cell19.CutGb.S0b6e3bfd8bbada03.fees.pass 14 44 (select hg8bbbbbaabb hw) (select vg8bbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbaabb : At table 14 44 (3/512) (1/128) r8bbbbbaabb := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabb hg8bbbbbaabb vg8bbbbbaabb cents8bbbbbaabb
theorem g8bbbbbaab : At table 14 44 (3/512) (1/128) r8bbbbbaab := cutY (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 14 44 (3/512) (1/128) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with xr := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with yr := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def hg8bbbbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0]]
theorem geom8bbbbbabaa : SqPack.T5.Cell19.CutGb.S2da45ff0014c0c00.fees.valid (3/512) (1/128) r8bbbbbabaa = true := by rw [panel_eq (a := r8bbbbbabaa) (b := SqPack.T5.Cell19.CutGb.S2da45ff0014c0c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2da45ff0014c0c00.valid
theorem cents8bbbbbabaa : SqPack.T5.Cell19.CutGb.S2da45ff0014c0c00.fees.pass 14 44 (select hg8bbbbbabaa hw) (select vg8bbbbbabaa vw) = true := by decide +kernel
theorem g8bbbbbabaa : At table 14 44 (3/512) (1/128) r8bbbbbabaa := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaa hg8bbbbbabaa vg8bbbbbabaa cents8bbbbbabaa
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with yl := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def hg8bbbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0]]
theorem geom8bbbbbabab : SqPack.T5.Cell19.CutGb.S92c0eaa9568e323c.fees.valid (3/512) (1/128) r8bbbbbabab = true := by rw [panel_eq (a := r8bbbbbabab) (b := SqPack.T5.Cell19.CutGb.S92c0eaa9568e323c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92c0eaa9568e323c.valid
theorem cents8bbbbbabab : SqPack.T5.Cell19.CutGb.S92c0eaa9568e323c.fees.pass 14 44 (select hg8bbbbbabab hw) (select vg8bbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbabab : At table 14 44 (3/512) (1/128) r8bbbbbabab := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabab hg8bbbbbabab vg8bbbbbabab cents8bbbbbabab
theorem g8bbbbbaba : At table 14 44 (3/512) (1/128) r8bbbbbaba := cutY (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with xl := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with yr := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def hg8bbbbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0]]
theorem geom8bbbbbabba : SqPack.T5.Cell19.CutGb.Sc53ce0c7d61d9b60.fees.valid (3/512) (1/128) r8bbbbbabba = true := by rw [panel_eq (a := r8bbbbbabba) (b := SqPack.T5.Cell19.CutGb.Sc53ce0c7d61d9b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc53ce0c7d61d9b60.valid
theorem cents8bbbbbabba : SqPack.T5.Cell19.CutGb.Sc53ce0c7d61d9b60.fees.pass 14 44 (select hg8bbbbbabba hw) (select vg8bbbbbabba vw) = true := by decide +kernel
theorem g8bbbbbabba : At table 14 44 (3/512) (1/128) r8bbbbbabba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabba hg8bbbbbabba vg8bbbbbabba cents8bbbbbabba
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with yl := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def hg8bbbbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbb : SqPack.T5.Cell19.CutGb.S7cb99352bb159d5d.fees.valid (3/512) (1/128) r8bbbbbabbb = true := by rw [panel_eq (a := r8bbbbbabbb) (b := SqPack.T5.Cell19.CutGb.S7cb99352bb159d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7cb99352bb159d5d.valid
theorem cents8bbbbbabbb : SqPack.T5.Cell19.CutGb.S7cb99352bb159d5d.fees.pass 14 44 (select hg8bbbbbabbb hw) (select vg8bbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbabbb : At table 14 44 (3/512) (1/128) r8bbbbbabbb := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbb hg8bbbbbabbb vg8bbbbbabbb cents8bbbbbabbb
theorem g8bbbbbabb : At table 14 44 (3/512) (1/128) r8bbbbbabb := cutY (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 14 44 (3/512) (1/128) r8bbbbbab := cutX (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 14 44 (3/512) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with yr := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with xr := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with yr := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def hg8bbbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8bbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbaaa : SqPack.T5.Cell19.CutGb.Sdc8309a45e9ac352.fees.valid (3/512) (1/128) r8bbbbbbaaa = true := by rw [panel_eq (a := r8bbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sdc8309a45e9ac352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc8309a45e9ac352.valid
theorem cents8bbbbbbaaa : SqPack.T5.Cell19.CutGb.Sdc8309a45e9ac352.fees.pass 14 44 (select hg8bbbbbbaaa hw) (select vg8bbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaa : At table 14 44 (3/512) (1/128) r8bbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaa hg8bbbbbbaaa vg8bbbbbbaaa cents8bbbbbbaaa
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with yl := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def hg8bbbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbaab : SqPack.T5.Cell19.CutGb.S25e63c27dc821d4d.fees.valid (3/512) (1/128) r8bbbbbbaab = true := by rw [panel_eq (a := r8bbbbbbaab) (b := SqPack.T5.Cell19.CutGb.S25e63c27dc821d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25e63c27dc821d4d.valid
theorem cents8bbbbbbaab : SqPack.T5.Cell19.CutGb.S25e63c27dc821d4d.fees.pass 14 44 (select hg8bbbbbbaab hw) (select vg8bbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbaab : At table 14 44 (3/512) (1/128) r8bbbbbbaab := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaab hg8bbbbbbaab vg8bbbbbbaab cents8bbbbbbaab
theorem g8bbbbbbaa : At table 14 44 (3/512) (1/128) r8bbbbbbaa := cutY (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with xl := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with yr := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def hg8bbbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbaba : SqPack.T5.Cell19.CutGb.S429dd8bbcaf2ea3c.fees.valid (3/512) (1/128) r8bbbbbbaba = true := by rw [panel_eq (a := r8bbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S429dd8bbcaf2ea3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S429dd8bbcaf2ea3c.valid
theorem cents8bbbbbbaba : SqPack.T5.Cell19.CutGb.S429dd8bbcaf2ea3c.fees.pass 14 44 (select hg8bbbbbbaba hw) (select vg8bbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbaba : At table 14 44 (3/512) (1/128) r8bbbbbbaba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaba hg8bbbbbbaba vg8bbbbbbaba cents8bbbbbbaba
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with yl := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def hg8bbbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbabb : SqPack.T5.Cell19.CutGb.S1ba1200d4a74f4e1.fees.valid (3/512) (1/128) r8bbbbbbabb = true := by rw [panel_eq (a := r8bbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S1ba1200d4a74f4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ba1200d4a74f4e1.valid
theorem cents8bbbbbbabb : SqPack.T5.Cell19.CutGb.S1ba1200d4a74f4e1.fees.pass 14 44 (select hg8bbbbbbabb hw) (select vg8bbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbabb : At table 14 44 (3/512) (1/128) r8bbbbbbabb := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabb hg8bbbbbbabb vg8bbbbbbabb cents8bbbbbbabb
theorem g8bbbbbbab : At table 14 44 (3/512) (1/128) r8bbbbbbab := cutY (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 14 44 (3/512) (1/128) r8bbbbbba := cutX (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with yl := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with xr := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with yr := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def hg8bbbbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbaa : SqPack.T5.Cell19.CutGb.Sfae57c4208a271d8.fees.valid (3/512) (1/128) r8bbbbbbbaa = true := by rw [panel_eq (a := r8bbbbbbbaa) (b := SqPack.T5.Cell19.CutGb.Sfae57c4208a271d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfae57c4208a271d8.valid
theorem cents8bbbbbbbaa : SqPack.T5.Cell19.CutGb.Sfae57c4208a271d8.fees.pass 14 44 (select hg8bbbbbbbaa hw) (select vg8bbbbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbbaa : At table 14 44 (3/512) (1/128) r8bbbbbbbaa := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaa hg8bbbbbbbaa vg8bbbbbbbaa cents8bbbbbbbaa
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with yl := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def hg8bbbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbab : SqPack.T5.Cell19.CutGb.Sb8d338c80111a2e3.fees.valid (3/512) (1/128) r8bbbbbbbab = true := by rw [panel_eq (a := r8bbbbbbbab) (b := SqPack.T5.Cell19.CutGb.Sb8d338c80111a2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8d338c80111a2e3.valid
theorem cents8bbbbbbbab : SqPack.T5.Cell19.CutGb.Sb8d338c80111a2e3.fees.pass 14 44 (select hg8bbbbbbbab hw) (select vg8bbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbab : At table 14 44 (3/512) (1/128) r8bbbbbbbab := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbab hg8bbbbbbbab vg8bbbbbbbab cents8bbbbbbbab
theorem g8bbbbbbba : At table 14 44 (3/512) (1/128) r8bbbbbbba := cutY (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with xl := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with yr := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def hg8bbbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbba : SqPack.T5.Cell19.CutGb.S7c3e31fb1ae02167.fees.valid (3/512) (1/128) r8bbbbbbbba = true := by rw [panel_eq (a := r8bbbbbbbba) (b := SqPack.T5.Cell19.CutGb.S7c3e31fb1ae02167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c3e31fb1ae02167.valid
theorem cents8bbbbbbbba : SqPack.T5.Cell19.CutGb.S7c3e31fb1ae02167.fees.pass 14 44 (select hg8bbbbbbbba hw) (select vg8bbbbbbbba vw) = true := by decide +kernel
theorem g8bbbbbbbba : At table 14 44 (3/512) (1/128) r8bbbbbbbba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbba hg8bbbbbbbba vg8bbbbbbbba cents8bbbbbbbba
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with yl := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def hg8bbbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbb : SqPack.T5.Cell19.CutGb.Se01adc9a107b462f.fees.valid (3/512) (1/128) r8bbbbbbbbb = true := by rw [panel_eq (a := r8bbbbbbbbb) (b := SqPack.T5.Cell19.CutGb.Se01adc9a107b462f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se01adc9a107b462f.valid
theorem cents8bbbbbbbbb : SqPack.T5.Cell19.CutGb.Se01adc9a107b462f.fees.pass 14 44 (select hg8bbbbbbbbb hw) (select vg8bbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbb : At table 14 44 (3/512) (1/128) r8bbbbbbbbb := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbb hg8bbbbbbbbb vg8bbbbbbbbb cents8bbbbbbbbb
theorem g8bbbbbbbb : At table 14 44 (3/512) (1/128) r8bbbbbbbb := cutY (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 14 44 (3/512) (1/128) r8bbbbbbb := cutX (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 14 44 (3/512) (1/128) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 14 44 (3/512) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem f8bbbbb : Paid table 19 14 44 .right .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbb
theorem f8bbbb : Paid table 19 14 44 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
#print axioms f8bbbb
end SqPack.T5.Cell19.Cut14N44B0
