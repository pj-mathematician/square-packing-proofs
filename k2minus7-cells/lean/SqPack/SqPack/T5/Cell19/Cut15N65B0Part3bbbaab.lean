import SqPack.T5.Cell19.Cut15N65B0Frame0
import SqPack.T5.Cell19.Cut15N65B0Window
import SqPack.T5.Cell19.CutGc675
import SqPack.T5.Cell19.CutGc676
import SqPack.T5.Cell19.CutGc678
import SqPack.T5.Cell19.CutGc680
import SqPack.T5.Cell19.CutGc682
import SqPack.T5.Cell19.CutGc684
import SqPack.T5.Cell19.CutGc685
import SqPack.T5.Cell19.CutGc686
import SqPack.T5.Cell19.CutGc687
import SqPack.T5.Cell19.CutGc688
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N65B0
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
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with xr := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabaa : Panel := {r3bbbaaba with yr := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def r3bbbaabaaa : Panel := {r3bbbaabaa with xr := r3bbbaabaa.xl.mid r3bbbaabaa.xr}
noncomputable def r3bbbaabaaaa : Panel := {r3bbbaabaaa with yr := r3bbbaabaaa.yl.mid r3bbbaabaaa.yr}
noncomputable def r3bbbaabaaaaa : Panel := {r3bbbaabaaaa with xr := r3bbbaabaaaa.xl.mid r3bbbaabaaaa.xr}
noncomputable def r3bbbaabaaaaaa : Panel := {r3bbbaabaaaaa with yr := r3bbbaabaaaaa.yl.mid r3bbbaabaaaaa.yr}
noncomputable def hg3bbbaabaaaaaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaaaa : SqPack.T5.Cell19.CutGc.Sa1564426e22dc286.fees.valid (1/512) (1/256) r3bbbaabaaaaaa = true := by rw [panel_eq (a := r3bbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa1564426e22dc286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1564426e22dc286.valid
theorem cents3bbbaabaaaaaa : SqPack.T5.Cell19.CutGc.Sa1564426e22dc286.fees.pass 15 65 (select hg3bbbaabaaaaaa hw) (select vg3bbbaabaaaaaa vw) = true := by decide +kernel
theorem g3bbbaabaaaaaa : At table 15 65 (1/512) (1/256) r3bbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaaaa hg3bbbaabaaaaaa vg3bbbaabaaaaaa cents3bbbaabaaaaaa
noncomputable def r3bbbaabaaaaab : Panel := {r3bbbaabaaaaa with yl := r3bbbaabaaaaa.yl.mid r3bbbaabaaaaa.yr}
noncomputable def r3bbbaabaaaaaba : Panel := {r3bbbaabaaaaab with xr := r3bbbaabaaaaab.xl.mid r3bbbaabaaaaab.xr}
noncomputable def r3bbbaabaaaaabaa : Panel := {r3bbbaabaaaaaba with yr := r3bbbaabaaaaaba.yl.mid r3bbbaabaaaaaba.yr}
noncomputable def hg3bbbaabaaaaabaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaaabaa : SqPack.T5.Cell19.CutGc.Sfa763fad2c6ffa12.fees.valid (1/512) (1/256) r3bbbaabaaaaabaa = true := by rw [panel_eq (a := r3bbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sfa763fad2c6ffa12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa763fad2c6ffa12.valid
theorem cents3bbbaabaaaaabaa : SqPack.T5.Cell19.CutGc.Sfa763fad2c6ffa12.fees.pass 15 65 (select hg3bbbaabaaaaabaa hw) (select vg3bbbaabaaaaabaa vw) = true := by decide +kernel
theorem g3bbbaabaaaaabaa : At table 15 65 (1/512) (1/256) r3bbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaaabaa hg3bbbaabaaaaabaa vg3bbbaabaaaaabaa cents3bbbaabaaaaabaa
noncomputable def r3bbbaabaaaaabab : Panel := {r3bbbaabaaaaaba with yl := r3bbbaabaaaaaba.yl.mid r3bbbaabaaaaaba.yr}
noncomputable def hg3bbbaabaaaaabab : List (List ℕ) := [[2,0,7],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaaabab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaaabab : SqPack.T5.Cell19.CutGc.S47b4a8a2052fb25f.fees.valid (1/512) (1/256) r3bbbaabaaaaabab = true := by rw [panel_eq (a := r3bbbaabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S47b4a8a2052fb25f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47b4a8a2052fb25f.valid
theorem cents3bbbaabaaaaabab : SqPack.T5.Cell19.CutGc.S47b4a8a2052fb25f.fees.pass 15 65 (select hg3bbbaabaaaaabab hw) (select vg3bbbaabaaaaabab vw) = true := by decide +kernel
theorem g3bbbaabaaaaabab : At table 15 65 (1/512) (1/256) r3bbbaabaaaaabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaaabab hg3bbbaabaaaaabab vg3bbbaabaaaaabab cents3bbbaabaaaaabab
theorem g3bbbaabaaaaaba : At table 15 65 (1/512) (1/256) r3bbbaabaaaaaba := cutY (region := r3bbbaabaaaaaba) g3bbbaabaaaaabaa g3bbbaabaaaaabab
noncomputable def r3bbbaabaaaaabb : Panel := {r3bbbaabaaaaab with xl := r3bbbaabaaaaab.xl.mid r3bbbaabaaaaab.xr}
noncomputable def hg3bbbaabaaaaabb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaaabb : SqPack.T5.Cell19.CutGc.S9df454482c0ec315.fees.valid (1/512) (1/256) r3bbbaabaaaaabb = true := by rw [panel_eq (a := r3bbbaabaaaaabb) (b := SqPack.T5.Cell19.CutGc.S9df454482c0ec315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9df454482c0ec315.valid
theorem cents3bbbaabaaaaabb : SqPack.T5.Cell19.CutGc.S9df454482c0ec315.fees.pass 15 65 (select hg3bbbaabaaaaabb hw) (select vg3bbbaabaaaaabb vw) = true := by decide +kernel
theorem g3bbbaabaaaaabb : At table 15 65 (1/512) (1/256) r3bbbaabaaaaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaaabb hg3bbbaabaaaaabb vg3bbbaabaaaaabb cents3bbbaabaaaaabb
theorem g3bbbaabaaaaab : At table 15 65 (1/512) (1/256) r3bbbaabaaaaab := cutX (region := r3bbbaabaaaaab) g3bbbaabaaaaaba g3bbbaabaaaaabb
theorem g3bbbaabaaaaa : At table 15 65 (1/512) (1/256) r3bbbaabaaaaa := cutY (region := r3bbbaabaaaaa) g3bbbaabaaaaaa g3bbbaabaaaaab
noncomputable def r3bbbaabaaaab : Panel := {r3bbbaabaaaa with xl := r3bbbaabaaaa.xl.mid r3bbbaabaaaa.xr}
noncomputable def hg3bbbaabaaaab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaab : SqPack.T5.Cell19.CutGc.Sb0c22dd89233344e.fees.valid (1/512) (1/256) r3bbbaabaaaab = true := by rw [panel_eq (a := r3bbbaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sb0c22dd89233344e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0c22dd89233344e.valid
theorem cents3bbbaabaaaab : SqPack.T5.Cell19.CutGc.Sb0c22dd89233344e.fees.pass 15 65 (select hg3bbbaabaaaab hw) (select vg3bbbaabaaaab vw) = true := by decide +kernel
theorem g3bbbaabaaaab : At table 15 65 (1/512) (1/256) r3bbbaabaaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaab hg3bbbaabaaaab vg3bbbaabaaaab cents3bbbaabaaaab
theorem g3bbbaabaaaa : At table 15 65 (1/512) (1/256) r3bbbaabaaaa := cutX (region := r3bbbaabaaaa) g3bbbaabaaaaa g3bbbaabaaaab
noncomputable def r3bbbaabaaab : Panel := {r3bbbaabaaa with yl := r3bbbaabaaa.yl.mid r3bbbaabaaa.yr}
noncomputable def hg3bbbaabaaab : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaab : SqPack.T5.Cell19.CutGc.S805e3bef98f38a9a.fees.valid (1/512) (1/256) r3bbbaabaaab = true := by rw [panel_eq (a := r3bbbaabaaab) (b := SqPack.T5.Cell19.CutGc.S805e3bef98f38a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S805e3bef98f38a9a.valid
theorem cents3bbbaabaaab : SqPack.T5.Cell19.CutGc.S805e3bef98f38a9a.fees.pass 15 65 (select hg3bbbaabaaab hw) (select vg3bbbaabaaab vw) = true := by decide +kernel
theorem g3bbbaabaaab : At table 15 65 (1/512) (1/256) r3bbbaabaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaab hg3bbbaabaaab vg3bbbaabaaab cents3bbbaabaaab
theorem g3bbbaabaaa : At table 15 65 (1/512) (1/256) r3bbbaabaaa := cutY (region := r3bbbaabaaa) g3bbbaabaaaa g3bbbaabaaab
noncomputable def r3bbbaabaab : Panel := {r3bbbaabaa with xl := r3bbbaabaa.xl.mid r3bbbaabaa.xr}
noncomputable def r3bbbaabaaba : Panel := {r3bbbaabaab with yr := r3bbbaabaab.yl.mid r3bbbaabaab.yr}
noncomputable def hg3bbbaabaaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaba : SqPack.T5.Cell19.CutGc.S951f822d707765da.fees.valid (1/512) (1/256) r3bbbaabaaba = true := by rw [panel_eq (a := r3bbbaabaaba) (b := SqPack.T5.Cell19.CutGc.S951f822d707765da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S951f822d707765da.valid
theorem cents3bbbaabaaba : SqPack.T5.Cell19.CutGc.S951f822d707765da.fees.pass 15 65 (select hg3bbbaabaaba hw) (select vg3bbbaabaaba vw) = true := by decide +kernel
theorem g3bbbaabaaba : At table 15 65 (1/512) (1/256) r3bbbaabaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaba hg3bbbaabaaba vg3bbbaabaaba cents3bbbaabaaba
noncomputable def r3bbbaabaabb : Panel := {r3bbbaabaab with yl := r3bbbaabaab.yl.mid r3bbbaabaab.yr}
noncomputable def hg3bbbaabaabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaabb : SqPack.T5.Cell19.CutGc.Sb7e221d21101adbc.fees.valid (1/512) (1/256) r3bbbaabaabb = true := by rw [panel_eq (a := r3bbbaabaabb) (b := SqPack.T5.Cell19.CutGc.Sb7e221d21101adbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7e221d21101adbc.valid
theorem cents3bbbaabaabb : SqPack.T5.Cell19.CutGc.Sb7e221d21101adbc.fees.pass 15 65 (select hg3bbbaabaabb hw) (select vg3bbbaabaabb vw) = true := by decide +kernel
theorem g3bbbaabaabb : At table 15 65 (1/512) (1/256) r3bbbaabaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaabb hg3bbbaabaabb vg3bbbaabaabb cents3bbbaabaabb
theorem g3bbbaabaab : At table 15 65 (1/512) (1/256) r3bbbaabaab := cutY (region := r3bbbaabaab) g3bbbaabaaba g3bbbaabaabb
theorem g3bbbaabaa : At table 15 65 (1/512) (1/256) r3bbbaabaa := cutX (region := r3bbbaabaa) g3bbbaabaaa g3bbbaabaab
noncomputable def r3bbbaabab : Panel := {r3bbbaaba with yl := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def r3bbbaababa : Panel := {r3bbbaabab with xr := r3bbbaabab.xl.mid r3bbbaabab.xr}
noncomputable def r3bbbaababaa : Panel := {r3bbbaababa with yr := r3bbbaababa.yl.mid r3bbbaababa.yr}
noncomputable def r3bbbaababaaa : Panel := {r3bbbaababaa with xr := r3bbbaababaa.xl.mid r3bbbaababaa.xr}
noncomputable def r3bbbaababaaaa : Panel := {r3bbbaababaaa with yr := r3bbbaababaaa.yl.mid r3bbbaababaaa.yr}
noncomputable def hg3bbbaababaaaa : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaaaa : SqPack.T5.Cell19.CutGc.S42738bbc27482cbc.fees.valid (1/512) (1/256) r3bbbaababaaaa = true := by rw [panel_eq (a := r3bbbaababaaaa) (b := SqPack.T5.Cell19.CutGc.S42738bbc27482cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42738bbc27482cbc.valid
theorem cents3bbbaababaaaa : SqPack.T5.Cell19.CutGc.S42738bbc27482cbc.fees.pass 15 65 (select hg3bbbaababaaaa hw) (select vg3bbbaababaaaa vw) = true := by decide +kernel
theorem g3bbbaababaaaa : At table 15 65 (1/512) (1/256) r3bbbaababaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaaaa hg3bbbaababaaaa vg3bbbaababaaaa cents3bbbaababaaaa
noncomputable def r3bbbaababaaab : Panel := {r3bbbaababaaa with yl := r3bbbaababaaa.yl.mid r3bbbaababaaa.yr}
noncomputable def hg3bbbaababaaab : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaaab : SqPack.T5.Cell19.CutGc.S83b24261c813919a.fees.valid (1/512) (1/256) r3bbbaababaaab = true := by rw [panel_eq (a := r3bbbaababaaab) (b := SqPack.T5.Cell19.CutGc.S83b24261c813919a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83b24261c813919a.valid
theorem cents3bbbaababaaab : SqPack.T5.Cell19.CutGc.S83b24261c813919a.fees.pass 15 65 (select hg3bbbaababaaab hw) (select vg3bbbaababaaab vw) = true := by decide +kernel
theorem g3bbbaababaaab : At table 15 65 (1/512) (1/256) r3bbbaababaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaaab hg3bbbaababaaab vg3bbbaababaaab cents3bbbaababaaab
theorem g3bbbaababaaa : At table 15 65 (1/512) (1/256) r3bbbaababaaa := cutY (region := r3bbbaababaaa) g3bbbaababaaaa g3bbbaababaaab
noncomputable def r3bbbaababaab : Panel := {r3bbbaababaa with xl := r3bbbaababaa.xl.mid r3bbbaababaa.xr}
noncomputable def hg3bbbaababaab : List (List ℕ) := [[2,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaab : SqPack.T5.Cell19.CutGc.S9fadb247df704b04.fees.valid (1/512) (1/256) r3bbbaababaab = true := by rw [panel_eq (a := r3bbbaababaab) (b := SqPack.T5.Cell19.CutGc.S9fadb247df704b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fadb247df704b04.valid
theorem cents3bbbaababaab : SqPack.T5.Cell19.CutGc.S9fadb247df704b04.fees.pass 15 65 (select hg3bbbaababaab hw) (select vg3bbbaababaab vw) = true := by decide +kernel
theorem g3bbbaababaab : At table 15 65 (1/512) (1/256) r3bbbaababaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaab hg3bbbaababaab vg3bbbaababaab cents3bbbaababaab
theorem g3bbbaababaa : At table 15 65 (1/512) (1/256) r3bbbaababaa := cutX (region := r3bbbaababaa) g3bbbaababaaa g3bbbaababaab
noncomputable def r3bbbaababab : Panel := {r3bbbaababa with yl := r3bbbaababa.yl.mid r3bbbaababa.yr}
noncomputable def hg3bbbaababab : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababab : SqPack.T5.Cell19.CutGc.Sc6b5d37f2db9836e.fees.valid (1/512) (1/256) r3bbbaababab = true := by rw [panel_eq (a := r3bbbaababab) (b := SqPack.T5.Cell19.CutGc.Sc6b5d37f2db9836e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6b5d37f2db9836e.valid
theorem cents3bbbaababab : SqPack.T5.Cell19.CutGc.Sc6b5d37f2db9836e.fees.pass 15 65 (select hg3bbbaababab hw) (select vg3bbbaababab vw) = true := by decide +kernel
theorem g3bbbaababab : At table 15 65 (1/512) (1/256) r3bbbaababab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababab hg3bbbaababab vg3bbbaababab cents3bbbaababab
theorem g3bbbaababa : At table 15 65 (1/512) (1/256) r3bbbaababa := cutY (region := r3bbbaababa) g3bbbaababaa g3bbbaababab
noncomputable def r3bbbaababb : Panel := {r3bbbaabab with xl := r3bbbaabab.xl.mid r3bbbaabab.xr}
noncomputable def hg3bbbaababb : List (List ℕ) := [[2,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababb : SqPack.T5.Cell19.CutGc.S1d54e46fa7ac4c60.fees.valid (1/512) (1/256) r3bbbaababb = true := by rw [panel_eq (a := r3bbbaababb) (b := SqPack.T5.Cell19.CutGc.S1d54e46fa7ac4c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d54e46fa7ac4c60.valid
theorem cents3bbbaababb : SqPack.T5.Cell19.CutGc.S1d54e46fa7ac4c60.fees.pass 15 65 (select hg3bbbaababb hw) (select vg3bbbaababb vw) = true := by decide +kernel
theorem g3bbbaababb : At table 15 65 (1/512) (1/256) r3bbbaababb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababb hg3bbbaababb vg3bbbaababb cents3bbbaababb
theorem g3bbbaabab : At table 15 65 (1/512) (1/256) r3bbbaabab := cutX (region := r3bbbaabab) g3bbbaababa g3bbbaababb
theorem g3bbbaaba : At table 15 65 (1/512) (1/256) r3bbbaaba := cutY (region := r3bbbaaba) g3bbbaabaa g3bbbaabab
noncomputable def r3bbbaabb : Panel := {r3bbbaab with xl := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with yr := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def r3bbbaabbaa : Panel := {r3bbbaabba with xr := r3bbbaabba.xl.mid r3bbbaabba.xr}
noncomputable def r3bbbaabbaaa : Panel := {r3bbbaabbaa with yr := r3bbbaabbaa.yl.mid r3bbbaabbaa.yr}
noncomputable def hg3bbbaabbaaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaa : SqPack.T5.Cell19.CutGc.S04d32df872b493d3.fees.valid (1/512) (1/256) r3bbbaabbaaa = true := by rw [panel_eq (a := r3bbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S04d32df872b493d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04d32df872b493d3.valid
theorem cents3bbbaabbaaa : SqPack.T5.Cell19.CutGc.S04d32df872b493d3.fees.pass 15 65 (select hg3bbbaabbaaa hw) (select vg3bbbaabbaaa vw) = true := by decide +kernel
theorem g3bbbaabbaaa : At table 15 65 (1/512) (1/256) r3bbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaa hg3bbbaabbaaa vg3bbbaabbaaa cents3bbbaabbaaa
noncomputable def r3bbbaabbaab : Panel := {r3bbbaabbaa with yl := r3bbbaabbaa.yl.mid r3bbbaabbaa.yr}
noncomputable def r3bbbaabbaaba : Panel := {r3bbbaabbaab with xr := r3bbbaabbaab.xl.mid r3bbbaabbaab.xr}
noncomputable def hg3bbbaabbaaba : List (List ℕ) := [[2,0,7],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaba : SqPack.T5.Cell19.CutGc.Sb7c203e72ecd0ed3.fees.valid (1/512) (1/256) r3bbbaabbaaba = true := by rw [panel_eq (a := r3bbbaabbaaba) (b := SqPack.T5.Cell19.CutGc.Sb7c203e72ecd0ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7c203e72ecd0ed3.valid
theorem cents3bbbaabbaaba : SqPack.T5.Cell19.CutGc.Sb7c203e72ecd0ed3.fees.pass 15 65 (select hg3bbbaabbaaba hw) (select vg3bbbaabbaaba vw) = true := by decide +kernel
theorem g3bbbaabbaaba : At table 15 65 (1/512) (1/256) r3bbbaabbaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaba hg3bbbaabbaaba vg3bbbaabbaaba cents3bbbaabbaaba
noncomputable def r3bbbaabbaabb : Panel := {r3bbbaabbaab with xl := r3bbbaabbaab.xl.mid r3bbbaabbaab.xr}
noncomputable def r3bbbaabbaabba : Panel := {r3bbbaabbaabb with yr := r3bbbaabbaabb.yl.mid r3bbbaabbaabb.yr}
noncomputable def hg3bbbaabbaabba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabba : SqPack.T5.Cell19.CutGc.Sf565945b528c20b6.fees.valid (1/512) (1/256) r3bbbaabbaabba = true := by rw [panel_eq (a := r3bbbaabbaabba) (b := SqPack.T5.Cell19.CutGc.Sf565945b528c20b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf565945b528c20b6.valid
theorem cents3bbbaabbaabba : SqPack.T5.Cell19.CutGc.Sf565945b528c20b6.fees.pass 15 65 (select hg3bbbaabbaabba hw) (select vg3bbbaabbaabba vw) = true := by decide +kernel
theorem g3bbbaabbaabba : At table 15 65 (1/512) (1/256) r3bbbaabbaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabba hg3bbbaabbaabba vg3bbbaabbaabba cents3bbbaabbaabba
noncomputable def r3bbbaabbaabbb : Panel := {r3bbbaabbaabb with yl := r3bbbaabbaabb.yl.mid r3bbbaabbaabb.yr}
noncomputable def hg3bbbaabbaabbb : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabbb : SqPack.T5.Cell19.CutGc.Sa54ad0f302e75600.fees.valid (1/512) (1/256) r3bbbaabbaabbb = true := by rw [panel_eq (a := r3bbbaabbaabbb) (b := SqPack.T5.Cell19.CutGc.Sa54ad0f302e75600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa54ad0f302e75600.valid
theorem cents3bbbaabbaabbb : SqPack.T5.Cell19.CutGc.Sa54ad0f302e75600.fees.pass 15 65 (select hg3bbbaabbaabbb hw) (select vg3bbbaabbaabbb vw) = true := by decide +kernel
theorem g3bbbaabbaabbb : At table 15 65 (1/512) (1/256) r3bbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabbb hg3bbbaabbaabbb vg3bbbaabbaabbb cents3bbbaabbaabbb
theorem g3bbbaabbaabb : At table 15 65 (1/512) (1/256) r3bbbaabbaabb := cutY (region := r3bbbaabbaabb) g3bbbaabbaabba g3bbbaabbaabbb
theorem g3bbbaabbaab : At table 15 65 (1/512) (1/256) r3bbbaabbaab := cutX (region := r3bbbaabbaab) g3bbbaabbaaba g3bbbaabbaabb
theorem g3bbbaabbaa : At table 15 65 (1/512) (1/256) r3bbbaabbaa := cutY (region := r3bbbaabbaa) g3bbbaabbaaa g3bbbaabbaab
noncomputable def r3bbbaabbab : Panel := {r3bbbaabba with xl := r3bbbaabba.xl.mid r3bbbaabba.xr}
noncomputable def r3bbbaabbaba : Panel := {r3bbbaabbab with yr := r3bbbaabbab.yl.mid r3bbbaabbab.yr}
noncomputable def hg3bbbaabbaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaba : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaba : SqPack.T5.Cell19.CutGc.S7fd16aa921298609.fees.valid (1/512) (1/256) r3bbbaabbaba = true := by rw [panel_eq (a := r3bbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S7fd16aa921298609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fd16aa921298609.valid
theorem cents3bbbaabbaba : SqPack.T5.Cell19.CutGc.S7fd16aa921298609.fees.pass 15 65 (select hg3bbbaabbaba hw) (select vg3bbbaabbaba vw) = true := by decide +kernel
theorem g3bbbaabbaba : At table 15 65 (1/512) (1/256) r3bbbaabbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaba hg3bbbaabbaba vg3bbbaabbaba cents3bbbaabbaba
noncomputable def r3bbbaabbabb : Panel := {r3bbbaabbab with yl := r3bbbaabbab.yl.mid r3bbbaabbab.yr}
noncomputable def r3bbbaabbabba : Panel := {r3bbbaabbabb with xr := r3bbbaabbabb.xl.mid r3bbbaabbabb.xr}
noncomputable def r3bbbaabbabbaa : Panel := {r3bbbaabbabba with yr := r3bbbaabbabba.yl.mid r3bbbaabbabba.yr}
noncomputable def hg3bbbaabbabbaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbaa : SqPack.T5.Cell19.CutGc.Sf39ce0f9a5ca327e.fees.valid (1/512) (1/256) r3bbbaabbabbaa = true := by rw [panel_eq (a := r3bbbaabbabbaa) (b := SqPack.T5.Cell19.CutGc.Sf39ce0f9a5ca327e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf39ce0f9a5ca327e.valid
theorem cents3bbbaabbabbaa : SqPack.T5.Cell19.CutGc.Sf39ce0f9a5ca327e.fees.pass 15 65 (select hg3bbbaabbabbaa hw) (select vg3bbbaabbabbaa vw) = true := by decide +kernel
theorem g3bbbaabbabbaa : At table 15 65 (1/512) (1/256) r3bbbaabbabbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbaa hg3bbbaabbabbaa vg3bbbaabbabbaa cents3bbbaabbabbaa
noncomputable def r3bbbaabbabbab : Panel := {r3bbbaabbabba with yl := r3bbbaabbabba.yl.mid r3bbbaabbabba.yr}
noncomputable def hg3bbbaabbabbab : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbab : SqPack.T5.Cell19.CutGc.S4effb3364433ea6a.fees.valid (1/512) (1/256) r3bbbaabbabbab = true := by rw [panel_eq (a := r3bbbaabbabbab) (b := SqPack.T5.Cell19.CutGc.S4effb3364433ea6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4effb3364433ea6a.valid
theorem cents3bbbaabbabbab : SqPack.T5.Cell19.CutGc.S4effb3364433ea6a.fees.pass 15 65 (select hg3bbbaabbabbab hw) (select vg3bbbaabbabbab vw) = true := by decide +kernel
theorem g3bbbaabbabbab : At table 15 65 (1/512) (1/256) r3bbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbab hg3bbbaabbabbab vg3bbbaabbabbab cents3bbbaabbabbab
theorem g3bbbaabbabba : At table 15 65 (1/512) (1/256) r3bbbaabbabba := cutY (region := r3bbbaabbabba) g3bbbaabbabbaa g3bbbaabbabbab
noncomputable def r3bbbaabbabbb : Panel := {r3bbbaabbabb with xl := r3bbbaabbabb.xl.mid r3bbbaabbabb.xr}
noncomputable def r3bbbaabbabbba : Panel := {r3bbbaabbabbb with yr := r3bbbaabbabbb.yl.mid r3bbbaabbabbb.yr}
noncomputable def hg3bbbaabbabbba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbba : SqPack.T5.Cell19.CutGc.S4c4789ac379adb5f.fees.valid (1/512) (1/256) r3bbbaabbabbba = true := by rw [panel_eq (a := r3bbbaabbabbba) (b := SqPack.T5.Cell19.CutGc.S4c4789ac379adb5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c4789ac379adb5f.valid
theorem cents3bbbaabbabbba : SqPack.T5.Cell19.CutGc.S4c4789ac379adb5f.fees.pass 15 65 (select hg3bbbaabbabbba hw) (select vg3bbbaabbabbba vw) = true := by decide +kernel
theorem g3bbbaabbabbba : At table 15 65 (1/512) (1/256) r3bbbaabbabbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbba hg3bbbaabbabbba vg3bbbaabbabbba cents3bbbaabbabbba
noncomputable def r3bbbaabbabbbb : Panel := {r3bbbaabbabbb with yl := r3bbbaabbabbb.yl.mid r3bbbaabbabbb.yr}
noncomputable def hg3bbbaabbabbbb : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbbb : SqPack.T5.Cell19.CutGc.Se6c424099a2f61a3.fees.valid (1/512) (1/256) r3bbbaabbabbbb = true := by rw [panel_eq (a := r3bbbaabbabbbb) (b := SqPack.T5.Cell19.CutGc.Se6c424099a2f61a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6c424099a2f61a3.valid
theorem cents3bbbaabbabbbb : SqPack.T5.Cell19.CutGc.Se6c424099a2f61a3.fees.pass 15 65 (select hg3bbbaabbabbbb hw) (select vg3bbbaabbabbbb vw) = true := by decide +kernel
theorem g3bbbaabbabbbb : At table 15 65 (1/512) (1/256) r3bbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbbb hg3bbbaabbabbbb vg3bbbaabbabbbb cents3bbbaabbabbbb
theorem g3bbbaabbabbb : At table 15 65 (1/512) (1/256) r3bbbaabbabbb := cutY (region := r3bbbaabbabbb) g3bbbaabbabbba g3bbbaabbabbbb
theorem g3bbbaabbabb : At table 15 65 (1/512) (1/256) r3bbbaabbabb := cutX (region := r3bbbaabbabb) g3bbbaabbabba g3bbbaabbabbb
theorem g3bbbaabbab : At table 15 65 (1/512) (1/256) r3bbbaabbab := cutY (region := r3bbbaabbab) g3bbbaabbaba g3bbbaabbabb
theorem g3bbbaabba : At table 15 65 (1/512) (1/256) r3bbbaabba := cutX (region := r3bbbaabba) g3bbbaabbaa g3bbbaabbab
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with yl := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def hg3bbbaabbb : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbb : SqPack.T5.Cell19.CutGc.Sdd2ccb5db5c74fda.fees.valid (1/512) (1/256) r3bbbaabbb = true := by rw [panel_eq (a := r3bbbaabbb) (b := SqPack.T5.Cell19.CutGc.Sdd2ccb5db5c74fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd2ccb5db5c74fda.valid
theorem cents3bbbaabbb : SqPack.T5.Cell19.CutGc.Sdd2ccb5db5c74fda.fees.pass 15 65 (select hg3bbbaabbb hw) (select vg3bbbaabbb vw) = true := by decide +kernel
theorem g3bbbaabbb : At table 15 65 (1/512) (1/256) r3bbbaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbb hg3bbbaabbb vg3bbbaabbb cents3bbbaabbb
theorem g3bbbaabb : At table 15 65 (1/512) (1/256) r3bbbaabb := cutY (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 15 65 (1/512) (1/256) r3bbbaab := cutX (region := r3bbbaab) g3bbbaaba g3bbbaabb
#print axioms g3bbbaab
end SqPack.T5.Cell19.Cut15N65B0
