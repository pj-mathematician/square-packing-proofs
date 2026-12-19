import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm987
import SqPack.T5.Cell19.CutGm989
import SqPack.T5.Cell19.CutGm990
import SqPack.T5.Cell19.CutGm991
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5baaaabaaba : Panel := {r5baaaabaab with yr := r5baaaabaab.yl.mid r5baaaabaab.yr}
noncomputable def r5baaaabaabaa : Panel := {r5baaaabaaba with xr := r5baaaabaaba.xl.mid r5baaaabaaba.xr}
noncomputable def r5baaaabaabaaa : Panel := {r5baaaabaabaa with yr := r5baaaabaabaa.yl.mid r5baaaabaabaa.yr}
noncomputable def r5baaaabaabaaaa : Panel := {r5baaaabaabaaa with xr := r5baaaabaabaaa.xl.mid r5baaaabaabaaa.xr}
noncomputable def r5baaaabaabaaaaa : Panel := {r5baaaabaabaaaa with yr := r5baaaabaabaaaa.yl.mid r5baaaabaabaaaa.yr}
noncomputable def hg5baaaabaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaaa : SqPack.T5.Cell19.CutGm.Sbd8730ca0356365e.fees.valid (9/32768) (5/16384) r5baaaabaabaaaaa = true := by rw [panel_eq (a := r5baaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sbd8730ca0356365e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd8730ca0356365e.valid
theorem cents5baaaabaabaaaaa : SqPack.T5.Cell19.CutGm.Sbd8730ca0356365e.fees.pass 5 14 (select hg5baaaabaabaaaaa hw) (select vg5baaaabaabaaaaa vw) = true := by decide +kernel
theorem g5baaaabaabaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaaa hg5baaaabaabaaaaa vg5baaaabaabaaaaa cents5baaaabaabaaaaa
noncomputable def r5baaaabaabaaaab : Panel := {r5baaaabaabaaaa with yl := r5baaaabaabaaaa.yl.mid r5baaaabaabaaaa.yr}
noncomputable def hg5baaaabaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaab : SqPack.T5.Cell19.CutGm.Sd1fbac1a3d8626fb.fees.valid (9/32768) (5/16384) r5baaaabaabaaaab = true := by rw [panel_eq (a := r5baaaabaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sd1fbac1a3d8626fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1fbac1a3d8626fb.valid
theorem cents5baaaabaabaaaab : SqPack.T5.Cell19.CutGm.Sd1fbac1a3d8626fb.fees.pass 5 14 (select hg5baaaabaabaaaab hw) (select vg5baaaabaabaaaab vw) = true := by decide +kernel
theorem g5baaaabaabaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaab hg5baaaabaabaaaab vg5baaaabaabaaaab cents5baaaabaabaaaab
theorem g5baaaabaabaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabaaaa := cutY (region := r5baaaabaabaaaa) g5baaaabaabaaaaa g5baaaabaabaaaab
noncomputable def r5baaaabaabaaab : Panel := {r5baaaabaabaaa with xl := r5baaaabaabaaa.xl.mid r5baaaabaabaaa.xr}
noncomputable def r5baaaabaabaaaba : Panel := {r5baaaabaabaaab with yr := r5baaaabaabaaab.yl.mid r5baaaabaabaaab.yr}
noncomputable def hg5baaaabaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaba : SqPack.T5.Cell19.CutGm.S4c5ab83c51fe2461.fees.valid (9/32768) (5/16384) r5baaaabaabaaaba = true := by rw [panel_eq (a := r5baaaabaabaaaba) (b := SqPack.T5.Cell19.CutGm.S4c5ab83c51fe2461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c5ab83c51fe2461.valid
theorem cents5baaaabaabaaaba : SqPack.T5.Cell19.CutGm.S4c5ab83c51fe2461.fees.pass 5 14 (select hg5baaaabaabaaaba hw) (select vg5baaaabaabaaaba vw) = true := by decide +kernel
theorem g5baaaabaabaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaba hg5baaaabaabaaaba vg5baaaabaabaaaba cents5baaaabaabaaaba
noncomputable def r5baaaabaabaaabb : Panel := {r5baaaabaabaaab with yl := r5baaaabaabaaab.yl.mid r5baaaabaabaaab.yr}
noncomputable def hg5baaaabaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaabb : SqPack.T5.Cell19.CutGm.S0f0a2e80a12aeb0d.fees.valid (9/32768) (5/16384) r5baaaabaabaaabb = true := by rw [panel_eq (a := r5baaaabaabaaabb) (b := SqPack.T5.Cell19.CutGm.S0f0a2e80a12aeb0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f0a2e80a12aeb0d.valid
theorem cents5baaaabaabaaabb : SqPack.T5.Cell19.CutGm.S0f0a2e80a12aeb0d.fees.pass 5 14 (select hg5baaaabaabaaabb hw) (select vg5baaaabaabaaabb vw) = true := by decide +kernel
theorem g5baaaabaabaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaabb hg5baaaabaabaaabb vg5baaaabaabaaabb cents5baaaabaabaaabb
theorem g5baaaabaabaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabaaab := cutY (region := r5baaaabaabaaab) g5baaaabaabaaaba g5baaaabaabaaabb
theorem g5baaaabaabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabaaa := cutX (region := r5baaaabaabaaa) g5baaaabaabaaaa g5baaaabaabaaab
noncomputable def r5baaaabaabaab : Panel := {r5baaaabaabaa with yl := r5baaaabaabaa.yl.mid r5baaaabaabaa.yr}
noncomputable def hg5baaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaab : SqPack.T5.Cell19.CutGm.S347918c9bd708744.fees.valid (9/32768) (5/16384) r5baaaabaabaab = true := by rw [panel_eq (a := r5baaaabaabaab) (b := SqPack.T5.Cell19.CutGm.S347918c9bd708744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S347918c9bd708744.valid
theorem cents5baaaabaabaab : SqPack.T5.Cell19.CutGm.S347918c9bd708744.fees.pass 5 14 (select hg5baaaabaabaab hw) (select vg5baaaabaabaab vw) = true := by decide +kernel
theorem g5baaaabaabaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaab hg5baaaabaabaab vg5baaaabaabaab cents5baaaabaabaab
theorem g5baaaabaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabaa := cutY (region := r5baaaabaabaa) g5baaaabaabaaa g5baaaabaabaab
noncomputable def r5baaaabaabab : Panel := {r5baaaabaaba with xl := r5baaaabaaba.xl.mid r5baaaabaaba.xr}
noncomputable def r5baaaabaababa : Panel := {r5baaaabaabab with yr := r5baaaabaabab.yl.mid r5baaaabaabab.yr}
noncomputable def r5baaaabaababaa : Panel := {r5baaaabaababa with xr := r5baaaabaababa.xl.mid r5baaaabaababa.xr}
noncomputable def r5baaaabaababaaa : Panel := {r5baaaabaababaa with yr := r5baaaabaababaa.yl.mid r5baaaabaababaa.yr}
noncomputable def hg5baaaabaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaababaaa : SqPack.T5.Cell19.CutGm.S9938a2618df40cd7.fees.valid (9/32768) (5/16384) r5baaaabaababaaa = true := by rw [panel_eq (a := r5baaaabaababaaa) (b := SqPack.T5.Cell19.CutGm.S9938a2618df40cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9938a2618df40cd7.valid
theorem cents5baaaabaababaaa : SqPack.T5.Cell19.CutGm.S9938a2618df40cd7.fees.pass 5 14 (select hg5baaaabaababaaa hw) (select vg5baaaabaababaaa vw) = true := by decide +kernel
theorem g5baaaabaababaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaababaaa hg5baaaabaababaaa vg5baaaabaababaaa cents5baaaabaababaaa
noncomputable def r5baaaabaababaab : Panel := {r5baaaabaababaa with yl := r5baaaabaababaa.yl.mid r5baaaabaababaa.yr}
noncomputable def hg5baaaabaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5baaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaababaab : SqPack.T5.Cell19.CutGm.Sd46f151b4e3a9498.fees.valid (9/32768) (5/16384) r5baaaabaababaab = true := by rw [panel_eq (a := r5baaaabaababaab) (b := SqPack.T5.Cell19.CutGm.Sd46f151b4e3a9498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd46f151b4e3a9498.valid
theorem cents5baaaabaababaab : SqPack.T5.Cell19.CutGm.Sd46f151b4e3a9498.fees.pass 5 14 (select hg5baaaabaababaab hw) (select vg5baaaabaababaab vw) = true := by decide +kernel
theorem g5baaaabaababaab : At table 5 14 (9/32768) (5/16384) r5baaaabaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaababaab hg5baaaabaababaab vg5baaaabaababaab cents5baaaabaababaab
theorem g5baaaabaababaa : At table 5 14 (9/32768) (5/16384) r5baaaabaababaa := cutY (region := r5baaaabaababaa) g5baaaabaababaaa g5baaaabaababaab
noncomputable def r5baaaabaababab : Panel := {r5baaaabaababa with xl := r5baaaabaababa.xl.mid r5baaaabaababa.xr}
noncomputable def hg5baaaabaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5baaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaababab : SqPack.T5.Cell19.CutGm.S85814e8a7ba26659.fees.valid (9/32768) (5/16384) r5baaaabaababab = true := by rw [panel_eq (a := r5baaaabaababab) (b := SqPack.T5.Cell19.CutGm.S85814e8a7ba26659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85814e8a7ba26659.valid
theorem cents5baaaabaababab : SqPack.T5.Cell19.CutGm.S85814e8a7ba26659.fees.pass 5 14 (select hg5baaaabaababab hw) (select vg5baaaabaababab vw) = true := by decide +kernel
theorem g5baaaabaababab : At table 5 14 (9/32768) (5/16384) r5baaaabaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaababab hg5baaaabaababab vg5baaaabaababab cents5baaaabaababab
theorem g5baaaabaababa : At table 5 14 (9/32768) (5/16384) r5baaaabaababa := cutX (region := r5baaaabaababa) g5baaaabaababaa g5baaaabaababab
noncomputable def r5baaaabaababb : Panel := {r5baaaabaabab with yl := r5baaaabaabab.yl.mid r5baaaabaabab.yr}
noncomputable def hg5baaaabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaababb : SqPack.T5.Cell19.CutGm.Scb315c6f67ceffd4.fees.valid (9/32768) (5/16384) r5baaaabaababb = true := by rw [panel_eq (a := r5baaaabaababb) (b := SqPack.T5.Cell19.CutGm.Scb315c6f67ceffd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb315c6f67ceffd4.valid
theorem cents5baaaabaababb : SqPack.T5.Cell19.CutGm.Scb315c6f67ceffd4.fees.pass 5 14 (select hg5baaaabaababb hw) (select vg5baaaabaababb vw) = true := by decide +kernel
theorem g5baaaabaababb : At table 5 14 (9/32768) (5/16384) r5baaaabaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaababb hg5baaaabaababb vg5baaaabaababb cents5baaaabaababb
theorem g5baaaabaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaabab := cutY (region := r5baaaabaabab) g5baaaabaababa g5baaaabaababb
theorem g5baaaabaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaba := cutX (region := r5baaaabaaba) g5baaaabaabaa g5baaaabaabab
#print axioms g5baaaabaaba
end SqPack.T5.Cell19.Cut5N14B0
