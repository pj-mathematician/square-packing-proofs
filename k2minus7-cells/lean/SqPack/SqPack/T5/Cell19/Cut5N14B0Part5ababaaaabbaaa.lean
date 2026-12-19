import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm702
import SqPack.T5.Cell19.CutGm703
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
noncomputable def r5ababaaaabbaaa : Panel := {r5ababaaaabbaa with xr := r5ababaaaabbaa.xl.mid r5ababaaaabbaa.xr}
noncomputable def r5ababaaaabbaaaa : Panel := {r5ababaaaabbaaa with yr := r5ababaaaabbaaa.yl.mid r5ababaaaabbaaa.yr}
noncomputable def r5ababaaaabbaaaaa : Panel := {r5ababaaaabbaaaa with xr := r5ababaaaabbaaaa.xl.mid r5ababaaaabbaaaa.xr}
noncomputable def r5ababaaaabbaaaaaa : Panel := {r5ababaaaabbaaaaa with yr := r5ababaaaabbaaaaa.yl.mid r5ababaaaabbaaaaa.yr}
noncomputable def r5ababaaaabbaaaaaaa : Panel := {r5ababaaaabbaaaaaa with xr := r5ababaaaabbaaaaaa.xl.mid r5ababaaaabbaaaaaa.xr}
noncomputable def r5ababaaaabbaaaaaaaa : Panel := {r5ababaaaabbaaaaaaa with yr := r5ababaaaabbaaaaaaa.yl.mid r5ababaaaabbaaaaaaa.yr}
noncomputable def r5ababaaaabbaaaaaaaaa : Panel := {r5ababaaaabbaaaaaaaa with xr := r5ababaaaabbaaaaaaaa.xl.mid r5ababaaaabbaaaaaaaa.xr}
noncomputable def hg5ababaaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S36737db69bc9525b.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaaaaa = true := by rw [panel_eq (a := r5ababaaaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S36737db69bc9525b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36737db69bc9525b.valid
theorem cents5ababaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S36737db69bc9525b.fees.pass 5 14 (select hg5ababaaaabbaaaaaaaaa hw) (select vg5ababaaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaaaaa hg5ababaaaabbaaaaaaaaa vg5ababaaaabbaaaaaaaaa cents5ababaaaabbaaaaaaaaa
noncomputable def r5ababaaaabbaaaaaaaab : Panel := {r5ababaaaabbaaaaaaaa with xl := r5ababaaaabbaaaaaaaa.xl.mid r5ababaaaabbaaaaaaaa.xr}
noncomputable def r5ababaaaabbaaaaaaaaba : Panel := {r5ababaaaabbaaaaaaaab with yr := r5ababaaaabbaaaaaaaab.yl.mid r5ababaaaabbaaaaaaaab.yr}
noncomputable def r5ababaaaabbaaaaaaaabaa : Panel := {r5ababaaaabbaaaaaaaaba with xr := r5ababaaaabbaaaaaaaaba.xl.mid r5ababaaaabbaaaaaaaaba.xr}
noncomputable def r5ababaaaabbaaaaaaaabaaa : Panel := {r5ababaaaabbaaaaaaaabaa with yr := r5ababaaaabbaaaaaaaabaa.yl.mid r5ababaaaabbaaaaaaaabaa.yr}
noncomputable def r5ababaaaabbaaaaaaaabaaaa : Panel := {r5ababaaaabbaaaaaaaabaaa with xr := r5ababaaaabbaaaaaaaabaaa.xl.mid r5ababaaaabbaaaaaaaabaaa.xr}
noncomputable def hg5ababaaaabbaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.S6e26f067fa4357e1.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaaaabaaaa = true := by rw [panel_eq (a := r5ababaaaabbaaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S6e26f067fa4357e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e26f067fa4357e1.valid
theorem cents5ababaaaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.S6e26f067fa4357e1.fees.pass 5 14 (select hg5ababaaaabbaaaaaaaabaaaa hw) (select vg5ababaaaabbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaaaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaaaabaaaa hg5ababaaaabbaaaaaaaabaaaa vg5ababaaaabbaaaaaaaabaaaa cents5ababaaaabbaaaaaaaabaaaa
noncomputable def r5ababaaaabbaaaaaaaabaaab : Panel := {r5ababaaaabbaaaaaaaabaaa with xl := r5ababaaaabbaaaaaaaabaaa.xl.mid r5ababaaaabbaaaaaaaabaaa.xr}
noncomputable def hg5ababaaaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S7c7cf9a45c1dfa2d.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5ababaaaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S7c7cf9a45c1dfa2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c7cf9a45c1dfa2d.valid
theorem cents5ababaaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S7c7cf9a45c1dfa2d.fees.pass 5 14 (select hg5ababaaaabbaaaaaaaabaaab hw) (select vg5ababaaaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaaaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaaaabaaab hg5ababaaaabbaaaaaaaabaaab vg5ababaaaabbaaaaaaaabaaab cents5ababaaaabbaaaaaaaabaaab
theorem g5ababaaaabbaaaaaaaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaabaaa := cutX (region := r5ababaaaabbaaaaaaaabaaa) g5ababaaaabbaaaaaaaabaaaa g5ababaaaabbaaaaaaaabaaab
noncomputable def r5ababaaaabbaaaaaaaabaab : Panel := {r5ababaaaabbaaaaaaaabaa with yl := r5ababaaaabbaaaaaaaabaa.yl.mid r5ababaaaabbaaaaaaaabaa.yr}
noncomputable def hg5ababaaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S7f46fd09c316d897.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5ababaaaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S7f46fd09c316d897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f46fd09c316d897.valid
theorem cents5ababaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S7f46fd09c316d897.fees.pass 5 14 (select hg5ababaaaabbaaaaaaaabaab hw) (select vg5ababaaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaaaabaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaaaabaab hg5ababaaaabbaaaaaaaabaab vg5ababaaaabbaaaaaaaabaab cents5ababaaaabbaaaaaaaabaab
theorem g5ababaaaabbaaaaaaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaabaa := cutY (region := r5ababaaaabbaaaaaaaabaa) g5ababaaaabbaaaaaaaabaaa g5ababaaaabbaaaaaaaabaab
noncomputable def r5ababaaaabbaaaaaaaabab : Panel := {r5ababaaaabbaaaaaaaaba with xl := r5ababaaaabbaaaaaaaaba.xl.mid r5ababaaaabbaaaaaaaaba.xr}
noncomputable def r5ababaaaabbaaaaaaaababa : Panel := {r5ababaaaabbaaaaaaaabab with yr := r5ababaaaabbaaaaaaaabab.yl.mid r5ababaaaabbaaaaaaaabab.yr}
noncomputable def hg5ababaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S33e1326a0009470e.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaaaababa = true := by rw [panel_eq (a := r5ababaaaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S33e1326a0009470e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33e1326a0009470e.valid
theorem cents5ababaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S33e1326a0009470e.fees.pass 5 14 (select hg5ababaaaabbaaaaaaaababa hw) (select vg5ababaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaaaababa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaaaababa hg5ababaaaabbaaaaaaaababa vg5ababaaaabbaaaaaaaababa cents5ababaaaabbaaaaaaaababa
noncomputable def r5ababaaaabbaaaaaaaababb : Panel := {r5ababaaaabbaaaaaaaabab with yl := r5ababaaaabbaaaaaaaabab.yl.mid r5ababaaaabbaaaaaaaabab.yr}
noncomputable def hg5ababaaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S86b0546ee6507488.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5ababaaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S86b0546ee6507488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86b0546ee6507488.valid
theorem cents5ababaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S86b0546ee6507488.fees.pass 5 14 (select hg5ababaaaabbaaaaaaaababb hw) (select vg5ababaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaaaababb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaaaababb hg5ababaaaabbaaaaaaaababb vg5ababaaaabbaaaaaaaababb cents5ababaaaabbaaaaaaaababb
theorem g5ababaaaabbaaaaaaaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaabab := cutY (region := r5ababaaaabbaaaaaaaabab) g5ababaaaabbaaaaaaaababa g5ababaaaabbaaaaaaaababb
theorem g5ababaaaabbaaaaaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaaba := cutX (region := r5ababaaaabbaaaaaaaaba) g5ababaaaabbaaaaaaaabaa g5ababaaaabbaaaaaaaabab
noncomputable def r5ababaaaabbaaaaaaaabb : Panel := {r5ababaaaabbaaaaaaaab with yl := r5ababaaaabbaaaaaaaab.yl.mid r5ababaaaabbaaaaaaaab.yr}
noncomputable def hg5ababaaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S47ecd05fe2d18b54.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5ababaaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S47ecd05fe2d18b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47ecd05fe2d18b54.valid
theorem cents5ababaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S47ecd05fe2d18b54.fees.pass 5 14 (select hg5ababaaaabbaaaaaaaabb hw) (select vg5ababaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaaaabb hg5ababaaaabbaaaaaaaabb vg5ababaaaabbaaaaaaaabb cents5ababaaaabbaaaaaaaabb
theorem g5ababaaaabbaaaaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaab := cutY (region := r5ababaaaabbaaaaaaaab) g5ababaaaabbaaaaaaaaba g5ababaaaabbaaaaaaaabb
theorem g5ababaaaabbaaaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaa := cutX (region := r5ababaaaabbaaaaaaaa) g5ababaaaabbaaaaaaaaa g5ababaaaabbaaaaaaaab
noncomputable def r5ababaaaabbaaaaaaab : Panel := {r5ababaaaabbaaaaaaa with yl := r5ababaaaabbaaaaaaa.yl.mid r5ababaaaabbaaaaaaa.yr}
noncomputable def hg5ababaaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sfb869ae8149cce6d.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaaab = true := by rw [panel_eq (a := r5ababaaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.Sfb869ae8149cce6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb869ae8149cce6d.valid
theorem cents5ababaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sfb869ae8149cce6d.fees.pass 5 14 (select hg5ababaaaabbaaaaaaab hw) (select vg5ababaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaaab hg5ababaaaabbaaaaaaab vg5ababaaaabbaaaaaaab cents5ababaaaabbaaaaaaab
theorem g5ababaaaabbaaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaa := cutY (region := r5ababaaaabbaaaaaaa) g5ababaaaabbaaaaaaaa g5ababaaaabbaaaaaaab
noncomputable def r5ababaaaabbaaaaaab : Panel := {r5ababaaaabbaaaaaa with xl := r5ababaaaabbaaaaaa.xl.mid r5ababaaaabbaaaaaa.xr}
noncomputable def r5ababaaaabbaaaaaaba : Panel := {r5ababaaaabbaaaaaab with yr := r5ababaaaabbaaaaaab.yl.mid r5ababaaaabbaaaaaab.yr}
noncomputable def r5ababaaaabbaaaaaabaa : Panel := {r5ababaaaabbaaaaaaba with xr := r5ababaaaabbaaaaaaba.xl.mid r5ababaaaabbaaaaaaba.xr}
noncomputable def r5ababaaaabbaaaaaabaaa : Panel := {r5ababaaaabbaaaaaabaa with yr := r5ababaaaabbaaaaaabaa.yl.mid r5ababaaaabbaaaaaabaa.yr}
noncomputable def r5ababaaaabbaaaaaabaaaa : Panel := {r5ababaaaabbaaaaaabaaa with xr := r5ababaaaabbaaaaaabaaa.xl.mid r5ababaaaabbaaaaaabaaa.xr}
noncomputable def r5ababaaaabbaaaaaabaaaaa : Panel := {r5ababaaaabbaaaaaabaaaa with yr := r5ababaaaabbaaaaaabaaaa.yl.mid r5ababaaaabbaaaaaabaaaa.yr}
noncomputable def hg5ababaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sfad5642381f5f99c.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5ababaaaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfad5642381f5f99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfad5642381f5f99c.valid
theorem cents5ababaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sfad5642381f5f99c.fees.pass 5 14 (select hg5ababaaaabbaaaaaabaaaaa hw) (select vg5ababaaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaabaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaabaaaaa hg5ababaaaabbaaaaaabaaaaa vg5ababaaaabbaaaaaabaaaaa cents5ababaaaabbaaaaaabaaaaa
noncomputable def r5ababaaaabbaaaaaabaaaab : Panel := {r5ababaaaabbaaaaaabaaaa with yl := r5ababaaaabbaaaaaabaaaa.yl.mid r5ababaaaabbaaaaaabaaaa.yr}
noncomputable def hg5ababaaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sb450df67bab76065.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5ababaaaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sb450df67bab76065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb450df67bab76065.valid
theorem cents5ababaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sb450df67bab76065.fees.pass 5 14 (select hg5ababaaaabbaaaaaabaaaab hw) (select vg5ababaaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaabaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaabaaaab hg5ababaaaabbaaaaaabaaaab vg5ababaaaabbaaaaaabaaaab cents5ababaaaabbaaaaaabaaaab
theorem g5ababaaaabbaaaaaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabaaaa := cutY (region := r5ababaaaabbaaaaaabaaaa) g5ababaaaabbaaaaaabaaaaa g5ababaaaabbaaaaaabaaaab
noncomputable def r5ababaaaabbaaaaaabaaab : Panel := {r5ababaaaabbaaaaaabaaa with xl := r5ababaaaabbaaaaaabaaa.xl.mid r5ababaaaabbaaaaaabaaa.xr}
noncomputable def r5ababaaaabbaaaaaabaaaba : Panel := {r5ababaaaabbaaaaaabaaab with yr := r5ababaaaabbaaaaaabaaab.yl.mid r5ababaaaabbaaaaaabaaab.yr}
noncomputable def hg5ababaaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Scd7c9f7f9b6df51b.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5ababaaaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Scd7c9f7f9b6df51b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd7c9f7f9b6df51b.valid
theorem cents5ababaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Scd7c9f7f9b6df51b.fees.pass 5 14 (select hg5ababaaaabbaaaaaabaaaba hw) (select vg5ababaaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaabaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaabaaaba hg5ababaaaabbaaaaaabaaaba vg5ababaaaabbaaaaaabaaaba cents5ababaaaabbaaaaaabaaaba
noncomputable def r5ababaaaabbaaaaaabaaabb : Panel := {r5ababaaaabbaaaaaabaaab with yl := r5ababaaaabbaaaaaabaaab.yl.mid r5ababaaaabbaaaaaabaaab.yr}
noncomputable def hg5ababaaaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S4b5a3251a33d6812.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5ababaaaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S4b5a3251a33d6812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b5a3251a33d6812.valid
theorem cents5ababaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S4b5a3251a33d6812.fees.pass 5 14 (select hg5ababaaaabbaaaaaabaaabb hw) (select vg5ababaaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaabaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaabaaabb hg5ababaaaabbaaaaaabaaabb vg5ababaaaabbaaaaaabaaabb cents5ababaaaabbaaaaaabaaabb
theorem g5ababaaaabbaaaaaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabaaab := cutY (region := r5ababaaaabbaaaaaabaaab) g5ababaaaabbaaaaaabaaaba g5ababaaaabbaaaaaabaaabb
theorem g5ababaaaabbaaaaaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabaaa := cutX (region := r5ababaaaabbaaaaaabaaa) g5ababaaaabbaaaaaabaaaa g5ababaaaabbaaaaaabaaab
noncomputable def r5ababaaaabbaaaaaabaab : Panel := {r5ababaaaabbaaaaaabaa with yl := r5ababaaaabbaaaaaabaa.yl.mid r5ababaaaabbaaaaaabaa.yr}
noncomputable def hg5ababaaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sc1a360e4587499b3.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaabaab = true := by rw [panel_eq (a := r5ababaaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sc1a360e4587499b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1a360e4587499b3.valid
theorem cents5ababaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sc1a360e4587499b3.fees.pass 5 14 (select hg5ababaaaabbaaaaaabaab hw) (select vg5ababaaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaabaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaabaab hg5ababaaaabbaaaaaabaab vg5ababaaaabbaaaaaabaab cents5ababaaaabbaaaaaabaab
theorem g5ababaaaabbaaaaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabaa := cutY (region := r5ababaaaabbaaaaaabaa) g5ababaaaabbaaaaaabaaa g5ababaaaabbaaaaaabaab
noncomputable def r5ababaaaabbaaaaaabab : Panel := {r5ababaaaabbaaaaaaba with xl := r5ababaaaabbaaaaaaba.xl.mid r5ababaaaabbaaaaaaba.xr}
noncomputable def r5ababaaaabbaaaaaababa : Panel := {r5ababaaaabbaaaaaabab with yr := r5ababaaaabbaaaaaabab.yl.mid r5ababaaaabbaaaaaabab.yr}
noncomputable def r5ababaaaabbaaaaaababaa : Panel := {r5ababaaaabbaaaaaababa with xr := r5ababaaaabbaaaaaababa.xl.mid r5ababaaaabbaaaaaababa.xr}
noncomputable def r5ababaaaabbaaaaaababaaa : Panel := {r5ababaaaabbaaaaaababaa with yr := r5ababaaaabbaaaaaababaa.yl.mid r5ababaaaabbaaaaaababaa.yr}
noncomputable def hg5ababaaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sbd52fc076c1d29fe.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaababaaa = true := by rw [panel_eq (a := r5ababaaaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sbd52fc076c1d29fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd52fc076c1d29fe.valid
theorem cents5ababaaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sbd52fc076c1d29fe.fees.pass 5 14 (select hg5ababaaaabbaaaaaababaaa hw) (select vg5ababaaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaababaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaababaaa hg5ababaaaabbaaaaaababaaa vg5ababaaaabbaaaaaababaaa cents5ababaaaabbaaaaaababaaa
noncomputable def r5ababaaaabbaaaaaababaab : Panel := {r5ababaaaabbaaaaaababaa with yl := r5ababaaaabbaaaaaababaa.yl.mid r5ababaaaabbaaaaaababaa.yr}
noncomputable def hg5ababaaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Se78f0fbbe5d7c2b8.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaababaab = true := by rw [panel_eq (a := r5ababaaaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.Se78f0fbbe5d7c2b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se78f0fbbe5d7c2b8.valid
theorem cents5ababaaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Se78f0fbbe5d7c2b8.fees.pass 5 14 (select hg5ababaaaabbaaaaaababaab hw) (select vg5ababaaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaababaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaababaab hg5ababaaaabbaaaaaababaab vg5ababaaaabbaaaaaababaab cents5ababaaaabbaaaaaababaab
theorem g5ababaaaabbaaaaaababaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaababaa := cutY (region := r5ababaaaabbaaaaaababaa) g5ababaaaabbaaaaaababaaa g5ababaaaabbaaaaaababaab
noncomputable def r5ababaaaabbaaaaaababab : Panel := {r5ababaaaabbaaaaaababa with xl := r5ababaaaabbaaaaaababa.xl.mid r5ababaaaabbaaaaaababa.xr}
noncomputable def r5ababaaaabbaaaaaabababa : Panel := {r5ababaaaabbaaaaaababab with yr := r5ababaaaabbaaaaaababab.yl.mid r5ababaaaabbaaaaaababab.yr}
noncomputable def hg5ababaaaabbaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Sf0a44d22cb47d264.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaabababa = true := by rw [panel_eq (a := r5ababaaaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.Sf0a44d22cb47d264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0a44d22cb47d264.valid
theorem cents5ababaaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Sf0a44d22cb47d264.fees.pass 5 14 (select hg5ababaaaabbaaaaaabababa hw) (select vg5ababaaaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaabababa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaabababa hg5ababaaaabbaaaaaabababa vg5ababaaaabbaaaaaabababa cents5ababaaaabbaaaaaabababa
noncomputable def r5ababaaaabbaaaaaabababb : Panel := {r5ababaaaabbaaaaaababab with yl := r5ababaaaabbaaaaaababab.yl.mid r5ababaaaabbaaaaaababab.yr}
noncomputable def r5ababaaaabbaaaaaabababba : Panel := {r5ababaaaabbaaaaaabababb with xr := r5ababaaaabbaaaaaabababb.xl.mid r5ababaaaabbaaaaaabababb.xr}
noncomputable def hg5ababaaaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S7b3cb4794955205c.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaabababba = true := by rw [panel_eq (a := r5ababaaaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.S7b3cb4794955205c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b3cb4794955205c.valid
theorem cents5ababaaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S7b3cb4794955205c.fees.pass 5 14 (select hg5ababaaaabbaaaaaabababba hw) (select vg5ababaaaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaabababba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaabababba hg5ababaaaabbaaaaaabababba vg5ababaaaabbaaaaaabababba cents5ababaaaabbaaaaaabababba
noncomputable def r5ababaaaabbaaaaaabababbb : Panel := {r5ababaaaabbaaaaaabababb with xl := r5ababaaaabbaaaaaabababb.xl.mid r5ababaaaabbaaaaaabababb.xr}
noncomputable def hg5ababaaaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sc42e32574976061a.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaabababbb = true := by rw [panel_eq (a := r5ababaaaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.Sc42e32574976061a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc42e32574976061a.valid
theorem cents5ababaaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sc42e32574976061a.fees.pass 5 14 (select hg5ababaaaabbaaaaaabababbb hw) (select vg5ababaaaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaabababbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaabababbb hg5ababaaaabbaaaaaabababbb vg5ababaaaabbaaaaaabababbb cents5ababaaaabbaaaaaabababbb
theorem g5ababaaaabbaaaaaabababb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabababb := cutX (region := r5ababaaaabbaaaaaabababb) g5ababaaaabbaaaaaabababba g5ababaaaabbaaaaaabababbb
theorem g5ababaaaabbaaaaaababab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaababab := cutY (region := r5ababaaaabbaaaaaababab) g5ababaaaabbaaaaaabababa g5ababaaaabbaaaaaabababb
theorem g5ababaaaabbaaaaaababa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaababa := cutX (region := r5ababaaaabbaaaaaababa) g5ababaaaabbaaaaaababaa g5ababaaaabbaaaaaababab
noncomputable def r5ababaaaabbaaaaaababb : Panel := {r5ababaaaabbaaaaaabab with yl := r5ababaaaabbaaaaaabab.yl.mid r5ababaaaabbaaaaaabab.yr}
noncomputable def hg5ababaaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sf8f84db40314d824.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaababb = true := by rw [panel_eq (a := r5ababaaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sf8f84db40314d824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8f84db40314d824.valid
theorem cents5ababaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sf8f84db40314d824.fees.pass 5 14 (select hg5ababaaaabbaaaaaababb hw) (select vg5ababaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaababb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaababb hg5ababaaaabbaaaaaababb vg5ababaaaabbaaaaaababb cents5ababaaaabbaaaaaababb
theorem g5ababaaaabbaaaaaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabab := cutY (region := r5ababaaaabbaaaaaabab) g5ababaaaabbaaaaaababa g5ababaaaabbaaaaaababb
theorem g5ababaaaabbaaaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaba := cutX (region := r5ababaaaabbaaaaaaba) g5ababaaaabbaaaaaabaa g5ababaaaabbaaaaaabab
noncomputable def r5ababaaaabbaaaaaabb : Panel := {r5ababaaaabbaaaaaab with yl := r5ababaaaabbaaaaaab.yl.mid r5ababaaaabbaaaaaab.yr}
noncomputable def hg5ababaaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S4e3e09f0278b9008.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaabb = true := by rw [panel_eq (a := r5ababaaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S4e3e09f0278b9008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e3e09f0278b9008.valid
theorem cents5ababaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S4e3e09f0278b9008.fees.pass 5 14 (select hg5ababaaaabbaaaaaabb hw) (select vg5ababaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaabb hg5ababaaaabbaaaaaabb vg5ababaaaabbaaaaaabb cents5ababaaaabbaaaaaabb
theorem g5ababaaaabbaaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaab := cutY (region := r5ababaaaabbaaaaaab) g5ababaaaabbaaaaaaba g5ababaaaabbaaaaaabb
theorem g5ababaaaabbaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaa := cutX (region := r5ababaaaabbaaaaaa) g5ababaaaabbaaaaaaa g5ababaaaabbaaaaaab
noncomputable def r5ababaaaabbaaaaab : Panel := {r5ababaaaabbaaaaa with yl := r5ababaaaabbaaaaa.yl.mid r5ababaaaabbaaaaa.yr}
noncomputable def hg5ababaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaab : SqPack.T5.Cell19.CutGm.S72460f9c3be82576.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaab = true := by rw [panel_eq (a := r5ababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S72460f9c3be82576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72460f9c3be82576.valid
theorem cents5ababaaaabbaaaaab : SqPack.T5.Cell19.CutGm.S72460f9c3be82576.fees.pass 5 14 (select hg5ababaaaabbaaaaab hw) (select vg5ababaaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaab hg5ababaaaabbaaaaab vg5ababaaaabbaaaaab cents5ababaaaabbaaaaab
theorem g5ababaaaabbaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaa := cutY (region := r5ababaaaabbaaaaa) g5ababaaaabbaaaaaa g5ababaaaabbaaaaab
noncomputable def r5ababaaaabbaaaab : Panel := {r5ababaaaabbaaaa with xl := r5ababaaaabbaaaa.xl.mid r5ababaaaabbaaaa.xr}
noncomputable def r5ababaaaabbaaaaba : Panel := {r5ababaaaabbaaaab with yr := r5ababaaaabbaaaab.yl.mid r5ababaaaabbaaaab.yr}
noncomputable def r5ababaaaabbaaaabaa : Panel := {r5ababaaaabbaaaaba with xr := r5ababaaaabbaaaaba.xl.mid r5ababaaaabbaaaaba.xr}
noncomputable def r5ababaaaabbaaaabaaa : Panel := {r5ababaaaabbaaaabaa with yr := r5ababaaaabbaaaabaa.yl.mid r5ababaaaabbaaaabaa.yr}
noncomputable def r5ababaaaabbaaaabaaaa : Panel := {r5ababaaaabbaaaabaaa with xr := r5ababaaaabbaaaabaaa.xl.mid r5ababaaaabbaaaabaaa.xr}
noncomputable def r5ababaaaabbaaaabaaaaa : Panel := {r5ababaaaabbaaaabaaaa with yr := r5ababaaaabbaaaabaaaa.yl.mid r5ababaaaabbaaaabaaaa.yr}
noncomputable def hg5ababaaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S003fc355078bb00f.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5ababaaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S003fc355078bb00f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S003fc355078bb00f.valid
theorem cents5ababaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S003fc355078bb00f.fees.pass 5 14 (select hg5ababaaaabbaaaabaaaaa hw) (select vg5ababaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaabaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaabaaaaa hg5ababaaaabbaaaabaaaaa vg5ababaaaabbaaaabaaaaa cents5ababaaaabbaaaabaaaaa
noncomputable def r5ababaaaabbaaaabaaaab : Panel := {r5ababaaaabbaaaabaaaa with yl := r5ababaaaabbaaaabaaaa.yl.mid r5ababaaaabbaaaabaaaa.yr}
noncomputable def hg5ababaaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S6f4bca356fbfc769.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaabaaaab = true := by rw [panel_eq (a := r5ababaaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S6f4bca356fbfc769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f4bca356fbfc769.valid
theorem cents5ababaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S6f4bca356fbfc769.fees.pass 5 14 (select hg5ababaaaabbaaaabaaaab hw) (select vg5ababaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaabaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaabaaaab hg5ababaaaabbaaaabaaaab vg5ababaaaabbaaaabaaaab cents5ababaaaabbaaaabaaaab
theorem g5ababaaaabbaaaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabaaaa := cutY (region := r5ababaaaabbaaaabaaaa) g5ababaaaabbaaaabaaaaa g5ababaaaabbaaaabaaaab
noncomputable def r5ababaaaabbaaaabaaab : Panel := {r5ababaaaabbaaaabaaa with xl := r5ababaaaabbaaaabaaa.xl.mid r5ababaaaabbaaaabaaa.xr}
noncomputable def r5ababaaaabbaaaabaaaba : Panel := {r5ababaaaabbaaaabaaab with yr := r5ababaaaabbaaaabaaab.yl.mid r5ababaaaabbaaaabaaab.yr}
noncomputable def hg5ababaaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sfad91ab7bf9b064d.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaabaaaba = true := by rw [panel_eq (a := r5ababaaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sfad91ab7bf9b064d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfad91ab7bf9b064d.valid
theorem cents5ababaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sfad91ab7bf9b064d.fees.pass 5 14 (select hg5ababaaaabbaaaabaaaba hw) (select vg5ababaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaabbaaaabaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaabaaaba hg5ababaaaabbaaaabaaaba vg5ababaaaabbaaaabaaaba cents5ababaaaabbaaaabaaaba
noncomputable def r5ababaaaabbaaaabaaabb : Panel := {r5ababaaaabbaaaabaaab with yl := r5ababaaaabbaaaabaaab.yl.mid r5ababaaaabbaaaabaaab.yr}
noncomputable def hg5ababaaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S3897411c61518f66.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaabaaabb = true := by rw [panel_eq (a := r5ababaaaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S3897411c61518f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3897411c61518f66.valid
theorem cents5ababaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S3897411c61518f66.fees.pass 5 14 (select hg5ababaaaabbaaaabaaabb hw) (select vg5ababaaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5ababaaaabbaaaabaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaabaaabb hg5ababaaaabbaaaabaaabb vg5ababaaaabbaaaabaaabb cents5ababaaaabbaaaabaaabb
theorem g5ababaaaabbaaaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabaaab := cutY (region := r5ababaaaabbaaaabaaab) g5ababaaaabbaaaabaaaba g5ababaaaabbaaaabaaabb
theorem g5ababaaaabbaaaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabaaa := cutX (region := r5ababaaaabbaaaabaaa) g5ababaaaabbaaaabaaaa g5ababaaaabbaaaabaaab
noncomputable def r5ababaaaabbaaaabaab : Panel := {r5ababaaaabbaaaabaa with yl := r5ababaaaabbaaaabaa.yl.mid r5ababaaaabbaaaabaa.yr}
noncomputable def hg5ababaaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.S7d726e9afb7e4dce.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaabaab = true := by rw [panel_eq (a := r5ababaaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S7d726e9afb7e4dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d726e9afb7e4dce.valid
theorem cents5ababaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.S7d726e9afb7e4dce.fees.pass 5 14 (select hg5ababaaaabbaaaabaab hw) (select vg5ababaaaabbaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaabaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaabaab hg5ababaaaabbaaaabaab vg5ababaaaabbaaaabaab cents5ababaaaabbaaaabaab
theorem g5ababaaaabbaaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabaa := cutY (region := r5ababaaaabbaaaabaa) g5ababaaaabbaaaabaaa g5ababaaaabbaaaabaab
noncomputable def r5ababaaaabbaaaabab : Panel := {r5ababaaaabbaaaaba with xl := r5ababaaaabbaaaaba.xl.mid r5ababaaaabbaaaaba.xr}
noncomputable def r5ababaaaabbaaaababa : Panel := {r5ababaaaabbaaaabab with yr := r5ababaaaabbaaaabab.yl.mid r5ababaaaabbaaaabab.yr}
noncomputable def r5ababaaaabbaaaababaa : Panel := {r5ababaaaabbaaaababa with xr := r5ababaaaabbaaaababa.xl.mid r5ababaaaabbaaaababa.xr}
noncomputable def r5ababaaaabbaaaababaaa : Panel := {r5ababaaaabbaaaababaa with yr := r5ababaaaabbaaaababaa.yl.mid r5ababaaaabbaaaababaa.yr}
noncomputable def hg5ababaaaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S5520f1716128ac26.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaababaaa = true := by rw [panel_eq (a := r5ababaaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S5520f1716128ac26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5520f1716128ac26.valid
theorem cents5ababaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S5520f1716128ac26.fees.pass 5 14 (select hg5ababaaaabbaaaababaaa hw) (select vg5ababaaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaababaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaababaaa hg5ababaaaabbaaaababaaa vg5ababaaaabbaaaababaaa cents5ababaaaabbaaaababaaa
noncomputable def r5ababaaaabbaaaababaab : Panel := {r5ababaaaabbaaaababaa with yl := r5ababaaaabbaaaababaa.yl.mid r5ababaaaabbaaaababaa.yr}
noncomputable def r5ababaaaabbaaaababaaba : Panel := {r5ababaaaabbaaaababaab with xr := r5ababaaaabbaaaababaab.xl.mid r5ababaaaabbaaaababaab.xr}
noncomputable def r5ababaaaabbaaaababaabaa : Panel := {r5ababaaaabbaaaababaaba with yr := r5ababaaaabbaaaababaaba.yl.mid r5ababaaaabbaaaababaaba.yr}
noncomputable def hg5ababaaaabbaaaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.Sd4ad59df7b3cc254.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaababaabaa = true := by rw [panel_eq (a := r5ababaaaabbaaaababaabaa) (b := SqPack.T5.Cell19.CutGm.Sd4ad59df7b3cc254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4ad59df7b3cc254.valid
theorem cents5ababaaaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.Sd4ad59df7b3cc254.fees.pass 5 14 (select hg5ababaaaabbaaaababaabaa hw) (select vg5ababaaaabbaaaababaabaa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaababaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaababaabaa hg5ababaaaabbaaaababaabaa vg5ababaaaabbaaaababaabaa cents5ababaaaabbaaaababaabaa
noncomputable def r5ababaaaabbaaaababaabab : Panel := {r5ababaaaabbaaaababaaba with yl := r5ababaaaabbaaaababaaba.yl.mid r5ababaaaabbaaaababaaba.yr}
noncomputable def hg5ababaaaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S5bb19a558f6a94b2.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaababaabab = true := by rw [panel_eq (a := r5ababaaaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.S5bb19a558f6a94b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bb19a558f6a94b2.valid
theorem cents5ababaaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S5bb19a558f6a94b2.fees.pass 5 14 (select hg5ababaaaabbaaaababaabab hw) (select vg5ababaaaabbaaaababaabab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaababaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaababaabab hg5ababaaaabbaaaababaabab vg5ababaaaabbaaaababaabab cents5ababaaaabbaaaababaabab
theorem g5ababaaaabbaaaababaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaababaaba := cutY (region := r5ababaaaabbaaaababaaba) g5ababaaaabbaaaababaabaa g5ababaaaabbaaaababaabab
noncomputable def r5ababaaaabbaaaababaabb : Panel := {r5ababaaaabbaaaababaab with xl := r5ababaaaabbaaaababaab.xl.mid r5ababaaaabbaaaababaab.xr}
noncomputable def r5ababaaaabbaaaababaabba : Panel := {r5ababaaaabbaaaababaabb with yr := r5ababaaaabbaaaababaabb.yl.mid r5ababaaaabbaaaababaabb.yr}
noncomputable def hg5ababaaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S249e60ac318ea1d8.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaababaabba = true := by rw [panel_eq (a := r5ababaaaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S249e60ac318ea1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S249e60ac318ea1d8.valid
theorem cents5ababaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S249e60ac318ea1d8.fees.pass 5 14 (select hg5ababaaaabbaaaababaabba hw) (select vg5ababaaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5ababaaaabbaaaababaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaababaabba hg5ababaaaabbaaaababaabba vg5ababaaaabbaaaababaabba cents5ababaaaabbaaaababaabba
noncomputable def r5ababaaaabbaaaababaabbb : Panel := {r5ababaaaabbaaaababaabb with yl := r5ababaaaabbaaaababaabb.yl.mid r5ababaaaabbaaaababaabb.yr}
noncomputable def hg5ababaaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S3aee643e8094031d.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaababaabbb = true := by rw [panel_eq (a := r5ababaaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S3aee643e8094031d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3aee643e8094031d.valid
theorem cents5ababaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S3aee643e8094031d.fees.pass 5 14 (select hg5ababaaaabbaaaababaabbb hw) (select vg5ababaaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5ababaaaabbaaaababaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaababaabbb hg5ababaaaabbaaaababaabbb vg5ababaaaabbaaaababaabbb cents5ababaaaabbaaaababaabbb
theorem g5ababaaaabbaaaababaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaababaabb := cutY (region := r5ababaaaabbaaaababaabb) g5ababaaaabbaaaababaabba g5ababaaaabbaaaababaabbb
theorem g5ababaaaabbaaaababaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaababaab := cutX (region := r5ababaaaabbaaaababaab) g5ababaaaabbaaaababaaba g5ababaaaabbaaaababaabb
theorem g5ababaaaabbaaaababaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaababaa := cutY (region := r5ababaaaabbaaaababaa) g5ababaaaabbaaaababaaa g5ababaaaabbaaaababaab
noncomputable def r5ababaaaabbaaaababab : Panel := {r5ababaaaabbaaaababa with xl := r5ababaaaabbaaaababa.xl.mid r5ababaaaabbaaaababa.xr}
noncomputable def r5ababaaaabbaaaabababa : Panel := {r5ababaaaabbaaaababab with yr := r5ababaaaabbaaaababab.yl.mid r5ababaaaabbaaaababab.yr}
noncomputable def hg5ababaaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Saea6fcf189abf7a7.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaabababa = true := by rw [panel_eq (a := r5ababaaaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.Saea6fcf189abf7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saea6fcf189abf7a7.valid
theorem cents5ababaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Saea6fcf189abf7a7.fees.pass 5 14 (select hg5ababaaaabbaaaabababa hw) (select vg5ababaaaabbaaaabababa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaabababa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaabababa hg5ababaaaabbaaaabababa vg5ababaaaabbaaaabababa cents5ababaaaabbaaaabababa
noncomputable def r5ababaaaabbaaaabababb : Panel := {r5ababaaaabbaaaababab with yl := r5ababaaaabbaaaababab.yl.mid r5ababaaaabbaaaababab.yr}
noncomputable def r5ababaaaabbaaaabababba : Panel := {r5ababaaaabbaaaabababb with xr := r5ababaaaabbaaaabababb.xl.mid r5ababaaaabbaaaabababb.xr}
noncomputable def r5ababaaaabbaaaabababbaa : Panel := {r5ababaaaabbaaaabababba with yr := r5ababaaaabbaaaabababba.yl.mid r5ababaaaabbaaaabababba.yr}
noncomputable def hg5ababaaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S3368a897edb373d9.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaabababbaa = true := by rw [panel_eq (a := r5ababaaaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S3368a897edb373d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3368a897edb373d9.valid
theorem cents5ababaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S3368a897edb373d9.fees.pass 5 14 (select hg5ababaaaabbaaaabababbaa hw) (select vg5ababaaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaabababbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaabababbaa hg5ababaaaabbaaaabababbaa vg5ababaaaabbaaaabababbaa cents5ababaaaabbaaaabababbaa
noncomputable def r5ababaaaabbaaaabababbab : Panel := {r5ababaaaabbaaaabababba with yl := r5ababaaaabbaaaabababba.yl.mid r5ababaaaabbaaaabababba.yr}
noncomputable def hg5ababaaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S992a3bd501b1bfd5.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaabababbab = true := by rw [panel_eq (a := r5ababaaaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S992a3bd501b1bfd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S992a3bd501b1bfd5.valid
theorem cents5ababaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S992a3bd501b1bfd5.fees.pass 5 14 (select hg5ababaaaabbaaaabababbab hw) (select vg5ababaaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaabababbab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaabababbab hg5ababaaaabbaaaabababbab vg5ababaaaabbaaaabababbab cents5ababaaaabbaaaabababbab
theorem g5ababaaaabbaaaabababba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabababba := cutY (region := r5ababaaaabbaaaabababba) g5ababaaaabbaaaabababbaa g5ababaaaabbaaaabababbab
noncomputable def r5ababaaaabbaaaabababbb : Panel := {r5ababaaaabbaaaabababb with xl := r5ababaaaabbaaaabababb.xl.mid r5ababaaaabbaaaabababb.xr}
noncomputable def r5ababaaaabbaaaabababbba : Panel := {r5ababaaaabbaaaabababbb with yr := r5ababaaaabbaaaabababbb.yl.mid r5ababaaaabbaaaabababbb.yr}
noncomputable def hg5ababaaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sfcfd757836bc1351.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaabababbba = true := by rw [panel_eq (a := r5ababaaaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.Sfcfd757836bc1351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfcfd757836bc1351.valid
theorem cents5ababaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sfcfd757836bc1351.fees.pass 5 14 (select hg5ababaaaabbaaaabababbba hw) (select vg5ababaaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5ababaaaabbaaaabababbba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaabababbba hg5ababaaaabbaaaabababbba vg5ababaaaabbaaaabababbba cents5ababaaaabbaaaabababbba
noncomputable def r5ababaaaabbaaaabababbbb : Panel := {r5ababaaaabbaaaabababbb with yl := r5ababaaaabbaaaabababbb.yl.mid r5ababaaaabbaaaabababbb.yr}
noncomputable def hg5ababaaaabbaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S618e7441cf7081b5.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaabababbbb = true := by rw [panel_eq (a := r5ababaaaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S618e7441cf7081b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S618e7441cf7081b5.valid
theorem cents5ababaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S618e7441cf7081b5.fees.pass 5 14 (select hg5ababaaaabbaaaabababbbb hw) (select vg5ababaaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5ababaaaabbaaaabababbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaabababbbb hg5ababaaaabbaaaabababbbb vg5ababaaaabbaaaabababbbb cents5ababaaaabbaaaabababbbb
theorem g5ababaaaabbaaaabababbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabababbb := cutY (region := r5ababaaaabbaaaabababbb) g5ababaaaabbaaaabababbba g5ababaaaabbaaaabababbbb
theorem g5ababaaaabbaaaabababb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabababb := cutX (region := r5ababaaaabbaaaabababb) g5ababaaaabbaaaabababba g5ababaaaabbaaaabababbb
theorem g5ababaaaabbaaaababab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaababab := cutY (region := r5ababaaaabbaaaababab) g5ababaaaabbaaaabababa g5ababaaaabbaaaabababb
theorem g5ababaaaabbaaaababa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaababa := cutX (region := r5ababaaaabbaaaababa) g5ababaaaabbaaaababaa g5ababaaaabbaaaababab
noncomputable def r5ababaaaabbaaaababb : Panel := {r5ababaaaabbaaaabab with yl := r5ababaaaabbaaaabab.yl.mid r5ababaaaabbaaaabab.yr}
noncomputable def hg5ababaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sd117ea927855ef06.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaababb = true := by rw [panel_eq (a := r5ababaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sd117ea927855ef06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd117ea927855ef06.valid
theorem cents5ababaaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sd117ea927855ef06.fees.pass 5 14 (select hg5ababaaaabbaaaababb hw) (select vg5ababaaaabbaaaababb vw) = true := by decide +kernel
theorem g5ababaaaabbaaaababb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaababb hg5ababaaaabbaaaababb vg5ababaaaabbaaaababb cents5ababaaaabbaaaababb
theorem g5ababaaaabbaaaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabab := cutY (region := r5ababaaaabbaaaabab) g5ababaaaabbaaaababa g5ababaaaabbaaaababb
theorem g5ababaaaabbaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaba := cutX (region := r5ababaaaabbaaaaba) g5ababaaaabbaaaabaa g5ababaaaabbaaaabab
noncomputable def r5ababaaaabbaaaabb : Panel := {r5ababaaaabbaaaab with yl := r5ababaaaabbaaaab.yl.mid r5ababaaaabbaaaab.yr}
noncomputable def hg5ababaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaabb : SqPack.T5.Cell19.CutGm.Sfa67e683f4bdc1bf.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaabb = true := by rw [panel_eq (a := r5ababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sfa67e683f4bdc1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa67e683f4bdc1bf.valid
theorem cents5ababaaaabbaaaabb : SqPack.T5.Cell19.CutGm.Sfa67e683f4bdc1bf.fees.pass 5 14 (select hg5ababaaaabbaaaabb hw) (select vg5ababaaaabbaaaabb vw) = true := by decide +kernel
theorem g5ababaaaabbaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaabb hg5ababaaaabbaaaabb vg5ababaaaabbaaaabb cents5ababaaaabbaaaabb
theorem g5ababaaaabbaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaab := cutY (region := r5ababaaaabbaaaab) g5ababaaaabbaaaaba g5ababaaaabbaaaabb
theorem g5ababaaaabbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaa := cutX (region := r5ababaaaabbaaaa) g5ababaaaabbaaaaa g5ababaaaabbaaaab
noncomputable def r5ababaaaabbaaab : Panel := {r5ababaaaabbaaa with yl := r5ababaaaabbaaa.yl.mid r5ababaaaabbaaa.yr}
noncomputable def hg5ababaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaab : SqPack.T5.Cell19.CutGm.Se8f2e86ffb8a8f8c.fees.valid (3/32768) (13/131072) r5ababaaaabbaaab = true := by rw [panel_eq (a := r5ababaaaabbaaab) (b := SqPack.T5.Cell19.CutGm.Se8f2e86ffb8a8f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8f2e86ffb8a8f8c.valid
theorem cents5ababaaaabbaaab : SqPack.T5.Cell19.CutGm.Se8f2e86ffb8a8f8c.fees.pass 5 14 (select hg5ababaaaabbaaab hw) (select vg5ababaaaabbaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaab hg5ababaaaabbaaab vg5ababaaaabbaaab cents5ababaaaabbaaab
theorem g5ababaaaabbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaa := cutY (region := r5ababaaaabbaaa) g5ababaaaabbaaaa g5ababaaaabbaaab
#print axioms g5ababaaaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
