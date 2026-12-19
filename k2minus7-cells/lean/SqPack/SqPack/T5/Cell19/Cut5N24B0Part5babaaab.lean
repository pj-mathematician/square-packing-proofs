import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1150
import SqPack.T5.Cell19.CutGa1151
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5babaaab : Panel := {r5babaaa with xl := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def r5babaaaba : Panel := {r5babaaab with yr := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with xr := r5babaaaba.xl.mid r5babaaaba.xr}
noncomputable def r5babaaabaaa : Panel := {r5babaaabaa with yr := r5babaaabaa.yl.mid r5babaaabaa.yr}
noncomputable def r5babaaabaaaa : Panel := {r5babaaabaaa with xr := r5babaaabaaa.xl.mid r5babaaabaaa.xr}
noncomputable def r5babaaabaaaaa : Panel := {r5babaaabaaaa with yr := r5babaaabaaaa.yl.mid r5babaaabaaaa.yr}
noncomputable def hg5babaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[2]]
noncomputable def vg5babaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaaa : SqPack.T5.Cell19.CutGa.S4168050c3f3b52e3.fees.valid (1/2048) (3/4096) r5babaaabaaaaa = true := by rw [panel_eq (a := r5babaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S4168050c3f3b52e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4168050c3f3b52e3.valid
theorem cents5babaaabaaaaa : SqPack.T5.Cell19.CutGa.S4168050c3f3b52e3.fees.pass 5 24 (select hg5babaaabaaaaa hw) (select vg5babaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaabaaaaa : At table 5 24 (1/2048) (3/4096) r5babaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaaa hg5babaaabaaaaa vg5babaaabaaaaa cents5babaaabaaaaa
noncomputable def r5babaaabaaaab : Panel := {r5babaaabaaaa with yl := r5babaaabaaaa.yl.mid r5babaaabaaaa.yr}
noncomputable def hg5babaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaab : SqPack.T5.Cell19.CutGa.S0df9e0d118d307d8.fees.valid (1/2048) (3/4096) r5babaaabaaaab = true := by rw [panel_eq (a := r5babaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S0df9e0d118d307d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0df9e0d118d307d8.valid
theorem cents5babaaabaaaab : SqPack.T5.Cell19.CutGa.S0df9e0d118d307d8.fees.pass 5 24 (select hg5babaaabaaaab hw) (select vg5babaaabaaaab vw) = true := by decide +kernel
theorem g5babaaabaaaab : At table 5 24 (1/2048) (3/4096) r5babaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaab hg5babaaabaaaab vg5babaaabaaaab cents5babaaabaaaab
theorem g5babaaabaaaa : At table 5 24 (1/2048) (3/4096) r5babaaabaaaa := cutY (region := r5babaaabaaaa) g5babaaabaaaaa g5babaaabaaaab
noncomputable def r5babaaabaaab : Panel := {r5babaaabaaa with xl := r5babaaabaaa.xl.mid r5babaaabaaa.xr}
noncomputable def r5babaaabaaaba : Panel := {r5babaaabaaab with yr := r5babaaabaaab.yl.mid r5babaaabaaab.yr}
noncomputable def hg5babaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaba : SqPack.T5.Cell19.CutGa.S78682fa80356be9f.fees.valid (1/2048) (3/4096) r5babaaabaaaba = true := by rw [panel_eq (a := r5babaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S78682fa80356be9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78682fa80356be9f.valid
theorem cents5babaaabaaaba : SqPack.T5.Cell19.CutGa.S78682fa80356be9f.fees.pass 5 24 (select hg5babaaabaaaba hw) (select vg5babaaabaaaba vw) = true := by decide +kernel
theorem g5babaaabaaaba : At table 5 24 (1/2048) (3/4096) r5babaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaba hg5babaaabaaaba vg5babaaabaaaba cents5babaaabaaaba
noncomputable def r5babaaabaaabb : Panel := {r5babaaabaaab with yl := r5babaaabaaab.yl.mid r5babaaabaaab.yr}
noncomputable def hg5babaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[2,3,0,0,0]]
noncomputable def vg5babaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaabb : SqPack.T5.Cell19.CutGa.S389cc769c3b62340.fees.valid (1/2048) (3/4096) r5babaaabaaabb = true := by rw [panel_eq (a := r5babaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S389cc769c3b62340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S389cc769c3b62340.valid
theorem cents5babaaabaaabb : SqPack.T5.Cell19.CutGa.S389cc769c3b62340.fees.pass 5 24 (select hg5babaaabaaabb hw) (select vg5babaaabaaabb vw) = true := by decide +kernel
theorem g5babaaabaaabb : At table 5 24 (1/2048) (3/4096) r5babaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaabb hg5babaaabaaabb vg5babaaabaaabb cents5babaaabaaabb
theorem g5babaaabaaab : At table 5 24 (1/2048) (3/4096) r5babaaabaaab := cutY (region := r5babaaabaaab) g5babaaabaaaba g5babaaabaaabb
theorem g5babaaabaaa : At table 5 24 (1/2048) (3/4096) r5babaaabaaa := cutX (region := r5babaaabaaa) g5babaaabaaaa g5babaaabaaab
noncomputable def r5babaaabaab : Panel := {r5babaaabaa with yl := r5babaaabaa.yl.mid r5babaaabaa.yr}
noncomputable def hg5babaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaab : SqPack.T5.Cell19.CutGa.S2acecab74e4c9369.fees.valid (1/2048) (3/4096) r5babaaabaab = true := by rw [panel_eq (a := r5babaaabaab) (b := SqPack.T5.Cell19.CutGa.S2acecab74e4c9369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2acecab74e4c9369.valid
theorem cents5babaaabaab : SqPack.T5.Cell19.CutGa.S2acecab74e4c9369.fees.pass 5 24 (select hg5babaaabaab hw) (select vg5babaaabaab vw) = true := by decide +kernel
theorem g5babaaabaab : At table 5 24 (1/2048) (3/4096) r5babaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaab hg5babaaabaab vg5babaaabaab cents5babaaabaab
theorem g5babaaabaa : At table 5 24 (1/2048) (3/4096) r5babaaabaa := cutY (region := r5babaaabaa) g5babaaabaaa g5babaaabaab
noncomputable def r5babaaabab : Panel := {r5babaaaba with xl := r5babaaaba.xl.mid r5babaaaba.xr}
noncomputable def r5babaaababa : Panel := {r5babaaabab with yr := r5babaaabab.yl.mid r5babaaabab.yr}
noncomputable def r5babaaababaa : Panel := {r5babaaababa with xr := r5babaaababa.xl.mid r5babaaababa.xr}
noncomputable def r5babaaababaaa : Panel := {r5babaaababaa with yr := r5babaaababaa.yl.mid r5babaaababaa.yr}
noncomputable def hg5babaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaaa : SqPack.T5.Cell19.CutGa.Sb352148a129dc04f.fees.valid (1/2048) (3/4096) r5babaaababaaa = true := by rw [panel_eq (a := r5babaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sb352148a129dc04f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb352148a129dc04f.valid
theorem cents5babaaababaaa : SqPack.T5.Cell19.CutGa.Sb352148a129dc04f.fees.pass 5 24 (select hg5babaaababaaa hw) (select vg5babaaababaaa vw) = true := by decide +kernel
theorem g5babaaababaaa : At table 5 24 (1/2048) (3/4096) r5babaaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaa hg5babaaababaaa vg5babaaababaaa cents5babaaababaaa
noncomputable def r5babaaababaab : Panel := {r5babaaababaa with yl := r5babaaababaa.yl.mid r5babaaababaa.yr}
noncomputable def r5babaaababaaba : Panel := {r5babaaababaab with xr := r5babaaababaab.xl.mid r5babaaababaab.xr}
noncomputable def r5babaaababaabaa : Panel := {r5babaaababaaba with yr := r5babaaababaaba.yl.mid r5babaaababaaba.yr}
noncomputable def r5babaaababaabaaa : Panel := {r5babaaababaabaa with xr := r5babaaababaabaa.xl.mid r5babaaababaabaa.xr}
noncomputable def r5babaaababaabaaaa : Panel := {r5babaaababaabaaa with yr := r5babaaababaabaaa.yl.mid r5babaaababaabaaa.yr}
noncomputable def hg5babaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sda5748e96b71640a.fees.valid (1/2048) (3/4096) r5babaaababaabaaaa = true := by rw [panel_eq (a := r5babaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sda5748e96b71640a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda5748e96b71640a.valid
theorem cents5babaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sda5748e96b71640a.fees.pass 5 24 (select hg5babaaababaabaaaa hw) (select vg5babaaababaabaaaa vw) = true := by decide +kernel
theorem g5babaaababaabaaaa : At table 5 24 (1/2048) (3/4096) r5babaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaabaaaa hg5babaaababaabaaaa vg5babaaababaabaaaa cents5babaaababaabaaaa
noncomputable def r5babaaababaabaaab : Panel := {r5babaaababaabaaa with yl := r5babaaababaabaaa.yl.mid r5babaaababaabaaa.yr}
noncomputable def hg5babaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5babaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaabaaab : SqPack.T5.Cell19.CutGa.S6894c690b4551dcc.fees.valid (1/2048) (3/4096) r5babaaababaabaaab = true := by rw [panel_eq (a := r5babaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S6894c690b4551dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6894c690b4551dcc.valid
theorem cents5babaaababaabaaab : SqPack.T5.Cell19.CutGa.S6894c690b4551dcc.fees.pass 5 24 (select hg5babaaababaabaaab hw) (select vg5babaaababaabaaab vw) = true := by decide +kernel
theorem g5babaaababaabaaab : At table 5 24 (1/2048) (3/4096) r5babaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaabaaab hg5babaaababaabaaab vg5babaaababaabaaab cents5babaaababaabaaab
theorem g5babaaababaabaaa : At table 5 24 (1/2048) (3/4096) r5babaaababaabaaa := cutY (region := r5babaaababaabaaa) g5babaaababaabaaaa g5babaaababaabaaab
noncomputable def r5babaaababaabaab : Panel := {r5babaaababaabaa with xl := r5babaaababaabaa.xl.mid r5babaaababaabaa.xr}
noncomputable def r5babaaababaabaaba : Panel := {r5babaaababaabaab with yr := r5babaaababaabaab.yl.mid r5babaaababaabaab.yr}
noncomputable def hg5babaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaabaaba : SqPack.T5.Cell19.CutGa.S809b406848503540.fees.valid (1/2048) (3/4096) r5babaaababaabaaba = true := by rw [panel_eq (a := r5babaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S809b406848503540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S809b406848503540.valid
theorem cents5babaaababaabaaba : SqPack.T5.Cell19.CutGa.S809b406848503540.fees.pass 5 24 (select hg5babaaababaabaaba hw) (select vg5babaaababaabaaba vw) = true := by decide +kernel
theorem g5babaaababaabaaba : At table 5 24 (1/2048) (3/4096) r5babaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaabaaba hg5babaaababaabaaba vg5babaaababaabaaba cents5babaaababaabaaba
noncomputable def r5babaaababaabaabb : Panel := {r5babaaababaabaab with yl := r5babaaababaabaab.yl.mid r5babaaababaabaab.yr}
noncomputable def hg5babaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5babaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaabaabb : SqPack.T5.Cell19.CutGa.Sd1a8352b17a485a2.fees.valid (1/2048) (3/4096) r5babaaababaabaabb = true := by rw [panel_eq (a := r5babaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sd1a8352b17a485a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1a8352b17a485a2.valid
theorem cents5babaaababaabaabb : SqPack.T5.Cell19.CutGa.Sd1a8352b17a485a2.fees.pass 5 24 (select hg5babaaababaabaabb hw) (select vg5babaaababaabaabb vw) = true := by decide +kernel
theorem g5babaaababaabaabb : At table 5 24 (1/2048) (3/4096) r5babaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaabaabb hg5babaaababaabaabb vg5babaaababaabaabb cents5babaaababaabaabb
theorem g5babaaababaabaab : At table 5 24 (1/2048) (3/4096) r5babaaababaabaab := cutY (region := r5babaaababaabaab) g5babaaababaabaaba g5babaaababaabaabb
theorem g5babaaababaabaa : At table 5 24 (1/2048) (3/4096) r5babaaababaabaa := cutX (region := r5babaaababaabaa) g5babaaababaabaaa g5babaaababaabaab
noncomputable def r5babaaababaabab : Panel := {r5babaaababaaba with yl := r5babaaababaaba.yl.mid r5babaaababaaba.yr}
noncomputable def hg5babaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5babaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaabab : SqPack.T5.Cell19.CutGa.Sd6a55edd75a63f4f.fees.valid (1/2048) (3/4096) r5babaaababaabab = true := by rw [panel_eq (a := r5babaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sd6a55edd75a63f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6a55edd75a63f4f.valid
theorem cents5babaaababaabab : SqPack.T5.Cell19.CutGa.Sd6a55edd75a63f4f.fees.pass 5 24 (select hg5babaaababaabab hw) (select vg5babaaababaabab vw) = true := by decide +kernel
theorem g5babaaababaabab : At table 5 24 (1/2048) (3/4096) r5babaaababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaabab hg5babaaababaabab vg5babaaababaabab cents5babaaababaabab
theorem g5babaaababaaba : At table 5 24 (1/2048) (3/4096) r5babaaababaaba := cutY (region := r5babaaababaaba) g5babaaababaabaa g5babaaababaabab
noncomputable def r5babaaababaabb : Panel := {r5babaaababaab with xl := r5babaaababaab.xl.mid r5babaaababaab.xr}
noncomputable def r5babaaababaabba : Panel := {r5babaaababaabb with yr := r5babaaababaabb.yl.mid r5babaaababaabb.yr}
noncomputable def hg5babaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[2]]
noncomputable def vg5babaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaabba : SqPack.T5.Cell19.CutGa.S285366ef8cd09c91.fees.valid (1/2048) (3/4096) r5babaaababaabba = true := by rw [panel_eq (a := r5babaaababaabba) (b := SqPack.T5.Cell19.CutGa.S285366ef8cd09c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S285366ef8cd09c91.valid
theorem cents5babaaababaabba : SqPack.T5.Cell19.CutGa.S285366ef8cd09c91.fees.pass 5 24 (select hg5babaaababaabba hw) (select vg5babaaababaabba vw) = true := by decide +kernel
theorem g5babaaababaabba : At table 5 24 (1/2048) (3/4096) r5babaaababaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaabba hg5babaaababaabba vg5babaaababaabba cents5babaaababaabba
noncomputable def r5babaaababaabbb : Panel := {r5babaaababaabb with yl := r5babaaababaabb.yl.mid r5babaaababaabb.yr}
noncomputable def hg5babaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5babaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaabbb : SqPack.T5.Cell19.CutGa.Sa9899484671afaee.fees.valid (1/2048) (3/4096) r5babaaababaabbb = true := by rw [panel_eq (a := r5babaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sa9899484671afaee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa9899484671afaee.valid
theorem cents5babaaababaabbb : SqPack.T5.Cell19.CutGa.Sa9899484671afaee.fees.pass 5 24 (select hg5babaaababaabbb hw) (select vg5babaaababaabbb vw) = true := by decide +kernel
theorem g5babaaababaabbb : At table 5 24 (1/2048) (3/4096) r5babaaababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaabbb hg5babaaababaabbb vg5babaaababaabbb cents5babaaababaabbb
theorem g5babaaababaabb : At table 5 24 (1/2048) (3/4096) r5babaaababaabb := cutY (region := r5babaaababaabb) g5babaaababaabba g5babaaababaabbb
theorem g5babaaababaab : At table 5 24 (1/2048) (3/4096) r5babaaababaab := cutX (region := r5babaaababaab) g5babaaababaaba g5babaaababaabb
theorem g5babaaababaa : At table 5 24 (1/2048) (3/4096) r5babaaababaa := cutY (region := r5babaaababaa) g5babaaababaaa g5babaaababaab
noncomputable def r5babaaababab : Panel := {r5babaaababa with xl := r5babaaababa.xl.mid r5babaaababa.xr}
noncomputable def r5babaaabababa : Panel := {r5babaaababab with yr := r5babaaababab.yl.mid r5babaaababab.yr}
noncomputable def hg5babaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babaaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabababa : SqPack.T5.Cell19.CutGa.S25624825b095d6f7.fees.valid (1/2048) (3/4096) r5babaaabababa = true := by rw [panel_eq (a := r5babaaabababa) (b := SqPack.T5.Cell19.CutGa.S25624825b095d6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25624825b095d6f7.valid
theorem cents5babaaabababa : SqPack.T5.Cell19.CutGa.S25624825b095d6f7.fees.pass 5 24 (select hg5babaaabababa hw) (select vg5babaaabababa vw) = true := by decide +kernel
theorem g5babaaabababa : At table 5 24 (1/2048) (3/4096) r5babaaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababa hg5babaaabababa vg5babaaabababa cents5babaaabababa
noncomputable def r5babaaabababb : Panel := {r5babaaababab with yl := r5babaaababab.yl.mid r5babaaababab.yr}
noncomputable def r5babaaabababba : Panel := {r5babaaabababb with xr := r5babaaabababb.xl.mid r5babaaabababb.xr}
noncomputable def r5babaaabababbaa : Panel := {r5babaaabababba with yr := r5babaaabababba.yl.mid r5babaaabababba.yr}
noncomputable def hg5babaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5babaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabababbaa : SqPack.T5.Cell19.CutGa.Sdd8e69f82a3e6e6d.fees.valid (1/2048) (3/4096) r5babaaabababbaa = true := by rw [panel_eq (a := r5babaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sdd8e69f82a3e6e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd8e69f82a3e6e6d.valid
theorem cents5babaaabababbaa : SqPack.T5.Cell19.CutGa.Sdd8e69f82a3e6e6d.fees.pass 5 24 (select hg5babaaabababbaa hw) (select vg5babaaabababbaa vw) = true := by decide +kernel
theorem g5babaaabababbaa : At table 5 24 (1/2048) (3/4096) r5babaaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababbaa hg5babaaabababbaa vg5babaaabababbaa cents5babaaabababbaa
noncomputable def r5babaaabababbab : Panel := {r5babaaabababba with yl := r5babaaabababba.yl.mid r5babaaabababba.yr}
noncomputable def hg5babaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5babaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabababbab : SqPack.T5.Cell19.CutGa.Sdcfa2142d8948680.fees.valid (1/2048) (3/4096) r5babaaabababbab = true := by rw [panel_eq (a := r5babaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sdcfa2142d8948680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdcfa2142d8948680.valid
theorem cents5babaaabababbab : SqPack.T5.Cell19.CutGa.Sdcfa2142d8948680.fees.pass 5 24 (select hg5babaaabababbab hw) (select vg5babaaabababbab vw) = true := by decide +kernel
theorem g5babaaabababbab : At table 5 24 (1/2048) (3/4096) r5babaaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababbab hg5babaaabababbab vg5babaaabababbab cents5babaaabababbab
theorem g5babaaabababba : At table 5 24 (1/2048) (3/4096) r5babaaabababba := cutY (region := r5babaaabababba) g5babaaabababbaa g5babaaabababbab
noncomputable def r5babaaabababbb : Panel := {r5babaaabababb with xl := r5babaaabababb.xl.mid r5babaaabababb.xr}
noncomputable def r5babaaabababbba : Panel := {r5babaaabababbb with yr := r5babaaabababbb.yl.mid r5babaaabababbb.yr}
noncomputable def hg5babaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabababbba : SqPack.T5.Cell19.CutGa.S6e45160756b07482.fees.valid (1/2048) (3/4096) r5babaaabababbba = true := by rw [panel_eq (a := r5babaaabababbba) (b := SqPack.T5.Cell19.CutGa.S6e45160756b07482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e45160756b07482.valid
theorem cents5babaaabababbba : SqPack.T5.Cell19.CutGa.S6e45160756b07482.fees.pass 5 24 (select hg5babaaabababbba hw) (select vg5babaaabababbba vw) = true := by decide +kernel
theorem g5babaaabababbba : At table 5 24 (1/2048) (3/4096) r5babaaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababbba hg5babaaabababbba vg5babaaabababbba cents5babaaabababbba
noncomputable def r5babaaabababbbb : Panel := {r5babaaabababbb with yl := r5babaaabababbb.yl.mid r5babaaabababbb.yr}
noncomputable def hg5babaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,1,0]]
noncomputable def vg5babaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabababbbb : SqPack.T5.Cell19.CutGa.Se5f8d424265db020.fees.valid (1/2048) (3/4096) r5babaaabababbbb = true := by rw [panel_eq (a := r5babaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Se5f8d424265db020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5f8d424265db020.valid
theorem cents5babaaabababbbb : SqPack.T5.Cell19.CutGa.Se5f8d424265db020.fees.pass 5 24 (select hg5babaaabababbbb hw) (select vg5babaaabababbbb vw) = true := by decide +kernel
theorem g5babaaabababbbb : At table 5 24 (1/2048) (3/4096) r5babaaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababbbb hg5babaaabababbbb vg5babaaabababbbb cents5babaaabababbbb
theorem g5babaaabababbb : At table 5 24 (1/2048) (3/4096) r5babaaabababbb := cutY (region := r5babaaabababbb) g5babaaabababbba g5babaaabababbbb
theorem g5babaaabababb : At table 5 24 (1/2048) (3/4096) r5babaaabababb := cutX (region := r5babaaabababb) g5babaaabababba g5babaaabababbb
theorem g5babaaababab : At table 5 24 (1/2048) (3/4096) r5babaaababab := cutY (region := r5babaaababab) g5babaaabababa g5babaaabababb
theorem g5babaaababa : At table 5 24 (1/2048) (3/4096) r5babaaababa := cutX (region := r5babaaababa) g5babaaababaa g5babaaababab
noncomputable def r5babaaababb : Panel := {r5babaaabab with yl := r5babaaabab.yl.mid r5babaaabab.yr}
noncomputable def hg5babaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababb : SqPack.T5.Cell19.CutGa.S5bb0f69feddecb9b.fees.valid (1/2048) (3/4096) r5babaaababb = true := by rw [panel_eq (a := r5babaaababb) (b := SqPack.T5.Cell19.CutGa.S5bb0f69feddecb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bb0f69feddecb9b.valid
theorem cents5babaaababb : SqPack.T5.Cell19.CutGa.S5bb0f69feddecb9b.fees.pass 5 24 (select hg5babaaababb hw) (select vg5babaaababb vw) = true := by decide +kernel
theorem g5babaaababb : At table 5 24 (1/2048) (3/4096) r5babaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababb hg5babaaababb vg5babaaababb cents5babaaababb
theorem g5babaaabab : At table 5 24 (1/2048) (3/4096) r5babaaabab := cutY (region := r5babaaabab) g5babaaababa g5babaaababb
theorem g5babaaaba : At table 5 24 (1/2048) (3/4096) r5babaaaba := cutX (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with yl := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def r5babaaabba : Panel := {r5babaaabb with xr := r5babaaabb.xl.mid r5babaaabb.xr}
noncomputable def r5babaaabbaa : Panel := {r5babaaabba with yr := r5babaaabba.yl.mid r5babaaabba.yr}
noncomputable def hg5babaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbaa : SqPack.T5.Cell19.CutGa.Sf8526ad0d2ca6b62.fees.valid (1/2048) (3/4096) r5babaaabbaa = true := by rw [panel_eq (a := r5babaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sf8526ad0d2ca6b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8526ad0d2ca6b62.valid
theorem cents5babaaabbaa : SqPack.T5.Cell19.CutGa.Sf8526ad0d2ca6b62.fees.pass 5 24 (select hg5babaaabbaa hw) (select vg5babaaabbaa vw) = true := by decide +kernel
theorem g5babaaabbaa : At table 5 24 (1/2048) (3/4096) r5babaaabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbaa hg5babaaabbaa vg5babaaabbaa cents5babaaabbaa
noncomputable def r5babaaabbab : Panel := {r5babaaabba with yl := r5babaaabba.yl.mid r5babaaabba.yr}
noncomputable def r5babaaabbaba : Panel := {r5babaaabbab with xr := r5babaaabbab.xl.mid r5babaaabbab.xr}
noncomputable def r5babaaabbabaa : Panel := {r5babaaabbaba with yr := r5babaaabbaba.yl.mid r5babaaabbaba.yr}
noncomputable def hg5babaaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbabaa : SqPack.T5.Cell19.CutGa.S179b49a3a92f0cc5.fees.valid (1/2048) (3/4096) r5babaaabbabaa = true := by rw [panel_eq (a := r5babaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S179b49a3a92f0cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S179b49a3a92f0cc5.valid
theorem cents5babaaabbabaa : SqPack.T5.Cell19.CutGa.S179b49a3a92f0cc5.fees.pass 5 24 (select hg5babaaabbabaa hw) (select vg5babaaabbabaa vw) = true := by decide +kernel
theorem g5babaaabbabaa : At table 5 24 (1/2048) (3/4096) r5babaaabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabaa hg5babaaabbabaa vg5babaaabbabaa cents5babaaabbabaa
noncomputable def r5babaaabbabab : Panel := {r5babaaabbaba with yl := r5babaaabbaba.yl.mid r5babaaabbaba.yr}
noncomputable def hg5babaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbabab : SqPack.T5.Cell19.CutGa.S2996e7ef82aee038.fees.valid (1/2048) (3/4096) r5babaaabbabab = true := by rw [panel_eq (a := r5babaaabbabab) (b := SqPack.T5.Cell19.CutGa.S2996e7ef82aee038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2996e7ef82aee038.valid
theorem cents5babaaabbabab : SqPack.T5.Cell19.CutGa.S2996e7ef82aee038.fees.pass 5 24 (select hg5babaaabbabab hw) (select vg5babaaabbabab vw) = true := by decide +kernel
theorem g5babaaabbabab : At table 5 24 (1/2048) (3/4096) r5babaaabbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabab hg5babaaabbabab vg5babaaabbabab cents5babaaabbabab
theorem g5babaaabbaba : At table 5 24 (1/2048) (3/4096) r5babaaabbaba := cutY (region := r5babaaabbaba) g5babaaabbabaa g5babaaabbabab
noncomputable def r5babaaabbabb : Panel := {r5babaaabbab with xl := r5babaaabbab.xl.mid r5babaaabbab.xr}
noncomputable def hg5babaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbabb : SqPack.T5.Cell19.CutGa.S980d2f7ac3bf85df.fees.valid (1/2048) (3/4096) r5babaaabbabb = true := by rw [panel_eq (a := r5babaaabbabb) (b := SqPack.T5.Cell19.CutGa.S980d2f7ac3bf85df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S980d2f7ac3bf85df.valid
theorem cents5babaaabbabb : SqPack.T5.Cell19.CutGa.S980d2f7ac3bf85df.fees.pass 5 24 (select hg5babaaabbabb hw) (select vg5babaaabbabb vw) = true := by decide +kernel
theorem g5babaaabbabb : At table 5 24 (1/2048) (3/4096) r5babaaabbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabb hg5babaaabbabb vg5babaaabbabb cents5babaaabbabb
theorem g5babaaabbab : At table 5 24 (1/2048) (3/4096) r5babaaabbab := cutX (region := r5babaaabbab) g5babaaabbaba g5babaaabbabb
theorem g5babaaabba : At table 5 24 (1/2048) (3/4096) r5babaaabba := cutY (region := r5babaaabba) g5babaaabbaa g5babaaabbab
noncomputable def r5babaaabbb : Panel := {r5babaaabb with xl := r5babaaabb.xl.mid r5babaaabb.xr}
noncomputable def r5babaaabbba : Panel := {r5babaaabbb with yr := r5babaaabbb.yl.mid r5babaaabbb.yr}
noncomputable def r5babaaabbbaa : Panel := {r5babaaabbba with xr := r5babaaabbba.xl.mid r5babaaabbba.xr}
noncomputable def r5babaaabbbaaa : Panel := {r5babaaabbbaa with yr := r5babaaabbbaa.yl.mid r5babaaabbbaa.yr}
noncomputable def r5babaaabbbaaaa : Panel := {r5babaaabbbaaa with xr := r5babaaabbbaaa.xl.mid r5babaaabbbaaa.xr}
noncomputable def hg5babaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbaaaa : SqPack.T5.Cell19.CutGa.S231ff8f6604fa2ed.fees.valid (1/2048) (3/4096) r5babaaabbbaaaa = true := by rw [panel_eq (a := r5babaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S231ff8f6604fa2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S231ff8f6604fa2ed.valid
theorem cents5babaaabbbaaaa : SqPack.T5.Cell19.CutGa.S231ff8f6604fa2ed.fees.pass 5 24 (select hg5babaaabbbaaaa hw) (select vg5babaaabbbaaaa vw) = true := by decide +kernel
theorem g5babaaabbbaaaa : At table 5 24 (1/2048) (3/4096) r5babaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbaaaa hg5babaaabbbaaaa vg5babaaabbbaaaa cents5babaaabbbaaaa
noncomputable def r5babaaabbbaaab : Panel := {r5babaaabbbaaa with xl := r5babaaabbbaaa.xl.mid r5babaaabbbaaa.xr}
noncomputable def hg5babaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbaaab : SqPack.T5.Cell19.CutGa.S2016fbccccb52c1b.fees.valid (1/2048) (3/4096) r5babaaabbbaaab = true := by rw [panel_eq (a := r5babaaabbbaaab) (b := SqPack.T5.Cell19.CutGa.S2016fbccccb52c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2016fbccccb52c1b.valid
theorem cents5babaaabbbaaab : SqPack.T5.Cell19.CutGa.S2016fbccccb52c1b.fees.pass 5 24 (select hg5babaaabbbaaab hw) (select vg5babaaabbbaaab vw) = true := by decide +kernel
theorem g5babaaabbbaaab : At table 5 24 (1/2048) (3/4096) r5babaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbaaab hg5babaaabbbaaab vg5babaaabbbaaab cents5babaaabbbaaab
theorem g5babaaabbbaaa : At table 5 24 (1/2048) (3/4096) r5babaaabbbaaa := cutX (region := r5babaaabbbaaa) g5babaaabbbaaaa g5babaaabbbaaab
noncomputable def r5babaaabbbaab : Panel := {r5babaaabbbaa with yl := r5babaaabbbaa.yl.mid r5babaaabbbaa.yr}
noncomputable def hg5babaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbaab : SqPack.T5.Cell19.CutGa.S9090529cde33d7e0.fees.valid (1/2048) (3/4096) r5babaaabbbaab = true := by rw [panel_eq (a := r5babaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S9090529cde33d7e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9090529cde33d7e0.valid
theorem cents5babaaabbbaab : SqPack.T5.Cell19.CutGa.S9090529cde33d7e0.fees.pass 5 24 (select hg5babaaabbbaab hw) (select vg5babaaabbbaab vw) = true := by decide +kernel
theorem g5babaaabbbaab : At table 5 24 (1/2048) (3/4096) r5babaaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbaab hg5babaaabbbaab vg5babaaabbbaab cents5babaaabbbaab
theorem g5babaaabbbaa : At table 5 24 (1/2048) (3/4096) r5babaaabbbaa := cutY (region := r5babaaabbbaa) g5babaaabbbaaa g5babaaabbbaab
noncomputable def r5babaaabbbab : Panel := {r5babaaabbba with xl := r5babaaabbba.xl.mid r5babaaabbba.xr}
noncomputable def r5babaaabbbaba : Panel := {r5babaaabbbab with yr := r5babaaabbbab.yl.mid r5babaaabbbab.yr}
noncomputable def hg5babaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbaba : SqPack.T5.Cell19.CutGa.S856b5628eb23ea60.fees.valid (1/2048) (3/4096) r5babaaabbbaba = true := by rw [panel_eq (a := r5babaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S856b5628eb23ea60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S856b5628eb23ea60.valid
theorem cents5babaaabbbaba : SqPack.T5.Cell19.CutGa.S856b5628eb23ea60.fees.pass 5 24 (select hg5babaaabbbaba hw) (select vg5babaaabbbaba vw) = true := by decide +kernel
theorem g5babaaabbbaba : At table 5 24 (1/2048) (3/4096) r5babaaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbaba hg5babaaabbbaba vg5babaaabbbaba cents5babaaabbbaba
noncomputable def r5babaaabbbabb : Panel := {r5babaaabbbab with yl := r5babaaabbbab.yl.mid r5babaaabbbab.yr}
noncomputable def hg5babaaabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbabb : SqPack.T5.Cell19.CutGa.S3b44631ac10f5f3b.fees.valid (1/2048) (3/4096) r5babaaabbbabb = true := by rw [panel_eq (a := r5babaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S3b44631ac10f5f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b44631ac10f5f3b.valid
theorem cents5babaaabbbabb : SqPack.T5.Cell19.CutGa.S3b44631ac10f5f3b.fees.pass 5 24 (select hg5babaaabbbabb hw) (select vg5babaaabbbabb vw) = true := by decide +kernel
theorem g5babaaabbbabb : At table 5 24 (1/2048) (3/4096) r5babaaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbabb hg5babaaabbbabb vg5babaaabbbabb cents5babaaabbbabb
theorem g5babaaabbbab : At table 5 24 (1/2048) (3/4096) r5babaaabbbab := cutY (region := r5babaaabbbab) g5babaaabbbaba g5babaaabbbabb
theorem g5babaaabbba : At table 5 24 (1/2048) (3/4096) r5babaaabbba := cutX (region := r5babaaabbba) g5babaaabbbaa g5babaaabbbab
noncomputable def r5babaaabbbb : Panel := {r5babaaabbb with yl := r5babaaabbb.yl.mid r5babaaabbb.yr}
noncomputable def hg5babaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbb : SqPack.T5.Cell19.CutGa.Se59ba28fb1b121cd.fees.valid (1/2048) (3/4096) r5babaaabbbb = true := by rw [panel_eq (a := r5babaaabbbb) (b := SqPack.T5.Cell19.CutGa.Se59ba28fb1b121cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se59ba28fb1b121cd.valid
theorem cents5babaaabbbb : SqPack.T5.Cell19.CutGa.Se59ba28fb1b121cd.fees.pass 5 24 (select hg5babaaabbbb hw) (select vg5babaaabbbb vw) = true := by decide +kernel
theorem g5babaaabbbb : At table 5 24 (1/2048) (3/4096) r5babaaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbb hg5babaaabbbb vg5babaaabbbb cents5babaaabbbb
theorem g5babaaabbb : At table 5 24 (1/2048) (3/4096) r5babaaabbb := cutY (region := r5babaaabbb) g5babaaabbba g5babaaabbbb
theorem g5babaaabb : At table 5 24 (1/2048) (3/4096) r5babaaabb := cutX (region := r5babaaabb) g5babaaabba g5babaaabbb
theorem g5babaaab : At table 5 24 (1/2048) (3/4096) r5babaaab := cutY (region := r5babaaab) g5babaaaba g5babaaabb
#print axioms g5babaaab
end SqPack.T5.Cell19.Cut5N24B0
