import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1149
import SqPack.T5.Cell19.CutGo1150
import SqPack.T5.Cell19.CutGo1151
import SqPack.T5.Cell19.CutGo1153
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abaabbbbabaab : Panel := {r1abaabbbbabaa with yl := r1abaabbbbabaa.yl.mid r1abaabbbbabaa.yr}
noncomputable def r1abaabbbbabaaba : Panel := {r1abaabbbbabaab with xr := r1abaabbbbabaab.xl.mid r1abaabbbbabaab.xr}
noncomputable def r1abaabbbbabaabaa : Panel := {r1abaabbbbabaaba with yr := r1abaabbbbabaaba.yl.mid r1abaabbbbabaaba.yr}
noncomputable def r1abaabbbbabaabaaa : Panel := {r1abaabbbbabaabaa with xr := r1abaabbbbabaabaa.xl.mid r1abaabbbbabaabaa.xr}
noncomputable def r1abaabbbbabaabaaaa : Panel := {r1abaabbbbabaabaaa with yr := r1abaabbbbabaabaaa.yl.mid r1abaabbbbabaabaaa.yr}
noncomputable def r1abaabbbbabaabaaaaa : Panel := {r1abaabbbbabaabaaaa with xr := r1abaabbbbabaabaaaa.xl.mid r1abaabbbbabaabaaaa.xr}
noncomputable def hg1abaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S75c202dd5906e3bd.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaaaa = true := by rw [panel_eq (a := r1abaabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S75c202dd5906e3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75c202dd5906e3bd.valid
theorem cents1abaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S75c202dd5906e3bd.fees.pass 25 5 (select hg1abaabbbbabaabaaaaa hw) (select vg1abaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaaaa hg1abaabbbbabaabaaaaa vg1abaabbbbabaabaaaaa cents1abaabbbbabaabaaaaa
noncomputable def r1abaabbbbabaabaaaab : Panel := {r1abaabbbbabaabaaaa with xl := r1abaabbbbabaabaaaa.xl.mid r1abaabbbbabaabaaaa.xr}
noncomputable def r1abaabbbbabaabaaaaba : Panel := {r1abaabbbbabaabaaaab with yr := r1abaabbbbabaabaaaab.yl.mid r1abaabbbbabaabaaaab.yr}
noncomputable def r1abaabbbbabaabaaaabaa : Panel := {r1abaabbbbabaabaaaaba with xr := r1abaabbbbabaabaaaaba.xl.mid r1abaabbbbabaabaaaaba.xr}
noncomputable def hg1abaabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sab6a57846ea09a23.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sab6a57846ea09a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab6a57846ea09a23.valid
theorem cents1abaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sab6a57846ea09a23.fees.pass 25 5 (select hg1abaabbbbabaabaaaabaa hw) (select vg1abaabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaaabaa hg1abaabbbbabaabaaaabaa vg1abaabbbbabaabaaaabaa cents1abaabbbbabaabaaaabaa
noncomputable def r1abaabbbbabaabaaaabab : Panel := {r1abaabbbbabaabaaaaba with xl := r1abaabbbbabaabaaaaba.xl.mid r1abaabbbbabaabaaaaba.xr}
noncomputable def hg1abaabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Saa18119bbeff7141.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaaabab = true := by rw [panel_eq (a := r1abaabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Saa18119bbeff7141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa18119bbeff7141.valid
theorem cents1abaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Saa18119bbeff7141.fees.pass 25 5 (select hg1abaabbbbabaabaaaabab hw) (select vg1abaabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaaabab hg1abaabbbbabaabaaaabab vg1abaabbbbabaabaaaabab cents1abaabbbbabaabaaaabab
theorem g1abaabbbbabaabaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaaba := cutX (region := r1abaabbbbabaabaaaaba) g1abaabbbbabaabaaaabaa g1abaabbbbabaabaaaabab
noncomputable def r1abaabbbbabaabaaaabb : Panel := {r1abaabbbbabaabaaaab with yl := r1abaabbbbabaabaaaab.yl.mid r1abaabbbbabaabaaaab.yr}
noncomputable def r1abaabbbbabaabaaaabba : Panel := {r1abaabbbbabaabaaaabb with xr := r1abaabbbbabaabaaaabb.xl.mid r1abaabbbbabaabaaaabb.xr}
noncomputable def r1abaabbbbabaabaaaabbaa : Panel := {r1abaabbbbabaabaaaabba with yr := r1abaabbbbabaabaaaabba.yl.mid r1abaabbbbabaabaaaabba.yr}
noncomputable def r1abaabbbbabaabaaaabbaaa : Panel := {r1abaabbbbabaabaaaabbaa with xr := r1abaabbbbabaabaaaabbaa.xl.mid r1abaabbbbabaabaaaabbaa.xr}
noncomputable def hg1abaabbbbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd605a06daf563192.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaaabbaaa = true := by rw [panel_eq (a := r1abaabbbbabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd605a06daf563192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd605a06daf563192.valid
theorem cents1abaabbbbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd605a06daf563192.fees.pass 25 5 (select hg1abaabbbbabaabaaaabbaaa hw) (select vg1abaabbbbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaaabbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaaabbaaa hg1abaabbbbabaabaaaabbaaa vg1abaabbbbabaabaaaabbaaa cents1abaabbbbabaabaaaabbaaa
noncomputable def r1abaabbbbabaabaaaabbaab : Panel := {r1abaabbbbabaabaaaabbaa with xl := r1abaabbbbabaabaaaabbaa.xl.mid r1abaabbbbabaabaaaabbaa.xr}
noncomputable def hg1abaabbbbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sb7ddcb6ff505ca19.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaaabbaab = true := by rw [panel_eq (a := r1abaabbbbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sb7ddcb6ff505ca19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7ddcb6ff505ca19.valid
theorem cents1abaabbbbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sb7ddcb6ff505ca19.fees.pass 25 5 (select hg1abaabbbbabaabaaaabbaab hw) (select vg1abaabbbbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaaabbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaaabbaab hg1abaabbbbabaabaaaabbaab vg1abaabbbbabaabaaaabbaab cents1abaabbbbabaabaaaabbaab
theorem g1abaabbbbabaabaaaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaabbaa := cutX (region := r1abaabbbbabaabaaaabbaa) g1abaabbbbabaabaaaabbaaa g1abaabbbbabaabaaaabbaab
noncomputable def r1abaabbbbabaabaaaabbab : Panel := {r1abaabbbbabaabaaaabba with yl := r1abaabbbbabaabaaaabba.yl.mid r1abaabbbbabaabaaaabba.yr}
noncomputable def r1abaabbbbabaabaaaabbaba : Panel := {r1abaabbbbabaabaaaabbab with xr := r1abaabbbbabaabaaaabbab.xl.mid r1abaabbbbabaabaaaabbab.xr}
noncomputable def hg1abaabbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S6fde3c9fb0df0bf3.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1abaabbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S6fde3c9fb0df0bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fde3c9fb0df0bf3.valid
theorem cents1abaabbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S6fde3c9fb0df0bf3.fees.pass 25 5 (select hg1abaabbbbabaabaaaabbaba hw) (select vg1abaabbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaaabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaaabbaba hg1abaabbbbabaabaaaabbaba vg1abaabbbbabaabaaaabbaba cents1abaabbbbabaabaaaabbaba
noncomputable def r1abaabbbbabaabaaaabbabb : Panel := {r1abaabbbbabaabaaaabbab with xl := r1abaabbbbabaabaaaabbab.xl.mid r1abaabbbbabaabaaaabbab.xr}
noncomputable def hg1abaabbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S8133a434d6d514b3.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1abaabbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S8133a434d6d514b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8133a434d6d514b3.valid
theorem cents1abaabbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S8133a434d6d514b3.fees.pass 25 5 (select hg1abaabbbbabaabaaaabbabb hw) (select vg1abaabbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaaabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaaabbabb hg1abaabbbbabaabaaaabbabb vg1abaabbbbabaabaaaabbabb cents1abaabbbbabaabaaaabbabb
theorem g1abaabbbbabaabaaaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaabbab := cutX (region := r1abaabbbbabaabaaaabbab) g1abaabbbbabaabaaaabbaba g1abaabbbbabaabaaaabbabb
theorem g1abaabbbbabaabaaaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaabba := cutY (region := r1abaabbbbabaabaaaabba) g1abaabbbbabaabaaaabbaa g1abaabbbbabaabaaaabbab
noncomputable def r1abaabbbbabaabaaaabbb : Panel := {r1abaabbbbabaabaaaabb with xl := r1abaabbbbabaabaaaabb.xl.mid r1abaabbbbabaabaaaabb.xr}
noncomputable def hg1abaabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sadd06462984f408e.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1abaabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sadd06462984f408e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadd06462984f408e.valid
theorem cents1abaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sadd06462984f408e.fees.pass 25 5 (select hg1abaabbbbabaabaaaabbb hw) (select vg1abaabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaaabbb hg1abaabbbbabaabaaaabbb vg1abaabbbbabaabaaaabbb cents1abaabbbbabaabaaaabbb
theorem g1abaabbbbabaabaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaabb := cutX (region := r1abaabbbbabaabaaaabb) g1abaabbbbabaabaaaabba g1abaabbbbabaabaaaabbb
theorem g1abaabbbbabaabaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaab := cutY (region := r1abaabbbbabaabaaaab) g1abaabbbbabaabaaaaba g1abaabbbbabaabaaaabb
theorem g1abaabbbbabaabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaa := cutX (region := r1abaabbbbabaabaaaa) g1abaabbbbabaabaaaaa g1abaabbbbabaabaaaab
noncomputable def r1abaabbbbabaabaaab : Panel := {r1abaabbbbabaabaaa with yl := r1abaabbbbabaabaaa.yl.mid r1abaabbbbabaabaaa.yr}
noncomputable def r1abaabbbbabaabaaaba : Panel := {r1abaabbbbabaabaaab with xr := r1abaabbbbabaabaaab.xl.mid r1abaabbbbabaabaaab.xr}
noncomputable def hg1abaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S711e75df8981a252.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaaba = true := by rw [panel_eq (a := r1abaabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S711e75df8981a252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S711e75df8981a252.valid
theorem cents1abaabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S711e75df8981a252.fees.pass 25 5 (select hg1abaabbbbabaabaaaba hw) (select vg1abaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaaba hg1abaabbbbabaabaaaba vg1abaabbbbabaabaaaba cents1abaabbbbabaabaaaba
noncomputable def r1abaabbbbabaabaaabb : Panel := {r1abaabbbbabaabaaab with xl := r1abaabbbbabaabaaab.xl.mid r1abaabbbbabaabaaab.xr}
noncomputable def hg1abaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sfb8fb9cb52a11454.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaaabb = true := by rw [panel_eq (a := r1abaabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sfb8fb9cb52a11454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb8fb9cb52a11454.valid
theorem cents1abaabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sfb8fb9cb52a11454.fees.pass 25 5 (select hg1abaabbbbabaabaaabb hw) (select vg1abaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaabb hg1abaabbbbabaabaaabb vg1abaabbbbabaabaaabb cents1abaabbbbabaabaaabb
theorem g1abaabbbbabaabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaab := cutX (region := r1abaabbbbabaabaaab) g1abaabbbbabaabaaaba g1abaabbbbabaabaaabb
theorem g1abaabbbbabaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaaa := cutY (region := r1abaabbbbabaabaaa) g1abaabbbbabaabaaaa g1abaabbbbabaabaaab
noncomputable def r1abaabbbbabaabaab : Panel := {r1abaabbbbabaabaa with xl := r1abaabbbbabaabaa.xl.mid r1abaabbbbabaabaa.xr}
noncomputable def hg1abaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaab : SqPack.T5.Cell19.CutGo.S84a060e8cb927744.fees.valid (23/262144) (3/32768) r1abaabbbbabaabaab = true := by rw [panel_eq (a := r1abaabbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S84a060e8cb927744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84a060e8cb927744.valid
theorem cents1abaabbbbabaabaab : SqPack.T5.Cell19.CutGo.S84a060e8cb927744.fees.pass 25 5 (select hg1abaabbbbabaabaab hw) (select vg1abaabbbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbbbabaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaab hg1abaabbbbabaabaab vg1abaabbbbabaabaab cents1abaabbbbabaabaab
theorem g1abaabbbbabaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabaa := cutX (region := r1abaabbbbabaabaa) g1abaabbbbabaabaaa g1abaabbbbabaabaab
noncomputable def r1abaabbbbabaabab : Panel := {r1abaabbbbabaaba with yl := r1abaabbbbabaaba.yl.mid r1abaabbbbabaaba.yr}
noncomputable def r1abaabbbbabaababa : Panel := {r1abaabbbbabaabab with xr := r1abaabbbbabaabab.xl.mid r1abaabbbbabaabab.xr}
noncomputable def r1abaabbbbabaababaa : Panel := {r1abaabbbbabaababa with yr := r1abaabbbbabaababa.yl.mid r1abaabbbbabaababa.yr}
noncomputable def r1abaabbbbabaababaaa : Panel := {r1abaabbbbabaababaa with xr := r1abaabbbbabaababaa.xl.mid r1abaabbbbabaababaa.xr}
noncomputable def r1abaabbbbabaababaaaa : Panel := {r1abaabbbbabaababaaa with yr := r1abaabbbbabaababaaa.yl.mid r1abaabbbbabaababaaa.yr}
noncomputable def r1abaabbbbabaababaaaaa : Panel := {r1abaabbbbabaababaaaa with xr := r1abaabbbbabaababaaaa.xl.mid r1abaabbbbabaababaaaa.xr}
noncomputable def hg1abaabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Scc961ea50450a044.fees.valid (23/262144) (3/32768) r1abaabbbbabaababaaaaa = true := by rw [panel_eq (a := r1abaabbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Scc961ea50450a044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc961ea50450a044.valid
theorem cents1abaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Scc961ea50450a044.fees.pass 25 5 (select hg1abaabbbbabaababaaaaa hw) (select vg1abaabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaababaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababaaaaa hg1abaabbbbabaababaaaaa vg1abaabbbbabaababaaaaa cents1abaabbbbabaababaaaaa
noncomputable def r1abaabbbbabaababaaaab : Panel := {r1abaabbbbabaababaaaa with xl := r1abaabbbbabaababaaaa.xl.mid r1abaabbbbabaababaaaa.xr}
noncomputable def r1abaabbbbabaababaaaaba : Panel := {r1abaabbbbabaababaaaab with yr := r1abaabbbbabaababaaaab.yl.mid r1abaabbbbabaababaaaab.yr}
noncomputable def r1abaabbbbabaababaaaabaa : Panel := {r1abaabbbbabaababaaaaba with xr := r1abaabbbbabaababaaaaba.xl.mid r1abaabbbbabaababaaaaba.xr}
noncomputable def hg1abaabbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S89422fe70e07d452.fees.valid (23/262144) (3/32768) r1abaabbbbabaababaaaabaa = true := by rw [panel_eq (a := r1abaabbbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S89422fe70e07d452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89422fe70e07d452.valid
theorem cents1abaabbbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S89422fe70e07d452.fees.pass 25 5 (select hg1abaabbbbabaababaaaabaa hw) (select vg1abaabbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbabaababaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababaaaabaa hg1abaabbbbabaababaaaabaa vg1abaabbbbabaababaaaabaa cents1abaabbbbabaababaaaabaa
noncomputable def r1abaabbbbabaababaaaabab : Panel := {r1abaabbbbabaababaaaaba with xl := r1abaabbbbabaababaaaaba.xl.mid r1abaabbbbabaababaaaaba.xr}
noncomputable def hg1abaabbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababaaaabab : SqPack.T5.Cell19.CutGo.Sfac1a1102c3e7cac.fees.valid (23/262144) (3/32768) r1abaabbbbabaababaaaabab = true := by rw [panel_eq (a := r1abaabbbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.Sfac1a1102c3e7cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfac1a1102c3e7cac.valid
theorem cents1abaabbbbabaababaaaabab : SqPack.T5.Cell19.CutGo.Sfac1a1102c3e7cac.fees.pass 25 5 (select hg1abaabbbbabaababaaaabab hw) (select vg1abaabbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbabaababaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababaaaabab hg1abaabbbbabaababaaaabab vg1abaabbbbabaababaaaabab cents1abaabbbbabaababaaaabab
theorem g1abaabbbbabaababaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaaaba := cutX (region := r1abaabbbbabaababaaaaba) g1abaabbbbabaababaaaabaa g1abaabbbbabaababaaaabab
noncomputable def r1abaabbbbabaababaaaabb : Panel := {r1abaabbbbabaababaaaab with yl := r1abaabbbbabaababaaaab.yl.mid r1abaabbbbabaababaaaab.yr}
noncomputable def hg1abaabbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababaaaabb : SqPack.T5.Cell19.CutGo.S8cc42586dc357750.fees.valid (23/262144) (3/32768) r1abaabbbbabaababaaaabb = true := by rw [panel_eq (a := r1abaabbbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S8cc42586dc357750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cc42586dc357750.valid
theorem cents1abaabbbbabaababaaaabb : SqPack.T5.Cell19.CutGo.S8cc42586dc357750.fees.pass 25 5 (select hg1abaabbbbabaababaaaabb hw) (select vg1abaabbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaababaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababaaaabb hg1abaabbbbabaababaaaabb vg1abaabbbbabaababaaaabb cents1abaabbbbabaababaaaabb
theorem g1abaabbbbabaababaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaaab := cutY (region := r1abaabbbbabaababaaaab) g1abaabbbbabaababaaaaba g1abaabbbbabaababaaaabb
theorem g1abaabbbbabaababaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaaa := cutX (region := r1abaabbbbabaababaaaa) g1abaabbbbabaababaaaaa g1abaabbbbabaababaaaab
noncomputable def r1abaabbbbabaababaaab : Panel := {r1abaabbbbabaababaaa with yl := r1abaabbbbabaababaaa.yl.mid r1abaabbbbabaababaaa.yr}
noncomputable def r1abaabbbbabaababaaaba : Panel := {r1abaabbbbabaababaaab with xr := r1abaabbbbabaababaaab.xl.mid r1abaabbbbabaababaaab.xr}
noncomputable def hg1abaabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S6c34e6f4ce7d3fc3.fees.valid (23/262144) (3/32768) r1abaabbbbabaababaaaba = true := by rw [panel_eq (a := r1abaabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S6c34e6f4ce7d3fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c34e6f4ce7d3fc3.valid
theorem cents1abaabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S6c34e6f4ce7d3fc3.fees.pass 25 5 (select hg1abaabbbbabaababaaaba hw) (select vg1abaabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaabbbbabaababaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababaaaba hg1abaabbbbabaababaaaba vg1abaabbbbabaababaaaba cents1abaabbbbabaababaaaba
noncomputable def r1abaabbbbabaababaaabb : Panel := {r1abaabbbbabaababaaab with xl := r1abaabbbbabaababaaab.xl.mid r1abaabbbbabaababaaab.xr}
noncomputable def hg1abaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sc78ee57c6d175364.fees.valid (23/262144) (3/32768) r1abaabbbbabaababaaabb = true := by rw [panel_eq (a := r1abaabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sc78ee57c6d175364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc78ee57c6d175364.valid
theorem cents1abaabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sc78ee57c6d175364.fees.pass 25 5 (select hg1abaabbbbabaababaaabb hw) (select vg1abaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaababaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababaaabb hg1abaabbbbabaababaaabb vg1abaabbbbabaababaaabb cents1abaabbbbabaababaaabb
theorem g1abaabbbbabaababaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaab := cutX (region := r1abaabbbbabaababaaab) g1abaabbbbabaababaaaba g1abaabbbbabaababaaabb
theorem g1abaabbbbabaababaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaaa := cutY (region := r1abaabbbbabaababaaa) g1abaabbbbabaababaaaa g1abaabbbbabaababaaab
noncomputable def r1abaabbbbabaababaab : Panel := {r1abaabbbbabaababaa with xl := r1abaabbbbabaababaa.xl.mid r1abaabbbbabaababaa.xr}
noncomputable def hg1abaabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababaab : SqPack.T5.Cell19.CutGo.S88e5c4452c3ce607.fees.valid (23/262144) (3/32768) r1abaabbbbabaababaab = true := by rw [panel_eq (a := r1abaabbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S88e5c4452c3ce607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88e5c4452c3ce607.valid
theorem cents1abaabbbbabaababaab : SqPack.T5.Cell19.CutGo.S88e5c4452c3ce607.fees.pass 25 5 (select hg1abaabbbbabaababaab hw) (select vg1abaabbbbabaababaab vw) = true := by decide +kernel
theorem g1abaabbbbabaababaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababaab hg1abaabbbbabaababaab vg1abaabbbbabaababaab cents1abaabbbbabaababaab
theorem g1abaabbbbabaababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababaa := cutX (region := r1abaabbbbabaababaa) g1abaabbbbabaababaaa g1abaabbbbabaababaab
noncomputable def r1abaabbbbabaababab : Panel := {r1abaabbbbabaababa with yl := r1abaabbbbabaababa.yl.mid r1abaabbbbabaababa.yr}
noncomputable def r1abaabbbbabaabababa : Panel := {r1abaabbbbabaababab with xr := r1abaabbbbabaababab.xl.mid r1abaabbbbabaababab.xr}
noncomputable def r1abaabbbbabaabababaa : Panel := {r1abaabbbbabaabababa with yr := r1abaabbbbabaabababa.yl.mid r1abaabbbbabaabababa.yr}
noncomputable def r1abaabbbbabaabababaaa : Panel := {r1abaabbbbabaabababaa with xr := r1abaabbbbabaabababaa.xl.mid r1abaabbbbabaabababaa.xr}
noncomputable def r1abaabbbbabaabababaaaa : Panel := {r1abaabbbbabaabababaaa with yr := r1abaabbbbabaabababaaa.yl.mid r1abaabbbbabaabababaaa.yr}
noncomputable def hg1abaabbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabababaaaa : SqPack.T5.Cell19.CutGo.Sba00a65f42ec1790.fees.valid (23/262144) (3/32768) r1abaabbbbabaabababaaaa = true := by rw [panel_eq (a := r1abaabbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Sba00a65f42ec1790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba00a65f42ec1790.valid
theorem cents1abaabbbbabaabababaaaa : SqPack.T5.Cell19.CutGo.Sba00a65f42ec1790.fees.pass 25 5 (select hg1abaabbbbabaabababaaaa hw) (select vg1abaabbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaabababaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabababaaaa hg1abaabbbbabaabababaaaa vg1abaabbbbabaabababaaaa cents1abaabbbbabaabababaaaa
noncomputable def r1abaabbbbabaabababaaab : Panel := {r1abaabbbbabaabababaaa with yl := r1abaabbbbabaabababaaa.yl.mid r1abaabbbbabaabababaaa.yr}
noncomputable def r1abaabbbbabaabababaaaba : Panel := {r1abaabbbbabaabababaaab with xr := r1abaabbbbabaabababaaab.xl.mid r1abaabbbbabaabababaaab.xr}
noncomputable def hg1abaabbbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabababaaaba : SqPack.T5.Cell19.CutGo.S3e6aed5e21cf479e.fees.valid (23/262144) (3/32768) r1abaabbbbabaabababaaaba = true := by rw [panel_eq (a := r1abaabbbbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S3e6aed5e21cf479e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e6aed5e21cf479e.valid
theorem cents1abaabbbbabaabababaaaba : SqPack.T5.Cell19.CutGo.S3e6aed5e21cf479e.fees.pass 25 5 (select hg1abaabbbbabaabababaaaba hw) (select vg1abaabbbbabaabababaaaba vw) = true := by decide +kernel
theorem g1abaabbbbabaabababaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabababaaaba hg1abaabbbbabaabababaaaba vg1abaabbbbabaabababaaaba cents1abaabbbbabaabababaaaba
noncomputable def r1abaabbbbabaabababaaabb : Panel := {r1abaabbbbabaabababaaab with xl := r1abaabbbbabaabababaaab.xl.mid r1abaabbbbabaabababaaab.xr}
noncomputable def hg1abaabbbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S3d145d536cea56b4.fees.valid (23/262144) (3/32768) r1abaabbbbabaabababaaabb = true := by rw [panel_eq (a := r1abaabbbbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S3d145d536cea56b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d145d536cea56b4.valid
theorem cents1abaabbbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S3d145d536cea56b4.fees.pass 25 5 (select hg1abaabbbbabaabababaaabb hw) (select vg1abaabbbbabaabababaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaabababaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabababaaabb hg1abaabbbbabaabababaaabb vg1abaabbbbabaabababaaabb cents1abaabbbbabaabababaaabb
theorem g1abaabbbbabaabababaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabababaaab := cutX (region := r1abaabbbbabaabababaaab) g1abaabbbbabaabababaaaba g1abaabbbbabaabababaaabb
theorem g1abaabbbbabaabababaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabababaaa := cutY (region := r1abaabbbbabaabababaaa) g1abaabbbbabaabababaaaa g1abaabbbbabaabababaaab
noncomputable def r1abaabbbbabaabababaab : Panel := {r1abaabbbbabaabababaa with xl := r1abaabbbbabaabababaa.xl.mid r1abaabbbbabaabababaa.xr}
noncomputable def hg1abaabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabababaab : SqPack.T5.Cell19.CutGo.Sdab51b0b500bd021.fees.valid (23/262144) (3/32768) r1abaabbbbabaabababaab = true := by rw [panel_eq (a := r1abaabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sdab51b0b500bd021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdab51b0b500bd021.valid
theorem cents1abaabbbbabaabababaab : SqPack.T5.Cell19.CutGo.Sdab51b0b500bd021.fees.pass 25 5 (select hg1abaabbbbabaabababaab hw) (select vg1abaabbbbabaabababaab vw) = true := by decide +kernel
theorem g1abaabbbbabaabababaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabababaab hg1abaabbbbabaabababaab vg1abaabbbbabaabababaab cents1abaabbbbabaabababaab
theorem g1abaabbbbabaabababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabababaa := cutX (region := r1abaabbbbabaabababaa) g1abaabbbbabaabababaaa g1abaabbbbabaabababaab
noncomputable def r1abaabbbbabaabababab : Panel := {r1abaabbbbabaabababa with yl := r1abaabbbbabaabababa.yl.mid r1abaabbbbabaabababa.yr}
noncomputable def hg1abaabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabababab : SqPack.T5.Cell19.CutGo.Sa0cc6e930de3b0e5.fees.valid (23/262144) (3/32768) r1abaabbbbabaabababab = true := by rw [panel_eq (a := r1abaabbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sa0cc6e930de3b0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0cc6e930de3b0e5.valid
theorem cents1abaabbbbabaabababab : SqPack.T5.Cell19.CutGo.Sa0cc6e930de3b0e5.fees.pass 25 5 (select hg1abaabbbbabaabababab hw) (select vg1abaabbbbabaabababab vw) = true := by decide +kernel
theorem g1abaabbbbabaabababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabababab hg1abaabbbbabaabababab vg1abaabbbbabaabababab cents1abaabbbbabaabababab
theorem g1abaabbbbabaabababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabababa := cutY (region := r1abaabbbbabaabababa) g1abaabbbbabaabababaa g1abaabbbbabaabababab
noncomputable def r1abaabbbbabaabababb : Panel := {r1abaabbbbabaababab with xl := r1abaabbbbabaababab.xl.mid r1abaabbbbabaababab.xr}
noncomputable def hg1abaabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabababb : SqPack.T5.Cell19.CutGo.Sf3f12769c98341c5.fees.valid (23/262144) (3/32768) r1abaabbbbabaabababb = true := by rw [panel_eq (a := r1abaabbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sf3f12769c98341c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3f12769c98341c5.valid
theorem cents1abaabbbbabaabababb : SqPack.T5.Cell19.CutGo.Sf3f12769c98341c5.fees.pass 25 5 (select hg1abaabbbbabaabababb hw) (select vg1abaabbbbabaabababb vw) = true := by decide +kernel
theorem g1abaabbbbabaabababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabababb hg1abaabbbbabaabababb vg1abaabbbbabaabababb cents1abaabbbbabaabababb
theorem g1abaabbbbabaababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababab := cutX (region := r1abaabbbbabaababab) g1abaabbbbabaabababa g1abaabbbbabaabababb
theorem g1abaabbbbabaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababa := cutY (region := r1abaabbbbabaababa) g1abaabbbbabaababaa g1abaabbbbabaababab
noncomputable def r1abaabbbbabaababb : Panel := {r1abaabbbbabaabab with xl := r1abaabbbbabaabab.xl.mid r1abaabbbbabaabab.xr}
noncomputable def hg1abaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababb : SqPack.T5.Cell19.CutGo.Sbeb2d746aa71d930.fees.valid (23/262144) (3/32768) r1abaabbbbabaababb = true := by rw [panel_eq (a := r1abaabbbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sbeb2d746aa71d930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbeb2d746aa71d930.valid
theorem cents1abaabbbbabaababb : SqPack.T5.Cell19.CutGo.Sbeb2d746aa71d930.fees.pass 25 5 (select hg1abaabbbbabaababb hw) (select vg1abaabbbbabaababb vw) = true := by decide +kernel
theorem g1abaabbbbabaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababb hg1abaabbbbabaababb vg1abaabbbbabaababb cents1abaabbbbabaababb
theorem g1abaabbbbabaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabab := cutX (region := r1abaabbbbabaabab) g1abaabbbbabaababa g1abaabbbbabaababb
theorem g1abaabbbbabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaaba := cutY (region := r1abaabbbbabaaba) g1abaabbbbabaabaa g1abaabbbbabaabab
noncomputable def r1abaabbbbabaabb : Panel := {r1abaabbbbabaab with xl := r1abaabbbbabaab.xl.mid r1abaabbbbabaab.xr}
noncomputable def hg1abaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabb : SqPack.T5.Cell19.CutGo.S53ee911b3c61652d.fees.valid (23/262144) (3/32768) r1abaabbbbabaabb = true := by rw [panel_eq (a := r1abaabbbbabaabb) (b := SqPack.T5.Cell19.CutGo.S53ee911b3c61652d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53ee911b3c61652d.valid
theorem cents1abaabbbbabaabb : SqPack.T5.Cell19.CutGo.S53ee911b3c61652d.fees.pass 25 5 (select hg1abaabbbbabaabb hw) (select vg1abaabbbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabb hg1abaabbbbabaabb vg1abaabbbbabaabb cents1abaabbbbabaabb
theorem g1abaabbbbabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabaab := cutX (region := r1abaabbbbabaab) g1abaabbbbabaaba g1abaabbbbabaabb
#print axioms g1abaabbbbabaab
end SqPack.T5.Cell19.Cut25N5B0
