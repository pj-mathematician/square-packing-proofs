import SqPack.T5.Cell19.Cut14N24B1Window
import SqPack.T5.Cell19.CutGc1155
import SqPack.T5.Cell19.CutGc1156
import SqPack.T5.Cell19.CutGc1157
import SqPack.T5.Cell19.CutGc1158
import SqPack.T5.Cell19.CutGc1159
import SqPack.T5.Cell19.CutGc1205
import SqPack.T5.Cell19.CutGc1206
import SqPack.T5.Cell19.CutGc1207
import SqPack.T5.Cell19.CutGc1208
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N24B1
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
noncomputable def r8abaa : Panel := relative .right .right 0 0
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaaa : Panel := {r8abaaa with yr := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def hg8abaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[4,3,2],[6,4,0],[5,6],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8abaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[5,6],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,0,6]]
theorem geom8abaaaa : SqPack.T5.Cell19.CutGc.S88d5506c4239886a.fees.valid (7/512) (15/1024) r8abaaaa = true := by rw [panel_eq (a := r8abaaaa) (b := SqPack.T5.Cell19.CutGc.S88d5506c4239886a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88d5506c4239886a.valid
theorem cents8abaaaa : SqPack.T5.Cell19.CutGc.S88d5506c4239886a.fees.pass 14 24 (select hg8abaaaa hw) (select vg8abaaaa vw) = true := by decide +kernel
theorem g8abaaaa : At table 14 24 (7/512) (15/1024) r8abaaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaa hg8abaaaa vg8abaaaa cents8abaaaa
noncomputable def r8abaaab : Panel := {r8abaaa with yl := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def hg8abaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg8abaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom8abaaab : SqPack.T5.Cell19.CutGc.Sde339cccec97f244.fees.valid (7/512) (15/1024) r8abaaab = true := by rw [panel_eq (a := r8abaaab) (b := SqPack.T5.Cell19.CutGc.Sde339cccec97f244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde339cccec97f244.valid
theorem cents8abaaab : SqPack.T5.Cell19.CutGc.Sde339cccec97f244.fees.pass 14 24 (select hg8abaaab hw) (select vg8abaaab vw) = true := by decide +kernel
theorem g8abaaab : At table 14 24 (7/512) (15/1024) r8abaaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaaab hg8abaaab vg8abaaab cents8abaaab
theorem g8abaaa : At table 14 24 (7/512) (15/1024) r8abaaa := cutY (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaba : Panel := {r8abaab with yr := r8abaab.yl.mid r8abaab.yr}
noncomputable def hg8abaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abaaba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8abaaba : SqPack.T5.Cell19.CutGc.Sc521a11734b7cebf.fees.valid (7/512) (15/1024) r8abaaba = true := by rw [panel_eq (a := r8abaaba) (b := SqPack.T5.Cell19.CutGc.Sc521a11734b7cebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc521a11734b7cebf.valid
theorem cents8abaaba : SqPack.T5.Cell19.CutGc.Sc521a11734b7cebf.fees.pass 14 24 (select hg8abaaba hw) (select vg8abaaba vw) = true := by decide +kernel
theorem g8abaaba : At table 14 24 (7/512) (15/1024) r8abaaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaaba hg8abaaba vg8abaaba cents8abaaba
noncomputable def r8abaabb : Panel := {r8abaab with yl := r8abaab.yl.mid r8abaab.yr}
noncomputable def r8abaabba : Panel := {r8abaabb with xr := r8abaabb.xl.mid r8abaabb.xr}
noncomputable def hg8abaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8abaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8abaabba : SqPack.T5.Cell19.CutGc.Sd356a6043ec01294.fees.valid (7/512) (15/1024) r8abaabba = true := by rw [panel_eq (a := r8abaabba) (b := SqPack.T5.Cell19.CutGc.Sd356a6043ec01294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd356a6043ec01294.valid
theorem cents8abaabba : SqPack.T5.Cell19.CutGc.Sd356a6043ec01294.fees.pass 14 24 (select hg8abaabba hw) (select vg8abaabba vw) = true := by decide +kernel
theorem g8abaabba : At table 14 24 (7/512) (15/1024) r8abaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabba hg8abaabba vg8abaabba cents8abaabba
noncomputable def r8abaabbb : Panel := {r8abaabb with xl := r8abaabb.xl.mid r8abaabb.xr}
noncomputable def r8abaabbba : Panel := {r8abaabbb with yr := r8abaabbb.yl.mid r8abaabbb.yr}
noncomputable def r8abaabbbaa : Panel := {r8abaabbba with xr := r8abaabbba.xl.mid r8abaabbba.xr}
noncomputable def r8abaabbbaaa : Panel := {r8abaabbbaa with yr := r8abaabbbaa.yl.mid r8abaabbbaa.yr}
noncomputable def hg8abaabbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbaaa : SqPack.T5.Cell19.CutGc.Sa37c216fe4fe43a7.fees.valid (7/512) (15/1024) r8abaabbbaaa = true := by rw [panel_eq (a := r8abaabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sa37c216fe4fe43a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa37c216fe4fe43a7.valid
theorem cents8abaabbbaaa : SqPack.T5.Cell19.CutGc.Sa37c216fe4fe43a7.fees.pass 14 24 (select hg8abaabbbaaa hw) (select vg8abaabbbaaa vw) = true := by decide +kernel
theorem g8abaabbbaaa : At table 14 24 (7/512) (15/1024) r8abaabbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbaaa hg8abaabbbaaa vg8abaabbbaaa cents8abaabbbaaa
noncomputable def r8abaabbbaab : Panel := {r8abaabbbaa with yl := r8abaabbbaa.yl.mid r8abaabbbaa.yr}
noncomputable def hg8abaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8abaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbaab : SqPack.T5.Cell19.CutGc.S8339bb83af88a843.fees.valid (7/512) (15/1024) r8abaabbbaab = true := by rw [panel_eq (a := r8abaabbbaab) (b := SqPack.T5.Cell19.CutGc.S8339bb83af88a843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8339bb83af88a843.valid
theorem cents8abaabbbaab : SqPack.T5.Cell19.CutGc.S8339bb83af88a843.fees.pass 14 24 (select hg8abaabbbaab hw) (select vg8abaabbbaab vw) = true := by decide +kernel
theorem g8abaabbbaab : At table 14 24 (7/512) (15/1024) r8abaabbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbaab hg8abaabbbaab vg8abaabbbaab cents8abaabbbaab
theorem g8abaabbbaa : At table 14 24 (7/512) (15/1024) r8abaabbbaa := cutY (region := r8abaabbbaa) g8abaabbbaaa g8abaabbbaab
noncomputable def r8abaabbbab : Panel := {r8abaabbba with xl := r8abaabbba.xl.mid r8abaabbba.xr}
noncomputable def r8abaabbbaba : Panel := {r8abaabbbab with yr := r8abaabbbab.yl.mid r8abaabbbab.yr}
noncomputable def r8abaabbbabaa : Panel := {r8abaabbbaba with xr := r8abaabbbaba.xl.mid r8abaabbbaba.xr}
noncomputable def hg8abaabbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbabaa : SqPack.T5.Cell19.CutGc.S80864d90e7a52af8.fees.valid (7/512) (15/1024) r8abaabbbabaa = true := by rw [panel_eq (a := r8abaabbbabaa) (b := SqPack.T5.Cell19.CutGc.S80864d90e7a52af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80864d90e7a52af8.valid
theorem cents8abaabbbabaa : SqPack.T5.Cell19.CutGc.S80864d90e7a52af8.fees.pass 14 24 (select hg8abaabbbabaa hw) (select vg8abaabbbabaa vw) = true := by decide +kernel
theorem g8abaabbbabaa : At table 14 24 (7/512) (15/1024) r8abaabbbabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbabaa hg8abaabbbabaa vg8abaabbbabaa cents8abaabbbabaa
noncomputable def r8abaabbbabab : Panel := {r8abaabbbaba with xl := r8abaabbbaba.xl.mid r8abaabbbaba.xr}
noncomputable def r8abaabbbababa : Panel := {r8abaabbbabab with yr := r8abaabbbabab.yl.mid r8abaabbbabab.yr}
noncomputable def hg8abaabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abaabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbababa : SqPack.T5.Cell19.CutGc.S196726d8a4f4d912.fees.valid (7/512) (15/1024) r8abaabbbababa = true := by rw [panel_eq (a := r8abaabbbababa) (b := SqPack.T5.Cell19.CutGc.S196726d8a4f4d912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S196726d8a4f4d912.valid
theorem cents8abaabbbababa : SqPack.T5.Cell19.CutGc.S196726d8a4f4d912.fees.pass 14 24 (select hg8abaabbbababa hw) (select vg8abaabbbababa vw) = true := by decide +kernel
theorem g8abaabbbababa : At table 14 24 (7/512) (15/1024) r8abaabbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbababa hg8abaabbbababa vg8abaabbbababa cents8abaabbbababa
noncomputable def r8abaabbbababb : Panel := {r8abaabbbabab with yl := r8abaabbbabab.yl.mid r8abaabbbabab.yr}
noncomputable def r8abaabbbababba : Panel := {r8abaabbbababb with xr := r8abaabbbababb.xl.mid r8abaabbbababb.xr}
noncomputable def hg8abaabbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbababba : SqPack.T5.Cell19.CutGc.S998105ece2c02023.fees.valid (7/512) (15/1024) r8abaabbbababba = true := by rw [panel_eq (a := r8abaabbbababba) (b := SqPack.T5.Cell19.CutGc.S998105ece2c02023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S998105ece2c02023.valid
theorem cents8abaabbbababba : SqPack.T5.Cell19.CutGc.S998105ece2c02023.fees.pass 14 24 (select hg8abaabbbababba hw) (select vg8abaabbbababba vw) = true := by decide +kernel
theorem g8abaabbbababba : At table 14 24 (7/512) (15/1024) r8abaabbbababba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbababba hg8abaabbbababba vg8abaabbbababba cents8abaabbbababba
noncomputable def r8abaabbbababbb : Panel := {r8abaabbbababb with xl := r8abaabbbababb.xl.mid r8abaabbbababb.xr}
noncomputable def r8abaabbbababbba : Panel := {r8abaabbbababbb with yr := r8abaabbbababbb.yl.mid r8abaabbbababbb.yr}
noncomputable def hg8abaabbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbababbba : SqPack.T5.Cell19.CutGc.S73297ccac3e5a048.fees.valid (7/512) (15/1024) r8abaabbbababbba = true := by rw [panel_eq (a := r8abaabbbababbba) (b := SqPack.T5.Cell19.CutGc.S73297ccac3e5a048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73297ccac3e5a048.valid
theorem cents8abaabbbababbba : SqPack.T5.Cell19.CutGc.S73297ccac3e5a048.fees.pass 14 24 (select hg8abaabbbababbba hw) (select vg8abaabbbababbba vw) = true := by decide +kernel
theorem g8abaabbbababbba : At table 14 24 (7/512) (15/1024) r8abaabbbababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbababbba hg8abaabbbababbba vg8abaabbbababbba cents8abaabbbababbba
noncomputable def r8abaabbbababbbb : Panel := {r8abaabbbababbb with yl := r8abaabbbababbb.yl.mid r8abaabbbababbb.yr}
noncomputable def r8abaabbbababbbba : Panel := {r8abaabbbababbbb with xr := r8abaabbbababbbb.xl.mid r8abaabbbababbbb.xr}
noncomputable def r8abaabbbababbbbaa : Panel := {r8abaabbbababbbba with yr := r8abaabbbababbbba.yl.mid r8abaabbbababbbba.yr}
noncomputable def hg8abaabbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbababbbbaa : SqPack.T5.Cell19.CutGc.S3f7ed5bffa9d30da.fees.valid (7/512) (15/1024) r8abaabbbababbbbaa = true := by rw [panel_eq (a := r8abaabbbababbbbaa) (b := SqPack.T5.Cell19.CutGc.S3f7ed5bffa9d30da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f7ed5bffa9d30da.valid
theorem cents8abaabbbababbbbaa : SqPack.T5.Cell19.CutGc.S3f7ed5bffa9d30da.fees.pass 14 24 (select hg8abaabbbababbbbaa hw) (select vg8abaabbbababbbbaa vw) = true := by decide +kernel
theorem g8abaabbbababbbbaa : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbababbbbaa hg8abaabbbababbbbaa vg8abaabbbababbbbaa cents8abaabbbababbbbaa
noncomputable def r8abaabbbababbbbab : Panel := {r8abaabbbababbbba with yl := r8abaabbbababbbba.yl.mid r8abaabbbababbbba.yr}
noncomputable def hg8abaabbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbababbbbab : SqPack.T5.Cell19.CutGc.Saba441ad885c0d67.fees.valid (7/512) (15/1024) r8abaabbbababbbbab = true := by rw [panel_eq (a := r8abaabbbababbbbab) (b := SqPack.T5.Cell19.CutGc.Saba441ad885c0d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saba441ad885c0d67.valid
theorem cents8abaabbbababbbbab : SqPack.T5.Cell19.CutGc.Saba441ad885c0d67.fees.pass 14 24 (select hg8abaabbbababbbbab hw) (select vg8abaabbbababbbbab vw) = true := by decide +kernel
theorem g8abaabbbababbbbab : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbababbbbab hg8abaabbbababbbbab vg8abaabbbababbbbab cents8abaabbbababbbbab
theorem g8abaabbbababbbba : At table 14 24 (7/512) (15/1024) r8abaabbbababbbba := cutY (region := r8abaabbbababbbba) g8abaabbbababbbbaa g8abaabbbababbbbab
noncomputable def r8abaabbbababbbbb : Panel := {r8abaabbbababbbb with xl := r8abaabbbababbbb.xl.mid r8abaabbbababbbb.xr}
noncomputable def r8abaabbbababbbbba : Panel := {r8abaabbbababbbbb with yr := r8abaabbbababbbbb.yl.mid r8abaabbbababbbbb.yr}
noncomputable def hg8abaabbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbababbbbba : SqPack.T5.Cell19.CutGc.Se78c9c279d1f496b.fees.valid (7/512) (15/1024) r8abaabbbababbbbba = true := by rw [panel_eq (a := r8abaabbbababbbbba) (b := SqPack.T5.Cell19.CutGc.Se78c9c279d1f496b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se78c9c279d1f496b.valid
theorem cents8abaabbbababbbbba : SqPack.T5.Cell19.CutGc.Se78c9c279d1f496b.fees.pass 14 24 (select hg8abaabbbababbbbba hw) (select vg8abaabbbababbbbba vw) = true := by decide +kernel
theorem g8abaabbbababbbbba : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbababbbbba hg8abaabbbababbbbba vg8abaabbbababbbbba cents8abaabbbababbbbba
noncomputable def r8abaabbbababbbbbb : Panel := {r8abaabbbababbbbb with yl := r8abaabbbababbbbb.yl.mid r8abaabbbababbbbb.yr}
noncomputable def hg8abaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbababbbbbb : SqPack.T5.Cell19.CutGc.S8a1ad9ab7f67304f.fees.valid (7/512) (15/1024) r8abaabbbababbbbbb = true := by rw [panel_eq (a := r8abaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S8a1ad9ab7f67304f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a1ad9ab7f67304f.valid
theorem cents8abaabbbababbbbbb : SqPack.T5.Cell19.CutGc.S8a1ad9ab7f67304f.fees.pass 14 24 (select hg8abaabbbababbbbbb hw) (select vg8abaabbbababbbbbb vw) = true := by decide +kernel
theorem g8abaabbbababbbbbb : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbababbbbbb hg8abaabbbababbbbbb vg8abaabbbababbbbbb cents8abaabbbababbbbbb
theorem g8abaabbbababbbbb : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbb := cutY (region := r8abaabbbababbbbb) g8abaabbbababbbbba g8abaabbbababbbbbb
theorem g8abaabbbababbbb : At table 14 24 (7/512) (15/1024) r8abaabbbababbbb := cutX (region := r8abaabbbababbbb) g8abaabbbababbbba g8abaabbbababbbbb
theorem g8abaabbbababbb : At table 14 24 (7/512) (15/1024) r8abaabbbababbb := cutY (region := r8abaabbbababbb) g8abaabbbababbba g8abaabbbababbbb
theorem g8abaabbbababb : At table 14 24 (7/512) (15/1024) r8abaabbbababb := cutX (region := r8abaabbbababb) g8abaabbbababba g8abaabbbababbb
theorem g8abaabbbabab : At table 14 24 (7/512) (15/1024) r8abaabbbabab := cutY (region := r8abaabbbabab) g8abaabbbababa g8abaabbbababb
theorem g8abaabbbaba : At table 14 24 (7/512) (15/1024) r8abaabbbaba := cutX (region := r8abaabbbaba) g8abaabbbabaa g8abaabbbabab
noncomputable def r8abaabbbabb : Panel := {r8abaabbbab with yl := r8abaabbbab.yl.mid r8abaabbbab.yr}
noncomputable def hg8abaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbabb : SqPack.T5.Cell19.CutGc.Sf0772b2cc867e6db.fees.valid (7/512) (15/1024) r8abaabbbabb = true := by rw [panel_eq (a := r8abaabbbabb) (b := SqPack.T5.Cell19.CutGc.Sf0772b2cc867e6db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0772b2cc867e6db.valid
theorem cents8abaabbbabb : SqPack.T5.Cell19.CutGc.Sf0772b2cc867e6db.fees.pass 14 24 (select hg8abaabbbabb hw) (select vg8abaabbbabb vw) = true := by decide +kernel
theorem g8abaabbbabb : At table 14 24 (7/512) (15/1024) r8abaabbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbabb hg8abaabbbabb vg8abaabbbabb cents8abaabbbabb
theorem g8abaabbbab : At table 14 24 (7/512) (15/1024) r8abaabbbab := cutY (region := r8abaabbbab) g8abaabbbaba g8abaabbbabb
theorem g8abaabbba : At table 14 24 (7/512) (15/1024) r8abaabbba := cutX (region := r8abaabbba) g8abaabbbaa g8abaabbbab
noncomputable def r8abaabbbb : Panel := {r8abaabbb with yl := r8abaabbb.yl.mid r8abaabbb.yr}
noncomputable def hg8abaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbb : SqPack.T5.Cell19.CutGc.S852ecf77d955052d.fees.valid (7/512) (15/1024) r8abaabbbb = true := by rw [panel_eq (a := r8abaabbbb) (b := SqPack.T5.Cell19.CutGc.S852ecf77d955052d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S852ecf77d955052d.valid
theorem cents8abaabbbb : SqPack.T5.Cell19.CutGc.S852ecf77d955052d.fees.pass 14 24 (select hg8abaabbbb hw) (select vg8abaabbbb vw) = true := by decide +kernel
theorem g8abaabbbb : At table 14 24 (7/512) (15/1024) r8abaabbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbb hg8abaabbbb vg8abaabbbb cents8abaabbbb
theorem g8abaabbb : At table 14 24 (7/512) (15/1024) r8abaabbb := cutY (region := r8abaabbb) g8abaabbba g8abaabbbb
theorem g8abaabb : At table 14 24 (7/512) (15/1024) r8abaabb := cutX (region := r8abaabb) g8abaabba g8abaabbb
theorem g8abaab : At table 14 24 (7/512) (15/1024) r8abaab := cutY (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 14 24 (7/512) (15/1024) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
theorem f8abaa : Paid table 19 14 24 .right .right (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g8abaa
noncomputable def r8abab : Panel := relative .right .right 0 0
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababaa : Panel := {r8ababa with yr := r8ababa.yl.mid r8ababa.yr}
noncomputable def hg8ababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[4,3,2],[6,4,0],[5,6],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8ababaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[5,6],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,0,6]]
theorem geom8ababaa : SqPack.T5.Cell19.CutGc.S0d648832cb10cf6e.fees.valid (15/1024) (1/64) r8ababaa = true := by rw [panel_eq (a := r8ababaa) (b := SqPack.T5.Cell19.CutGc.S0d648832cb10cf6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d648832cb10cf6e.valid
theorem cents8ababaa : SqPack.T5.Cell19.CutGc.S0d648832cb10cf6e.fees.pass 14 24 (select hg8ababaa hw) (select vg8ababaa vw) = true := by decide +kernel
theorem g8ababaa : At table 14 24 (15/1024) (1/64) r8ababaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababaa hg8ababaa vg8ababaa cents8ababaa
noncomputable def r8ababab : Panel := {r8ababa with yl := r8ababa.yl.mid r8ababa.yr}
noncomputable def hg8ababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8ababab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom8ababab : SqPack.T5.Cell19.CutGc.Sd8ede3d196566f5a.fees.valid (15/1024) (1/64) r8ababab = true := by rw [panel_eq (a := r8ababab) (b := SqPack.T5.Cell19.CutGc.Sd8ede3d196566f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8ede3d196566f5a.valid
theorem cents8ababab : SqPack.T5.Cell19.CutGc.Sd8ede3d196566f5a.fees.pass 14 24 (select hg8ababab hw) (select vg8ababab vw) = true := by decide +kernel
theorem g8ababab : At table 14 24 (15/1024) (1/64) r8ababab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababab hg8ababab vg8ababab cents8ababab
theorem g8ababa : At table 14 24 (15/1024) (1/64) r8ababa := cutY (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababba : Panel := {r8ababb with yr := r8ababb.yl.mid r8ababb.yr}
noncomputable def hg8ababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8ababba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8ababba : SqPack.T5.Cell19.CutGc.S9ea14aefc1f4c14d.fees.valid (15/1024) (1/64) r8ababba = true := by rw [panel_eq (a := r8ababba) (b := SqPack.T5.Cell19.CutGc.S9ea14aefc1f4c14d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ea14aefc1f4c14d.valid
theorem cents8ababba : SqPack.T5.Cell19.CutGc.S9ea14aefc1f4c14d.fees.pass 14 24 (select hg8ababba hw) (select vg8ababba vw) = true := by decide +kernel
theorem g8ababba : At table 14 24 (15/1024) (1/64) r8ababba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababba hg8ababba vg8ababba cents8ababba
noncomputable def r8ababbb : Panel := {r8ababb with yl := r8ababb.yl.mid r8ababb.yr}
noncomputable def r8ababbba : Panel := {r8ababbb with xr := r8ababbb.xl.mid r8ababbb.xr}
noncomputable def hg8ababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8ababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8ababbba : SqPack.T5.Cell19.CutGc.Seab8e3592e2b2e36.fees.valid (15/1024) (1/64) r8ababbba = true := by rw [panel_eq (a := r8ababbba) (b := SqPack.T5.Cell19.CutGc.Seab8e3592e2b2e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seab8e3592e2b2e36.valid
theorem cents8ababbba : SqPack.T5.Cell19.CutGc.Seab8e3592e2b2e36.fees.pass 14 24 (select hg8ababbba hw) (select vg8ababbba vw) = true := by decide +kernel
theorem g8ababbba : At table 14 24 (15/1024) (1/64) r8ababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbba hg8ababbba vg8ababbba cents8ababbba
noncomputable def r8ababbbb : Panel := {r8ababbb with xl := r8ababbb.xl.mid r8ababbb.xr}
noncomputable def r8ababbbba : Panel := {r8ababbbb with yr := r8ababbbb.yl.mid r8ababbbb.yr}
noncomputable def r8ababbbbaa : Panel := {r8ababbbba with xr := r8ababbbba.xl.mid r8ababbbba.xr}
noncomputable def r8ababbbbaaa : Panel := {r8ababbbbaa with yr := r8ababbbbaa.yl.mid r8ababbbbaa.yr}
noncomputable def hg8ababbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8ababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbbbaaa : SqPack.T5.Cell19.CutGc.Sc01d16d131ec3b41.fees.valid (15/1024) (1/64) r8ababbbbaaa = true := by rw [panel_eq (a := r8ababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sc01d16d131ec3b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc01d16d131ec3b41.valid
theorem cents8ababbbbaaa : SqPack.T5.Cell19.CutGc.Sc01d16d131ec3b41.fees.pass 14 24 (select hg8ababbbbaaa hw) (select vg8ababbbbaaa vw) = true := by decide +kernel
theorem g8ababbbbaaa : At table 14 24 (15/1024) (1/64) r8ababbbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaaa hg8ababbbbaaa vg8ababbbbaaa cents8ababbbbaaa
noncomputable def r8ababbbbaab : Panel := {r8ababbbbaa with yl := r8ababbbbaa.yl.mid r8ababbbbaa.yr}
noncomputable def hg8ababbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8ababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbbbaab : SqPack.T5.Cell19.CutGc.Sf7a2c34ce862ea29.fees.valid (15/1024) (1/64) r8ababbbbaab = true := by rw [panel_eq (a := r8ababbbbaab) (b := SqPack.T5.Cell19.CutGc.Sf7a2c34ce862ea29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7a2c34ce862ea29.valid
theorem cents8ababbbbaab : SqPack.T5.Cell19.CutGc.Sf7a2c34ce862ea29.fees.pass 14 24 (select hg8ababbbbaab hw) (select vg8ababbbbaab vw) = true := by decide +kernel
theorem g8ababbbbaab : At table 14 24 (15/1024) (1/64) r8ababbbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaab hg8ababbbbaab vg8ababbbbaab cents8ababbbbaab
theorem g8ababbbbaa : At table 14 24 (15/1024) (1/64) r8ababbbbaa := cutY (region := r8ababbbbaa) g8ababbbbaaa g8ababbbbaab
noncomputable def r8ababbbbab : Panel := {r8ababbbba with xl := r8ababbbba.xl.mid r8ababbbba.xr}
noncomputable def r8ababbbbaba : Panel := {r8ababbbbab with yr := r8ababbbbab.yl.mid r8ababbbbab.yr}
noncomputable def r8ababbbbabaa : Panel := {r8ababbbbaba with xr := r8ababbbbaba.xl.mid r8ababbbbaba.xr}
noncomputable def hg8ababbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8ababbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbbbabaa : SqPack.T5.Cell19.CutGc.S811ea296bb4c689f.fees.valid (15/1024) (1/64) r8ababbbbabaa = true := by rw [panel_eq (a := r8ababbbbabaa) (b := SqPack.T5.Cell19.CutGc.S811ea296bb4c689f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S811ea296bb4c689f.valid
theorem cents8ababbbbabaa : SqPack.T5.Cell19.CutGc.S811ea296bb4c689f.fees.pass 14 24 (select hg8ababbbbabaa hw) (select vg8ababbbbabaa vw) = true := by decide +kernel
theorem g8ababbbbabaa : At table 14 24 (15/1024) (1/64) r8ababbbbabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbabaa hg8ababbbbabaa vg8ababbbbabaa cents8ababbbbabaa
noncomputable def r8ababbbbabab : Panel := {r8ababbbbaba with xl := r8ababbbbaba.xl.mid r8ababbbbaba.xr}
noncomputable def r8ababbbbababa : Panel := {r8ababbbbabab with yr := r8ababbbbabab.yl.mid r8ababbbbabab.yr}
noncomputable def hg8ababbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8ababbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbbbababa : SqPack.T5.Cell19.CutGc.Sd6eac1dc16b39780.fees.valid (15/1024) (1/64) r8ababbbbababa = true := by rw [panel_eq (a := r8ababbbbababa) (b := SqPack.T5.Cell19.CutGc.Sd6eac1dc16b39780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6eac1dc16b39780.valid
theorem cents8ababbbbababa : SqPack.T5.Cell19.CutGc.Sd6eac1dc16b39780.fees.pass 14 24 (select hg8ababbbbababa hw) (select vg8ababbbbababa vw) = true := by decide +kernel
theorem g8ababbbbababa : At table 14 24 (15/1024) (1/64) r8ababbbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbababa hg8ababbbbababa vg8ababbbbababa cents8ababbbbababa
noncomputable def r8ababbbbababb : Panel := {r8ababbbbabab with yl := r8ababbbbabab.yl.mid r8ababbbbabab.yr}
noncomputable def r8ababbbbababba : Panel := {r8ababbbbababb with xr := r8ababbbbababb.xl.mid r8ababbbbababb.xr}
noncomputable def hg8ababbbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8ababbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbbbababba : SqPack.T5.Cell19.CutGc.S4bec939fee903d0b.fees.valid (15/1024) (1/64) r8ababbbbababba = true := by rw [panel_eq (a := r8ababbbbababba) (b := SqPack.T5.Cell19.CutGc.S4bec939fee903d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4bec939fee903d0b.valid
theorem cents8ababbbbababba : SqPack.T5.Cell19.CutGc.S4bec939fee903d0b.fees.pass 14 24 (select hg8ababbbbababba hw) (select vg8ababbbbababba vw) = true := by decide +kernel
theorem g8ababbbbababba : At table 14 24 (15/1024) (1/64) r8ababbbbababba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbababba hg8ababbbbababba vg8ababbbbababba cents8ababbbbababba
noncomputable def r8ababbbbababbb : Panel := {r8ababbbbababb with xl := r8ababbbbababb.xl.mid r8ababbbbababb.xr}
noncomputable def r8ababbbbababbba : Panel := {r8ababbbbababbb with yr := r8ababbbbababbb.yl.mid r8ababbbbababbb.yr}
noncomputable def hg8ababbbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8ababbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbbbababbba : SqPack.T5.Cell19.CutGc.S1b78574086caa50b.fees.valid (15/1024) (1/64) r8ababbbbababbba = true := by rw [panel_eq (a := r8ababbbbababbba) (b := SqPack.T5.Cell19.CutGc.S1b78574086caa50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b78574086caa50b.valid
theorem cents8ababbbbababbba : SqPack.T5.Cell19.CutGc.S1b78574086caa50b.fees.pass 14 24 (select hg8ababbbbababbba hw) (select vg8ababbbbababbba vw) = true := by decide +kernel
theorem g8ababbbbababbba : At table 14 24 (15/1024) (1/64) r8ababbbbababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbababbba hg8ababbbbababbba vg8ababbbbababbba cents8ababbbbababbba
noncomputable def r8ababbbbababbbb : Panel := {r8ababbbbababbb with yl := r8ababbbbababbb.yl.mid r8ababbbbababbb.yr}
noncomputable def r8ababbbbababbbba : Panel := {r8ababbbbababbbb with xr := r8ababbbbababbbb.xl.mid r8ababbbbababbbb.xr}
noncomputable def hg8ababbbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8ababbbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbbbababbbba : SqPack.T5.Cell19.CutGc.S5d0ec326bc77abf7.fees.valid (15/1024) (1/64) r8ababbbbababbbba = true := by rw [panel_eq (a := r8ababbbbababbbba) (b := SqPack.T5.Cell19.CutGc.S5d0ec326bc77abf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d0ec326bc77abf7.valid
theorem cents8ababbbbababbbba : SqPack.T5.Cell19.CutGc.S5d0ec326bc77abf7.fees.pass 14 24 (select hg8ababbbbababbbba hw) (select vg8ababbbbababbbba vw) = true := by decide +kernel
theorem g8ababbbbababbbba : At table 14 24 (15/1024) (1/64) r8ababbbbababbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbababbbba hg8ababbbbababbbba vg8ababbbbababbbba cents8ababbbbababbbba
noncomputable def r8ababbbbababbbbb : Panel := {r8ababbbbababbbb with xl := r8ababbbbababbbb.xl.mid r8ababbbbababbbb.xr}
noncomputable def r8ababbbbababbbbba : Panel := {r8ababbbbababbbbb with yr := r8ababbbbababbbbb.yl.mid r8ababbbbababbbbb.yr}
noncomputable def hg8ababbbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8ababbbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbbbababbbbba : SqPack.T5.Cell19.CutGc.Sef6fc9acb0948864.fees.valid (15/1024) (1/64) r8ababbbbababbbbba = true := by rw [panel_eq (a := r8ababbbbababbbbba) (b := SqPack.T5.Cell19.CutGc.Sef6fc9acb0948864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef6fc9acb0948864.valid
theorem cents8ababbbbababbbbba : SqPack.T5.Cell19.CutGc.Sef6fc9acb0948864.fees.pass 14 24 (select hg8ababbbbababbbbba hw) (select vg8ababbbbababbbbba vw) = true := by decide +kernel
theorem g8ababbbbababbbbba : At table 14 24 (15/1024) (1/64) r8ababbbbababbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbababbbbba hg8ababbbbababbbbba vg8ababbbbababbbbba cents8ababbbbababbbbba
noncomputable def r8ababbbbababbbbbb : Panel := {r8ababbbbababbbbb with yl := r8ababbbbababbbbb.yl.mid r8ababbbbababbbbb.yr}
noncomputable def hg8ababbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8ababbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbbbababbbbbb : SqPack.T5.Cell19.CutGc.S14dc28f84e2fed05.fees.valid (15/1024) (1/64) r8ababbbbababbbbbb = true := by rw [panel_eq (a := r8ababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S14dc28f84e2fed05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14dc28f84e2fed05.valid
theorem cents8ababbbbababbbbbb : SqPack.T5.Cell19.CutGc.S14dc28f84e2fed05.fees.pass 14 24 (select hg8ababbbbababbbbbb hw) (select vg8ababbbbababbbbbb vw) = true := by decide +kernel
theorem g8ababbbbababbbbbb : At table 14 24 (15/1024) (1/64) r8ababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbababbbbbb hg8ababbbbababbbbbb vg8ababbbbababbbbbb cents8ababbbbababbbbbb
theorem g8ababbbbababbbbb : At table 14 24 (15/1024) (1/64) r8ababbbbababbbbb := cutY (region := r8ababbbbababbbbb) g8ababbbbababbbbba g8ababbbbababbbbbb
theorem g8ababbbbababbbb : At table 14 24 (15/1024) (1/64) r8ababbbbababbbb := cutX (region := r8ababbbbababbbb) g8ababbbbababbbba g8ababbbbababbbbb
theorem g8ababbbbababbb : At table 14 24 (15/1024) (1/64) r8ababbbbababbb := cutY (region := r8ababbbbababbb) g8ababbbbababbba g8ababbbbababbbb
theorem g8ababbbbababb : At table 14 24 (15/1024) (1/64) r8ababbbbababb := cutX (region := r8ababbbbababb) g8ababbbbababba g8ababbbbababbb
theorem g8ababbbbabab : At table 14 24 (15/1024) (1/64) r8ababbbbabab := cutY (region := r8ababbbbabab) g8ababbbbababa g8ababbbbababb
theorem g8ababbbbaba : At table 14 24 (15/1024) (1/64) r8ababbbbaba := cutX (region := r8ababbbbaba) g8ababbbbabaa g8ababbbbabab
noncomputable def r8ababbbbabb : Panel := {r8ababbbbab with yl := r8ababbbbab.yl.mid r8ababbbbab.yr}
noncomputable def hg8ababbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8ababbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbbbabb : SqPack.T5.Cell19.CutGc.S1adf1693e5213287.fees.valid (15/1024) (1/64) r8ababbbbabb = true := by rw [panel_eq (a := r8ababbbbabb) (b := SqPack.T5.Cell19.CutGc.S1adf1693e5213287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1adf1693e5213287.valid
theorem cents8ababbbbabb : SqPack.T5.Cell19.CutGc.S1adf1693e5213287.fees.pass 14 24 (select hg8ababbbbabb hw) (select vg8ababbbbabb vw) = true := by decide +kernel
theorem g8ababbbbabb : At table 14 24 (15/1024) (1/64) r8ababbbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbabb hg8ababbbbabb vg8ababbbbabb cents8ababbbbabb
theorem g8ababbbbab : At table 14 24 (15/1024) (1/64) r8ababbbbab := cutY (region := r8ababbbbab) g8ababbbbaba g8ababbbbabb
theorem g8ababbbba : At table 14 24 (15/1024) (1/64) r8ababbbba := cutX (region := r8ababbbba) g8ababbbbaa g8ababbbbab
noncomputable def r8ababbbbb : Panel := {r8ababbbb with yl := r8ababbbb.yl.mid r8ababbbb.yr}
noncomputable def hg8ababbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8ababbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbbbb : SqPack.T5.Cell19.CutGc.Saeeeb5aa5c283252.fees.valid (15/1024) (1/64) r8ababbbbb = true := by rw [panel_eq (a := r8ababbbbb) (b := SqPack.T5.Cell19.CutGc.Saeeeb5aa5c283252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saeeeb5aa5c283252.valid
theorem cents8ababbbbb : SqPack.T5.Cell19.CutGc.Saeeeb5aa5c283252.fees.pass 14 24 (select hg8ababbbbb hw) (select vg8ababbbbb vw) = true := by decide +kernel
theorem g8ababbbbb : At table 14 24 (15/1024) (1/64) r8ababbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbb hg8ababbbbb vg8ababbbbb cents8ababbbbb
theorem g8ababbbb : At table 14 24 (15/1024) (1/64) r8ababbbb := cutY (region := r8ababbbb) g8ababbbba g8ababbbbb
theorem g8ababbb : At table 14 24 (15/1024) (1/64) r8ababbb := cutX (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 14 24 (15/1024) (1/64) r8ababb := cutY (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 14 24 (15/1024) (1/64) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem f8abab : Paid table 19 14 24 .right .right (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8abab
theorem f8aba : Paid table 19 14 24 .right .right (7/512) (1/64) := SqPack.T5.FittedPhase.time f8abaa f8abab
#print axioms f8aba
end SqPack.T5.Cell19.Cut14N24B1
