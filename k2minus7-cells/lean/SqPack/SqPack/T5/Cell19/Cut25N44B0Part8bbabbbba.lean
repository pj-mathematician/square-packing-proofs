import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1107
import SqPack.T5.Cell19.CutGd1108
import SqPack.T5.Cell19.CutGd1109
import SqPack.T5.Cell19.CutGd1110
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r8bbabbbba : Panel := {r8bbabbbb with yr := r8bbabbbb.yl.mid r8bbabbbb.yr}
noncomputable def r8bbabbbbaa : Panel := {r8bbabbbba with xr := r8bbabbbba.xl.mid r8bbabbbba.xr}
noncomputable def r8bbabbbbaaa : Panel := {r8bbabbbbaa with yr := r8bbabbbbaa.yl.mid r8bbabbbbaa.yr}
noncomputable def r8bbabbbbaaaa : Panel := {r8bbabbbbaaa with xr := r8bbabbbbaaa.xl.mid r8bbabbbbaaa.xr}
noncomputable def r8bbabbbbaaaaa : Panel := {r8bbabbbbaaaa with yr := r8bbabbbbaaaa.yl.mid r8bbabbbbaaaa.yr}
noncomputable def hg8bbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbabbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbbaaaaa : SqPack.T5.Cell19.CutGd.S4ba8d03067a15746.fees.valid (3/2048) (1/512) r8bbabbbbaaaaa = true := by rw [panel_eq (a := r8bbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S4ba8d03067a15746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ba8d03067a15746.valid
theorem cents8bbabbbbaaaaa : SqPack.T5.Cell19.CutGd.S4ba8d03067a15746.fees.pass 25 44 (select hg8bbabbbbaaaaa hw) (select vg8bbabbbbaaaaa vw) = true := by decide +kernel
theorem g8bbabbbbaaaaa : At table 25 44 (3/2048) (1/512) r8bbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaaa hg8bbabbbbaaaaa vg8bbabbbbaaaaa cents8bbabbbbaaaaa
noncomputable def r8bbabbbbaaaab : Panel := {r8bbabbbbaaaa with yl := r8bbabbbbaaaa.yl.mid r8bbabbbbaaaa.yr}
noncomputable def r8bbabbbbaaaaba : Panel := {r8bbabbbbaaaab with xr := r8bbabbbbaaaab.xl.mid r8bbabbbbaaaab.xr}
noncomputable def r8bbabbbbaaaabaa : Panel := {r8bbabbbbaaaaba with yr := r8bbabbbbaaaaba.yl.mid r8bbabbbbaaaaba.yr}
noncomputable def hg8bbabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbabbbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbbaaaabaa : SqPack.T5.Cell19.CutGd.S7403be9110c0a571.fees.valid (3/2048) (1/512) r8bbabbbbaaaabaa = true := by rw [panel_eq (a := r8bbabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S7403be9110c0a571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7403be9110c0a571.valid
theorem cents8bbabbbbaaaabaa : SqPack.T5.Cell19.CutGd.S7403be9110c0a571.fees.pass 25 44 (select hg8bbabbbbaaaabaa hw) (select vg8bbabbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbabbbbaaaabaa : At table 25 44 (3/2048) (1/512) r8bbabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaabaa hg8bbabbbbaaaabaa vg8bbabbbbaaaabaa cents8bbabbbbaaaabaa
noncomputable def r8bbabbbbaaaabab : Panel := {r8bbabbbbaaaaba with yl := r8bbabbbbaaaaba.yl.mid r8bbabbbbaaaaba.yr}
noncomputable def hg8bbabbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbabbbbaaaabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbbaaaabab : SqPack.T5.Cell19.CutGd.S81ed3574828fddf6.fees.valid (3/2048) (1/512) r8bbabbbbaaaabab = true := by rw [panel_eq (a := r8bbabbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S81ed3574828fddf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81ed3574828fddf6.valid
theorem cents8bbabbbbaaaabab : SqPack.T5.Cell19.CutGd.S81ed3574828fddf6.fees.pass 25 44 (select hg8bbabbbbaaaabab hw) (select vg8bbabbbbaaaabab vw) = true := by decide +kernel
theorem g8bbabbbbaaaabab : At table 25 44 (3/2048) (1/512) r8bbabbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaabab hg8bbabbbbaaaabab vg8bbabbbbaaaabab cents8bbabbbbaaaabab
theorem g8bbabbbbaaaaba : At table 25 44 (3/2048) (1/512) r8bbabbbbaaaaba := cutY (region := r8bbabbbbaaaaba) g8bbabbbbaaaabaa g8bbabbbbaaaabab
noncomputable def r8bbabbbbaaaabb : Panel := {r8bbabbbbaaaab with xl := r8bbabbbbaaaab.xl.mid r8bbabbbbaaaab.xr}
noncomputable def r8bbabbbbaaaabba : Panel := {r8bbabbbbaaaabb with yr := r8bbabbbbaaaabb.yl.mid r8bbabbbbaaaabb.yr}
noncomputable def hg8bbabbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbabbbbaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbbaaaabba : SqPack.T5.Cell19.CutGd.Scbadc449da2511a9.fees.valid (3/2048) (1/512) r8bbabbbbaaaabba = true := by rw [panel_eq (a := r8bbabbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Scbadc449da2511a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbadc449da2511a9.valid
theorem cents8bbabbbbaaaabba : SqPack.T5.Cell19.CutGd.Scbadc449da2511a9.fees.pass 25 44 (select hg8bbabbbbaaaabba hw) (select vg8bbabbbbaaaabba vw) = true := by decide +kernel
theorem g8bbabbbbaaaabba : At table 25 44 (3/2048) (1/512) r8bbabbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaabba hg8bbabbbbaaaabba vg8bbabbbbaaaabba cents8bbabbbbaaaabba
noncomputable def r8bbabbbbaaaabbb : Panel := {r8bbabbbbaaaabb with yl := r8bbabbbbaaaabb.yl.mid r8bbabbbbaaaabb.yr}
noncomputable def hg8bbabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbabbbbaaaabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbbaaaabbb : SqPack.T5.Cell19.CutGd.Se74d8fe6515787b9.fees.valid (3/2048) (1/512) r8bbabbbbaaaabbb = true := by rw [panel_eq (a := r8bbabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Se74d8fe6515787b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se74d8fe6515787b9.valid
theorem cents8bbabbbbaaaabbb : SqPack.T5.Cell19.CutGd.Se74d8fe6515787b9.fees.pass 25 44 (select hg8bbabbbbaaaabbb hw) (select vg8bbabbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbabbbbaaaabbb : At table 25 44 (3/2048) (1/512) r8bbabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaabbb hg8bbabbbbaaaabbb vg8bbabbbbaaaabbb cents8bbabbbbaaaabbb
theorem g8bbabbbbaaaabb : At table 25 44 (3/2048) (1/512) r8bbabbbbaaaabb := cutY (region := r8bbabbbbaaaabb) g8bbabbbbaaaabba g8bbabbbbaaaabbb
theorem g8bbabbbbaaaab : At table 25 44 (3/2048) (1/512) r8bbabbbbaaaab := cutX (region := r8bbabbbbaaaab) g8bbabbbbaaaaba g8bbabbbbaaaabb
theorem g8bbabbbbaaaa : At table 25 44 (3/2048) (1/512) r8bbabbbbaaaa := cutY (region := r8bbabbbbaaaa) g8bbabbbbaaaaa g8bbabbbbaaaab
noncomputable def r8bbabbbbaaab : Panel := {r8bbabbbbaaa with xl := r8bbabbbbaaa.xl.mid r8bbabbbbaaa.xr}
noncomputable def r8bbabbbbaaaba : Panel := {r8bbabbbbaaab with yr := r8bbabbbbaaab.yl.mid r8bbabbbbaaab.yr}
noncomputable def hg8bbabbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbabbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbaaaba : SqPack.T5.Cell19.CutGd.S65a7024f52d941cf.fees.valid (3/2048) (1/512) r8bbabbbbaaaba = true := by rw [panel_eq (a := r8bbabbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S65a7024f52d941cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65a7024f52d941cf.valid
theorem cents8bbabbbbaaaba : SqPack.T5.Cell19.CutGd.S65a7024f52d941cf.fees.pass 25 44 (select hg8bbabbbbaaaba hw) (select vg8bbabbbbaaaba vw) = true := by decide +kernel
theorem g8bbabbbbaaaba : At table 25 44 (3/2048) (1/512) r8bbabbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaba hg8bbabbbbaaaba vg8bbabbbbaaaba cents8bbabbbbaaaba
noncomputable def r8bbabbbbaaabb : Panel := {r8bbabbbbaaab with yl := r8bbabbbbaaab.yl.mid r8bbabbbbaaab.yr}
noncomputable def r8bbabbbbaaabba : Panel := {r8bbabbbbaaabb with xr := r8bbabbbbaaabb.xl.mid r8bbabbbbaaabb.xr}
noncomputable def r8bbabbbbaaabbaa : Panel := {r8bbabbbbaaabba with yr := r8bbabbbbaaabba.yl.mid r8bbabbbbaaabba.yr}
noncomputable def hg8bbabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbaaabbaa : SqPack.T5.Cell19.CutGd.S479c93bff660eca8.fees.valid (3/2048) (1/512) r8bbabbbbaaabbaa = true := by rw [panel_eq (a := r8bbabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S479c93bff660eca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S479c93bff660eca8.valid
theorem cents8bbabbbbaaabbaa : SqPack.T5.Cell19.CutGd.S479c93bff660eca8.fees.pass 25 44 (select hg8bbabbbbaaabbaa hw) (select vg8bbabbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbabbbbaaabbaa : At table 25 44 (3/2048) (1/512) r8bbabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbaa hg8bbabbbbaaabbaa vg8bbabbbbaaabbaa cents8bbabbbbaaabbaa
noncomputable def r8bbabbbbaaabbab : Panel := {r8bbabbbbaaabba with yl := r8bbabbbbaaabba.yl.mid r8bbabbbbaaabba.yr}
noncomputable def hg8bbabbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbabbbbaaabbab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbaaabbab : SqPack.T5.Cell19.CutGd.Sc30e63f2ccaff2ba.fees.valid (3/2048) (1/512) r8bbabbbbaaabbab = true := by rw [panel_eq (a := r8bbabbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sc30e63f2ccaff2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc30e63f2ccaff2ba.valid
theorem cents8bbabbbbaaabbab : SqPack.T5.Cell19.CutGd.Sc30e63f2ccaff2ba.fees.pass 25 44 (select hg8bbabbbbaaabbab hw) (select vg8bbabbbbaaabbab vw) = true := by decide +kernel
theorem g8bbabbbbaaabbab : At table 25 44 (3/2048) (1/512) r8bbabbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbab hg8bbabbbbaaabbab vg8bbabbbbaaabbab cents8bbabbbbaaabbab
theorem g8bbabbbbaaabba : At table 25 44 (3/2048) (1/512) r8bbabbbbaaabba := cutY (region := r8bbabbbbaaabba) g8bbabbbbaaabbaa g8bbabbbbaaabbab
noncomputable def r8bbabbbbaaabbb : Panel := {r8bbabbbbaaabb with xl := r8bbabbbbaaabb.xl.mid r8bbabbbbaaabb.xr}
noncomputable def r8bbabbbbaaabbba : Panel := {r8bbabbbbaaabbb with yr := r8bbabbbbaaabbb.yl.mid r8bbabbbbaaabbb.yr}
noncomputable def hg8bbabbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbaaabbba : SqPack.T5.Cell19.CutGd.S26081602fb27f99b.fees.valid (3/2048) (1/512) r8bbabbbbaaabbba = true := by rw [panel_eq (a := r8bbabbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S26081602fb27f99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26081602fb27f99b.valid
theorem cents8bbabbbbaaabbba : SqPack.T5.Cell19.CutGd.S26081602fb27f99b.fees.pass 25 44 (select hg8bbabbbbaaabbba hw) (select vg8bbabbbbaaabbba vw) = true := by decide +kernel
theorem g8bbabbbbaaabbba : At table 25 44 (3/2048) (1/512) r8bbabbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbba hg8bbabbbbaaabbba vg8bbabbbbaaabbba cents8bbabbbbaaabbba
noncomputable def r8bbabbbbaaabbbb : Panel := {r8bbabbbbaaabbb with yl := r8bbabbbbaaabbb.yl.mid r8bbabbbbaaabbb.yr}
noncomputable def hg8bbabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbabbbbaaabbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sd726ba3112d9c5a7.fees.valid (3/2048) (1/512) r8bbabbbbaaabbbb = true := by rw [panel_eq (a := r8bbabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sd726ba3112d9c5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd726ba3112d9c5a7.valid
theorem cents8bbabbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sd726ba3112d9c5a7.fees.pass 25 44 (select hg8bbabbbbaaabbbb hw) (select vg8bbabbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbabbbbaaabbbb : At table 25 44 (3/2048) (1/512) r8bbabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbbb hg8bbabbbbaaabbbb vg8bbabbbbaaabbbb cents8bbabbbbaaabbbb
theorem g8bbabbbbaaabbb : At table 25 44 (3/2048) (1/512) r8bbabbbbaaabbb := cutY (region := r8bbabbbbaaabbb) g8bbabbbbaaabbba g8bbabbbbaaabbbb
theorem g8bbabbbbaaabb : At table 25 44 (3/2048) (1/512) r8bbabbbbaaabb := cutX (region := r8bbabbbbaaabb) g8bbabbbbaaabba g8bbabbbbaaabbb
theorem g8bbabbbbaaab : At table 25 44 (3/2048) (1/512) r8bbabbbbaaab := cutY (region := r8bbabbbbaaab) g8bbabbbbaaaba g8bbabbbbaaabb
theorem g8bbabbbbaaa : At table 25 44 (3/2048) (1/512) r8bbabbbbaaa := cutX (region := r8bbabbbbaaa) g8bbabbbbaaaa g8bbabbbbaaab
noncomputable def r8bbabbbbaab : Panel := {r8bbabbbbaa with yl := r8bbabbbbaa.yl.mid r8bbabbbbaa.yr}
noncomputable def hg8bbabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbaab : SqPack.T5.Cell19.CutGd.Scbfb124dc7da9afa.fees.valid (3/2048) (1/512) r8bbabbbbaab = true := by rw [panel_eq (a := r8bbabbbbaab) (b := SqPack.T5.Cell19.CutGd.Scbfb124dc7da9afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbfb124dc7da9afa.valid
theorem cents8bbabbbbaab : SqPack.T5.Cell19.CutGd.Scbfb124dc7da9afa.fees.pass 25 44 (select hg8bbabbbbaab hw) (select vg8bbabbbbaab vw) = true := by decide +kernel
theorem g8bbabbbbaab : At table 25 44 (3/2048) (1/512) r8bbabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaab hg8bbabbbbaab vg8bbabbbbaab cents8bbabbbbaab
theorem g8bbabbbbaa : At table 25 44 (3/2048) (1/512) r8bbabbbbaa := cutY (region := r8bbabbbbaa) g8bbabbbbaaa g8bbabbbbaab
noncomputable def r8bbabbbbab : Panel := {r8bbabbbba with xl := r8bbabbbba.xl.mid r8bbabbbba.xr}
noncomputable def r8bbabbbbaba : Panel := {r8bbabbbbab with yr := r8bbabbbbab.yl.mid r8bbabbbbab.yr}
noncomputable def r8bbabbbbabaa : Panel := {r8bbabbbbaba with xr := r8bbabbbbaba.xl.mid r8bbabbbbaba.xr}
noncomputable def r8bbabbbbabaaa : Panel := {r8bbabbbbabaa with yr := r8bbabbbbabaa.yl.mid r8bbabbbbabaa.yr}
noncomputable def hg8bbabbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbabbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbabaaa : SqPack.T5.Cell19.CutGd.S374d4c6621e65eaa.fees.valid (3/2048) (1/512) r8bbabbbbabaaa = true := by rw [panel_eq (a := r8bbabbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S374d4c6621e65eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S374d4c6621e65eaa.valid
theorem cents8bbabbbbabaaa : SqPack.T5.Cell19.CutGd.S374d4c6621e65eaa.fees.pass 25 44 (select hg8bbabbbbabaaa hw) (select vg8bbabbbbabaaa vw) = true := by decide +kernel
theorem g8bbabbbbabaaa : At table 25 44 (3/2048) (1/512) r8bbabbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaaa hg8bbabbbbabaaa vg8bbabbbbabaaa cents8bbabbbbabaaa
noncomputable def r8bbabbbbabaab : Panel := {r8bbabbbbabaa with yl := r8bbabbbbabaa.yl.mid r8bbabbbbabaa.yr}
noncomputable def r8bbabbbbabaaba : Panel := {r8bbabbbbabaab with xr := r8bbabbbbabaab.xl.mid r8bbabbbbabaab.xr}
noncomputable def r8bbabbbbabaabaa : Panel := {r8bbabbbbabaaba with yr := r8bbabbbbabaaba.yl.mid r8bbabbbbabaaba.yr}
noncomputable def hg8bbabbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbabbbbabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbabaabaa : SqPack.T5.Cell19.CutGd.Sf5490c530c2efc7d.fees.valid (3/2048) (1/512) r8bbabbbbabaabaa = true := by rw [panel_eq (a := r8bbabbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sf5490c530c2efc7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5490c530c2efc7d.valid
theorem cents8bbabbbbabaabaa : SqPack.T5.Cell19.CutGd.Sf5490c530c2efc7d.fees.pass 25 44 (select hg8bbabbbbabaabaa hw) (select vg8bbabbbbabaabaa vw) = true := by decide +kernel
theorem g8bbabbbbabaabaa : At table 25 44 (3/2048) (1/512) r8bbabbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabaa hg8bbabbbbabaabaa vg8bbabbbbabaabaa cents8bbabbbbabaabaa
noncomputable def r8bbabbbbabaabab : Panel := {r8bbabbbbabaaba with yl := r8bbabbbbabaaba.yl.mid r8bbabbbbabaaba.yr}
noncomputable def hg8bbabbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbabbbbabaabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbabaabab : SqPack.T5.Cell19.CutGd.S1064c5db02bf4357.fees.valid (3/2048) (1/512) r8bbabbbbabaabab = true := by rw [panel_eq (a := r8bbabbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S1064c5db02bf4357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1064c5db02bf4357.valid
theorem cents8bbabbbbabaabab : SqPack.T5.Cell19.CutGd.S1064c5db02bf4357.fees.pass 25 44 (select hg8bbabbbbabaabab hw) (select vg8bbabbbbabaabab vw) = true := by decide +kernel
theorem g8bbabbbbabaabab : At table 25 44 (3/2048) (1/512) r8bbabbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabab hg8bbabbbbabaabab vg8bbabbbbabaabab cents8bbabbbbabaabab
theorem g8bbabbbbabaaba : At table 25 44 (3/2048) (1/512) r8bbabbbbabaaba := cutY (region := r8bbabbbbabaaba) g8bbabbbbabaabaa g8bbabbbbabaabab
noncomputable def r8bbabbbbabaabb : Panel := {r8bbabbbbabaab with xl := r8bbabbbbabaab.xl.mid r8bbabbbbabaab.xr}
noncomputable def r8bbabbbbabaabba : Panel := {r8bbabbbbabaabb with yr := r8bbabbbbabaabb.yl.mid r8bbabbbbabaabb.yr}
noncomputable def hg8bbabbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbabbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbabaabba : SqPack.T5.Cell19.CutGd.S345aceea04c34b29.fees.valid (3/2048) (1/512) r8bbabbbbabaabba = true := by rw [panel_eq (a := r8bbabbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S345aceea04c34b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S345aceea04c34b29.valid
theorem cents8bbabbbbabaabba : SqPack.T5.Cell19.CutGd.S345aceea04c34b29.fees.pass 25 44 (select hg8bbabbbbabaabba hw) (select vg8bbabbbbabaabba vw) = true := by decide +kernel
theorem g8bbabbbbabaabba : At table 25 44 (3/2048) (1/512) r8bbabbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabba hg8bbabbbbabaabba vg8bbabbbbabaabba cents8bbabbbbabaabba
noncomputable def r8bbabbbbabaabbb : Panel := {r8bbabbbbabaabb with yl := r8bbabbbbabaabb.yl.mid r8bbabbbbabaabb.yr}
noncomputable def hg8bbabbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbabbbbabaabbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbabaabbb : SqPack.T5.Cell19.CutGd.S1782282cbde01aef.fees.valid (3/2048) (1/512) r8bbabbbbabaabbb = true := by rw [panel_eq (a := r8bbabbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S1782282cbde01aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1782282cbde01aef.valid
theorem cents8bbabbbbabaabbb : SqPack.T5.Cell19.CutGd.S1782282cbde01aef.fees.pass 25 44 (select hg8bbabbbbabaabbb hw) (select vg8bbabbbbabaabbb vw) = true := by decide +kernel
theorem g8bbabbbbabaabbb : At table 25 44 (3/2048) (1/512) r8bbabbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabbb hg8bbabbbbabaabbb vg8bbabbbbabaabbb cents8bbabbbbabaabbb
theorem g8bbabbbbabaabb : At table 25 44 (3/2048) (1/512) r8bbabbbbabaabb := cutY (region := r8bbabbbbabaabb) g8bbabbbbabaabba g8bbabbbbabaabbb
theorem g8bbabbbbabaab : At table 25 44 (3/2048) (1/512) r8bbabbbbabaab := cutX (region := r8bbabbbbabaab) g8bbabbbbabaaba g8bbabbbbabaabb
theorem g8bbabbbbabaa : At table 25 44 (3/2048) (1/512) r8bbabbbbabaa := cutY (region := r8bbabbbbabaa) g8bbabbbbabaaa g8bbabbbbabaab
noncomputable def r8bbabbbbabab : Panel := {r8bbabbbbaba with xl := r8bbabbbbaba.xl.mid r8bbabbbbaba.xr}
noncomputable def r8bbabbbbababa : Panel := {r8bbabbbbabab with yr := r8bbabbbbabab.yl.mid r8bbabbbbabab.yr}
noncomputable def hg8bbabbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbabbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbababa : SqPack.T5.Cell19.CutGd.S464ec641626fb746.fees.valid (3/2048) (1/512) r8bbabbbbababa = true := by rw [panel_eq (a := r8bbabbbbababa) (b := SqPack.T5.Cell19.CutGd.S464ec641626fb746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S464ec641626fb746.valid
theorem cents8bbabbbbababa : SqPack.T5.Cell19.CutGd.S464ec641626fb746.fees.pass 25 44 (select hg8bbabbbbababa hw) (select vg8bbabbbbababa vw) = true := by decide +kernel
theorem g8bbabbbbababa : At table 25 44 (3/2048) (1/512) r8bbabbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababa hg8bbabbbbababa vg8bbabbbbababa cents8bbabbbbababa
noncomputable def r8bbabbbbababb : Panel := {r8bbabbbbabab with yl := r8bbabbbbabab.yl.mid r8bbabbbbabab.yr}
noncomputable def r8bbabbbbababba : Panel := {r8bbabbbbababb with xr := r8bbabbbbababb.xl.mid r8bbabbbbababb.xr}
noncomputable def r8bbabbbbababbaa : Panel := {r8bbabbbbababba with yr := r8bbabbbbababba.yl.mid r8bbabbbbababba.yr}
noncomputable def hg8bbabbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbabbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbababbaa : SqPack.T5.Cell19.CutGd.S78b96bfaaa5591eb.fees.valid (3/2048) (1/512) r8bbabbbbababbaa = true := by rw [panel_eq (a := r8bbabbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S78b96bfaaa5591eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78b96bfaaa5591eb.valid
theorem cents8bbabbbbababbaa : SqPack.T5.Cell19.CutGd.S78b96bfaaa5591eb.fees.pass 25 44 (select hg8bbabbbbababbaa hw) (select vg8bbabbbbababbaa vw) = true := by decide +kernel
theorem g8bbabbbbababbaa : At table 25 44 (3/2048) (1/512) r8bbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbaa hg8bbabbbbababbaa vg8bbabbbbababbaa cents8bbabbbbababbaa
noncomputable def r8bbabbbbababbab : Panel := {r8bbabbbbababba with yl := r8bbabbbbababba.yl.mid r8bbabbbbababba.yr}
noncomputable def hg8bbabbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbabbbbababbab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbababbab : SqPack.T5.Cell19.CutGd.S704c86edabf359ed.fees.valid (3/2048) (1/512) r8bbabbbbababbab = true := by rw [panel_eq (a := r8bbabbbbababbab) (b := SqPack.T5.Cell19.CutGd.S704c86edabf359ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S704c86edabf359ed.valid
theorem cents8bbabbbbababbab : SqPack.T5.Cell19.CutGd.S704c86edabf359ed.fees.pass 25 44 (select hg8bbabbbbababbab hw) (select vg8bbabbbbababbab vw) = true := by decide +kernel
theorem g8bbabbbbababbab : At table 25 44 (3/2048) (1/512) r8bbabbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbab hg8bbabbbbababbab vg8bbabbbbababbab cents8bbabbbbababbab
theorem g8bbabbbbababba : At table 25 44 (3/2048) (1/512) r8bbabbbbababba := cutY (region := r8bbabbbbababba) g8bbabbbbababbaa g8bbabbbbababbab
noncomputable def r8bbabbbbababbb : Panel := {r8bbabbbbababb with xl := r8bbabbbbababb.xl.mid r8bbabbbbababb.xr}
noncomputable def r8bbabbbbababbba : Panel := {r8bbabbbbababbb with yr := r8bbabbbbababbb.yl.mid r8bbabbbbababbb.yr}
noncomputable def hg8bbabbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbabbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbababbba : SqPack.T5.Cell19.CutGd.Saf9e2129db55cf94.fees.valid (3/2048) (1/512) r8bbabbbbababbba = true := by rw [panel_eq (a := r8bbabbbbababbba) (b := SqPack.T5.Cell19.CutGd.Saf9e2129db55cf94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf9e2129db55cf94.valid
theorem cents8bbabbbbababbba : SqPack.T5.Cell19.CutGd.Saf9e2129db55cf94.fees.pass 25 44 (select hg8bbabbbbababbba hw) (select vg8bbabbbbababbba vw) = true := by decide +kernel
theorem g8bbabbbbababbba : At table 25 44 (3/2048) (1/512) r8bbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbba hg8bbabbbbababbba vg8bbabbbbababbba cents8bbabbbbababbba
noncomputable def r8bbabbbbababbbb : Panel := {r8bbabbbbababbb with yl := r8bbabbbbababbb.yl.mid r8bbabbbbababbb.yr}
noncomputable def hg8bbabbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbabbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbabbbbababbbb : SqPack.T5.Cell19.CutGd.S864cba8c3255693f.fees.valid (3/2048) (1/512) r8bbabbbbababbbb = true := by rw [panel_eq (a := r8bbabbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S864cba8c3255693f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S864cba8c3255693f.valid
theorem cents8bbabbbbababbbb : SqPack.T5.Cell19.CutGd.S864cba8c3255693f.fees.pass 25 44 (select hg8bbabbbbababbbb hw) (select vg8bbabbbbababbbb vw) = true := by decide +kernel
theorem g8bbabbbbababbbb : At table 25 44 (3/2048) (1/512) r8bbabbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbbb hg8bbabbbbababbbb vg8bbabbbbababbbb cents8bbabbbbababbbb
theorem g8bbabbbbababbb : At table 25 44 (3/2048) (1/512) r8bbabbbbababbb := cutY (region := r8bbabbbbababbb) g8bbabbbbababbba g8bbabbbbababbbb
theorem g8bbabbbbababb : At table 25 44 (3/2048) (1/512) r8bbabbbbababb := cutX (region := r8bbabbbbababb) g8bbabbbbababba g8bbabbbbababbb
theorem g8bbabbbbabab : At table 25 44 (3/2048) (1/512) r8bbabbbbabab := cutY (region := r8bbabbbbabab) g8bbabbbbababa g8bbabbbbababb
theorem g8bbabbbbaba : At table 25 44 (3/2048) (1/512) r8bbabbbbaba := cutX (region := r8bbabbbbaba) g8bbabbbbabaa g8bbabbbbabab
noncomputable def r8bbabbbbabb : Panel := {r8bbabbbbab with yl := r8bbabbbbab.yl.mid r8bbabbbbab.yr}
noncomputable def hg8bbabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbabb : SqPack.T5.Cell19.CutGd.Sc66ae4670486e9e2.fees.valid (3/2048) (1/512) r8bbabbbbabb = true := by rw [panel_eq (a := r8bbabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc66ae4670486e9e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc66ae4670486e9e2.valid
theorem cents8bbabbbbabb : SqPack.T5.Cell19.CutGd.Sc66ae4670486e9e2.fees.pass 25 44 (select hg8bbabbbbabb hw) (select vg8bbabbbbabb vw) = true := by decide +kernel
theorem g8bbabbbbabb : At table 25 44 (3/2048) (1/512) r8bbabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabb hg8bbabbbbabb vg8bbabbbbabb cents8bbabbbbabb
theorem g8bbabbbbab : At table 25 44 (3/2048) (1/512) r8bbabbbbab := cutY (region := r8bbabbbbab) g8bbabbbbaba g8bbabbbbabb
theorem g8bbabbbba : At table 25 44 (3/2048) (1/512) r8bbabbbba := cutX (region := r8bbabbbba) g8bbabbbbaa g8bbabbbbab
#print axioms g8bbabbbba
end SqPack.T5.Cell19.Cut25N44B0
