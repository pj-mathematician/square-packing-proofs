import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc10
import SqPack.T5.Cell19.CutGc11
import SqPack.T5.Cell19.CutGc12
import SqPack.T5.Cell19.CutGc13
import SqPack.T5.Cell19.CutGc8
import SqPack.T5.Cell19.CutGc9
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with xr := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def r5aaaabaaa : Panel := {r5aaaabaa with yr := r5aaaabaa.yl.mid r5aaaabaa.yr}
noncomputable def r5aaaabaaaa : Panel := {r5aaaabaaa with xr := r5aaaabaaa.xl.mid r5aaaabaaa.xr}
noncomputable def r5aaaabaaaaa : Panel := {r5aaaabaaaa with yr := r5aaaabaaaa.yl.mid r5aaaabaaaa.yr}
noncomputable def r5aaaabaaaaaa : Panel := {r5aaaabaaaaa with xr := r5aaaabaaaaa.xl.mid r5aaaabaaaaa.xr}
noncomputable def r5aaaabaaaaaaa : Panel := {r5aaaabaaaaaa with yr := r5aaaabaaaaaa.yl.mid r5aaaabaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaaabaaaaaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabaaaaaaa : SqPack.T5.Cell19.CutGc.S7e52715764165d75.fees.valid 0 (1/65536) r5aaaabaaaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S7e52715764165d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e52715764165d75.valid
theorem cents5aaaabaaaaaaa : SqPack.T5.Cell19.CutGc.S7e52715764165d75.fees.pass 15 84 (select hg5aaaabaaaaaaa hw) (select vg5aaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaa : At table 15 84 0 (1/65536) r5aaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaa hg5aaaabaaaaaaa vg5aaaabaaaaaaa cents5aaaabaaaaaaa
noncomputable def r5aaaabaaaaaab : Panel := {r5aaaabaaaaaa with yl := r5aaaabaaaaaa.yl.mid r5aaaabaaaaaa.yr}
noncomputable def r5aaaabaaaaaaba : Panel := {r5aaaabaaaaaab with xr := r5aaaabaaaaaab.xl.mid r5aaaabaaaaaab.xr}
noncomputable def r5aaaabaaaaaabaa : Panel := {r5aaaabaaaaaaba with yr := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaaabaaaaaabaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabaaaaaabaa : SqPack.T5.Cell19.CutGc.S5316a261d9d49906.fees.valid 0 (1/65536) r5aaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S5316a261d9d49906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5316a261d9d49906.valid
theorem cents5aaaabaaaaaabaa : SqPack.T5.Cell19.CutGc.S5316a261d9d49906.fees.pass 15 84 (select hg5aaaabaaaaaabaa hw) (select vg5aaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaa : At table 15 84 0 (1/65536) r5aaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaa hg5aaaabaaaaaabaa vg5aaaabaaaaaabaa cents5aaaabaaaaaabaa
noncomputable def r5aaaabaaaaaabab : Panel := {r5aaaabaaaaaaba with yl := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5aaaabaaaaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabaaaaaabab : SqPack.T5.Cell19.CutGc.Sd0ed1eb7a683c4cd.fees.valid 0 (1/65536) r5aaaabaaaaaabab = true := by rw [panel_eq (a := r5aaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sd0ed1eb7a683c4cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0ed1eb7a683c4cd.valid
theorem cents5aaaabaaaaaabab : SqPack.T5.Cell19.CutGc.Sd0ed1eb7a683c4cd.fees.pass 15 84 (select hg5aaaabaaaaaabab hw) (select vg5aaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabab : At table 15 84 0 (1/65536) r5aaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabab hg5aaaabaaaaaabab vg5aaaabaaaaaabab cents5aaaabaaaaaabab
theorem g5aaaabaaaaaaba : At table 15 84 0 (1/65536) r5aaaabaaaaaaba := cutY (region := r5aaaabaaaaaaba) g5aaaabaaaaaabaa g5aaaabaaaaaabab
noncomputable def r5aaaabaaaaaabb : Panel := {r5aaaabaaaaaab with xl := r5aaaabaaaaaab.xl.mid r5aaaabaaaaaab.xr}
noncomputable def hg5aaaabaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0]]
noncomputable def vg5aaaabaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabb : SqPack.T5.Cell19.CutGc.S0b996c8b636060d5.fees.valid 0 (1/65536) r5aaaabaaaaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S0b996c8b636060d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b996c8b636060d5.valid
theorem cents5aaaabaaaaaabb : SqPack.T5.Cell19.CutGc.S0b996c8b636060d5.fees.pass 15 84 (select hg5aaaabaaaaaabb hw) (select vg5aaaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabb : At table 15 84 0 (1/65536) r5aaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabb hg5aaaabaaaaaabb vg5aaaabaaaaaabb cents5aaaabaaaaaabb
theorem g5aaaabaaaaaab : At table 15 84 0 (1/65536) r5aaaabaaaaaab := cutX (region := r5aaaabaaaaaab) g5aaaabaaaaaaba g5aaaabaaaaaabb
theorem g5aaaabaaaaaa : At table 15 84 0 (1/65536) r5aaaabaaaaaa := cutY (region := r5aaaabaaaaaa) g5aaaabaaaaaaa g5aaaabaaaaaab
noncomputable def r5aaaabaaaaab : Panel := {r5aaaabaaaaa with xl := r5aaaabaaaaa.xl.mid r5aaaabaaaaa.xr}
noncomputable def hg5aaaabaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaaabaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabaaaaab : SqPack.T5.Cell19.CutGc.S1fb2a4bb4b82902e.fees.valid 0 (1/65536) r5aaaabaaaaab = true := by rw [panel_eq (a := r5aaaabaaaaab) (b := SqPack.T5.Cell19.CutGc.S1fb2a4bb4b82902e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fb2a4bb4b82902e.valid
theorem cents5aaaabaaaaab : SqPack.T5.Cell19.CutGc.S1fb2a4bb4b82902e.fees.pass 15 84 (select hg5aaaabaaaaab hw) (select vg5aaaabaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaab : At table 15 84 0 (1/65536) r5aaaabaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaab hg5aaaabaaaaab vg5aaaabaaaaab cents5aaaabaaaaab
theorem g5aaaabaaaaa : At table 15 84 0 (1/65536) r5aaaabaaaaa := cutX (region := r5aaaabaaaaa) g5aaaabaaaaaa g5aaaabaaaaab
noncomputable def r5aaaabaaaab : Panel := {r5aaaabaaaa with yl := r5aaaabaaaa.yl.mid r5aaaabaaaa.yr}
noncomputable def hg5aaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabaaaab : SqPack.T5.Cell19.CutGc.Sc354fd0f9d1ef104.fees.valid 0 (1/65536) r5aaaabaaaab = true := by rw [panel_eq (a := r5aaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sc354fd0f9d1ef104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc354fd0f9d1ef104.valid
theorem cents5aaaabaaaab : SqPack.T5.Cell19.CutGc.Sc354fd0f9d1ef104.fees.pass 15 84 (select hg5aaaabaaaab hw) (select vg5aaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaab : At table 15 84 0 (1/65536) r5aaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaab hg5aaaabaaaab vg5aaaabaaaab cents5aaaabaaaab
theorem g5aaaabaaaa : At table 15 84 0 (1/65536) r5aaaabaaaa := cutY (region := r5aaaabaaaa) g5aaaabaaaaa g5aaaabaaaab
noncomputable def r5aaaabaaab : Panel := {r5aaaabaaa with xl := r5aaaabaaa.xl.mid r5aaaabaaa.xr}
noncomputable def r5aaaabaaaba : Panel := {r5aaaabaaab with yr := r5aaaabaaab.yl.mid r5aaaabaaab.yr}
noncomputable def hg5aaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaaabaaaba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabaaaba : SqPack.T5.Cell19.CutGc.Sbef1231025c3b2ed.fees.valid 0 (1/65536) r5aaaabaaaba = true := by rw [panel_eq (a := r5aaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sbef1231025c3b2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbef1231025c3b2ed.valid
theorem cents5aaaabaaaba : SqPack.T5.Cell19.CutGc.Sbef1231025c3b2ed.fees.pass 15 84 (select hg5aaaabaaaba hw) (select vg5aaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaba : At table 15 84 0 (1/65536) r5aaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaba hg5aaaabaaaba vg5aaaabaaaba cents5aaaabaaaba
noncomputable def r5aaaabaaabb : Panel := {r5aaaabaaab with yl := r5aaaabaaab.yl.mid r5aaaabaaab.yr}
noncomputable def hg5aaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,9,0,3]]
noncomputable def vg5aaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabb : SqPack.T5.Cell19.CutGc.S2402eb6cdbf7d243.fees.valid 0 (1/65536) r5aaaabaaabb = true := by rw [panel_eq (a := r5aaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S2402eb6cdbf7d243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2402eb6cdbf7d243.valid
theorem cents5aaaabaaabb : SqPack.T5.Cell19.CutGc.S2402eb6cdbf7d243.fees.pass 15 84 (select hg5aaaabaaabb hw) (select vg5aaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaabb : At table 15 84 0 (1/65536) r5aaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabb hg5aaaabaaabb vg5aaaabaaabb cents5aaaabaaabb
theorem g5aaaabaaab : At table 15 84 0 (1/65536) r5aaaabaaab := cutY (region := r5aaaabaaab) g5aaaabaaaba g5aaaabaaabb
theorem g5aaaabaaa : At table 15 84 0 (1/65536) r5aaaabaaa := cutX (region := r5aaaabaaa) g5aaaabaaaa g5aaaabaaab
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with yl := r5aaaabaa.yl.mid r5aaaabaa.yr}
noncomputable def r5aaaabaaba : Panel := {r5aaaabaab with xr := r5aaaabaab.xl.mid r5aaaabaab.xr}
noncomputable def r5aaaabaabaa : Panel := {r5aaaabaaba with yr := r5aaaabaaba.yl.mid r5aaaabaaba.yr}
noncomputable def r5aaaabaabaaa : Panel := {r5aaaabaabaa with xr := r5aaaabaabaa.xl.mid r5aaaabaabaa.xr}
noncomputable def r5aaaabaabaaaa : Panel := {r5aaaabaabaaa with yr := r5aaaabaabaaa.yl.mid r5aaaabaabaaa.yr}
noncomputable def hg5aaaabaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aaaabaabaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaaa : SqPack.T5.Cell19.CutGc.Scd6db61fdc0f96cc.fees.valid 0 (1/65536) r5aaaabaabaaaa = true := by rw [panel_eq (a := r5aaaabaabaaaa) (b := SqPack.T5.Cell19.CutGc.Scd6db61fdc0f96cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd6db61fdc0f96cc.valid
theorem cents5aaaabaabaaaa : SqPack.T5.Cell19.CutGc.Scd6db61fdc0f96cc.fees.pass 15 84 (select hg5aaaabaabaaaa hw) (select vg5aaaabaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaa : At table 15 84 0 (1/65536) r5aaaabaabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaa hg5aaaabaabaaaa vg5aaaabaabaaaa cents5aaaabaabaaaa
noncomputable def r5aaaabaabaaab : Panel := {r5aaaabaabaaa with yl := r5aaaabaabaaa.yl.mid r5aaaabaabaaa.yr}
noncomputable def hg5aaaabaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabaabaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaab : SqPack.T5.Cell19.CutGc.S866f3835ff634a8e.fees.valid 0 (1/65536) r5aaaabaabaaab = true := by rw [panel_eq (a := r5aaaabaabaaab) (b := SqPack.T5.Cell19.CutGc.S866f3835ff634a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S866f3835ff634a8e.valid
theorem cents5aaaabaabaaab : SqPack.T5.Cell19.CutGc.S866f3835ff634a8e.fees.pass 15 84 (select hg5aaaabaabaaab hw) (select vg5aaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaab : At table 15 84 0 (1/65536) r5aaaabaabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaab hg5aaaabaabaaab vg5aaaabaabaaab cents5aaaabaabaaab
theorem g5aaaabaabaaa : At table 15 84 0 (1/65536) r5aaaabaabaaa := cutY (region := r5aaaabaabaaa) g5aaaabaabaaaa g5aaaabaabaaab
noncomputable def r5aaaabaabaab : Panel := {r5aaaabaabaa with xl := r5aaaabaabaa.xl.mid r5aaaabaabaa.xr}
noncomputable def r5aaaabaabaaba : Panel := {r5aaaabaabaab with yr := r5aaaabaabaab.yl.mid r5aaaabaabaab.yr}
noncomputable def hg5aaaabaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aaaabaabaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaaba : SqPack.T5.Cell19.CutGc.Sfb9d0c45970def33.fees.valid 0 (1/65536) r5aaaabaabaaba = true := by rw [panel_eq (a := r5aaaabaabaaba) (b := SqPack.T5.Cell19.CutGc.Sfb9d0c45970def33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb9d0c45970def33.valid
theorem cents5aaaabaabaaba : SqPack.T5.Cell19.CutGc.Sfb9d0c45970def33.fees.pass 15 84 (select hg5aaaabaabaaba hw) (select vg5aaaabaabaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaba : At table 15 84 0 (1/65536) r5aaaabaabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaba hg5aaaabaabaaba vg5aaaabaabaaba cents5aaaabaabaaba
noncomputable def r5aaaabaabaabb : Panel := {r5aaaabaabaab with yl := r5aaaabaabaab.yl.mid r5aaaabaabaab.yr}
noncomputable def hg5aaaabaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabaabaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabaabaabb : SqPack.T5.Cell19.CutGc.S42d4e66d9d0d7274.fees.valid 0 (1/65536) r5aaaabaabaabb = true := by rw [panel_eq (a := r5aaaabaabaabb) (b := SqPack.T5.Cell19.CutGc.S42d4e66d9d0d7274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42d4e66d9d0d7274.valid
theorem cents5aaaabaabaabb : SqPack.T5.Cell19.CutGc.S42d4e66d9d0d7274.fees.pass 15 84 (select hg5aaaabaabaabb hw) (select vg5aaaabaabaabb vw) = true := by decide +kernel
theorem g5aaaabaabaabb : At table 15 84 0 (1/65536) r5aaaabaabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabb hg5aaaabaabaabb vg5aaaabaabaabb cents5aaaabaabaabb
theorem g5aaaabaabaab : At table 15 84 0 (1/65536) r5aaaabaabaab := cutY (region := r5aaaabaabaab) g5aaaabaabaaba g5aaaabaabaabb
theorem g5aaaabaabaa : At table 15 84 0 (1/65536) r5aaaabaabaa := cutX (region := r5aaaabaabaa) g5aaaabaabaaa g5aaaabaabaab
noncomputable def r5aaaabaabab : Panel := {r5aaaabaaba with yl := r5aaaabaaba.yl.mid r5aaaabaaba.yr}
noncomputable def hg5aaaabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabaabab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabaabab : SqPack.T5.Cell19.CutGc.Se1b59909cd7d5f1b.fees.valid 0 (1/65536) r5aaaabaabab = true := by rw [panel_eq (a := r5aaaabaabab) (b := SqPack.T5.Cell19.CutGc.Se1b59909cd7d5f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1b59909cd7d5f1b.valid
theorem cents5aaaabaabab : SqPack.T5.Cell19.CutGc.Se1b59909cd7d5f1b.fees.pass 15 84 (select hg5aaaabaabab hw) (select vg5aaaabaabab vw) = true := by decide +kernel
theorem g5aaaabaabab : At table 15 84 0 (1/65536) r5aaaabaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabab hg5aaaabaabab vg5aaaabaabab cents5aaaabaabab
theorem g5aaaabaaba : At table 15 84 0 (1/65536) r5aaaabaaba := cutY (region := r5aaaabaaba) g5aaaabaabaa g5aaaabaabab
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with xl := r5aaaabaab.xl.mid r5aaaabaab.xr}
noncomputable def r5aaaabaabba : Panel := {r5aaaabaabb with yr := r5aaaabaabb.yl.mid r5aaaabaabb.yr}
noncomputable def hg5aaaabaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aaaabaabba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabba : SqPack.T5.Cell19.CutGc.Sb69d5996f198651f.fees.valid 0 (1/65536) r5aaaabaabba = true := by rw [panel_eq (a := r5aaaabaabba) (b := SqPack.T5.Cell19.CutGc.Sb69d5996f198651f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb69d5996f198651f.valid
theorem cents5aaaabaabba : SqPack.T5.Cell19.CutGc.Sb69d5996f198651f.fees.pass 15 84 (select hg5aaaabaabba hw) (select vg5aaaabaabba vw) = true := by decide +kernel
theorem g5aaaabaabba : At table 15 84 0 (1/65536) r5aaaabaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabba hg5aaaabaabba vg5aaaabaabba cents5aaaabaabba
noncomputable def r5aaaabaabbb : Panel := {r5aaaabaabb with yl := r5aaaabaabb.yl.mid r5aaaabaabb.yr}
noncomputable def hg5aaaabaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabaabbb : SqPack.T5.Cell19.CutGc.S91bb3a3db7bc99b8.fees.valid 0 (1/65536) r5aaaabaabbb = true := by rw [panel_eq (a := r5aaaabaabbb) (b := SqPack.T5.Cell19.CutGc.S91bb3a3db7bc99b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91bb3a3db7bc99b8.valid
theorem cents5aaaabaabbb : SqPack.T5.Cell19.CutGc.S91bb3a3db7bc99b8.fees.pass 15 84 (select hg5aaaabaabbb hw) (select vg5aaaabaabbb vw) = true := by decide +kernel
theorem g5aaaabaabbb : At table 15 84 0 (1/65536) r5aaaabaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbb hg5aaaabaabbb vg5aaaabaabbb cents5aaaabaabbb
theorem g5aaaabaabb : At table 15 84 0 (1/65536) r5aaaabaabb := cutY (region := r5aaaabaabb) g5aaaabaabba g5aaaabaabbb
theorem g5aaaabaab : At table 15 84 0 (1/65536) r5aaaabaab := cutX (region := r5aaaabaab) g5aaaabaaba g5aaaabaabb
theorem g5aaaabaa : At table 15 84 0 (1/65536) r5aaaabaa := cutY (region := r5aaaabaa) g5aaaabaaa g5aaaabaab
noncomputable def r5aaaabab : Panel := {r5aaaaba with xl := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with yr := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def r5aaaababaa : Panel := {r5aaaababa with xr := r5aaaababa.xl.mid r5aaaababa.xr}
noncomputable def r5aaaababaaa : Panel := {r5aaaababaa with yr := r5aaaababaa.yl.mid r5aaaababaa.yr}
noncomputable def hg5aaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5aaaababaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaababaaa : SqPack.T5.Cell19.CutGc.S1d6b9f6d948eaf54.fees.valid 0 (1/65536) r5aaaababaaa = true := by rw [panel_eq (a := r5aaaababaaa) (b := SqPack.T5.Cell19.CutGc.S1d6b9f6d948eaf54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d6b9f6d948eaf54.valid
theorem cents5aaaababaaa : SqPack.T5.Cell19.CutGc.S1d6b9f6d948eaf54.fees.pass 15 84 (select hg5aaaababaaa hw) (select vg5aaaababaaa vw) = true := by decide +kernel
theorem g5aaaababaaa : At table 15 84 0 (1/65536) r5aaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaa hg5aaaababaaa vg5aaaababaaa cents5aaaababaaa
noncomputable def r5aaaababaab : Panel := {r5aaaababaa with yl := r5aaaababaa.yl.mid r5aaaababaa.yr}
noncomputable def r5aaaababaaba : Panel := {r5aaaababaab with xr := r5aaaababaab.xl.mid r5aaaababaab.xr}
noncomputable def r5aaaababaabaa : Panel := {r5aaaababaaba with yr := r5aaaababaaba.yl.mid r5aaaababaaba.yr}
noncomputable def r5aaaababaabaaa : Panel := {r5aaaababaabaa with xr := r5aaaababaabaa.xl.mid r5aaaababaabaa.xr}
noncomputable def r5aaaababaabaaaa : Panel := {r5aaaababaabaaa with yr := r5aaaababaabaaa.yl.mid r5aaaababaabaaa.yr}
noncomputable def hg5aaaababaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5aaaababaabaaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaababaabaaaa : SqPack.T5.Cell19.CutGc.S79a07023b229859f.fees.valid 0 (1/65536) r5aaaababaabaaaa = true := by rw [panel_eq (a := r5aaaababaabaaaa) (b := SqPack.T5.Cell19.CutGc.S79a07023b229859f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79a07023b229859f.valid
theorem cents5aaaababaabaaaa : SqPack.T5.Cell19.CutGc.S79a07023b229859f.fees.pass 15 84 (select hg5aaaababaabaaaa hw) (select vg5aaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaababaabaaaa : At table 15 84 0 (1/65536) r5aaaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaa hg5aaaababaabaaaa vg5aaaababaabaaaa cents5aaaababaabaaaa
noncomputable def r5aaaababaabaaab : Panel := {r5aaaababaabaaa with yl := r5aaaababaabaaa.yl.mid r5aaaababaabaaa.yr}
noncomputable def hg5aaaababaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaababaabaaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaababaabaaab : SqPack.T5.Cell19.CutGc.Sf1751acc35f60d3b.fees.valid 0 (1/65536) r5aaaababaabaaab = true := by rw [panel_eq (a := r5aaaababaabaaab) (b := SqPack.T5.Cell19.CutGc.Sf1751acc35f60d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1751acc35f60d3b.valid
theorem cents5aaaababaabaaab : SqPack.T5.Cell19.CutGc.Sf1751acc35f60d3b.fees.pass 15 84 (select hg5aaaababaabaaab hw) (select vg5aaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaababaabaaab : At table 15 84 0 (1/65536) r5aaaababaabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaab hg5aaaababaabaaab vg5aaaababaabaaab cents5aaaababaabaaab
theorem g5aaaababaabaaa : At table 15 84 0 (1/65536) r5aaaababaabaaa := cutY (region := r5aaaababaabaaa) g5aaaababaabaaaa g5aaaababaabaaab
noncomputable def r5aaaababaabaab : Panel := {r5aaaababaabaa with xl := r5aaaababaabaa.xl.mid r5aaaababaabaa.xr}
noncomputable def r5aaaababaabaaba : Panel := {r5aaaababaabaab with yr := r5aaaababaabaab.yl.mid r5aaaababaabaab.yr}
noncomputable def hg5aaaababaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5aaaababaabaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaababaabaaba : SqPack.T5.Cell19.CutGc.S629f118b4e5d05a1.fees.valid 0 (1/65536) r5aaaababaabaaba = true := by rw [panel_eq (a := r5aaaababaabaaba) (b := SqPack.T5.Cell19.CutGc.S629f118b4e5d05a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S629f118b4e5d05a1.valid
theorem cents5aaaababaabaaba : SqPack.T5.Cell19.CutGc.S629f118b4e5d05a1.fees.pass 15 84 (select hg5aaaababaabaaba hw) (select vg5aaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaababaabaaba : At table 15 84 0 (1/65536) r5aaaababaabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaba hg5aaaababaabaaba vg5aaaababaabaaba cents5aaaababaabaaba
noncomputable def r5aaaababaabaabb : Panel := {r5aaaababaabaab with yl := r5aaaababaabaab.yl.mid r5aaaababaabaab.yr}
noncomputable def hg5aaaababaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,10,0,3]]
noncomputable def vg5aaaababaabaabb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaababaabaabb : SqPack.T5.Cell19.CutGc.Se2a6d6d2eebd605a.fees.valid 0 (1/65536) r5aaaababaabaabb = true := by rw [panel_eq (a := r5aaaababaabaabb) (b := SqPack.T5.Cell19.CutGc.Se2a6d6d2eebd605a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2a6d6d2eebd605a.valid
theorem cents5aaaababaabaabb : SqPack.T5.Cell19.CutGc.Se2a6d6d2eebd605a.fees.pass 15 84 (select hg5aaaababaabaabb hw) (select vg5aaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaababaabaabb : At table 15 84 0 (1/65536) r5aaaababaabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabb hg5aaaababaabaabb vg5aaaababaabaabb cents5aaaababaabaabb
theorem g5aaaababaabaab : At table 15 84 0 (1/65536) r5aaaababaabaab := cutY (region := r5aaaababaabaab) g5aaaababaabaaba g5aaaababaabaabb
theorem g5aaaababaabaa : At table 15 84 0 (1/65536) r5aaaababaabaa := cutX (region := r5aaaababaabaa) g5aaaababaabaaa g5aaaababaabaab
noncomputable def r5aaaababaabab : Panel := {r5aaaababaaba with yl := r5aaaababaaba.yl.mid r5aaaababaaba.yr}
noncomputable def hg5aaaababaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaababaabab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaababaabab : SqPack.T5.Cell19.CutGc.Se04a70958c3f049b.fees.valid 0 (1/65536) r5aaaababaabab = true := by rw [panel_eq (a := r5aaaababaabab) (b := SqPack.T5.Cell19.CutGc.Se04a70958c3f049b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se04a70958c3f049b.valid
theorem cents5aaaababaabab : SqPack.T5.Cell19.CutGc.Se04a70958c3f049b.fees.pass 15 84 (select hg5aaaababaabab hw) (select vg5aaaababaabab vw) = true := by decide +kernel
theorem g5aaaababaabab : At table 15 84 0 (1/65536) r5aaaababaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabab hg5aaaababaabab vg5aaaababaabab cents5aaaababaabab
theorem g5aaaababaaba : At table 15 84 0 (1/65536) r5aaaababaaba := cutY (region := r5aaaababaaba) g5aaaababaabaa g5aaaababaabab
noncomputable def r5aaaababaabb : Panel := {r5aaaababaab with xl := r5aaaababaab.xl.mid r5aaaababaab.xr}
noncomputable def r5aaaababaabba : Panel := {r5aaaababaabb with yr := r5aaaababaabb.yl.mid r5aaaababaabb.yr}
noncomputable def hg5aaaababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0]]
noncomputable def vg5aaaababaabba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabba : SqPack.T5.Cell19.CutGc.Sf8cf3d59286145e7.fees.valid 0 (1/65536) r5aaaababaabba = true := by rw [panel_eq (a := r5aaaababaabba) (b := SqPack.T5.Cell19.CutGc.Sf8cf3d59286145e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8cf3d59286145e7.valid
theorem cents5aaaababaabba : SqPack.T5.Cell19.CutGc.Sf8cf3d59286145e7.fees.pass 15 84 (select hg5aaaababaabba hw) (select vg5aaaababaabba vw) = true := by decide +kernel
theorem g5aaaababaabba : At table 15 84 0 (1/65536) r5aaaababaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabba hg5aaaababaabba vg5aaaababaabba cents5aaaababaabba
noncomputable def r5aaaababaabbb : Panel := {r5aaaababaabb with yl := r5aaaababaabb.yl.mid r5aaaababaabb.yr}
noncomputable def hg5aaaababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaababaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaababaabbb : SqPack.T5.Cell19.CutGc.S1ed61d9cc2e42380.fees.valid 0 (1/65536) r5aaaababaabbb = true := by rw [panel_eq (a := r5aaaababaabbb) (b := SqPack.T5.Cell19.CutGc.S1ed61d9cc2e42380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ed61d9cc2e42380.valid
theorem cents5aaaababaabbb : SqPack.T5.Cell19.CutGc.S1ed61d9cc2e42380.fees.pass 15 84 (select hg5aaaababaabbb hw) (select vg5aaaababaabbb vw) = true := by decide +kernel
theorem g5aaaababaabbb : At table 15 84 0 (1/65536) r5aaaababaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbb hg5aaaababaabbb vg5aaaababaabbb cents5aaaababaabbb
theorem g5aaaababaabb : At table 15 84 0 (1/65536) r5aaaababaabb := cutY (region := r5aaaababaabb) g5aaaababaabba g5aaaababaabbb
theorem g5aaaababaab : At table 15 84 0 (1/65536) r5aaaababaab := cutX (region := r5aaaababaab) g5aaaababaaba g5aaaababaabb
theorem g5aaaababaa : At table 15 84 0 (1/65536) r5aaaababaa := cutY (region := r5aaaababaa) g5aaaababaaa g5aaaababaab
noncomputable def r5aaaababab : Panel := {r5aaaababa with xl := r5aaaababa.xl.mid r5aaaababa.xr}
noncomputable def r5aaaabababa : Panel := {r5aaaababab with yr := r5aaaababab.yl.mid r5aaaababab.yr}
noncomputable def hg5aaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5aaaabababa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabababa : SqPack.T5.Cell19.CutGc.S934715c50975c9ae.fees.valid 0 (1/65536) r5aaaabababa = true := by rw [panel_eq (a := r5aaaabababa) (b := SqPack.T5.Cell19.CutGc.S934715c50975c9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S934715c50975c9ae.valid
theorem cents5aaaabababa : SqPack.T5.Cell19.CutGc.S934715c50975c9ae.fees.pass 15 84 (select hg5aaaabababa hw) (select vg5aaaabababa vw) = true := by decide +kernel
theorem g5aaaabababa : At table 15 84 0 (1/65536) r5aaaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababa hg5aaaabababa vg5aaaabababa cents5aaaabababa
noncomputable def r5aaaabababb : Panel := {r5aaaababab with yl := r5aaaababab.yl.mid r5aaaababab.yr}
noncomputable def r5aaaabababba : Panel := {r5aaaabababb with xr := r5aaaabababb.xl.mid r5aaaabababb.xr}
noncomputable def r5aaaabababbaa : Panel := {r5aaaabababba with yr := r5aaaabababba.yl.mid r5aaaabababba.yr}
noncomputable def hg5aaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5aaaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabababbaa : SqPack.T5.Cell19.CutGc.S1d2f29e68a85653d.fees.valid 0 (1/65536) r5aaaabababbaa = true := by rw [panel_eq (a := r5aaaabababbaa) (b := SqPack.T5.Cell19.CutGc.S1d2f29e68a85653d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d2f29e68a85653d.valid
theorem cents5aaaabababbaa : SqPack.T5.Cell19.CutGc.S1d2f29e68a85653d.fees.pass 15 84 (select hg5aaaabababbaa hw) (select vg5aaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabababbaa : At table 15 84 0 (1/65536) r5aaaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaa hg5aaaabababbaa vg5aaaabababbaa cents5aaaabababbaa
noncomputable def r5aaaabababbab : Panel := {r5aaaabababba with yl := r5aaaabababba.yl.mid r5aaaabababba.yr}
noncomputable def hg5aaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaabababbab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabababbab : SqPack.T5.Cell19.CutGc.S2a5b9783a032ae40.fees.valid 0 (1/65536) r5aaaabababbab = true := by rw [panel_eq (a := r5aaaabababbab) (b := SqPack.T5.Cell19.CutGc.S2a5b9783a032ae40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a5b9783a032ae40.valid
theorem cents5aaaabababbab : SqPack.T5.Cell19.CutGc.S2a5b9783a032ae40.fees.pass 15 84 (select hg5aaaabababbab hw) (select vg5aaaabababbab vw) = true := by decide +kernel
theorem g5aaaabababbab : At table 15 84 0 (1/65536) r5aaaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbab hg5aaaabababbab vg5aaaabababbab cents5aaaabababbab
theorem g5aaaabababba : At table 15 84 0 (1/65536) r5aaaabababba := cutY (region := r5aaaabababba) g5aaaabababbaa g5aaaabababbab
noncomputable def r5aaaabababbb : Panel := {r5aaaabababb with xl := r5aaaabababb.xl.mid r5aaaabababb.xr}
noncomputable def r5aaaabababbba : Panel := {r5aaaabababbb with yr := r5aaaabababbb.yl.mid r5aaaabababbb.yr}
noncomputable def hg5aaaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5aaaabababbba : List (List ℕ) := [[],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabababbba : SqPack.T5.Cell19.CutGc.S1d2e715418e0af57.fees.valid 0 (1/65536) r5aaaabababbba = true := by rw [panel_eq (a := r5aaaabababbba) (b := SqPack.T5.Cell19.CutGc.S1d2e715418e0af57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d2e715418e0af57.valid
theorem cents5aaaabababbba : SqPack.T5.Cell19.CutGc.S1d2e715418e0af57.fees.pass 15 84 (select hg5aaaabababbba hw) (select vg5aaaabababbba vw) = true := by decide +kernel
theorem g5aaaabababbba : At table 15 84 0 (1/65536) r5aaaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbba hg5aaaabababbba vg5aaaabababbba cents5aaaabababbba
noncomputable def r5aaaabababbbb : Panel := {r5aaaabababbb with yl := r5aaaabababbb.yl.mid r5aaaabababbb.yr}
noncomputable def hg5aaaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,10,0,3]]
noncomputable def vg5aaaabababbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabababbbb : SqPack.T5.Cell19.CutGc.S8d9ef80938a8256a.fees.valid 0 (1/65536) r5aaaabababbbb = true := by rw [panel_eq (a := r5aaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S8d9ef80938a8256a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d9ef80938a8256a.valid
theorem cents5aaaabababbbb : SqPack.T5.Cell19.CutGc.S8d9ef80938a8256a.fees.pass 15 84 (select hg5aaaabababbbb hw) (select vg5aaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabababbbb : At table 15 84 0 (1/65536) r5aaaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbb hg5aaaabababbbb vg5aaaabababbbb cents5aaaabababbbb
theorem g5aaaabababbb : At table 15 84 0 (1/65536) r5aaaabababbb := cutY (region := r5aaaabababbb) g5aaaabababbba g5aaaabababbbb
theorem g5aaaabababb : At table 15 84 0 (1/65536) r5aaaabababb := cutX (region := r5aaaabababb) g5aaaabababba g5aaaabababbb
theorem g5aaaababab : At table 15 84 0 (1/65536) r5aaaababab := cutY (region := r5aaaababab) g5aaaabababa g5aaaabababb
theorem g5aaaababa : At table 15 84 0 (1/65536) r5aaaababa := cutX (region := r5aaaababa) g5aaaababaa g5aaaababab
noncomputable def r5aaaababb : Panel := {r5aaaabab with yl := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def r5aaaababba : Panel := {r5aaaababb with xr := r5aaaababb.xl.mid r5aaaababb.xr}
noncomputable def r5aaaababbaa : Panel := {r5aaaababba with yr := r5aaaababba.yl.mid r5aaaababba.yr}
noncomputable def hg5aaaababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aaaababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaababbaa : SqPack.T5.Cell19.CutGc.S46029530b1df26d1.fees.valid 0 (1/65536) r5aaaababbaa = true := by rw [panel_eq (a := r5aaaababbaa) (b := SqPack.T5.Cell19.CutGc.S46029530b1df26d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46029530b1df26d1.valid
theorem cents5aaaababbaa : SqPack.T5.Cell19.CutGc.S46029530b1df26d1.fees.pass 15 84 (select hg5aaaababbaa hw) (select vg5aaaababbaa vw) = true := by decide +kernel
theorem g5aaaababbaa : At table 15 84 0 (1/65536) r5aaaababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaa hg5aaaababbaa vg5aaaababbaa cents5aaaababbaa
noncomputable def r5aaaababbab : Panel := {r5aaaababba with yl := r5aaaababba.yl.mid r5aaaababba.yr}
noncomputable def hg5aaaababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaababbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaababbab : SqPack.T5.Cell19.CutGc.S767f07d58217dec9.fees.valid 0 (1/65536) r5aaaababbab = true := by rw [panel_eq (a := r5aaaababbab) (b := SqPack.T5.Cell19.CutGc.S767f07d58217dec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S767f07d58217dec9.valid
theorem cents5aaaababbab : SqPack.T5.Cell19.CutGc.S767f07d58217dec9.fees.pass 15 84 (select hg5aaaababbab hw) (select vg5aaaababbab vw) = true := by decide +kernel
theorem g5aaaababbab : At table 15 84 0 (1/65536) r5aaaababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbab hg5aaaababbab vg5aaaababbab cents5aaaababbab
theorem g5aaaababba : At table 15 84 0 (1/65536) r5aaaababba := cutY (region := r5aaaababba) g5aaaababbaa g5aaaababbab
noncomputable def r5aaaababbb : Panel := {r5aaaababb with xl := r5aaaababb.xl.mid r5aaaababb.xr}
noncomputable def r5aaaababbba : Panel := {r5aaaababbb with yr := r5aaaababbb.yl.mid r5aaaababbb.yr}
noncomputable def hg5aaaababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aaaababbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaababbba : SqPack.T5.Cell19.CutGc.S2a5cb59f235d7552.fees.valid 0 (1/65536) r5aaaababbba = true := by rw [panel_eq (a := r5aaaababbba) (b := SqPack.T5.Cell19.CutGc.S2a5cb59f235d7552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a5cb59f235d7552.valid
theorem cents5aaaababbba : SqPack.T5.Cell19.CutGc.S2a5cb59f235d7552.fees.pass 15 84 (select hg5aaaababbba hw) (select vg5aaaababbba vw) = true := by decide +kernel
theorem g5aaaababbba : At table 15 84 0 (1/65536) r5aaaababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbba hg5aaaababbba vg5aaaababbba cents5aaaababbba
noncomputable def r5aaaababbbb : Panel := {r5aaaababbb with yl := r5aaaababbb.yl.mid r5aaaababbb.yr}
noncomputable def hg5aaaababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaababbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaababbbb : SqPack.T5.Cell19.CutGc.Sdc65296e47f08857.fees.valid 0 (1/65536) r5aaaababbbb = true := by rw [panel_eq (a := r5aaaababbbb) (b := SqPack.T5.Cell19.CutGc.Sdc65296e47f08857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc65296e47f08857.valid
theorem cents5aaaababbbb : SqPack.T5.Cell19.CutGc.Sdc65296e47f08857.fees.pass 15 84 (select hg5aaaababbbb hw) (select vg5aaaababbbb vw) = true := by decide +kernel
theorem g5aaaababbbb : At table 15 84 0 (1/65536) r5aaaababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbb hg5aaaababbbb vg5aaaababbbb cents5aaaababbbb
theorem g5aaaababbb : At table 15 84 0 (1/65536) r5aaaababbb := cutY (region := r5aaaababbb) g5aaaababbba g5aaaababbbb
theorem g5aaaababb : At table 15 84 0 (1/65536) r5aaaababb := cutX (region := r5aaaababb) g5aaaababba g5aaaababbb
theorem g5aaaabab : At table 15 84 0 (1/65536) r5aaaabab := cutY (region := r5aaaabab) g5aaaababa g5aaaababb
theorem g5aaaaba : At table 15 84 0 (1/65536) r5aaaaba := cutX (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with xr := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with yr := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def r5aaaabbaaa : Panel := {r5aaaabbaa with xr := r5aaaabbaa.xl.mid r5aaaabbaa.xr}
noncomputable def r5aaaabbaaaa : Panel := {r5aaaabbaaa with yr := r5aaaabbaaa.yl.mid r5aaaabbaaa.yr}
noncomputable def hg5aaaabbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbaaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabbaaaa : SqPack.T5.Cell19.CutGc.S9c3fb29c9a168db5.fees.valid 0 (1/65536) r5aaaabbaaaa = true := by rw [panel_eq (a := r5aaaabbaaaa) (b := SqPack.T5.Cell19.CutGc.S9c3fb29c9a168db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c3fb29c9a168db5.valid
theorem cents5aaaabbaaaa : SqPack.T5.Cell19.CutGc.S9c3fb29c9a168db5.fees.pass 15 84 (select hg5aaaabbaaaa hw) (select vg5aaaabbaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaa : At table 15 84 0 (1/65536) r5aaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaa hg5aaaabbaaaa vg5aaaabbaaaa cents5aaaabbaaaa
noncomputable def r5aaaabbaaab : Panel := {r5aaaabbaaa with yl := r5aaaabbaaa.yl.mid r5aaaabbaaa.yr}
noncomputable def r5aaaabbaaaba : Panel := {r5aaaabbaaab with xr := r5aaaabbaaab.xl.mid r5aaaabbaaab.xr}
noncomputable def r5aaaabbaaabaa : Panel := {r5aaaabbaaaba with yr := r5aaaabbaaaba.yl.mid r5aaaabbaaaba.yr}
noncomputable def hg5aaaabbaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbaaabaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabbaaabaa : SqPack.T5.Cell19.CutGc.S696ed64cd5712b2d.fees.valid 0 (1/65536) r5aaaabbaaabaa = true := by rw [panel_eq (a := r5aaaabbaaabaa) (b := SqPack.T5.Cell19.CutGc.S696ed64cd5712b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S696ed64cd5712b2d.valid
theorem cents5aaaabbaaabaa : SqPack.T5.Cell19.CutGc.S696ed64cd5712b2d.fees.pass 15 84 (select hg5aaaabbaaabaa hw) (select vg5aaaabbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaabaa : At table 15 84 0 (1/65536) r5aaaabbaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabaa hg5aaaabbaaabaa vg5aaaabbaaabaa cents5aaaabbaaabaa
noncomputable def r5aaaabbaaabab : Panel := {r5aaaabbaaaba with yl := r5aaaabbaaaba.yl.mid r5aaaabbaaaba.yr}
noncomputable def hg5aaaabbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbaaabab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabbaaabab : SqPack.T5.Cell19.CutGc.S6720389140950e7f.fees.valid 0 (1/65536) r5aaaabbaaabab = true := by rw [panel_eq (a := r5aaaabbaaabab) (b := SqPack.T5.Cell19.CutGc.S6720389140950e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6720389140950e7f.valid
theorem cents5aaaabbaaabab : SqPack.T5.Cell19.CutGc.S6720389140950e7f.fees.pass 15 84 (select hg5aaaabbaaabab hw) (select vg5aaaabbaaabab vw) = true := by decide +kernel
theorem g5aaaabbaaabab : At table 15 84 0 (1/65536) r5aaaabbaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabab hg5aaaabbaaabab vg5aaaabbaaabab cents5aaaabbaaabab
theorem g5aaaabbaaaba : At table 15 84 0 (1/65536) r5aaaabbaaaba := cutY (region := r5aaaabbaaaba) g5aaaabbaaabaa g5aaaabbaaabab
noncomputable def r5aaaabbaaabb : Panel := {r5aaaabbaaab with xl := r5aaaabbaaab.xl.mid r5aaaabbaaab.xr}
noncomputable def hg5aaaabbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabb : SqPack.T5.Cell19.CutGc.Sd6d792a6d0ff0c1a.fees.valid 0 (1/65536) r5aaaabbaaabb = true := by rw [panel_eq (a := r5aaaabbaaabb) (b := SqPack.T5.Cell19.CutGc.Sd6d792a6d0ff0c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6d792a6d0ff0c1a.valid
theorem cents5aaaabbaaabb : SqPack.T5.Cell19.CutGc.Sd6d792a6d0ff0c1a.fees.pass 15 84 (select hg5aaaabbaaabb hw) (select vg5aaaabbaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaabb : At table 15 84 0 (1/65536) r5aaaabbaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabb hg5aaaabbaaabb vg5aaaabbaaabb cents5aaaabbaaabb
theorem g5aaaabbaaab : At table 15 84 0 (1/65536) r5aaaabbaaab := cutX (region := r5aaaabbaaab) g5aaaabbaaaba g5aaaabbaaabb
theorem g5aaaabbaaa : At table 15 84 0 (1/65536) r5aaaabbaaa := cutY (region := r5aaaabbaaa) g5aaaabbaaaa g5aaaabbaaab
noncomputable def r5aaaabbaab : Panel := {r5aaaabbaa with xl := r5aaaabbaa.xl.mid r5aaaabbaa.xr}
noncomputable def hg5aaaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabbaab : SqPack.T5.Cell19.CutGc.Saecec503570479f2.fees.valid 0 (1/65536) r5aaaabbaab = true := by rw [panel_eq (a := r5aaaabbaab) (b := SqPack.T5.Cell19.CutGc.Saecec503570479f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saecec503570479f2.valid
theorem cents5aaaabbaab : SqPack.T5.Cell19.CutGc.Saecec503570479f2.fees.pass 15 84 (select hg5aaaabbaab hw) (select vg5aaaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaab : At table 15 84 0 (1/65536) r5aaaabbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaab hg5aaaabbaab vg5aaaabbaab cents5aaaabbaab
theorem g5aaaabbaa : At table 15 84 0 (1/65536) r5aaaabbaa := cutX (region := r5aaaabbaa) g5aaaabbaaa g5aaaabbaab
noncomputable def r5aaaabbab : Panel := {r5aaaabba with yl := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with xr := r5aaaabbab.xl.mid r5aaaabbab.xr}
noncomputable def r5aaaabbabaa : Panel := {r5aaaabbaba with yr := r5aaaabbaba.yl.mid r5aaaabbaba.yr}
noncomputable def hg5aaaabbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbabaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabbabaa : SqPack.T5.Cell19.CutGc.Se640c30839a4638d.fees.valid 0 (1/65536) r5aaaabbabaa = true := by rw [panel_eq (a := r5aaaabbabaa) (b := SqPack.T5.Cell19.CutGc.Se640c30839a4638d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se640c30839a4638d.valid
theorem cents5aaaabbabaa : SqPack.T5.Cell19.CutGc.Se640c30839a4638d.fees.pass 15 84 (select hg5aaaabbabaa hw) (select vg5aaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbabaa : At table 15 84 0 (1/65536) r5aaaabbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaa hg5aaaabbabaa vg5aaaabbabaa cents5aaaabbabaa
noncomputable def r5aaaabbabab : Panel := {r5aaaabbaba with yl := r5aaaabbaba.yl.mid r5aaaabbaba.yr}
noncomputable def r5aaaabbababa : Panel := {r5aaaabbabab with xr := r5aaaabbabab.xl.mid r5aaaabbabab.xr}
noncomputable def hg5aaaabbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaabbababa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababa : SqPack.T5.Cell19.CutGc.S0dcb9d9f6fe50a4e.fees.valid 0 (1/65536) r5aaaabbababa = true := by rw [panel_eq (a := r5aaaabbababa) (b := SqPack.T5.Cell19.CutGc.S0dcb9d9f6fe50a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dcb9d9f6fe50a4e.valid
theorem cents5aaaabbababa : SqPack.T5.Cell19.CutGc.S0dcb9d9f6fe50a4e.fees.pass 15 84 (select hg5aaaabbababa hw) (select vg5aaaabbababa vw) = true := by decide +kernel
theorem g5aaaabbababa : At table 15 84 0 (1/65536) r5aaaabbababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababa hg5aaaabbababa vg5aaaabbababa cents5aaaabbababa
noncomputable def r5aaaabbababb : Panel := {r5aaaabbabab with xl := r5aaaabbabab.xl.mid r5aaaabbabab.xr}
noncomputable def r5aaaabbababba : Panel := {r5aaaabbababb with yr := r5aaaabbababb.yl.mid r5aaaabbababb.yr}
noncomputable def hg5aaaabbababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbababba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5aaaabbababba : SqPack.T5.Cell19.CutGc.S930105930c6d8f7c.fees.valid 0 (1/65536) r5aaaabbababba = true := by rw [panel_eq (a := r5aaaabbababba) (b := SqPack.T5.Cell19.CutGc.S930105930c6d8f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S930105930c6d8f7c.valid
theorem cents5aaaabbababba : SqPack.T5.Cell19.CutGc.S930105930c6d8f7c.fees.pass 15 84 (select hg5aaaabbababba hw) (select vg5aaaabbababba vw) = true := by decide +kernel
theorem g5aaaabbababba : At table 15 84 0 (1/65536) r5aaaabbababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababba hg5aaaabbababba vg5aaaabbababba cents5aaaabbababba
noncomputable def r5aaaabbababbb : Panel := {r5aaaabbababb with yl := r5aaaabbababb.yl.mid r5aaaabbababb.yr}
noncomputable def hg5aaaabbababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaabbababbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabbababbb : SqPack.T5.Cell19.CutGc.S87a491068dca790a.fees.valid 0 (1/65536) r5aaaabbababbb = true := by rw [panel_eq (a := r5aaaabbababbb) (b := SqPack.T5.Cell19.CutGc.S87a491068dca790a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87a491068dca790a.valid
theorem cents5aaaabbababbb : SqPack.T5.Cell19.CutGc.S87a491068dca790a.fees.pass 15 84 (select hg5aaaabbababbb hw) (select vg5aaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabbababbb : At table 15 84 0 (1/65536) r5aaaabbababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbb hg5aaaabbababbb vg5aaaabbababbb cents5aaaabbababbb
theorem g5aaaabbababb : At table 15 84 0 (1/65536) r5aaaabbababb := cutY (region := r5aaaabbababb) g5aaaabbababba g5aaaabbababbb
theorem g5aaaabbabab : At table 15 84 0 (1/65536) r5aaaabbabab := cutX (region := r5aaaabbabab) g5aaaabbababa g5aaaabbababb
theorem g5aaaabbaba : At table 15 84 0 (1/65536) r5aaaabbaba := cutY (region := r5aaaabbaba) g5aaaabbabaa g5aaaabbabab
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with xl := r5aaaabbab.xl.mid r5aaaabbab.xr}
noncomputable def r5aaaabbabba : Panel := {r5aaaabbabb with yr := r5aaaabbabb.yl.mid r5aaaabbabb.yr}
noncomputable def hg5aaaabbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbabba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabbabba : SqPack.T5.Cell19.CutGc.S09cf8799773c2595.fees.valid 0 (1/65536) r5aaaabbabba = true := by rw [panel_eq (a := r5aaaabbabba) (b := SqPack.T5.Cell19.CutGc.S09cf8799773c2595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09cf8799773c2595.valid
theorem cents5aaaabbabba : SqPack.T5.Cell19.CutGc.S09cf8799773c2595.fees.pass 15 84 (select hg5aaaabbabba hw) (select vg5aaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbabba : At table 15 84 0 (1/65536) r5aaaabbabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabba hg5aaaabbabba vg5aaaabbabba cents5aaaabbabba
noncomputable def r5aaaabbabbb : Panel := {r5aaaabbabb with yl := r5aaaabbabb.yl.mid r5aaaabbabb.yr}
noncomputable def r5aaaabbabbba : Panel := {r5aaaabbabbb with xr := r5aaaabbabbb.xl.mid r5aaaabbabbb.xr}
noncomputable def r5aaaabbabbbaa : Panel := {r5aaaabbabbba with yr := r5aaaabbabbba.yl.mid r5aaaabbabbba.yr}
noncomputable def hg5aaaabbabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbabbbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabbabbbaa : SqPack.T5.Cell19.CutGc.S9fa7355997336077.fees.valid 0 (1/65536) r5aaaabbabbbaa = true := by rw [panel_eq (a := r5aaaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S9fa7355997336077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fa7355997336077.valid
theorem cents5aaaabbabbbaa : SqPack.T5.Cell19.CutGc.S9fa7355997336077.fees.pass 15 84 (select hg5aaaabbabbbaa hw) (select vg5aaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbabbbaa : At table 15 84 0 (1/65536) r5aaaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbaa hg5aaaabbabbbaa vg5aaaabbabbbaa cents5aaaabbabbbaa
noncomputable def r5aaaabbabbbab : Panel := {r5aaaabbabbba with yl := r5aaaabbabbba.yl.mid r5aaaabbabbba.yr}
noncomputable def hg5aaaabbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaabbabbbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabbabbbab : SqPack.T5.Cell19.CutGc.Scd9b8fbc63e181fb.fees.valid 0 (1/65536) r5aaaabbabbbab = true := by rw [panel_eq (a := r5aaaabbabbbab) (b := SqPack.T5.Cell19.CutGc.Scd9b8fbc63e181fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd9b8fbc63e181fb.valid
theorem cents5aaaabbabbbab : SqPack.T5.Cell19.CutGc.Scd9b8fbc63e181fb.fees.pass 15 84 (select hg5aaaabbabbbab hw) (select vg5aaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbabbbab : At table 15 84 0 (1/65536) r5aaaabbabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbab hg5aaaabbabbbab vg5aaaabbabbbab cents5aaaabbabbbab
theorem g5aaaabbabbba : At table 15 84 0 (1/65536) r5aaaabbabbba := cutY (region := r5aaaabbabbba) g5aaaabbabbbaa g5aaaabbabbbab
noncomputable def r5aaaabbabbbb : Panel := {r5aaaabbabbb with xl := r5aaaabbabbb.xl.mid r5aaaabbabbb.xr}
noncomputable def r5aaaabbabbbba : Panel := {r5aaaabbabbbb with yr := r5aaaabbabbbb.yl.mid r5aaaabbabbbb.yr}
noncomputable def hg5aaaabbabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbabbbba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabbabbbba : SqPack.T5.Cell19.CutGc.S0f90451cda351e08.fees.valid 0 (1/65536) r5aaaabbabbbba = true := by rw [panel_eq (a := r5aaaabbabbbba) (b := SqPack.T5.Cell19.CutGc.S0f90451cda351e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f90451cda351e08.valid
theorem cents5aaaabbabbbba : SqPack.T5.Cell19.CutGc.S0f90451cda351e08.fees.pass 15 84 (select hg5aaaabbabbbba hw) (select vg5aaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbabbbba : At table 15 84 0 (1/65536) r5aaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbba hg5aaaabbabbbba vg5aaaabbabbbba cents5aaaabbabbbba
noncomputable def r5aaaabbabbbbb : Panel := {r5aaaabbabbbb with yl := r5aaaabbabbbb.yl.mid r5aaaabbabbbb.yr}
noncomputable def hg5aaaabbabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaabbabbbbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabbabbbbb : SqPack.T5.Cell19.CutGc.Scc1c10c2561743aa.fees.valid 0 (1/65536) r5aaaabbabbbbb = true := by rw [panel_eq (a := r5aaaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.Scc1c10c2561743aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc1c10c2561743aa.valid
theorem cents5aaaabbabbbbb : SqPack.T5.Cell19.CutGc.Scc1c10c2561743aa.fees.pass 15 84 (select hg5aaaabbabbbbb hw) (select vg5aaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbabbbbb : At table 15 84 0 (1/65536) r5aaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbbb hg5aaaabbabbbbb vg5aaaabbabbbbb cents5aaaabbabbbbb
theorem g5aaaabbabbbb : At table 15 84 0 (1/65536) r5aaaabbabbbb := cutY (region := r5aaaabbabbbb) g5aaaabbabbbba g5aaaabbabbbbb
theorem g5aaaabbabbb : At table 15 84 0 (1/65536) r5aaaabbabbb := cutX (region := r5aaaabbabbb) g5aaaabbabbba g5aaaabbabbbb
theorem g5aaaabbabb : At table 15 84 0 (1/65536) r5aaaabbabb := cutY (region := r5aaaabbabb) g5aaaabbabba g5aaaabbabbb
theorem g5aaaabbab : At table 15 84 0 (1/65536) r5aaaabbab := cutX (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
theorem g5aaaabba : At table 15 84 0 (1/65536) r5aaaabba := cutY (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with xl := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with yr := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def hg5aaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabbba : SqPack.T5.Cell19.CutGc.S2be59c4462256ead.fees.valid 0 (1/65536) r5aaaabbba = true := by rw [panel_eq (a := r5aaaabbba) (b := SqPack.T5.Cell19.CutGc.S2be59c4462256ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2be59c4462256ead.valid
theorem cents5aaaabbba : SqPack.T5.Cell19.CutGc.S2be59c4462256ead.fees.pass 15 84 (select hg5aaaabbba hw) (select vg5aaaabbba vw) = true := by decide +kernel
theorem g5aaaabbba : At table 15 84 0 (1/65536) r5aaaabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbba hg5aaaabbba vg5aaaabbba cents5aaaabbba
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with yl := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def r5aaaabbbba : Panel := {r5aaaabbbb with xr := r5aaaabbbb.xl.mid r5aaaabbbb.xr}
noncomputable def r5aaaabbbbaa : Panel := {r5aaaabbbba with yr := r5aaaabbbba.yl.mid r5aaaabbbba.yr}
noncomputable def hg5aaaabbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbbbaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabbbbaa : SqPack.T5.Cell19.CutGc.Sfa495d51585fc888.fees.valid 0 (1/65536) r5aaaabbbbaa = true := by rw [panel_eq (a := r5aaaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sfa495d51585fc888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa495d51585fc888.valid
theorem cents5aaaabbbbaa : SqPack.T5.Cell19.CutGc.Sfa495d51585fc888.fees.pass 15 84 (select hg5aaaabbbbaa hw) (select vg5aaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbaa : At table 15 84 0 (1/65536) r5aaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaa hg5aaaabbbbaa vg5aaaabbbbaa cents5aaaabbbbaa
noncomputable def r5aaaabbbbab : Panel := {r5aaaabbbba with yl := r5aaaabbbba.yl.mid r5aaaabbbba.yr}
noncomputable def r5aaaabbbbaba : Panel := {r5aaaabbbbab with xr := r5aaaabbbbab.xl.mid r5aaaabbbbab.xr}
noncomputable def r5aaaabbbbabaa : Panel := {r5aaaabbbbaba with yr := r5aaaabbbbaba.yl.mid r5aaaabbbbaba.yr}
noncomputable def hg5aaaabbbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbbbabaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabbbbabaa : SqPack.T5.Cell19.CutGc.S2629942d74a781aa.fees.valid 0 (1/65536) r5aaaabbbbabaa = true := by rw [panel_eq (a := r5aaaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S2629942d74a781aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2629942d74a781aa.valid
theorem cents5aaaabbbbabaa : SqPack.T5.Cell19.CutGc.S2629942d74a781aa.fees.pass 15 84 (select hg5aaaabbbbabaa hw) (select vg5aaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbabaa : At table 15 84 0 (1/65536) r5aaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabaa hg5aaaabbbbabaa vg5aaaabbbbabaa cents5aaaabbbbabaa
noncomputable def r5aaaabbbbabab : Panel := {r5aaaabbbbaba with yl := r5aaaabbbbaba.yl.mid r5aaaabbbbaba.yr}
noncomputable def hg5aaaabbbbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaabbbbabab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabbbbabab : SqPack.T5.Cell19.CutGc.Scb9271b8d65b48a8.fees.valid 0 (1/65536) r5aaaabbbbabab = true := by rw [panel_eq (a := r5aaaabbbbabab) (b := SqPack.T5.Cell19.CutGc.Scb9271b8d65b48a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb9271b8d65b48a8.valid
theorem cents5aaaabbbbabab : SqPack.T5.Cell19.CutGc.Scb9271b8d65b48a8.fees.pass 15 84 (select hg5aaaabbbbabab hw) (select vg5aaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabbbbabab : At table 15 84 0 (1/65536) r5aaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabab hg5aaaabbbbabab vg5aaaabbbbabab cents5aaaabbbbabab
theorem g5aaaabbbbaba : At table 15 84 0 (1/65536) r5aaaabbbbaba := cutY (region := r5aaaabbbbaba) g5aaaabbbbabaa g5aaaabbbbabab
noncomputable def r5aaaabbbbabb : Panel := {r5aaaabbbbab with xl := r5aaaabbbbab.xl.mid r5aaaabbbbab.xr}
noncomputable def hg5aaaabbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbbbabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabb : SqPack.T5.Cell19.CutGc.Sb6e3f301a58c91c9.fees.valid 0 (1/65536) r5aaaabbbbabb = true := by rw [panel_eq (a := r5aaaabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sb6e3f301a58c91c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6e3f301a58c91c9.valid
theorem cents5aaaabbbbabb : SqPack.T5.Cell19.CutGc.Sb6e3f301a58c91c9.fees.pass 15 84 (select hg5aaaabbbbabb hw) (select vg5aaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbabb : At table 15 84 0 (1/65536) r5aaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabb hg5aaaabbbbabb vg5aaaabbbbabb cents5aaaabbbbabb
theorem g5aaaabbbbab : At table 15 84 0 (1/65536) r5aaaabbbbab := cutX (region := r5aaaabbbbab) g5aaaabbbbaba g5aaaabbbbabb
theorem g5aaaabbbba : At table 15 84 0 (1/65536) r5aaaabbbba := cutY (region := r5aaaabbbba) g5aaaabbbbaa g5aaaabbbbab
noncomputable def r5aaaabbbbb : Panel := {r5aaaabbbb with xl := r5aaaabbbb.xl.mid r5aaaabbbb.xr}
noncomputable def hg5aaaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabbbbb : SqPack.T5.Cell19.CutGc.S39ffb925485c3826.fees.valid 0 (1/65536) r5aaaabbbbb = true := by rw [panel_eq (a := r5aaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S39ffb925485c3826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39ffb925485c3826.valid
theorem cents5aaaabbbbb : SqPack.T5.Cell19.CutGc.S39ffb925485c3826.fees.pass 15 84 (select hg5aaaabbbbb hw) (select vg5aaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbb : At table 15 84 0 (1/65536) r5aaaabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbb hg5aaaabbbbb vg5aaaabbbbb cents5aaaabbbbb
theorem g5aaaabbbb : At table 15 84 0 (1/65536) r5aaaabbbb := cutX (region := r5aaaabbbb) g5aaaabbbba g5aaaabbbbb
theorem g5aaaabbb : At table 15 84 0 (1/65536) r5aaaabbb := cutY (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
theorem g5aaaabb : At table 15 84 0 (1/65536) r5aaaabb := cutX (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 15 84 0 (1/65536) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
#print axioms g5aaaab
end SqPack.T5.Cell19.Cut15N84B0
