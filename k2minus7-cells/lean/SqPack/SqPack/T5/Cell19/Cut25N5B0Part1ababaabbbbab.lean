import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1212
import SqPack.T5.Cell19.CutGo1213
import SqPack.T5.Cell19.CutGo1214
import SqPack.T5.Cell19.CutGo1215
import SqPack.T5.Cell19.CutGo1218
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
noncomputable def r1ababaabbbbab : Panel := {r1ababaabbbba with xl := r1ababaabbbba.xl.mid r1ababaabbbba.xr}
noncomputable def r1ababaabbbbaba : Panel := {r1ababaabbbbab with yr := r1ababaabbbbab.yl.mid r1ababaabbbbab.yr}
noncomputable def r1ababaabbbbabaa : Panel := {r1ababaabbbbaba with xr := r1ababaabbbbaba.xl.mid r1ababaabbbbaba.xr}
noncomputable def r1ababaabbbbabaaa : Panel := {r1ababaabbbbabaa with yr := r1ababaabbbbabaa.yl.mid r1ababaabbbbabaa.yr}
noncomputable def r1ababaabbbbabaaaa : Panel := {r1ababaabbbbabaaa with xr := r1ababaabbbbabaaa.xl.mid r1ababaabbbbabaaa.xr}
noncomputable def r1ababaabbbbabaaaaa : Panel := {r1ababaabbbbabaaaa with yr := r1ababaabbbbabaaaa.yl.mid r1ababaabbbbabaaaa.yr}
noncomputable def r1ababaabbbbabaaaaaa : Panel := {r1ababaabbbbabaaaaa with xr := r1ababaabbbbabaaaaa.xl.mid r1ababaabbbbabaaaaa.xr}
noncomputable def hg1ababaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc51ea96dda66f758.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaaaa = true := by rw [panel_eq (a := r1ababaabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc51ea96dda66f758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc51ea96dda66f758.valid
theorem cents1ababaabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc51ea96dda66f758.fees.pass 25 5 (select hg1ababaabbbbabaaaaaa hw) (select vg1ababaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaaaa hg1ababaabbbbabaaaaaa vg1ababaabbbbabaaaaaa cents1ababaabbbbabaaaaaa
noncomputable def r1ababaabbbbabaaaaab : Panel := {r1ababaabbbbabaaaaa with xl := r1ababaabbbbabaaaaa.xl.mid r1ababaabbbbabaaaaa.xr}
noncomputable def r1ababaabbbbabaaaaaba : Panel := {r1ababaabbbbabaaaaab with yr := r1ababaabbbbabaaaaab.yl.mid r1ababaabbbbabaaaaab.yr}
noncomputable def r1ababaabbbbabaaaaabaa : Panel := {r1ababaabbbbabaaaaaba with xr := r1ababaabbbbabaaaaaba.xl.mid r1ababaabbbbabaaaaaba.xr}
noncomputable def hg1ababaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sf34275a8a914fa71.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaaabaa = true := by rw [panel_eq (a := r1ababaabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf34275a8a914fa71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf34275a8a914fa71.valid
theorem cents1ababaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sf34275a8a914fa71.fees.pass 25 5 (select hg1ababaabbbbabaaaaabaa hw) (select vg1ababaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaaabaa hg1ababaabbbbabaaaaabaa vg1ababaabbbbabaaaaabaa cents1ababaabbbbabaaaaabaa
noncomputable def r1ababaabbbbabaaaaabab : Panel := {r1ababaabbbbabaaaaaba with xl := r1ababaabbbbabaaaaaba.xl.mid r1ababaabbbbabaaaaaba.xr}
noncomputable def hg1ababaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S9ab456018c8d6745.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaaabab = true := by rw [panel_eq (a := r1ababaabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S9ab456018c8d6745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ab456018c8d6745.valid
theorem cents1ababaabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S9ab456018c8d6745.fees.pass 25 5 (select hg1ababaabbbbabaaaaabab hw) (select vg1ababaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaaabab hg1ababaabbbbabaaaaabab vg1ababaabbbbabaaaaabab cents1ababaabbbbabaaaaabab
theorem g1ababaabbbbabaaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaaba := cutX (region := r1ababaabbbbabaaaaaba) g1ababaabbbbabaaaaabaa g1ababaabbbbabaaaaabab
noncomputable def r1ababaabbbbabaaaaabb : Panel := {r1ababaabbbbabaaaaab with yl := r1ababaabbbbabaaaaab.yl.mid r1ababaabbbbabaaaaab.yr}
noncomputable def r1ababaabbbbabaaaaabba : Panel := {r1ababaabbbbabaaaaabb with xr := r1ababaabbbbabaaaaabb.xl.mid r1ababaabbbbabaaaaabb.xr}
noncomputable def r1ababaabbbbabaaaaabbaa : Panel := {r1ababaabbbbabaaaaabba with yr := r1ababaabbbbabaaaaabba.yl.mid r1ababaabbbbabaaaaabba.yr}
noncomputable def r1ababaabbbbabaaaaabbaaa : Panel := {r1ababaabbbbabaaaaabbaa with xr := r1ababaabbbbabaaaaabbaa.xl.mid r1ababaabbbbabaaaaabbaa.xr}
noncomputable def hg1ababaabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S9b27b7084bac43a5.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1ababaabbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S9b27b7084bac43a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b27b7084bac43a5.valid
theorem cents1ababaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S9b27b7084bac43a5.fees.pass 25 5 (select hg1ababaabbbbabaaaaabbaaa hw) (select vg1ababaabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaaabbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaaabbaaa hg1ababaabbbbabaaaaabbaaa vg1ababaabbbbabaaaaabbaaa cents1ababaabbbbabaaaaabbaaa
noncomputable def r1ababaabbbbabaaaaabbaab : Panel := {r1ababaabbbbabaaaaabbaa with xl := r1ababaabbbbabaaaaabbaa.xl.mid r1ababaabbbbabaaaaabbaa.xr}
noncomputable def r1ababaabbbbabaaaaabbaaba : Panel := {r1ababaabbbbabaaaaabbaab with yr := r1ababaabbbbabaaaaabbaab.yl.mid r1ababaabbbbabaaaaabbaab.yr}
noncomputable def hg1ababaabbbbabaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaaabbaaba : List (List ℕ) := [[1,1,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaaabbaaba : SqPack.T5.Cell19.CutGo.Sd8b0602a8bd1aec5.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaaabbaaba = true := by rw [panel_eq (a := r1ababaabbbbabaaaaabbaaba) (b := SqPack.T5.Cell19.CutGo.Sd8b0602a8bd1aec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8b0602a8bd1aec5.valid
theorem cents1ababaabbbbabaaaaabbaaba : SqPack.T5.Cell19.CutGo.Sd8b0602a8bd1aec5.fees.pass 25 5 (select hg1ababaabbbbabaaaaabbaaba hw) (select vg1ababaabbbbabaaaaabbaaba vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaaabbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaabbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaaabbaaba hg1ababaabbbbabaaaaabbaaba vg1ababaabbbbabaaaaabbaaba cents1ababaabbbbabaaaaabbaaba
noncomputable def r1ababaabbbbabaaaaabbaabb : Panel := {r1ababaabbbbabaaaaabbaab with yl := r1ababaabbbbabaaaaabbaab.yl.mid r1ababaabbbbabaaaaabbaab.yr}
noncomputable def hg1ababaabbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S796ea7d2d7a298cc.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1ababaabbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S796ea7d2d7a298cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S796ea7d2d7a298cc.valid
theorem cents1ababaabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S796ea7d2d7a298cc.fees.pass 25 5 (select hg1ababaabbbbabaaaaabbaabb hw) (select vg1ababaabbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaaabbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaaabbaabb hg1ababaabbbbabaaaaabbaabb vg1ababaabbbbabaaaaabbaabb cents1ababaabbbbabaaaaabbaabb
theorem g1ababaabbbbabaaaaabbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaabbaab := cutY (region := r1ababaabbbbabaaaaabbaab) g1ababaabbbbabaaaaabbaaba g1ababaabbbbabaaaaabbaabb
theorem g1ababaabbbbabaaaaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaabbaa := cutX (region := r1ababaabbbbabaaaaabbaa) g1ababaabbbbabaaaaabbaaa g1ababaabbbbabaaaaabbaab
noncomputable def r1ababaabbbbabaaaaabbab : Panel := {r1ababaabbbbabaaaaabba with yl := r1ababaabbbbabaaaaabba.yl.mid r1ababaabbbbabaaaaabba.yr}
noncomputable def r1ababaabbbbabaaaaabbaba : Panel := {r1ababaabbbbabaaaaabbab with xr := r1ababaabbbbabaaaaabbab.xl.mid r1ababaabbbbabaaaaabbab.xr}
noncomputable def hg1ababaabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S4a2b35a39bd0dccc.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1ababaabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S4a2b35a39bd0dccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a2b35a39bd0dccc.valid
theorem cents1ababaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S4a2b35a39bd0dccc.fees.pass 25 5 (select hg1ababaabbbbabaaaaabbaba hw) (select vg1ababaabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaaabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaaabbaba hg1ababaabbbbabaaaaabbaba vg1ababaabbbbabaaaaabbaba cents1ababaabbbbabaaaaabbaba
noncomputable def r1ababaabbbbabaaaaabbabb : Panel := {r1ababaabbbbabaaaaabbab with xl := r1ababaabbbbabaaaaabbab.xl.mid r1ababaabbbbabaaaaabbab.xr}
noncomputable def hg1ababaabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S980ce84471cdfdaa.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1ababaabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S980ce84471cdfdaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S980ce84471cdfdaa.valid
theorem cents1ababaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S980ce84471cdfdaa.fees.pass 25 5 (select hg1ababaabbbbabaaaaabbabb hw) (select vg1ababaabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaaabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaaabbabb hg1ababaabbbbabaaaaabbabb vg1ababaabbbbabaaaaabbabb cents1ababaabbbbabaaaaabbabb
theorem g1ababaabbbbabaaaaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaabbab := cutX (region := r1ababaabbbbabaaaaabbab) g1ababaabbbbabaaaaabbaba g1ababaabbbbabaaaaabbabb
theorem g1ababaabbbbabaaaaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaabba := cutY (region := r1ababaabbbbabaaaaabba) g1ababaabbbbabaaaaabbaa g1ababaabbbbabaaaaabbab
noncomputable def r1ababaabbbbabaaaaabbb : Panel := {r1ababaabbbbabaaaaabb with xl := r1ababaabbbbabaaaaabb.xl.mid r1ababaabbbbabaaaaabb.xr}
noncomputable def hg1ababaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sabcf6477fb519611.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaaabbb = true := by rw [panel_eq (a := r1ababaabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sabcf6477fb519611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabcf6477fb519611.valid
theorem cents1ababaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sabcf6477fb519611.fees.pass 25 5 (select hg1ababaabbbbabaaaaabbb hw) (select vg1ababaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaaabbb hg1ababaabbbbabaaaaabbb vg1ababaabbbbabaaaaabbb cents1ababaabbbbabaaaaabbb
theorem g1ababaabbbbabaaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaabb := cutX (region := r1ababaabbbbabaaaaabb) g1ababaabbbbabaaaaabba g1ababaabbbbabaaaaabbb
theorem g1ababaabbbbabaaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaab := cutY (region := r1ababaabbbbabaaaaab) g1ababaabbbbabaaaaaba g1ababaabbbbabaaaaabb
theorem g1ababaabbbbabaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaa := cutX (region := r1ababaabbbbabaaaaa) g1ababaabbbbabaaaaaa g1ababaabbbbabaaaaab
noncomputable def r1ababaabbbbabaaaab : Panel := {r1ababaabbbbabaaaa with yl := r1ababaabbbbabaaaa.yl.mid r1ababaabbbbabaaaa.yr}
noncomputable def r1ababaabbbbabaaaaba : Panel := {r1ababaabbbbabaaaab with xr := r1ababaabbbbabaaaab.xl.mid r1ababaabbbbabaaaab.xr}
noncomputable def r1ababaabbbbabaaaabaa : Panel := {r1ababaabbbbabaaaaba with yr := r1ababaabbbbabaaaaba.yl.mid r1ababaabbbbabaaaaba.yr}
noncomputable def hg1ababaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sae0761df6273d6b1.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaabaa = true := by rw [panel_eq (a := r1ababaabbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sae0761df6273d6b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae0761df6273d6b1.valid
theorem cents1ababaabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sae0761df6273d6b1.fees.pass 25 5 (select hg1ababaabbbbabaaaabaa hw) (select vg1ababaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaabaa hg1ababaabbbbabaaaabaa vg1ababaabbbbabaaaabaa cents1ababaabbbbabaaaabaa
noncomputable def r1ababaabbbbabaaaabab : Panel := {r1ababaabbbbabaaaaba with yl := r1ababaabbbbabaaaaba.yl.mid r1ababaabbbbabaaaaba.yr}
noncomputable def r1ababaabbbbabaaaababa : Panel := {r1ababaabbbbabaaaabab with xr := r1ababaabbbbabaaaabab.xl.mid r1ababaabbbbabaaaabab.xr}
noncomputable def hg1ababaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaababa : SqPack.T5.Cell19.CutGo.Sa1a6f036eb36f4b1.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaababa = true := by rw [panel_eq (a := r1ababaabbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sa1a6f036eb36f4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1a6f036eb36f4b1.valid
theorem cents1ababaabbbbabaaaababa : SqPack.T5.Cell19.CutGo.Sa1a6f036eb36f4b1.fees.pass 25 5 (select hg1ababaabbbbabaaaababa hw) (select vg1ababaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaababa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaababa hg1ababaabbbbabaaaababa vg1ababaabbbbabaaaababa cents1ababaabbbbabaaaababa
noncomputable def r1ababaabbbbabaaaababb : Panel := {r1ababaabbbbabaaaabab with xl := r1ababaabbbbabaaaabab.xl.mid r1ababaabbbbabaaaabab.xr}
noncomputable def r1ababaabbbbabaaaababba : Panel := {r1ababaabbbbabaaaababb with yr := r1ababaabbbbabaaaababb.yl.mid r1ababaabbbbabaaaababb.yr}
noncomputable def hg1ababaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaababba : SqPack.T5.Cell19.CutGo.S15a2198c50d86dc2.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaababba = true := by rw [panel_eq (a := r1ababaabbbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S15a2198c50d86dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15a2198c50d86dc2.valid
theorem cents1ababaabbbbabaaaababba : SqPack.T5.Cell19.CutGo.S15a2198c50d86dc2.fees.pass 25 5 (select hg1ababaabbbbabaaaababba hw) (select vg1ababaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaababba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaababba hg1ababaabbbbabaaaababba vg1ababaabbbbabaaaababba cents1ababaabbbbabaaaababba
noncomputable def r1ababaabbbbabaaaababbb : Panel := {r1ababaabbbbabaaaababb with yl := r1ababaabbbbabaaaababb.yl.mid r1ababaabbbbabaaaababb.yr}
noncomputable def r1ababaabbbbabaaaababbba : Panel := {r1ababaabbbbabaaaababbb with xr := r1ababaabbbbabaaaababbb.xl.mid r1ababaabbbbabaaaababbb.xr}
noncomputable def hg1ababaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.Se4a2023704f4d777.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaababbba = true := by rw [panel_eq (a := r1ababaabbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Se4a2023704f4d777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4a2023704f4d777.valid
theorem cents1ababaabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.Se4a2023704f4d777.fees.pass 25 5 (select hg1ababaabbbbabaaaababbba hw) (select vg1ababaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaababbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaababbba hg1ababaabbbbabaaaababbba vg1ababaabbbbabaaaababbba cents1ababaabbbbabaaaababbba
noncomputable def r1ababaabbbbabaaaababbbb : Panel := {r1ababaabbbbabaaaababbb with xl := r1ababaabbbbabaaaababbb.xl.mid r1ababaabbbbabaaaababbb.xr}
noncomputable def hg1ababaabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sf741af2ab2533501.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaababbbb = true := by rw [panel_eq (a := r1ababaabbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sf741af2ab2533501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf741af2ab2533501.valid
theorem cents1ababaabbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sf741af2ab2533501.fees.pass 25 5 (select hg1ababaabbbbabaaaababbbb hw) (select vg1ababaabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaababbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaababbbb hg1ababaabbbbabaaaababbbb vg1ababaabbbbabaaaababbbb cents1ababaabbbbabaaaababbbb
theorem g1ababaabbbbabaaaababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaababbb := cutX (region := r1ababaabbbbabaaaababbb) g1ababaabbbbabaaaababbba g1ababaabbbbabaaaababbbb
theorem g1ababaabbbbabaaaababb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaababb := cutY (region := r1ababaabbbbabaaaababb) g1ababaabbbbabaaaababba g1ababaabbbbabaaaababbb
theorem g1ababaabbbbabaaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaabab := cutX (region := r1ababaabbbbabaaaabab) g1ababaabbbbabaaaababa g1ababaabbbbabaaaababb
theorem g1ababaabbbbabaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaba := cutY (region := r1ababaabbbbabaaaaba) g1ababaabbbbabaaaabaa g1ababaabbbbabaaaabab
noncomputable def r1ababaabbbbabaaaabb : Panel := {r1ababaabbbbabaaaab with xl := r1ababaabbbbabaaaab.xl.mid r1ababaabbbbabaaaab.xr}
noncomputable def r1ababaabbbbabaaaabba : Panel := {r1ababaabbbbabaaaabb with yr := r1ababaabbbbabaaaabb.yl.mid r1ababaabbbbabaaaabb.yr}
noncomputable def r1ababaabbbbabaaaabbaa : Panel := {r1ababaabbbbabaaaabba with xr := r1ababaabbbbabaaaabba.xl.mid r1ababaabbbbabaaaabba.xr}
noncomputable def r1ababaabbbbabaaaabbaaa : Panel := {r1ababaabbbbabaaaabbaa with yr := r1ababaabbbbabaaaabbaa.yl.mid r1ababaabbbbabaaaabbaa.yr}
noncomputable def r1ababaabbbbabaaaabbaaaa : Panel := {r1ababaabbbbabaaaabbaaa with xr := r1ababaabbbbabaaaabbaaa.xl.mid r1ababaabbbbabaaaabbaaa.xr}
noncomputable def hg1ababaabbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaabbaaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S0aa790a89758c1da.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1ababaabbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S0aa790a89758c1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0aa790a89758c1da.valid
theorem cents1ababaabbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S0aa790a89758c1da.fees.pass 25 5 (select hg1ababaabbbbabaaaabbaaaa hw) (select vg1ababaabbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaabbaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaabbaaaa hg1ababaabbbbabaaaabbaaaa vg1ababaabbbbabaaaabbaaaa cents1ababaabbbbabaaaabbaaaa
noncomputable def r1ababaabbbbabaaaabbaaab : Panel := {r1ababaabbbbabaaaabbaaa with xl := r1ababaabbbbabaaaabbaaa.xl.mid r1ababaabbbbabaaaabbaaa.xr}
noncomputable def hg1ababaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sd8e76a8999ef3e7d.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1ababaabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd8e76a8999ef3e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8e76a8999ef3e7d.valid
theorem cents1ababaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sd8e76a8999ef3e7d.fees.pass 25 5 (select hg1ababaabbbbabaaaabbaaab hw) (select vg1ababaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaabbaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaabbaaab hg1ababaabbbbabaaaabbaaab vg1ababaabbbbabaaaabbaaab cents1ababaabbbbabaaaabbaaab
theorem g1ababaabbbbabaaaabbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaabbaaa := cutX (region := r1ababaabbbbabaaaabbaaa) g1ababaabbbbabaaaabbaaaa g1ababaabbbbabaaaabbaaab
noncomputable def r1ababaabbbbabaaaabbaab : Panel := {r1ababaabbbbabaaaabbaa with yl := r1ababaabbbbabaaaabbaa.yl.mid r1ababaabbbbabaaaabbaa.yr}
noncomputable def hg1ababaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sf24308cb852b1d9d.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaabbaab = true := by rw [panel_eq (a := r1ababaabbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sf24308cb852b1d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf24308cb852b1d9d.valid
theorem cents1ababaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sf24308cb852b1d9d.fees.pass 25 5 (select hg1ababaabbbbabaaaabbaab hw) (select vg1ababaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaabbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaabbaab hg1ababaabbbbabaaaabbaab vg1ababaabbbbabaaaabbaab cents1ababaabbbbabaaaabbaab
theorem g1ababaabbbbabaaaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaabbaa := cutY (region := r1ababaabbbbabaaaabbaa) g1ababaabbbbabaaaabbaaa g1ababaabbbbabaaaabbaab
noncomputable def r1ababaabbbbabaaaabbab : Panel := {r1ababaabbbbabaaaabba with xl := r1ababaabbbbabaaaabba.xl.mid r1ababaabbbbabaaaabba.xr}
noncomputable def hg1ababaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S2a33fa59968b2ca4.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaabbab = true := by rw [panel_eq (a := r1ababaabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S2a33fa59968b2ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a33fa59968b2ca4.valid
theorem cents1ababaabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S2a33fa59968b2ca4.fees.pass 25 5 (select hg1ababaabbbbabaaaabbab hw) (select vg1ababaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaabbab hg1ababaabbbbabaaaabbab vg1ababaabbbbabaaaabbab cents1ababaabbbbabaaaabbab
theorem g1ababaabbbbabaaaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaabba := cutX (region := r1ababaabbbbabaaaabba) g1ababaabbbbabaaaabbaa g1ababaabbbbabaaaabbab
noncomputable def r1ababaabbbbabaaaabbb : Panel := {r1ababaabbbbabaaaabb with yl := r1ababaabbbbabaaaabb.yl.mid r1ababaabbbbabaaaabb.yr}
noncomputable def hg1ababaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S2b0d491707b33f5d.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaabbb = true := by rw [panel_eq (a := r1ababaabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S2b0d491707b33f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b0d491707b33f5d.valid
theorem cents1ababaabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S2b0d491707b33f5d.fees.pass 25 5 (select hg1ababaabbbbabaaaabbb hw) (select vg1ababaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaabbb hg1ababaabbbbabaaaabbb vg1ababaabbbbabaaaabbb cents1ababaabbbbabaaaabbb
theorem g1ababaabbbbabaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaabb := cutY (region := r1ababaabbbbabaaaabb) g1ababaabbbbabaaaabba g1ababaabbbbabaaaabbb
theorem g1ababaabbbbabaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaab := cutX (region := r1ababaabbbbabaaaab) g1ababaabbbbabaaaaba g1ababaabbbbabaaaabb
theorem g1ababaabbbbabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaa := cutY (region := r1ababaabbbbabaaaa) g1ababaabbbbabaaaaa g1ababaabbbbabaaaab
noncomputable def r1ababaabbbbabaaab : Panel := {r1ababaabbbbabaaa with xl := r1ababaabbbbabaaa.xl.mid r1ababaabbbbabaaa.xr}
noncomputable def hg1ababaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaab : SqPack.T5.Cell19.CutGo.S0d743322f6486939.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaab = true := by rw [panel_eq (a := r1ababaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S0d743322f6486939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d743322f6486939.valid
theorem cents1ababaabbbbabaaab : SqPack.T5.Cell19.CutGo.S0d743322f6486939.fees.pass 25 5 (select hg1ababaabbbbabaaab hw) (select vg1ababaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababaabbbbabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaab hg1ababaabbbbabaaab vg1ababaabbbbabaaab cents1ababaabbbbabaaab
theorem g1ababaabbbbabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaa := cutX (region := r1ababaabbbbabaaa) g1ababaabbbbabaaaa g1ababaabbbbabaaab
noncomputable def r1ababaabbbbabaab : Panel := {r1ababaabbbbabaa with yl := r1ababaabbbbabaa.yl.mid r1ababaabbbbabaa.yr}
noncomputable def r1ababaabbbbabaaba : Panel := {r1ababaabbbbabaab with xr := r1ababaabbbbabaab.xl.mid r1ababaabbbbabaab.xr}
noncomputable def r1ababaabbbbabaabaa : Panel := {r1ababaabbbbabaaba with yr := r1ababaabbbbabaaba.yl.mid r1ababaabbbbabaaba.yr}
noncomputable def r1ababaabbbbabaabaaa : Panel := {r1ababaabbbbabaabaa with xr := r1ababaabbbbabaabaa.xl.mid r1ababaabbbbabaabaa.xr}
noncomputable def r1ababaabbbbabaabaaaa : Panel := {r1ababaabbbbabaabaaa with yr := r1ababaabbbbabaabaaa.yl.mid r1ababaabbbbabaabaaa.yr}
noncomputable def r1ababaabbbbabaabaaaaa : Panel := {r1ababaabbbbabaabaaaa with xr := r1ababaabbbbabaabaaaa.xl.mid r1ababaabbbbabaabaaaa.xr}
noncomputable def hg1ababaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sc28c1d398e2060c0.fees.valid (25/262144) (13/131072) r1ababaabbbbabaabaaaaa = true := by rw [panel_eq (a := r1ababaabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc28c1d398e2060c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc28c1d398e2060c0.valid
theorem cents1ababaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sc28c1d398e2060c0.fees.pass 25 5 (select hg1ababaabbbbabaabaaaaa hw) (select vg1ababaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbbabaabaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaabaaaaa hg1ababaabbbbabaabaaaaa vg1ababaabbbbabaabaaaaa cents1ababaabbbbabaabaaaaa
noncomputable def r1ababaabbbbabaabaaaab : Panel := {r1ababaabbbbabaabaaaa with xl := r1ababaabbbbabaabaaaa.xl.mid r1ababaabbbbabaabaaaa.xr}
noncomputable def r1ababaabbbbabaabaaaaba : Panel := {r1ababaabbbbabaabaaaab with yr := r1ababaabbbbabaabaaaab.yl.mid r1ababaabbbbabaabaaaab.yr}
noncomputable def r1ababaabbbbabaabaaaabaa : Panel := {r1ababaabbbbabaabaaaaba with xr := r1ababaabbbbabaabaaaaba.xl.mid r1ababaabbbbabaabaaaaba.xr}
noncomputable def hg1ababaabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sde64a9f4eae05884.fees.valid (25/262144) (13/131072) r1ababaabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1ababaabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sde64a9f4eae05884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde64a9f4eae05884.valid
theorem cents1ababaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sde64a9f4eae05884.fees.pass 25 5 (select hg1ababaabbbbabaabaaaabaa hw) (select vg1ababaabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbbbabaabaaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaabaaaabaa hg1ababaabbbbabaabaaaabaa vg1ababaabbbbabaabaaaabaa cents1ababaabbbbabaabaaaabaa
noncomputable def r1ababaabbbbabaabaaaabab : Panel := {r1ababaabbbbabaabaaaaba with xl := r1ababaabbbbabaabaaaaba.xl.mid r1ababaabbbbabaabaaaaba.xr}
noncomputable def hg1ababaabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sc2c3784c7297f610.fees.valid (25/262144) (13/131072) r1ababaabbbbabaabaaaabab = true := by rw [panel_eq (a := r1ababaabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc2c3784c7297f610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2c3784c7297f610.valid
theorem cents1ababaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sc2c3784c7297f610.fees.pass 25 5 (select hg1ababaabbbbabaabaaaabab hw) (select vg1ababaabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababaabbbbabaabaaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaabaaaabab hg1ababaabbbbabaabaaaabab vg1ababaabbbbabaabaaaabab cents1ababaabbbbabaabaaaabab
theorem g1ababaabbbbabaabaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaaaaba := cutX (region := r1ababaabbbbabaabaaaaba) g1ababaabbbbabaabaaaabaa g1ababaabbbbabaabaaaabab
noncomputable def r1ababaabbbbabaabaaaabb : Panel := {r1ababaabbbbabaabaaaab with yl := r1ababaabbbbabaabaaaab.yl.mid r1ababaabbbbabaabaaaab.yr}
noncomputable def r1ababaabbbbabaabaaaabba : Panel := {r1ababaabbbbabaabaaaabb with xr := r1ababaabbbbabaabaaaabb.xl.mid r1ababaabbbbabaabaaaabb.xr}
noncomputable def hg1ababaabbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaabaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sc6962b9adcafefed.fees.valid (25/262144) (13/131072) r1ababaabbbbabaabaaaabba = true := by rw [panel_eq (a := r1ababaabbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sc6962b9adcafefed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6962b9adcafefed.valid
theorem cents1ababaabbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sc6962b9adcafefed.fees.pass 25 5 (select hg1ababaabbbbabaabaaaabba hw) (select vg1ababaabbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1ababaabbbbabaabaaaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaabaaaabba hg1ababaabbbbabaabaaaabba vg1ababaabbbbabaabaaaabba cents1ababaabbbbabaabaaaabba
noncomputable def r1ababaabbbbabaabaaaabbb : Panel := {r1ababaabbbbabaabaaaabb with xl := r1ababaabbbbabaabaaaabb.xl.mid r1ababaabbbbabaabaaaabb.xr}
noncomputable def hg1ababaabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Se9faf195b7dd95b6.fees.valid (25/262144) (13/131072) r1ababaabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1ababaabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se9faf195b7dd95b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9faf195b7dd95b6.valid
theorem cents1ababaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Se9faf195b7dd95b6.fees.pass 25 5 (select hg1ababaabbbbabaabaaaabbb hw) (select vg1ababaabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1ababaabbbbabaabaaaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaabaaaabbb hg1ababaabbbbabaabaaaabbb vg1ababaabbbbabaabaaaabbb cents1ababaabbbbabaabaaaabbb
theorem g1ababaabbbbabaabaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaaaabb := cutX (region := r1ababaabbbbabaabaaaabb) g1ababaabbbbabaabaaaabba g1ababaabbbbabaabaaaabbb
theorem g1ababaabbbbabaabaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaaaab := cutY (region := r1ababaabbbbabaabaaaab) g1ababaabbbbabaabaaaaba g1ababaabbbbabaabaaaabb
theorem g1ababaabbbbabaabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaaaa := cutX (region := r1ababaabbbbabaabaaaa) g1ababaabbbbabaabaaaaa g1ababaabbbbabaabaaaab
noncomputable def r1ababaabbbbabaabaaab : Panel := {r1ababaabbbbabaabaaa with yl := r1ababaabbbbabaabaaa.yl.mid r1ababaabbbbabaabaaa.yr}
noncomputable def r1ababaabbbbabaabaaaba : Panel := {r1ababaabbbbabaabaaab with xr := r1ababaabbbbabaabaaab.xl.mid r1ababaabbbbabaabaaab.xr}
noncomputable def hg1ababaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Se8db526c9f3524a0.fees.valid (25/262144) (13/131072) r1ababaabbbbabaabaaaba = true := by rw [panel_eq (a := r1ababaabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se8db526c9f3524a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8db526c9f3524a0.valid
theorem cents1ababaabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Se8db526c9f3524a0.fees.pass 25 5 (select hg1ababaabbbbabaabaaaba hw) (select vg1ababaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababaabbbbabaabaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaabaaaba hg1ababaabbbbabaabaaaba vg1ababaabbbbabaabaaaba cents1ababaabbbbabaabaaaba
noncomputable def r1ababaabbbbabaabaaabb : Panel := {r1ababaabbbbabaabaaab with xl := r1ababaabbbbabaabaaab.xl.mid r1ababaabbbbabaabaaab.xr}
noncomputable def hg1ababaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S88eb37323f051c6f.fees.valid (25/262144) (13/131072) r1ababaabbbbabaabaaabb = true := by rw [panel_eq (a := r1ababaabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S88eb37323f051c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88eb37323f051c6f.valid
theorem cents1ababaabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S88eb37323f051c6f.fees.pass 25 5 (select hg1ababaabbbbabaabaaabb hw) (select vg1ababaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababaabbbbabaabaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaabaaabb hg1ababaabbbbabaabaaabb vg1ababaabbbbabaabaaabb cents1ababaabbbbabaabaaabb
theorem g1ababaabbbbabaabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaaab := cutX (region := r1ababaabbbbabaabaaab) g1ababaabbbbabaabaaaba g1ababaabbbbabaabaaabb
theorem g1ababaabbbbabaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaaa := cutY (region := r1ababaabbbbabaabaaa) g1ababaabbbbabaabaaaa g1ababaabbbbabaabaaab
noncomputable def r1ababaabbbbabaabaab : Panel := {r1ababaabbbbabaabaa with xl := r1ababaabbbbabaabaa.xl.mid r1ababaabbbbabaabaa.xr}
noncomputable def hg1ababaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaabaab : SqPack.T5.Cell19.CutGo.Sbf8775b4dd135b34.fees.valid (25/262144) (13/131072) r1ababaabbbbabaabaab = true := by rw [panel_eq (a := r1ababaabbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sbf8775b4dd135b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf8775b4dd135b34.valid
theorem cents1ababaabbbbabaabaab : SqPack.T5.Cell19.CutGo.Sbf8775b4dd135b34.fees.pass 25 5 (select hg1ababaabbbbabaabaab hw) (select vg1ababaabbbbabaabaab vw) = true := by decide +kernel
theorem g1ababaabbbbabaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaabaab hg1ababaabbbbabaabaab vg1ababaabbbbabaabaab cents1ababaabbbbabaabaab
theorem g1ababaabbbbabaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaa := cutX (region := r1ababaabbbbabaabaa) g1ababaabbbbabaabaaa g1ababaabbbbabaabaab
noncomputable def r1ababaabbbbabaabab : Panel := {r1ababaabbbbabaaba with yl := r1ababaabbbbabaaba.yl.mid r1ababaabbbbabaaba.yr}
noncomputable def r1ababaabbbbabaababa : Panel := {r1ababaabbbbabaabab with xr := r1ababaabbbbabaabab.xl.mid r1ababaabbbbabaabab.xr}
noncomputable def r1ababaabbbbabaababaa : Panel := {r1ababaabbbbabaababa with yr := r1ababaabbbbabaababa.yl.mid r1ababaabbbbabaababa.yr}
noncomputable def r1ababaabbbbabaababaaa : Panel := {r1ababaabbbbabaababaa with xr := r1ababaabbbbabaababaa.xl.mid r1ababaabbbbabaababaa.xr}
noncomputable def r1ababaabbbbabaababaaaa : Panel := {r1ababaabbbbabaababaaa with yr := r1ababaabbbbabaababaaa.yl.mid r1ababaabbbbabaababaaa.yr}
noncomputable def r1ababaabbbbabaababaaaaa : Panel := {r1ababaabbbbabaababaaaa with xr := r1ababaabbbbabaababaaaa.xl.mid r1ababaabbbbabaababaaaa.xr}
noncomputable def hg1ababaabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaababaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S8fd8e847dc33f212.fees.valid (25/262144) (13/131072) r1ababaabbbbabaababaaaaa = true := by rw [panel_eq (a := r1ababaabbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S8fd8e847dc33f212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fd8e847dc33f212.valid
theorem cents1ababaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S8fd8e847dc33f212.fees.pass 25 5 (select hg1ababaabbbbabaababaaaaa hw) (select vg1ababaabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbbabaababaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaababaaaaa hg1ababaabbbbabaababaaaaa vg1ababaabbbbabaababaaaaa cents1ababaabbbbabaababaaaaa
noncomputable def r1ababaabbbbabaababaaaab : Panel := {r1ababaabbbbabaababaaaa with xl := r1ababaabbbbabaababaaaa.xl.mid r1ababaabbbbabaababaaaa.xr}
noncomputable def hg1ababaabbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaababaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S05cdc522e750f527.fees.valid (25/262144) (13/131072) r1ababaabbbbabaababaaaab = true := by rw [panel_eq (a := r1ababaabbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S05cdc522e750f527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05cdc522e750f527.valid
theorem cents1ababaabbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S05cdc522e750f527.fees.pass 25 5 (select hg1ababaabbbbabaababaaaab hw) (select vg1ababaabbbbabaababaaaab vw) = true := by decide +kernel
theorem g1ababaabbbbabaababaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaababaaaab hg1ababaabbbbabaababaaaab vg1ababaabbbbabaababaaaab cents1ababaabbbbabaababaaaab
theorem g1ababaabbbbabaababaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaababaaaa := cutX (region := r1ababaabbbbabaababaaaa) g1ababaabbbbabaababaaaaa g1ababaabbbbabaababaaaab
noncomputable def r1ababaabbbbabaababaaab : Panel := {r1ababaabbbbabaababaaa with yl := r1ababaabbbbabaababaaa.yl.mid r1ababaabbbbabaababaaa.yr}
noncomputable def r1ababaabbbbabaababaaaba : Panel := {r1ababaabbbbabaababaaab with xr := r1ababaabbbbabaababaaab.xl.mid r1ababaabbbbabaababaaab.xr}
noncomputable def hg1ababaabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S0bdf8699784029dd.fees.valid (25/262144) (13/131072) r1ababaabbbbabaababaaaba = true := by rw [panel_eq (a := r1ababaabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S0bdf8699784029dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bdf8699784029dd.valid
theorem cents1ababaabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S0bdf8699784029dd.fees.pass 25 5 (select hg1ababaabbbbabaababaaaba hw) (select vg1ababaabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababaabbbbabaababaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaababaaaba hg1ababaabbbbabaababaaaba vg1ababaabbbbabaababaaaba cents1ababaabbbbabaababaaaba
noncomputable def r1ababaabbbbabaababaaabb : Panel := {r1ababaabbbbabaababaaab with xl := r1ababaabbbbabaababaaab.xl.mid r1ababaabbbbabaababaaab.xr}
noncomputable def hg1ababaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sd614426dc65603b8.fees.valid (25/262144) (13/131072) r1ababaabbbbabaababaaabb = true := by rw [panel_eq (a := r1ababaabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sd614426dc65603b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd614426dc65603b8.valid
theorem cents1ababaabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sd614426dc65603b8.fees.pass 25 5 (select hg1ababaabbbbabaababaaabb hw) (select vg1ababaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababaabbbbabaababaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaababaaabb hg1ababaabbbbabaababaaabb vg1ababaabbbbabaababaaabb cents1ababaabbbbabaababaaabb
theorem g1ababaabbbbabaababaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaababaaab := cutX (region := r1ababaabbbbabaababaaab) g1ababaabbbbabaababaaaba g1ababaabbbbabaababaaabb
theorem g1ababaabbbbabaababaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaababaaa := cutY (region := r1ababaabbbbabaababaaa) g1ababaabbbbabaababaaaa g1ababaabbbbabaababaaab
noncomputable def r1ababaabbbbabaababaab : Panel := {r1ababaabbbbabaababaa with xl := r1ababaabbbbabaababaa.xl.mid r1ababaabbbbabaababaa.xr}
noncomputable def hg1ababaabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaababaab : SqPack.T5.Cell19.CutGo.Sa8bd653242d9a39a.fees.valid (25/262144) (13/131072) r1ababaabbbbabaababaab = true := by rw [panel_eq (a := r1ababaabbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sa8bd653242d9a39a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8bd653242d9a39a.valid
theorem cents1ababaabbbbabaababaab : SqPack.T5.Cell19.CutGo.Sa8bd653242d9a39a.fees.pass 25 5 (select hg1ababaabbbbabaababaab hw) (select vg1ababaabbbbabaababaab vw) = true := by decide +kernel
theorem g1ababaabbbbabaababaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaababaab hg1ababaabbbbabaababaab vg1ababaabbbbabaababaab cents1ababaabbbbabaababaab
theorem g1ababaabbbbabaababaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaababaa := cutX (region := r1ababaabbbbabaababaa) g1ababaabbbbabaababaaa g1ababaabbbbabaababaab
noncomputable def r1ababaabbbbabaababab : Panel := {r1ababaabbbbabaababa with yl := r1ababaabbbbabaababa.yl.mid r1ababaabbbbabaababa.yr}
noncomputable def r1ababaabbbbabaabababa : Panel := {r1ababaabbbbabaababab with xr := r1ababaabbbbabaababab.xl.mid r1ababaabbbbabaababab.xr}
noncomputable def r1ababaabbbbabaabababaa : Panel := {r1ababaabbbbabaabababa with yr := r1ababaabbbbabaabababa.yl.mid r1ababaabbbbabaabababa.yr}
noncomputable def r1ababaabbbbabaabababaaa : Panel := {r1ababaabbbbabaabababaa with xr := r1ababaabbbbabaabababaa.xl.mid r1ababaabbbbabaabababaa.xr}
noncomputable def hg1ababaabbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Se917aabdffed0aa2.fees.valid (25/262144) (13/131072) r1ababaabbbbabaabababaaa = true := by rw [panel_eq (a := r1ababaabbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Se917aabdffed0aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se917aabdffed0aa2.valid
theorem cents1ababaabbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Se917aabdffed0aa2.fees.pass 25 5 (select hg1ababaabbbbabaabababaaa hw) (select vg1ababaabbbbabaabababaaa vw) = true := by decide +kernel
theorem g1ababaabbbbabaabababaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaabababaaa hg1ababaabbbbabaabababaaa vg1ababaabbbbabaabababaaa cents1ababaabbbbabaabababaaa
noncomputable def r1ababaabbbbabaabababaab : Panel := {r1ababaabbbbabaabababaa with xl := r1ababaabbbbabaabababaa.xl.mid r1ababaabbbbabaabababaa.xr}
noncomputable def hg1ababaabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaabababaab : SqPack.T5.Cell19.CutGo.Sdc6b78bdadca7b5e.fees.valid (25/262144) (13/131072) r1ababaabbbbabaabababaab = true := by rw [panel_eq (a := r1ababaabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sdc6b78bdadca7b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc6b78bdadca7b5e.valid
theorem cents1ababaabbbbabaabababaab : SqPack.T5.Cell19.CutGo.Sdc6b78bdadca7b5e.fees.pass 25 5 (select hg1ababaabbbbabaabababaab hw) (select vg1ababaabbbbabaabababaab vw) = true := by decide +kernel
theorem g1ababaabbbbabaabababaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaabababaab hg1ababaabbbbabaabababaab vg1ababaabbbbabaabababaab cents1ababaabbbbabaabababaab
theorem g1ababaabbbbabaabababaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabababaa := cutX (region := r1ababaabbbbabaabababaa) g1ababaabbbbabaabababaaa g1ababaabbbbabaabababaab
noncomputable def r1ababaabbbbabaabababab : Panel := {r1ababaabbbbabaabababa with yl := r1ababaabbbbabaabababa.yl.mid r1ababaabbbbabaabababa.yr}
noncomputable def hg1ababaabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaabababab : SqPack.T5.Cell19.CutGo.Saaa19b52750becca.fees.valid (25/262144) (13/131072) r1ababaabbbbabaabababab = true := by rw [panel_eq (a := r1ababaabbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Saaa19b52750becca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaa19b52750becca.valid
theorem cents1ababaabbbbabaabababab : SqPack.T5.Cell19.CutGo.Saaa19b52750becca.fees.pass 25 5 (select hg1ababaabbbbabaabababab hw) (select vg1ababaabbbbabaabababab vw) = true := by decide +kernel
theorem g1ababaabbbbabaabababab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaabababab hg1ababaabbbbabaabababab vg1ababaabbbbabaabababab cents1ababaabbbbabaabababab
theorem g1ababaabbbbabaabababa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabababa := cutY (region := r1ababaabbbbabaabababa) g1ababaabbbbabaabababaa g1ababaabbbbabaabababab
noncomputable def r1ababaabbbbabaabababb : Panel := {r1ababaabbbbabaababab with xl := r1ababaabbbbabaababab.xl.mid r1ababaabbbbabaababab.xr}
noncomputable def hg1ababaabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaabababb : SqPack.T5.Cell19.CutGo.S403e25fbf991e2db.fees.valid (25/262144) (13/131072) r1ababaabbbbabaabababb = true := by rw [panel_eq (a := r1ababaabbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S403e25fbf991e2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S403e25fbf991e2db.valid
theorem cents1ababaabbbbabaabababb : SqPack.T5.Cell19.CutGo.S403e25fbf991e2db.fees.pass 25 5 (select hg1ababaabbbbabaabababb hw) (select vg1ababaabbbbabaabababb vw) = true := by decide +kernel
theorem g1ababaabbbbabaabababb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaabababb hg1ababaabbbbabaabababb vg1ababaabbbbabaabababb cents1ababaabbbbabaabababb
theorem g1ababaabbbbabaababab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaababab := cutX (region := r1ababaabbbbabaababab) g1ababaabbbbabaabababa g1ababaabbbbabaabababb
theorem g1ababaabbbbabaababa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaababa := cutY (region := r1ababaabbbbabaababa) g1ababaabbbbabaababaa g1ababaabbbbabaababab
noncomputable def r1ababaabbbbabaababb : Panel := {r1ababaabbbbabaabab with xl := r1ababaabbbbabaabab.xl.mid r1ababaabbbbabaabab.xr}
noncomputable def hg1ababaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaababb : SqPack.T5.Cell19.CutGo.S0d000617ebb5d6ca.fees.valid (25/262144) (13/131072) r1ababaabbbbabaababb = true := by rw [panel_eq (a := r1ababaabbbbabaababb) (b := SqPack.T5.Cell19.CutGo.S0d000617ebb5d6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d000617ebb5d6ca.valid
theorem cents1ababaabbbbabaababb : SqPack.T5.Cell19.CutGo.S0d000617ebb5d6ca.fees.pass 25 5 (select hg1ababaabbbbabaababb hw) (select vg1ababaabbbbabaababb vw) = true := by decide +kernel
theorem g1ababaabbbbabaababb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaababb hg1ababaabbbbabaababb vg1ababaabbbbabaababb cents1ababaabbbbabaababb
theorem g1ababaabbbbabaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabab := cutX (region := r1ababaabbbbabaabab) g1ababaabbbbabaababa g1ababaabbbbabaababb
theorem g1ababaabbbbabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaba := cutY (region := r1ababaabbbbabaaba) g1ababaabbbbabaabaa g1ababaabbbbabaabab
noncomputable def r1ababaabbbbabaabb : Panel := {r1ababaabbbbabaab with xl := r1ababaabbbbabaab.xl.mid r1ababaabbbbabaab.xr}
noncomputable def hg1ababaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaabb : SqPack.T5.Cell19.CutGo.S4d2e7bf65b816e4e.fees.valid (25/262144) (13/131072) r1ababaabbbbabaabb = true := by rw [panel_eq (a := r1ababaabbbbabaabb) (b := SqPack.T5.Cell19.CutGo.S4d2e7bf65b816e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d2e7bf65b816e4e.valid
theorem cents1ababaabbbbabaabb : SqPack.T5.Cell19.CutGo.S4d2e7bf65b816e4e.fees.pass 25 5 (select hg1ababaabbbbabaabb hw) (select vg1ababaabbbbabaabb vw) = true := by decide +kernel
theorem g1ababaabbbbabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaabb hg1ababaabbbbabaabb vg1ababaabbbbabaabb cents1ababaabbbbabaabb
theorem g1ababaabbbbabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaab := cutX (region := r1ababaabbbbabaab) g1ababaabbbbabaaba g1ababaabbbbabaabb
theorem g1ababaabbbbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaa := cutY (region := r1ababaabbbbabaa) g1ababaabbbbabaaa g1ababaabbbbabaab
noncomputable def r1ababaabbbbabab : Panel := {r1ababaabbbbaba with xl := r1ababaabbbbaba.xl.mid r1ababaabbbbaba.xr}
noncomputable def hg1ababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabab : SqPack.T5.Cell19.CutGo.S7fbbd5d7b1548354.fees.valid (25/262144) (13/131072) r1ababaabbbbabab = true := by rw [panel_eq (a := r1ababaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S7fbbd5d7b1548354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fbbd5d7b1548354.valid
theorem cents1ababaabbbbabab : SqPack.T5.Cell19.CutGo.S7fbbd5d7b1548354.fees.pass 25 5 (select hg1ababaabbbbabab hw) (select vg1ababaabbbbabab vw) = true := by decide +kernel
theorem g1ababaabbbbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabab hg1ababaabbbbabab vg1ababaabbbbabab cents1ababaabbbbabab
theorem g1ababaabbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaba := cutX (region := r1ababaabbbbaba) g1ababaabbbbabaa g1ababaabbbbabab
noncomputable def r1ababaabbbbabb : Panel := {r1ababaabbbbab with yl := r1ababaabbbbab.yl.mid r1ababaabbbbab.yr}
noncomputable def hg1ababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabb : SqPack.T5.Cell19.CutGo.S718b28afab9a0ead.fees.valid (25/262144) (13/131072) r1ababaabbbbabb = true := by rw [panel_eq (a := r1ababaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S718b28afab9a0ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S718b28afab9a0ead.valid
theorem cents1ababaabbbbabb : SqPack.T5.Cell19.CutGo.S718b28afab9a0ead.fees.pass 25 5 (select hg1ababaabbbbabb hw) (select vg1ababaabbbbabb vw) = true := by decide +kernel
theorem g1ababaabbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabb hg1ababaabbbbabb vg1ababaabbbbabb cents1ababaabbbbabb
theorem g1ababaabbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbab := cutY (region := r1ababaabbbbab) g1ababaabbbbaba g1ababaabbbbabb
#print axioms g1ababaabbbbab
end SqPack.T5.Cell19.Cut25N5B0
