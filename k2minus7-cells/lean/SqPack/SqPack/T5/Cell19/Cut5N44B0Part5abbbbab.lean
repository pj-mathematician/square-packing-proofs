import SqPack.T5.Cell19.Cut5N44B0Frame3
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa1001
import SqPack.T5.Cell19.CutGa1003
import SqPack.T5.Cell19.CutGa1005
import SqPack.T5.Cell19.CutGa1008
import SqPack.T5.Cell19.CutGa994
import SqPack.T5.Cell19.CutGa995
import SqPack.T5.Cell19.CutGa997
import SqPack.T5.Cell19.CutGa998
import SqPack.T5.Cell19.CutGa999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with xr := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with yr := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def r5abbbbabaaa : Panel := {r5abbbbabaa with xr := r5abbbbabaa.xl.mid r5abbbbabaa.xr}
noncomputable def r5abbbbabaaaa : Panel := {r5abbbbabaaa with yr := r5abbbbabaaa.yl.mid r5abbbbabaaa.yr}
noncomputable def r5abbbbabaaaaa : Panel := {r5abbbbabaaaa with xr := r5abbbbabaaaa.xl.mid r5abbbbabaaaa.xr}
noncomputable def r5abbbbabaaaaaa : Panel := {r5abbbbabaaaaa with yr := r5abbbbabaaaaa.yl.mid r5abbbbabaaaaa.yr}
noncomputable def hg5abbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaaa : SqPack.T5.Cell19.CutGa.Se8608a6266565452.fees.valid (7/32768) (1/4096) r5abbbbabaaaaaa = true := by rw [panel_eq (a := r5abbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGa.Se8608a6266565452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8608a6266565452.valid
theorem cents5abbbbabaaaaaa : SqPack.T5.Cell19.CutGa.Se8608a6266565452.fees.pass 5 44 (select hg5abbbbabaaaaaa hw) (select vg5abbbbabaaaaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaaa : At table 5 44 (7/32768) (1/4096) r5abbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaaa hg5abbbbabaaaaaa vg5abbbbabaaaaaa cents5abbbbabaaaaaa
noncomputable def r5abbbbabaaaaab : Panel := {r5abbbbabaaaaa with yl := r5abbbbabaaaaa.yl.mid r5abbbbabaaaaa.yr}
noncomputable def r5abbbbabaaaaaba : Panel := {r5abbbbabaaaaab with xr := r5abbbbabaaaaab.xl.mid r5abbbbabaaaaab.xr}
noncomputable def r5abbbbabaaaaabaa : Panel := {r5abbbbabaaaaaba with yr := r5abbbbabaaaaaba.yl.mid r5abbbbabaaaaaba.yr}
noncomputable def hg5abbbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabaa : SqPack.T5.Cell19.CutGa.S808214ab825e5f7f.fees.valid (7/32768) (1/4096) r5abbbbabaaaaabaa = true := by rw [panel_eq (a := r5abbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S808214ab825e5f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S808214ab825e5f7f.valid
theorem cents5abbbbabaaaaabaa : SqPack.T5.Cell19.CutGa.S808214ab825e5f7f.fees.pass 5 44 (select hg5abbbbabaaaaabaa hw) (select vg5abbbbabaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaabaa : At table 5 44 (7/32768) (1/4096) r5abbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabaa hg5abbbbabaaaaabaa vg5abbbbabaaaaabaa cents5abbbbabaaaaabaa
noncomputable def r5abbbbabaaaaabab : Panel := {r5abbbbabaaaaaba with yl := r5abbbbabaaaaaba.yl.mid r5abbbbabaaaaaba.yr}
noncomputable def hg5abbbbabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabab : SqPack.T5.Cell19.CutGa.S7ab6a8610244836a.fees.valid (7/32768) (1/4096) r5abbbbabaaaaabab = true := by rw [panel_eq (a := r5abbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGa.S7ab6a8610244836a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ab6a8610244836a.valid
theorem cents5abbbbabaaaaabab : SqPack.T5.Cell19.CutGa.S7ab6a8610244836a.fees.pass 5 44 (select hg5abbbbabaaaaabab hw) (select vg5abbbbabaaaaabab vw) = true := by decide +kernel
theorem g5abbbbabaaaaabab : At table 5 44 (7/32768) (1/4096) r5abbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabab hg5abbbbabaaaaabab vg5abbbbabaaaaabab cents5abbbbabaaaaabab
theorem g5abbbbabaaaaaba : At table 5 44 (7/32768) (1/4096) r5abbbbabaaaaaba := cutY (region := r5abbbbabaaaaaba) g5abbbbabaaaaabaa g5abbbbabaaaaabab
noncomputable def r5abbbbabaaaaabb : Panel := {r5abbbbabaaaaab with xl := r5abbbbabaaaaab.xl.mid r5abbbbabaaaaab.xr}
noncomputable def hg5abbbbabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaabb : SqPack.T5.Cell19.CutGa.Sddeccd3243ce6341.fees.valid (7/32768) (1/4096) r5abbbbabaaaaabb = true := by rw [panel_eq (a := r5abbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sddeccd3243ce6341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sddeccd3243ce6341.valid
theorem cents5abbbbabaaaaabb : SqPack.T5.Cell19.CutGa.Sddeccd3243ce6341.fees.pass 5 44 (select hg5abbbbabaaaaabb hw) (select vg5abbbbabaaaaabb vw) = true := by decide +kernel
theorem g5abbbbabaaaaabb : At table 5 44 (7/32768) (1/4096) r5abbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaabb hg5abbbbabaaaaabb vg5abbbbabaaaaabb cents5abbbbabaaaaabb
theorem g5abbbbabaaaaab : At table 5 44 (7/32768) (1/4096) r5abbbbabaaaaab := cutX (region := r5abbbbabaaaaab) g5abbbbabaaaaaba g5abbbbabaaaaabb
theorem g5abbbbabaaaaa : At table 5 44 (7/32768) (1/4096) r5abbbbabaaaaa := cutY (region := r5abbbbabaaaaa) g5abbbbabaaaaaa g5abbbbabaaaaab
noncomputable def r5abbbbabaaaab : Panel := {r5abbbbabaaaa with xl := r5abbbbabaaaa.xl.mid r5abbbbabaaaa.xr}
noncomputable def hg5abbbbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaab : SqPack.T5.Cell19.CutGa.Sd74f0f2ad71d0ac6.fees.valid (7/32768) (1/4096) r5abbbbabaaaab = true := by rw [panel_eq (a := r5abbbbabaaaab) (b := SqPack.T5.Cell19.CutGa.Sd74f0f2ad71d0ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd74f0f2ad71d0ac6.valid
theorem cents5abbbbabaaaab : SqPack.T5.Cell19.CutGa.Sd74f0f2ad71d0ac6.fees.pass 5 44 (select hg5abbbbabaaaab hw) (select vg5abbbbabaaaab vw) = true := by decide +kernel
theorem g5abbbbabaaaab : At table 5 44 (7/32768) (1/4096) r5abbbbabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaab hg5abbbbabaaaab vg5abbbbabaaaab cents5abbbbabaaaab
theorem g5abbbbabaaaa : At table 5 44 (7/32768) (1/4096) r5abbbbabaaaa := cutX (region := r5abbbbabaaaa) g5abbbbabaaaaa g5abbbbabaaaab
noncomputable def r5abbbbabaaab : Panel := {r5abbbbabaaa with yl := r5abbbbabaaa.yl.mid r5abbbbabaaa.yr}
noncomputable def hg5abbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaab : SqPack.T5.Cell19.CutGa.Scc289d1f8bad7426.fees.valid (7/32768) (1/4096) r5abbbbabaaab = true := by rw [panel_eq (a := r5abbbbabaaab) (b := SqPack.T5.Cell19.CutGa.Scc289d1f8bad7426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc289d1f8bad7426.valid
theorem cents5abbbbabaaab : SqPack.T5.Cell19.CutGa.Scc289d1f8bad7426.fees.pass 5 44 (select hg5abbbbabaaab hw) (select vg5abbbbabaaab vw) = true := by decide +kernel
theorem g5abbbbabaaab : At table 5 44 (7/32768) (1/4096) r5abbbbabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaab hg5abbbbabaaab vg5abbbbabaaab cents5abbbbabaaab
theorem g5abbbbabaaa : At table 5 44 (7/32768) (1/4096) r5abbbbabaaa := cutY (region := r5abbbbabaaa) g5abbbbabaaaa g5abbbbabaaab
noncomputable def r5abbbbabaab : Panel := {r5abbbbabaa with xl := r5abbbbabaa.xl.mid r5abbbbabaa.xr}
noncomputable def r5abbbbabaaba : Panel := {r5abbbbabaab with yr := r5abbbbabaab.yl.mid r5abbbbabaab.yr}
noncomputable def hg5abbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaba : SqPack.T5.Cell19.CutGa.Sc3e433eb45490d30.fees.valid (7/32768) (1/4096) r5abbbbabaaba = true := by rw [panel_eq (a := r5abbbbabaaba) (b := SqPack.T5.Cell19.CutGa.Sc3e433eb45490d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3e433eb45490d30.valid
theorem cents5abbbbabaaba : SqPack.T5.Cell19.CutGa.Sc3e433eb45490d30.fees.pass 5 44 (select hg5abbbbabaaba hw) (select vg5abbbbabaaba vw) = true := by decide +kernel
theorem g5abbbbabaaba : At table 5 44 (7/32768) (1/4096) r5abbbbabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaba hg5abbbbabaaba vg5abbbbabaaba cents5abbbbabaaba
noncomputable def r5abbbbabaabb : Panel := {r5abbbbabaab with yl := r5abbbbabaab.yl.mid r5abbbbabaab.yr}
noncomputable def hg5abbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabb : SqPack.T5.Cell19.CutGa.S118d335b00098de6.fees.valid (7/32768) (1/4096) r5abbbbabaabb = true := by rw [panel_eq (a := r5abbbbabaabb) (b := SqPack.T5.Cell19.CutGa.S118d335b00098de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S118d335b00098de6.valid
theorem cents5abbbbabaabb : SqPack.T5.Cell19.CutGa.S118d335b00098de6.fees.pass 5 44 (select hg5abbbbabaabb hw) (select vg5abbbbabaabb vw) = true := by decide +kernel
theorem g5abbbbabaabb : At table 5 44 (7/32768) (1/4096) r5abbbbabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabb hg5abbbbabaabb vg5abbbbabaabb cents5abbbbabaabb
theorem g5abbbbabaab : At table 5 44 (7/32768) (1/4096) r5abbbbabaab := cutY (region := r5abbbbabaab) g5abbbbabaaba g5abbbbabaabb
theorem g5abbbbabaa : At table 5 44 (7/32768) (1/4096) r5abbbbabaa := cutX (region := r5abbbbabaa) g5abbbbabaaa g5abbbbabaab
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with yl := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def r5abbbbababa : Panel := {r5abbbbabab with xr := r5abbbbabab.xl.mid r5abbbbabab.xr}
noncomputable def r5abbbbababaa : Panel := {r5abbbbababa with yr := r5abbbbababa.yl.mid r5abbbbababa.yr}
noncomputable def r5abbbbababaaa : Panel := {r5abbbbababaa with xr := r5abbbbababaa.xl.mid r5abbbbababaa.xr}
noncomputable def r5abbbbababaaaa : Panel := {r5abbbbababaaa with yr := r5abbbbababaaa.yl.mid r5abbbbababaaa.yr}
noncomputable def hg5abbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaaaa : SqPack.T5.Cell19.CutGa.S4c8786f36bf851a6.fees.valid (7/32768) (1/4096) r5abbbbababaaaa = true := by rw [panel_eq (a := r5abbbbababaaaa) (b := SqPack.T5.Cell19.CutGa.S4c8786f36bf851a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c8786f36bf851a6.valid
theorem cents5abbbbababaaaa : SqPack.T5.Cell19.CutGa.S4c8786f36bf851a6.fees.pass 5 44 (select hg5abbbbababaaaa hw) (select vg5abbbbababaaaa vw) = true := by decide +kernel
theorem g5abbbbababaaaa : At table 5 44 (7/32768) (1/4096) r5abbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaaaa hg5abbbbababaaaa vg5abbbbababaaaa cents5abbbbababaaaa
noncomputable def r5abbbbababaaab : Panel := {r5abbbbababaaa with yl := r5abbbbababaaa.yl.mid r5abbbbababaaa.yr}
noncomputable def hg5abbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaaab : SqPack.T5.Cell19.CutGa.S9fb2a04857bc9240.fees.valid (7/32768) (1/4096) r5abbbbababaaab = true := by rw [panel_eq (a := r5abbbbababaaab) (b := SqPack.T5.Cell19.CutGa.S9fb2a04857bc9240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9fb2a04857bc9240.valid
theorem cents5abbbbababaaab : SqPack.T5.Cell19.CutGa.S9fb2a04857bc9240.fees.pass 5 44 (select hg5abbbbababaaab hw) (select vg5abbbbababaaab vw) = true := by decide +kernel
theorem g5abbbbababaaab : At table 5 44 (7/32768) (1/4096) r5abbbbababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaaab hg5abbbbababaaab vg5abbbbababaaab cents5abbbbababaaab
theorem g5abbbbababaaa : At table 5 44 (7/32768) (1/4096) r5abbbbababaaa := cutY (region := r5abbbbababaaa) g5abbbbababaaaa g5abbbbababaaab
noncomputable def r5abbbbababaab : Panel := {r5abbbbababaa with xl := r5abbbbababaa.xl.mid r5abbbbababaa.xr}
noncomputable def r5abbbbababaaba : Panel := {r5abbbbababaab with yr := r5abbbbababaab.yl.mid r5abbbbababaab.yr}
noncomputable def hg5abbbbababaaba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaaba : SqPack.T5.Cell19.CutGa.Sfa6a2bc3d44644e6.fees.valid (7/32768) (1/4096) r5abbbbababaaba = true := by rw [panel_eq (a := r5abbbbababaaba) (b := SqPack.T5.Cell19.CutGa.Sfa6a2bc3d44644e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa6a2bc3d44644e6.valid
theorem cents5abbbbababaaba : SqPack.T5.Cell19.CutGa.Sfa6a2bc3d44644e6.fees.pass 5 44 (select hg5abbbbababaaba hw) (select vg5abbbbababaaba vw) = true := by decide +kernel
theorem g5abbbbababaaba : At table 5 44 (7/32768) (1/4096) r5abbbbababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaaba hg5abbbbababaaba vg5abbbbababaaba cents5abbbbababaaba
noncomputable def r5abbbbababaabb : Panel := {r5abbbbababaab with yl := r5abbbbababaab.yl.mid r5abbbbababaab.yr}
noncomputable def hg5abbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaabb : SqPack.T5.Cell19.CutGa.Sd0f2a858f75275e2.fees.valid (7/32768) (1/4096) r5abbbbababaabb = true := by rw [panel_eq (a := r5abbbbababaabb) (b := SqPack.T5.Cell19.CutGa.Sd0f2a858f75275e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0f2a858f75275e2.valid
theorem cents5abbbbababaabb : SqPack.T5.Cell19.CutGa.Sd0f2a858f75275e2.fees.pass 5 44 (select hg5abbbbababaabb hw) (select vg5abbbbababaabb vw) = true := by decide +kernel
theorem g5abbbbababaabb : At table 5 44 (7/32768) (1/4096) r5abbbbababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaabb hg5abbbbababaabb vg5abbbbababaabb cents5abbbbababaabb
theorem g5abbbbababaab : At table 5 44 (7/32768) (1/4096) r5abbbbababaab := cutY (region := r5abbbbababaab) g5abbbbababaaba g5abbbbababaabb
theorem g5abbbbababaa : At table 5 44 (7/32768) (1/4096) r5abbbbababaa := cutX (region := r5abbbbababaa) g5abbbbababaaa g5abbbbababaab
noncomputable def r5abbbbababab : Panel := {r5abbbbababa with yl := r5abbbbababa.yl.mid r5abbbbababa.yr}
noncomputable def hg5abbbbababab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababab : SqPack.T5.Cell19.CutGa.Sc2cca22de63f59ac.fees.valid (7/32768) (1/4096) r5abbbbababab = true := by rw [panel_eq (a := r5abbbbababab) (b := SqPack.T5.Cell19.CutGa.Sc2cca22de63f59ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2cca22de63f59ac.valid
theorem cents5abbbbababab : SqPack.T5.Cell19.CutGa.Sc2cca22de63f59ac.fees.pass 5 44 (select hg5abbbbababab hw) (select vg5abbbbababab vw) = true := by decide +kernel
theorem g5abbbbababab : At table 5 44 (7/32768) (1/4096) r5abbbbababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababab hg5abbbbababab vg5abbbbababab cents5abbbbababab
theorem g5abbbbababa : At table 5 44 (7/32768) (1/4096) r5abbbbababa := cutY (region := r5abbbbababa) g5abbbbababaa g5abbbbababab
noncomputable def r5abbbbababb : Panel := {r5abbbbabab with xl := r5abbbbabab.xl.mid r5abbbbabab.xr}
noncomputable def r5abbbbababba : Panel := {r5abbbbababb with yr := r5abbbbababb.yl.mid r5abbbbababb.yr}
noncomputable def r5abbbbababbaa : Panel := {r5abbbbababba with xr := r5abbbbababba.xl.mid r5abbbbababba.xr}
noncomputable def r5abbbbababbaaa : Panel := {r5abbbbababbaa with yr := r5abbbbababbaa.yl.mid r5abbbbababbaa.yr}
noncomputable def hg5abbbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaa : SqPack.T5.Cell19.CutGa.S3d65007f325ea459.fees.valid (7/32768) (1/4096) r5abbbbababbaaa = true := by rw [panel_eq (a := r5abbbbababbaaa) (b := SqPack.T5.Cell19.CutGa.S3d65007f325ea459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d65007f325ea459.valid
theorem cents5abbbbababbaaa : SqPack.T5.Cell19.CutGa.S3d65007f325ea459.fees.pass 5 44 (select hg5abbbbababbaaa hw) (select vg5abbbbababbaaa vw) = true := by decide +kernel
theorem g5abbbbababbaaa : At table 5 44 (7/32768) (1/4096) r5abbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaa hg5abbbbababbaaa vg5abbbbababbaaa cents5abbbbababbaaa
noncomputable def r5abbbbababbaab : Panel := {r5abbbbababbaa with yl := r5abbbbababbaa.yl.mid r5abbbbababbaa.yr}
noncomputable def hg5abbbbababbaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaab : SqPack.T5.Cell19.CutGa.S0c5ca0fd083eef63.fees.valid (7/32768) (1/4096) r5abbbbababbaab = true := by rw [panel_eq (a := r5abbbbababbaab) (b := SqPack.T5.Cell19.CutGa.S0c5ca0fd083eef63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c5ca0fd083eef63.valid
theorem cents5abbbbababbaab : SqPack.T5.Cell19.CutGa.S0c5ca0fd083eef63.fees.pass 5 44 (select hg5abbbbababbaab hw) (select vg5abbbbababbaab vw) = true := by decide +kernel
theorem g5abbbbababbaab : At table 5 44 (7/32768) (1/4096) r5abbbbababbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaab hg5abbbbababbaab vg5abbbbababbaab cents5abbbbababbaab
theorem g5abbbbababbaa : At table 5 44 (7/32768) (1/4096) r5abbbbababbaa := cutY (region := r5abbbbababbaa) g5abbbbababbaaa g5abbbbababbaab
noncomputable def r5abbbbababbab : Panel := {r5abbbbababba with xl := r5abbbbababba.xl.mid r5abbbbababba.xr}
noncomputable def r5abbbbababbaba : Panel := {r5abbbbababbab with yr := r5abbbbababbab.yl.mid r5abbbbababbab.yr}
noncomputable def hg5abbbbababbaba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaba : SqPack.T5.Cell19.CutGa.S59be6fcf892bdc80.fees.valid (7/32768) (1/4096) r5abbbbababbaba = true := by rw [panel_eq (a := r5abbbbababbaba) (b := SqPack.T5.Cell19.CutGa.S59be6fcf892bdc80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59be6fcf892bdc80.valid
theorem cents5abbbbababbaba : SqPack.T5.Cell19.CutGa.S59be6fcf892bdc80.fees.pass 5 44 (select hg5abbbbababbaba hw) (select vg5abbbbababbaba vw) = true := by decide +kernel
theorem g5abbbbababbaba : At table 5 44 (7/32768) (1/4096) r5abbbbababbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaba hg5abbbbababbaba vg5abbbbababbaba cents5abbbbababbaba
noncomputable def r5abbbbababbabb : Panel := {r5abbbbababbab with yl := r5abbbbababbab.yl.mid r5abbbbababbab.yr}
noncomputable def hg5abbbbababbabb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbabb : SqPack.T5.Cell19.CutGa.S4c8222160a3666fd.fees.valid (7/32768) (1/4096) r5abbbbababbabb = true := by rw [panel_eq (a := r5abbbbababbabb) (b := SqPack.T5.Cell19.CutGa.S4c8222160a3666fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c8222160a3666fd.valid
theorem cents5abbbbababbabb : SqPack.T5.Cell19.CutGa.S4c8222160a3666fd.fees.pass 5 44 (select hg5abbbbababbabb hw) (select vg5abbbbababbabb vw) = true := by decide +kernel
theorem g5abbbbababbabb : At table 5 44 (7/32768) (1/4096) r5abbbbababbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbabb hg5abbbbababbabb vg5abbbbababbabb cents5abbbbababbabb
theorem g5abbbbababbab : At table 5 44 (7/32768) (1/4096) r5abbbbababbab := cutY (region := r5abbbbababbab) g5abbbbababbaba g5abbbbababbabb
theorem g5abbbbababba : At table 5 44 (7/32768) (1/4096) r5abbbbababba := cutX (region := r5abbbbababba) g5abbbbababbaa g5abbbbababbab
noncomputable def r5abbbbababbb : Panel := {r5abbbbababb with yl := r5abbbbababb.yl.mid r5abbbbababb.yr}
noncomputable def hg5abbbbababbb : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbababbb : SqPack.T5.Cell19.CutGa.S4393dbca9ccbb014.fees.valid (7/32768) (1/4096) r5abbbbababbb = true := by rw [panel_eq (a := r5abbbbababbb) (b := SqPack.T5.Cell19.CutGa.S4393dbca9ccbb014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4393dbca9ccbb014.valid
theorem cents5abbbbababbb : SqPack.T5.Cell19.CutGa.S4393dbca9ccbb014.fees.pass 5 44 (select hg5abbbbababbb hw) (select vg5abbbbababbb vw) = true := by decide +kernel
theorem g5abbbbababbb : At table 5 44 (7/32768) (1/4096) r5abbbbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbb hg5abbbbababbb vg5abbbbababbb cents5abbbbababbb
theorem g5abbbbababb : At table 5 44 (7/32768) (1/4096) r5abbbbababb := cutY (region := r5abbbbababb) g5abbbbababba g5abbbbababbb
theorem g5abbbbabab : At table 5 44 (7/32768) (1/4096) r5abbbbabab := cutX (region := r5abbbbabab) g5abbbbababa g5abbbbababb
theorem g5abbbbaba : At table 5 44 (7/32768) (1/4096) r5abbbbaba := cutY (region := r5abbbbaba) g5abbbbabaa g5abbbbabab
noncomputable def r5abbbbabb : Panel := {r5abbbbab with xl := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def r5abbbbabba : Panel := {r5abbbbabb with yr := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def r5abbbbabbaa : Panel := {r5abbbbabba with xr := r5abbbbabba.xl.mid r5abbbbabba.xr}
noncomputable def r5abbbbabbaaa : Panel := {r5abbbbabbaa with yr := r5abbbbabbaa.yl.mid r5abbbbabbaa.yr}
noncomputable def hg5abbbbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaaa : SqPack.T5.Cell19.CutGa.Sc11da537af84804b.fees.valid (7/32768) (1/4096) r5abbbbabbaaa = true := by rw [panel_eq (a := r5abbbbabbaaa) (b := SqPack.T5.Cell19.CutGa.Sc11da537af84804b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc11da537af84804b.valid
theorem cents5abbbbabbaaa : SqPack.T5.Cell19.CutGa.Sc11da537af84804b.fees.pass 5 44 (select hg5abbbbabbaaa hw) (select vg5abbbbabbaaa vw) = true := by decide +kernel
theorem g5abbbbabbaaa : At table 5 44 (7/32768) (1/4096) r5abbbbabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaaa hg5abbbbabbaaa vg5abbbbabbaaa cents5abbbbabbaaa
noncomputable def r5abbbbabbaab : Panel := {r5abbbbabbaa with yl := r5abbbbabbaa.yl.mid r5abbbbabbaa.yr}
noncomputable def hg5abbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaab : SqPack.T5.Cell19.CutGa.S344334c835fc1f5b.fees.valid (7/32768) (1/4096) r5abbbbabbaab = true := by rw [panel_eq (a := r5abbbbabbaab) (b := SqPack.T5.Cell19.CutGa.S344334c835fc1f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S344334c835fc1f5b.valid
theorem cents5abbbbabbaab : SqPack.T5.Cell19.CutGa.S344334c835fc1f5b.fees.pass 5 44 (select hg5abbbbabbaab hw) (select vg5abbbbabbaab vw) = true := by decide +kernel
theorem g5abbbbabbaab : At table 5 44 (7/32768) (1/4096) r5abbbbabbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaab hg5abbbbabbaab vg5abbbbabbaab cents5abbbbabbaab
theorem g5abbbbabbaa : At table 5 44 (7/32768) (1/4096) r5abbbbabbaa := cutY (region := r5abbbbabbaa) g5abbbbabbaaa g5abbbbabbaab
noncomputable def r5abbbbabbab : Panel := {r5abbbbabba with xl := r5abbbbabba.xl.mid r5abbbbabba.xr}
noncomputable def r5abbbbabbaba : Panel := {r5abbbbabbab with yr := r5abbbbabbab.yl.mid r5abbbbabbab.yr}
noncomputable def hg5abbbbabbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbabbaba : SqPack.T5.Cell19.CutGa.S58934f1ae3266e45.fees.valid (7/32768) (1/4096) r5abbbbabbaba = true := by rw [panel_eq (a := r5abbbbabbaba) (b := SqPack.T5.Cell19.CutGa.S58934f1ae3266e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58934f1ae3266e45.valid
theorem cents5abbbbabbaba : SqPack.T5.Cell19.CutGa.S58934f1ae3266e45.fees.pass 5 44 (select hg5abbbbabbaba hw) (select vg5abbbbabbaba vw) = true := by decide +kernel
theorem g5abbbbabbaba : At table 5 44 (7/32768) (1/4096) r5abbbbabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaba hg5abbbbabbaba vg5abbbbabbaba cents5abbbbabbaba
noncomputable def r5abbbbabbabb : Panel := {r5abbbbabbab with yl := r5abbbbabbab.yl.mid r5abbbbabbab.yr}
noncomputable def hg5abbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabb : SqPack.T5.Cell19.CutGa.S958a6ae0a17437ad.fees.valid (7/32768) (1/4096) r5abbbbabbabb = true := by rw [panel_eq (a := r5abbbbabbabb) (b := SqPack.T5.Cell19.CutGa.S958a6ae0a17437ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S958a6ae0a17437ad.valid
theorem cents5abbbbabbabb : SqPack.T5.Cell19.CutGa.S958a6ae0a17437ad.fees.pass 5 44 (select hg5abbbbabbabb hw) (select vg5abbbbabbabb vw) = true := by decide +kernel
theorem g5abbbbabbabb : At table 5 44 (7/32768) (1/4096) r5abbbbabbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabb hg5abbbbabbabb vg5abbbbabbabb cents5abbbbabbabb
theorem g5abbbbabbab : At table 5 44 (7/32768) (1/4096) r5abbbbabbab := cutY (region := r5abbbbabbab) g5abbbbabbaba g5abbbbabbabb
theorem g5abbbbabba : At table 5 44 (7/32768) (1/4096) r5abbbbabba := cutX (region := r5abbbbabba) g5abbbbabbaa g5abbbbabbab
noncomputable def r5abbbbabbb : Panel := {r5abbbbabb with yl := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def r5abbbbabbba : Panel := {r5abbbbabbb with xr := r5abbbbabbb.xl.mid r5abbbbabbb.xr}
noncomputable def r5abbbbabbbaa : Panel := {r5abbbbabbba with yr := r5abbbbabbba.yl.mid r5abbbbabbba.yr}
noncomputable def hg5abbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbbaa : SqPack.T5.Cell19.CutGa.Sba3dad6f3a9bfd5e.fees.valid (7/32768) (1/4096) r5abbbbabbbaa = true := by rw [panel_eq (a := r5abbbbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sba3dad6f3a9bfd5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba3dad6f3a9bfd5e.valid
theorem cents5abbbbabbbaa : SqPack.T5.Cell19.CutGa.Sba3dad6f3a9bfd5e.fees.pass 5 44 (select hg5abbbbabbbaa hw) (select vg5abbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbbabbbaa : At table 5 44 (7/32768) (1/4096) r5abbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbbaa hg5abbbbabbbaa vg5abbbbabbbaa cents5abbbbabbbaa
noncomputable def r5abbbbabbbab : Panel := {r5abbbbabbba with yl := r5abbbbabbba.yl.mid r5abbbbabbba.yr}
noncomputable def hg5abbbbabbbab : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbabbbab : SqPack.T5.Cell19.CutGa.Se68b13d311a679cc.fees.valid (7/32768) (1/4096) r5abbbbabbbab = true := by rw [panel_eq (a := r5abbbbabbbab) (b := SqPack.T5.Cell19.CutGa.Se68b13d311a679cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se68b13d311a679cc.valid
theorem cents5abbbbabbbab : SqPack.T5.Cell19.CutGa.Se68b13d311a679cc.fees.pass 5 44 (select hg5abbbbabbbab hw) (select vg5abbbbabbbab vw) = true := by decide +kernel
theorem g5abbbbabbbab : At table 5 44 (7/32768) (1/4096) r5abbbbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbbab hg5abbbbabbbab vg5abbbbabbbab cents5abbbbabbbab
theorem g5abbbbabbba : At table 5 44 (7/32768) (1/4096) r5abbbbabbba := cutY (region := r5abbbbabbba) g5abbbbabbbaa g5abbbbabbbab
noncomputable def r5abbbbabbbb : Panel := {r5abbbbabbb with xl := r5abbbbabbb.xl.mid r5abbbbabbb.xr}
noncomputable def r5abbbbabbbba : Panel := {r5abbbbabbbb with yr := r5abbbbabbbb.yl.mid r5abbbbabbbb.yr}
noncomputable def hg5abbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbabbbba : SqPack.T5.Cell19.CutGa.S7e938d9124d30bfe.fees.valid (7/32768) (1/4096) r5abbbbabbbba = true := by rw [panel_eq (a := r5abbbbabbbba) (b := SqPack.T5.Cell19.CutGa.S7e938d9124d30bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e938d9124d30bfe.valid
theorem cents5abbbbabbbba : SqPack.T5.Cell19.CutGa.S7e938d9124d30bfe.fees.pass 5 44 (select hg5abbbbabbbba hw) (select vg5abbbbabbbba vw) = true := by decide +kernel
theorem g5abbbbabbbba : At table 5 44 (7/32768) (1/4096) r5abbbbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbbba hg5abbbbabbbba vg5abbbbabbbba cents5abbbbabbbba
noncomputable def r5abbbbabbbbb : Panel := {r5abbbbabbbb with yl := r5abbbbabbbb.yl.mid r5abbbbabbbb.yr}
noncomputable def hg5abbbbabbbbb : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbabbbbb : SqPack.T5.Cell19.CutGa.S6821173da25a2a83.fees.valid (7/32768) (1/4096) r5abbbbabbbbb = true := by rw [panel_eq (a := r5abbbbabbbbb) (b := SqPack.T5.Cell19.CutGa.S6821173da25a2a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6821173da25a2a83.valid
theorem cents5abbbbabbbbb : SqPack.T5.Cell19.CutGa.S6821173da25a2a83.fees.pass 5 44 (select hg5abbbbabbbbb hw) (select vg5abbbbabbbbb vw) = true := by decide +kernel
theorem g5abbbbabbbbb : At table 5 44 (7/32768) (1/4096) r5abbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbbbb hg5abbbbabbbbb vg5abbbbabbbbb cents5abbbbabbbbb
theorem g5abbbbabbbb : At table 5 44 (7/32768) (1/4096) r5abbbbabbbb := cutY (region := r5abbbbabbbb) g5abbbbabbbba g5abbbbabbbbb
theorem g5abbbbabbb : At table 5 44 (7/32768) (1/4096) r5abbbbabbb := cutX (region := r5abbbbabbb) g5abbbbabbba g5abbbbabbbb
theorem g5abbbbabb : At table 5 44 (7/32768) (1/4096) r5abbbbabb := cutY (region := r5abbbbabb) g5abbbbabba g5abbbbabbb
theorem g5abbbbab : At table 5 44 (7/32768) (1/4096) r5abbbbab := cutX (region := r5abbbbab) g5abbbbaba g5abbbbabb
#print axioms g5abbbbab
end SqPack.T5.Cell19.Cut5N44B0
