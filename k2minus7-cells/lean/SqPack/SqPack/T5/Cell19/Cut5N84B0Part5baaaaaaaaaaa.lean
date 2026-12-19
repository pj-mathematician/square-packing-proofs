import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb690
import SqPack.T5.Cell19.CutGb691
import SqPack.T5.Cell19.CutGb692
import SqPack.T5.Cell19.CutGb693
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5baaaaaaaaaaa : Panel := {r5baaaaaaaaaa with xr := r5baaaaaaaaaa.xl.mid r5baaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaa : Panel := {r5baaaaaaaaaaa with yr := r5baaaaaaaaaaa.yl.mid r5baaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaa with xr := r5baaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaa with yr := r5baaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaaa with xr := r5baaaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaaaa with yr := r5baaaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaaaaa with xr := r5baaaaaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaaaaaa with yr := r5baaaaaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaaaaaaa with xr := r5baaaaaaaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Sc74f58d4e2ef3198.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sc74f58d4e2ef3198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc74f58d4e2ef3198.valid
theorem cents5baaaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Sc74f58d4e2ef3198.fees.pass 5 84 (select hg5baaaaaaaaaaaaaaaaaaa hw) (select vg5baaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaaaaa hg5baaaaaaaaaaaaaaaaaaa vg5baaaaaaaaaaaaaaaaaaa cents5baaaaaaaaaaaaaaaaaaa
noncomputable def r5baaaaaaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaaaaaa with xl := r5baaaaaaaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaaaaaaaaba : Panel := {r5baaaaaaaaaaaaaaaaaab with yr := r5baaaaaaaaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaaaaaaaab.yr}
noncomputable def r5baaaaaaaaaaaaaaaaaabaa : Panel := {r5baaaaaaaaaaaaaaaaaaba with xr := r5baaaaaaaaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaaaaaaaaabaaa : Panel := {r5baaaaaaaaaaaaaaaaaabaa with yr := r5baaaaaaaaaaaaaaaaaabaa.yl.mid r5baaaaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sd406b53c61f2d050.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.Sd406b53c61f2d050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd406b53c61f2d050.valid
theorem cents5baaaaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sd406b53c61f2d050.fees.pass 5 84 (select hg5baaaaaaaaaaaaaaaaaabaaa hw) (select vg5baaaaaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaaaabaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaaaabaaa hg5baaaaaaaaaaaaaaaaaabaaa vg5baaaaaaaaaaaaaaaaaabaaa cents5baaaaaaaaaaaaaaaaaabaaa
noncomputable def r5baaaaaaaaaaaaaaaaaabaab : Panel := {r5baaaaaaaaaaaaaaaaaabaa with yl := r5baaaaaaaaaaaaaaaaaabaa.yl.mid r5baaaaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S4ae65e106ae3287d.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S4ae65e106ae3287d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ae65e106ae3287d.valid
theorem cents5baaaaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S4ae65e106ae3287d.fees.pass 5 84 (select hg5baaaaaaaaaaaaaaaaaabaab hw) (select vg5baaaaaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaaaabaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaaaabaab hg5baaaaaaaaaaaaaaaaaabaab vg5baaaaaaaaaaaaaaaaaabaab cents5baaaaaaaaaaaaaaaaaabaab
theorem g5baaaaaaaaaaaaaaaaaabaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaabaa := cutY (region := r5baaaaaaaaaaaaaaaaaabaa) g5baaaaaaaaaaaaaaaaaabaaa g5baaaaaaaaaaaaaaaaaabaab
noncomputable def r5baaaaaaaaaaaaaaaaaabab : Panel := {r5baaaaaaaaaaaaaaaaaaba with xl := r5baaaaaaaaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaaaaaaaaababa : Panel := {r5baaaaaaaaaaaaaaaaaabab with yr := r5baaaaaaaaaaaaaaaaaabab.yl.mid r5baaaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sc86489d8e9a03ff4.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sc86489d8e9a03ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc86489d8e9a03ff4.valid
theorem cents5baaaaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sc86489d8e9a03ff4.fees.pass 5 84 (select hg5baaaaaaaaaaaaaaaaaababa hw) (select vg5baaaaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaaaababa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaaaababa hg5baaaaaaaaaaaaaaaaaababa vg5baaaaaaaaaaaaaaaaaababa cents5baaaaaaaaaaaaaaaaaababa
noncomputable def r5baaaaaaaaaaaaaaaaaababb : Panel := {r5baaaaaaaaaaaaaaaaaabab with yl := r5baaaaaaaaaaaaaaaaaabab.yl.mid r5baaaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5baaaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sb666df82db474e67.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sb666df82db474e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb666df82db474e67.valid
theorem cents5baaaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sb666df82db474e67.fees.pass 5 84 (select hg5baaaaaaaaaaaaaaaaaababb hw) (select vg5baaaaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaaaababb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaaaababb hg5baaaaaaaaaaaaaaaaaababb vg5baaaaaaaaaaaaaaaaaababb cents5baaaaaaaaaaaaaaaaaababb
theorem g5baaaaaaaaaaaaaaaaaabab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaabab := cutY (region := r5baaaaaaaaaaaaaaaaaabab) g5baaaaaaaaaaaaaaaaaababa g5baaaaaaaaaaaaaaaaaababb
theorem g5baaaaaaaaaaaaaaaaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaaba := cutX (region := r5baaaaaaaaaaaaaaaaaaba) g5baaaaaaaaaaaaaaaaaabaa g5baaaaaaaaaaaaaaaaaabab
noncomputable def r5baaaaaaaaaaaaaaaaaabb : Panel := {r5baaaaaaaaaaaaaaaaaab with yl := r5baaaaaaaaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Se628c70e2faf8415.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Se628c70e2faf8415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se628c70e2faf8415.valid
theorem cents5baaaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Se628c70e2faf8415.fees.pass 5 84 (select hg5baaaaaaaaaaaaaaaaaabb hw) (select vg5baaaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaaaabb hg5baaaaaaaaaaaaaaaaaabb vg5baaaaaaaaaaaaaaaaaabb cents5baaaaaaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaab := cutY (region := r5baaaaaaaaaaaaaaaaaab) g5baaaaaaaaaaaaaaaaaaba g5baaaaaaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaaa := cutX (region := r5baaaaaaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaaaaaa g5baaaaaaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S6dae2fc449712113.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S6dae2fc449712113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6dae2fc449712113.valid
theorem cents5baaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S6dae2fc449712113.fees.pass 5 84 (select hg5baaaaaaaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaaab hg5baaaaaaaaaaaaaaaaab vg5baaaaaaaaaaaaaaaaab cents5baaaaaaaaaaaaaaaaab
theorem g5baaaaaaaaaaaaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaaaaa g5baaaaaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaaaa with xl := r5baaaaaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaaaaaaba : Panel := {r5baaaaaaaaaaaaaaaab with yr := r5baaaaaaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaaaaaab.yr}
noncomputable def r5baaaaaaaaaaaaaaaabaa : Panel := {r5baaaaaaaaaaaaaaaaba with xr := r5baaaaaaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaaaaaaabaaa : Panel := {r5baaaaaaaaaaaaaaaabaa with yr := r5baaaaaaaaaaaaaaaabaa.yl.mid r5baaaaaaaaaaaaaaaabaa.yr}
noncomputable def r5baaaaaaaaaaaaaaaabaaaa : Panel := {r5baaaaaaaaaaaaaaaabaaa with xr := r5baaaaaaaaaaaaaaaabaaa.xl.mid r5baaaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaaaaaaaaabaaaaa : Panel := {r5baaaaaaaaaaaaaaaabaaaa with yr := r5baaaaaaaaaaaaaaaabaaaa.yl.mid r5baaaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sc9c196806453108f.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sc9c196806453108f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9c196806453108f.valid
theorem cents5baaaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sc9c196806453108f.fees.pass 5 84 (select hg5baaaaaaaaaaaaaaaabaaaaa hw) (select vg5baaaaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaabaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaabaaaaa hg5baaaaaaaaaaaaaaaabaaaaa vg5baaaaaaaaaaaaaaaabaaaaa cents5baaaaaaaaaaaaaaaabaaaaa
noncomputable def r5baaaaaaaaaaaaaaaabaaaab : Panel := {r5baaaaaaaaaaaaaaaabaaaa with yl := r5baaaaaaaaaaaaaaaabaaaa.yl.mid r5baaaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5baaaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sa7722df23713772f.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sa7722df23713772f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7722df23713772f.valid
theorem cents5baaaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sa7722df23713772f.fees.pass 5 84 (select hg5baaaaaaaaaaaaaaaabaaaab hw) (select vg5baaaaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaabaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaabaaaab hg5baaaaaaaaaaaaaaaabaaaab vg5baaaaaaaaaaaaaaaabaaaab cents5baaaaaaaaaaaaaaaabaaaab
theorem g5baaaaaaaaaaaaaaaabaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaaaa := cutY (region := r5baaaaaaaaaaaaaaaabaaaa) g5baaaaaaaaaaaaaaaabaaaaa g5baaaaaaaaaaaaaaaabaaaab
noncomputable def r5baaaaaaaaaaaaaaaabaaab : Panel := {r5baaaaaaaaaaaaaaaabaaa with xl := r5baaaaaaaaaaaaaaaabaaa.xl.mid r5baaaaaaaaaaaaaaaabaaa.xr}
noncomputable def hg5baaaaaaaaaaaaaaaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaabaaab : SqPack.T5.Cell19.CutGb.S7df8fe9202732f3b.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaaab = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGb.S7df8fe9202732f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7df8fe9202732f3b.valid
theorem cents5baaaaaaaaaaaaaaaabaaab : SqPack.T5.Cell19.CutGb.S7df8fe9202732f3b.fees.pass 5 84 (select hg5baaaaaaaaaaaaaaaabaaab hw) (select vg5baaaaaaaaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaabaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaabaaab hg5baaaaaaaaaaaaaaaabaaab vg5baaaaaaaaaaaaaaaabaaab cents5baaaaaaaaaaaaaaaabaaab
theorem g5baaaaaaaaaaaaaaaabaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaaa := cutX (region := r5baaaaaaaaaaaaaaaabaaa) g5baaaaaaaaaaaaaaaabaaaa g5baaaaaaaaaaaaaaaabaaab
noncomputable def r5baaaaaaaaaaaaaaaabaab : Panel := {r5baaaaaaaaaaaaaaaabaa with yl := r5baaaaaaaaaaaaaaaabaa.yl.mid r5baaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Se2d50449e0b04134.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Se2d50449e0b04134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2d50449e0b04134.valid
theorem cents5baaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Se2d50449e0b04134.fees.pass 5 84 (select hg5baaaaaaaaaaaaaaaabaab hw) (select vg5baaaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaabaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaabaab hg5baaaaaaaaaaaaaaaabaab vg5baaaaaaaaaaaaaaaabaab cents5baaaaaaaaaaaaaaaabaab
theorem g5baaaaaaaaaaaaaaaabaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaa := cutY (region := r5baaaaaaaaaaaaaaaabaa) g5baaaaaaaaaaaaaaaabaaa g5baaaaaaaaaaaaaaaabaab
noncomputable def r5baaaaaaaaaaaaaaaabab : Panel := {r5baaaaaaaaaaaaaaaaba with xl := r5baaaaaaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaaaaaaababa : Panel := {r5baaaaaaaaaaaaaaaabab with yr := r5baaaaaaaaaaaaaaaabab.yl.mid r5baaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sf237701e2b9c6779.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sf237701e2b9c6779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf237701e2b9c6779.valid
theorem cents5baaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sf237701e2b9c6779.fees.pass 5 84 (select hg5baaaaaaaaaaaaaaaababa hw) (select vg5baaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaababa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaababa hg5baaaaaaaaaaaaaaaababa vg5baaaaaaaaaaaaaaaababa cents5baaaaaaaaaaaaaaaababa
noncomputable def r5baaaaaaaaaaaaaaaababb : Panel := {r5baaaaaaaaaaaaaaaabab with yl := r5baaaaaaaaaaaaaaaabab.yl.mid r5baaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Se260010197a403f7.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Se260010197a403f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se260010197a403f7.valid
theorem cents5baaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Se260010197a403f7.fees.pass 5 84 (select hg5baaaaaaaaaaaaaaaababb hw) (select vg5baaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaababb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaababb hg5baaaaaaaaaaaaaaaababb vg5baaaaaaaaaaaaaaaababb cents5baaaaaaaaaaaaaaaababb
theorem g5baaaaaaaaaaaaaaaabab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabab := cutY (region := r5baaaaaaaaaaaaaaaabab) g5baaaaaaaaaaaaaaaababa g5baaaaaaaaaaaaaaaababb
theorem g5baaaaaaaaaaaaaaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaba := cutX (region := r5baaaaaaaaaaaaaaaaba) g5baaaaaaaaaaaaaaaabaa g5baaaaaaaaaaaaaaaabab
noncomputable def r5baaaaaaaaaaaaaaaabb : Panel := {r5baaaaaaaaaaaaaaaab with yl := r5baaaaaaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S186d492c558d5bff.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S186d492c558d5bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S186d492c558d5bff.valid
theorem cents5baaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S186d492c558d5bff.fees.pass 5 84 (select hg5baaaaaaaaaaaaaaaabb hw) (select vg5baaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaabb hg5baaaaaaaaaaaaaaaabb vg5baaaaaaaaaaaaaaaabb cents5baaaaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaab := cutY (region := r5baaaaaaaaaaaaaaaab) g5baaaaaaaaaaaaaaaaba g5baaaaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaa := cutX (region := r5baaaaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaaaa g5baaaaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S8fcb6c7474540ab9.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S8fcb6c7474540ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fcb6c7474540ab9.valid
theorem cents5baaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S8fcb6c7474540ab9.fees.pass 5 84 (select hg5baaaaaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaab hg5baaaaaaaaaaaaaaab vg5baaaaaaaaaaaaaaab cents5baaaaaaaaaaaaaaab
theorem g5baaaaaaaaaaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaaa g5baaaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaa with xl := r5baaaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaaaaba : Panel := {r5baaaaaaaaaaaaaab with yr := r5baaaaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaaaab.yr}
noncomputable def r5baaaaaaaaaaaaaabaa : Panel := {r5baaaaaaaaaaaaaaba with xr := r5baaaaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaaaaabaaa : Panel := {r5baaaaaaaaaaaaaabaa with yr := r5baaaaaaaaaaaaaabaa.yl.mid r5baaaaaaaaaaaaaabaa.yr}
noncomputable def r5baaaaaaaaaaaaaabaaaa : Panel := {r5baaaaaaaaaaaaaabaaa with xr := r5baaaaaaaaaaaaaabaaa.xl.mid r5baaaaaaaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaaaaaaabaaaaa : Panel := {r5baaaaaaaaaaaaaabaaaa with yr := r5baaaaaaaaaaaaaabaaaa.yl.mid r5baaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S16e5540aa2de8b64.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S16e5540aa2de8b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16e5540aa2de8b64.valid
theorem cents5baaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S16e5540aa2de8b64.fees.pass 5 84 (select hg5baaaaaaaaaaaaaabaaaaa hw) (select vg5baaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabaaaaa hg5baaaaaaaaaaaaaabaaaaa vg5baaaaaaaaaaaaaabaaaaa cents5baaaaaaaaaaaaaabaaaaa
noncomputable def r5baaaaaaaaaaaaaabaaaab : Panel := {r5baaaaaaaaaaaaaabaaaa with yl := r5baaaaaaaaaaaaaabaaaa.yl.mid r5baaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S0ffaffd9148631dc.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S0ffaffd9148631dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ffaffd9148631dc.valid
theorem cents5baaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S0ffaffd9148631dc.fees.pass 5 84 (select hg5baaaaaaaaaaaaaabaaaab hw) (select vg5baaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabaaaab hg5baaaaaaaaaaaaaabaaaab vg5baaaaaaaaaaaaaabaaaab cents5baaaaaaaaaaaaaabaaaab
theorem g5baaaaaaaaaaaaaabaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaaa := cutY (region := r5baaaaaaaaaaaaaabaaaa) g5baaaaaaaaaaaaaabaaaaa g5baaaaaaaaaaaaaabaaaab
noncomputable def r5baaaaaaaaaaaaaabaaab : Panel := {r5baaaaaaaaaaaaaabaaa with xl := r5baaaaaaaaaaaaaabaaa.xl.mid r5baaaaaaaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaaaaaaabaaaba : Panel := {r5baaaaaaaaaaaaaabaaab with yr := r5baaaaaaaaaaaaaabaaab.yl.mid r5baaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sb45916e610c1ef4a.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sb45916e610c1ef4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb45916e610c1ef4a.valid
theorem cents5baaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sb45916e610c1ef4a.fees.pass 5 84 (select hg5baaaaaaaaaaaaaabaaaba hw) (select vg5baaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabaaaba hg5baaaaaaaaaaaaaabaaaba vg5baaaaaaaaaaaaaabaaaba cents5baaaaaaaaaaaaaabaaaba
noncomputable def r5baaaaaaaaaaaaaabaaabb : Panel := {r5baaaaaaaaaaaaaabaaab with yl := r5baaaaaaaaaaaaaabaaab.yl.mid r5baaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5baaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S7b4076f848198f93.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S7b4076f848198f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b4076f848198f93.valid
theorem cents5baaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S7b4076f848198f93.fees.pass 5 84 (select hg5baaaaaaaaaaaaaabaaabb hw) (select vg5baaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabaaabb hg5baaaaaaaaaaaaaabaaabb vg5baaaaaaaaaaaaaabaaabb cents5baaaaaaaaaaaaaabaaabb
theorem g5baaaaaaaaaaaaaabaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaab := cutY (region := r5baaaaaaaaaaaaaabaaab) g5baaaaaaaaaaaaaabaaaba g5baaaaaaaaaaaaaabaaabb
theorem g5baaaaaaaaaaaaaabaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaa := cutX (region := r5baaaaaaaaaaaaaabaaa) g5baaaaaaaaaaaaaabaaaa g5baaaaaaaaaaaaaabaaab
noncomputable def r5baaaaaaaaaaaaaabaab : Panel := {r5baaaaaaaaaaaaaabaa with yl := r5baaaaaaaaaaaaaabaa.yl.mid r5baaaaaaaaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S09f7a96747ff930d.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S09f7a96747ff930d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09f7a96747ff930d.valid
theorem cents5baaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S09f7a96747ff930d.fees.pass 5 84 (select hg5baaaaaaaaaaaaaabaab hw) (select vg5baaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabaab hg5baaaaaaaaaaaaaabaab vg5baaaaaaaaaaaaaabaab cents5baaaaaaaaaaaaaabaab
theorem g5baaaaaaaaaaaaaabaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaabaa := cutY (region := r5baaaaaaaaaaaaaabaa) g5baaaaaaaaaaaaaabaaa g5baaaaaaaaaaaaaabaab
noncomputable def r5baaaaaaaaaaaaaabab : Panel := {r5baaaaaaaaaaaaaaba with xl := r5baaaaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaaaaababa : Panel := {r5baaaaaaaaaaaaaabab with yr := r5baaaaaaaaaaaaaabab.yl.mid r5baaaaaaaaaaaaaabab.yr}
noncomputable def r5baaaaaaaaaaaaaababaa : Panel := {r5baaaaaaaaaaaaaababa with xr := r5baaaaaaaaaaaaaababa.xl.mid r5baaaaaaaaaaaaaababa.xr}
noncomputable def r5baaaaaaaaaaaaaababaaa : Panel := {r5baaaaaaaaaaaaaababaa with yr := r5baaaaaaaaaaaaaababaa.yl.mid r5baaaaaaaaaaaaaababaa.yr}
noncomputable def hg5baaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S3115bc10f70f7a11.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S3115bc10f70f7a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3115bc10f70f7a11.valid
theorem cents5baaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S3115bc10f70f7a11.fees.pass 5 84 (select hg5baaaaaaaaaaaaaababaaa hw) (select vg5baaaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaababaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaababaaa hg5baaaaaaaaaaaaaababaaa vg5baaaaaaaaaaaaaababaaa cents5baaaaaaaaaaaaaababaaa
noncomputable def r5baaaaaaaaaaaaaababaab : Panel := {r5baaaaaaaaaaaaaababaa with yl := r5baaaaaaaaaaaaaababaa.yl.mid r5baaaaaaaaaaaaaababaa.yr}
noncomputable def r5baaaaaaaaaaaaaababaaba : Panel := {r5baaaaaaaaaaaaaababaab with xr := r5baaaaaaaaaaaaaababaab.xl.mid r5baaaaaaaaaaaaaababaab.xr}
noncomputable def hg5baaaaaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,8]]
noncomputable def vg5baaaaaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S21fb32ac4f243a9d.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S21fb32ac4f243a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21fb32ac4f243a9d.valid
theorem cents5baaaaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S21fb32ac4f243a9d.fees.pass 5 84 (select hg5baaaaaaaaaaaaaababaaba hw) (select vg5baaaaaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaababaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaababaaba hg5baaaaaaaaaaaaaababaaba vg5baaaaaaaaaaaaaababaaba cents5baaaaaaaaaaaaaababaaba
noncomputable def r5baaaaaaaaaaaaaababaabb : Panel := {r5baaaaaaaaaaaaaababaab with xl := r5baaaaaaaaaaaaaababaab.xl.mid r5baaaaaaaaaaaaaababaab.xr}
noncomputable def r5baaaaaaaaaaaaaababaabba : Panel := {r5baaaaaaaaaaaaaababaabb with yr := r5baaaaaaaaaaaaaababaabb.yl.mid r5baaaaaaaaaaaaaababaabb.yr}
noncomputable def hg5baaaaaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S1201417528bedd70.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S1201417528bedd70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1201417528bedd70.valid
theorem cents5baaaaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S1201417528bedd70.fees.pass 5 84 (select hg5baaaaaaaaaaaaaababaabba hw) (select vg5baaaaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaababaabba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaababaabba hg5baaaaaaaaaaaaaababaabba vg5baaaaaaaaaaaaaababaabba cents5baaaaaaaaaaaaaababaabba
noncomputable def r5baaaaaaaaaaaaaababaabbb : Panel := {r5baaaaaaaaaaaaaababaabb with yl := r5baaaaaaaaaaaaaababaabb.yl.mid r5baaaaaaaaaaaaaababaabb.yr}
noncomputable def hg5baaaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5baaaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S7af3ed6ed34a62dd.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S7af3ed6ed34a62dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7af3ed6ed34a62dd.valid
theorem cents5baaaaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S7af3ed6ed34a62dd.fees.pass 5 84 (select hg5baaaaaaaaaaaaaababaabbb hw) (select vg5baaaaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaababaabbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaababaabbb hg5baaaaaaaaaaaaaababaabbb vg5baaaaaaaaaaaaaababaabbb cents5baaaaaaaaaaaaaababaabbb
theorem g5baaaaaaaaaaaaaababaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaababaabb := cutY (region := r5baaaaaaaaaaaaaababaabb) g5baaaaaaaaaaaaaababaabba g5baaaaaaaaaaaaaababaabbb
theorem g5baaaaaaaaaaaaaababaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaababaab := cutX (region := r5baaaaaaaaaaaaaababaab) g5baaaaaaaaaaaaaababaaba g5baaaaaaaaaaaaaababaabb
theorem g5baaaaaaaaaaaaaababaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaababaa := cutY (region := r5baaaaaaaaaaaaaababaa) g5baaaaaaaaaaaaaababaaa g5baaaaaaaaaaaaaababaab
noncomputable def r5baaaaaaaaaaaaaababab : Panel := {r5baaaaaaaaaaaaaababa with xl := r5baaaaaaaaaaaaaababa.xl.mid r5baaaaaaaaaaaaaababa.xr}
noncomputable def r5baaaaaaaaaaaaaabababa : Panel := {r5baaaaaaaaaaaaaababab with yr := r5baaaaaaaaaaaaaababab.yl.mid r5baaaaaaaaaaaaaababab.yr}
noncomputable def hg5baaaaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S13244018a036c3e3.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S13244018a036c3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13244018a036c3e3.valid
theorem cents5baaaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S13244018a036c3e3.fees.pass 5 84 (select hg5baaaaaaaaaaaaaabababa hw) (select vg5baaaaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabababa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabababa hg5baaaaaaaaaaaaaabababa vg5baaaaaaaaaaaaaabababa cents5baaaaaaaaaaaaaabababa
noncomputable def r5baaaaaaaaaaaaaabababb : Panel := {r5baaaaaaaaaaaaaababab with yl := r5baaaaaaaaaaaaaababab.yl.mid r5baaaaaaaaaaaaaababab.yr}
noncomputable def r5baaaaaaaaaaaaaabababba : Panel := {r5baaaaaaaaaaaaaabababb with xr := r5baaaaaaaaaaaaaabababb.xl.mid r5baaaaaaaaaaaaaabababb.xr}
noncomputable def r5baaaaaaaaaaaaaabababbaa : Panel := {r5baaaaaaaaaaaaaabababba with yr := r5baaaaaaaaaaaaaabababba.yl.mid r5baaaaaaaaaaaaaabababba.yr}
noncomputable def hg5baaaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S598abc14c74afccb.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S598abc14c74afccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S598abc14c74afccb.valid
theorem cents5baaaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S598abc14c74afccb.fees.pass 5 84 (select hg5baaaaaaaaaaaaaabababbaa hw) (select vg5baaaaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabababbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabababbaa hg5baaaaaaaaaaaaaabababbaa vg5baaaaaaaaaaaaaabababbaa cents5baaaaaaaaaaaaaabababbaa
noncomputable def r5baaaaaaaaaaaaaabababbab : Panel := {r5baaaaaaaaaaaaaabababba with yl := r5baaaaaaaaaaaaaabababba.yl.mid r5baaaaaaaaaaaaaabababba.yr}
noncomputable def hg5baaaaaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5baaaaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S20862bd5b55f3b82.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S20862bd5b55f3b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20862bd5b55f3b82.valid
theorem cents5baaaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S20862bd5b55f3b82.fees.pass 5 84 (select hg5baaaaaaaaaaaaaabababbab hw) (select vg5baaaaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabababbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabababbab hg5baaaaaaaaaaaaaabababbab vg5baaaaaaaaaaaaaabababbab cents5baaaaaaaaaaaaaabababbab
theorem g5baaaaaaaaaaaaaabababba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaabababba := cutY (region := r5baaaaaaaaaaaaaabababba) g5baaaaaaaaaaaaaabababbaa g5baaaaaaaaaaaaaabababbab
noncomputable def r5baaaaaaaaaaaaaabababbb : Panel := {r5baaaaaaaaaaaaaabababb with xl := r5baaaaaaaaaaaaaabababb.xl.mid r5baaaaaaaaaaaaaabababb.xr}
noncomputable def hg5baaaaaaaaaaaaaabababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabababbb : SqPack.T5.Cell19.CutGb.S2e2b5bef391ef390.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabababbb = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaabababbb) (b := SqPack.T5.Cell19.CutGb.S2e2b5bef391ef390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e2b5bef391ef390.valid
theorem cents5baaaaaaaaaaaaaabababbb : SqPack.T5.Cell19.CutGb.S2e2b5bef391ef390.fees.pass 5 84 (select hg5baaaaaaaaaaaaaabababbb hw) (select vg5baaaaaaaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabababbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabababbb hg5baaaaaaaaaaaaaabababbb vg5baaaaaaaaaaaaaabababbb cents5baaaaaaaaaaaaaabababbb
theorem g5baaaaaaaaaaaaaabababb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaabababb := cutX (region := r5baaaaaaaaaaaaaabababb) g5baaaaaaaaaaaaaabababba g5baaaaaaaaaaaaaabababbb
theorem g5baaaaaaaaaaaaaababab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaababab := cutY (region := r5baaaaaaaaaaaaaababab) g5baaaaaaaaaaaaaabababa g5baaaaaaaaaaaaaabababb
theorem g5baaaaaaaaaaaaaababa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaababa := cutX (region := r5baaaaaaaaaaaaaababa) g5baaaaaaaaaaaaaababaa g5baaaaaaaaaaaaaababab
noncomputable def r5baaaaaaaaaaaaaababb : Panel := {r5baaaaaaaaaaaaaabab with yl := r5baaaaaaaaaaaaaabab.yl.mid r5baaaaaaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S07bdbc84b18f6a2d.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S07bdbc84b18f6a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07bdbc84b18f6a2d.valid
theorem cents5baaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S07bdbc84b18f6a2d.fees.pass 5 84 (select hg5baaaaaaaaaaaaaababb hw) (select vg5baaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaababb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaababb hg5baaaaaaaaaaaaaababb vg5baaaaaaaaaaaaaababb cents5baaaaaaaaaaaaaababb
theorem g5baaaaaaaaaaaaaabab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaabab := cutY (region := r5baaaaaaaaaaaaaabab) g5baaaaaaaaaaaaaababa g5baaaaaaaaaaaaaababb
theorem g5baaaaaaaaaaaaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaaba := cutX (region := r5baaaaaaaaaaaaaaba) g5baaaaaaaaaaaaaabaa g5baaaaaaaaaaaaaabab
noncomputable def r5baaaaaaaaaaaaaabb : Panel := {r5baaaaaaaaaaaaaab with yl := r5baaaaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sf5c29c7ed24d0482.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sf5c29c7ed24d0482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5c29c7ed24d0482.valid
theorem cents5baaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sf5c29c7ed24d0482.fees.pass 5 84 (select hg5baaaaaaaaaaaaaabb hw) (select vg5baaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabb hg5baaaaaaaaaaaaaabb vg5baaaaaaaaaaaaaabb cents5baaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaab := cutY (region := r5baaaaaaaaaaaaaab) g5baaaaaaaaaaaaaaba g5baaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaaa := cutX (region := r5baaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaa g5baaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S4e5efee162e9d89f.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaab = true := by rw [panel_eq (a := r5baaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S4e5efee162e9d89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e5efee162e9d89f.valid
theorem cents5baaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S4e5efee162e9d89f.fees.pass 5 84 (select hg5baaaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaab hg5baaaaaaaaaaaaab vg5baaaaaaaaaaaaab cents5baaaaaaaaaaaaab
theorem g5baaaaaaaaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaa) g5baaaaaaaaaaaaaa g5baaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaa with xl := r5baaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaaba : Panel := {r5baaaaaaaaaaaab with yr := r5baaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaab.yr}
noncomputable def r5baaaaaaaaaaaabaa : Panel := {r5baaaaaaaaaaaaba with xr := r5baaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaaabaaa : Panel := {r5baaaaaaaaaaaabaa with yr := r5baaaaaaaaaaaabaa.yl.mid r5baaaaaaaaaaaabaa.yr}
noncomputable def r5baaaaaaaaaaaabaaaa : Panel := {r5baaaaaaaaaaaabaaa with xr := r5baaaaaaaaaaaabaaa.xl.mid r5baaaaaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaaaaabaaaaa : Panel := {r5baaaaaaaaaaaabaaaa with yr := r5baaaaaaaaaaaabaaaa.yl.mid r5baaaaaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S3ba7101e77e25111.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5baaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S3ba7101e77e25111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ba7101e77e25111.valid
theorem cents5baaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S3ba7101e77e25111.fees.pass 5 84 (select hg5baaaaaaaaaaaabaaaaa hw) (select vg5baaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabaaaaa hg5baaaaaaaaaaaabaaaaa vg5baaaaaaaaaaaabaaaaa cents5baaaaaaaaaaaabaaaaa
noncomputable def r5baaaaaaaaaaaabaaaab : Panel := {r5baaaaaaaaaaaabaaaa with yl := r5baaaaaaaaaaaabaaaa.yl.mid r5baaaaaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S6a790f29a3245d73.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5baaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S6a790f29a3245d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a790f29a3245d73.valid
theorem cents5baaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S6a790f29a3245d73.fees.pass 5 84 (select hg5baaaaaaaaaaaabaaaab hw) (select vg5baaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabaaaab hg5baaaaaaaaaaaabaaaab vg5baaaaaaaaaaaabaaaab cents5baaaaaaaaaaaabaaaab
theorem g5baaaaaaaaaaaabaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabaaaa := cutY (region := r5baaaaaaaaaaaabaaaa) g5baaaaaaaaaaaabaaaaa g5baaaaaaaaaaaabaaaab
noncomputable def r5baaaaaaaaaaaabaaab : Panel := {r5baaaaaaaaaaaabaaa with xl := r5baaaaaaaaaaaabaaa.xl.mid r5baaaaaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaaaaabaaaba : Panel := {r5baaaaaaaaaaaabaaab with yr := r5baaaaaaaaaaaabaaab.yl.mid r5baaaaaaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S90deb468fe0a8cb4.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5baaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S90deb468fe0a8cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90deb468fe0a8cb4.valid
theorem cents5baaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S90deb468fe0a8cb4.fees.pass 5 84 (select hg5baaaaaaaaaaaabaaaba hw) (select vg5baaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabaaaba hg5baaaaaaaaaaaabaaaba vg5baaaaaaaaaaaabaaaba cents5baaaaaaaaaaaabaaaba
noncomputable def r5baaaaaaaaaaaabaaabb : Panel := {r5baaaaaaaaaaaabaaab with yl := r5baaaaaaaaaaaabaaab.yl.mid r5baaaaaaaaaaaabaaab.yr}
noncomputable def r5baaaaaaaaaaaabaaabba : Panel := {r5baaaaaaaaaaaabaaabb with xr := r5baaaaaaaaaaaabaaabb.xl.mid r5baaaaaaaaaaaabaaabb.xr}
noncomputable def hg5baaaaaaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5baaaaaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sace1ea58dd36ae4b.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabaaabba = true := by rw [panel_eq (a := r5baaaaaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sace1ea58dd36ae4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sace1ea58dd36ae4b.valid
theorem cents5baaaaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sace1ea58dd36ae4b.fees.pass 5 84 (select hg5baaaaaaaaaaaabaaabba hw) (select vg5baaaaaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabaaabba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabaaabba hg5baaaaaaaaaaaabaaabba vg5baaaaaaaaaaaabaaabba cents5baaaaaaaaaaaabaaabba
noncomputable def r5baaaaaaaaaaaabaaabbb : Panel := {r5baaaaaaaaaaaabaaabb with xl := r5baaaaaaaaaaaabaaabb.xl.mid r5baaaaaaaaaaaabaaabb.xr}
noncomputable def r5baaaaaaaaaaaabaaabbba : Panel := {r5baaaaaaaaaaaabaaabbb with yr := r5baaaaaaaaaaaabaaabbb.yl.mid r5baaaaaaaaaaaabaaabbb.yr}
noncomputable def r5baaaaaaaaaaaabaaabbbaa : Panel := {r5baaaaaaaaaaaabaaabbba with xr := r5baaaaaaaaaaaabaaabbba.xl.mid r5baaaaaaaaaaaabaaabbba.xr}
noncomputable def hg5baaaaaaaaaaaabaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5baaaaaaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGb.S5e1f5767db17abe9.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabaaabbbaa = true := by rw [panel_eq (a := r5baaaaaaaaaaaabaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S5e1f5767db17abe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e1f5767db17abe9.valid
theorem cents5baaaaaaaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGb.S5e1f5767db17abe9.fees.pass 5 84 (select hg5baaaaaaaaaaaabaaabbbaa hw) (select vg5baaaaaaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabaaabbbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabaaabbbaa hg5baaaaaaaaaaaabaaabbbaa vg5baaaaaaaaaaaabaaabbbaa cents5baaaaaaaaaaaabaaabbbaa
noncomputable def r5baaaaaaaaaaaabaaabbbab : Panel := {r5baaaaaaaaaaaabaaabbba with xl := r5baaaaaaaaaaaabaaabbba.xl.mid r5baaaaaaaaaaaabaaabbba.xr}
noncomputable def r5baaaaaaaaaaaabaaabbbaba : Panel := {r5baaaaaaaaaaaabaaabbbab with yr := r5baaaaaaaaaaaabaaabbbab.yl.mid r5baaaaaaaaaaaabaaabbbab.yr}
noncomputable def hg5baaaaaaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sef39b3ec6b9dc7a1.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5baaaaaaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sef39b3ec6b9dc7a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef39b3ec6b9dc7a1.valid
theorem cents5baaaaaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sef39b3ec6b9dc7a1.fees.pass 5 84 (select hg5baaaaaaaaaaaabaaabbbaba hw) (select vg5baaaaaaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabaaabbbaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabaaabbbaba hg5baaaaaaaaaaaabaaabbbaba vg5baaaaaaaaaaaabaaabbbaba cents5baaaaaaaaaaaabaaabbbaba
noncomputable def r5baaaaaaaaaaaabaaabbbabb : Panel := {r5baaaaaaaaaaaabaaabbbab with yl := r5baaaaaaaaaaaabaaabbbab.yl.mid r5baaaaaaaaaaaabaaabbbab.yr}
noncomputable def hg5baaaaaaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5baaaaaaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sd25e5fcf64e7ea46.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5baaaaaaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sd25e5fcf64e7ea46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd25e5fcf64e7ea46.valid
theorem cents5baaaaaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sd25e5fcf64e7ea46.fees.pass 5 84 (select hg5baaaaaaaaaaaabaaabbbabb hw) (select vg5baaaaaaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabaaabbbabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabaaabbbabb hg5baaaaaaaaaaaabaaabbbabb vg5baaaaaaaaaaaabaaabbbabb cents5baaaaaaaaaaaabaaabbbabb
theorem g5baaaaaaaaaaaabaaabbbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabaaabbbab := cutY (region := r5baaaaaaaaaaaabaaabbbab) g5baaaaaaaaaaaabaaabbbaba g5baaaaaaaaaaaabaaabbbabb
theorem g5baaaaaaaaaaaabaaabbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabaaabbba := cutX (region := r5baaaaaaaaaaaabaaabbba) g5baaaaaaaaaaaabaaabbbaa g5baaaaaaaaaaaabaaabbbab
noncomputable def r5baaaaaaaaaaaabaaabbbb : Panel := {r5baaaaaaaaaaaabaaabbb with yl := r5baaaaaaaaaaaabaaabbb.yl.mid r5baaaaaaaaaaaabaaabbb.yr}
noncomputable def hg5baaaaaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Se42e8997fb05db29.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5baaaaaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Se42e8997fb05db29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se42e8997fb05db29.valid
theorem cents5baaaaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Se42e8997fb05db29.fees.pass 5 84 (select hg5baaaaaaaaaaaabaaabbbb hw) (select vg5baaaaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabaaabbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabaaabbbb hg5baaaaaaaaaaaabaaabbbb vg5baaaaaaaaaaaabaaabbbb cents5baaaaaaaaaaaabaaabbbb
theorem g5baaaaaaaaaaaabaaabbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabaaabbb := cutY (region := r5baaaaaaaaaaaabaaabbb) g5baaaaaaaaaaaabaaabbba g5baaaaaaaaaaaabaaabbbb
theorem g5baaaaaaaaaaaabaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabaaabb := cutX (region := r5baaaaaaaaaaaabaaabb) g5baaaaaaaaaaaabaaabba g5baaaaaaaaaaaabaaabbb
theorem g5baaaaaaaaaaaabaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabaaab := cutY (region := r5baaaaaaaaaaaabaaab) g5baaaaaaaaaaaabaaaba g5baaaaaaaaaaaabaaabb
theorem g5baaaaaaaaaaaabaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabaaa := cutX (region := r5baaaaaaaaaaaabaaa) g5baaaaaaaaaaaabaaaa g5baaaaaaaaaaaabaaab
noncomputable def r5baaaaaaaaaaaabaab : Panel := {r5baaaaaaaaaaaabaa with yl := r5baaaaaaaaaaaabaa.yl.mid r5baaaaaaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb4dfb9d50fecb3c1.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5baaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sb4dfb9d50fecb3c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4dfb9d50fecb3c1.valid
theorem cents5baaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb4dfb9d50fecb3c1.fees.pass 5 84 (select hg5baaaaaaaaaaaabaab hw) (select vg5baaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabaab hg5baaaaaaaaaaaabaab vg5baaaaaaaaaaaabaab cents5baaaaaaaaaaaabaab
theorem g5baaaaaaaaaaaabaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabaa := cutY (region := r5baaaaaaaaaaaabaa) g5baaaaaaaaaaaabaaa g5baaaaaaaaaaaabaab
noncomputable def r5baaaaaaaaaaaabab : Panel := {r5baaaaaaaaaaaaba with xl := r5baaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaaababa : Panel := {r5baaaaaaaaaaaabab with yr := r5baaaaaaaaaaaabab.yl.mid r5baaaaaaaaaaaabab.yr}
noncomputable def r5baaaaaaaaaaaababaa : Panel := {r5baaaaaaaaaaaababa with xr := r5baaaaaaaaaaaababa.xl.mid r5baaaaaaaaaaaababa.xr}
noncomputable def r5baaaaaaaaaaaababaaa : Panel := {r5baaaaaaaaaaaababaa with yr := r5baaaaaaaaaaaababaa.yl.mid r5baaaaaaaaaaaababaa.yr}
noncomputable def hg5baaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Scb556f22d7ced49b.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5baaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Scb556f22d7ced49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb556f22d7ced49b.valid
theorem cents5baaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Scb556f22d7ced49b.fees.pass 5 84 (select hg5baaaaaaaaaaaababaaa hw) (select vg5baaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaababaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaababaaa hg5baaaaaaaaaaaababaaa vg5baaaaaaaaaaaababaaa cents5baaaaaaaaaaaababaaa
noncomputable def r5baaaaaaaaaaaababaab : Panel := {r5baaaaaaaaaaaababaa with yl := r5baaaaaaaaaaaababaa.yl.mid r5baaaaaaaaaaaababaa.yr}
noncomputable def r5baaaaaaaaaaaababaaba : Panel := {r5baaaaaaaaaaaababaab with xr := r5baaaaaaaaaaaababaab.xl.mid r5baaaaaaaaaaaababaab.xr}
noncomputable def r5baaaaaaaaaaaababaabaa : Panel := {r5baaaaaaaaaaaababaaba with yr := r5baaaaaaaaaaaababaaba.yl.mid r5baaaaaaaaaaaababaaba.yr}
noncomputable def hg5baaaaaaaaaaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.Sbf4d8f218edc143b.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaababaabaa = true := by rw [panel_eq (a := r5baaaaaaaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGb.Sbf4d8f218edc143b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf4d8f218edc143b.valid
theorem cents5baaaaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.Sbf4d8f218edc143b.fees.pass 5 84 (select hg5baaaaaaaaaaaababaabaa hw) (select vg5baaaaaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaababaabaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaababaabaa hg5baaaaaaaaaaaababaabaa vg5baaaaaaaaaaaababaabaa cents5baaaaaaaaaaaababaabaa
noncomputable def r5baaaaaaaaaaaababaabab : Panel := {r5baaaaaaaaaaaababaaba with yl := r5baaaaaaaaaaaababaaba.yl.mid r5baaaaaaaaaaaababaaba.yr}
noncomputable def hg5baaaaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S359100ebe7c8dc71.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaababaabab = true := by rw [panel_eq (a := r5baaaaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S359100ebe7c8dc71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S359100ebe7c8dc71.valid
theorem cents5baaaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S359100ebe7c8dc71.fees.pass 5 84 (select hg5baaaaaaaaaaaababaabab hw) (select vg5baaaaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaababaabab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaababaabab hg5baaaaaaaaaaaababaabab vg5baaaaaaaaaaaababaabab cents5baaaaaaaaaaaababaabab
theorem g5baaaaaaaaaaaababaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaababaaba := cutY (region := r5baaaaaaaaaaaababaaba) g5baaaaaaaaaaaababaabaa g5baaaaaaaaaaaababaabab
noncomputable def r5baaaaaaaaaaaababaabb : Panel := {r5baaaaaaaaaaaababaab with xl := r5baaaaaaaaaaaababaab.xl.mid r5baaaaaaaaaaaababaab.xr}
noncomputable def r5baaaaaaaaaaaababaabba : Panel := {r5baaaaaaaaaaaababaabb with yr := r5baaaaaaaaaaaababaabb.yl.mid r5baaaaaaaaaaaababaabb.yr}
noncomputable def hg5baaaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S708e54036e108f94.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5baaaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S708e54036e108f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S708e54036e108f94.valid
theorem cents5baaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S708e54036e108f94.fees.pass 5 84 (select hg5baaaaaaaaaaaababaabba hw) (select vg5baaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaababaabba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaababaabba hg5baaaaaaaaaaaababaabba vg5baaaaaaaaaaaababaabba cents5baaaaaaaaaaaababaabba
noncomputable def r5baaaaaaaaaaaababaabbb : Panel := {r5baaaaaaaaaaaababaabb with yl := r5baaaaaaaaaaaababaabb.yl.mid r5baaaaaaaaaaaababaabb.yr}
noncomputable def hg5baaaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sd3c4de1dbbbb38fe.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5baaaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sd3c4de1dbbbb38fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3c4de1dbbbb38fe.valid
theorem cents5baaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sd3c4de1dbbbb38fe.fees.pass 5 84 (select hg5baaaaaaaaaaaababaabbb hw) (select vg5baaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaababaabbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaababaabbb hg5baaaaaaaaaaaababaabbb vg5baaaaaaaaaaaababaabbb cents5baaaaaaaaaaaababaabbb
theorem g5baaaaaaaaaaaababaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaababaabb := cutY (region := r5baaaaaaaaaaaababaabb) g5baaaaaaaaaaaababaabba g5baaaaaaaaaaaababaabbb
theorem g5baaaaaaaaaaaababaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaababaab := cutX (region := r5baaaaaaaaaaaababaab) g5baaaaaaaaaaaababaaba g5baaaaaaaaaaaababaabb
theorem g5baaaaaaaaaaaababaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaababaa := cutY (region := r5baaaaaaaaaaaababaa) g5baaaaaaaaaaaababaaa g5baaaaaaaaaaaababaab
noncomputable def r5baaaaaaaaaaaababab : Panel := {r5baaaaaaaaaaaababa with xl := r5baaaaaaaaaaaababa.xl.mid r5baaaaaaaaaaaababa.xr}
noncomputable def r5baaaaaaaaaaaabababa : Panel := {r5baaaaaaaaaaaababab with yr := r5baaaaaaaaaaaababab.yl.mid r5baaaaaaaaaaaababab.yr}
noncomputable def hg5baaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S9962c955b6f429f9.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5baaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S9962c955b6f429f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9962c955b6f429f9.valid
theorem cents5baaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S9962c955b6f429f9.fees.pass 5 84 (select hg5baaaaaaaaaaaabababa hw) (select vg5baaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabababa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabababa hg5baaaaaaaaaaaabababa vg5baaaaaaaaaaaabababa cents5baaaaaaaaaaaabababa
noncomputable def r5baaaaaaaaaaaabababb : Panel := {r5baaaaaaaaaaaababab with yl := r5baaaaaaaaaaaababab.yl.mid r5baaaaaaaaaaaababab.yr}
noncomputable def r5baaaaaaaaaaaabababba : Panel := {r5baaaaaaaaaaaabababb with xr := r5baaaaaaaaaaaabababb.xl.mid r5baaaaaaaaaaaabababb.xr}
noncomputable def r5baaaaaaaaaaaabababbaa : Panel := {r5baaaaaaaaaaaabababba with yr := r5baaaaaaaaaaaabababba.yl.mid r5baaaaaaaaaaaabababba.yr}
noncomputable def hg5baaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S40dfb08e46d4f9f6.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5baaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S40dfb08e46d4f9f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40dfb08e46d4f9f6.valid
theorem cents5baaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S40dfb08e46d4f9f6.fees.pass 5 84 (select hg5baaaaaaaaaaaabababbaa hw) (select vg5baaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabababbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabababbaa hg5baaaaaaaaaaaabababbaa vg5baaaaaaaaaaaabababbaa cents5baaaaaaaaaaaabababbaa
noncomputable def r5baaaaaaaaaaaabababbab : Panel := {r5baaaaaaaaaaaabababba with yl := r5baaaaaaaaaaaabababba.yl.mid r5baaaaaaaaaaaabababba.yr}
noncomputable def hg5baaaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5baaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S8c34520286d7dab7.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5baaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S8c34520286d7dab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c34520286d7dab7.valid
theorem cents5baaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S8c34520286d7dab7.fees.pass 5 84 (select hg5baaaaaaaaaaaabababbab hw) (select vg5baaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabababbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabababbab hg5baaaaaaaaaaaabababbab vg5baaaaaaaaaaaabababbab cents5baaaaaaaaaaaabababbab
theorem g5baaaaaaaaaaaabababba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabababba := cutY (region := r5baaaaaaaaaaaabababba) g5baaaaaaaaaaaabababbaa g5baaaaaaaaaaaabababbab
noncomputable def r5baaaaaaaaaaaabababbb : Panel := {r5baaaaaaaaaaaabababb with xl := r5baaaaaaaaaaaabababb.xl.mid r5baaaaaaaaaaaabababb.xr}
noncomputable def r5baaaaaaaaaaaabababbba : Panel := {r5baaaaaaaaaaaabababbb with yr := r5baaaaaaaaaaaabababbb.yl.mid r5baaaaaaaaaaaabababbb.yr}
noncomputable def hg5baaaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S50f8b6e04719faef.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5baaaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S50f8b6e04719faef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50f8b6e04719faef.valid
theorem cents5baaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S50f8b6e04719faef.fees.pass 5 84 (select hg5baaaaaaaaaaaabababbba hw) (select vg5baaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabababbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabababbba hg5baaaaaaaaaaaabababbba vg5baaaaaaaaaaaabababbba cents5baaaaaaaaaaaabababbba
noncomputable def r5baaaaaaaaaaaabababbbb : Panel := {r5baaaaaaaaaaaabababbb with yl := r5baaaaaaaaaaaabababbb.yl.mid r5baaaaaaaaaaaabababbb.yr}
noncomputable def hg5baaaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5baaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S81513e81b35c7ee3.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5baaaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S81513e81b35c7ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81513e81b35c7ee3.valid
theorem cents5baaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S81513e81b35c7ee3.fees.pass 5 84 (select hg5baaaaaaaaaaaabababbbb hw) (select vg5baaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabababbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabababbbb hg5baaaaaaaaaaaabababbbb vg5baaaaaaaaaaaabababbbb cents5baaaaaaaaaaaabababbbb
theorem g5baaaaaaaaaaaabababbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabababbb := cutY (region := r5baaaaaaaaaaaabababbb) g5baaaaaaaaaaaabababbba g5baaaaaaaaaaaabababbbb
theorem g5baaaaaaaaaaaabababb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabababb := cutX (region := r5baaaaaaaaaaaabababb) g5baaaaaaaaaaaabababba g5baaaaaaaaaaaabababbb
theorem g5baaaaaaaaaaaababab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaababab := cutY (region := r5baaaaaaaaaaaababab) g5baaaaaaaaaaaabababa g5baaaaaaaaaaaabababb
theorem g5baaaaaaaaaaaababa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaababa := cutX (region := r5baaaaaaaaaaaababa) g5baaaaaaaaaaaababaa g5baaaaaaaaaaaababab
noncomputable def r5baaaaaaaaaaaababb : Panel := {r5baaaaaaaaaaaabab with yl := r5baaaaaaaaaaaabab.yl.mid r5baaaaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sc522f920361a1bf1.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaababb = true := by rw [panel_eq (a := r5baaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sc522f920361a1bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc522f920361a1bf1.valid
theorem cents5baaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sc522f920361a1bf1.fees.pass 5 84 (select hg5baaaaaaaaaaaababb hw) (select vg5baaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaababb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaababb hg5baaaaaaaaaaaababb vg5baaaaaaaaaaaababb cents5baaaaaaaaaaaababb
theorem g5baaaaaaaaaaaabab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabab := cutY (region := r5baaaaaaaaaaaabab) g5baaaaaaaaaaaababa g5baaaaaaaaaaaababb
theorem g5baaaaaaaaaaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaaba := cutX (region := r5baaaaaaaaaaaaba) g5baaaaaaaaaaaabaa g5baaaaaaaaaaaabab
noncomputable def r5baaaaaaaaaaaabb : Panel := {r5baaaaaaaaaaaab with yl := r5baaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S057bca78a692a25c.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S057bca78a692a25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S057bca78a692a25c.valid
theorem cents5baaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S057bca78a692a25c.fees.pass 5 84 (select hg5baaaaaaaaaaaabb hw) (select vg5baaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabb hg5baaaaaaaaaaaabb vg5baaaaaaaaaaaabb cents5baaaaaaaaaaaabb
theorem g5baaaaaaaaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaab := cutY (region := r5baaaaaaaaaaaab) g5baaaaaaaaaaaaba g5baaaaaaaaaaaabb
theorem g5baaaaaaaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaaa := cutX (region := r5baaaaaaaaaaaa) g5baaaaaaaaaaaaa g5baaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaab : Panel := {r5baaaaaaaaaaa with yl := r5baaaaaaaaaaa.yl.mid r5baaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sba9f88a68293046c.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaab = true := by rw [panel_eq (a := r5baaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sba9f88a68293046c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba9f88a68293046c.valid
theorem cents5baaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sba9f88a68293046c.fees.pass 5 84 (select hg5baaaaaaaaaaab hw) (select vg5baaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaab hg5baaaaaaaaaaab vg5baaaaaaaaaaab cents5baaaaaaaaaaab
theorem g5baaaaaaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaa := cutY (region := r5baaaaaaaaaaa) g5baaaaaaaaaaaa g5baaaaaaaaaaab
#print axioms g5baaaaaaaaaaa
end SqPack.T5.Cell19.Cut5N84B0
