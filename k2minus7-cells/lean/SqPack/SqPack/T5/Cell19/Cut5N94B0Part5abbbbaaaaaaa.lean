import SqPack.T5.Cell19.Cut5N94B0Frame5
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb670
import SqPack.T5.Cell19.CutGb671
import SqPack.T5.Cell19.CutGb672
import SqPack.T5.Cell19.CutGb673
import SqPack.T5.Cell19.CutGb674
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5abbbbaaaaaaa : Panel := {r5abbbbaaaaaa with xr := r5abbbbaaaaaa.xl.mid r5abbbbaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaa : Panel := {r5abbbbaaaaaaa with yr := r5abbbbaaaaaaa.yl.mid r5abbbbaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaa : Panel := {r5abbbbaaaaaaaa with xr := r5abbbbaaaaaaaa.xl.mid r5abbbbaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaa with yr := r5abbbbaaaaaaaaa.yl.mid r5abbbbaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaa with xr := r5abbbbaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaa with yr := r5abbbbaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaaa with xr := r5abbbbaaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaaaa with yr := r5abbbbaaaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaaaaa with xr := r5abbbbaaaaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Sb5ca4fe66fd4344f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb5ca4fe66fd4344f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5ca4fe66fd4344f.valid
theorem cents5abbbbaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Sb5ca4fe66fd4344f.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaaaaaa hw) (select vg5abbbbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaaaa hg5abbbbaaaaaaaaaaaaaaa vg5abbbbaaaaaaaaaaaaaaa cents5abbbbaaaaaaaaaaaaaaa
noncomputable def r5abbbbaaaaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaaaaa with xl := r5abbbbaaaaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaaaaaaba : Panel := {r5abbbbaaaaaaaaaaaaaab with yr := r5abbbbaaaaaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaaaaaab.yr}
noncomputable def r5abbbbaaaaaaaaaaaaaabaa : Panel := {r5abbbbaaaaaaaaaaaaaaba with xr := r5abbbbaaaaaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaaaaaaaabaaa : Panel := {r5abbbbaaaaaaaaaaaaaabaa with yr := r5abbbbaaaaaaaaaaaaaabaa.yl.mid r5abbbbaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbbbaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sac79fc038409b887.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.Sac79fc038409b887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac79fc038409b887.valid
theorem cents5abbbbaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sac79fc038409b887.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaaaaabaaa hw) (select vg5abbbbaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaaabaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaaabaaa hg5abbbbaaaaaaaaaaaaaabaaa vg5abbbbaaaaaaaaaaaaaabaaa cents5abbbbaaaaaaaaaaaaaabaaa
noncomputable def r5abbbbaaaaaaaaaaaaaabaab : Panel := {r5abbbbaaaaaaaaaaaaaabaa with yl := r5abbbbaaaaaaaaaaaaaabaa.yl.mid r5abbbbaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbbbaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S17b15da0b2895201.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S17b15da0b2895201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17b15da0b2895201.valid
theorem cents5abbbbaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S17b15da0b2895201.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaaaaabaab hw) (select vg5abbbbaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaaabaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaaabaab hg5abbbbaaaaaaaaaaaaaabaab vg5abbbbaaaaaaaaaaaaaabaab cents5abbbbaaaaaaaaaaaaaabaab
theorem g5abbbbaaaaaaaaaaaaaabaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaabaa := cutY (region := r5abbbbaaaaaaaaaaaaaabaa) g5abbbbaaaaaaaaaaaaaabaaa g5abbbbaaaaaaaaaaaaaabaab
noncomputable def r5abbbbaaaaaaaaaaaaaabab : Panel := {r5abbbbaaaaaaaaaaaaaaba with xl := r5abbbbaaaaaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaaaaaaaababa : Panel := {r5abbbbaaaaaaaaaaaaaabab with yr := r5abbbbaaaaaaaaaaaaaabab.yl.mid r5abbbbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S09a932c86afceafc.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S09a932c86afceafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09a932c86afceafc.valid
theorem cents5abbbbaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S09a932c86afceafc.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaaaaababa hw) (select vg5abbbbaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaaababa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaaababa hg5abbbbaaaaaaaaaaaaaababa vg5abbbbaaaaaaaaaaaaaababa cents5abbbbaaaaaaaaaaaaaababa
noncomputable def r5abbbbaaaaaaaaaaaaaababb : Panel := {r5abbbbaaaaaaaaaaaaaabab with yl := r5abbbbaaaaaaaaaaaaaabab.yl.mid r5abbbbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbbbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S87b200461824d94f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S87b200461824d94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87b200461824d94f.valid
theorem cents5abbbbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S87b200461824d94f.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaaaaababb hw) (select vg5abbbbaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaaababb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaaababb hg5abbbbaaaaaaaaaaaaaababb vg5abbbbaaaaaaaaaaaaaababb cents5abbbbaaaaaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaaaaabab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaabab := cutY (region := r5abbbbaaaaaaaaaaaaaabab) g5abbbbaaaaaaaaaaaaaababa g5abbbbaaaaaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaaaaaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaaba := cutX (region := r5abbbbaaaaaaaaaaaaaaba) g5abbbbaaaaaaaaaaaaaabaa g5abbbbaaaaaaaaaaaaaabab
noncomputable def r5abbbbaaaaaaaaaaaaaabb : Panel := {r5abbbbaaaaaaaaaaaaaab with yl := r5abbbbaaaaaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaaaaaab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S13b6b7b5202cbb38.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S13b6b7b5202cbb38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13b6b7b5202cbb38.valid
theorem cents5abbbbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S13b6b7b5202cbb38.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaaaaabb hw) (select vg5abbbbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaaabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaaabb hg5abbbbaaaaaaaaaaaaaabb vg5abbbbaaaaaaaaaaaaaabb cents5abbbbaaaaaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaaaaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaab := cutY (region := r5abbbbaaaaaaaaaaaaaab) g5abbbbaaaaaaaaaaaaaaba g5abbbbaaaaaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaa := cutX (region := r5abbbbaaaaaaaaaaaaaa) g5abbbbaaaaaaaaaaaaaaa g5abbbbaaaaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaaaa with yl := r5abbbbaaaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S85cbb236dc162152.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S85cbb236dc162152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85cbb236dc162152.valid
theorem cents5abbbbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S85cbb236dc162152.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaaaab hw) (select vg5abbbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaab hg5abbbbaaaaaaaaaaaaab vg5abbbbaaaaaaaaaaaaab cents5abbbbaaaaaaaaaaaaab
theorem g5abbbbaaaaaaaaaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaaaaaa) g5abbbbaaaaaaaaaaaaaa g5abbbbaaaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaaa with xl := r5abbbbaaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaaaaba : Panel := {r5abbbbaaaaaaaaaaaab with yr := r5abbbbaaaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaaaab.yr}
noncomputable def r5abbbbaaaaaaaaaaaabaa : Panel := {r5abbbbaaaaaaaaaaaaba with xr := r5abbbbaaaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaaaaaabaaa : Panel := {r5abbbbaaaaaaaaaaaabaa with yr := r5abbbbaaaaaaaaaaaabaa.yl.mid r5abbbbaaaaaaaaaaaabaa.yr}
noncomputable def r5abbbbaaaaaaaaaaaabaaaa : Panel := {r5abbbbaaaaaaaaaaaabaaa with xr := r5abbbbaaaaaaaaaaaabaaa.xl.mid r5abbbbaaaaaaaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaaaaaaaabaaaaa : Panel := {r5abbbbaaaaaaaaaaaabaaaa with yr := r5abbbbaaaaaaaaaaaabaaaa.yl.mid r5abbbbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sdc19aeff2a2b645a.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sdc19aeff2a2b645a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc19aeff2a2b645a.valid
theorem cents5abbbbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sdc19aeff2a2b645a.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaaabaaaaa hw) (select vg5abbbbaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaabaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaabaaaaa hg5abbbbaaaaaaaaaaaabaaaaa vg5abbbbaaaaaaaaaaaabaaaaa cents5abbbbaaaaaaaaaaaabaaaaa
noncomputable def r5abbbbaaaaaaaaaaaabaaaab : Panel := {r5abbbbaaaaaaaaaaaabaaaa with yl := r5abbbbaaaaaaaaaaaabaaaa.yl.mid r5abbbbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbbbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sd6e770cedbbe1c3f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sd6e770cedbbe1c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6e770cedbbe1c3f.valid
theorem cents5abbbbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sd6e770cedbbe1c3f.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaaabaaaab hw) (select vg5abbbbaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaabaaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaabaaaab hg5abbbbaaaaaaaaaaaabaaaab vg5abbbbaaaaaaaaaaaabaaaab cents5abbbbaaaaaaaaaaaabaaaab
theorem g5abbbbaaaaaaaaaaaabaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaaaa := cutY (region := r5abbbbaaaaaaaaaaaabaaaa) g5abbbbaaaaaaaaaaaabaaaaa g5abbbbaaaaaaaaaaaabaaaab
noncomputable def r5abbbbaaaaaaaaaaaabaaab : Panel := {r5abbbbaaaaaaaaaaaabaaa with xl := r5abbbbaaaaaaaaaaaabaaa.xl.mid r5abbbbaaaaaaaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaaaaaaaabaaaba : Panel := {r5abbbbaaaaaaaaaaaabaaab with yr := r5abbbbaaaaaaaaaaaabaaab.yl.mid r5abbbbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S8e666c47a934946d.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S8e666c47a934946d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e666c47a934946d.valid
theorem cents5abbbbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S8e666c47a934946d.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaaabaaaba hw) (select vg5abbbbaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaabaaaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaabaaaba hg5abbbbaaaaaaaaaaaabaaaba vg5abbbbaaaaaaaaaaaabaaaba cents5abbbbaaaaaaaaaaaabaaaba
noncomputable def r5abbbbaaaaaaaaaaaabaaabb : Panel := {r5abbbbaaaaaaaaaaaabaaab with yl := r5abbbbaaaaaaaaaaaabaaab.yl.mid r5abbbbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbbbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Se2e2204f6dd51388.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Se2e2204f6dd51388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2e2204f6dd51388.valid
theorem cents5abbbbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Se2e2204f6dd51388.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaaabaaabb hw) (select vg5abbbbaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaabaaabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaabaaabb hg5abbbbaaaaaaaaaaaabaaabb vg5abbbbaaaaaaaaaaaabaaabb cents5abbbbaaaaaaaaaaaabaaabb
theorem g5abbbbaaaaaaaaaaaabaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaaab := cutY (region := r5abbbbaaaaaaaaaaaabaaab) g5abbbbaaaaaaaaaaaabaaaba g5abbbbaaaaaaaaaaaabaaabb
theorem g5abbbbaaaaaaaaaaaabaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaaa := cutX (region := r5abbbbaaaaaaaaaaaabaaa) g5abbbbaaaaaaaaaaaabaaaa g5abbbbaaaaaaaaaaaabaaab
noncomputable def r5abbbbaaaaaaaaaaaabaab : Panel := {r5abbbbaaaaaaaaaaaabaa with yl := r5abbbbaaaaaaaaaaaabaa.yl.mid r5abbbbaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbbbaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S3aa82e4a372af0f3.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S3aa82e4a372af0f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3aa82e4a372af0f3.valid
theorem cents5abbbbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S3aa82e4a372af0f3.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaaabaab hw) (select vg5abbbbaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaabaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaabaab hg5abbbbaaaaaaaaaaaabaab vg5abbbbaaaaaaaaaaaabaab cents5abbbbaaaaaaaaaaaabaab
theorem g5abbbbaaaaaaaaaaaabaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaa := cutY (region := r5abbbbaaaaaaaaaaaabaa) g5abbbbaaaaaaaaaaaabaaa g5abbbbaaaaaaaaaaaabaab
noncomputable def r5abbbbaaaaaaaaaaaabab : Panel := {r5abbbbaaaaaaaaaaaaba with xl := r5abbbbaaaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaaaaaababa : Panel := {r5abbbbaaaaaaaaaaaabab with yr := r5abbbbaaaaaaaaaaaabab.yl.mid r5abbbbaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sfc8e6161a3ea1715.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sfc8e6161a3ea1715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc8e6161a3ea1715.valid
theorem cents5abbbbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sfc8e6161a3ea1715.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaaababa hw) (select vg5abbbbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaababa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaababa hg5abbbbaaaaaaaaaaaababa vg5abbbbaaaaaaaaaaaababa cents5abbbbaaaaaaaaaaaababa
noncomputable def r5abbbbaaaaaaaaaaaababb : Panel := {r5abbbbaaaaaaaaaaaabab with yl := r5abbbbaaaaaaaaaaaabab.yl.mid r5abbbbaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S3744e58f2cbb555f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S3744e58f2cbb555f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3744e58f2cbb555f.valid
theorem cents5abbbbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S3744e58f2cbb555f.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaaababb hw) (select vg5abbbbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaababb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaababb hg5abbbbaaaaaaaaaaaababb vg5abbbbaaaaaaaaaaaababb cents5abbbbaaaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaaabab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabab := cutY (region := r5abbbbaaaaaaaaaaaabab) g5abbbbaaaaaaaaaaaababa g5abbbbaaaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaaaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaba := cutX (region := r5abbbbaaaaaaaaaaaaba) g5abbbbaaaaaaaaaaaabaa g5abbbbaaaaaaaaaaaabab
noncomputable def r5abbbbaaaaaaaaaaaabb : Panel := {r5abbbbaaaaaaaaaaaab with yl := r5abbbbaaaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaaaab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S39df405ea0403f2f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S39df405ea0403f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39df405ea0403f2f.valid
theorem cents5abbbbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S39df405ea0403f2f.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaaabb hw) (select vg5abbbbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaabb hg5abbbbaaaaaaaaaaaabb vg5abbbbaaaaaaaaaaaabb cents5abbbbaaaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaab := cutY (region := r5abbbbaaaaaaaaaaaab) g5abbbbaaaaaaaaaaaaba g5abbbbaaaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaa := cutX (region := r5abbbbaaaaaaaaaaaa) g5abbbbaaaaaaaaaaaaa g5abbbbaaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaa with yl := r5abbbbaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S1f45a3e8e792ba25.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaab = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S1f45a3e8e792ba25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f45a3e8e792ba25.valid
theorem cents5abbbbaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S1f45a3e8e792ba25.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaab hw) (select vg5abbbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaab hg5abbbbaaaaaaaaaaab vg5abbbbaaaaaaaaaaab cents5abbbbaaaaaaaaaaab
theorem g5abbbbaaaaaaaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaaaa) g5abbbbaaaaaaaaaaaa g5abbbbaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaa with xl := r5abbbbaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaaba : Panel := {r5abbbbaaaaaaaaaab with yr := r5abbbbaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaab.yr}
noncomputable def r5abbbbaaaaaaaaaabaa : Panel := {r5abbbbaaaaaaaaaaba with xr := r5abbbbaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaaaabaaa : Panel := {r5abbbbaaaaaaaaaabaa with yr := r5abbbbaaaaaaaaaabaa.yl.mid r5abbbbaaaaaaaaaabaa.yr}
noncomputable def r5abbbbaaaaaaaaaabaaaa : Panel := {r5abbbbaaaaaaaaaabaaa with xr := r5abbbbaaaaaaaaaabaaa.xl.mid r5abbbbaaaaaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaaaaaabaaaaa : Panel := {r5abbbbaaaaaaaaaabaaaa with yr := r5abbbbaaaaaaaaaabaaaa.yl.mid r5abbbbaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S6771d403ab9b5963.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S6771d403ab9b5963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6771d403ab9b5963.valid
theorem cents5abbbbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S6771d403ab9b5963.fees.pass 5 94 (select hg5abbbbaaaaaaaaaabaaaaa hw) (select vg5abbbbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabaaaaa hg5abbbbaaaaaaaaaabaaaaa vg5abbbbaaaaaaaaaabaaaaa cents5abbbbaaaaaaaaaabaaaaa
noncomputable def r5abbbbaaaaaaaaaabaaaab : Panel := {r5abbbbaaaaaaaaaabaaaa with yl := r5abbbbaaaaaaaaaabaaaa.yl.mid r5abbbbaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S8407cedd0ca45f93.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S8407cedd0ca45f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8407cedd0ca45f93.valid
theorem cents5abbbbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S8407cedd0ca45f93.fees.pass 5 94 (select hg5abbbbaaaaaaaaaabaaaab hw) (select vg5abbbbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabaaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabaaaab hg5abbbbaaaaaaaaaabaaaab vg5abbbbaaaaaaaaaabaaaab cents5abbbbaaaaaaaaaabaaaab
theorem g5abbbbaaaaaaaaaabaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaa := cutY (region := r5abbbbaaaaaaaaaabaaaa) g5abbbbaaaaaaaaaabaaaaa g5abbbbaaaaaaaaaabaaaab
noncomputable def r5abbbbaaaaaaaaaabaaab : Panel := {r5abbbbaaaaaaaaaabaaa with xl := r5abbbbaaaaaaaaaabaaa.xl.mid r5abbbbaaaaaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaaaaaabaaaba : Panel := {r5abbbbaaaaaaaaaabaaab with yr := r5abbbbaaaaaaaaaabaaab.yl.mid r5abbbbaaaaaaaaaabaaab.yr}
noncomputable def hg5abbbbaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Saae66ec7eda33947.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Saae66ec7eda33947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saae66ec7eda33947.valid
theorem cents5abbbbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Saae66ec7eda33947.fees.pass 5 94 (select hg5abbbbaaaaaaaaaabaaaba hw) (select vg5abbbbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabaaaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabaaaba hg5abbbbaaaaaaaaaabaaaba vg5abbbbaaaaaaaaaabaaaba cents5abbbbaaaaaaaaaabaaaba
noncomputable def r5abbbbaaaaaaaaaabaaabb : Panel := {r5abbbbaaaaaaaaaabaaab with yl := r5abbbbaaaaaaaaaabaaab.yl.mid r5abbbbaaaaaaaaaabaaab.yr}
noncomputable def hg5abbbbaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbbbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S3a454109f8cc2991.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S3a454109f8cc2991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a454109f8cc2991.valid
theorem cents5abbbbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S3a454109f8cc2991.fees.pass 5 94 (select hg5abbbbaaaaaaaaaabaaabb hw) (select vg5abbbbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabaaabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabaaabb hg5abbbbaaaaaaaaaabaaabb vg5abbbbaaaaaaaaaabaaabb cents5abbbbaaaaaaaaaabaaabb
theorem g5abbbbaaaaaaaaaabaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaab := cutY (region := r5abbbbaaaaaaaaaabaaab) g5abbbbaaaaaaaaaabaaaba g5abbbbaaaaaaaaaabaaabb
theorem g5abbbbaaaaaaaaaabaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaa := cutX (region := r5abbbbaaaaaaaaaabaaa) g5abbbbaaaaaaaaaabaaaa g5abbbbaaaaaaaaaabaaab
noncomputable def r5abbbbaaaaaaaaaabaab : Panel := {r5abbbbaaaaaaaaaabaa with yl := r5abbbbaaaaaaaaaabaa.yl.mid r5abbbbaaaaaaaaaabaa.yr}
noncomputable def hg5abbbbaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S752b39bd25c92c78.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S752b39bd25c92c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S752b39bd25c92c78.valid
theorem cents5abbbbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S752b39bd25c92c78.fees.pass 5 94 (select hg5abbbbaaaaaaaaaabaab hw) (select vg5abbbbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabaab hg5abbbbaaaaaaaaaabaab vg5abbbbaaaaaaaaaabaab cents5abbbbaaaaaaaaaabaab
theorem g5abbbbaaaaaaaaaabaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaa := cutY (region := r5abbbbaaaaaaaaaabaa) g5abbbbaaaaaaaaaabaaa g5abbbbaaaaaaaaaabaab
noncomputable def r5abbbbaaaaaaaaaabab : Panel := {r5abbbbaaaaaaaaaaba with xl := r5abbbbaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaaaababa : Panel := {r5abbbbaaaaaaaaaabab with yr := r5abbbbaaaaaaaaaabab.yl.mid r5abbbbaaaaaaaaaabab.yr}
noncomputable def r5abbbbaaaaaaaaaababaa : Panel := {r5abbbbaaaaaaaaaababa with xr := r5abbbbaaaaaaaaaababa.xl.mid r5abbbbaaaaaaaaaababa.xr}
noncomputable def r5abbbbaaaaaaaaaababaaa : Panel := {r5abbbbaaaaaaaaaababaa with yr := r5abbbbaaaaaaaaaababaa.yl.mid r5abbbbaaaaaaaaaababaa.yr}
noncomputable def hg5abbbbaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S855b783cb3cc4233.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S855b783cb3cc4233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S855b783cb3cc4233.valid
theorem cents5abbbbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S855b783cb3cc4233.fees.pass 5 94 (select hg5abbbbaaaaaaaaaababaaa hw) (select vg5abbbbaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaababaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaababaaa hg5abbbbaaaaaaaaaababaaa vg5abbbbaaaaaaaaaababaaa cents5abbbbaaaaaaaaaababaaa
noncomputable def r5abbbbaaaaaaaaaababaab : Panel := {r5abbbbaaaaaaaaaababaa with yl := r5abbbbaaaaaaaaaababaa.yl.mid r5abbbbaaaaaaaaaababaa.yr}
noncomputable def r5abbbbaaaaaaaaaababaaba : Panel := {r5abbbbaaaaaaaaaababaab with xr := r5abbbbaaaaaaaaaababaab.xl.mid r5abbbbaaaaaaaaaababaab.xr}
noncomputable def hg5abbbbaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbbbaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S891f5999fdecf3b8.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S891f5999fdecf3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S891f5999fdecf3b8.valid
theorem cents5abbbbaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S891f5999fdecf3b8.fees.pass 5 94 (select hg5abbbbaaaaaaaaaababaaba hw) (select vg5abbbbaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaababaaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaababaaba hg5abbbbaaaaaaaaaababaaba vg5abbbbaaaaaaaaaababaaba cents5abbbbaaaaaaaaaababaaba
noncomputable def r5abbbbaaaaaaaaaababaabb : Panel := {r5abbbbaaaaaaaaaababaab with xl := r5abbbbaaaaaaaaaababaab.xl.mid r5abbbbaaaaaaaaaababaab.xr}
noncomputable def r5abbbbaaaaaaaaaababaabba : Panel := {r5abbbbaaaaaaaaaababaabb with yr := r5abbbbaaaaaaaaaababaabb.yl.mid r5abbbbaaaaaaaaaababaabb.yr}
noncomputable def hg5abbbbaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S7a469d8b4563a42b.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S7a469d8b4563a42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a469d8b4563a42b.valid
theorem cents5abbbbaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S7a469d8b4563a42b.fees.pass 5 94 (select hg5abbbbaaaaaaaaaababaabba hw) (select vg5abbbbaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaababaabba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaababaabba hg5abbbbaaaaaaaaaababaabba vg5abbbbaaaaaaaaaababaabba cents5abbbbaaaaaaaaaababaabba
noncomputable def r5abbbbaaaaaaaaaababaabbb : Panel := {r5abbbbaaaaaaaaaababaabb with yl := r5abbbbaaaaaaaaaababaabb.yl.mid r5abbbbaaaaaaaaaababaabb.yr}
noncomputable def hg5abbbbaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbbbaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sf45dc4a6826a01a1.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sf45dc4a6826a01a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf45dc4a6826a01a1.valid
theorem cents5abbbbaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sf45dc4a6826a01a1.fees.pass 5 94 (select hg5abbbbaaaaaaaaaababaabbb hw) (select vg5abbbbaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaababaabbb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaababaabbb hg5abbbbaaaaaaaaaababaabbb vg5abbbbaaaaaaaaaababaabbb cents5abbbbaaaaaaaaaababaabbb
theorem g5abbbbaaaaaaaaaababaabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaababaabb := cutY (region := r5abbbbaaaaaaaaaababaabb) g5abbbbaaaaaaaaaababaabba g5abbbbaaaaaaaaaababaabbb
theorem g5abbbbaaaaaaaaaababaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaababaab := cutX (region := r5abbbbaaaaaaaaaababaab) g5abbbbaaaaaaaaaababaaba g5abbbbaaaaaaaaaababaabb
theorem g5abbbbaaaaaaaaaababaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaababaa := cutY (region := r5abbbbaaaaaaaaaababaa) g5abbbbaaaaaaaaaababaaa g5abbbbaaaaaaaaaababaab
noncomputable def r5abbbbaaaaaaaaaababab : Panel := {r5abbbbaaaaaaaaaababa with xl := r5abbbbaaaaaaaaaababa.xl.mid r5abbbbaaaaaaaaaababa.xr}
noncomputable def r5abbbbaaaaaaaaaabababa : Panel := {r5abbbbaaaaaaaaaababab with yr := r5abbbbaaaaaaaaaababab.yl.mid r5abbbbaaaaaaaaaababab.yr}
noncomputable def hg5abbbbaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sc24907963b6a6a52.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabababa = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sc24907963b6a6a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc24907963b6a6a52.valid
theorem cents5abbbbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sc24907963b6a6a52.fees.pass 5 94 (select hg5abbbbaaaaaaaaaabababa hw) (select vg5abbbbaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabababa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabababa hg5abbbbaaaaaaaaaabababa vg5abbbbaaaaaaaaaabababa cents5abbbbaaaaaaaaaabababa
noncomputable def r5abbbbaaaaaaaaaabababb : Panel := {r5abbbbaaaaaaaaaababab with yl := r5abbbbaaaaaaaaaababab.yl.mid r5abbbbaaaaaaaaaababab.yr}
noncomputable def r5abbbbaaaaaaaaaabababba : Panel := {r5abbbbaaaaaaaaaabababb with xr := r5abbbbaaaaaaaaaabababb.xl.mid r5abbbbaaaaaaaaaabababb.xr}
noncomputable def r5abbbbaaaaaaaaaabababbaa : Panel := {r5abbbbaaaaaaaaaabababba with yr := r5abbbbaaaaaaaaaabababba.yl.mid r5abbbbaaaaaaaaaabababba.yr}
noncomputable def hg5abbbbaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S2f05818451dd13cd.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S2f05818451dd13cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f05818451dd13cd.valid
theorem cents5abbbbaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S2f05818451dd13cd.fees.pass 5 94 (select hg5abbbbaaaaaaaaaabababbaa hw) (select vg5abbbbaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabababbaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabababbaa hg5abbbbaaaaaaaaaabababbaa vg5abbbbaaaaaaaaaabababbaa cents5abbbbaaaaaaaaaabababbaa
noncomputable def r5abbbbaaaaaaaaaabababbab : Panel := {r5abbbbaaaaaaaaaabababba with yl := r5abbbbaaaaaaaaaabababba.yl.mid r5abbbbaaaaaaaaaabababba.yr}
noncomputable def hg5abbbbaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbbbaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S8c3b7e0e115dc7f6.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S8c3b7e0e115dc7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c3b7e0e115dc7f6.valid
theorem cents5abbbbaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S8c3b7e0e115dc7f6.fees.pass 5 94 (select hg5abbbbaaaaaaaaaabababbab hw) (select vg5abbbbaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabababbab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabababbab hg5abbbbaaaaaaaaaabababbab vg5abbbbaaaaaaaaaabababbab cents5abbbbaaaaaaaaaabababbab
theorem g5abbbbaaaaaaaaaabababba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaabababba := cutY (region := r5abbbbaaaaaaaaaabababba) g5abbbbaaaaaaaaaabababbaa g5abbbbaaaaaaaaaabababbab
noncomputable def r5abbbbaaaaaaaaaabababbb : Panel := {r5abbbbaaaaaaaaaabababb with xl := r5abbbbaaaaaaaaaabababb.xl.mid r5abbbbaaaaaaaaaabababb.xr}
noncomputable def hg5abbbbaaaaaaaaaabababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabababbb : SqPack.T5.Cell19.CutGb.S94d4dba6f3d40603.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabababbb = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaabababbb) (b := SqPack.T5.Cell19.CutGb.S94d4dba6f3d40603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94d4dba6f3d40603.valid
theorem cents5abbbbaaaaaaaaaabababbb : SqPack.T5.Cell19.CutGb.S94d4dba6f3d40603.fees.pass 5 94 (select hg5abbbbaaaaaaaaaabababbb hw) (select vg5abbbbaaaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabababbb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabababbb hg5abbbbaaaaaaaaaabababbb vg5abbbbaaaaaaaaaabababbb cents5abbbbaaaaaaaaaabababbb
theorem g5abbbbaaaaaaaaaabababb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaabababb := cutX (region := r5abbbbaaaaaaaaaabababb) g5abbbbaaaaaaaaaabababba g5abbbbaaaaaaaaaabababbb
theorem g5abbbbaaaaaaaaaababab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaababab := cutY (region := r5abbbbaaaaaaaaaababab) g5abbbbaaaaaaaaaabababa g5abbbbaaaaaaaaaabababb
theorem g5abbbbaaaaaaaaaababa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaababa := cutX (region := r5abbbbaaaaaaaaaababa) g5abbbbaaaaaaaaaababaa g5abbbbaaaaaaaaaababab
noncomputable def r5abbbbaaaaaaaaaababb : Panel := {r5abbbbaaaaaaaaaabab with yl := r5abbbbaaaaaaaaaabab.yl.mid r5abbbbaaaaaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S60f68f9d6e37e843.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S60f68f9d6e37e843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60f68f9d6e37e843.valid
theorem cents5abbbbaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S60f68f9d6e37e843.fees.pass 5 94 (select hg5abbbbaaaaaaaaaababb hw) (select vg5abbbbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaababb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaababb hg5abbbbaaaaaaaaaababb vg5abbbbaaaaaaaaaababb cents5abbbbaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaabab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaabab := cutY (region := r5abbbbaaaaaaaaaabab) g5abbbbaaaaaaaaaababa g5abbbbaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaba := cutX (region := r5abbbbaaaaaaaaaaba) g5abbbbaaaaaaaaaabaa g5abbbbaaaaaaaaaabab
noncomputable def r5abbbbaaaaaaaaaabb : Panel := {r5abbbbaaaaaaaaaab with yl := r5abbbbaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaab.yr}
noncomputable def hg5abbbbaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sb0b690b8a402b8f3.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sb0b690b8a402b8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0b690b8a402b8f3.valid
theorem cents5abbbbaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sb0b690b8a402b8f3.fees.pass 5 94 (select hg5abbbbaaaaaaaaaabb hw) (select vg5abbbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabb hg5abbbbaaaaaaaaaabb vg5abbbbaaaaaaaaaabb cents5abbbbaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaab := cutY (region := r5abbbbaaaaaaaaaab) g5abbbbaaaaaaaaaaba g5abbbbaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaa := cutX (region := r5abbbbaaaaaaaaaa) g5abbbbaaaaaaaaaaa g5abbbbaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaab : Panel := {r5abbbbaaaaaaaaa with yl := r5abbbbaaaaaaaaa.yl.mid r5abbbbaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sfc00d5419ff43358.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaab = true := by rw [panel_eq (a := r5abbbbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sfc00d5419ff43358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc00d5419ff43358.valid
theorem cents5abbbbaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sfc00d5419ff43358.fees.pass 5 94 (select hg5abbbbaaaaaaaaab hw) (select vg5abbbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaab hg5abbbbaaaaaaaaab vg5abbbbaaaaaaaaab cents5abbbbaaaaaaaaab
theorem g5abbbbaaaaaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaa) g5abbbbaaaaaaaaaa g5abbbbaaaaaaaaab
noncomputable def r5abbbbaaaaaaaab : Panel := {r5abbbbaaaaaaaa with xl := r5abbbbaaaaaaaa.xl.mid r5abbbbaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaba : Panel := {r5abbbbaaaaaaaab with yr := r5abbbbaaaaaaaab.yl.mid r5abbbbaaaaaaaab.yr}
noncomputable def r5abbbbaaaaaaaabaa : Panel := {r5abbbbaaaaaaaaba with xr := r5abbbbaaaaaaaaba.xl.mid r5abbbbaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaabaaa : Panel := {r5abbbbaaaaaaaabaa with yr := r5abbbbaaaaaaaabaa.yl.mid r5abbbbaaaaaaaabaa.yr}
noncomputable def r5abbbbaaaaaaaabaaaa : Panel := {r5abbbbaaaaaaaabaaa with xr := r5abbbbaaaaaaaabaaa.xl.mid r5abbbbaaaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaaaabaaaaa : Panel := {r5abbbbaaaaaaaabaaaa with yr := r5abbbbaaaaaaaabaaaa.yl.mid r5abbbbaaaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S95d459768112c009.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbbbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S95d459768112c009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95d459768112c009.valid
theorem cents5abbbbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S95d459768112c009.fees.pass 5 94 (select hg5abbbbaaaaaaaabaaaaa hw) (select vg5abbbbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaaaaa hg5abbbbaaaaaaaabaaaaa vg5abbbbaaaaaaaabaaaaa cents5abbbbaaaaaaaabaaaaa
noncomputable def r5abbbbaaaaaaaabaaaab : Panel := {r5abbbbaaaaaaaabaaaa with yl := r5abbbbaaaaaaaabaaaa.yl.mid r5abbbbaaaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S5596216486b8c38b.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbbbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S5596216486b8c38b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5596216486b8c38b.valid
theorem cents5abbbbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S5596216486b8c38b.fees.pass 5 94 (select hg5abbbbaaaaaaaabaaaab hw) (select vg5abbbbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaaaab hg5abbbbaaaaaaaabaaaab vg5abbbbaaaaaaaabaaaab cents5abbbbaaaaaaaabaaaab
theorem g5abbbbaaaaaaaabaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabaaaa := cutY (region := r5abbbbaaaaaaaabaaaa) g5abbbbaaaaaaaabaaaaa g5abbbbaaaaaaaabaaaab
noncomputable def r5abbbbaaaaaaaabaaab : Panel := {r5abbbbaaaaaaaabaaa with xl := r5abbbbaaaaaaaabaaa.xl.mid r5abbbbaaaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaaaabaaaba : Panel := {r5abbbbaaaaaaaabaaab with yr := r5abbbbaaaaaaaabaaab.yl.mid r5abbbbaaaaaaaabaaab.yr}
noncomputable def hg5abbbbaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sdb2e593f985dbfb8.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbbbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sdb2e593f985dbfb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb2e593f985dbfb8.valid
theorem cents5abbbbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sdb2e593f985dbfb8.fees.pass 5 94 (select hg5abbbbaaaaaaaabaaaba hw) (select vg5abbbbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaaaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaaaba hg5abbbbaaaaaaaabaaaba vg5abbbbaaaaaaaabaaaba cents5abbbbaaaaaaaabaaaba
noncomputable def r5abbbbaaaaaaaabaaabb : Panel := {r5abbbbaaaaaaaabaaab with yl := r5abbbbaaaaaaaabaaab.yl.mid r5abbbbaaaaaaaabaaab.yr}
noncomputable def r5abbbbaaaaaaaabaaabba : Panel := {r5abbbbaaaaaaaabaaabb with xr := r5abbbbaaaaaaaabaaabb.xl.mid r5abbbbaaaaaaaabaaabb.xr}
noncomputable def hg5abbbbaaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbbbaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Secfeb981773c0094.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaaabba = true := by rw [panel_eq (a := r5abbbbaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Secfeb981773c0094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Secfeb981773c0094.valid
theorem cents5abbbbaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Secfeb981773c0094.fees.pass 5 94 (select hg5abbbbaaaaaaaabaaabba hw) (select vg5abbbbaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaaabba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaaabba hg5abbbbaaaaaaaabaaabba vg5abbbbaaaaaaaabaaabba cents5abbbbaaaaaaaabaaabba
noncomputable def r5abbbbaaaaaaaabaaabbb : Panel := {r5abbbbaaaaaaaabaaabb with xl := r5abbbbaaaaaaaabaaabb.xl.mid r5abbbbaaaaaaaabaaabb.xr}
noncomputable def r5abbbbaaaaaaaabaaabbba : Panel := {r5abbbbaaaaaaaabaaabbb with yr := r5abbbbaaaaaaaabaaabbb.yl.mid r5abbbbaaaaaaaabaaabbb.yr}
noncomputable def r5abbbbaaaaaaaabaaabbbaa : Panel := {r5abbbbaaaaaaaabaaabbba with xr := r5abbbbaaaaaaaabaaabbba.xl.mid r5abbbbaaaaaaaabaaabbba.xr}
noncomputable def hg5abbbbaaaaaaaabaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,2,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbbbaaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGb.S6710adcd72ee5b44.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaaabbbaa = true := by rw [panel_eq (a := r5abbbbaaaaaaaabaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S6710adcd72ee5b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6710adcd72ee5b44.valid
theorem cents5abbbbaaaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGb.S6710adcd72ee5b44.fees.pass 5 94 (select hg5abbbbaaaaaaaabaaabbbaa hw) (select vg5abbbbaaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaaabbbaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaaabbbaa hg5abbbbaaaaaaaabaaabbbaa vg5abbbbaaaaaaaabaaabbbaa cents5abbbbaaaaaaaabaaabbbaa
noncomputable def r5abbbbaaaaaaaabaaabbbab : Panel := {r5abbbbaaaaaaaabaaabbba with xl := r5abbbbaaaaaaaabaaabbba.xl.mid r5abbbbaaaaaaaabaaabbba.xr}
noncomputable def r5abbbbaaaaaaaabaaabbbaba : Panel := {r5abbbbaaaaaaaabaaabbbab with yr := r5abbbbaaaaaaaabaaabbbab.yl.mid r5abbbbaaaaaaaabaaabbbab.yr}
noncomputable def hg5abbbbaaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S01eededd9927efe2.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5abbbbaaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S01eededd9927efe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01eededd9927efe2.valid
theorem cents5abbbbaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S01eededd9927efe2.fees.pass 5 94 (select hg5abbbbaaaaaaaabaaabbbaba hw) (select vg5abbbbaaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaaabbbaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaaabbbaba hg5abbbbaaaaaaaabaaabbbaba vg5abbbbaaaaaaaabaaabbbaba cents5abbbbaaaaaaaabaaabbbaba
noncomputable def r5abbbbaaaaaaaabaaabbbabb : Panel := {r5abbbbaaaaaaaabaaabbbab with yl := r5abbbbaaaaaaaabaaabbbab.yl.mid r5abbbbaaaaaaaabaaabbbab.yr}
noncomputable def hg5abbbbaaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbbbaaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S75ff03cf2fe12b18.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abbbbaaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S75ff03cf2fe12b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75ff03cf2fe12b18.valid
theorem cents5abbbbaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S75ff03cf2fe12b18.fees.pass 5 94 (select hg5abbbbaaaaaaaabaaabbbabb hw) (select vg5abbbbaaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaaabbbabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaaabbbabb hg5abbbbaaaaaaaabaaabbbabb vg5abbbbaaaaaaaabaaabbbabb cents5abbbbaaaaaaaabaaabbbabb
theorem g5abbbbaaaaaaaabaaabbbab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabaaabbbab := cutY (region := r5abbbbaaaaaaaabaaabbbab) g5abbbbaaaaaaaabaaabbbaba g5abbbbaaaaaaaabaaabbbabb
theorem g5abbbbaaaaaaaabaaabbba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabaaabbba := cutX (region := r5abbbbaaaaaaaabaaabbba) g5abbbbaaaaaaaabaaabbbaa g5abbbbaaaaaaaabaaabbbab
noncomputable def r5abbbbaaaaaaaabaaabbbb : Panel := {r5abbbbaaaaaaaabaaabbb with yl := r5abbbbaaaaaaaabaaabbb.yl.mid r5abbbbaaaaaaaabaaabbb.yr}
noncomputable def hg5abbbbaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Se4d33ac0d358c110.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5abbbbaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Se4d33ac0d358c110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4d33ac0d358c110.valid
theorem cents5abbbbaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Se4d33ac0d358c110.fees.pass 5 94 (select hg5abbbbaaaaaaaabaaabbbb hw) (select vg5abbbbaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaaabbbb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaaabbbb hg5abbbbaaaaaaaabaaabbbb vg5abbbbaaaaaaaabaaabbbb cents5abbbbaaaaaaaabaaabbbb
theorem g5abbbbaaaaaaaabaaabbb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabaaabbb := cutY (region := r5abbbbaaaaaaaabaaabbb) g5abbbbaaaaaaaabaaabbba g5abbbbaaaaaaaabaaabbbb
theorem g5abbbbaaaaaaaabaaabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabaaabb := cutX (region := r5abbbbaaaaaaaabaaabb) g5abbbbaaaaaaaabaaabba g5abbbbaaaaaaaabaaabbb
theorem g5abbbbaaaaaaaabaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabaaab := cutY (region := r5abbbbaaaaaaaabaaab) g5abbbbaaaaaaaabaaaba g5abbbbaaaaaaaabaaabb
theorem g5abbbbaaaaaaaabaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabaaa := cutX (region := r5abbbbaaaaaaaabaaa) g5abbbbaaaaaaaabaaaa g5abbbbaaaaaaaabaaab
noncomputable def r5abbbbaaaaaaaabaab : Panel := {r5abbbbaaaaaaaabaa with yl := r5abbbbaaaaaaaabaa.yl.mid r5abbbbaaaaaaaabaa.yr}
noncomputable def hg5abbbbaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S3ee87865243c5812.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaab = true := by rw [panel_eq (a := r5abbbbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S3ee87865243c5812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ee87865243c5812.valid
theorem cents5abbbbaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S3ee87865243c5812.fees.pass 5 94 (select hg5abbbbaaaaaaaabaab hw) (select vg5abbbbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaab hg5abbbbaaaaaaaabaab vg5abbbbaaaaaaaabaab cents5abbbbaaaaaaaabaab
theorem g5abbbbaaaaaaaabaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabaa := cutY (region := r5abbbbaaaaaaaabaa) g5abbbbaaaaaaaabaaa g5abbbbaaaaaaaabaab
noncomputable def r5abbbbaaaaaaaabab : Panel := {r5abbbbaaaaaaaaba with xl := r5abbbbaaaaaaaaba.xl.mid r5abbbbaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaababa : Panel := {r5abbbbaaaaaaaabab with yr := r5abbbbaaaaaaaabab.yl.mid r5abbbbaaaaaaaabab.yr}
noncomputable def r5abbbbaaaaaaaababaa : Panel := {r5abbbbaaaaaaaababa with xr := r5abbbbaaaaaaaababa.xl.mid r5abbbbaaaaaaaababa.xr}
noncomputable def r5abbbbaaaaaaaababaaa : Panel := {r5abbbbaaaaaaaababaa with yr := r5abbbbaaaaaaaababaa.yl.mid r5abbbbaaaaaaaababaa.yr}
noncomputable def hg5abbbbaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sb456204feb7c4051.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaababaaa = true := by rw [panel_eq (a := r5abbbbaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sb456204feb7c4051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb456204feb7c4051.valid
theorem cents5abbbbaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sb456204feb7c4051.fees.pass 5 94 (select hg5abbbbaaaaaaaababaaa hw) (select vg5abbbbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaababaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaababaaa hg5abbbbaaaaaaaababaaa vg5abbbbaaaaaaaababaaa cents5abbbbaaaaaaaababaaa
noncomputable def r5abbbbaaaaaaaababaab : Panel := {r5abbbbaaaaaaaababaa with yl := r5abbbbaaaaaaaababaa.yl.mid r5abbbbaaaaaaaababaa.yr}
noncomputable def r5abbbbaaaaaaaababaaba : Panel := {r5abbbbaaaaaaaababaab with xr := r5abbbbaaaaaaaababaab.xl.mid r5abbbbaaaaaaaababaab.xr}
noncomputable def r5abbbbaaaaaaaababaabaa : Panel := {r5abbbbaaaaaaaababaaba with yr := r5abbbbaaaaaaaababaaba.yl.mid r5abbbbaaaaaaaababaaba.yr}
noncomputable def r5abbbbaaaaaaaababaabaaa : Panel := {r5abbbbaaaaaaaababaabaa with xr := r5abbbbaaaaaaaababaabaa.xl.mid r5abbbbaaaaaaaababaabaa.xr}
noncomputable def r5abbbbaaaaaaaababaabaaaa : Panel := {r5abbbbaaaaaaaababaabaaa with yr := r5abbbbaaaaaaaababaabaaa.yl.mid r5abbbbaaaaaaaababaabaaa.yr}
noncomputable def hg5abbbbaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sa2f6940cec2148c2.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abbbbaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sa2f6940cec2148c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2f6940cec2148c2.valid
theorem cents5abbbbaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sa2f6940cec2148c2.fees.pass 5 94 (select hg5abbbbaaaaaaaababaabaaaa hw) (select vg5abbbbaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaababaabaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaababaabaaaa hg5abbbbaaaaaaaababaabaaaa vg5abbbbaaaaaaaababaabaaaa cents5abbbbaaaaaaaababaabaaaa
noncomputable def r5abbbbaaaaaaaababaabaaab : Panel := {r5abbbbaaaaaaaababaabaaa with yl := r5abbbbaaaaaaaababaabaaa.yl.mid r5abbbbaaaaaaaababaabaaa.yr}
noncomputable def hg5abbbbaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbbbaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S07332e87ef7342d0.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5abbbbaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S07332e87ef7342d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07332e87ef7342d0.valid
theorem cents5abbbbaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S07332e87ef7342d0.fees.pass 5 94 (select hg5abbbbaaaaaaaababaabaaab hw) (select vg5abbbbaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaababaabaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaababaabaaab hg5abbbbaaaaaaaababaabaaab vg5abbbbaaaaaaaababaabaaab cents5abbbbaaaaaaaababaabaaab
theorem g5abbbbaaaaaaaababaabaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaababaabaaa := cutY (region := r5abbbbaaaaaaaababaabaaa) g5abbbbaaaaaaaababaabaaaa g5abbbbaaaaaaaababaabaaab
noncomputable def r5abbbbaaaaaaaababaabaab : Panel := {r5abbbbaaaaaaaababaabaa with xl := r5abbbbaaaaaaaababaabaa.xl.mid r5abbbbaaaaaaaababaabaa.xr}
noncomputable def hg5abbbbaaaaaaaababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.Scda100f0a0c12ddd.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaababaabaab = true := by rw [panel_eq (a := r5abbbbaaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGb.Scda100f0a0c12ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scda100f0a0c12ddd.valid
theorem cents5abbbbaaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.Scda100f0a0c12ddd.fees.pass 5 94 (select hg5abbbbaaaaaaaababaabaab hw) (select vg5abbbbaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaababaabaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaababaabaab hg5abbbbaaaaaaaababaabaab vg5abbbbaaaaaaaababaabaab cents5abbbbaaaaaaaababaabaab
theorem g5abbbbaaaaaaaababaabaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaababaabaa := cutX (region := r5abbbbaaaaaaaababaabaa) g5abbbbaaaaaaaababaabaaa g5abbbbaaaaaaaababaabaab
noncomputable def r5abbbbaaaaaaaababaabab : Panel := {r5abbbbaaaaaaaababaaba with yl := r5abbbbaaaaaaaababaaba.yl.mid r5abbbbaaaaaaaababaaba.yr}
noncomputable def hg5abbbbaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sf70f9eb44ab2201d.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaababaabab = true := by rw [panel_eq (a := r5abbbbaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sf70f9eb44ab2201d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf70f9eb44ab2201d.valid
theorem cents5abbbbaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sf70f9eb44ab2201d.fees.pass 5 94 (select hg5abbbbaaaaaaaababaabab hw) (select vg5abbbbaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaababaabab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaababaabab hg5abbbbaaaaaaaababaabab vg5abbbbaaaaaaaababaabab cents5abbbbaaaaaaaababaabab
theorem g5abbbbaaaaaaaababaaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaababaaba := cutY (region := r5abbbbaaaaaaaababaaba) g5abbbbaaaaaaaababaabaa g5abbbbaaaaaaaababaabab
noncomputable def r5abbbbaaaaaaaababaabb : Panel := {r5abbbbaaaaaaaababaab with xl := r5abbbbaaaaaaaababaab.xl.mid r5abbbbaaaaaaaababaab.xr}
noncomputable def r5abbbbaaaaaaaababaabba : Panel := {r5abbbbaaaaaaaababaabb with yr := r5abbbbaaaaaaaababaabb.yl.mid r5abbbbaaaaaaaababaabb.yr}
noncomputable def hg5abbbbaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S1b80d42e72fc3cfc.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaababaabba = true := by rw [panel_eq (a := r5abbbbaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S1b80d42e72fc3cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b80d42e72fc3cfc.valid
theorem cents5abbbbaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S1b80d42e72fc3cfc.fees.pass 5 94 (select hg5abbbbaaaaaaaababaabba hw) (select vg5abbbbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaababaabba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaababaabba hg5abbbbaaaaaaaababaabba vg5abbbbaaaaaaaababaabba cents5abbbbaaaaaaaababaabba
noncomputable def r5abbbbaaaaaaaababaabbb : Panel := {r5abbbbaaaaaaaababaabb with yl := r5abbbbaaaaaaaababaabb.yl.mid r5abbbbaaaaaaaababaabb.yr}
noncomputable def hg5abbbbaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sa34928a0a894acf1.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abbbbaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sa34928a0a894acf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa34928a0a894acf1.valid
theorem cents5abbbbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sa34928a0a894acf1.fees.pass 5 94 (select hg5abbbbaaaaaaaababaabbb hw) (select vg5abbbbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaababaabbb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaababaabbb hg5abbbbaaaaaaaababaabbb vg5abbbbaaaaaaaababaabbb cents5abbbbaaaaaaaababaabbb
theorem g5abbbbaaaaaaaababaabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaababaabb := cutY (region := r5abbbbaaaaaaaababaabb) g5abbbbaaaaaaaababaabba g5abbbbaaaaaaaababaabbb
theorem g5abbbbaaaaaaaababaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaababaab := cutX (region := r5abbbbaaaaaaaababaab) g5abbbbaaaaaaaababaaba g5abbbbaaaaaaaababaabb
theorem g5abbbbaaaaaaaababaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaababaa := cutY (region := r5abbbbaaaaaaaababaa) g5abbbbaaaaaaaababaaa g5abbbbaaaaaaaababaab
noncomputable def r5abbbbaaaaaaaababab : Panel := {r5abbbbaaaaaaaababa with xl := r5abbbbaaaaaaaababa.xl.mid r5abbbbaaaaaaaababa.xr}
noncomputable def r5abbbbaaaaaaaabababa : Panel := {r5abbbbaaaaaaaababab with yr := r5abbbbaaaaaaaababab.yl.mid r5abbbbaaaaaaaababab.yr}
noncomputable def hg5abbbbaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S007b3be2c261781f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabababa = true := by rw [panel_eq (a := r5abbbbaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S007b3be2c261781f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S007b3be2c261781f.valid
theorem cents5abbbbaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S007b3be2c261781f.fees.pass 5 94 (select hg5abbbbaaaaaaaabababa hw) (select vg5abbbbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabababa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabababa hg5abbbbaaaaaaaabababa vg5abbbbaaaaaaaabababa cents5abbbbaaaaaaaabababa
noncomputable def r5abbbbaaaaaaaabababb : Panel := {r5abbbbaaaaaaaababab with yl := r5abbbbaaaaaaaababab.yl.mid r5abbbbaaaaaaaababab.yr}
noncomputable def r5abbbbaaaaaaaabababba : Panel := {r5abbbbaaaaaaaabababb with xr := r5abbbbaaaaaaaabababb.xl.mid r5abbbbaaaaaaaabababb.xr}
noncomputable def r5abbbbaaaaaaaabababbaa : Panel := {r5abbbbaaaaaaaabababba with yr := r5abbbbaaaaaaaabababba.yl.mid r5abbbbaaaaaaaabababba.yr}
noncomputable def hg5abbbbaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S5ceced895f0464d2.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abbbbaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S5ceced895f0464d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ceced895f0464d2.valid
theorem cents5abbbbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S5ceced895f0464d2.fees.pass 5 94 (select hg5abbbbaaaaaaaabababbaa hw) (select vg5abbbbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabababbaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabababbaa hg5abbbbaaaaaaaabababbaa vg5abbbbaaaaaaaabababbaa cents5abbbbaaaaaaaabababbaa
noncomputable def r5abbbbaaaaaaaabababbab : Panel := {r5abbbbaaaaaaaabababba with yl := r5abbbbaaaaaaaabababba.yl.mid r5abbbbaaaaaaaabababba.yr}
noncomputable def hg5abbbbaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S3c28e48d92fc9d92.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabababbab = true := by rw [panel_eq (a := r5abbbbaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S3c28e48d92fc9d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c28e48d92fc9d92.valid
theorem cents5abbbbaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S3c28e48d92fc9d92.fees.pass 5 94 (select hg5abbbbaaaaaaaabababbab hw) (select vg5abbbbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabababbab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabababbab hg5abbbbaaaaaaaabababbab vg5abbbbaaaaaaaabababbab cents5abbbbaaaaaaaabababbab
theorem g5abbbbaaaaaaaabababba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabababba := cutY (region := r5abbbbaaaaaaaabababba) g5abbbbaaaaaaaabababbaa g5abbbbaaaaaaaabababbab
noncomputable def r5abbbbaaaaaaaabababbb : Panel := {r5abbbbaaaaaaaabababb with xl := r5abbbbaaaaaaaabababb.xl.mid r5abbbbaaaaaaaabababb.xr}
noncomputable def r5abbbbaaaaaaaabababbba : Panel := {r5abbbbaaaaaaaabababbb with yr := r5abbbbaaaaaaaabababbb.yl.mid r5abbbbaaaaaaaabababbb.yr}
noncomputable def hg5abbbbaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S7c8425f3ef3796a7.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabababbba = true := by rw [panel_eq (a := r5abbbbaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S7c8425f3ef3796a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c8425f3ef3796a7.valid
theorem cents5abbbbaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S7c8425f3ef3796a7.fees.pass 5 94 (select hg5abbbbaaaaaaaabababbba hw) (select vg5abbbbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabababbba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabababbba hg5abbbbaaaaaaaabababbba vg5abbbbaaaaaaaabababbba cents5abbbbaaaaaaaabababbba
noncomputable def r5abbbbaaaaaaaabababbbb : Panel := {r5abbbbaaaaaaaabababbb with yl := r5abbbbaaaaaaaabababbb.yl.mid r5abbbbaaaaaaaabababbb.yr}
noncomputable def hg5abbbbaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbbbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S0a9962ab2f684b6f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abbbbaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S0a9962ab2f684b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a9962ab2f684b6f.valid
theorem cents5abbbbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S0a9962ab2f684b6f.fees.pass 5 94 (select hg5abbbbaaaaaaaabababbbb hw) (select vg5abbbbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabababbbb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabababbbb hg5abbbbaaaaaaaabababbbb vg5abbbbaaaaaaaabababbbb cents5abbbbaaaaaaaabababbbb
theorem g5abbbbaaaaaaaabababbb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabababbb := cutY (region := r5abbbbaaaaaaaabababbb) g5abbbbaaaaaaaabababbba g5abbbbaaaaaaaabababbbb
theorem g5abbbbaaaaaaaabababb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabababb := cutX (region := r5abbbbaaaaaaaabababb) g5abbbbaaaaaaaabababba g5abbbbaaaaaaaabababbb
theorem g5abbbbaaaaaaaababab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaababab := cutY (region := r5abbbbaaaaaaaababab) g5abbbbaaaaaaaabababa g5abbbbaaaaaaaabababb
theorem g5abbbbaaaaaaaababa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaababa := cutX (region := r5abbbbaaaaaaaababa) g5abbbbaaaaaaaababaa g5abbbbaaaaaaaababab
noncomputable def r5abbbbaaaaaaaababb : Panel := {r5abbbbaaaaaaaabab with yl := r5abbbbaaaaaaaabab.yl.mid r5abbbbaaaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaababb : SqPack.T5.Cell19.CutGb.S1b1b7980cd47cf34.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaababb = true := by rw [panel_eq (a := r5abbbbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S1b1b7980cd47cf34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b1b7980cd47cf34.valid
theorem cents5abbbbaaaaaaaababb : SqPack.T5.Cell19.CutGb.S1b1b7980cd47cf34.fees.pass 5 94 (select hg5abbbbaaaaaaaababb hw) (select vg5abbbbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaababb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaababb hg5abbbbaaaaaaaababb vg5abbbbaaaaaaaababb cents5abbbbaaaaaaaababb
theorem g5abbbbaaaaaaaabab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabab := cutY (region := r5abbbbaaaaaaaabab) g5abbbbaaaaaaaababa g5abbbbaaaaaaaababb
theorem g5abbbbaaaaaaaaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaba := cutX (region := r5abbbbaaaaaaaaba) g5abbbbaaaaaaaabaa g5abbbbaaaaaaaabab
noncomputable def r5abbbbaaaaaaaabb : Panel := {r5abbbbaaaaaaaab with yl := r5abbbbaaaaaaaab.yl.mid r5abbbbaaaaaaaab.yr}
noncomputable def hg5abbbbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sa03c26aec75ebef4.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabb = true := by rw [panel_eq (a := r5abbbbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sa03c26aec75ebef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa03c26aec75ebef4.valid
theorem cents5abbbbaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sa03c26aec75ebef4.fees.pass 5 94 (select hg5abbbbaaaaaaaabb hw) (select vg5abbbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabb hg5abbbbaaaaaaaabb vg5abbbbaaaaaaaabb cents5abbbbaaaaaaaabb
theorem g5abbbbaaaaaaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaab := cutY (region := r5abbbbaaaaaaaab) g5abbbbaaaaaaaaba g5abbbbaaaaaaaabb
theorem g5abbbbaaaaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaa := cutX (region := r5abbbbaaaaaaaa) g5abbbbaaaaaaaaa g5abbbbaaaaaaaab
noncomputable def r5abbbbaaaaaaab : Panel := {r5abbbbaaaaaaa with yl := r5abbbbaaaaaaa.yl.mid r5abbbbaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbbaaaaaaab : SqPack.T5.Cell19.CutGb.S1b2628f8cab1983f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaab = true := by rw [panel_eq (a := r5abbbbaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S1b2628f8cab1983f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b2628f8cab1983f.valid
theorem cents5abbbbaaaaaaab : SqPack.T5.Cell19.CutGb.S1b2628f8cab1983f.fees.pass 5 94 (select hg5abbbbaaaaaaab hw) (select vg5abbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaab hg5abbbbaaaaaaab vg5abbbbaaaaaaab cents5abbbbaaaaaaab
theorem g5abbbbaaaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaa := cutY (region := r5abbbbaaaaaaa) g5abbbbaaaaaaaa g5abbbbaaaaaaab
#print axioms g5abbbbaaaaaaa
end SqPack.T5.Cell19.Cut5N94B0
