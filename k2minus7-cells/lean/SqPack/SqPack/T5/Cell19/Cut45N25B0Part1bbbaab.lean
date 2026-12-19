import SqPack.T5.Cell19.Cut45N25B0Frame0
import SqPack.T5.Cell19.Cut45N25B0Window
import SqPack.T5.Cell19.CutGf695
import SqPack.T5.Cell19.CutGf696
import SqPack.T5.Cell19.CutGf698
import SqPack.T5.Cell19.CutGf699
import SqPack.T5.Cell19.CutGf700
import SqPack.T5.Cell19.CutGf701
import SqPack.T5.Cell19.CutGf702
import SqPack.T5.Cell19.CutGf703
import SqPack.T5.Cell19.CutGf705
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N25B0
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
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabaa : Panel := {r1bbbaaba with yr := r1bbbaaba.yl.mid r1bbbaaba.yr}
noncomputable def r1bbbaabaaa : Panel := {r1bbbaabaa with xr := r1bbbaabaa.xl.mid r1bbbaabaa.xr}
noncomputable def r1bbbaabaaaa : Panel := {r1bbbaabaaa with yr := r1bbbaabaaa.yl.mid r1bbbaabaaa.yr}
noncomputable def r1bbbaabaaaaa : Panel := {r1bbbaabaaaa with xr := r1bbbaabaaaa.xl.mid r1bbbaabaaaa.xr}
noncomputable def hg1bbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaaa : SqPack.T5.Cell19.CutGf.S82674ca2ee32f3c6.fees.valid (1/512) (1/256) r1bbbaabaaaaa = true := by rw [panel_eq (a := r1bbbaabaaaaa) (b := SqPack.T5.Cell19.CutGf.S82674ca2ee32f3c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S82674ca2ee32f3c6.valid
theorem cents1bbbaabaaaaa : SqPack.T5.Cell19.CutGf.S82674ca2ee32f3c6.fees.pass 45 25 (select hg1bbbaabaaaaa hw) (select vg1bbbaabaaaaa vw) = true := by decide +kernel
theorem g1bbbaabaaaaa : At table 45 25 (1/512) (1/256) r1bbbaabaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaaa hg1bbbaabaaaaa vg1bbbaabaaaaa cents1bbbaabaaaaa
noncomputable def r1bbbaabaaaab : Panel := {r1bbbaabaaaa with xl := r1bbbaabaaaa.xl.mid r1bbbaabaaaa.xr}
noncomputable def r1bbbaabaaaaba : Panel := {r1bbbaabaaaab with yr := r1bbbaabaaaab.yl.mid r1bbbaabaaaab.yr}
noncomputable def r1bbbaabaaaabaa : Panel := {r1bbbaabaaaaba with xr := r1bbbaabaaaaba.xl.mid r1bbbaabaaaaba.xr}
noncomputable def hg1bbbaabaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaabaa : SqPack.T5.Cell19.CutGf.S4b5cae970c4dfc52.fees.valid (1/512) (1/256) r1bbbaabaaaabaa = true := by rw [panel_eq (a := r1bbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGf.S4b5cae970c4dfc52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4b5cae970c4dfc52.valid
theorem cents1bbbaabaaaabaa : SqPack.T5.Cell19.CutGf.S4b5cae970c4dfc52.fees.pass 45 25 (select hg1bbbaabaaaabaa hw) (select vg1bbbaabaaaabaa vw) = true := by decide +kernel
theorem g1bbbaabaaaabaa : At table 45 25 (1/512) (1/256) r1bbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaabaa hg1bbbaabaaaabaa vg1bbbaabaaaabaa cents1bbbaabaaaabaa
noncomputable def r1bbbaabaaaabab : Panel := {r1bbbaabaaaaba with xl := r1bbbaabaaaaba.xl.mid r1bbbaabaaaaba.xr}
noncomputable def hg1bbbaabaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaabab : SqPack.T5.Cell19.CutGf.Se9caea301df5aab8.fees.valid (1/512) (1/256) r1bbbaabaaaabab = true := by rw [panel_eq (a := r1bbbaabaaaabab) (b := SqPack.T5.Cell19.CutGf.Se9caea301df5aab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9caea301df5aab8.valid
theorem cents1bbbaabaaaabab : SqPack.T5.Cell19.CutGf.Se9caea301df5aab8.fees.pass 45 25 (select hg1bbbaabaaaabab hw) (select vg1bbbaabaaaabab vw) = true := by decide +kernel
theorem g1bbbaabaaaabab : At table 45 25 (1/512) (1/256) r1bbbaabaaaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaabab hg1bbbaabaaaabab vg1bbbaabaaaabab cents1bbbaabaaaabab
theorem g1bbbaabaaaaba : At table 45 25 (1/512) (1/256) r1bbbaabaaaaba := cutX (region := r1bbbaabaaaaba) g1bbbaabaaaabaa g1bbbaabaaaabab
noncomputable def r1bbbaabaaaabb : Panel := {r1bbbaabaaaab with yl := r1bbbaabaaaab.yl.mid r1bbbaabaaaab.yr}
noncomputable def hg1bbbaabaaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaabb : SqPack.T5.Cell19.CutGf.S3752e707c68c9b1d.fees.valid (1/512) (1/256) r1bbbaabaaaabb = true := by rw [panel_eq (a := r1bbbaabaaaabb) (b := SqPack.T5.Cell19.CutGf.S3752e707c68c9b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3752e707c68c9b1d.valid
theorem cents1bbbaabaaaabb : SqPack.T5.Cell19.CutGf.S3752e707c68c9b1d.fees.pass 45 25 (select hg1bbbaabaaaabb hw) (select vg1bbbaabaaaabb vw) = true := by decide +kernel
theorem g1bbbaabaaaabb : At table 45 25 (1/512) (1/256) r1bbbaabaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaabb hg1bbbaabaaaabb vg1bbbaabaaaabb cents1bbbaabaaaabb
theorem g1bbbaabaaaab : At table 45 25 (1/512) (1/256) r1bbbaabaaaab := cutY (region := r1bbbaabaaaab) g1bbbaabaaaaba g1bbbaabaaaabb
theorem g1bbbaabaaaa : At table 45 25 (1/512) (1/256) r1bbbaabaaaa := cutX (region := r1bbbaabaaaa) g1bbbaabaaaaa g1bbbaabaaaab
noncomputable def r1bbbaabaaab : Panel := {r1bbbaabaaa with yl := r1bbbaabaaa.yl.mid r1bbbaabaaa.yr}
noncomputable def r1bbbaabaaaba : Panel := {r1bbbaabaaab with xr := r1bbbaabaaab.xl.mid r1bbbaabaaab.xr}
noncomputable def hg1bbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaba : SqPack.T5.Cell19.CutGf.S1bb55add60bd93ea.fees.valid (1/512) (1/256) r1bbbaabaaaba = true := by rw [panel_eq (a := r1bbbaabaaaba) (b := SqPack.T5.Cell19.CutGf.S1bb55add60bd93ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1bb55add60bd93ea.valid
theorem cents1bbbaabaaaba : SqPack.T5.Cell19.CutGf.S1bb55add60bd93ea.fees.pass 45 25 (select hg1bbbaabaaaba hw) (select vg1bbbaabaaaba vw) = true := by decide +kernel
theorem g1bbbaabaaaba : At table 45 25 (1/512) (1/256) r1bbbaabaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaba hg1bbbaabaaaba vg1bbbaabaaaba cents1bbbaabaaaba
noncomputable def r1bbbaabaaabb : Panel := {r1bbbaabaaab with xl := r1bbbaabaaab.xl.mid r1bbbaabaaab.xr}
noncomputable def hg1bbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaabb : SqPack.T5.Cell19.CutGf.Sb84a6b2b25b52496.fees.valid (1/512) (1/256) r1bbbaabaaabb = true := by rw [panel_eq (a := r1bbbaabaaabb) (b := SqPack.T5.Cell19.CutGf.Sb84a6b2b25b52496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb84a6b2b25b52496.valid
theorem cents1bbbaabaaabb : SqPack.T5.Cell19.CutGf.Sb84a6b2b25b52496.fees.pass 45 25 (select hg1bbbaabaaabb hw) (select vg1bbbaabaaabb vw) = true := by decide +kernel
theorem g1bbbaabaaabb : At table 45 25 (1/512) (1/256) r1bbbaabaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaabb hg1bbbaabaaabb vg1bbbaabaaabb cents1bbbaabaaabb
theorem g1bbbaabaaab : At table 45 25 (1/512) (1/256) r1bbbaabaaab := cutX (region := r1bbbaabaaab) g1bbbaabaaaba g1bbbaabaaabb
theorem g1bbbaabaaa : At table 45 25 (1/512) (1/256) r1bbbaabaaa := cutY (region := r1bbbaabaaa) g1bbbaabaaaa g1bbbaabaaab
noncomputable def r1bbbaabaab : Panel := {r1bbbaabaa with xl := r1bbbaabaa.xl.mid r1bbbaabaa.xr}
noncomputable def hg1bbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaab : SqPack.T5.Cell19.CutGf.S98c9d078ef6bd6aa.fees.valid (1/512) (1/256) r1bbbaabaab = true := by rw [panel_eq (a := r1bbbaabaab) (b := SqPack.T5.Cell19.CutGf.S98c9d078ef6bd6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98c9d078ef6bd6aa.valid
theorem cents1bbbaabaab : SqPack.T5.Cell19.CutGf.S98c9d078ef6bd6aa.fees.pass 45 25 (select hg1bbbaabaab hw) (select vg1bbbaabaab vw) = true := by decide +kernel
theorem g1bbbaabaab : At table 45 25 (1/512) (1/256) r1bbbaabaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaab hg1bbbaabaab vg1bbbaabaab cents1bbbaabaab
theorem g1bbbaabaa : At table 45 25 (1/512) (1/256) r1bbbaabaa := cutX (region := r1bbbaabaa) g1bbbaabaaa g1bbbaabaab
noncomputable def r1bbbaabab : Panel := {r1bbbaaba with yl := r1bbbaaba.yl.mid r1bbbaaba.yr}
noncomputable def r1bbbaababa : Panel := {r1bbbaabab with xr := r1bbbaabab.xl.mid r1bbbaabab.xr}
noncomputable def r1bbbaababaa : Panel := {r1bbbaababa with yr := r1bbbaababa.yl.mid r1bbbaababa.yr}
noncomputable def r1bbbaababaaa : Panel := {r1bbbaababaa with xr := r1bbbaababaa.xl.mid r1bbbaababaa.xr}
noncomputable def r1bbbaababaaaa : Panel := {r1bbbaababaaa with yr := r1bbbaababaaa.yl.mid r1bbbaababaaa.yr}
noncomputable def hg1bbbaababaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaa : SqPack.T5.Cell19.CutGf.Se8474c31f21ed60e.fees.valid (1/512) (1/256) r1bbbaababaaaa = true := by rw [panel_eq (a := r1bbbaababaaaa) (b := SqPack.T5.Cell19.CutGf.Se8474c31f21ed60e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8474c31f21ed60e.valid
theorem cents1bbbaababaaaa : SqPack.T5.Cell19.CutGf.Se8474c31f21ed60e.fees.pass 45 25 (select hg1bbbaababaaaa hw) (select vg1bbbaababaaaa vw) = true := by decide +kernel
theorem g1bbbaababaaaa : At table 45 25 (1/512) (1/256) r1bbbaababaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaa hg1bbbaababaaaa vg1bbbaababaaaa cents1bbbaababaaaa
noncomputable def r1bbbaababaaab : Panel := {r1bbbaababaaa with yl := r1bbbaababaaa.yl.mid r1bbbaababaaa.yr}
noncomputable def r1bbbaababaaaba : Panel := {r1bbbaababaaab with xr := r1bbbaababaaab.xl.mid r1bbbaababaaab.xr}
noncomputable def hg1bbbaababaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaba : SqPack.T5.Cell19.CutGf.S4c3a6025b550c549.fees.valid (1/512) (1/256) r1bbbaababaaaba = true := by rw [panel_eq (a := r1bbbaababaaaba) (b := SqPack.T5.Cell19.CutGf.S4c3a6025b550c549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c3a6025b550c549.valid
theorem cents1bbbaababaaaba : SqPack.T5.Cell19.CutGf.S4c3a6025b550c549.fees.pass 45 25 (select hg1bbbaababaaaba hw) (select vg1bbbaababaaaba vw) = true := by decide +kernel
theorem g1bbbaababaaaba : At table 45 25 (1/512) (1/256) r1bbbaababaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaba hg1bbbaababaaaba vg1bbbaababaaaba cents1bbbaababaaaba
noncomputable def r1bbbaababaaabb : Panel := {r1bbbaababaaab with xl := r1bbbaababaaab.xl.mid r1bbbaababaaab.xr}
noncomputable def hg1bbbaababaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaabb : SqPack.T5.Cell19.CutGf.Sbc0cd65532b7a3b5.fees.valid (1/512) (1/256) r1bbbaababaaabb = true := by rw [panel_eq (a := r1bbbaababaaabb) (b := SqPack.T5.Cell19.CutGf.Sbc0cd65532b7a3b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc0cd65532b7a3b5.valid
theorem cents1bbbaababaaabb : SqPack.T5.Cell19.CutGf.Sbc0cd65532b7a3b5.fees.pass 45 25 (select hg1bbbaababaaabb hw) (select vg1bbbaababaaabb vw) = true := by decide +kernel
theorem g1bbbaababaaabb : At table 45 25 (1/512) (1/256) r1bbbaababaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaabb hg1bbbaababaaabb vg1bbbaababaaabb cents1bbbaababaaabb
theorem g1bbbaababaaab : At table 45 25 (1/512) (1/256) r1bbbaababaaab := cutX (region := r1bbbaababaaab) g1bbbaababaaaba g1bbbaababaaabb
theorem g1bbbaababaaa : At table 45 25 (1/512) (1/256) r1bbbaababaaa := cutY (region := r1bbbaababaaa) g1bbbaababaaaa g1bbbaababaaab
noncomputable def r1bbbaababaab : Panel := {r1bbbaababaa with xl := r1bbbaababaa.xl.mid r1bbbaababaa.xr}
noncomputable def hg1bbbaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaab : SqPack.T5.Cell19.CutGf.Sd8704ae8f862bc05.fees.valid (1/512) (1/256) r1bbbaababaab = true := by rw [panel_eq (a := r1bbbaababaab) (b := SqPack.T5.Cell19.CutGf.Sd8704ae8f862bc05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd8704ae8f862bc05.valid
theorem cents1bbbaababaab : SqPack.T5.Cell19.CutGf.Sd8704ae8f862bc05.fees.pass 45 25 (select hg1bbbaababaab hw) (select vg1bbbaababaab vw) = true := by decide +kernel
theorem g1bbbaababaab : At table 45 25 (1/512) (1/256) r1bbbaababaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaab hg1bbbaababaab vg1bbbaababaab cents1bbbaababaab
theorem g1bbbaababaa : At table 45 25 (1/512) (1/256) r1bbbaababaa := cutX (region := r1bbbaababaa) g1bbbaababaaa g1bbbaababaab
noncomputable def r1bbbaababab : Panel := {r1bbbaababa with yl := r1bbbaababa.yl.mid r1bbbaababa.yr}
noncomputable def hg1bbbaababab : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababab : SqPack.T5.Cell19.CutGf.Scbbaf99b9dfd12c2.fees.valid (1/512) (1/256) r1bbbaababab = true := by rw [panel_eq (a := r1bbbaababab) (b := SqPack.T5.Cell19.CutGf.Scbbaf99b9dfd12c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbbaf99b9dfd12c2.valid
theorem cents1bbbaababab : SqPack.T5.Cell19.CutGf.Scbbaf99b9dfd12c2.fees.pass 45 25 (select hg1bbbaababab hw) (select vg1bbbaababab vw) = true := by decide +kernel
theorem g1bbbaababab : At table 45 25 (1/512) (1/256) r1bbbaababab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababab hg1bbbaababab vg1bbbaababab cents1bbbaababab
theorem g1bbbaababa : At table 45 25 (1/512) (1/256) r1bbbaababa := cutY (region := r1bbbaababa) g1bbbaababaa g1bbbaababab
noncomputable def r1bbbaababb : Panel := {r1bbbaabab with xl := r1bbbaabab.xl.mid r1bbbaabab.xr}
noncomputable def r1bbbaababba : Panel := {r1bbbaababb with yr := r1bbbaababb.yl.mid r1bbbaababb.yr}
noncomputable def r1bbbaababbaa : Panel := {r1bbbaababba with xr := r1bbbaababba.xl.mid r1bbbaababba.xr}
noncomputable def hg1bbbaababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbaa : SqPack.T5.Cell19.CutGf.Sbaa7665d587324ba.fees.valid (1/512) (1/256) r1bbbaababbaa = true := by rw [panel_eq (a := r1bbbaababbaa) (b := SqPack.T5.Cell19.CutGf.Sbaa7665d587324ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbaa7665d587324ba.valid
theorem cents1bbbaababbaa : SqPack.T5.Cell19.CutGf.Sbaa7665d587324ba.fees.pass 45 25 (select hg1bbbaababbaa hw) (select vg1bbbaababbaa vw) = true := by decide +kernel
theorem g1bbbaababbaa : At table 45 25 (1/512) (1/256) r1bbbaababbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbaa hg1bbbaababbaa vg1bbbaababbaa cents1bbbaababbaa
noncomputable def r1bbbaababbab : Panel := {r1bbbaababba with xl := r1bbbaababba.xl.mid r1bbbaababba.xr}
noncomputable def r1bbbaababbaba : Panel := {r1bbbaababbab with yr := r1bbbaababbab.yl.mid r1bbbaababbab.yr}
noncomputable def hg1bbbaababbaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbaba : SqPack.T5.Cell19.CutGf.S642ffc10dccef951.fees.valid (1/512) (1/256) r1bbbaababbaba = true := by rw [panel_eq (a := r1bbbaababbaba) (b := SqPack.T5.Cell19.CutGf.S642ffc10dccef951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S642ffc10dccef951.valid
theorem cents1bbbaababbaba : SqPack.T5.Cell19.CutGf.S642ffc10dccef951.fees.pass 45 25 (select hg1bbbaababbaba hw) (select vg1bbbaababbaba vw) = true := by decide +kernel
theorem g1bbbaababbaba : At table 45 25 (1/512) (1/256) r1bbbaababbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbaba hg1bbbaababbaba vg1bbbaababbaba cents1bbbaababbaba
noncomputable def r1bbbaababbabb : Panel := {r1bbbaababbab with yl := r1bbbaababbab.yl.mid r1bbbaababbab.yr}
noncomputable def r1bbbaababbabba : Panel := {r1bbbaababbabb with xr := r1bbbaababbabb.xl.mid r1bbbaababbabb.xr}
noncomputable def hg1bbbaababbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbabba : SqPack.T5.Cell19.CutGf.S66cb875e9fe243b3.fees.valid (1/512) (1/256) r1bbbaababbabba = true := by rw [panel_eq (a := r1bbbaababbabba) (b := SqPack.T5.Cell19.CutGf.S66cb875e9fe243b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S66cb875e9fe243b3.valid
theorem cents1bbbaababbabba : SqPack.T5.Cell19.CutGf.S66cb875e9fe243b3.fees.pass 45 25 (select hg1bbbaababbabba hw) (select vg1bbbaababbabba vw) = true := by decide +kernel
theorem g1bbbaababbabba : At table 45 25 (1/512) (1/256) r1bbbaababbabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbabba hg1bbbaababbabba vg1bbbaababbabba cents1bbbaababbabba
noncomputable def r1bbbaababbabbb : Panel := {r1bbbaababbabb with xl := r1bbbaababbabb.xl.mid r1bbbaababbabb.xr}
noncomputable def r1bbbaababbabbba : Panel := {r1bbbaababbabbb with yr := r1bbbaababbabbb.yl.mid r1bbbaababbabbb.yr}
noncomputable def hg1bbbaababbabbba : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbabbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbabbba : SqPack.T5.Cell19.CutGf.S9baf2d0d5df8d217.fees.valid (1/512) (1/256) r1bbbaababbabbba = true := by rw [panel_eq (a := r1bbbaababbabbba) (b := SqPack.T5.Cell19.CutGf.S9baf2d0d5df8d217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9baf2d0d5df8d217.valid
theorem cents1bbbaababbabbba : SqPack.T5.Cell19.CutGf.S9baf2d0d5df8d217.fees.pass 45 25 (select hg1bbbaababbabbba hw) (select vg1bbbaababbabbba vw) = true := by decide +kernel
theorem g1bbbaababbabbba : At table 45 25 (1/512) (1/256) r1bbbaababbabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbabbba hg1bbbaababbabbba vg1bbbaababbabbba cents1bbbaababbabbba
noncomputable def r1bbbaababbabbbb : Panel := {r1bbbaababbabbb with yl := r1bbbaababbabbb.yl.mid r1bbbaababbabbb.yr}
noncomputable def hg1bbbaababbabbbb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbabbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbabbbb : SqPack.T5.Cell19.CutGf.S8717f4dcca410f93.fees.valid (1/512) (1/256) r1bbbaababbabbbb = true := by rw [panel_eq (a := r1bbbaababbabbbb) (b := SqPack.T5.Cell19.CutGf.S8717f4dcca410f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8717f4dcca410f93.valid
theorem cents1bbbaababbabbbb : SqPack.T5.Cell19.CutGf.S8717f4dcca410f93.fees.pass 45 25 (select hg1bbbaababbabbbb hw) (select vg1bbbaababbabbbb vw) = true := by decide +kernel
theorem g1bbbaababbabbbb : At table 45 25 (1/512) (1/256) r1bbbaababbabbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbabbbb hg1bbbaababbabbbb vg1bbbaababbabbbb cents1bbbaababbabbbb
theorem g1bbbaababbabbb : At table 45 25 (1/512) (1/256) r1bbbaababbabbb := cutY (region := r1bbbaababbabbb) g1bbbaababbabbba g1bbbaababbabbbb
theorem g1bbbaababbabb : At table 45 25 (1/512) (1/256) r1bbbaababbabb := cutX (region := r1bbbaababbabb) g1bbbaababbabba g1bbbaababbabbb
theorem g1bbbaababbab : At table 45 25 (1/512) (1/256) r1bbbaababbab := cutY (region := r1bbbaababbab) g1bbbaababbaba g1bbbaababbabb
theorem g1bbbaababba : At table 45 25 (1/512) (1/256) r1bbbaababba := cutX (region := r1bbbaababba) g1bbbaababbaa g1bbbaababbab
noncomputable def r1bbbaababbb : Panel := {r1bbbaababb with yl := r1bbbaababb.yl.mid r1bbbaababb.yr}
noncomputable def r1bbbaababbba : Panel := {r1bbbaababbb with xr := r1bbbaababbb.xl.mid r1bbbaababbb.xr}
noncomputable def hg1bbbaababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbba : SqPack.T5.Cell19.CutGf.S6db14718c8e89695.fees.valid (1/512) (1/256) r1bbbaababbba = true := by rw [panel_eq (a := r1bbbaababbba) (b := SqPack.T5.Cell19.CutGf.S6db14718c8e89695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6db14718c8e89695.valid
theorem cents1bbbaababbba : SqPack.T5.Cell19.CutGf.S6db14718c8e89695.fees.pass 45 25 (select hg1bbbaababbba hw) (select vg1bbbaababbba vw) = true := by decide +kernel
theorem g1bbbaababbba : At table 45 25 (1/512) (1/256) r1bbbaababbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbba hg1bbbaababbba vg1bbbaababbba cents1bbbaababbba
noncomputable def r1bbbaababbbb : Panel := {r1bbbaababbb with xl := r1bbbaababbb.xl.mid r1bbbaababbb.xr}
noncomputable def r1bbbaababbbba : Panel := {r1bbbaababbbb with yr := r1bbbaababbbb.yl.mid r1bbbaababbbb.yr}
noncomputable def r1bbbaababbbbaa : Panel := {r1bbbaababbbba with xr := r1bbbaababbbba.xl.mid r1bbbaababbbba.xr}
noncomputable def hg1bbbaababbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbaa : SqPack.T5.Cell19.CutGf.S09ee1d2585b362b4.fees.valid (1/512) (1/256) r1bbbaababbbbaa = true := by rw [panel_eq (a := r1bbbaababbbbaa) (b := SqPack.T5.Cell19.CutGf.S09ee1d2585b362b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09ee1d2585b362b4.valid
theorem cents1bbbaababbbbaa : SqPack.T5.Cell19.CutGf.S09ee1d2585b362b4.fees.pass 45 25 (select hg1bbbaababbbbaa hw) (select vg1bbbaababbbbaa vw) = true := by decide +kernel
theorem g1bbbaababbbbaa : At table 45 25 (1/512) (1/256) r1bbbaababbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbaa hg1bbbaababbbbaa vg1bbbaababbbbaa cents1bbbaababbbbaa
noncomputable def r1bbbaababbbbab : Panel := {r1bbbaababbbba with xl := r1bbbaababbbba.xl.mid r1bbbaababbbba.xr}
noncomputable def hg1bbbaababbbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbab : SqPack.T5.Cell19.CutGf.S2be5a68e067e5d05.fees.valid (1/512) (1/256) r1bbbaababbbbab = true := by rw [panel_eq (a := r1bbbaababbbbab) (b := SqPack.T5.Cell19.CutGf.S2be5a68e067e5d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2be5a68e067e5d05.valid
theorem cents1bbbaababbbbab : SqPack.T5.Cell19.CutGf.S2be5a68e067e5d05.fees.pass 45 25 (select hg1bbbaababbbbab hw) (select vg1bbbaababbbbab vw) = true := by decide +kernel
theorem g1bbbaababbbbab : At table 45 25 (1/512) (1/256) r1bbbaababbbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbab hg1bbbaababbbbab vg1bbbaababbbbab cents1bbbaababbbbab
theorem g1bbbaababbbba : At table 45 25 (1/512) (1/256) r1bbbaababbbba := cutX (region := r1bbbaababbbba) g1bbbaababbbbaa g1bbbaababbbbab
noncomputable def r1bbbaababbbbb : Panel := {r1bbbaababbbb with yl := r1bbbaababbbb.yl.mid r1bbbaababbbb.yr}
noncomputable def r1bbbaababbbbba : Panel := {r1bbbaababbbbb with xr := r1bbbaababbbbb.xl.mid r1bbbaababbbbb.xr}
noncomputable def hg1bbbaababbbbba : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbba : SqPack.T5.Cell19.CutGf.S79eb6cfdcb8f495a.fees.valid (1/512) (1/256) r1bbbaababbbbba = true := by rw [panel_eq (a := r1bbbaababbbbba) (b := SqPack.T5.Cell19.CutGf.S79eb6cfdcb8f495a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S79eb6cfdcb8f495a.valid
theorem cents1bbbaababbbbba : SqPack.T5.Cell19.CutGf.S79eb6cfdcb8f495a.fees.pass 45 25 (select hg1bbbaababbbbba hw) (select vg1bbbaababbbbba vw) = true := by decide +kernel
theorem g1bbbaababbbbba : At table 45 25 (1/512) (1/256) r1bbbaababbbbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbba hg1bbbaababbbbba vg1bbbaababbbbba cents1bbbaababbbbba
noncomputable def r1bbbaababbbbbb : Panel := {r1bbbaababbbbb with xl := r1bbbaababbbbb.xl.mid r1bbbaababbbbb.xr}
noncomputable def hg1bbbaababbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbbb : SqPack.T5.Cell19.CutGf.Sb40298e901604066.fees.valid (1/512) (1/256) r1bbbaababbbbbb = true := by rw [panel_eq (a := r1bbbaababbbbbb) (b := SqPack.T5.Cell19.CutGf.Sb40298e901604066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb40298e901604066.valid
theorem cents1bbbaababbbbbb : SqPack.T5.Cell19.CutGf.Sb40298e901604066.fees.pass 45 25 (select hg1bbbaababbbbbb hw) (select vg1bbbaababbbbbb vw) = true := by decide +kernel
theorem g1bbbaababbbbbb : At table 45 25 (1/512) (1/256) r1bbbaababbbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbbb hg1bbbaababbbbbb vg1bbbaababbbbbb cents1bbbaababbbbbb
theorem g1bbbaababbbbb : At table 45 25 (1/512) (1/256) r1bbbaababbbbb := cutX (region := r1bbbaababbbbb) g1bbbaababbbbba g1bbbaababbbbbb
theorem g1bbbaababbbb : At table 45 25 (1/512) (1/256) r1bbbaababbbb := cutY (region := r1bbbaababbbb) g1bbbaababbbba g1bbbaababbbbb
theorem g1bbbaababbb : At table 45 25 (1/512) (1/256) r1bbbaababbb := cutX (region := r1bbbaababbb) g1bbbaababbba g1bbbaababbbb
theorem g1bbbaababb : At table 45 25 (1/512) (1/256) r1bbbaababb := cutY (region := r1bbbaababb) g1bbbaababba g1bbbaababbb
theorem g1bbbaabab : At table 45 25 (1/512) (1/256) r1bbbaabab := cutX (region := r1bbbaabab) g1bbbaababa g1bbbaababb
theorem g1bbbaaba : At table 45 25 (1/512) (1/256) r1bbbaaba := cutY (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with yr := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def r1bbbaabbaa : Panel := {r1bbbaabba with xr := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def r1bbbaabbaaa : Panel := {r1bbbaabbaa with yr := r1bbbaabbaa.yl.mid r1bbbaabbaa.yr}
noncomputable def r1bbbaabbaaaa : Panel := {r1bbbaabbaaa with xr := r1bbbaabbaaa.xl.mid r1bbbaabbaaa.xr}
noncomputable def r1bbbaabbaaaaa : Panel := {r1bbbaabbaaaa with yr := r1bbbaabbaaaa.yl.mid r1bbbaabbaaaa.yr}
noncomputable def r1bbbaabbaaaaaa : Panel := {r1bbbaabbaaaaa with xr := r1bbbaabbaaaaa.xl.mid r1bbbaabbaaaaa.xr}
noncomputable def hg1bbbaabbaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaaa : SqPack.T5.Cell19.CutGf.S0c6c4a741e09bdc2.fees.valid (1/512) (1/256) r1bbbaabbaaaaaa = true := by rw [panel_eq (a := r1bbbaabbaaaaaa) (b := SqPack.T5.Cell19.CutGf.S0c6c4a741e09bdc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c6c4a741e09bdc2.valid
theorem cents1bbbaabbaaaaaa : SqPack.T5.Cell19.CutGf.S0c6c4a741e09bdc2.fees.pass 45 25 (select hg1bbbaabbaaaaaa hw) (select vg1bbbaabbaaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbaaaaaa : At table 45 25 (1/512) (1/256) r1bbbaabbaaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaaa hg1bbbaabbaaaaaa vg1bbbaabbaaaaaa cents1bbbaabbaaaaaa
noncomputable def r1bbbaabbaaaaab : Panel := {r1bbbaabbaaaaa with xl := r1bbbaabbaaaaa.xl.mid r1bbbaabbaaaaa.xr}
noncomputable def r1bbbaabbaaaaaba : Panel := {r1bbbaabbaaaaab with yr := r1bbbaabbaaaaab.yl.mid r1bbbaabbaaaaab.yr}
noncomputable def r1bbbaabbaaaaabaa : Panel := {r1bbbaabbaaaaaba with xr := r1bbbaabbaaaaaba.xl.mid r1bbbaabbaaaaaba.xr}
noncomputable def hg1bbbaabbaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaabaa : SqPack.T5.Cell19.CutGf.S46ca9e07b304fbf5.fees.valid (1/512) (1/256) r1bbbaabbaaaaabaa = true := by rw [panel_eq (a := r1bbbaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S46ca9e07b304fbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S46ca9e07b304fbf5.valid
theorem cents1bbbaabbaaaaabaa : SqPack.T5.Cell19.CutGf.S46ca9e07b304fbf5.fees.pass 45 25 (select hg1bbbaabbaaaaabaa hw) (select vg1bbbaabbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaabbaaaaabaa : At table 45 25 (1/512) (1/256) r1bbbaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaabaa hg1bbbaabbaaaaabaa vg1bbbaabbaaaaabaa cents1bbbaabbaaaaabaa
noncomputable def r1bbbaabbaaaaabab : Panel := {r1bbbaabbaaaaaba with xl := r1bbbaabbaaaaaba.xl.mid r1bbbaabbaaaaaba.xr}
noncomputable def hg1bbbaabbaaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaabab : SqPack.T5.Cell19.CutGf.Sed7eca001e4b0ea6.fees.valid (1/512) (1/256) r1bbbaabbaaaaabab = true := by rw [panel_eq (a := r1bbbaabbaaaaabab) (b := SqPack.T5.Cell19.CutGf.Sed7eca001e4b0ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed7eca001e4b0ea6.valid
theorem cents1bbbaabbaaaaabab : SqPack.T5.Cell19.CutGf.Sed7eca001e4b0ea6.fees.pass 45 25 (select hg1bbbaabbaaaaabab hw) (select vg1bbbaabbaaaaabab vw) = true := by decide +kernel
theorem g1bbbaabbaaaaabab : At table 45 25 (1/512) (1/256) r1bbbaabbaaaaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaabab hg1bbbaabbaaaaabab vg1bbbaabbaaaaabab cents1bbbaabbaaaaabab
theorem g1bbbaabbaaaaaba : At table 45 25 (1/512) (1/256) r1bbbaabbaaaaaba := cutX (region := r1bbbaabbaaaaaba) g1bbbaabbaaaaabaa g1bbbaabbaaaaabab
noncomputable def r1bbbaabbaaaaabb : Panel := {r1bbbaabbaaaaab with yl := r1bbbaabbaaaaab.yl.mid r1bbbaabbaaaaab.yr}
noncomputable def hg1bbbaabbaaaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaabb : SqPack.T5.Cell19.CutGf.Sde7af59290b85629.fees.valid (1/512) (1/256) r1bbbaabbaaaaabb = true := by rw [panel_eq (a := r1bbbaabbaaaaabb) (b := SqPack.T5.Cell19.CutGf.Sde7af59290b85629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde7af59290b85629.valid
theorem cents1bbbaabbaaaaabb : SqPack.T5.Cell19.CutGf.Sde7af59290b85629.fees.pass 45 25 (select hg1bbbaabbaaaaabb hw) (select vg1bbbaabbaaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbaaaaabb : At table 45 25 (1/512) (1/256) r1bbbaabbaaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaabb hg1bbbaabbaaaaabb vg1bbbaabbaaaaabb cents1bbbaabbaaaaabb
theorem g1bbbaabbaaaaab : At table 45 25 (1/512) (1/256) r1bbbaabbaaaaab := cutY (region := r1bbbaabbaaaaab) g1bbbaabbaaaaaba g1bbbaabbaaaaabb
theorem g1bbbaabbaaaaa : At table 45 25 (1/512) (1/256) r1bbbaabbaaaaa := cutX (region := r1bbbaabbaaaaa) g1bbbaabbaaaaaa g1bbbaabbaaaaab
noncomputable def r1bbbaabbaaaab : Panel := {r1bbbaabbaaaa with yl := r1bbbaabbaaaa.yl.mid r1bbbaabbaaaa.yr}
noncomputable def r1bbbaabbaaaaba : Panel := {r1bbbaabbaaaab with xr := r1bbbaabbaaaab.xl.mid r1bbbaabbaaaab.xr}
noncomputable def hg1bbbaabbaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaba : SqPack.T5.Cell19.CutGf.Scb51476f22f6193f.fees.valid (1/512) (1/256) r1bbbaabbaaaaba = true := by rw [panel_eq (a := r1bbbaabbaaaaba) (b := SqPack.T5.Cell19.CutGf.Scb51476f22f6193f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb51476f22f6193f.valid
theorem cents1bbbaabbaaaaba : SqPack.T5.Cell19.CutGf.Scb51476f22f6193f.fees.pass 45 25 (select hg1bbbaabbaaaaba hw) (select vg1bbbaabbaaaaba vw) = true := by decide +kernel
theorem g1bbbaabbaaaaba : At table 45 25 (1/512) (1/256) r1bbbaabbaaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaba hg1bbbaabbaaaaba vg1bbbaabbaaaaba cents1bbbaabbaaaaba
noncomputable def r1bbbaabbaaaabb : Panel := {r1bbbaabbaaaab with xl := r1bbbaabbaaaab.xl.mid r1bbbaabbaaaab.xr}
noncomputable def hg1bbbaabbaaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaabb : SqPack.T5.Cell19.CutGf.Scd47b374493a225e.fees.valid (1/512) (1/256) r1bbbaabbaaaabb = true := by rw [panel_eq (a := r1bbbaabbaaaabb) (b := SqPack.T5.Cell19.CutGf.Scd47b374493a225e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd47b374493a225e.valid
theorem cents1bbbaabbaaaabb : SqPack.T5.Cell19.CutGf.Scd47b374493a225e.fees.pass 45 25 (select hg1bbbaabbaaaabb hw) (select vg1bbbaabbaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbaaaabb : At table 45 25 (1/512) (1/256) r1bbbaabbaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaabb hg1bbbaabbaaaabb vg1bbbaabbaaaabb cents1bbbaabbaaaabb
theorem g1bbbaabbaaaab : At table 45 25 (1/512) (1/256) r1bbbaabbaaaab := cutX (region := r1bbbaabbaaaab) g1bbbaabbaaaaba g1bbbaabbaaaabb
theorem g1bbbaabbaaaa : At table 45 25 (1/512) (1/256) r1bbbaabbaaaa := cutY (region := r1bbbaabbaaaa) g1bbbaabbaaaaa g1bbbaabbaaaab
noncomputable def r1bbbaabbaaab : Panel := {r1bbbaabbaaa with xl := r1bbbaabbaaa.xl.mid r1bbbaabbaaa.xr}
noncomputable def hg1bbbaabbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaab : SqPack.T5.Cell19.CutGf.Saa1cd9cbb2a22496.fees.valid (1/512) (1/256) r1bbbaabbaaab = true := by rw [panel_eq (a := r1bbbaabbaaab) (b := SqPack.T5.Cell19.CutGf.Saa1cd9cbb2a22496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa1cd9cbb2a22496.valid
theorem cents1bbbaabbaaab : SqPack.T5.Cell19.CutGf.Saa1cd9cbb2a22496.fees.pass 45 25 (select hg1bbbaabbaaab hw) (select vg1bbbaabbaaab vw) = true := by decide +kernel
theorem g1bbbaabbaaab : At table 45 25 (1/512) (1/256) r1bbbaabbaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaab hg1bbbaabbaaab vg1bbbaabbaaab cents1bbbaabbaaab
theorem g1bbbaabbaaa : At table 45 25 (1/512) (1/256) r1bbbaabbaaa := cutX (region := r1bbbaabbaaa) g1bbbaabbaaaa g1bbbaabbaaab
noncomputable def r1bbbaabbaab : Panel := {r1bbbaabbaa with yl := r1bbbaabbaa.yl.mid r1bbbaabbaa.yr}
noncomputable def r1bbbaabbaaba : Panel := {r1bbbaabbaab with xr := r1bbbaabbaab.xl.mid r1bbbaabbaab.xr}
noncomputable def r1bbbaabbaabaa : Panel := {r1bbbaabbaaba with yr := r1bbbaabbaaba.yl.mid r1bbbaabbaaba.yr}
noncomputable def r1bbbaabbaabaaa : Panel := {r1bbbaabbaabaa with xr := r1bbbaabbaabaa.xl.mid r1bbbaabbaabaa.xr}
noncomputable def hg1bbbaabbaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabaaa : SqPack.T5.Cell19.CutGf.Sf3f5ea2df8ebe8a1.fees.valid (1/512) (1/256) r1bbbaabbaabaaa = true := by rw [panel_eq (a := r1bbbaabbaabaaa) (b := SqPack.T5.Cell19.CutGf.Sf3f5ea2df8ebe8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3f5ea2df8ebe8a1.valid
theorem cents1bbbaabbaabaaa : SqPack.T5.Cell19.CutGf.Sf3f5ea2df8ebe8a1.fees.pass 45 25 (select hg1bbbaabbaabaaa hw) (select vg1bbbaabbaabaaa vw) = true := by decide +kernel
theorem g1bbbaabbaabaaa : At table 45 25 (1/512) (1/256) r1bbbaabbaabaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabaaa hg1bbbaabbaabaaa vg1bbbaabbaabaaa cents1bbbaabbaabaaa
noncomputable def r1bbbaabbaabaab : Panel := {r1bbbaabbaabaa with xl := r1bbbaabbaabaa.xl.mid r1bbbaabbaabaa.xr}
noncomputable def hg1bbbaabbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabaab : SqPack.T5.Cell19.CutGf.S0c092fbaf8291bcb.fees.valid (1/512) (1/256) r1bbbaabbaabaab = true := by rw [panel_eq (a := r1bbbaabbaabaab) (b := SqPack.T5.Cell19.CutGf.S0c092fbaf8291bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c092fbaf8291bcb.valid
theorem cents1bbbaabbaabaab : SqPack.T5.Cell19.CutGf.S0c092fbaf8291bcb.fees.pass 45 25 (select hg1bbbaabbaabaab hw) (select vg1bbbaabbaabaab vw) = true := by decide +kernel
theorem g1bbbaabbaabaab : At table 45 25 (1/512) (1/256) r1bbbaabbaabaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabaab hg1bbbaabbaabaab vg1bbbaabbaabaab cents1bbbaabbaabaab
theorem g1bbbaabbaabaa : At table 45 25 (1/512) (1/256) r1bbbaabbaabaa := cutX (region := r1bbbaabbaabaa) g1bbbaabbaabaaa g1bbbaabbaabaab
noncomputable def r1bbbaabbaabab : Panel := {r1bbbaabbaaba with yl := r1bbbaabbaaba.yl.mid r1bbbaabbaaba.yr}
noncomputable def hg1bbbaabbaabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabab : SqPack.T5.Cell19.CutGf.Sdf292ab59a9492e9.fees.valid (1/512) (1/256) r1bbbaabbaabab = true := by rw [panel_eq (a := r1bbbaabbaabab) (b := SqPack.T5.Cell19.CutGf.Sdf292ab59a9492e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf292ab59a9492e9.valid
theorem cents1bbbaabbaabab : SqPack.T5.Cell19.CutGf.Sdf292ab59a9492e9.fees.pass 45 25 (select hg1bbbaabbaabab hw) (select vg1bbbaabbaabab vw) = true := by decide +kernel
theorem g1bbbaabbaabab : At table 45 25 (1/512) (1/256) r1bbbaabbaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabab hg1bbbaabbaabab vg1bbbaabbaabab cents1bbbaabbaabab
theorem g1bbbaabbaaba : At table 45 25 (1/512) (1/256) r1bbbaabbaaba := cutY (region := r1bbbaabbaaba) g1bbbaabbaabaa g1bbbaabbaabab
noncomputable def r1bbbaabbaabb : Panel := {r1bbbaabbaab with xl := r1bbbaabbaab.xl.mid r1bbbaabbaab.xr}
noncomputable def hg1bbbaabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabb : SqPack.T5.Cell19.CutGf.S0793ccbd660ec460.fees.valid (1/512) (1/256) r1bbbaabbaabb = true := by rw [panel_eq (a := r1bbbaabbaabb) (b := SqPack.T5.Cell19.CutGf.S0793ccbd660ec460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0793ccbd660ec460.valid
theorem cents1bbbaabbaabb : SqPack.T5.Cell19.CutGf.S0793ccbd660ec460.fees.pass 45 25 (select hg1bbbaabbaabb hw) (select vg1bbbaabbaabb vw) = true := by decide +kernel
theorem g1bbbaabbaabb : At table 45 25 (1/512) (1/256) r1bbbaabbaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabb hg1bbbaabbaabb vg1bbbaabbaabb cents1bbbaabbaabb
theorem g1bbbaabbaab : At table 45 25 (1/512) (1/256) r1bbbaabbaab := cutX (region := r1bbbaabbaab) g1bbbaabbaaba g1bbbaabbaabb
theorem g1bbbaabbaa : At table 45 25 (1/512) (1/256) r1bbbaabbaa := cutY (region := r1bbbaabbaa) g1bbbaabbaaa g1bbbaabbaab
noncomputable def r1bbbaabbab : Panel := {r1bbbaabba with xl := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def hg1bbbaabbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbab : SqPack.T5.Cell19.CutGf.S1428c71b4077bf23.fees.valid (1/512) (1/256) r1bbbaabbab = true := by rw [panel_eq (a := r1bbbaabbab) (b := SqPack.T5.Cell19.CutGf.S1428c71b4077bf23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1428c71b4077bf23.valid
theorem cents1bbbaabbab : SqPack.T5.Cell19.CutGf.S1428c71b4077bf23.fees.pass 45 25 (select hg1bbbaabbab hw) (select vg1bbbaabbab vw) = true := by decide +kernel
theorem g1bbbaabbab : At table 45 25 (1/512) (1/256) r1bbbaabbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbab hg1bbbaabbab vg1bbbaabbab cents1bbbaabbab
theorem g1bbbaabba : At table 45 25 (1/512) (1/256) r1bbbaabba := cutX (region := r1bbbaabba) g1bbbaabbaa g1bbbaabbab
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with yl := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with xr := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def hg1bbbaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbba : SqPack.T5.Cell19.CutGf.S32407ce936d89b8e.fees.valid (1/512) (1/256) r1bbbaabbba = true := by rw [panel_eq (a := r1bbbaabbba) (b := SqPack.T5.Cell19.CutGf.S32407ce936d89b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32407ce936d89b8e.valid
theorem cents1bbbaabbba : SqPack.T5.Cell19.CutGf.S32407ce936d89b8e.fees.pass 45 25 (select hg1bbbaabbba hw) (select vg1bbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbba : At table 45 25 (1/512) (1/256) r1bbbaabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbba hg1bbbaabbba vg1bbbaabbba cents1bbbaabbba
noncomputable def r1bbbaabbbb : Panel := {r1bbbaabbb with xl := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def hg1bbbaabbbb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbb : SqPack.T5.Cell19.CutGf.S350a126e43cd3fa2.fees.valid (1/512) (1/256) r1bbbaabbbb = true := by rw [panel_eq (a := r1bbbaabbbb) (b := SqPack.T5.Cell19.CutGf.S350a126e43cd3fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S350a126e43cd3fa2.valid
theorem cents1bbbaabbbb : SqPack.T5.Cell19.CutGf.S350a126e43cd3fa2.fees.pass 45 25 (select hg1bbbaabbbb hw) (select vg1bbbaabbbb vw) = true := by decide +kernel
theorem g1bbbaabbbb : At table 45 25 (1/512) (1/256) r1bbbaabbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbb hg1bbbaabbbb vg1bbbaabbbb cents1bbbaabbbb
theorem g1bbbaabbb : At table 45 25 (1/512) (1/256) r1bbbaabbb := cutX (region := r1bbbaabbb) g1bbbaabbba g1bbbaabbbb
theorem g1bbbaabb : At table 45 25 (1/512) (1/256) r1bbbaabb := cutY (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 45 25 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
#print axioms g1bbbaab
end SqPack.T5.Cell19.Cut45N25B0
