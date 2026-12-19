import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo743
import SqPack.T5.Cell19.CutGo744
import SqPack.T5.Cell19.CutGo745
import SqPack.T5.Cell19.CutGo746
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
noncomputable def r1aabbaabbaaa : Panel := {r1aabbaabbaa with yr := r1aabbaabbaa.yl.mid r1aabbaabbaa.yr}
noncomputable def r1aabbaabbaaaa : Panel := {r1aabbaabbaaa with xr := r1aabbaabbaaa.xl.mid r1aabbaabbaaa.xr}
noncomputable def r1aabbaabbaaaaa : Panel := {r1aabbaabbaaaa with yr := r1aabbaabbaaaa.yl.mid r1aabbaabbaaaa.yr}
noncomputable def r1aabbaabbaaaaaa : Panel := {r1aabbaabbaaaaa with xr := r1aabbaabbaaaaa.xl.mid r1aabbaabbaaaaa.xr}
noncomputable def hg1aabbaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd8c444c0a3282072.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaaa = true := by rw [panel_eq (a := r1aabbaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd8c444c0a3282072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8c444c0a3282072.valid
theorem cents1aabbaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd8c444c0a3282072.fees.pass 25 5 (select hg1aabbaabbaaaaaa hw) (select vg1aabbaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbaaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaaa hg1aabbaabbaaaaaa vg1aabbaabbaaaaaa cents1aabbaabbaaaaaa
noncomputable def r1aabbaabbaaaaab : Panel := {r1aabbaabbaaaaa with xl := r1aabbaabbaaaaa.xl.mid r1aabbaabbaaaaa.xr}
noncomputable def r1aabbaabbaaaaaba : Panel := {r1aabbaabbaaaaab with yr := r1aabbaabbaaaaab.yl.mid r1aabbaabbaaaaab.yr}
noncomputable def r1aabbaabbaaaaabaa : Panel := {r1aabbaabbaaaaaba with xr := r1aabbaabbaaaaaba.xl.mid r1aabbaabbaaaaaba.xr}
noncomputable def hg1aabbaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaabaa : SqPack.T5.Cell19.CutGo.S357c1fca121dd78a.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaabaa = true := by rw [panel_eq (a := r1aabbaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S357c1fca121dd78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S357c1fca121dd78a.valid
theorem cents1aabbaabbaaaaabaa : SqPack.T5.Cell19.CutGo.S357c1fca121dd78a.fees.pass 25 5 (select hg1aabbaabbaaaaabaa hw) (select vg1aabbaabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbaaaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaabaa hg1aabbaabbaaaaabaa vg1aabbaabbaaaaabaa cents1aabbaabbaaaaabaa
noncomputable def r1aabbaabbaaaaabab : Panel := {r1aabbaabbaaaaaba with xl := r1aabbaabbaaaaaba.xl.mid r1aabbaabbaaaaaba.xr}
noncomputable def hg1aabbaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaabab : SqPack.T5.Cell19.CutGo.S05991212676c969d.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaabab = true := by rw [panel_eq (a := r1aabbaabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S05991212676c969d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05991212676c969d.valid
theorem cents1aabbaabbaaaaabab : SqPack.T5.Cell19.CutGo.S05991212676c969d.fees.pass 25 5 (select hg1aabbaabbaaaaabab hw) (select vg1aabbaabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbaaaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaabab hg1aabbaabbaaaaabab vg1aabbaabbaaaaabab cents1aabbaabbaaaaabab
theorem g1aabbaabbaaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaaaba := cutX (region := r1aabbaabbaaaaaba) g1aabbaabbaaaaabaa g1aabbaabbaaaaabab
noncomputable def r1aabbaabbaaaaabb : Panel := {r1aabbaabbaaaaab with yl := r1aabbaabbaaaaab.yl.mid r1aabbaabbaaaaab.yr}
noncomputable def r1aabbaabbaaaaabba : Panel := {r1aabbaabbaaaaabb with xr := r1aabbaabbaaaaabb.xl.mid r1aabbaabbaaaaabb.xr}
noncomputable def r1aabbaabbaaaaabbaa : Panel := {r1aabbaabbaaaaabba with yr := r1aabbaabbaaaaabba.yl.mid r1aabbaabbaaaaabba.yr}
noncomputable def r1aabbaabbaaaaabbaaa : Panel := {r1aabbaabbaaaaabbaa with xr := r1aabbaabbaaaaabbaa.xl.mid r1aabbaabbaaaaabbaa.xr}
noncomputable def hg1aabbaabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sec50adbcbd69a475.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaabbaaa = true := by rw [panel_eq (a := r1aabbaabbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sec50adbcbd69a475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec50adbcbd69a475.valid
theorem cents1aabbaabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sec50adbcbd69a475.fees.pass 25 5 (select hg1aabbaabbaaaaabbaaa hw) (select vg1aabbaabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbaaaaabbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaabbaaa hg1aabbaabbaaaaabbaaa vg1aabbaabbaaaaabbaaa cents1aabbaabbaaaaabbaaa
noncomputable def r1aabbaabbaaaaabbaab : Panel := {r1aabbaabbaaaaabbaa with xl := r1aabbaabbaaaaabbaa.xl.mid r1aabbaabbaaaaabbaa.xr}
noncomputable def r1aabbaabbaaaaabbaaba : Panel := {r1aabbaabbaaaaabbaab with yr := r1aabbaabbaaaaabbaab.yl.mid r1aabbaabbaaaaabbaab.yr}
noncomputable def r1aabbaabbaaaaabbaabaa : Panel := {r1aabbaabbaaaaabbaaba with xr := r1aabbaabbaaaaabbaaba.xl.mid r1aabbaabbaaaaabbaaba.xr}
noncomputable def hg1aabbaabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sb4d7f42dd220a392.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbaabbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb4d7f42dd220a392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4d7f42dd220a392.valid
theorem cents1aabbaabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sb4d7f42dd220a392.fees.pass 25 5 (select hg1aabbaabbaaaaabbaabaa hw) (select vg1aabbaabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbaaaaabbaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaabbaabaa hg1aabbaabbaaaaabbaabaa vg1aabbaabbaaaaabbaabaa cents1aabbaabbaaaaabbaabaa
noncomputable def r1aabbaabbaaaaabbaabab : Panel := {r1aabbaabbaaaaabbaaba with xl := r1aabbaabbaaaaabbaaba.xl.mid r1aabbaabbaaaaabbaaba.xr}
noncomputable def hg1aabbaabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sef8a2508c153eebb.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaabbaabab = true := by rw [panel_eq (a := r1aabbaabbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sef8a2508c153eebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef8a2508c153eebb.valid
theorem cents1aabbaabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sef8a2508c153eebb.fees.pass 25 5 (select hg1aabbaabbaaaaabbaabab hw) (select vg1aabbaabbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbaaaaabbaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaabbaabab hg1aabbaabbaaaaabbaabab vg1aabbaabbaaaaabbaabab cents1aabbaabbaaaaabbaabab
theorem g1aabbaabbaaaaabbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaaabbaaba := cutX (region := r1aabbaabbaaaaabbaaba) g1aabbaabbaaaaabbaabaa g1aabbaabbaaaaabbaabab
noncomputable def r1aabbaabbaaaaabbaabb : Panel := {r1aabbaabbaaaaabbaab with yl := r1aabbaabbaaaaabbaab.yl.mid r1aabbaabbaaaaabbaab.yr}
noncomputable def hg1aabbaabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S5dc257e68648edc2.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaabbaabb = true := by rw [panel_eq (a := r1aabbaabbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S5dc257e68648edc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dc257e68648edc2.valid
theorem cents1aabbaabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S5dc257e68648edc2.fees.pass 25 5 (select hg1aabbaabbaaaaabbaabb hw) (select vg1aabbaabbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbaabbaaaaabbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaabbaabb hg1aabbaabbaaaaabbaabb vg1aabbaabbaaaaabbaabb cents1aabbaabbaaaaabbaabb
theorem g1aabbaabbaaaaabbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaaabbaab := cutY (region := r1aabbaabbaaaaabbaab) g1aabbaabbaaaaabbaaba g1aabbaabbaaaaabbaabb
theorem g1aabbaabbaaaaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaaabbaa := cutX (region := r1aabbaabbaaaaabbaa) g1aabbaabbaaaaabbaaa g1aabbaabbaaaaabbaab
noncomputable def r1aabbaabbaaaaabbab : Panel := {r1aabbaabbaaaaabba with yl := r1aabbaabbaaaaabba.yl.mid r1aabbaabbaaaaabba.yr}
noncomputable def r1aabbaabbaaaaabbaba : Panel := {r1aabbaabbaaaaabbab with xr := r1aabbaabbaaaaabbab.xl.mid r1aabbaabbaaaaabbab.xr}
noncomputable def hg1aabbaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc8ed57a4255658e4.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaabbaba = true := by rw [panel_eq (a := r1aabbaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc8ed57a4255658e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8ed57a4255658e4.valid
theorem cents1aabbaabbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc8ed57a4255658e4.fees.pass 25 5 (select hg1aabbaabbaaaaabbaba hw) (select vg1aabbaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbaaaaabbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaabbaba hg1aabbaabbaaaaabbaba vg1aabbaabbaaaaabbaba cents1aabbaabbaaaaabbaba
noncomputable def r1aabbaabbaaaaabbabb : Panel := {r1aabbaabbaaaaabbab with xl := r1aabbaabbaaaaabbab.xl.mid r1aabbaabbaaaaabbab.xr}
noncomputable def hg1aabbaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaabbabb : SqPack.T5.Cell19.CutGo.S057935c8c2561866.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaabbabb = true := by rw [panel_eq (a := r1aabbaabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S057935c8c2561866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S057935c8c2561866.valid
theorem cents1aabbaabbaaaaabbabb : SqPack.T5.Cell19.CutGo.S057935c8c2561866.fees.pass 25 5 (select hg1aabbaabbaaaaabbabb hw) (select vg1aabbaabbaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbaaaaabbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaabbabb hg1aabbaabbaaaaabbabb vg1aabbaabbaaaaabbabb cents1aabbaabbaaaaabbabb
theorem g1aabbaabbaaaaabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaaabbab := cutX (region := r1aabbaabbaaaaabbab) g1aabbaabbaaaaabbaba g1aabbaabbaaaaabbabb
theorem g1aabbaabbaaaaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaaabba := cutY (region := r1aabbaabbaaaaabba) g1aabbaabbaaaaabbaa g1aabbaabbaaaaabbab
noncomputable def r1aabbaabbaaaaabbb : Panel := {r1aabbaabbaaaaabb with xl := r1aabbaabbaaaaabb.xl.mid r1aabbaabbaaaaabb.xr}
noncomputable def hg1aabbaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaabbb : SqPack.T5.Cell19.CutGo.S467d199561a600df.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaabbb = true := by rw [panel_eq (a := r1aabbaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S467d199561a600df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S467d199561a600df.valid
theorem cents1aabbaabbaaaaabbb : SqPack.T5.Cell19.CutGo.S467d199561a600df.fees.pass 25 5 (select hg1aabbaabbaaaaabbb hw) (select vg1aabbaabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaabbaaaaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaabbb hg1aabbaabbaaaaabbb vg1aabbaabbaaaaabbb cents1aabbaabbaaaaabbb
theorem g1aabbaabbaaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaaabb := cutX (region := r1aabbaabbaaaaabb) g1aabbaabbaaaaabba g1aabbaabbaaaaabbb
theorem g1aabbaabbaaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaaab := cutY (region := r1aabbaabbaaaaab) g1aabbaabbaaaaaba g1aabbaabbaaaaabb
theorem g1aabbaabbaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaaa := cutX (region := r1aabbaabbaaaaa) g1aabbaabbaaaaaa g1aabbaabbaaaaab
noncomputable def r1aabbaabbaaaab : Panel := {r1aabbaabbaaaa with yl := r1aabbaabbaaaa.yl.mid r1aabbaabbaaaa.yr}
noncomputable def r1aabbaabbaaaaba : Panel := {r1aabbaabbaaaab with xr := r1aabbaabbaaaab.xl.mid r1aabbaabbaaaab.xr}
noncomputable def r1aabbaabbaaaabaa : Panel := {r1aabbaabbaaaaba with yr := r1aabbaabbaaaaba.yl.mid r1aabbaabbaaaaba.yr}
noncomputable def hg1aabbaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaabaa : SqPack.T5.Cell19.CutGo.S62c5845b740199d9.fees.valid (25/524288) (13/262144) r1aabbaabbaaaabaa = true := by rw [panel_eq (a := r1aabbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S62c5845b740199d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62c5845b740199d9.valid
theorem cents1aabbaabbaaaabaa : SqPack.T5.Cell19.CutGo.S62c5845b740199d9.fees.pass 25 5 (select hg1aabbaabbaaaabaa hw) (select vg1aabbaabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbaaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaabaa hg1aabbaabbaaaabaa vg1aabbaabbaaaabaa cents1aabbaabbaaaabaa
noncomputable def r1aabbaabbaaaabab : Panel := {r1aabbaabbaaaaba with yl := r1aabbaabbaaaaba.yl.mid r1aabbaabbaaaaba.yr}
noncomputable def r1aabbaabbaaaababa : Panel := {r1aabbaabbaaaabab with xr := r1aabbaabbaaaabab.xl.mid r1aabbaabbaaaabab.xr}
noncomputable def hg1aabbaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaababa : SqPack.T5.Cell19.CutGo.S70e4ec89d7a11c78.fees.valid (25/524288) (13/262144) r1aabbaabbaaaababa = true := by rw [panel_eq (a := r1aabbaabbaaaababa) (b := SqPack.T5.Cell19.CutGo.S70e4ec89d7a11c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70e4ec89d7a11c78.valid
theorem cents1aabbaabbaaaababa : SqPack.T5.Cell19.CutGo.S70e4ec89d7a11c78.fees.pass 25 5 (select hg1aabbaabbaaaababa hw) (select vg1aabbaabbaaaababa vw) = true := by decide +kernel
theorem g1aabbaabbaaaababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaababa hg1aabbaabbaaaababa vg1aabbaabbaaaababa cents1aabbaabbaaaababa
noncomputable def r1aabbaabbaaaababb : Panel := {r1aabbaabbaaaabab with xl := r1aabbaabbaaaabab.xl.mid r1aabbaabbaaaabab.xr}
noncomputable def r1aabbaabbaaaababba : Panel := {r1aabbaabbaaaababb with yr := r1aabbaabbaaaababb.yl.mid r1aabbaabbaaaababb.yr}
noncomputable def hg1aabbaabbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaababba : SqPack.T5.Cell19.CutGo.S3abce1a15e8c8f16.fees.valid (25/524288) (13/262144) r1aabbaabbaaaababba = true := by rw [panel_eq (a := r1aabbaabbaaaababba) (b := SqPack.T5.Cell19.CutGo.S3abce1a15e8c8f16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3abce1a15e8c8f16.valid
theorem cents1aabbaabbaaaababba : SqPack.T5.Cell19.CutGo.S3abce1a15e8c8f16.fees.pass 25 5 (select hg1aabbaabbaaaababba hw) (select vg1aabbaabbaaaababba vw) = true := by decide +kernel
theorem g1aabbaabbaaaababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaababba hg1aabbaabbaaaababba vg1aabbaabbaaaababba cents1aabbaabbaaaababba
noncomputable def r1aabbaabbaaaababbb : Panel := {r1aabbaabbaaaababb with yl := r1aabbaabbaaaababb.yl.mid r1aabbaabbaaaababb.yr}
noncomputable def r1aabbaabbaaaababbba : Panel := {r1aabbaabbaaaababbb with xr := r1aabbaabbaaaababbb.xl.mid r1aabbaabbaaaababbb.xr}
noncomputable def hg1aabbaabbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaababbba : SqPack.T5.Cell19.CutGo.S0f680c49d31dd454.fees.valid (25/524288) (13/262144) r1aabbaabbaaaababbba = true := by rw [panel_eq (a := r1aabbaabbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S0f680c49d31dd454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f680c49d31dd454.valid
theorem cents1aabbaabbaaaababbba : SqPack.T5.Cell19.CutGo.S0f680c49d31dd454.fees.pass 25 5 (select hg1aabbaabbaaaababbba hw) (select vg1aabbaabbaaaababbba vw) = true := by decide +kernel
theorem g1aabbaabbaaaababbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaababbba hg1aabbaabbaaaababbba vg1aabbaabbaaaababbba cents1aabbaabbaaaababbba
noncomputable def r1aabbaabbaaaababbbb : Panel := {r1aabbaabbaaaababbb with xl := r1aabbaabbaaaababbb.xl.mid r1aabbaabbaaaababbb.xr}
noncomputable def hg1aabbaabbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaababbbb : SqPack.T5.Cell19.CutGo.S3b6673a520efd8c6.fees.valid (25/524288) (13/262144) r1aabbaabbaaaababbbb = true := by rw [panel_eq (a := r1aabbaabbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S3b6673a520efd8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b6673a520efd8c6.valid
theorem cents1aabbaabbaaaababbbb : SqPack.T5.Cell19.CutGo.S3b6673a520efd8c6.fees.pass 25 5 (select hg1aabbaabbaaaababbbb hw) (select vg1aabbaabbaaaababbbb vw) = true := by decide +kernel
theorem g1aabbaabbaaaababbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaababbbb hg1aabbaabbaaaababbbb vg1aabbaabbaaaababbbb cents1aabbaabbaaaababbbb
theorem g1aabbaabbaaaababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaababbb := cutX (region := r1aabbaabbaaaababbb) g1aabbaabbaaaababbba g1aabbaabbaaaababbbb
theorem g1aabbaabbaaaababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaababb := cutY (region := r1aabbaabbaaaababb) g1aabbaabbaaaababba g1aabbaabbaaaababbb
theorem g1aabbaabbaaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaabab := cutX (region := r1aabbaabbaaaabab) g1aabbaabbaaaababa g1aabbaabbaaaababb
theorem g1aabbaabbaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaaba := cutY (region := r1aabbaabbaaaaba) g1aabbaabbaaaabaa g1aabbaabbaaaabab
noncomputable def r1aabbaabbaaaabb : Panel := {r1aabbaabbaaaab with xl := r1aabbaabbaaaab.xl.mid r1aabbaabbaaaab.xr}
noncomputable def r1aabbaabbaaaabba : Panel := {r1aabbaabbaaaabb with yr := r1aabbaabbaaaabb.yl.mid r1aabbaabbaaaabb.yr}
noncomputable def r1aabbaabbaaaabbaa : Panel := {r1aabbaabbaaaabba with xr := r1aabbaabbaaaabba.xl.mid r1aabbaabbaaaabba.xr}
noncomputable def r1aabbaabbaaaabbaaa : Panel := {r1aabbaabbaaaabbaa with yr := r1aabbaabbaaaabbaa.yl.mid r1aabbaabbaaaabbaa.yr}
noncomputable def r1aabbaabbaaaabbaaaa : Panel := {r1aabbaabbaaaabbaaa with xr := r1aabbaabbaaaabbaaa.xl.mid r1aabbaabbaaaabbaaa.xr}
noncomputable def r1aabbaabbaaaabbaaaaa : Panel := {r1aabbaabbaaaabbaaaa with yr := r1aabbaabbaaaabbaaaa.yl.mid r1aabbaabbaaaabbaaaa.yr}
noncomputable def hg1aabbaabbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S31d23be3f0c08e00.fees.valid (25/524288) (13/262144) r1aabbaabbaaaabbaaaaa = true := by rw [panel_eq (a := r1aabbaabbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S31d23be3f0c08e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31d23be3f0c08e00.valid
theorem cents1aabbaabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S31d23be3f0c08e00.fees.pass 25 5 (select hg1aabbaabbaaaabbaaaaa hw) (select vg1aabbaabbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbaaaabbaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaabbaaaaa hg1aabbaabbaaaabbaaaaa vg1aabbaabbaaaabbaaaaa cents1aabbaabbaaaabbaaaaa
noncomputable def r1aabbaabbaaaabbaaaab : Panel := {r1aabbaabbaaaabbaaaa with yl := r1aabbaabbaaaabbaaaa.yl.mid r1aabbaabbaaaabbaaaa.yr}
noncomputable def r1aabbaabbaaaabbaaaaba : Panel := {r1aabbaabbaaaabbaaaab with xr := r1aabbaabbaaaabbaaaab.xl.mid r1aabbaabbaaaabbaaaab.xr}
noncomputable def hg1aabbaabbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S2c7756147ce03b32.fees.valid (25/524288) (13/262144) r1aabbaabbaaaabbaaaaba = true := by rw [panel_eq (a := r1aabbaabbaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S2c7756147ce03b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c7756147ce03b32.valid
theorem cents1aabbaabbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S2c7756147ce03b32.fees.pass 25 5 (select hg1aabbaabbaaaabbaaaaba hw) (select vg1aabbaabbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbaaaabbaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaabbaaaaba hg1aabbaabbaaaabbaaaaba vg1aabbaabbaaaabbaaaaba cents1aabbaabbaaaabbaaaaba
noncomputable def r1aabbaabbaaaabbaaaabb : Panel := {r1aabbaabbaaaabbaaaab with xl := r1aabbaabbaaaabbaaaab.xl.mid r1aabbaabbaaaabbaaaab.xr}
noncomputable def hg1aabbaabbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S93be7b9dfb6ee452.fees.valid (25/524288) (13/262144) r1aabbaabbaaaabbaaaabb = true := by rw [panel_eq (a := r1aabbaabbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S93be7b9dfb6ee452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93be7b9dfb6ee452.valid
theorem cents1aabbaabbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S93be7b9dfb6ee452.fees.pass 25 5 (select hg1aabbaabbaaaabbaaaabb hw) (select vg1aabbaabbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbaaaabbaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaabbaaaabb hg1aabbaabbaaaabbaaaabb vg1aabbaabbaaaabbaaaabb cents1aabbaabbaaaabbaaaabb
theorem g1aabbaabbaaaabbaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaabbaaaab := cutX (region := r1aabbaabbaaaabbaaaab) g1aabbaabbaaaabbaaaaba g1aabbaabbaaaabbaaaabb
theorem g1aabbaabbaaaabbaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaabbaaaa := cutY (region := r1aabbaabbaaaabbaaaa) g1aabbaabbaaaabbaaaaa g1aabbaabbaaaabbaaaab
noncomputable def r1aabbaabbaaaabbaaab : Panel := {r1aabbaabbaaaabbaaa with xl := r1aabbaabbaaaabbaaa.xl.mid r1aabbaabbaaaabbaaa.xr}
noncomputable def hg1aabbaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaabbaaab : SqPack.T5.Cell19.CutGo.S4115cd4f251685bc.fees.valid (25/524288) (13/262144) r1aabbaabbaaaabbaaab = true := by rw [panel_eq (a := r1aabbaabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S4115cd4f251685bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4115cd4f251685bc.valid
theorem cents1aabbaabbaaaabbaaab : SqPack.T5.Cell19.CutGo.S4115cd4f251685bc.fees.pass 25 5 (select hg1aabbaabbaaaabbaaab hw) (select vg1aabbaabbaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbaaaabbaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaabbaaab hg1aabbaabbaaaabbaaab vg1aabbaabbaaaabbaaab cents1aabbaabbaaaabbaaab
theorem g1aabbaabbaaaabbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaabbaaa := cutX (region := r1aabbaabbaaaabbaaa) g1aabbaabbaaaabbaaaa g1aabbaabbaaaabbaaab
noncomputable def r1aabbaabbaaaabbaab : Panel := {r1aabbaabbaaaabbaa with yl := r1aabbaabbaaaabbaa.yl.mid r1aabbaabbaaaabbaa.yr}
noncomputable def hg1aabbaabbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaabbaab : SqPack.T5.Cell19.CutGo.S565a2886a92cedd1.fees.valid (25/524288) (13/262144) r1aabbaabbaaaabbaab = true := by rw [panel_eq (a := r1aabbaabbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S565a2886a92cedd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S565a2886a92cedd1.valid
theorem cents1aabbaabbaaaabbaab : SqPack.T5.Cell19.CutGo.S565a2886a92cedd1.fees.pass 25 5 (select hg1aabbaabbaaaabbaab hw) (select vg1aabbaabbaaaabbaab vw) = true := by decide +kernel
theorem g1aabbaabbaaaabbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaabbaab hg1aabbaabbaaaabbaab vg1aabbaabbaaaabbaab cents1aabbaabbaaaabbaab
theorem g1aabbaabbaaaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaabbaa := cutY (region := r1aabbaabbaaaabbaa) g1aabbaabbaaaabbaaa g1aabbaabbaaaabbaab
noncomputable def r1aabbaabbaaaabbab : Panel := {r1aabbaabbaaaabba with xl := r1aabbaabbaaaabba.xl.mid r1aabbaabbaaaabba.xr}
noncomputable def hg1aabbaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaabbab : SqPack.T5.Cell19.CutGo.S219e48f204f1e33c.fees.valid (25/524288) (13/262144) r1aabbaabbaaaabbab = true := by rw [panel_eq (a := r1aabbaabbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S219e48f204f1e33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S219e48f204f1e33c.valid
theorem cents1aabbaabbaaaabbab : SqPack.T5.Cell19.CutGo.S219e48f204f1e33c.fees.pass 25 5 (select hg1aabbaabbaaaabbab hw) (select vg1aabbaabbaaaabbab vw) = true := by decide +kernel
theorem g1aabbaabbaaaabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaabbab hg1aabbaabbaaaabbab vg1aabbaabbaaaabbab cents1aabbaabbaaaabbab
theorem g1aabbaabbaaaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaabba := cutX (region := r1aabbaabbaaaabba) g1aabbaabbaaaabbaa g1aabbaabbaaaabbab
noncomputable def r1aabbaabbaaaabbb : Panel := {r1aabbaabbaaaabb with yl := r1aabbaabbaaaabb.yl.mid r1aabbaabbaaaabb.yr}
noncomputable def hg1aabbaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaabbb : SqPack.T5.Cell19.CutGo.S8e406f72eedd8251.fees.valid (25/524288) (13/262144) r1aabbaabbaaaabbb = true := by rw [panel_eq (a := r1aabbaabbaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8e406f72eedd8251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e406f72eedd8251.valid
theorem cents1aabbaabbaaaabbb : SqPack.T5.Cell19.CutGo.S8e406f72eedd8251.fees.pass 25 5 (select hg1aabbaabbaaaabbb hw) (select vg1aabbaabbaaaabbb vw) = true := by decide +kernel
theorem g1aabbaabbaaaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaabbb hg1aabbaabbaaaabbb vg1aabbaabbaaaabbb cents1aabbaabbaaaabbb
theorem g1aabbaabbaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaabb := cutY (region := r1aabbaabbaaaabb) g1aabbaabbaaaabba g1aabbaabbaaaabbb
theorem g1aabbaabbaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaab := cutX (region := r1aabbaabbaaaab) g1aabbaabbaaaaba g1aabbaabbaaaabb
theorem g1aabbaabbaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaa := cutY (region := r1aabbaabbaaaa) g1aabbaabbaaaaa g1aabbaabbaaaab
noncomputable def r1aabbaabbaaab : Panel := {r1aabbaabbaaa with xl := r1aabbaabbaaa.xl.mid r1aabbaabbaaa.xr}
noncomputable def hg1aabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaab : SqPack.T5.Cell19.CutGo.S298cbe6a42cccd42.fees.valid (25/524288) (13/262144) r1aabbaabbaaab = true := by rw [panel_eq (a := r1aabbaabbaaab) (b := SqPack.T5.Cell19.CutGo.S298cbe6a42cccd42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S298cbe6a42cccd42.valid
theorem cents1aabbaabbaaab : SqPack.T5.Cell19.CutGo.S298cbe6a42cccd42.fees.pass 25 5 (select hg1aabbaabbaaab hw) (select vg1aabbaabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaab hg1aabbaabbaaab vg1aabbaabbaaab cents1aabbaabbaaab
theorem g1aabbaabbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaa := cutX (region := r1aabbaabbaaa) g1aabbaabbaaaa g1aabbaabbaaab
#print axioms g1aabbaabbaaa
end SqPack.T5.Cell19.Cut25N5B0
