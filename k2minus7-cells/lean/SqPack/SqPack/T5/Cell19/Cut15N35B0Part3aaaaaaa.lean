import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc0
import SqPack.T5.Cell19.CutGc1
import SqPack.T5.Cell19.CutGc2
import SqPack.T5.Cell19.CutGc3
import SqPack.T5.Cell19.CutGc4
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with xr := r3aaaaaa.xl.mid r3aaaaaa.xr}
noncomputable def r3aaaaaaaa : Panel := {r3aaaaaaa with yr := r3aaaaaaa.yl.mid r3aaaaaaa.yr}
noncomputable def r3aaaaaaaaa : Panel := {r3aaaaaaaa with xr := r3aaaaaaaa.xl.mid r3aaaaaaaa.xr}
noncomputable def r3aaaaaaaaaa : Panel := {r3aaaaaaaaa with yr := r3aaaaaaaaa.yl.mid r3aaaaaaaaa.yr}
noncomputable def r3aaaaaaaaaaa : Panel := {r3aaaaaaaaaa with xr := r3aaaaaaaaaa.xl.mid r3aaaaaaaaaa.xr}
noncomputable def hg3aaaaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S4802455893654466.fees.valid 0 (1/65536) r3aaaaaaaaaaa = true := by rw [panel_eq (a := r3aaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S4802455893654466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4802455893654466.valid
theorem cents3aaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S4802455893654466.fees.pass 15 35 (select hg3aaaaaaaaaaa hw) (select vg3aaaaaaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaaaaaa : At table 15 35 0 (1/65536) r3aaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaaaa hg3aaaaaaaaaaa vg3aaaaaaaaaaa cents3aaaaaaaaaaa
noncomputable def r3aaaaaaaaaab : Panel := {r3aaaaaaaaaa with xl := r3aaaaaaaaaa.xl.mid r3aaaaaaaaaa.xr}
noncomputable def r3aaaaaaaaaaba : Panel := {r3aaaaaaaaaab with yr := r3aaaaaaaaaab.yl.mid r3aaaaaaaaaab.yr}
noncomputable def r3aaaaaaaaaabaa : Panel := {r3aaaaaaaaaaba with xr := r3aaaaaaaaaaba.xl.mid r3aaaaaaaaaaba.xr}
noncomputable def r3aaaaaaaaaabaaa : Panel := {r3aaaaaaaaaabaa with yr := r3aaaaaaaaaabaa.yl.mid r3aaaaaaaaaabaa.yr}
noncomputable def hg3aaaaaaaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaaaaaaabaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.See558159f8e56a40.fees.valid 0 (1/65536) r3aaaaaaaaaabaaa = true := by rw [panel_eq (a := r3aaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.See558159f8e56a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See558159f8e56a40.valid
theorem cents3aaaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.See558159f8e56a40.fees.pass 15 35 (select hg3aaaaaaaaaabaaa hw) (select vg3aaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g3aaaaaaaaaabaaa : At table 15 35 0 (1/65536) r3aaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaaabaaa hg3aaaaaaaaaabaaa vg3aaaaaaaaaabaaa cents3aaaaaaaaaabaaa
noncomputable def r3aaaaaaaaaabaab : Panel := {r3aaaaaaaaaabaa with yl := r3aaaaaaaaaabaa.yl.mid r3aaaaaaaaaabaa.yr}
noncomputable def hg3aaaaaaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaaabaab : SqPack.T5.Cell19.CutGc.Sec5bb9bea9a6d867.fees.valid 0 (1/65536) r3aaaaaaaaaabaab = true := by rw [panel_eq (a := r3aaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sec5bb9bea9a6d867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec5bb9bea9a6d867.valid
theorem cents3aaaaaaaaaabaab : SqPack.T5.Cell19.CutGc.Sec5bb9bea9a6d867.fees.pass 15 35 (select hg3aaaaaaaaaabaab hw) (select vg3aaaaaaaaaabaab vw) = true := by decide +kernel
theorem g3aaaaaaaaaabaab : At table 15 35 0 (1/65536) r3aaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaaabaab hg3aaaaaaaaaabaab vg3aaaaaaaaaabaab cents3aaaaaaaaaabaab
theorem g3aaaaaaaaaabaa : At table 15 35 0 (1/65536) r3aaaaaaaaaabaa := cutY (region := r3aaaaaaaaaabaa) g3aaaaaaaaaabaaa g3aaaaaaaaaabaab
noncomputable def r3aaaaaaaaaabab : Panel := {r3aaaaaaaaaaba with xl := r3aaaaaaaaaaba.xl.mid r3aaaaaaaaaaba.xr}
noncomputable def r3aaaaaaaaaababa : Panel := {r3aaaaaaaaaabab with yr := r3aaaaaaaaaabab.yl.mid r3aaaaaaaaaabab.yr}
noncomputable def hg3aaaaaaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaaaaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaaababa : SqPack.T5.Cell19.CutGc.S0fcc9e8bad2b3094.fees.valid 0 (1/65536) r3aaaaaaaaaababa = true := by rw [panel_eq (a := r3aaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S0fcc9e8bad2b3094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fcc9e8bad2b3094.valid
theorem cents3aaaaaaaaaababa : SqPack.T5.Cell19.CutGc.S0fcc9e8bad2b3094.fees.pass 15 35 (select hg3aaaaaaaaaababa hw) (select vg3aaaaaaaaaababa vw) = true := by decide +kernel
theorem g3aaaaaaaaaababa : At table 15 35 0 (1/65536) r3aaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaaababa hg3aaaaaaaaaababa vg3aaaaaaaaaababa cents3aaaaaaaaaababa
noncomputable def r3aaaaaaaaaababb : Panel := {r3aaaaaaaaaabab with yl := r3aaaaaaaaaabab.yl.mid r3aaaaaaaaaabab.yr}
noncomputable def hg3aaaaaaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sb69a90e47314e84c.fees.valid 0 (1/65536) r3aaaaaaaaaababb = true := by rw [panel_eq (a := r3aaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sb69a90e47314e84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb69a90e47314e84c.valid
theorem cents3aaaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sb69a90e47314e84c.fees.pass 15 35 (select hg3aaaaaaaaaababb hw) (select vg3aaaaaaaaaababb vw) = true := by decide +kernel
theorem g3aaaaaaaaaababb : At table 15 35 0 (1/65536) r3aaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaaababb hg3aaaaaaaaaababb vg3aaaaaaaaaababb cents3aaaaaaaaaababb
theorem g3aaaaaaaaaabab : At table 15 35 0 (1/65536) r3aaaaaaaaaabab := cutY (region := r3aaaaaaaaaabab) g3aaaaaaaaaababa g3aaaaaaaaaababb
theorem g3aaaaaaaaaaba : At table 15 35 0 (1/65536) r3aaaaaaaaaaba := cutX (region := r3aaaaaaaaaaba) g3aaaaaaaaaabaa g3aaaaaaaaaabab
noncomputable def r3aaaaaaaaaabb : Panel := {r3aaaaaaaaaab with yl := r3aaaaaaaaaab.yl.mid r3aaaaaaaaaab.yr}
noncomputable def hg3aaaaaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S3caf242cb6306049.fees.valid 0 (1/65536) r3aaaaaaaaaabb = true := by rw [panel_eq (a := r3aaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S3caf242cb6306049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3caf242cb6306049.valid
theorem cents3aaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S3caf242cb6306049.fees.pass 15 35 (select hg3aaaaaaaaaabb hw) (select vg3aaaaaaaaaabb vw) = true := by decide +kernel
theorem g3aaaaaaaaaabb : At table 15 35 0 (1/65536) r3aaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaaabb hg3aaaaaaaaaabb vg3aaaaaaaaaabb cents3aaaaaaaaaabb
theorem g3aaaaaaaaaab : At table 15 35 0 (1/65536) r3aaaaaaaaaab := cutY (region := r3aaaaaaaaaab) g3aaaaaaaaaaba g3aaaaaaaaaabb
theorem g3aaaaaaaaaa : At table 15 35 0 (1/65536) r3aaaaaaaaaa := cutX (region := r3aaaaaaaaaa) g3aaaaaaaaaaa g3aaaaaaaaaab
noncomputable def r3aaaaaaaaab : Panel := {r3aaaaaaaaa with yl := r3aaaaaaaaa.yl.mid r3aaaaaaaaa.yr}
noncomputable def hg3aaaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaab : SqPack.T5.Cell19.CutGc.S8133f980285c5bb8.fees.valid 0 (1/65536) r3aaaaaaaaab = true := by rw [panel_eq (a := r3aaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.S8133f980285c5bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8133f980285c5bb8.valid
theorem cents3aaaaaaaaab : SqPack.T5.Cell19.CutGc.S8133f980285c5bb8.fees.pass 15 35 (select hg3aaaaaaaaab hw) (select vg3aaaaaaaaab vw) = true := by decide +kernel
theorem g3aaaaaaaaab : At table 15 35 0 (1/65536) r3aaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaab hg3aaaaaaaaab vg3aaaaaaaaab cents3aaaaaaaaab
theorem g3aaaaaaaaa : At table 15 35 0 (1/65536) r3aaaaaaaaa := cutY (region := r3aaaaaaaaa) g3aaaaaaaaaa g3aaaaaaaaab
noncomputable def r3aaaaaaaab : Panel := {r3aaaaaaaa with xl := r3aaaaaaaa.xl.mid r3aaaaaaaa.xr}
noncomputable def r3aaaaaaaaba : Panel := {r3aaaaaaaab with yr := r3aaaaaaaab.yl.mid r3aaaaaaaab.yr}
noncomputable def r3aaaaaaaabaa : Panel := {r3aaaaaaaaba with xr := r3aaaaaaaaba.xl.mid r3aaaaaaaaba.xr}
noncomputable def r3aaaaaaaabaaa : Panel := {r3aaaaaaaabaa with yr := r3aaaaaaaabaa.yl.mid r3aaaaaaaabaa.yr}
noncomputable def r3aaaaaaaabaaaa : Panel := {r3aaaaaaaabaaa with xr := r3aaaaaaaabaaa.xl.mid r3aaaaaaaabaaa.xr}
noncomputable def r3aaaaaaaabaaaaa : Panel := {r3aaaaaaaabaaaa with yr := r3aaaaaaaabaaaa.yl.mid r3aaaaaaaabaaaa.yr}
noncomputable def hg3aaaaaaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaaaaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sf70a2e1d34187fa5.fees.valid 0 (1/65536) r3aaaaaaaabaaaaa = true := by rw [panel_eq (a := r3aaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf70a2e1d34187fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf70a2e1d34187fa5.valid
theorem cents3aaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sf70a2e1d34187fa5.fees.pass 15 35 (select hg3aaaaaaaabaaaaa hw) (select vg3aaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaaabaaaaa : At table 15 35 0 (1/65536) r3aaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabaaaaa hg3aaaaaaaabaaaaa vg3aaaaaaaabaaaaa cents3aaaaaaaabaaaaa
noncomputable def r3aaaaaaaabaaaab : Panel := {r3aaaaaaaabaaaa with yl := r3aaaaaaaabaaaa.yl.mid r3aaaaaaaabaaaa.yr}
noncomputable def hg3aaaaaaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S27451501a058db1d.fees.valid 0 (1/65536) r3aaaaaaaabaaaab = true := by rw [panel_eq (a := r3aaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S27451501a058db1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27451501a058db1d.valid
theorem cents3aaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S27451501a058db1d.fees.pass 15 35 (select hg3aaaaaaaabaaaab hw) (select vg3aaaaaaaabaaaab vw) = true := by decide +kernel
theorem g3aaaaaaaabaaaab : At table 15 35 0 (1/65536) r3aaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabaaaab hg3aaaaaaaabaaaab vg3aaaaaaaabaaaab cents3aaaaaaaabaaaab
theorem g3aaaaaaaabaaaa : At table 15 35 0 (1/65536) r3aaaaaaaabaaaa := cutY (region := r3aaaaaaaabaaaa) g3aaaaaaaabaaaaa g3aaaaaaaabaaaab
noncomputable def r3aaaaaaaabaaab : Panel := {r3aaaaaaaabaaa with xl := r3aaaaaaaabaaa.xl.mid r3aaaaaaaabaaa.xr}
noncomputable def hg3aaaaaaaabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaaaaabaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabaaab : SqPack.T5.Cell19.CutGc.Sb1d5d9c644a500f6.fees.valid 0 (1/65536) r3aaaaaaaabaaab = true := by rw [panel_eq (a := r3aaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGc.Sb1d5d9c644a500f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1d5d9c644a500f6.valid
theorem cents3aaaaaaaabaaab : SqPack.T5.Cell19.CutGc.Sb1d5d9c644a500f6.fees.pass 15 35 (select hg3aaaaaaaabaaab hw) (select vg3aaaaaaaabaaab vw) = true := by decide +kernel
theorem g3aaaaaaaabaaab : At table 15 35 0 (1/65536) r3aaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabaaab hg3aaaaaaaabaaab vg3aaaaaaaabaaab cents3aaaaaaaabaaab
theorem g3aaaaaaaabaaa : At table 15 35 0 (1/65536) r3aaaaaaaabaaa := cutX (region := r3aaaaaaaabaaa) g3aaaaaaaabaaaa g3aaaaaaaabaaab
noncomputable def r3aaaaaaaabaab : Panel := {r3aaaaaaaabaa with yl := r3aaaaaaaabaa.yl.mid r3aaaaaaaabaa.yr}
noncomputable def hg3aaaaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabaab : SqPack.T5.Cell19.CutGc.S0e40e189809b200e.fees.valid 0 (1/65536) r3aaaaaaaabaab = true := by rw [panel_eq (a := r3aaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S0e40e189809b200e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e40e189809b200e.valid
theorem cents3aaaaaaaabaab : SqPack.T5.Cell19.CutGc.S0e40e189809b200e.fees.pass 15 35 (select hg3aaaaaaaabaab hw) (select vg3aaaaaaaabaab vw) = true := by decide +kernel
theorem g3aaaaaaaabaab : At table 15 35 0 (1/65536) r3aaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabaab hg3aaaaaaaabaab vg3aaaaaaaabaab cents3aaaaaaaabaab
theorem g3aaaaaaaabaa : At table 15 35 0 (1/65536) r3aaaaaaaabaa := cutY (region := r3aaaaaaaabaa) g3aaaaaaaabaaa g3aaaaaaaabaab
noncomputable def r3aaaaaaaabab : Panel := {r3aaaaaaaaba with xl := r3aaaaaaaaba.xl.mid r3aaaaaaaaba.xr}
noncomputable def r3aaaaaaaababa : Panel := {r3aaaaaaaabab with yr := r3aaaaaaaabab.yl.mid r3aaaaaaaabab.yr}
noncomputable def hg3aaaaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaababa : SqPack.T5.Cell19.CutGc.Se261678f3723bcfc.fees.valid 0 (1/65536) r3aaaaaaaababa = true := by rw [panel_eq (a := r3aaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Se261678f3723bcfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se261678f3723bcfc.valid
theorem cents3aaaaaaaababa : SqPack.T5.Cell19.CutGc.Se261678f3723bcfc.fees.pass 15 35 (select hg3aaaaaaaababa hw) (select vg3aaaaaaaababa vw) = true := by decide +kernel
theorem g3aaaaaaaababa : At table 15 35 0 (1/65536) r3aaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaababa hg3aaaaaaaababa vg3aaaaaaaababa cents3aaaaaaaababa
noncomputable def r3aaaaaaaababb : Panel := {r3aaaaaaaabab with yl := r3aaaaaaaabab.yl.mid r3aaaaaaaabab.yr}
noncomputable def hg3aaaaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaababb : SqPack.T5.Cell19.CutGc.S369066404df0c43c.fees.valid 0 (1/65536) r3aaaaaaaababb = true := by rw [panel_eq (a := r3aaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S369066404df0c43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S369066404df0c43c.valid
theorem cents3aaaaaaaababb : SqPack.T5.Cell19.CutGc.S369066404df0c43c.fees.pass 15 35 (select hg3aaaaaaaababb hw) (select vg3aaaaaaaababb vw) = true := by decide +kernel
theorem g3aaaaaaaababb : At table 15 35 0 (1/65536) r3aaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaababb hg3aaaaaaaababb vg3aaaaaaaababb cents3aaaaaaaababb
theorem g3aaaaaaaabab : At table 15 35 0 (1/65536) r3aaaaaaaabab := cutY (region := r3aaaaaaaabab) g3aaaaaaaababa g3aaaaaaaababb
theorem g3aaaaaaaaba : At table 15 35 0 (1/65536) r3aaaaaaaaba := cutX (region := r3aaaaaaaaba) g3aaaaaaaabaa g3aaaaaaaabab
noncomputable def r3aaaaaaaabb : Panel := {r3aaaaaaaab with yl := r3aaaaaaaab.yl.mid r3aaaaaaaab.yr}
noncomputable def hg3aaaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabb : SqPack.T5.Cell19.CutGc.S25b829403fa5ab52.fees.valid 0 (1/65536) r3aaaaaaaabb = true := by rw [panel_eq (a := r3aaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S25b829403fa5ab52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25b829403fa5ab52.valid
theorem cents3aaaaaaaabb : SqPack.T5.Cell19.CutGc.S25b829403fa5ab52.fees.pass 15 35 (select hg3aaaaaaaabb hw) (select vg3aaaaaaaabb vw) = true := by decide +kernel
theorem g3aaaaaaaabb : At table 15 35 0 (1/65536) r3aaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabb hg3aaaaaaaabb vg3aaaaaaaabb cents3aaaaaaaabb
theorem g3aaaaaaaab : At table 15 35 0 (1/65536) r3aaaaaaaab := cutY (region := r3aaaaaaaab) g3aaaaaaaaba g3aaaaaaaabb
theorem g3aaaaaaaa : At table 15 35 0 (1/65536) r3aaaaaaaa := cutX (region := r3aaaaaaaa) g3aaaaaaaaa g3aaaaaaaab
noncomputable def r3aaaaaaab : Panel := {r3aaaaaaa with yl := r3aaaaaaa.yl.mid r3aaaaaaa.yr}
noncomputable def r3aaaaaaaba : Panel := {r3aaaaaaab with xr := r3aaaaaaab.xl.mid r3aaaaaaab.xr}
noncomputable def r3aaaaaaabaa : Panel := {r3aaaaaaaba with yr := r3aaaaaaaba.yl.mid r3aaaaaaaba.yr}
noncomputable def hg3aaaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabaa : SqPack.T5.Cell19.CutGc.S3e46127d9d74cc4a.fees.valid 0 (1/65536) r3aaaaaaabaa = true := by rw [panel_eq (a := r3aaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S3e46127d9d74cc4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e46127d9d74cc4a.valid
theorem cents3aaaaaaabaa : SqPack.T5.Cell19.CutGc.S3e46127d9d74cc4a.fees.pass 15 35 (select hg3aaaaaaabaa hw) (select vg3aaaaaaabaa vw) = true := by decide +kernel
theorem g3aaaaaaabaa : At table 15 35 0 (1/65536) r3aaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaa hg3aaaaaaabaa vg3aaaaaaabaa cents3aaaaaaabaa
noncomputable def r3aaaaaaabab : Panel := {r3aaaaaaaba with yl := r3aaaaaaaba.yl.mid r3aaaaaaaba.yr}
noncomputable def r3aaaaaaababa : Panel := {r3aaaaaaabab with xr := r3aaaaaaabab.xl.mid r3aaaaaaabab.xr}
noncomputable def r3aaaaaaababaa : Panel := {r3aaaaaaababa with yr := r3aaaaaaababa.yl.mid r3aaaaaaababa.yr}
noncomputable def r3aaaaaaababaaa : Panel := {r3aaaaaaababaa with xr := r3aaaaaaababaa.xl.mid r3aaaaaaababaa.xr}
noncomputable def r3aaaaaaababaaaa : Panel := {r3aaaaaaababaaa with yr := r3aaaaaaababaaa.yl.mid r3aaaaaaababaaa.yr}
noncomputable def hg3aaaaaaababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababaaaa : SqPack.T5.Cell19.CutGc.S9cb2410f1e920d00.fees.valid 0 (1/65536) r3aaaaaaababaaaa = true := by rw [panel_eq (a := r3aaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S9cb2410f1e920d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cb2410f1e920d00.valid
theorem cents3aaaaaaababaaaa : SqPack.T5.Cell19.CutGc.S9cb2410f1e920d00.fees.pass 15 35 (select hg3aaaaaaababaaaa hw) (select vg3aaaaaaababaaaa vw) = true := by decide +kernel
theorem g3aaaaaaababaaaa : At table 15 35 0 (1/65536) r3aaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababaaaa hg3aaaaaaababaaaa vg3aaaaaaababaaaa cents3aaaaaaababaaaa
noncomputable def r3aaaaaaababaaab : Panel := {r3aaaaaaababaaa with yl := r3aaaaaaababaaa.yl.mid r3aaaaaaababaaa.yr}
noncomputable def hg3aaaaaaababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababaaab : SqPack.T5.Cell19.CutGc.Sb62e775fdb2c4568.fees.valid 0 (1/65536) r3aaaaaaababaaab = true := by rw [panel_eq (a := r3aaaaaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sb62e775fdb2c4568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb62e775fdb2c4568.valid
theorem cents3aaaaaaababaaab : SqPack.T5.Cell19.CutGc.Sb62e775fdb2c4568.fees.pass 15 35 (select hg3aaaaaaababaaab hw) (select vg3aaaaaaababaaab vw) = true := by decide +kernel
theorem g3aaaaaaababaaab : At table 15 35 0 (1/65536) r3aaaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababaaab hg3aaaaaaababaaab vg3aaaaaaababaaab cents3aaaaaaababaaab
theorem g3aaaaaaababaaa : At table 15 35 0 (1/65536) r3aaaaaaababaaa := cutY (region := r3aaaaaaababaaa) g3aaaaaaababaaaa g3aaaaaaababaaab
noncomputable def r3aaaaaaababaab : Panel := {r3aaaaaaababaa with xl := r3aaaaaaababaa.xl.mid r3aaaaaaababaa.xr}
noncomputable def r3aaaaaaababaaba : Panel := {r3aaaaaaababaab with yr := r3aaaaaaababaab.yl.mid r3aaaaaaababaab.yr}
noncomputable def hg3aaaaaaababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababaaba : SqPack.T5.Cell19.CutGc.S5fb1f8f299cb9926.fees.valid 0 (1/65536) r3aaaaaaababaaba = true := by rw [panel_eq (a := r3aaaaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S5fb1f8f299cb9926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fb1f8f299cb9926.valid
theorem cents3aaaaaaababaaba : SqPack.T5.Cell19.CutGc.S5fb1f8f299cb9926.fees.pass 15 35 (select hg3aaaaaaababaaba hw) (select vg3aaaaaaababaaba vw) = true := by decide +kernel
theorem g3aaaaaaababaaba : At table 15 35 0 (1/65536) r3aaaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababaaba hg3aaaaaaababaaba vg3aaaaaaababaaba cents3aaaaaaababaaba
noncomputable def r3aaaaaaababaabb : Panel := {r3aaaaaaababaab with yl := r3aaaaaaababaab.yl.mid r3aaaaaaababaab.yr}
noncomputable def hg3aaaaaaababaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababaabb : SqPack.T5.Cell19.CutGc.S2436bf1e50d15812.fees.valid 0 (1/65536) r3aaaaaaababaabb = true := by rw [panel_eq (a := r3aaaaaaababaabb) (b := SqPack.T5.Cell19.CutGc.S2436bf1e50d15812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2436bf1e50d15812.valid
theorem cents3aaaaaaababaabb : SqPack.T5.Cell19.CutGc.S2436bf1e50d15812.fees.pass 15 35 (select hg3aaaaaaababaabb hw) (select vg3aaaaaaababaabb vw) = true := by decide +kernel
theorem g3aaaaaaababaabb : At table 15 35 0 (1/65536) r3aaaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababaabb hg3aaaaaaababaabb vg3aaaaaaababaabb cents3aaaaaaababaabb
theorem g3aaaaaaababaab : At table 15 35 0 (1/65536) r3aaaaaaababaab := cutY (region := r3aaaaaaababaab) g3aaaaaaababaaba g3aaaaaaababaabb
theorem g3aaaaaaababaa : At table 15 35 0 (1/65536) r3aaaaaaababaa := cutX (region := r3aaaaaaababaa) g3aaaaaaababaaa g3aaaaaaababaab
noncomputable def r3aaaaaaababab : Panel := {r3aaaaaaababa with yl := r3aaaaaaababa.yl.mid r3aaaaaaababa.yr}
noncomputable def hg3aaaaaaababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababab : SqPack.T5.Cell19.CutGc.S0bccee76f34b4b38.fees.valid 0 (1/65536) r3aaaaaaababab = true := by rw [panel_eq (a := r3aaaaaaababab) (b := SqPack.T5.Cell19.CutGc.S0bccee76f34b4b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bccee76f34b4b38.valid
theorem cents3aaaaaaababab : SqPack.T5.Cell19.CutGc.S0bccee76f34b4b38.fees.pass 15 35 (select hg3aaaaaaababab hw) (select vg3aaaaaaababab vw) = true := by decide +kernel
theorem g3aaaaaaababab : At table 15 35 0 (1/65536) r3aaaaaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababab hg3aaaaaaababab vg3aaaaaaababab cents3aaaaaaababab
theorem g3aaaaaaababa : At table 15 35 0 (1/65536) r3aaaaaaababa := cutY (region := r3aaaaaaababa) g3aaaaaaababaa g3aaaaaaababab
noncomputable def r3aaaaaaababb : Panel := {r3aaaaaaabab with xl := r3aaaaaaabab.xl.mid r3aaaaaaabab.xr}
noncomputable def r3aaaaaaababba : Panel := {r3aaaaaaababb with yr := r3aaaaaaababb.yl.mid r3aaaaaaababb.yr}
noncomputable def r3aaaaaaababbaa : Panel := {r3aaaaaaababba with xr := r3aaaaaaababba.xl.mid r3aaaaaaababba.xr}
noncomputable def r3aaaaaaababbaaa : Panel := {r3aaaaaaababbaa with yr := r3aaaaaaababbaa.yl.mid r3aaaaaaababbaa.yr}
noncomputable def hg3aaaaaaababbaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababbaaa : SqPack.T5.Cell19.CutGc.Se80298b63502a758.fees.valid 0 (1/65536) r3aaaaaaababbaaa = true := by rw [panel_eq (a := r3aaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Se80298b63502a758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se80298b63502a758.valid
theorem cents3aaaaaaababbaaa : SqPack.T5.Cell19.CutGc.Se80298b63502a758.fees.pass 15 35 (select hg3aaaaaaababbaaa hw) (select vg3aaaaaaababbaaa vw) = true := by decide +kernel
theorem g3aaaaaaababbaaa : At table 15 35 0 (1/65536) r3aaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababbaaa hg3aaaaaaababbaaa vg3aaaaaaababbaaa cents3aaaaaaababbaaa
noncomputable def r3aaaaaaababbaab : Panel := {r3aaaaaaababbaa with yl := r3aaaaaaababbaa.yl.mid r3aaaaaaababbaa.yr}
noncomputable def r3aaaaaaababbaaba : Panel := {r3aaaaaaababbaab with xr := r3aaaaaaababbaab.xl.mid r3aaaaaaababbaab.xr}
noncomputable def hg3aaaaaaababbaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababbaaba : SqPack.T5.Cell19.CutGc.S5714a8dad1bf2086.fees.valid 0 (1/65536) r3aaaaaaababbaaba = true := by rw [panel_eq (a := r3aaaaaaababbaaba) (b := SqPack.T5.Cell19.CutGc.S5714a8dad1bf2086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5714a8dad1bf2086.valid
theorem cents3aaaaaaababbaaba : SqPack.T5.Cell19.CutGc.S5714a8dad1bf2086.fees.pass 15 35 (select hg3aaaaaaababbaaba hw) (select vg3aaaaaaababbaaba vw) = true := by decide +kernel
theorem g3aaaaaaababbaaba : At table 15 35 0 (1/65536) r3aaaaaaababbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababbaaba hg3aaaaaaababbaaba vg3aaaaaaababbaaba cents3aaaaaaababbaaba
noncomputable def r3aaaaaaababbaabb : Panel := {r3aaaaaaababbaab with xl := r3aaaaaaababbaab.xl.mid r3aaaaaaababbaab.xr}
noncomputable def r3aaaaaaababbaabba : Panel := {r3aaaaaaababbaabb with yr := r3aaaaaaababbaabb.yl.mid r3aaaaaaababbaabb.yr}
noncomputable def hg3aaaaaaababbaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababbaabba : SqPack.T5.Cell19.CutGc.S1fa03e279d72da6c.fees.valid 0 (1/65536) r3aaaaaaababbaabba = true := by rw [panel_eq (a := r3aaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGc.S1fa03e279d72da6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fa03e279d72da6c.valid
theorem cents3aaaaaaababbaabba : SqPack.T5.Cell19.CutGc.S1fa03e279d72da6c.fees.pass 15 35 (select hg3aaaaaaababbaabba hw) (select vg3aaaaaaababbaabba vw) = true := by decide +kernel
theorem g3aaaaaaababbaabba : At table 15 35 0 (1/65536) r3aaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababbaabba hg3aaaaaaababbaabba vg3aaaaaaababbaabba cents3aaaaaaababbaabba
noncomputable def r3aaaaaaababbaabbb : Panel := {r3aaaaaaababbaabb with yl := r3aaaaaaababbaabb.yl.mid r3aaaaaaababbaabb.yr}
noncomputable def hg3aaaaaaababbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababbaabbb : SqPack.T5.Cell19.CutGc.S4022345049c08a29.fees.valid 0 (1/65536) r3aaaaaaababbaabbb = true := by rw [panel_eq (a := r3aaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.S4022345049c08a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4022345049c08a29.valid
theorem cents3aaaaaaababbaabbb : SqPack.T5.Cell19.CutGc.S4022345049c08a29.fees.pass 15 35 (select hg3aaaaaaababbaabbb hw) (select vg3aaaaaaababbaabbb vw) = true := by decide +kernel
theorem g3aaaaaaababbaabbb : At table 15 35 0 (1/65536) r3aaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababbaabbb hg3aaaaaaababbaabbb vg3aaaaaaababbaabbb cents3aaaaaaababbaabbb
theorem g3aaaaaaababbaabb : At table 15 35 0 (1/65536) r3aaaaaaababbaabb := cutY (region := r3aaaaaaababbaabb) g3aaaaaaababbaabba g3aaaaaaababbaabbb
theorem g3aaaaaaababbaab : At table 15 35 0 (1/65536) r3aaaaaaababbaab := cutX (region := r3aaaaaaababbaab) g3aaaaaaababbaaba g3aaaaaaababbaabb
theorem g3aaaaaaababbaa : At table 15 35 0 (1/65536) r3aaaaaaababbaa := cutY (region := r3aaaaaaababbaa) g3aaaaaaababbaaa g3aaaaaaababbaab
noncomputable def r3aaaaaaababbab : Panel := {r3aaaaaaababba with xl := r3aaaaaaababba.xl.mid r3aaaaaaababba.xr}
noncomputable def r3aaaaaaababbaba : Panel := {r3aaaaaaababbab with yr := r3aaaaaaababbab.yl.mid r3aaaaaaababbab.yr}
noncomputable def hg3aaaaaaababbaba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababbaba : SqPack.T5.Cell19.CutGc.S11e4e8538d045229.fees.valid 0 (1/65536) r3aaaaaaababbaba = true := by rw [panel_eq (a := r3aaaaaaababbaba) (b := SqPack.T5.Cell19.CutGc.S11e4e8538d045229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11e4e8538d045229.valid
theorem cents3aaaaaaababbaba : SqPack.T5.Cell19.CutGc.S11e4e8538d045229.fees.pass 15 35 (select hg3aaaaaaababbaba hw) (select vg3aaaaaaababbaba vw) = true := by decide +kernel
theorem g3aaaaaaababbaba : At table 15 35 0 (1/65536) r3aaaaaaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababbaba hg3aaaaaaababbaba vg3aaaaaaababbaba cents3aaaaaaababbaba
noncomputable def r3aaaaaaababbabb : Panel := {r3aaaaaaababbab with yl := r3aaaaaaababbab.yl.mid r3aaaaaaababbab.yr}
noncomputable def r3aaaaaaababbabba : Panel := {r3aaaaaaababbabb with xr := r3aaaaaaababbabb.xl.mid r3aaaaaaababbabb.xr}
noncomputable def r3aaaaaaababbabbaa : Panel := {r3aaaaaaababbabba with yr := r3aaaaaaababbabba.yl.mid r3aaaaaaababbabba.yr}
noncomputable def hg3aaaaaaababbabbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababbabbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababbabbaa : SqPack.T5.Cell19.CutGc.S1b2f56451776d8f5.fees.valid 0 (1/65536) r3aaaaaaababbabbaa = true := by rw [panel_eq (a := r3aaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.S1b2f56451776d8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b2f56451776d8f5.valid
theorem cents3aaaaaaababbabbaa : SqPack.T5.Cell19.CutGc.S1b2f56451776d8f5.fees.pass 15 35 (select hg3aaaaaaababbabbaa hw) (select vg3aaaaaaababbabbaa vw) = true := by decide +kernel
theorem g3aaaaaaababbabbaa : At table 15 35 0 (1/65536) r3aaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababbabbaa hg3aaaaaaababbabbaa vg3aaaaaaababbabbaa cents3aaaaaaababbabbaa
noncomputable def r3aaaaaaababbabbab : Panel := {r3aaaaaaababbabba with yl := r3aaaaaaababbabba.yl.mid r3aaaaaaababbabba.yr}
noncomputable def hg3aaaaaaababbabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababbabbab : SqPack.T5.Cell19.CutGc.Sf3a7f581e6d64c5c.fees.valid 0 (1/65536) r3aaaaaaababbabbab = true := by rw [panel_eq (a := r3aaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGc.Sf3a7f581e6d64c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3a7f581e6d64c5c.valid
theorem cents3aaaaaaababbabbab : SqPack.T5.Cell19.CutGc.Sf3a7f581e6d64c5c.fees.pass 15 35 (select hg3aaaaaaababbabbab hw) (select vg3aaaaaaababbabbab vw) = true := by decide +kernel
theorem g3aaaaaaababbabbab : At table 15 35 0 (1/65536) r3aaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababbabbab hg3aaaaaaababbabbab vg3aaaaaaababbabbab cents3aaaaaaababbabbab
theorem g3aaaaaaababbabba : At table 15 35 0 (1/65536) r3aaaaaaababbabba := cutY (region := r3aaaaaaababbabba) g3aaaaaaababbabbaa g3aaaaaaababbabbab
noncomputable def r3aaaaaaababbabbb : Panel := {r3aaaaaaababbabb with xl := r3aaaaaaababbabb.xl.mid r3aaaaaaababbabb.xr}
noncomputable def r3aaaaaaababbabbba : Panel := {r3aaaaaaababbabbb with yr := r3aaaaaaababbabbb.yl.mid r3aaaaaaababbabbb.yr}
noncomputable def hg3aaaaaaababbabbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababbabbba : SqPack.T5.Cell19.CutGc.S195cc53db96825e9.fees.valid 0 (1/65536) r3aaaaaaababbabbba = true := by rw [panel_eq (a := r3aaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGc.S195cc53db96825e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S195cc53db96825e9.valid
theorem cents3aaaaaaababbabbba : SqPack.T5.Cell19.CutGc.S195cc53db96825e9.fees.pass 15 35 (select hg3aaaaaaababbabbba hw) (select vg3aaaaaaababbabbba vw) = true := by decide +kernel
theorem g3aaaaaaababbabbba : At table 15 35 0 (1/65536) r3aaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababbabbba hg3aaaaaaababbabbba vg3aaaaaaababbabbba cents3aaaaaaababbabbba
noncomputable def r3aaaaaaababbabbbb : Panel := {r3aaaaaaababbabbb with yl := r3aaaaaaababbabbb.yl.mid r3aaaaaaababbabbb.yr}
noncomputable def hg3aaaaaaababbabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababbabbbb : SqPack.T5.Cell19.CutGc.S3655620fb2306b6c.fees.valid 0 (1/65536) r3aaaaaaababbabbbb = true := by rw [panel_eq (a := r3aaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.S3655620fb2306b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3655620fb2306b6c.valid
theorem cents3aaaaaaababbabbbb : SqPack.T5.Cell19.CutGc.S3655620fb2306b6c.fees.pass 15 35 (select hg3aaaaaaababbabbbb hw) (select vg3aaaaaaababbabbbb vw) = true := by decide +kernel
theorem g3aaaaaaababbabbbb : At table 15 35 0 (1/65536) r3aaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababbabbbb hg3aaaaaaababbabbbb vg3aaaaaaababbabbbb cents3aaaaaaababbabbbb
theorem g3aaaaaaababbabbb : At table 15 35 0 (1/65536) r3aaaaaaababbabbb := cutY (region := r3aaaaaaababbabbb) g3aaaaaaababbabbba g3aaaaaaababbabbbb
theorem g3aaaaaaababbabb : At table 15 35 0 (1/65536) r3aaaaaaababbabb := cutX (region := r3aaaaaaababbabb) g3aaaaaaababbabba g3aaaaaaababbabbb
theorem g3aaaaaaababbab : At table 15 35 0 (1/65536) r3aaaaaaababbab := cutY (region := r3aaaaaaababbab) g3aaaaaaababbaba g3aaaaaaababbabb
theorem g3aaaaaaababba : At table 15 35 0 (1/65536) r3aaaaaaababba := cutX (region := r3aaaaaaababba) g3aaaaaaababbaa g3aaaaaaababbab
noncomputable def r3aaaaaaababbb : Panel := {r3aaaaaaababb with yl := r3aaaaaaababb.yl.mid r3aaaaaaababb.yr}
noncomputable def hg3aaaaaaababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababbb : SqPack.T5.Cell19.CutGc.Sd38060405a076e04.fees.valid 0 (1/65536) r3aaaaaaababbb = true := by rw [panel_eq (a := r3aaaaaaababbb) (b := SqPack.T5.Cell19.CutGc.Sd38060405a076e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd38060405a076e04.valid
theorem cents3aaaaaaababbb : SqPack.T5.Cell19.CutGc.Sd38060405a076e04.fees.pass 15 35 (select hg3aaaaaaababbb hw) (select vg3aaaaaaababbb vw) = true := by decide +kernel
theorem g3aaaaaaababbb : At table 15 35 0 (1/65536) r3aaaaaaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababbb hg3aaaaaaababbb vg3aaaaaaababbb cents3aaaaaaababbb
theorem g3aaaaaaababb : At table 15 35 0 (1/65536) r3aaaaaaababb := cutY (region := r3aaaaaaababb) g3aaaaaaababba g3aaaaaaababbb
theorem g3aaaaaaabab : At table 15 35 0 (1/65536) r3aaaaaaabab := cutX (region := r3aaaaaaabab) g3aaaaaaababa g3aaaaaaababb
theorem g3aaaaaaaba : At table 15 35 0 (1/65536) r3aaaaaaaba := cutY (region := r3aaaaaaaba) g3aaaaaaabaa g3aaaaaaabab
noncomputable def r3aaaaaaabb : Panel := {r3aaaaaaab with xl := r3aaaaaaab.xl.mid r3aaaaaaab.xr}
noncomputable def r3aaaaaaabba : Panel := {r3aaaaaaabb with yr := r3aaaaaaabb.yl.mid r3aaaaaaabb.yr}
noncomputable def hg3aaaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabba : SqPack.T5.Cell19.CutGc.S2fe4c419de8e4d4f.fees.valid 0 (1/65536) r3aaaaaaabba = true := by rw [panel_eq (a := r3aaaaaaabba) (b := SqPack.T5.Cell19.CutGc.S2fe4c419de8e4d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fe4c419de8e4d4f.valid
theorem cents3aaaaaaabba : SqPack.T5.Cell19.CutGc.S2fe4c419de8e4d4f.fees.pass 15 35 (select hg3aaaaaaabba hw) (select vg3aaaaaaabba vw) = true := by decide +kernel
theorem g3aaaaaaabba : At table 15 35 0 (1/65536) r3aaaaaaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabba hg3aaaaaaabba vg3aaaaaaabba cents3aaaaaaabba
noncomputable def r3aaaaaaabbb : Panel := {r3aaaaaaabb with yl := r3aaaaaaabb.yl.mid r3aaaaaaabb.yr}
noncomputable def r3aaaaaaabbba : Panel := {r3aaaaaaabbb with xr := r3aaaaaaabbb.xl.mid r3aaaaaaabbb.xr}
noncomputable def r3aaaaaaabbbaa : Panel := {r3aaaaaaabbba with yr := r3aaaaaaabbba.yl.mid r3aaaaaaabbba.yr}
noncomputable def r3aaaaaaabbbaaa : Panel := {r3aaaaaaabbbaa with xr := r3aaaaaaabbbaa.xl.mid r3aaaaaaabbbaa.xr}
noncomputable def r3aaaaaaabbbaaaa : Panel := {r3aaaaaaabbbaaa with yr := r3aaaaaaabbbaaa.yl.mid r3aaaaaaabbbaaa.yr}
noncomputable def hg3aaaaaaabbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabbbaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabbbaaaa : SqPack.T5.Cell19.CutGc.Sd89bbbdb96116774.fees.valid 0 (1/65536) r3aaaaaaabbbaaaa = true := by rw [panel_eq (a := r3aaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sd89bbbdb96116774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd89bbbdb96116774.valid
theorem cents3aaaaaaabbbaaaa : SqPack.T5.Cell19.CutGc.Sd89bbbdb96116774.fees.pass 15 35 (select hg3aaaaaaabbbaaaa hw) (select vg3aaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g3aaaaaaabbbaaaa : At table 15 35 0 (1/65536) r3aaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabbbaaaa hg3aaaaaaabbbaaaa vg3aaaaaaabbbaaaa cents3aaaaaaabbbaaaa
noncomputable def r3aaaaaaabbbaaab : Panel := {r3aaaaaaabbbaaa with yl := r3aaaaaaabbbaaa.yl.mid r3aaaaaaabbbaaa.yr}
noncomputable def r3aaaaaaabbbaaaba : Panel := {r3aaaaaaabbbaaab with xr := r3aaaaaaabbbaaab.xl.mid r3aaaaaaabbbaaab.xr}
noncomputable def r3aaaaaaabbbaaabaa : Panel := {r3aaaaaaabbbaaaba with yr := r3aaaaaaabbbaaaba.yl.mid r3aaaaaaabbbaaaba.yr}
noncomputable def hg3aaaaaaabbbaaabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabbbaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S3aaa26b8f682af55.fees.valid 0 (1/65536) r3aaaaaaabbbaaabaa = true := by rw [panel_eq (a := r3aaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S3aaa26b8f682af55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3aaa26b8f682af55.valid
theorem cents3aaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S3aaa26b8f682af55.fees.pass 15 35 (select hg3aaaaaaabbbaaabaa hw) (select vg3aaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g3aaaaaaabbbaaabaa : At table 15 35 0 (1/65536) r3aaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabbbaaabaa hg3aaaaaaabbbaaabaa vg3aaaaaaabbbaaabaa cents3aaaaaaabbbaaabaa
noncomputable def r3aaaaaaabbbaaabab : Panel := {r3aaaaaaabbbaaaba with yl := r3aaaaaaabbbaaaba.yl.mid r3aaaaaaabbbaaaba.yr}
noncomputable def hg3aaaaaaabbbaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabbbaaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabbbaaabab : SqPack.T5.Cell19.CutGc.S30b4ea695e67fe61.fees.valid 0 (1/65536) r3aaaaaaabbbaaabab = true := by rw [panel_eq (a := r3aaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGc.S30b4ea695e67fe61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30b4ea695e67fe61.valid
theorem cents3aaaaaaabbbaaabab : SqPack.T5.Cell19.CutGc.S30b4ea695e67fe61.fees.pass 15 35 (select hg3aaaaaaabbbaaabab hw) (select vg3aaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g3aaaaaaabbbaaabab : At table 15 35 0 (1/65536) r3aaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabbbaaabab hg3aaaaaaabbbaaabab vg3aaaaaaabbbaaabab cents3aaaaaaabbbaaabab
theorem g3aaaaaaabbbaaaba : At table 15 35 0 (1/65536) r3aaaaaaabbbaaaba := cutY (region := r3aaaaaaabbbaaaba) g3aaaaaaabbbaaabaa g3aaaaaaabbbaaabab
noncomputable def r3aaaaaaabbbaaabb : Panel := {r3aaaaaaabbbaaab with xl := r3aaaaaaabbbaaab.xl.mid r3aaaaaaabbbaaab.xr}
noncomputable def r3aaaaaaabbbaaabba : Panel := {r3aaaaaaabbbaaabb with yr := r3aaaaaaabbbaaabb.yl.mid r3aaaaaaabbbaaabb.yr}
noncomputable def hg3aaaaaaabbbaaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabbbaaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabbbaaabba : SqPack.T5.Cell19.CutGc.Sc3fd6a967997f81b.fees.valid 0 (1/65536) r3aaaaaaabbbaaabba = true := by rw [panel_eq (a := r3aaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGc.Sc3fd6a967997f81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3fd6a967997f81b.valid
theorem cents3aaaaaaabbbaaabba : SqPack.T5.Cell19.CutGc.Sc3fd6a967997f81b.fees.pass 15 35 (select hg3aaaaaaabbbaaabba hw) (select vg3aaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g3aaaaaaabbbaaabba : At table 15 35 0 (1/65536) r3aaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabbbaaabba hg3aaaaaaabbbaaabba vg3aaaaaaabbbaaabba cents3aaaaaaabbbaaabba
noncomputable def r3aaaaaaabbbaaabbb : Panel := {r3aaaaaaabbbaaabb with yl := r3aaaaaaabbbaaabb.yl.mid r3aaaaaaabbbaaabb.yr}
noncomputable def hg3aaaaaaabbbaaabbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabbbaaabbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabbbaaabbb : SqPack.T5.Cell19.CutGc.S725522e5e1cc86cf.fees.valid 0 (1/65536) r3aaaaaaabbbaaabbb = true := by rw [panel_eq (a := r3aaaaaaabbbaaabbb) (b := SqPack.T5.Cell19.CutGc.S725522e5e1cc86cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S725522e5e1cc86cf.valid
theorem cents3aaaaaaabbbaaabbb : SqPack.T5.Cell19.CutGc.S725522e5e1cc86cf.fees.pass 15 35 (select hg3aaaaaaabbbaaabbb hw) (select vg3aaaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g3aaaaaaabbbaaabbb : At table 15 35 0 (1/65536) r3aaaaaaabbbaaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabbbaaabbb hg3aaaaaaabbbaaabbb vg3aaaaaaabbbaaabbb cents3aaaaaaabbbaaabbb
theorem g3aaaaaaabbbaaabb : At table 15 35 0 (1/65536) r3aaaaaaabbbaaabb := cutY (region := r3aaaaaaabbbaaabb) g3aaaaaaabbbaaabba g3aaaaaaabbbaaabbb
theorem g3aaaaaaabbbaaab : At table 15 35 0 (1/65536) r3aaaaaaabbbaaab := cutX (region := r3aaaaaaabbbaaab) g3aaaaaaabbbaaaba g3aaaaaaabbbaaabb
theorem g3aaaaaaabbbaaa : At table 15 35 0 (1/65536) r3aaaaaaabbbaaa := cutY (region := r3aaaaaaabbbaaa) g3aaaaaaabbbaaaa g3aaaaaaabbbaaab
noncomputable def r3aaaaaaabbbaab : Panel := {r3aaaaaaabbbaa with xl := r3aaaaaaabbbaa.xl.mid r3aaaaaaabbbaa.xr}
noncomputable def hg3aaaaaaabbbaab : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabbbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabbbaab : SqPack.T5.Cell19.CutGc.S567a4b68bafd76a3.fees.valid 0 (1/65536) r3aaaaaaabbbaab = true := by rw [panel_eq (a := r3aaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGc.S567a4b68bafd76a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S567a4b68bafd76a3.valid
theorem cents3aaaaaaabbbaab : SqPack.T5.Cell19.CutGc.S567a4b68bafd76a3.fees.pass 15 35 (select hg3aaaaaaabbbaab hw) (select vg3aaaaaaabbbaab vw) = true := by decide +kernel
theorem g3aaaaaaabbbaab : At table 15 35 0 (1/65536) r3aaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabbbaab hg3aaaaaaabbbaab vg3aaaaaaabbbaab cents3aaaaaaabbbaab
theorem g3aaaaaaabbbaa : At table 15 35 0 (1/65536) r3aaaaaaabbbaa := cutX (region := r3aaaaaaabbbaa) g3aaaaaaabbbaaa g3aaaaaaabbbaab
noncomputable def r3aaaaaaabbbab : Panel := {r3aaaaaaabbba with yl := r3aaaaaaabbba.yl.mid r3aaaaaaabbba.yr}
noncomputable def hg3aaaaaaabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabbbab : SqPack.T5.Cell19.CutGc.Sea7a93b9b65018eb.fees.valid 0 (1/65536) r3aaaaaaabbbab = true := by rw [panel_eq (a := r3aaaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sea7a93b9b65018eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea7a93b9b65018eb.valid
theorem cents3aaaaaaabbbab : SqPack.T5.Cell19.CutGc.Sea7a93b9b65018eb.fees.pass 15 35 (select hg3aaaaaaabbbab hw) (select vg3aaaaaaabbbab vw) = true := by decide +kernel
theorem g3aaaaaaabbbab : At table 15 35 0 (1/65536) r3aaaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabbbab hg3aaaaaaabbbab vg3aaaaaaabbbab cents3aaaaaaabbbab
theorem g3aaaaaaabbba : At table 15 35 0 (1/65536) r3aaaaaaabbba := cutY (region := r3aaaaaaabbba) g3aaaaaaabbbaa g3aaaaaaabbbab
noncomputable def r3aaaaaaabbbb : Panel := {r3aaaaaaabbb with xl := r3aaaaaaabbb.xl.mid r3aaaaaaabbb.xr}
noncomputable def r3aaaaaaabbbba : Panel := {r3aaaaaaabbbb with yr := r3aaaaaaabbbb.yl.mid r3aaaaaaabbbb.yr}
noncomputable def hg3aaaaaaabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabbbba : SqPack.T5.Cell19.CutGc.Saa86597d5998e58b.fees.valid 0 (1/65536) r3aaaaaaabbbba = true := by rw [panel_eq (a := r3aaaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Saa86597d5998e58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa86597d5998e58b.valid
theorem cents3aaaaaaabbbba : SqPack.T5.Cell19.CutGc.Saa86597d5998e58b.fees.pass 15 35 (select hg3aaaaaaabbbba hw) (select vg3aaaaaaabbbba vw) = true := by decide +kernel
theorem g3aaaaaaabbbba : At table 15 35 0 (1/65536) r3aaaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabbbba hg3aaaaaaabbbba vg3aaaaaaabbbba cents3aaaaaaabbbba
noncomputable def r3aaaaaaabbbbb : Panel := {r3aaaaaaabbbb with yl := r3aaaaaaabbbb.yl.mid r3aaaaaaabbbb.yr}
noncomputable def hg3aaaaaaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sb5705fd8c68246f9.fees.valid 0 (1/65536) r3aaaaaaabbbbb = true := by rw [panel_eq (a := r3aaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sb5705fd8c68246f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5705fd8c68246f9.valid
theorem cents3aaaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sb5705fd8c68246f9.fees.pass 15 35 (select hg3aaaaaaabbbbb hw) (select vg3aaaaaaabbbbb vw) = true := by decide +kernel
theorem g3aaaaaaabbbbb : At table 15 35 0 (1/65536) r3aaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabbbbb hg3aaaaaaabbbbb vg3aaaaaaabbbbb cents3aaaaaaabbbbb
theorem g3aaaaaaabbbb : At table 15 35 0 (1/65536) r3aaaaaaabbbb := cutY (region := r3aaaaaaabbbb) g3aaaaaaabbbba g3aaaaaaabbbbb
theorem g3aaaaaaabbb : At table 15 35 0 (1/65536) r3aaaaaaabbb := cutX (region := r3aaaaaaabbb) g3aaaaaaabbba g3aaaaaaabbbb
theorem g3aaaaaaabb : At table 15 35 0 (1/65536) r3aaaaaaabb := cutY (region := r3aaaaaaabb) g3aaaaaaabba g3aaaaaaabbb
theorem g3aaaaaaab : At table 15 35 0 (1/65536) r3aaaaaaab := cutX (region := r3aaaaaaab) g3aaaaaaaba g3aaaaaaabb
theorem g3aaaaaaa : At table 15 35 0 (1/65536) r3aaaaaaa := cutY (region := r3aaaaaaa) g3aaaaaaaa g3aaaaaaab
#print axioms g3aaaaaaa
end SqPack.T5.Cell19.Cut15N35B0
