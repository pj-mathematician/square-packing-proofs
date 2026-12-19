import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm510
import SqPack.T5.Cell19.CutGm511
import SqPack.T5.Cell19.CutGm512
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
noncomputable def r5aabbaaaabbaaa : Panel := {r5aabbaaaabbaa with xr := r5aabbaaaabbaa.xl.mid r5aabbaaaabbaa.xr}
noncomputable def r5aabbaaaabbaaaa : Panel := {r5aabbaaaabbaaa with yr := r5aabbaaaabbaaa.yl.mid r5aabbaaaabbaaa.yr}
noncomputable def r5aabbaaaabbaaaaa : Panel := {r5aabbaaaabbaaaa with xr := r5aabbaaaabbaaaa.xl.mid r5aabbaaaabbaaaa.xr}
noncomputable def r5aabbaaaabbaaaaaa : Panel := {r5aabbaaaabbaaaaa with yr := r5aabbaaaabbaaaaa.yl.mid r5aabbaaaabbaaaaa.yr}
noncomputable def r5aabbaaaabbaaaaaaa : Panel := {r5aabbaaaabbaaaaaa with xr := r5aabbaaaabbaaaaaa.xl.mid r5aabbaaaabbaaaaaa.xr}
noncomputable def r5aabbaaaabbaaaaaaaa : Panel := {r5aabbaaaabbaaaaaaa with yr := r5aabbaaaabbaaaaaaa.yl.mid r5aabbaaaabbaaaaaaa.yr}
noncomputable def r5aabbaaaabbaaaaaaaaa : Panel := {r5aabbaaaabbaaaaaaaa with xr := r5aabbaaaabbaaaaaaaa.xl.mid r5aabbaaaabbaaaaaaaa.xr}
noncomputable def hg5aabbaaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sf42eb38a8433f14d.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaaaaa = true := by rw [panel_eq (a := r5aabbaaaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf42eb38a8433f14d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf42eb38a8433f14d.valid
theorem cents5aabbaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sf42eb38a8433f14d.fees.pass 5 14 (select hg5aabbaaaabbaaaaaaaaa hw) (select vg5aabbaaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaaaaa hg5aabbaaaabbaaaaaaaaa vg5aabbaaaabbaaaaaaaaa cents5aabbaaaabbaaaaaaaaa
noncomputable def r5aabbaaaabbaaaaaaaab : Panel := {r5aabbaaaabbaaaaaaaa with xl := r5aabbaaaabbaaaaaaaa.xl.mid r5aabbaaaabbaaaaaaaa.xr}
noncomputable def r5aabbaaaabbaaaaaaaaba : Panel := {r5aabbaaaabbaaaaaaaab with yr := r5aabbaaaabbaaaaaaaab.yl.mid r5aabbaaaabbaaaaaaaab.yr}
noncomputable def r5aabbaaaabbaaaaaaaabaa : Panel := {r5aabbaaaabbaaaaaaaaba with xr := r5aabbaaaabbaaaaaaaaba.xl.mid r5aabbaaaabbaaaaaaaaba.xr}
noncomputable def r5aabbaaaabbaaaaaaaabaaa : Panel := {r5aabbaaaabbaaaaaaaabaa with yr := r5aabbaaaabbaaaaaaaabaa.yl.mid r5aabbaaaabbaaaaaaaabaa.yr}
noncomputable def r5aabbaaaabbaaaaaaaabaaaa : Panel := {r5aabbaaaabbaaaaaaaabaaa with xr := r5aabbaaaabbaaaaaaaabaaa.xl.mid r5aabbaaaabbaaaaaaaabaaa.xr}
noncomputable def hg5aabbaaaabbaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.Sf23e236103a2f1b7.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaaaabaaaa = true := by rw [panel_eq (a := r5aabbaaaabbaaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sf23e236103a2f1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf23e236103a2f1b7.valid
theorem cents5aabbaaaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.Sf23e236103a2f1b7.fees.pass 5 14 (select hg5aabbaaaabbaaaaaaaabaaaa hw) (select vg5aabbaaaabbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaaaabaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaaaabaaaa hg5aabbaaaabbaaaaaaaabaaaa vg5aabbaaaabbaaaaaaaabaaaa cents5aabbaaaabbaaaaaaaabaaaa
noncomputable def r5aabbaaaabbaaaaaaaabaaab : Panel := {r5aabbaaaabbaaaaaaaabaaa with xl := r5aabbaaaabbaaaaaaaabaaa.xl.mid r5aabbaaaabbaaaaaaaabaaa.xr}
noncomputable def hg5aabbaaaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S68aabafdaa02e49b.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5aabbaaaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S68aabafdaa02e49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68aabafdaa02e49b.valid
theorem cents5aabbaaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S68aabafdaa02e49b.fees.pass 5 14 (select hg5aabbaaaabbaaaaaaaabaaab hw) (select vg5aabbaaaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaaaabaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaaaabaaab hg5aabbaaaabbaaaaaaaabaaab vg5aabbaaaabbaaaaaaaabaaab cents5aabbaaaabbaaaaaaaabaaab
theorem g5aabbaaaabbaaaaaaaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaabaaa := cutX (region := r5aabbaaaabbaaaaaaaabaaa) g5aabbaaaabbaaaaaaaabaaaa g5aabbaaaabbaaaaaaaabaaab
noncomputable def r5aabbaaaabbaaaaaaaabaab : Panel := {r5aabbaaaabbaaaaaaaabaa with yl := r5aabbaaaabbaaaaaaaabaa.yl.mid r5aabbaaaabbaaaaaaaabaa.yr}
noncomputable def hg5aabbaaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Sfb3dcd647025970b.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aabbaaaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sfb3dcd647025970b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb3dcd647025970b.valid
theorem cents5aabbaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Sfb3dcd647025970b.fees.pass 5 14 (select hg5aabbaaaabbaaaaaaaabaab hw) (select vg5aabbaaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaaaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaaaabaab hg5aabbaaaabbaaaaaaaabaab vg5aabbaaaabbaaaaaaaabaab cents5aabbaaaabbaaaaaaaabaab
theorem g5aabbaaaabbaaaaaaaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaabaa := cutY (region := r5aabbaaaabbaaaaaaaabaa) g5aabbaaaabbaaaaaaaabaaa g5aabbaaaabbaaaaaaaabaab
noncomputable def r5aabbaaaabbaaaaaaaabab : Panel := {r5aabbaaaabbaaaaaaaaba with xl := r5aabbaaaabbaaaaaaaaba.xl.mid r5aabbaaaabbaaaaaaaaba.xr}
noncomputable def r5aabbaaaabbaaaaaaaababa : Panel := {r5aabbaaaabbaaaaaaaabab with yr := r5aabbaaaabbaaaaaaaabab.yl.mid r5aabbaaaabbaaaaaaaabab.yr}
noncomputable def hg5aabbaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S46cd3b3b7be2a161.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaaaababa = true := by rw [panel_eq (a := r5aabbaaaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S46cd3b3b7be2a161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46cd3b3b7be2a161.valid
theorem cents5aabbaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S46cd3b3b7be2a161.fees.pass 5 14 (select hg5aabbaaaabbaaaaaaaababa hw) (select vg5aabbaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaaaababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaaaababa hg5aabbaaaabbaaaaaaaababa vg5aabbaaaabbaaaaaaaababa cents5aabbaaaabbaaaaaaaababa
noncomputable def r5aabbaaaabbaaaaaaaababb : Panel := {r5aabbaaaabbaaaaaaaabab with yl := r5aabbaaaabbaaaaaaaabab.yl.mid r5aabbaaaabbaaaaaaaabab.yr}
noncomputable def hg5aabbaaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sc824de29a5e2b862.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5aabbaaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sc824de29a5e2b862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc824de29a5e2b862.valid
theorem cents5aabbaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sc824de29a5e2b862.fees.pass 5 14 (select hg5aabbaaaabbaaaaaaaababb hw) (select vg5aabbaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaaaababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaaaababb hg5aabbaaaabbaaaaaaaababb vg5aabbaaaabbaaaaaaaababb cents5aabbaaaabbaaaaaaaababb
theorem g5aabbaaaabbaaaaaaaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaabab := cutY (region := r5aabbaaaabbaaaaaaaabab) g5aabbaaaabbaaaaaaaababa g5aabbaaaabbaaaaaaaababb
theorem g5aabbaaaabbaaaaaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaaba := cutX (region := r5aabbaaaabbaaaaaaaaba) g5aabbaaaabbaaaaaaaabaa g5aabbaaaabbaaaaaaaabab
noncomputable def r5aabbaaaabbaaaaaaaabb : Panel := {r5aabbaaaabbaaaaaaaab with yl := r5aabbaaaabbaaaaaaaab.yl.mid r5aabbaaaabbaaaaaaaab.yr}
noncomputable def hg5aabbaaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Sd891c6c1bfe39ac5.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5aabbaaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sd891c6c1bfe39ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd891c6c1bfe39ac5.valid
theorem cents5aabbaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Sd891c6c1bfe39ac5.fees.pass 5 14 (select hg5aabbaaaabbaaaaaaaabb hw) (select vg5aabbaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaaaabb hg5aabbaaaabbaaaaaaaabb vg5aabbaaaabbaaaaaaaabb cents5aabbaaaabbaaaaaaaabb
theorem g5aabbaaaabbaaaaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaab := cutY (region := r5aabbaaaabbaaaaaaaab) g5aabbaaaabbaaaaaaaaba g5aabbaaaabbaaaaaaaabb
theorem g5aabbaaaabbaaaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaaa := cutX (region := r5aabbaaaabbaaaaaaaa) g5aabbaaaabbaaaaaaaaa g5aabbaaaabbaaaaaaaab
noncomputable def r5aabbaaaabbaaaaaaab : Panel := {r5aabbaaaabbaaaaaaa with yl := r5aabbaaaabbaaaaaaa.yl.mid r5aabbaaaabbaaaaaaa.yr}
noncomputable def hg5aabbaaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Scf5deec3158d08ec.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaaab = true := by rw [panel_eq (a := r5aabbaaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.Scf5deec3158d08ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf5deec3158d08ec.valid
theorem cents5aabbaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Scf5deec3158d08ec.fees.pass 5 14 (select hg5aabbaaaabbaaaaaaab hw) (select vg5aabbaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaaab hg5aabbaaaabbaaaaaaab vg5aabbaaaabbaaaaaaab cents5aabbaaaabbaaaaaaab
theorem g5aabbaaaabbaaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaa := cutY (region := r5aabbaaaabbaaaaaaa) g5aabbaaaabbaaaaaaaa g5aabbaaaabbaaaaaaab
noncomputable def r5aabbaaaabbaaaaaab : Panel := {r5aabbaaaabbaaaaaa with xl := r5aabbaaaabbaaaaaa.xl.mid r5aabbaaaabbaaaaaa.xr}
noncomputable def r5aabbaaaabbaaaaaaba : Panel := {r5aabbaaaabbaaaaaab with yr := r5aabbaaaabbaaaaaab.yl.mid r5aabbaaaabbaaaaaab.yr}
noncomputable def r5aabbaaaabbaaaaaabaa : Panel := {r5aabbaaaabbaaaaaaba with xr := r5aabbaaaabbaaaaaaba.xl.mid r5aabbaaaabbaaaaaaba.xr}
noncomputable def r5aabbaaaabbaaaaaabaaa : Panel := {r5aabbaaaabbaaaaaabaa with yr := r5aabbaaaabbaaaaaabaa.yl.mid r5aabbaaaabbaaaaaabaa.yr}
noncomputable def r5aabbaaaabbaaaaaabaaaa : Panel := {r5aabbaaaabbaaaaaabaaa with xr := r5aabbaaaabbaaaaaabaaa.xl.mid r5aabbaaaabbaaaaaabaaa.xr}
noncomputable def r5aabbaaaabbaaaaaabaaaaa : Panel := {r5aabbaaaabbaaaaaabaaaa with yr := r5aabbaaaabbaaaaaabaaaa.yl.mid r5aabbaaaabbaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sfc3d51bfde4e30af.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabbaaaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfc3d51bfde4e30af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc3d51bfde4e30af.valid
theorem cents5aabbaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sfc3d51bfde4e30af.fees.pass 5 14 (select hg5aabbaaaabbaaaaaabaaaaa hw) (select vg5aabbaaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaabaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaabaaaaa hg5aabbaaaabbaaaaaabaaaaa vg5aabbaaaabbaaaaaabaaaaa cents5aabbaaaabbaaaaaabaaaaa
noncomputable def r5aabbaaaabbaaaaaabaaaab : Panel := {r5aabbaaaabbaaaaaabaaaa with yl := r5aabbaaaabbaaaaaabaaaa.yl.mid r5aabbaaaabbaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sc65972cb3ea78560.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbaaaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sc65972cb3ea78560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc65972cb3ea78560.valid
theorem cents5aabbaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sc65972cb3ea78560.fees.pass 5 14 (select hg5aabbaaaabbaaaaaabaaaab hw) (select vg5aabbaaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaabaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaabaaaab hg5aabbaaaabbaaaaaabaaaab vg5aabbaaaabbaaaaaabaaaab cents5aabbaaaabbaaaaaabaaaab
theorem g5aabbaaaabbaaaaaabaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaabaaaa := cutY (region := r5aabbaaaabbaaaaaabaaaa) g5aabbaaaabbaaaaaabaaaaa g5aabbaaaabbaaaaaabaaaab
noncomputable def r5aabbaaaabbaaaaaabaaab : Panel := {r5aabbaaaabbaaaaaabaaa with xl := r5aabbaaaabbaaaaaabaaa.xl.mid r5aabbaaaabbaaaaaabaaa.xr}
noncomputable def r5aabbaaaabbaaaaaabaaaba : Panel := {r5aabbaaaabbaaaaaabaaab with yr := r5aabbaaaabbaaaaaabaaab.yl.mid r5aabbaaaabbaaaaaabaaab.yr}
noncomputable def hg5aabbaaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sc7d2b9df8d1e77ee.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbaaaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sc7d2b9df8d1e77ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7d2b9df8d1e77ee.valid
theorem cents5aabbaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sc7d2b9df8d1e77ee.fees.pass 5 14 (select hg5aabbaaaabbaaaaaabaaaba hw) (select vg5aabbaaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaabaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaabaaaba hg5aabbaaaabbaaaaaabaaaba vg5aabbaaaabbaaaaaabaaaba cents5aabbaaaabbaaaaaabaaaba
noncomputable def r5aabbaaaabbaaaaaabaaabb : Panel := {r5aabbaaaabbaaaaaabaaab with yl := r5aabbaaaabbaaaaaabaaab.yl.mid r5aabbaaaabbaaaaaabaaab.yr}
noncomputable def hg5aabbaaaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S61fac4b7add1d6bf.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5aabbaaaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S61fac4b7add1d6bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61fac4b7add1d6bf.valid
theorem cents5aabbaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S61fac4b7add1d6bf.fees.pass 5 14 (select hg5aabbaaaabbaaaaaabaaabb hw) (select vg5aabbaaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaabaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaabaaabb hg5aabbaaaabbaaaaaabaaabb vg5aabbaaaabbaaaaaabaaabb cents5aabbaaaabbaaaaaabaaabb
theorem g5aabbaaaabbaaaaaabaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaabaaab := cutY (region := r5aabbaaaabbaaaaaabaaab) g5aabbaaaabbaaaaaabaaaba g5aabbaaaabbaaaaaabaaabb
theorem g5aabbaaaabbaaaaaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaabaaa := cutX (region := r5aabbaaaabbaaaaaabaaa) g5aabbaaaabbaaaaaabaaaa g5aabbaaaabbaaaaaabaaab
noncomputable def r5aabbaaaabbaaaaaabaab : Panel := {r5aabbaaaabbaaaaaabaa with yl := r5aabbaaaabbaaaaaabaa.yl.mid r5aabbaaaabbaaaaaabaa.yr}
noncomputable def hg5aabbaaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S29b24840083709d1.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaabaab = true := by rw [panel_eq (a := r5aabbaaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S29b24840083709d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29b24840083709d1.valid
theorem cents5aabbaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S29b24840083709d1.fees.pass 5 14 (select hg5aabbaaaabbaaaaaabaab hw) (select vg5aabbaaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaabaab hg5aabbaaaabbaaaaaabaab vg5aabbaaaabbaaaaaabaab cents5aabbaaaabbaaaaaabaab
theorem g5aabbaaaabbaaaaaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaabaa := cutY (region := r5aabbaaaabbaaaaaabaa) g5aabbaaaabbaaaaaabaaa g5aabbaaaabbaaaaaabaab
noncomputable def r5aabbaaaabbaaaaaabab : Panel := {r5aabbaaaabbaaaaaaba with xl := r5aabbaaaabbaaaaaaba.xl.mid r5aabbaaaabbaaaaaaba.xr}
noncomputable def r5aabbaaaabbaaaaaababa : Panel := {r5aabbaaaabbaaaaaabab with yr := r5aabbaaaabbaaaaaabab.yl.mid r5aabbaaaabbaaaaaabab.yr}
noncomputable def r5aabbaaaabbaaaaaababaa : Panel := {r5aabbaaaabbaaaaaababa with xr := r5aabbaaaabbaaaaaababa.xl.mid r5aabbaaaabbaaaaaababa.xr}
noncomputable def r5aabbaaaabbaaaaaababaaa : Panel := {r5aabbaaaabbaaaaaababaa with yr := r5aabbaaaabbaaaaaababaa.yl.mid r5aabbaaaabbaaaaaababaa.yr}
noncomputable def hg5aabbaaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S3bfc0c503e43e718.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaababaaa = true := by rw [panel_eq (a := r5aabbaaaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S3bfc0c503e43e718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3bfc0c503e43e718.valid
theorem cents5aabbaaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S3bfc0c503e43e718.fees.pass 5 14 (select hg5aabbaaaabbaaaaaababaaa hw) (select vg5aabbaaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaababaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaababaaa hg5aabbaaaabbaaaaaababaaa vg5aabbaaaabbaaaaaababaaa cents5aabbaaaabbaaaaaababaaa
noncomputable def r5aabbaaaabbaaaaaababaab : Panel := {r5aabbaaaabbaaaaaababaa with yl := r5aabbaaaabbaaaaaababaa.yl.mid r5aabbaaaabbaaaaaababaa.yr}
noncomputable def hg5aabbaaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S9a5311fe316be077.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaababaab = true := by rw [panel_eq (a := r5aabbaaaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S9a5311fe316be077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a5311fe316be077.valid
theorem cents5aabbaaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S9a5311fe316be077.fees.pass 5 14 (select hg5aabbaaaabbaaaaaababaab hw) (select vg5aabbaaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaababaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaababaab hg5aabbaaaabbaaaaaababaab vg5aabbaaaabbaaaaaababaab cents5aabbaaaabbaaaaaababaab
theorem g5aabbaaaabbaaaaaababaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaababaa := cutY (region := r5aabbaaaabbaaaaaababaa) g5aabbaaaabbaaaaaababaaa g5aabbaaaabbaaaaaababaab
noncomputable def r5aabbaaaabbaaaaaababab : Panel := {r5aabbaaaabbaaaaaababa with xl := r5aabbaaaabbaaaaaababa.xl.mid r5aabbaaaabbaaaaaababa.xr}
noncomputable def r5aabbaaaabbaaaaaabababa : Panel := {r5aabbaaaabbaaaaaababab with yr := r5aabbaaaabbaaaaaababab.yl.mid r5aabbaaaabbaaaaaababab.yr}
noncomputable def hg5aabbaaaabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Sc775e110bcac832d.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaabababa = true := by rw [panel_eq (a := r5aabbaaaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.Sc775e110bcac832d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc775e110bcac832d.valid
theorem cents5aabbaaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Sc775e110bcac832d.fees.pass 5 14 (select hg5aabbaaaabbaaaaaabababa hw) (select vg5aabbaaaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaabababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaabababa hg5aabbaaaabbaaaaaabababa vg5aabbaaaabbaaaaaabababa cents5aabbaaaabbaaaaaabababa
noncomputable def r5aabbaaaabbaaaaaabababb : Panel := {r5aabbaaaabbaaaaaababab with yl := r5aabbaaaabbaaaaaababab.yl.mid r5aabbaaaabbaaaaaababab.yr}
noncomputable def r5aabbaaaabbaaaaaabababba : Panel := {r5aabbaaaabbaaaaaabababb with xr := r5aabbaaaabbaaaaaabababb.xl.mid r5aabbaaaabbaaaaaabababb.xr}
noncomputable def hg5aabbaaaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S4327479f9a3b841b.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaabababba = true := by rw [panel_eq (a := r5aabbaaaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.S4327479f9a3b841b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4327479f9a3b841b.valid
theorem cents5aabbaaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S4327479f9a3b841b.fees.pass 5 14 (select hg5aabbaaaabbaaaaaabababba hw) (select vg5aabbaaaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaabababba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaabababba hg5aabbaaaabbaaaaaabababba vg5aabbaaaabbaaaaaabababba cents5aabbaaaabbaaaaaabababba
noncomputable def r5aabbaaaabbaaaaaabababbb : Panel := {r5aabbaaaabbaaaaaabababb with xl := r5aabbaaaabbaaaaaabababb.xl.mid r5aabbaaaabbaaaaaabababb.xr}
noncomputable def hg5aabbaaaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.S057d71caf9183126.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaabababbb = true := by rw [panel_eq (a := r5aabbaaaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.S057d71caf9183126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S057d71caf9183126.valid
theorem cents5aabbaaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.S057d71caf9183126.fees.pass 5 14 (select hg5aabbaaaabbaaaaaabababbb hw) (select vg5aabbaaaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaabababbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaabababbb hg5aabbaaaabbaaaaaabababbb vg5aabbaaaabbaaaaaabababbb cents5aabbaaaabbaaaaaabababbb
theorem g5aabbaaaabbaaaaaabababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaabababb := cutX (region := r5aabbaaaabbaaaaaabababb) g5aabbaaaabbaaaaaabababba g5aabbaaaabbaaaaaabababbb
theorem g5aabbaaaabbaaaaaababab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaababab := cutY (region := r5aabbaaaabbaaaaaababab) g5aabbaaaabbaaaaaabababa g5aabbaaaabbaaaaaabababb
theorem g5aabbaaaabbaaaaaababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaababa := cutX (region := r5aabbaaaabbaaaaaababa) g5aabbaaaabbaaaaaababaa g5aabbaaaabbaaaaaababab
noncomputable def r5aabbaaaabbaaaaaababb : Panel := {r5aabbaaaabbaaaaaabab with yl := r5aabbaaaabbaaaaaabab.yl.mid r5aabbaaaabbaaaaaabab.yr}
noncomputable def hg5aabbaaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S7ac8353e985d9a13.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaababb = true := by rw [panel_eq (a := r5aabbaaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S7ac8353e985d9a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ac8353e985d9a13.valid
theorem cents5aabbaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S7ac8353e985d9a13.fees.pass 5 14 (select hg5aabbaaaabbaaaaaababb hw) (select vg5aabbaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaababb hg5aabbaaaabbaaaaaababb vg5aabbaaaabbaaaaaababb cents5aabbaaaabbaaaaaababb
theorem g5aabbaaaabbaaaaaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaabab := cutY (region := r5aabbaaaabbaaaaaabab) g5aabbaaaabbaaaaaababa g5aabbaaaabbaaaaaababb
theorem g5aabbaaaabbaaaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaaba := cutX (region := r5aabbaaaabbaaaaaaba) g5aabbaaaabbaaaaaabaa g5aabbaaaabbaaaaaabab
noncomputable def r5aabbaaaabbaaaaaabb : Panel := {r5aabbaaaabbaaaaaab with yl := r5aabbaaaabbaaaaaab.yl.mid r5aabbaaaabbaaaaaab.yr}
noncomputable def hg5aabbaaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S863427ce2dd8c74f.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaaabb = true := by rw [panel_eq (a := r5aabbaaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S863427ce2dd8c74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S863427ce2dd8c74f.valid
theorem cents5aabbaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S863427ce2dd8c74f.fees.pass 5 14 (select hg5aabbaaaabbaaaaaabb hw) (select vg5aabbaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaaabb hg5aabbaaaabbaaaaaabb vg5aabbaaaabbaaaaaabb cents5aabbaaaabbaaaaaabb
theorem g5aabbaaaabbaaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaab := cutY (region := r5aabbaaaabbaaaaaab) g5aabbaaaabbaaaaaaba g5aabbaaaabbaaaaaabb
theorem g5aabbaaaabbaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaaa := cutX (region := r5aabbaaaabbaaaaaa) g5aabbaaaabbaaaaaaa g5aabbaaaabbaaaaaab
noncomputable def r5aabbaaaabbaaaaab : Panel := {r5aabbaaaabbaaaaa with yl := r5aabbaaaabbaaaaa.yl.mid r5aabbaaaabbaaaaa.yr}
noncomputable def hg5aabbaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaab : SqPack.T5.Cell19.CutGm.S2c8a6e7c2146f559.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaab = true := by rw [panel_eq (a := r5aabbaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S2c8a6e7c2146f559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c8a6e7c2146f559.valid
theorem cents5aabbaaaabbaaaaab : SqPack.T5.Cell19.CutGm.S2c8a6e7c2146f559.fees.pass 5 14 (select hg5aabbaaaabbaaaaab hw) (select vg5aabbaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaab hg5aabbaaaabbaaaaab vg5aabbaaaabbaaaaab cents5aabbaaaabbaaaaab
theorem g5aabbaaaabbaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaa := cutY (region := r5aabbaaaabbaaaaa) g5aabbaaaabbaaaaaa g5aabbaaaabbaaaaab
noncomputable def r5aabbaaaabbaaaab : Panel := {r5aabbaaaabbaaaa with xl := r5aabbaaaabbaaaa.xl.mid r5aabbaaaabbaaaa.xr}
noncomputable def r5aabbaaaabbaaaaba : Panel := {r5aabbaaaabbaaaab with yr := r5aabbaaaabbaaaab.yl.mid r5aabbaaaabbaaaab.yr}
noncomputable def r5aabbaaaabbaaaabaa : Panel := {r5aabbaaaabbaaaaba with xr := r5aabbaaaabbaaaaba.xl.mid r5aabbaaaabbaaaaba.xr}
noncomputable def r5aabbaaaabbaaaabaaa : Panel := {r5aabbaaaabbaaaabaa with yr := r5aabbaaaabbaaaabaa.yl.mid r5aabbaaaabbaaaabaa.yr}
noncomputable def r5aabbaaaabbaaaabaaaa : Panel := {r5aabbaaaabbaaaabaaa with xr := r5aabbaaaabbaaaabaaa.xl.mid r5aabbaaaabbaaaabaaa.xr}
noncomputable def r5aabbaaaabbaaaabaaaaa : Panel := {r5aabbaaaabbaaaabaaaa with yr := r5aabbaaaabbaaaabaaaa.yl.mid r5aabbaaaabbaaaabaaaa.yr}
noncomputable def hg5aabbaaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sed849729b59d22bd.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5aabbaaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sed849729b59d22bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed849729b59d22bd.valid
theorem cents5aabbaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sed849729b59d22bd.fees.pass 5 14 (select hg5aabbaaaabbaaaabaaaaa hw) (select vg5aabbaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaabaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaabaaaaa hg5aabbaaaabbaaaabaaaaa vg5aabbaaaabbaaaabaaaaa cents5aabbaaaabbaaaabaaaaa
noncomputable def r5aabbaaaabbaaaabaaaab : Panel := {r5aabbaaaabbaaaabaaaa with yl := r5aabbaaaabbaaaabaaaa.yl.mid r5aabbaaaabbaaaabaaaa.yr}
noncomputable def hg5aabbaaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S6f706c801a96689d.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaabaaaab = true := by rw [panel_eq (a := r5aabbaaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S6f706c801a96689d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f706c801a96689d.valid
theorem cents5aabbaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S6f706c801a96689d.fees.pass 5 14 (select hg5aabbaaaabbaaaabaaaab hw) (select vg5aabbaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaabaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaabaaaab hg5aabbaaaabbaaaabaaaab vg5aabbaaaabbaaaabaaaab cents5aabbaaaabbaaaabaaaab
theorem g5aabbaaaabbaaaabaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabaaaa := cutY (region := r5aabbaaaabbaaaabaaaa) g5aabbaaaabbaaaabaaaaa g5aabbaaaabbaaaabaaaab
noncomputable def r5aabbaaaabbaaaabaaab : Panel := {r5aabbaaaabbaaaabaaa with xl := r5aabbaaaabbaaaabaaa.xl.mid r5aabbaaaabbaaaabaaa.xr}
noncomputable def r5aabbaaaabbaaaabaaaba : Panel := {r5aabbaaaabbaaaabaaab with yr := r5aabbaaaabbaaaabaaab.yl.mid r5aabbaaaabbaaaabaaab.yr}
noncomputable def hg5aabbaaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S9cbf4db6ac89d195.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaabaaaba = true := by rw [panel_eq (a := r5aabbaaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S9cbf4db6ac89d195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cbf4db6ac89d195.valid
theorem cents5aabbaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S9cbf4db6ac89d195.fees.pass 5 14 (select hg5aabbaaaabbaaaabaaaba hw) (select vg5aabbaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaabaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaabaaaba hg5aabbaaaabbaaaabaaaba vg5aabbaaaabbaaaabaaaba cents5aabbaaaabbaaaabaaaba
noncomputable def r5aabbaaaabbaaaabaaabb : Panel := {r5aabbaaaabbaaaabaaab with yl := r5aabbaaaabbaaaabaaab.yl.mid r5aabbaaaabbaaaabaaab.yr}
noncomputable def hg5aabbaaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S0c6cdcb2ffebbcbd.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaabaaabb = true := by rw [panel_eq (a := r5aabbaaaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S0c6cdcb2ffebbcbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c6cdcb2ffebbcbd.valid
theorem cents5aabbaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S0c6cdcb2ffebbcbd.fees.pass 5 14 (select hg5aabbaaaabbaaaabaaabb hw) (select vg5aabbaaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaabaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaabaaabb hg5aabbaaaabbaaaabaaabb vg5aabbaaaabbaaaabaaabb cents5aabbaaaabbaaaabaaabb
theorem g5aabbaaaabbaaaabaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabaaab := cutY (region := r5aabbaaaabbaaaabaaab) g5aabbaaaabbaaaabaaaba g5aabbaaaabbaaaabaaabb
theorem g5aabbaaaabbaaaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabaaa := cutX (region := r5aabbaaaabbaaaabaaa) g5aabbaaaabbaaaabaaaa g5aabbaaaabbaaaabaaab
noncomputable def r5aabbaaaabbaaaabaab : Panel := {r5aabbaaaabbaaaabaa with yl := r5aabbaaaabbaaaabaa.yl.mid r5aabbaaaabbaaaabaa.yr}
noncomputable def hg5aabbaaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sf9c5c02c1e522e02.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaabaab = true := by rw [panel_eq (a := r5aabbaaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sf9c5c02c1e522e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9c5c02c1e522e02.valid
theorem cents5aabbaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sf9c5c02c1e522e02.fees.pass 5 14 (select hg5aabbaaaabbaaaabaab hw) (select vg5aabbaaaabbaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaabaab hg5aabbaaaabbaaaabaab vg5aabbaaaabbaaaabaab cents5aabbaaaabbaaaabaab
theorem g5aabbaaaabbaaaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabaa := cutY (region := r5aabbaaaabbaaaabaa) g5aabbaaaabbaaaabaaa g5aabbaaaabbaaaabaab
noncomputable def r5aabbaaaabbaaaabab : Panel := {r5aabbaaaabbaaaaba with xl := r5aabbaaaabbaaaaba.xl.mid r5aabbaaaabbaaaaba.xr}
noncomputable def r5aabbaaaabbaaaababa : Panel := {r5aabbaaaabbaaaabab with yr := r5aabbaaaabbaaaabab.yl.mid r5aabbaaaabbaaaabab.yr}
noncomputable def r5aabbaaaabbaaaababaa : Panel := {r5aabbaaaabbaaaababa with xr := r5aabbaaaabbaaaababa.xl.mid r5aabbaaaabbaaaababa.xr}
noncomputable def r5aabbaaaabbaaaababaaa : Panel := {r5aabbaaaabbaaaababaa with yr := r5aabbaaaabbaaaababaa.yl.mid r5aabbaaaabbaaaababaa.yr}
noncomputable def hg5aabbaaaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S9ab17d77fe642ffa.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaababaaa = true := by rw [panel_eq (a := r5aabbaaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S9ab17d77fe642ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ab17d77fe642ffa.valid
theorem cents5aabbaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S9ab17d77fe642ffa.fees.pass 5 14 (select hg5aabbaaaabbaaaababaaa hw) (select vg5aabbaaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaababaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaababaaa hg5aabbaaaabbaaaababaaa vg5aabbaaaabbaaaababaaa cents5aabbaaaabbaaaababaaa
noncomputable def r5aabbaaaabbaaaababaab : Panel := {r5aabbaaaabbaaaababaa with yl := r5aabbaaaabbaaaababaa.yl.mid r5aabbaaaabbaaaababaa.yr}
noncomputable def r5aabbaaaabbaaaababaaba : Panel := {r5aabbaaaabbaaaababaab with xr := r5aabbaaaabbaaaababaab.xl.mid r5aabbaaaabbaaaababaab.xr}
noncomputable def r5aabbaaaabbaaaababaabaa : Panel := {r5aabbaaaabbaaaababaaba with yr := r5aabbaaaabbaaaababaaba.yl.mid r5aabbaaaabbaaaababaaba.yr}
noncomputable def r5aabbaaaabbaaaababaabaaa : Panel := {r5aabbaaaabbaaaababaabaa with xr := r5aabbaaaabbaaaababaabaa.xl.mid r5aabbaaaabbaaaababaabaa.xr}
noncomputable def hg5aabbaaaabbaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S34cc33651778f3dd.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaababaabaaa = true := by rw [panel_eq (a := r5aabbaaaabbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGm.S34cc33651778f3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34cc33651778f3dd.valid
theorem cents5aabbaaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S34cc33651778f3dd.fees.pass 5 14 (select hg5aabbaaaabbaaaababaabaaa hw) (select vg5aabbaaaabbaaaababaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaababaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaababaabaaa hg5aabbaaaabbaaaababaabaaa vg5aabbaaaabbaaaababaabaaa cents5aabbaaaabbaaaababaabaaa
noncomputable def r5aabbaaaabbaaaababaabaab : Panel := {r5aabbaaaabbaaaababaabaa with xl := r5aabbaaaabbaaaababaabaa.xl.mid r5aabbaaaabbaaaababaabaa.xr}
noncomputable def hg5aabbaaaabbaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S8728d5a0d08abdf0.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaababaabaab = true := by rw [panel_eq (a := r5aabbaaaabbaaaababaabaab) (b := SqPack.T5.Cell19.CutGm.S8728d5a0d08abdf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8728d5a0d08abdf0.valid
theorem cents5aabbaaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S8728d5a0d08abdf0.fees.pass 5 14 (select hg5aabbaaaabbaaaababaabaab hw) (select vg5aabbaaaabbaaaababaabaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaababaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaababaabaab hg5aabbaaaabbaaaababaabaab vg5aabbaaaabbaaaababaabaab cents5aabbaaaabbaaaababaabaab
theorem g5aabbaaaabbaaaababaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaababaabaa := cutX (region := r5aabbaaaabbaaaababaabaa) g5aabbaaaabbaaaababaabaaa g5aabbaaaabbaaaababaabaab
noncomputable def r5aabbaaaabbaaaababaabab : Panel := {r5aabbaaaabbaaaababaaba with yl := r5aabbaaaabbaaaababaaba.yl.mid r5aabbaaaabbaaaababaaba.yr}
noncomputable def hg5aabbaaaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S37b565f53b7c7843.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaababaabab = true := by rw [panel_eq (a := r5aabbaaaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.S37b565f53b7c7843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37b565f53b7c7843.valid
theorem cents5aabbaaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S37b565f53b7c7843.fees.pass 5 14 (select hg5aabbaaaabbaaaababaabab hw) (select vg5aabbaaaabbaaaababaabab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaababaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaababaabab hg5aabbaaaabbaaaababaabab vg5aabbaaaabbaaaababaabab cents5aabbaaaabbaaaababaabab
theorem g5aabbaaaabbaaaababaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaababaaba := cutY (region := r5aabbaaaabbaaaababaaba) g5aabbaaaabbaaaababaabaa g5aabbaaaabbaaaababaabab
noncomputable def r5aabbaaaabbaaaababaabb : Panel := {r5aabbaaaabbaaaababaab with xl := r5aabbaaaabbaaaababaab.xl.mid r5aabbaaaabbaaaababaab.xr}
noncomputable def r5aabbaaaabbaaaababaabba : Panel := {r5aabbaaaabbaaaababaabb with yr := r5aabbaaaabbaaaababaabb.yl.mid r5aabbaaaabbaaaababaabb.yr}
noncomputable def hg5aabbaaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sa71e9ca41a29bfd0.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaababaabba = true := by rw [panel_eq (a := r5aabbaaaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.Sa71e9ca41a29bfd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa71e9ca41a29bfd0.valid
theorem cents5aabbaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sa71e9ca41a29bfd0.fees.pass 5 14 (select hg5aabbaaaabbaaaababaabba hw) (select vg5aabbaaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaababaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaababaabba hg5aabbaaaabbaaaababaabba vg5aabbaaaabbaaaababaabba cents5aabbaaaabbaaaababaabba
noncomputable def r5aabbaaaabbaaaababaabbb : Panel := {r5aabbaaaabbaaaababaabb with yl := r5aabbaaaabbaaaababaabb.yl.mid r5aabbaaaabbaaaababaabb.yr}
noncomputable def hg5aabbaaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sfdf038b3c35dbbd4.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaababaabbb = true := by rw [panel_eq (a := r5aabbaaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sfdf038b3c35dbbd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdf038b3c35dbbd4.valid
theorem cents5aabbaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sfdf038b3c35dbbd4.fees.pass 5 14 (select hg5aabbaaaabbaaaababaabbb hw) (select vg5aabbaaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaababaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaababaabbb hg5aabbaaaabbaaaababaabbb vg5aabbaaaabbaaaababaabbb cents5aabbaaaabbaaaababaabbb
theorem g5aabbaaaabbaaaababaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaababaabb := cutY (region := r5aabbaaaabbaaaababaabb) g5aabbaaaabbaaaababaabba g5aabbaaaabbaaaababaabbb
theorem g5aabbaaaabbaaaababaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaababaab := cutX (region := r5aabbaaaabbaaaababaab) g5aabbaaaabbaaaababaaba g5aabbaaaabbaaaababaabb
theorem g5aabbaaaabbaaaababaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaababaa := cutY (region := r5aabbaaaabbaaaababaa) g5aabbaaaabbaaaababaaa g5aabbaaaabbaaaababaab
noncomputable def r5aabbaaaabbaaaababab : Panel := {r5aabbaaaabbaaaababa with xl := r5aabbaaaabbaaaababa.xl.mid r5aabbaaaabbaaaababa.xr}
noncomputable def r5aabbaaaabbaaaabababa : Panel := {r5aabbaaaabbaaaababab with yr := r5aabbaaaabbaaaababab.yl.mid r5aabbaaaabbaaaababab.yr}
noncomputable def hg5aabbaaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.S08184dccfca99d80.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaabababa = true := by rw [panel_eq (a := r5aabbaaaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.S08184dccfca99d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08184dccfca99d80.valid
theorem cents5aabbaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.S08184dccfca99d80.fees.pass 5 14 (select hg5aabbaaaabbaaaabababa hw) (select vg5aabbaaaabbaaaabababa vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaabababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaabababa hg5aabbaaaabbaaaabababa vg5aabbaaaabbaaaabababa cents5aabbaaaabbaaaabababa
noncomputable def r5aabbaaaabbaaaabababb : Panel := {r5aabbaaaabbaaaababab with yl := r5aabbaaaabbaaaababab.yl.mid r5aabbaaaabbaaaababab.yr}
noncomputable def r5aabbaaaabbaaaabababba : Panel := {r5aabbaaaabbaaaabababb with xr := r5aabbaaaabbaaaabababb.xl.mid r5aabbaaaabbaaaabababb.xr}
noncomputable def r5aabbaaaabbaaaabababbaa : Panel := {r5aabbaaaabbaaaabababba with yr := r5aabbaaaabbaaaabababba.yl.mid r5aabbaaaabbaaaabababba.yr}
noncomputable def hg5aabbaaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S20ea20e186db7fe4.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaabababbaa = true := by rw [panel_eq (a := r5aabbaaaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S20ea20e186db7fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20ea20e186db7fe4.valid
theorem cents5aabbaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S20ea20e186db7fe4.fees.pass 5 14 (select hg5aabbaaaabbaaaabababbaa hw) (select vg5aabbaaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaabababbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaabababbaa hg5aabbaaaabbaaaabababbaa vg5aabbaaaabbaaaabababbaa cents5aabbaaaabbaaaabababbaa
noncomputable def r5aabbaaaabbaaaabababbab : Panel := {r5aabbaaaabbaaaabababba with yl := r5aabbaaaabbaaaabababba.yl.mid r5aabbaaaabbaaaabababba.yr}
noncomputable def hg5aabbaaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S0d7de08b39a5cb16.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaabababbab = true := by rw [panel_eq (a := r5aabbaaaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S0d7de08b39a5cb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d7de08b39a5cb16.valid
theorem cents5aabbaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S0d7de08b39a5cb16.fees.pass 5 14 (select hg5aabbaaaabbaaaabababbab hw) (select vg5aabbaaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaabababbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaabababbab hg5aabbaaaabbaaaabababbab vg5aabbaaaabbaaaabababbab cents5aabbaaaabbaaaabababbab
theorem g5aabbaaaabbaaaabababba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabababba := cutY (region := r5aabbaaaabbaaaabababba) g5aabbaaaabbaaaabababbaa g5aabbaaaabbaaaabababbab
noncomputable def r5aabbaaaabbaaaabababbb : Panel := {r5aabbaaaabbaaaabababb with xl := r5aabbaaaabbaaaabababb.xl.mid r5aabbaaaabbaaaabababb.xr}
noncomputable def r5aabbaaaabbaaaabababbba : Panel := {r5aabbaaaabbaaaabababbb with yr := r5aabbaaaabbaaaabababbb.yl.mid r5aabbaaaabbaaaabababbb.yr}
noncomputable def hg5aabbaaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S02ff4fd7075b5e55.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaabababbba = true := by rw [panel_eq (a := r5aabbaaaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S02ff4fd7075b5e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02ff4fd7075b5e55.valid
theorem cents5aabbaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S02ff4fd7075b5e55.fees.pass 5 14 (select hg5aabbaaaabbaaaabababbba hw) (select vg5aabbaaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaabababbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaabababbba hg5aabbaaaabbaaaabababbba vg5aabbaaaabbaaaabababbba cents5aabbaaaabbaaaabababbba
noncomputable def r5aabbaaaabbaaaabababbbb : Panel := {r5aabbaaaabbaaaabababbb with yl := r5aabbaaaabbaaaabababbb.yl.mid r5aabbaaaabbaaaabababbb.yr}
noncomputable def hg5aabbaaaabbaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S09ac6bf5df19a2ee.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaabababbbb = true := by rw [panel_eq (a := r5aabbaaaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S09ac6bf5df19a2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09ac6bf5df19a2ee.valid
theorem cents5aabbaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S09ac6bf5df19a2ee.fees.pass 5 14 (select hg5aabbaaaabbaaaabababbbb hw) (select vg5aabbaaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaabababbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaabababbbb hg5aabbaaaabbaaaabababbbb vg5aabbaaaabbaaaabababbbb cents5aabbaaaabbaaaabababbbb
theorem g5aabbaaaabbaaaabababbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabababbb := cutY (region := r5aabbaaaabbaaaabababbb) g5aabbaaaabbaaaabababbba g5aabbaaaabbaaaabababbbb
theorem g5aabbaaaabbaaaabababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabababb := cutX (region := r5aabbaaaabbaaaabababb) g5aabbaaaabbaaaabababba g5aabbaaaabbaaaabababbb
theorem g5aabbaaaabbaaaababab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaababab := cutY (region := r5aabbaaaabbaaaababab) g5aabbaaaabbaaaabababa g5aabbaaaabbaaaabababb
theorem g5aabbaaaabbaaaababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaababa := cutX (region := r5aabbaaaabbaaaababa) g5aabbaaaabbaaaababaa g5aabbaaaabbaaaababab
noncomputable def r5aabbaaaabbaaaababb : Panel := {r5aabbaaaabbaaaabab with yl := r5aabbaaaabbaaaabab.yl.mid r5aabbaaaabbaaaabab.yr}
noncomputable def hg5aabbaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaababb : SqPack.T5.Cell19.CutGm.Se34c08a10267313c.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaababb = true := by rw [panel_eq (a := r5aabbaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Se34c08a10267313c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se34c08a10267313c.valid
theorem cents5aabbaaaabbaaaababb : SqPack.T5.Cell19.CutGm.Se34c08a10267313c.fees.pass 5 14 (select hg5aabbaaaabbaaaababb hw) (select vg5aabbaaaabbaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaababb hg5aabbaaaabbaaaababb vg5aabbaaaabbaaaababb cents5aabbaaaabbaaaababb
theorem g5aabbaaaabbaaaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabab := cutY (region := r5aabbaaaabbaaaabab) g5aabbaaaabbaaaababa g5aabbaaaabbaaaababb
theorem g5aabbaaaabbaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaaba := cutX (region := r5aabbaaaabbaaaaba) g5aabbaaaabbaaaabaa g5aabbaaaabbaaaabab
noncomputable def r5aabbaaaabbaaaabb : Panel := {r5aabbaaaabbaaaab with yl := r5aabbaaaabbaaaab.yl.mid r5aabbaaaabbaaaab.yr}
noncomputable def hg5aabbaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaabb : SqPack.T5.Cell19.CutGm.Sa6410c300869ef9d.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaabb = true := by rw [panel_eq (a := r5aabbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sa6410c300869ef9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6410c300869ef9d.valid
theorem cents5aabbaaaabbaaaabb : SqPack.T5.Cell19.CutGm.Sa6410c300869ef9d.fees.pass 5 14 (select hg5aabbaaaabbaaaabb hw) (select vg5aabbaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaabb hg5aabbaaaabbaaaabb vg5aabbaaaabbaaaabb cents5aabbaaaabbaaaabb
theorem g5aabbaaaabbaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaab := cutY (region := r5aabbaaaabbaaaab) g5aabbaaaabbaaaaba g5aabbaaaabbaaaabb
theorem g5aabbaaaabbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaaa := cutX (region := r5aabbaaaabbaaaa) g5aabbaaaabbaaaaa g5aabbaaaabbaaaab
noncomputable def r5aabbaaaabbaaab : Panel := {r5aabbaaaabbaaa with yl := r5aabbaaaabbaaa.yl.mid r5aabbaaaabbaaa.yr}
noncomputable def hg5aabbaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaab : SqPack.T5.Cell19.CutGm.Sd00af24cba9a68fb.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaab = true := by rw [panel_eq (a := r5aabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sd00af24cba9a68fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd00af24cba9a68fb.valid
theorem cents5aabbaaaabbaaab : SqPack.T5.Cell19.CutGm.Sd00af24cba9a68fb.fees.pass 5 14 (select hg5aabbaaaabbaaab hw) (select vg5aabbaaaabbaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaab hg5aabbaaaabbaaab vg5aabbaaaabbaaab cents5aabbaaaabbaaab
theorem g5aabbaaaabbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbaaa := cutY (region := r5aabbaaaabbaaa) g5aabbaaaabbaaaa g5aabbaaaabbaaab
#print axioms g5aabbaaaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
