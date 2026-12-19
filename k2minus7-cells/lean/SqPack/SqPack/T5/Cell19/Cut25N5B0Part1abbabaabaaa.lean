import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1504
import SqPack.T5.Cell19.CutGo1505
import SqPack.T5.Cell19.CutGo1506
import SqPack.T5.Cell19.CutGo1507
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
noncomputable def r1abbabaabaaa : Panel := {r1abbabaabaa with yr := r1abbabaabaa.yl.mid r1abbabaabaa.yr}
noncomputable def r1abbabaabaaaa : Panel := {r1abbabaabaaa with xr := r1abbabaabaaa.xl.mid r1abbabaabaaa.xr}
noncomputable def r1abbabaabaaaaa : Panel := {r1abbabaabaaaa with yr := r1abbabaabaaaa.yl.mid r1abbabaabaaaa.yr}
noncomputable def r1abbabaabaaaaaa : Panel := {r1abbabaabaaaaa with xr := r1abbabaabaaaaa.xl.mid r1abbabaabaaaaa.xr}
noncomputable def hg1abbabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaaaaa : SqPack.T5.Cell19.CutGo.S454a4298ba15cdc4.fees.valid (5/32768) (21/131072) r1abbabaabaaaaaa = true := by rw [panel_eq (a := r1abbabaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S454a4298ba15cdc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S454a4298ba15cdc4.valid
theorem cents1abbabaabaaaaaa : SqPack.T5.Cell19.CutGo.S454a4298ba15cdc4.fees.pass 25 5 (select hg1abbabaabaaaaaa hw) (select vg1abbabaabaaaaaa vw) = true := by decide +kernel
theorem g1abbabaabaaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaaaaa hg1abbabaabaaaaaa vg1abbabaabaaaaaa cents1abbabaabaaaaaa
noncomputable def r1abbabaabaaaaab : Panel := {r1abbabaabaaaaa with xl := r1abbabaabaaaaa.xl.mid r1abbabaabaaaaa.xr}
noncomputable def r1abbabaabaaaaaba : Panel := {r1abbabaabaaaaab with yr := r1abbabaabaaaaab.yl.mid r1abbabaabaaaaab.yr}
noncomputable def r1abbabaabaaaaabaa : Panel := {r1abbabaabaaaaaba with xr := r1abbabaabaaaaaba.xl.mid r1abbabaabaaaaaba.xr}
noncomputable def hg1abbabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaaaabaa : SqPack.T5.Cell19.CutGo.Sf106cc0f05d11de0.fees.valid (5/32768) (21/131072) r1abbabaabaaaaabaa = true := by rw [panel_eq (a := r1abbabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf106cc0f05d11de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf106cc0f05d11de0.valid
theorem cents1abbabaabaaaaabaa : SqPack.T5.Cell19.CutGo.Sf106cc0f05d11de0.fees.pass 25 5 (select hg1abbabaabaaaaabaa hw) (select vg1abbabaabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabaabaaaaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaaaabaa hg1abbabaabaaaaabaa vg1abbabaabaaaaabaa cents1abbabaabaaaaabaa
noncomputable def r1abbabaabaaaaabab : Panel := {r1abbabaabaaaaaba with xl := r1abbabaabaaaaaba.xl.mid r1abbabaabaaaaaba.xr}
noncomputable def hg1abbabaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaaaabab : SqPack.T5.Cell19.CutGo.Sd25c516060da9a0e.fees.valid (5/32768) (21/131072) r1abbabaabaaaaabab = true := by rw [panel_eq (a := r1abbabaabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd25c516060da9a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd25c516060da9a0e.valid
theorem cents1abbabaabaaaaabab : SqPack.T5.Cell19.CutGo.Sd25c516060da9a0e.fees.pass 25 5 (select hg1abbabaabaaaaabab hw) (select vg1abbabaabaaaaabab vw) = true := by decide +kernel
theorem g1abbabaabaaaaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaaaabab hg1abbabaabaaaaabab vg1abbabaabaaaaabab cents1abbabaabaaaaabab
theorem g1abbabaabaaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaaaba := cutX (region := r1abbabaabaaaaaba) g1abbabaabaaaaabaa g1abbabaabaaaaabab
noncomputable def r1abbabaabaaaaabb : Panel := {r1abbabaabaaaaab with yl := r1abbabaabaaaaab.yl.mid r1abbabaabaaaaab.yr}
noncomputable def r1abbabaabaaaaabba : Panel := {r1abbabaabaaaaabb with xr := r1abbabaabaaaaabb.xl.mid r1abbabaabaaaaabb.xr}
noncomputable def r1abbabaabaaaaabbaa : Panel := {r1abbabaabaaaaabba with yr := r1abbabaabaaaaabba.yl.mid r1abbabaabaaaaabba.yr}
noncomputable def r1abbabaabaaaaabbaaa : Panel := {r1abbabaabaaaaabbaa with xr := r1abbabaabaaaaabbaa.xl.mid r1abbabaabaaaaabbaa.xr}
noncomputable def hg1abbabaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S9cadcecbc31e8121.fees.valid (5/32768) (21/131072) r1abbabaabaaaaabbaaa = true := by rw [panel_eq (a := r1abbabaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S9cadcecbc31e8121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cadcecbc31e8121.valid
theorem cents1abbabaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S9cadcecbc31e8121.fees.pass 25 5 (select hg1abbabaabaaaaabbaaa hw) (select vg1abbabaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbabaabaaaaabbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaaaabbaaa hg1abbabaabaaaaabbaaa vg1abbabaabaaaaabbaaa cents1abbabaabaaaaabbaaa
noncomputable def r1abbabaabaaaaabbaab : Panel := {r1abbabaabaaaaabbaa with xl := r1abbabaabaaaaabbaa.xl.mid r1abbabaabaaaaabbaa.xr}
noncomputable def r1abbabaabaaaaabbaaba : Panel := {r1abbabaabaaaaabbaab with yr := r1abbabaabaaaaabbaab.yl.mid r1abbabaabaaaaabbaab.yr}
noncomputable def r1abbabaabaaaaabbaabaa : Panel := {r1abbabaabaaaaabbaaba with xr := r1abbabaabaaaaabbaaba.xl.mid r1abbabaabaaaaabbaaba.xr}
noncomputable def hg1abbabaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sd389bf88f6038c15.fees.valid (5/32768) (21/131072) r1abbabaabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbabaabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd389bf88f6038c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd389bf88f6038c15.valid
theorem cents1abbabaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sd389bf88f6038c15.fees.pass 25 5 (select hg1abbabaabaaaaabbaabaa hw) (select vg1abbabaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbabaabaaaaabbaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaaaabbaabaa hg1abbabaabaaaaabbaabaa vg1abbabaabaaaaabbaabaa cents1abbabaabaaaaabbaabaa
noncomputable def r1abbabaabaaaaabbaabab : Panel := {r1abbabaabaaaaabbaaba with xl := r1abbabaabaaaaabbaaba.xl.mid r1abbabaabaaaaabbaaba.xr}
noncomputable def hg1abbabaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S4d1c163869c5f4aa.fees.valid (5/32768) (21/131072) r1abbabaabaaaaabbaabab = true := by rw [panel_eq (a := r1abbabaabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S4d1c163869c5f4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d1c163869c5f4aa.valid
theorem cents1abbabaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S4d1c163869c5f4aa.fees.pass 25 5 (select hg1abbabaabaaaaabbaabab hw) (select vg1abbabaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbabaabaaaaabbaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaaaabbaabab hg1abbabaabaaaaabbaabab vg1abbabaabaaaaabbaabab cents1abbabaabaaaaabbaabab
theorem g1abbabaabaaaaabbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaaabbaaba := cutX (region := r1abbabaabaaaaabbaaba) g1abbabaabaaaaabbaabaa g1abbabaabaaaaabbaabab
noncomputable def r1abbabaabaaaaabbaabb : Panel := {r1abbabaabaaaaabbaab with yl := r1abbabaabaaaaabbaab.yl.mid r1abbabaabaaaaabbaab.yr}
noncomputable def hg1abbabaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S6ff12b0a402a5610.fees.valid (5/32768) (21/131072) r1abbabaabaaaaabbaabb = true := by rw [panel_eq (a := r1abbabaabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S6ff12b0a402a5610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ff12b0a402a5610.valid
theorem cents1abbabaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S6ff12b0a402a5610.fees.pass 25 5 (select hg1abbabaabaaaaabbaabb hw) (select vg1abbabaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbabaabaaaaabbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaaaabbaabb hg1abbabaabaaaaabbaabb vg1abbabaabaaaaabbaabb cents1abbabaabaaaaabbaabb
theorem g1abbabaabaaaaabbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaaabbaab := cutY (region := r1abbabaabaaaaabbaab) g1abbabaabaaaaabbaaba g1abbabaabaaaaabbaabb
theorem g1abbabaabaaaaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaaabbaa := cutX (region := r1abbabaabaaaaabbaa) g1abbabaabaaaaabbaaa g1abbabaabaaaaabbaab
noncomputable def r1abbabaabaaaaabbab : Panel := {r1abbabaabaaaaabba with yl := r1abbabaabaaaaabba.yl.mid r1abbabaabaaaaabba.yr}
noncomputable def r1abbabaabaaaaabbaba : Panel := {r1abbabaabaaaaabbab with xr := r1abbabaabaaaaabbab.xl.mid r1abbabaabaaaaabbab.xr}
noncomputable def hg1abbabaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S01fdb137d75eaa75.fees.valid (5/32768) (21/131072) r1abbabaabaaaaabbaba = true := by rw [panel_eq (a := r1abbabaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S01fdb137d75eaa75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01fdb137d75eaa75.valid
theorem cents1abbabaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S01fdb137d75eaa75.fees.pass 25 5 (select hg1abbabaabaaaaabbaba hw) (select vg1abbabaabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbabaabaaaaabbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaaaabbaba hg1abbabaabaaaaabbaba vg1abbabaabaaaaabbaba cents1abbabaabaaaaabbaba
noncomputable def r1abbabaabaaaaabbabb : Panel := {r1abbabaabaaaaabbab with xl := r1abbabaabaaaaabbab.xl.mid r1abbabaabaaaaabbab.xr}
noncomputable def hg1abbabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sce618e1acada614b.fees.valid (5/32768) (21/131072) r1abbabaabaaaaabbabb = true := by rw [panel_eq (a := r1abbabaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sce618e1acada614b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce618e1acada614b.valid
theorem cents1abbabaabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sce618e1acada614b.fees.pass 25 5 (select hg1abbabaabaaaaabbabb hw) (select vg1abbabaabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbabaabaaaaabbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaaaabbabb hg1abbabaabaaaaabbabb vg1abbabaabaaaaabbabb cents1abbabaabaaaaabbabb
theorem g1abbabaabaaaaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaaabbab := cutX (region := r1abbabaabaaaaabbab) g1abbabaabaaaaabbaba g1abbabaabaaaaabbabb
theorem g1abbabaabaaaaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaaabba := cutY (region := r1abbabaabaaaaabba) g1abbabaabaaaaabbaa g1abbabaabaaaaabbab
noncomputable def r1abbabaabaaaaabbb : Panel := {r1abbabaabaaaaabb with xl := r1abbabaabaaaaabb.xl.mid r1abbabaabaaaaabb.xr}
noncomputable def hg1abbabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaaaabbb : SqPack.T5.Cell19.CutGo.Se008c0f6de9ed474.fees.valid (5/32768) (21/131072) r1abbabaabaaaaabbb = true := by rw [panel_eq (a := r1abbabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se008c0f6de9ed474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se008c0f6de9ed474.valid
theorem cents1abbabaabaaaaabbb : SqPack.T5.Cell19.CutGo.Se008c0f6de9ed474.fees.pass 25 5 (select hg1abbabaabaaaaabbb hw) (select vg1abbabaabaaaaabbb vw) = true := by decide +kernel
theorem g1abbabaabaaaaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaaaabbb hg1abbabaabaaaaabbb vg1abbabaabaaaaabbb cents1abbabaabaaaaabbb
theorem g1abbabaabaaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaaabb := cutX (region := r1abbabaabaaaaabb) g1abbabaabaaaaabba g1abbabaabaaaaabbb
theorem g1abbabaabaaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaaab := cutY (region := r1abbabaabaaaaab) g1abbabaabaaaaaba g1abbabaabaaaaabb
theorem g1abbabaabaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaaa := cutX (region := r1abbabaabaaaaa) g1abbabaabaaaaaa g1abbabaabaaaaab
noncomputable def r1abbabaabaaaab : Panel := {r1abbabaabaaaa with yl := r1abbabaabaaaa.yl.mid r1abbabaabaaaa.yr}
noncomputable def r1abbabaabaaaaba : Panel := {r1abbabaabaaaab with xr := r1abbabaabaaaab.xl.mid r1abbabaabaaaab.xr}
noncomputable def r1abbabaabaaaabaa : Panel := {r1abbabaabaaaaba with yr := r1abbabaabaaaaba.yl.mid r1abbabaabaaaaba.yr}
noncomputable def hg1abbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S086c63350a96f108.fees.valid (5/32768) (21/131072) r1abbabaabaaaabaa = true := by rw [panel_eq (a := r1abbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S086c63350a96f108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S086c63350a96f108.valid
theorem cents1abbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S086c63350a96f108.fees.pass 25 5 (select hg1abbabaabaaaabaa hw) (select vg1abbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbabaabaaaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaaabaa hg1abbabaabaaaabaa vg1abbabaabaaaabaa cents1abbabaabaaaabaa
noncomputable def r1abbabaabaaaabab : Panel := {r1abbabaabaaaaba with yl := r1abbabaabaaaaba.yl.mid r1abbabaabaaaaba.yr}
noncomputable def r1abbabaabaaaababa : Panel := {r1abbabaabaaaabab with xr := r1abbabaabaaaabab.xl.mid r1abbabaabaaaabab.xr}
noncomputable def hg1abbabaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaaababa : SqPack.T5.Cell19.CutGo.S0448e9e336334c5c.fees.valid (5/32768) (21/131072) r1abbabaabaaaababa = true := by rw [panel_eq (a := r1abbabaabaaaababa) (b := SqPack.T5.Cell19.CutGo.S0448e9e336334c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0448e9e336334c5c.valid
theorem cents1abbabaabaaaababa : SqPack.T5.Cell19.CutGo.S0448e9e336334c5c.fees.pass 25 5 (select hg1abbabaabaaaababa hw) (select vg1abbabaabaaaababa vw) = true := by decide +kernel
theorem g1abbabaabaaaababa : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaaababa hg1abbabaabaaaababa vg1abbabaabaaaababa cents1abbabaabaaaababa
noncomputable def r1abbabaabaaaababb : Panel := {r1abbabaabaaaabab with xl := r1abbabaabaaaabab.xl.mid r1abbabaabaaaabab.xr}
noncomputable def r1abbabaabaaaababba : Panel := {r1abbabaabaaaababb with yr := r1abbabaabaaaababb.yl.mid r1abbabaabaaaababb.yr}
noncomputable def hg1abbabaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaaababba : SqPack.T5.Cell19.CutGo.S0b791f5f3b8734ed.fees.valid (5/32768) (21/131072) r1abbabaabaaaababba = true := by rw [panel_eq (a := r1abbabaabaaaababba) (b := SqPack.T5.Cell19.CutGo.S0b791f5f3b8734ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b791f5f3b8734ed.valid
theorem cents1abbabaabaaaababba : SqPack.T5.Cell19.CutGo.S0b791f5f3b8734ed.fees.pass 25 5 (select hg1abbabaabaaaababba hw) (select vg1abbabaabaaaababba vw) = true := by decide +kernel
theorem g1abbabaabaaaababba : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaaababba hg1abbabaabaaaababba vg1abbabaabaaaababba cents1abbabaabaaaababba
noncomputable def r1abbabaabaaaababbb : Panel := {r1abbabaabaaaababb with yl := r1abbabaabaaaababb.yl.mid r1abbabaabaaaababb.yr}
noncomputable def r1abbabaabaaaababbba : Panel := {r1abbabaabaaaababbb with xr := r1abbabaabaaaababbb.xl.mid r1abbabaabaaaababbb.xr}
noncomputable def hg1abbabaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaaababbba : SqPack.T5.Cell19.CutGo.Sbe0eb7121cc71556.fees.valid (5/32768) (21/131072) r1abbabaabaaaababbba = true := by rw [panel_eq (a := r1abbabaabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sbe0eb7121cc71556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe0eb7121cc71556.valid
theorem cents1abbabaabaaaababbba : SqPack.T5.Cell19.CutGo.Sbe0eb7121cc71556.fees.pass 25 5 (select hg1abbabaabaaaababbba hw) (select vg1abbabaabaaaababbba vw) = true := by decide +kernel
theorem g1abbabaabaaaababbba : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaaababbba hg1abbabaabaaaababbba vg1abbabaabaaaababbba cents1abbabaabaaaababbba
noncomputable def r1abbabaabaaaababbbb : Panel := {r1abbabaabaaaababbb with xl := r1abbabaabaaaababbb.xl.mid r1abbabaabaaaababbb.xr}
noncomputable def hg1abbabaabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaaababbbb : SqPack.T5.Cell19.CutGo.S2d0a2dc47af6775b.fees.valid (5/32768) (21/131072) r1abbabaabaaaababbbb = true := by rw [panel_eq (a := r1abbabaabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S2d0a2dc47af6775b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d0a2dc47af6775b.valid
theorem cents1abbabaabaaaababbbb : SqPack.T5.Cell19.CutGo.S2d0a2dc47af6775b.fees.pass 25 5 (select hg1abbabaabaaaababbbb hw) (select vg1abbabaabaaaababbbb vw) = true := by decide +kernel
theorem g1abbabaabaaaababbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaaababbbb hg1abbabaabaaaababbbb vg1abbabaabaaaababbbb cents1abbabaabaaaababbbb
theorem g1abbabaabaaaababbb : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaababbb := cutX (region := r1abbabaabaaaababbb) g1abbabaabaaaababbba g1abbabaabaaaababbbb
theorem g1abbabaabaaaababb : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaababb := cutY (region := r1abbabaabaaaababb) g1abbabaabaaaababba g1abbabaabaaaababbb
theorem g1abbabaabaaaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaabab := cutX (region := r1abbabaabaaaabab) g1abbabaabaaaababa g1abbabaabaaaababb
theorem g1abbabaabaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaaba := cutY (region := r1abbabaabaaaaba) g1abbabaabaaaabaa g1abbabaabaaaabab
noncomputable def r1abbabaabaaaabb : Panel := {r1abbabaabaaaab with xl := r1abbabaabaaaab.xl.mid r1abbabaabaaaab.xr}
noncomputable def r1abbabaabaaaabba : Panel := {r1abbabaabaaaabb with yr := r1abbabaabaaaabb.yl.mid r1abbabaabaaaabb.yr}
noncomputable def r1abbabaabaaaabbaa : Panel := {r1abbabaabaaaabba with xr := r1abbabaabaaaabba.xl.mid r1abbabaabaaaabba.xr}
noncomputable def r1abbabaabaaaabbaaa : Panel := {r1abbabaabaaaabbaa with yr := r1abbabaabaaaabbaa.yl.mid r1abbabaabaaaabbaa.yr}
noncomputable def r1abbabaabaaaabbaaaa : Panel := {r1abbabaabaaaabbaaa with xr := r1abbabaabaaaabbaaa.xl.mid r1abbabaabaaaabbaaa.xr}
noncomputable def r1abbabaabaaaabbaaaaa : Panel := {r1abbabaabaaaabbaaaa with yr := r1abbabaabaaaabbaaaa.yl.mid r1abbabaabaaaabbaaaa.yr}
noncomputable def hg1abbabaabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S35af4c7250c30292.fees.valid (5/32768) (21/131072) r1abbabaabaaaabbaaaaa = true := by rw [panel_eq (a := r1abbabaabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S35af4c7250c30292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35af4c7250c30292.valid
theorem cents1abbabaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S35af4c7250c30292.fees.pass 25 5 (select hg1abbabaabaaaabbaaaaa hw) (select vg1abbabaabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbabaabaaaabbaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaaabbaaaaa hg1abbabaabaaaabbaaaaa vg1abbabaabaaaabbaaaaa cents1abbabaabaaaabbaaaaa
noncomputable def r1abbabaabaaaabbaaaab : Panel := {r1abbabaabaaaabbaaaa with yl := r1abbabaabaaaabbaaaa.yl.mid r1abbabaabaaaabbaaaa.yr}
noncomputable def hg1abbabaabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaaabbaaaab : SqPack.T5.Cell19.CutGo.S46edee02677dce47.fees.valid (5/32768) (21/131072) r1abbabaabaaaabbaaaab = true := by rw [panel_eq (a := r1abbabaabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGo.S46edee02677dce47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46edee02677dce47.valid
theorem cents1abbabaabaaaabbaaaab : SqPack.T5.Cell19.CutGo.S46edee02677dce47.fees.pass 25 5 (select hg1abbabaabaaaabbaaaab hw) (select vg1abbabaabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbabaabaaaabbaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaaabbaaaab hg1abbabaabaaaabbaaaab vg1abbabaabaaaabbaaaab cents1abbabaabaaaabbaaaab
theorem g1abbabaabaaaabbaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaabbaaaa := cutY (region := r1abbabaabaaaabbaaaa) g1abbabaabaaaabbaaaaa g1abbabaabaaaabbaaaab
noncomputable def r1abbabaabaaaabbaaab : Panel := {r1abbabaabaaaabbaaa with xl := r1abbabaabaaaabbaaa.xl.mid r1abbabaabaaaabbaaa.xr}
noncomputable def hg1abbabaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaaabbaaab : SqPack.T5.Cell19.CutGo.Seb59b497360496ea.fees.valid (5/32768) (21/131072) r1abbabaabaaaabbaaab = true := by rw [panel_eq (a := r1abbabaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Seb59b497360496ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb59b497360496ea.valid
theorem cents1abbabaabaaaabbaaab : SqPack.T5.Cell19.CutGo.Seb59b497360496ea.fees.pass 25 5 (select hg1abbabaabaaaabbaaab hw) (select vg1abbabaabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbabaabaaaabbaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaaabbaaab hg1abbabaabaaaabbaaab vg1abbabaabaaaabbaaab cents1abbabaabaaaabbaaab
theorem g1abbabaabaaaabbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaabbaaa := cutX (region := r1abbabaabaaaabbaaa) g1abbabaabaaaabbaaaa g1abbabaabaaaabbaaab
noncomputable def r1abbabaabaaaabbaab : Panel := {r1abbabaabaaaabbaa with yl := r1abbabaabaaaabbaa.yl.mid r1abbabaabaaaabbaa.yr}
noncomputable def hg1abbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S5072e1d875d5546e.fees.valid (5/32768) (21/131072) r1abbabaabaaaabbaab = true := by rw [panel_eq (a := r1abbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S5072e1d875d5546e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5072e1d875d5546e.valid
theorem cents1abbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S5072e1d875d5546e.fees.pass 25 5 (select hg1abbabaabaaaabbaab hw) (select vg1abbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1abbabaabaaaabbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaaabbaab hg1abbabaabaaaabbaab vg1abbabaabaaaabbaab cents1abbabaabaaaabbaab
theorem g1abbabaabaaaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaabbaa := cutY (region := r1abbabaabaaaabbaa) g1abbabaabaaaabbaaa g1abbabaabaaaabbaab
noncomputable def r1abbabaabaaaabbab : Panel := {r1abbabaabaaaabba with xl := r1abbabaabaaaabba.xl.mid r1abbabaabaaaabba.xr}
noncomputable def hg1abbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaaabbab : SqPack.T5.Cell19.CutGo.S5bb56617e8634a90.fees.valid (5/32768) (21/131072) r1abbabaabaaaabbab = true := by rw [panel_eq (a := r1abbabaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S5bb56617e8634a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bb56617e8634a90.valid
theorem cents1abbabaabaaaabbab : SqPack.T5.Cell19.CutGo.S5bb56617e8634a90.fees.pass 25 5 (select hg1abbabaabaaaabbab hw) (select vg1abbabaabaaaabbab vw) = true := by decide +kernel
theorem g1abbabaabaaaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaaabbab hg1abbabaabaaaabbab vg1abbabaabaaaabbab cents1abbabaabaaaabbab
theorem g1abbabaabaaaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaabba := cutX (region := r1abbabaabaaaabba) g1abbabaabaaaabbaa g1abbabaabaaaabbab
noncomputable def r1abbabaabaaaabbb : Panel := {r1abbabaabaaaabb with yl := r1abbabaabaaaabb.yl.mid r1abbabaabaaaabb.yr}
noncomputable def hg1abbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sb1fcd5d05d3f8f49.fees.valid (5/32768) (21/131072) r1abbabaabaaaabbb = true := by rw [panel_eq (a := r1abbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb1fcd5d05d3f8f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1fcd5d05d3f8f49.valid
theorem cents1abbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sb1fcd5d05d3f8f49.fees.pass 25 5 (select hg1abbabaabaaaabbb hw) (select vg1abbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbabaabaaaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaaabbb hg1abbabaabaaaabbb vg1abbabaabaaaabbb cents1abbabaabaaaabbb
theorem g1abbabaabaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaabb := cutY (region := r1abbabaabaaaabb) g1abbabaabaaaabba g1abbabaabaaaabbb
theorem g1abbabaabaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaab := cutX (region := r1abbabaabaaaab) g1abbabaabaaaaba g1abbabaabaaaabb
theorem g1abbabaabaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaaaa := cutY (region := r1abbabaabaaaa) g1abbabaabaaaaa g1abbabaabaaaab
noncomputable def r1abbabaabaaab : Panel := {r1abbabaabaaa with xl := r1abbabaabaaa.xl.mid r1abbabaabaaa.xr}
noncomputable def hg1abbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaab : SqPack.T5.Cell19.CutGo.S2f993ffc054e3e4b.fees.valid (5/32768) (21/131072) r1abbabaabaaab = true := by rw [panel_eq (a := r1abbabaabaaab) (b := SqPack.T5.Cell19.CutGo.S2f993ffc054e3e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f993ffc054e3e4b.valid
theorem cents1abbabaabaaab : SqPack.T5.Cell19.CutGo.S2f993ffc054e3e4b.fees.pass 25 5 (select hg1abbabaabaaab hw) (select vg1abbabaabaaab vw) = true := by decide +kernel
theorem g1abbabaabaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaab hg1abbabaabaaab vg1abbabaabaaab cents1abbabaabaaab
theorem g1abbabaabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabaaa := cutX (region := r1abbabaabaaa) g1abbabaabaaaa g1abbabaabaaab
#print axioms g1abbabaabaaa
end SqPack.T5.Cell19.Cut25N5B0
