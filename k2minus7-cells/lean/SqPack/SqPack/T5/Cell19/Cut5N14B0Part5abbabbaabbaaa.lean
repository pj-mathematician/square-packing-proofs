import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm860
import SqPack.T5.Cell19.CutGm861
import SqPack.T5.Cell19.CutGm862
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
noncomputable def r5abbabbaabbaaa : Panel := {r5abbabbaabbaa with xr := r5abbabbaabbaa.xl.mid r5abbabbaabbaa.xr}
noncomputable def r5abbabbaabbaaaa : Panel := {r5abbabbaabbaaa with yr := r5abbabbaabbaaa.yl.mid r5abbabbaabbaaa.yr}
noncomputable def r5abbabbaabbaaaaa : Panel := {r5abbabbaabbaaaa with xr := r5abbabbaabbaaaa.xl.mid r5abbabbaabbaaaa.xr}
noncomputable def r5abbabbaabbaaaaaa : Panel := {r5abbabbaabbaaaaa with yr := r5abbabbaabbaaaaa.yl.mid r5abbabbaabbaaaaa.yr}
noncomputable def r5abbabbaabbaaaaaaa : Panel := {r5abbabbaabbaaaaaa with xr := r5abbabbaabbaaaaaa.xl.mid r5abbabbaabbaaaaaa.xr}
noncomputable def r5abbabbaabbaaaaaaaa : Panel := {r5abbabbaabbaaaaaaa with yr := r5abbabbaabbaaaaaaa.yl.mid r5abbabbaabbaaaaaaa.yr}
noncomputable def r5abbabbaabbaaaaaaaaa : Panel := {r5abbabbaabbaaaaaaaa with xr := r5abbabbaabbaaaaaaaa.xl.mid r5abbabbaabbaaaaaaaa.xr}
noncomputable def hg5abbabbaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Se72d6af75d19746d.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaaaaa = true := by rw [panel_eq (a := r5abbabbaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Se72d6af75d19746d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se72d6af75d19746d.valid
theorem cents5abbabbaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Se72d6af75d19746d.fees.pass 5 14 (select hg5abbabbaabbaaaaaaaaa hw) (select vg5abbabbaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaaaaa hg5abbabbaabbaaaaaaaaa vg5abbabbaabbaaaaaaaaa cents5abbabbaabbaaaaaaaaa
noncomputable def r5abbabbaabbaaaaaaaab : Panel := {r5abbabbaabbaaaaaaaa with xl := r5abbabbaabbaaaaaaaa.xl.mid r5abbabbaabbaaaaaaaa.xr}
noncomputable def r5abbabbaabbaaaaaaaaba : Panel := {r5abbabbaabbaaaaaaaab with yr := r5abbabbaabbaaaaaaaab.yl.mid r5abbabbaabbaaaaaaaab.yr}
noncomputable def r5abbabbaabbaaaaaaaabaa : Panel := {r5abbabbaabbaaaaaaaaba with xr := r5abbabbaabbaaaaaaaaba.xl.mid r5abbabbaabbaaaaaaaaba.xr}
noncomputable def r5abbabbaabbaaaaaaaabaaa : Panel := {r5abbabbaabbaaaaaaaabaa with yr := r5abbabbaabbaaaaaaaabaa.yl.mid r5abbabbaabbaaaaaaaabaa.yr}
noncomputable def hg5abbabbaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.Sca98b87cb99a925f.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaaaabaaa = true := by rw [panel_eq (a := r5abbabbaabbaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGm.Sca98b87cb99a925f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca98b87cb99a925f.valid
theorem cents5abbabbaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.Sca98b87cb99a925f.fees.pass 5 14 (select hg5abbabbaabbaaaaaaaabaaa hw) (select vg5abbabbaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaaaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaaaabaaa hg5abbabbaabbaaaaaaaabaaa vg5abbabbaabbaaaaaaaabaaa cents5abbabbaabbaaaaaaaabaaa
noncomputable def r5abbabbaabbaaaaaaaabaab : Panel := {r5abbabbaabbaaaaaaaabaa with yl := r5abbabbaabbaaaaaaaabaa.yl.mid r5abbabbaabbaaaaaaaabaa.yr}
noncomputable def hg5abbabbaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Sab1a70d834cb7d12.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5abbabbaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sab1a70d834cb7d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab1a70d834cb7d12.valid
theorem cents5abbabbaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Sab1a70d834cb7d12.fees.pass 5 14 (select hg5abbabbaabbaaaaaaaabaab hw) (select vg5abbabbaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaaaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaaaabaab hg5abbabbaabbaaaaaaaabaab vg5abbabbaabbaaaaaaaabaab cents5abbabbaabbaaaaaaaabaab
theorem g5abbabbaabbaaaaaaaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaabaa := cutY (region := r5abbabbaabbaaaaaaaabaa) g5abbabbaabbaaaaaaaabaaa g5abbabbaabbaaaaaaaabaab
noncomputable def r5abbabbaabbaaaaaaaabab : Panel := {r5abbabbaabbaaaaaaaaba with xl := r5abbabbaabbaaaaaaaaba.xl.mid r5abbabbaabbaaaaaaaaba.xr}
noncomputable def r5abbabbaabbaaaaaaaababa : Panel := {r5abbabbaabbaaaaaaaabab with yr := r5abbabbaabbaaaaaaaabab.yl.mid r5abbabbaabbaaaaaaaabab.yr}
noncomputable def hg5abbabbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S5176d229a113032c.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaaaababa = true := by rw [panel_eq (a := r5abbabbaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S5176d229a113032c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5176d229a113032c.valid
theorem cents5abbabbaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S5176d229a113032c.fees.pass 5 14 (select hg5abbabbaabbaaaaaaaababa hw) (select vg5abbabbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaaaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaaaababa hg5abbabbaabbaaaaaaaababa vg5abbabbaabbaaaaaaaababa cents5abbabbaabbaaaaaaaababa
noncomputable def r5abbabbaabbaaaaaaaababb : Panel := {r5abbabbaabbaaaaaaaabab with yl := r5abbabbaabbaaaaaaaabab.yl.mid r5abbabbaabbaaaaaaaabab.yr}
noncomputable def hg5abbabbaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S276674984d014e84.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaaaababb = true := by rw [panel_eq (a := r5abbabbaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S276674984d014e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S276674984d014e84.valid
theorem cents5abbabbaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S276674984d014e84.fees.pass 5 14 (select hg5abbabbaabbaaaaaaaababb hw) (select vg5abbabbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaaaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaaaababb hg5abbabbaabbaaaaaaaababb vg5abbabbaabbaaaaaaaababb cents5abbabbaabbaaaaaaaababb
theorem g5abbabbaabbaaaaaaaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaabab := cutY (region := r5abbabbaabbaaaaaaaabab) g5abbabbaabbaaaaaaaababa g5abbabbaabbaaaaaaaababb
theorem g5abbabbaabbaaaaaaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaaba := cutX (region := r5abbabbaabbaaaaaaaaba) g5abbabbaabbaaaaaaaabaa g5abbabbaabbaaaaaaaabab
noncomputable def r5abbabbaabbaaaaaaaabb : Panel := {r5abbabbaabbaaaaaaaab with yl := r5abbabbaabbaaaaaaaab.yl.mid r5abbabbaabbaaaaaaaab.yr}
noncomputable def hg5abbabbaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Sc664229fb091358a.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaaaabb = true := by rw [panel_eq (a := r5abbabbaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sc664229fb091358a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc664229fb091358a.valid
theorem cents5abbabbaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Sc664229fb091358a.fees.pass 5 14 (select hg5abbabbaabbaaaaaaaabb hw) (select vg5abbabbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaaaabb hg5abbabbaabbaaaaaaaabb vg5abbabbaabbaaaaaaaabb cents5abbabbaabbaaaaaaaabb
theorem g5abbabbaabbaaaaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaab := cutY (region := r5abbabbaabbaaaaaaaab) g5abbabbaabbaaaaaaaaba g5abbabbaabbaaaaaaaabb
theorem g5abbabbaabbaaaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaa := cutX (region := r5abbabbaabbaaaaaaaa) g5abbabbaabbaaaaaaaaa g5abbabbaabbaaaaaaaab
noncomputable def r5abbabbaabbaaaaaaab : Panel := {r5abbabbaabbaaaaaaa with yl := r5abbabbaabbaaaaaaa.yl.mid r5abbabbaabbaaaaaaa.yr}
noncomputable def hg5abbabbaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S3c9896f20e12568d.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaaab = true := by rw [panel_eq (a := r5abbabbaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.S3c9896f20e12568d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c9896f20e12568d.valid
theorem cents5abbabbaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S3c9896f20e12568d.fees.pass 5 14 (select hg5abbabbaabbaaaaaaab hw) (select vg5abbabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaaab hg5abbabbaabbaaaaaaab vg5abbabbaabbaaaaaaab cents5abbabbaabbaaaaaaab
theorem g5abbabbaabbaaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaa := cutY (region := r5abbabbaabbaaaaaaa) g5abbabbaabbaaaaaaaa g5abbabbaabbaaaaaaab
noncomputable def r5abbabbaabbaaaaaab : Panel := {r5abbabbaabbaaaaaa with xl := r5abbabbaabbaaaaaa.xl.mid r5abbabbaabbaaaaaa.xr}
noncomputable def r5abbabbaabbaaaaaaba : Panel := {r5abbabbaabbaaaaaab with yr := r5abbabbaabbaaaaaab.yl.mid r5abbabbaabbaaaaaab.yr}
noncomputable def r5abbabbaabbaaaaaabaa : Panel := {r5abbabbaabbaaaaaaba with xr := r5abbabbaabbaaaaaaba.xl.mid r5abbabbaabbaaaaaaba.xr}
noncomputable def r5abbabbaabbaaaaaabaaa : Panel := {r5abbabbaabbaaaaaabaa with yr := r5abbabbaabbaaaaaabaa.yl.mid r5abbabbaabbaaaaaabaa.yr}
noncomputable def r5abbabbaabbaaaaaabaaaa : Panel := {r5abbabbaabbaaaaaabaaa with xr := r5abbabbaabbaaaaaabaaa.xl.mid r5abbabbaabbaaaaaabaaa.xr}
noncomputable def r5abbabbaabbaaaaaabaaaaa : Panel := {r5abbabbaabbaaaaaabaaaa with yr := r5abbabbaabbaaaaaabaaaa.yl.mid r5abbabbaabbaaaaaabaaaa.yr}
noncomputable def hg5abbabbaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S350f39d083d18abe.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbabbaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S350f39d083d18abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S350f39d083d18abe.valid
theorem cents5abbabbaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S350f39d083d18abe.fees.pass 5 14 (select hg5abbabbaabbaaaaaabaaaaa hw) (select vg5abbabbaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaabaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaabaaaaa hg5abbabbaabbaaaaaabaaaaa vg5abbabbaabbaaaaaabaaaaa cents5abbabbaabbaaaaaabaaaaa
noncomputable def r5abbabbaabbaaaaaabaaaab : Panel := {r5abbabbaabbaaaaaabaaaa with yl := r5abbabbaabbaaaaaabaaaa.yl.mid r5abbabbaabbaaaaaabaaaa.yr}
noncomputable def hg5abbabbaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Scfd6c805690d8d8d.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5abbabbaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Scfd6c805690d8d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfd6c805690d8d8d.valid
theorem cents5abbabbaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Scfd6c805690d8d8d.fees.pass 5 14 (select hg5abbabbaabbaaaaaabaaaab hw) (select vg5abbabbaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaabaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaabaaaab hg5abbabbaabbaaaaaabaaaab vg5abbabbaabbaaaaaabaaaab cents5abbabbaabbaaaaaabaaaab
theorem g5abbabbaabbaaaaaabaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaabaaaa := cutY (region := r5abbabbaabbaaaaaabaaaa) g5abbabbaabbaaaaaabaaaaa g5abbabbaabbaaaaaabaaaab
noncomputable def r5abbabbaabbaaaaaabaaab : Panel := {r5abbabbaabbaaaaaabaaa with xl := r5abbabbaabbaaaaaabaaa.xl.mid r5abbabbaabbaaaaaabaaa.xr}
noncomputable def r5abbabbaabbaaaaaabaaaba : Panel := {r5abbabbaabbaaaaaabaaab with yr := r5abbabbaabbaaaaaabaaab.yl.mid r5abbabbaabbaaaaaabaaab.yr}
noncomputable def hg5abbabbaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S73bd74e64de6ed0b.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5abbabbaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S73bd74e64de6ed0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73bd74e64de6ed0b.valid
theorem cents5abbabbaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S73bd74e64de6ed0b.fees.pass 5 14 (select hg5abbabbaabbaaaaaabaaaba hw) (select vg5abbabbaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaabaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaabaaaba hg5abbabbaabbaaaaaabaaaba vg5abbabbaabbaaaaaabaaaba cents5abbabbaabbaaaaaabaaaba
noncomputable def r5abbabbaabbaaaaaabaaabb : Panel := {r5abbabbaabbaaaaaabaaab with yl := r5abbabbaabbaaaaaabaaab.yl.mid r5abbabbaabbaaaaaabaaab.yr}
noncomputable def hg5abbabbaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S66efa9f3b7ad2004.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5abbabbaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S66efa9f3b7ad2004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66efa9f3b7ad2004.valid
theorem cents5abbabbaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S66efa9f3b7ad2004.fees.pass 5 14 (select hg5abbabbaabbaaaaaabaaabb hw) (select vg5abbabbaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaabaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaabaaabb hg5abbabbaabbaaaaaabaaabb vg5abbabbaabbaaaaaabaaabb cents5abbabbaabbaaaaaabaaabb
theorem g5abbabbaabbaaaaaabaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaabaaab := cutY (region := r5abbabbaabbaaaaaabaaab) g5abbabbaabbaaaaaabaaaba g5abbabbaabbaaaaaabaaabb
theorem g5abbabbaabbaaaaaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaabaaa := cutX (region := r5abbabbaabbaaaaaabaaa) g5abbabbaabbaaaaaabaaaa g5abbabbaabbaaaaaabaaab
noncomputable def r5abbabbaabbaaaaaabaab : Panel := {r5abbabbaabbaaaaaabaa with yl := r5abbabbaabbaaaaaabaa.yl.mid r5abbabbaabbaaaaaabaa.yr}
noncomputable def hg5abbabbaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S9270857f0f6e588b.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaabaab = true := by rw [panel_eq (a := r5abbabbaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S9270857f0f6e588b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9270857f0f6e588b.valid
theorem cents5abbabbaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S9270857f0f6e588b.fees.pass 5 14 (select hg5abbabbaabbaaaaaabaab hw) (select vg5abbabbaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaabaab hg5abbabbaabbaaaaaabaab vg5abbabbaabbaaaaaabaab cents5abbabbaabbaaaaaabaab
theorem g5abbabbaabbaaaaaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaabaa := cutY (region := r5abbabbaabbaaaaaabaa) g5abbabbaabbaaaaaabaaa g5abbabbaabbaaaaaabaab
noncomputable def r5abbabbaabbaaaaaabab : Panel := {r5abbabbaabbaaaaaaba with xl := r5abbabbaabbaaaaaaba.xl.mid r5abbabbaabbaaaaaaba.xr}
noncomputable def r5abbabbaabbaaaaaababa : Panel := {r5abbabbaabbaaaaaabab with yr := r5abbabbaabbaaaaaabab.yl.mid r5abbabbaabbaaaaaabab.yr}
noncomputable def r5abbabbaabbaaaaaababaa : Panel := {r5abbabbaabbaaaaaababa with xr := r5abbabbaabbaaaaaababa.xl.mid r5abbabbaabbaaaaaababa.xr}
noncomputable def r5abbabbaabbaaaaaababaaa : Panel := {r5abbabbaabbaaaaaababaa with yr := r5abbabbaabbaaaaaababaa.yl.mid r5abbabbaabbaaaaaababaa.yr}
noncomputable def hg5abbabbaabbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sae65d2ad36fbeff8.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaababaaa = true := by rw [panel_eq (a := r5abbabbaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sae65d2ad36fbeff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae65d2ad36fbeff8.valid
theorem cents5abbabbaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sae65d2ad36fbeff8.fees.pass 5 14 (select hg5abbabbaabbaaaaaababaaa hw) (select vg5abbabbaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaababaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaababaaa hg5abbabbaabbaaaaaababaaa vg5abbabbaabbaaaaaababaaa cents5abbabbaabbaaaaaababaaa
noncomputable def r5abbabbaabbaaaaaababaab : Panel := {r5abbabbaabbaaaaaababaa with yl := r5abbabbaabbaaaaaababaa.yl.mid r5abbabbaabbaaaaaababaa.yr}
noncomputable def hg5abbabbaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Sd7dc6807f7374d78.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaababaab = true := by rw [panel_eq (a := r5abbabbaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.Sd7dc6807f7374d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7dc6807f7374d78.valid
theorem cents5abbabbaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Sd7dc6807f7374d78.fees.pass 5 14 (select hg5abbabbaabbaaaaaababaab hw) (select vg5abbabbaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaababaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaababaab hg5abbabbaabbaaaaaababaab vg5abbabbaabbaaaaaababaab cents5abbabbaabbaaaaaababaab
theorem g5abbabbaabbaaaaaababaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaababaa := cutY (region := r5abbabbaabbaaaaaababaa) g5abbabbaabbaaaaaababaaa g5abbabbaabbaaaaaababaab
noncomputable def r5abbabbaabbaaaaaababab : Panel := {r5abbabbaabbaaaaaababa with xl := r5abbabbaabbaaaaaababa.xl.mid r5abbabbaabbaaaaaababa.xr}
noncomputable def hg5abbabbaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaababab : SqPack.T5.Cell19.CutGm.S9139647218c54e43.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaababab = true := by rw [panel_eq (a := r5abbabbaabbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S9139647218c54e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9139647218c54e43.valid
theorem cents5abbabbaabbaaaaaababab : SqPack.T5.Cell19.CutGm.S9139647218c54e43.fees.pass 5 14 (select hg5abbabbaabbaaaaaababab hw) (select vg5abbabbaabbaaaaaababab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaababab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaababab hg5abbabbaabbaaaaaababab vg5abbabbaabbaaaaaababab cents5abbabbaabbaaaaaababab
theorem g5abbabbaabbaaaaaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaababa := cutX (region := r5abbabbaabbaaaaaababa) g5abbabbaabbaaaaaababaa g5abbabbaabbaaaaaababab
noncomputable def r5abbabbaabbaaaaaababb : Panel := {r5abbabbaabbaaaaaabab with yl := r5abbabbaabbaaaaaabab.yl.mid r5abbabbaabbaaaaaabab.yr}
noncomputable def hg5abbabbaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Saee2708197ed2b9f.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaababb = true := by rw [panel_eq (a := r5abbabbaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Saee2708197ed2b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saee2708197ed2b9f.valid
theorem cents5abbabbaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Saee2708197ed2b9f.fees.pass 5 14 (select hg5abbabbaabbaaaaaababb hw) (select vg5abbabbaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaababb hg5abbabbaabbaaaaaababb vg5abbabbaabbaaaaaababb cents5abbabbaabbaaaaaababb
theorem g5abbabbaabbaaaaaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaabab := cutY (region := r5abbabbaabbaaaaaabab) g5abbabbaabbaaaaaababa g5abbabbaabbaaaaaababb
theorem g5abbabbaabbaaaaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaba := cutX (region := r5abbabbaabbaaaaaaba) g5abbabbaabbaaaaaabaa g5abbabbaabbaaaaaabab
noncomputable def r5abbabbaabbaaaaaabb : Panel := {r5abbabbaabbaaaaaab with yl := r5abbabbaabbaaaaaab.yl.mid r5abbabbaabbaaaaaab.yr}
noncomputable def hg5abbabbaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sf393f73b106f5f27.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaabb = true := by rw [panel_eq (a := r5abbabbaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sf393f73b106f5f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf393f73b106f5f27.valid
theorem cents5abbabbaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sf393f73b106f5f27.fees.pass 5 14 (select hg5abbabbaabbaaaaaabb hw) (select vg5abbabbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaabb hg5abbabbaabbaaaaaabb vg5abbabbaabbaaaaaabb cents5abbabbaabbaaaaaabb
theorem g5abbabbaabbaaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaab := cutY (region := r5abbabbaabbaaaaaab) g5abbabbaabbaaaaaaba g5abbabbaabbaaaaaabb
theorem g5abbabbaabbaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaa := cutX (region := r5abbabbaabbaaaaaa) g5abbabbaabbaaaaaaa g5abbabbaabbaaaaaab
noncomputable def r5abbabbaabbaaaaab : Panel := {r5abbabbaabbaaaaa with yl := r5abbabbaabbaaaaa.yl.mid r5abbabbaabbaaaaa.yr}
noncomputable def hg5abbabbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaab : SqPack.T5.Cell19.CutGm.S1d92c87d9210b35c.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaab = true := by rw [panel_eq (a := r5abbabbaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S1d92c87d9210b35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d92c87d9210b35c.valid
theorem cents5abbabbaabbaaaaab : SqPack.T5.Cell19.CutGm.S1d92c87d9210b35c.fees.pass 5 14 (select hg5abbabbaabbaaaaab hw) (select vg5abbabbaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaab hg5abbabbaabbaaaaab vg5abbabbaabbaaaaab cents5abbabbaabbaaaaab
theorem g5abbabbaabbaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaa := cutY (region := r5abbabbaabbaaaaa) g5abbabbaabbaaaaaa g5abbabbaabbaaaaab
noncomputable def r5abbabbaabbaaaab : Panel := {r5abbabbaabbaaaa with xl := r5abbabbaabbaaaa.xl.mid r5abbabbaabbaaaa.xr}
noncomputable def r5abbabbaabbaaaaba : Panel := {r5abbabbaabbaaaab with yr := r5abbabbaabbaaaab.yl.mid r5abbabbaabbaaaab.yr}
noncomputable def r5abbabbaabbaaaabaa : Panel := {r5abbabbaabbaaaaba with xr := r5abbabbaabbaaaaba.xl.mid r5abbabbaabbaaaaba.xr}
noncomputable def r5abbabbaabbaaaabaaa : Panel := {r5abbabbaabbaaaabaa with yr := r5abbabbaabbaaaabaa.yl.mid r5abbabbaabbaaaabaa.yr}
noncomputable def r5abbabbaabbaaaabaaaa : Panel := {r5abbabbaabbaaaabaaa with xr := r5abbabbaabbaaaabaaa.xl.mid r5abbabbaabbaaaabaaa.xr}
noncomputable def r5abbabbaabbaaaabaaaaa : Panel := {r5abbabbaabbaaaabaaaa with yr := r5abbabbaabbaaaabaaaa.yl.mid r5abbabbaabbaaaabaaaa.yr}
noncomputable def hg5abbabbaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S343ce16a82c1e149.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaabaaaaa = true := by rw [panel_eq (a := r5abbabbaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S343ce16a82c1e149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S343ce16a82c1e149.valid
theorem cents5abbabbaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S343ce16a82c1e149.fees.pass 5 14 (select hg5abbabbaabbaaaabaaaaa hw) (select vg5abbabbaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaabaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaabaaaaa hg5abbabbaabbaaaabaaaaa vg5abbabbaabbaaaabaaaaa cents5abbabbaabbaaaabaaaaa
noncomputable def r5abbabbaabbaaaabaaaab : Panel := {r5abbabbaabbaaaabaaaa with yl := r5abbabbaabbaaaabaaaa.yl.mid r5abbabbaabbaaaabaaaa.yr}
noncomputable def hg5abbabbaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Sddc818833448a5ad.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaabaaaab = true := by rw [panel_eq (a := r5abbabbaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sddc818833448a5ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddc818833448a5ad.valid
theorem cents5abbabbaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Sddc818833448a5ad.fees.pass 5 14 (select hg5abbabbaabbaaaabaaaab hw) (select vg5abbabbaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaabaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaabaaaab hg5abbabbaabbaaaabaaaab vg5abbabbaabbaaaabaaaab cents5abbabbaabbaaaabaaaab
theorem g5abbabbaabbaaaabaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabaaaa := cutY (region := r5abbabbaabbaaaabaaaa) g5abbabbaabbaaaabaaaaa g5abbabbaabbaaaabaaaab
noncomputable def r5abbabbaabbaaaabaaab : Panel := {r5abbabbaabbaaaabaaa with xl := r5abbabbaabbaaaabaaa.xl.mid r5abbabbaabbaaaabaaa.xr}
noncomputable def r5abbabbaabbaaaabaaaba : Panel := {r5abbabbaabbaaaabaaab with yr := r5abbabbaabbaaaabaaab.yl.mid r5abbabbaabbaaaabaaab.yr}
noncomputable def hg5abbabbaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sb1023bc8dc9aeb6c.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaabaaaba = true := by rw [panel_eq (a := r5abbabbaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sb1023bc8dc9aeb6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1023bc8dc9aeb6c.valid
theorem cents5abbabbaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sb1023bc8dc9aeb6c.fees.pass 5 14 (select hg5abbabbaabbaaaabaaaba hw) (select vg5abbabbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabbaabbaaaabaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaabaaaba hg5abbabbaabbaaaabaaaba vg5abbabbaabbaaaabaaaba cents5abbabbaabbaaaabaaaba
noncomputable def r5abbabbaabbaaaabaaabb : Panel := {r5abbabbaabbaaaabaaab with yl := r5abbabbaabbaaaabaaab.yl.mid r5abbabbaabbaaaabaaab.yr}
noncomputable def hg5abbabbaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S7154d768b8c2f7f1.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaabaaabb = true := by rw [panel_eq (a := r5abbabbaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S7154d768b8c2f7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7154d768b8c2f7f1.valid
theorem cents5abbabbaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S7154d768b8c2f7f1.fees.pass 5 14 (select hg5abbabbaabbaaaabaaabb hw) (select vg5abbabbaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbabbaabbaaaabaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaabaaabb hg5abbabbaabbaaaabaaabb vg5abbabbaabbaaaabaaabb cents5abbabbaabbaaaabaaabb
theorem g5abbabbaabbaaaabaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabaaab := cutY (region := r5abbabbaabbaaaabaaab) g5abbabbaabbaaaabaaaba g5abbabbaabbaaaabaaabb
theorem g5abbabbaabbaaaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabaaa := cutX (region := r5abbabbaabbaaaabaaa) g5abbabbaabbaaaabaaaa g5abbabbaabbaaaabaaab
noncomputable def r5abbabbaabbaaaabaab : Panel := {r5abbabbaabbaaaabaa with yl := r5abbabbaabbaaaabaa.yl.mid r5abbabbaabbaaaabaa.yr}
noncomputable def hg5abbabbaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaabaab : SqPack.T5.Cell19.CutGm.S97ace427c7801a26.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaabaab = true := by rw [panel_eq (a := r5abbabbaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S97ace427c7801a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97ace427c7801a26.valid
theorem cents5abbabbaabbaaaabaab : SqPack.T5.Cell19.CutGm.S97ace427c7801a26.fees.pass 5 14 (select hg5abbabbaabbaaaabaab hw) (select vg5abbabbaabbaaaabaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaabaab hg5abbabbaabbaaaabaab vg5abbabbaabbaaaabaab cents5abbabbaabbaaaabaab
theorem g5abbabbaabbaaaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabaa := cutY (region := r5abbabbaabbaaaabaa) g5abbabbaabbaaaabaaa g5abbabbaabbaaaabaab
noncomputable def r5abbabbaabbaaaabab : Panel := {r5abbabbaabbaaaaba with xl := r5abbabbaabbaaaaba.xl.mid r5abbabbaabbaaaaba.xr}
noncomputable def r5abbabbaabbaaaababa : Panel := {r5abbabbaabbaaaabab with yr := r5abbabbaabbaaaabab.yl.mid r5abbabbaabbaaaabab.yr}
noncomputable def r5abbabbaabbaaaababaa : Panel := {r5abbabbaabbaaaababa with xr := r5abbabbaabbaaaababa.xl.mid r5abbabbaabbaaaababa.xr}
noncomputable def r5abbabbaabbaaaababaaa : Panel := {r5abbabbaabbaaaababaa with yr := r5abbabbaabbaaaababaa.yl.mid r5abbabbaabbaaaababaa.yr}
noncomputable def hg5abbabbaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sd20eed0e7e8eb8b7.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaababaaa = true := by rw [panel_eq (a := r5abbabbaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sd20eed0e7e8eb8b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd20eed0e7e8eb8b7.valid
theorem cents5abbabbaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sd20eed0e7e8eb8b7.fees.pass 5 14 (select hg5abbabbaabbaaaababaaa hw) (select vg5abbabbaabbaaaababaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaababaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaababaaa hg5abbabbaabbaaaababaaa vg5abbabbaabbaaaababaaa cents5abbabbaabbaaaababaaa
noncomputable def r5abbabbaabbaaaababaab : Panel := {r5abbabbaabbaaaababaa with yl := r5abbabbaabbaaaababaa.yl.mid r5abbabbaabbaaaababaa.yr}
noncomputable def r5abbabbaabbaaaababaaba : Panel := {r5abbabbaabbaaaababaab with xr := r5abbabbaabbaaaababaab.xl.mid r5abbabbaabbaaaababaab.xr}
noncomputable def r5abbabbaabbaaaababaabaa : Panel := {r5abbabbaabbaaaababaaba with yr := r5abbabbaabbaaaababaaba.yl.mid r5abbabbaabbaaaababaaba.yr}
noncomputable def hg5abbabbaabbaaaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.Sb317a5c783b4b8f5.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaababaabaa = true := by rw [panel_eq (a := r5abbabbaabbaaaababaabaa) (b := SqPack.T5.Cell19.CutGm.Sb317a5c783b4b8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb317a5c783b4b8f5.valid
theorem cents5abbabbaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.Sb317a5c783b4b8f5.fees.pass 5 14 (select hg5abbabbaabbaaaababaabaa hw) (select vg5abbabbaabbaaaababaabaa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaababaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaababaabaa hg5abbabbaabbaaaababaabaa vg5abbabbaabbaaaababaabaa cents5abbabbaabbaaaababaabaa
noncomputable def r5abbabbaabbaaaababaabab : Panel := {r5abbabbaabbaaaababaaba with yl := r5abbabbaabbaaaababaaba.yl.mid r5abbabbaabbaaaababaaba.yr}
noncomputable def hg5abbabbaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Sc33a99c6636c0f4c.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaababaabab = true := by rw [panel_eq (a := r5abbabbaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.Sc33a99c6636c0f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc33a99c6636c0f4c.valid
theorem cents5abbabbaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Sc33a99c6636c0f4c.fees.pass 5 14 (select hg5abbabbaabbaaaababaabab hw) (select vg5abbabbaabbaaaababaabab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaababaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaababaabab hg5abbabbaabbaaaababaabab vg5abbabbaabbaaaababaabab cents5abbabbaabbaaaababaabab
theorem g5abbabbaabbaaaababaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaababaaba := cutY (region := r5abbabbaabbaaaababaaba) g5abbabbaabbaaaababaabaa g5abbabbaabbaaaababaabab
noncomputable def r5abbabbaabbaaaababaabb : Panel := {r5abbabbaabbaaaababaab with xl := r5abbabbaabbaaaababaab.xl.mid r5abbabbaabbaaaababaab.xr}
noncomputable def r5abbabbaabbaaaababaabba : Panel := {r5abbabbaabbaaaababaabb with yr := r5abbabbaabbaaaababaabb.yl.mid r5abbabbaabbaaaababaabb.yr}
noncomputable def hg5abbabbaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sc7ae03233be04191.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaababaabba = true := by rw [panel_eq (a := r5abbabbaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.Sc7ae03233be04191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7ae03233be04191.valid
theorem cents5abbabbaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sc7ae03233be04191.fees.pass 5 14 (select hg5abbabbaabbaaaababaabba hw) (select vg5abbabbaabbaaaababaabba vw) = true := by decide +kernel
theorem g5abbabbaabbaaaababaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaababaabba hg5abbabbaabbaaaababaabba vg5abbabbaabbaaaababaabba cents5abbabbaabbaaaababaabba
noncomputable def r5abbabbaabbaaaababaabbb : Panel := {r5abbabbaabbaaaababaabb with yl := r5abbabbaabbaaaababaabb.yl.mid r5abbabbaabbaaaababaabb.yr}
noncomputable def hg5abbabbaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S1be7eecdad635681.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaababaabbb = true := by rw [panel_eq (a := r5abbabbaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S1be7eecdad635681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1be7eecdad635681.valid
theorem cents5abbabbaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S1be7eecdad635681.fees.pass 5 14 (select hg5abbabbaabbaaaababaabbb hw) (select vg5abbabbaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5abbabbaabbaaaababaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaababaabbb hg5abbabbaabbaaaababaabbb vg5abbabbaabbaaaababaabbb cents5abbabbaabbaaaababaabbb
theorem g5abbabbaabbaaaababaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaababaabb := cutY (region := r5abbabbaabbaaaababaabb) g5abbabbaabbaaaababaabba g5abbabbaabbaaaababaabbb
theorem g5abbabbaabbaaaababaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaababaab := cutX (region := r5abbabbaabbaaaababaab) g5abbabbaabbaaaababaaba g5abbabbaabbaaaababaabb
theorem g5abbabbaabbaaaababaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaababaa := cutY (region := r5abbabbaabbaaaababaa) g5abbabbaabbaaaababaaa g5abbabbaabbaaaababaab
noncomputable def r5abbabbaabbaaaababab : Panel := {r5abbabbaabbaaaababa with xl := r5abbabbaabbaaaababa.xl.mid r5abbabbaabbaaaababa.xr}
noncomputable def r5abbabbaabbaaaabababa : Panel := {r5abbabbaabbaaaababab with yr := r5abbabbaabbaaaababab.yl.mid r5abbabbaabbaaaababab.yr}
noncomputable def hg5abbabbaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sef3ddf384391d5d3.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaabababa = true := by rw [panel_eq (a := r5abbabbaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.Sef3ddf384391d5d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef3ddf384391d5d3.valid
theorem cents5abbabbaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sef3ddf384391d5d3.fees.pass 5 14 (select hg5abbabbaabbaaaabababa hw) (select vg5abbabbaabbaaaabababa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaabababa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaabababa hg5abbabbaabbaaaabababa vg5abbabbaabbaaaabababa cents5abbabbaabbaaaabababa
noncomputable def r5abbabbaabbaaaabababb : Panel := {r5abbabbaabbaaaababab with yl := r5abbabbaabbaaaababab.yl.mid r5abbabbaabbaaaababab.yr}
noncomputable def r5abbabbaabbaaaabababba : Panel := {r5abbabbaabbaaaabababb with xr := r5abbabbaabbaaaabababb.xl.mid r5abbabbaabbaaaabababb.xr}
noncomputable def r5abbabbaabbaaaabababbaa : Panel := {r5abbabbaabbaaaabababba with yr := r5abbabbaabbaaaabababba.yl.mid r5abbabbaabbaaaabababba.yr}
noncomputable def hg5abbabbaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sba30aa4aa1b9c445.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaabababbaa = true := by rw [panel_eq (a := r5abbabbaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sba30aa4aa1b9c445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba30aa4aa1b9c445.valid
theorem cents5abbabbaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sba30aa4aa1b9c445.fees.pass 5 14 (select hg5abbabbaabbaaaabababbaa hw) (select vg5abbabbaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaabababbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaabababbaa hg5abbabbaabbaaaabababbaa vg5abbabbaabbaaaabababbaa cents5abbabbaabbaaaabababbaa
noncomputable def r5abbabbaabbaaaabababbab : Panel := {r5abbabbaabbaaaabababba with yl := r5abbabbaabbaaaabababba.yl.mid r5abbabbaabbaaaabababba.yr}
noncomputable def hg5abbabbaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S276f4be5d4aca128.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaabababbab = true := by rw [panel_eq (a := r5abbabbaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S276f4be5d4aca128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S276f4be5d4aca128.valid
theorem cents5abbabbaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S276f4be5d4aca128.fees.pass 5 14 (select hg5abbabbaabbaaaabababbab hw) (select vg5abbabbaabbaaaabababbab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaabababbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaabababbab hg5abbabbaabbaaaabababbab vg5abbabbaabbaaaabababbab cents5abbabbaabbaaaabababbab
theorem g5abbabbaabbaaaabababba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabababba := cutY (region := r5abbabbaabbaaaabababba) g5abbabbaabbaaaabababbaa g5abbabbaabbaaaabababbab
noncomputable def r5abbabbaabbaaaabababbb : Panel := {r5abbabbaabbaaaabababb with xl := r5abbabbaabbaaaabababb.xl.mid r5abbabbaabbaaaabababb.xr}
noncomputable def r5abbabbaabbaaaabababbba : Panel := {r5abbabbaabbaaaabababbb with yr := r5abbabbaabbaaaabababbb.yl.mid r5abbabbaabbaaaabababbb.yr}
noncomputable def hg5abbabbaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sc768a911ad7c85e1.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaabababbba = true := by rw [panel_eq (a := r5abbabbaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.Sc768a911ad7c85e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc768a911ad7c85e1.valid
theorem cents5abbabbaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sc768a911ad7c85e1.fees.pass 5 14 (select hg5abbabbaabbaaaabababbba hw) (select vg5abbabbaabbaaaabababbba vw) = true := by decide +kernel
theorem g5abbabbaabbaaaabababbba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaabababbba hg5abbabbaabbaaaabababbba vg5abbabbaabbaaaabababbba cents5abbabbaabbaaaabababbba
noncomputable def r5abbabbaabbaaaabababbbb : Panel := {r5abbabbaabbaaaabababbb with yl := r5abbabbaabbaaaabababbb.yl.mid r5abbabbaabbaaaabababbb.yr}
noncomputable def hg5abbabbaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S7331405685cceb59.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaabababbbb = true := by rw [panel_eq (a := r5abbabbaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S7331405685cceb59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7331405685cceb59.valid
theorem cents5abbabbaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S7331405685cceb59.fees.pass 5 14 (select hg5abbabbaabbaaaabababbbb hw) (select vg5abbabbaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5abbabbaabbaaaabababbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaabababbbb hg5abbabbaabbaaaabababbbb vg5abbabbaabbaaaabababbbb cents5abbabbaabbaaaabababbbb
theorem g5abbabbaabbaaaabababbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabababbb := cutY (region := r5abbabbaabbaaaabababbb) g5abbabbaabbaaaabababbba g5abbabbaabbaaaabababbbb
theorem g5abbabbaabbaaaabababb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabababb := cutX (region := r5abbabbaabbaaaabababb) g5abbabbaabbaaaabababba g5abbabbaabbaaaabababbb
theorem g5abbabbaabbaaaababab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaababab := cutY (region := r5abbabbaabbaaaababab) g5abbabbaabbaaaabababa g5abbabbaabbaaaabababb
theorem g5abbabbaabbaaaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaababa := cutX (region := r5abbabbaabbaaaababa) g5abbabbaabbaaaababaa g5abbabbaabbaaaababab
noncomputable def r5abbabbaabbaaaababb : Panel := {r5abbabbaabbaaaabab with yl := r5abbabbaabbaaaabab.yl.mid r5abbabbaabbaaaabab.yr}
noncomputable def hg5abbabbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaababb : SqPack.T5.Cell19.CutGm.S99da2f53cd3e7264.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaababb = true := by rw [panel_eq (a := r5abbabbaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S99da2f53cd3e7264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99da2f53cd3e7264.valid
theorem cents5abbabbaabbaaaababb : SqPack.T5.Cell19.CutGm.S99da2f53cd3e7264.fees.pass 5 14 (select hg5abbabbaabbaaaababb hw) (select vg5abbabbaabbaaaababb vw) = true := by decide +kernel
theorem g5abbabbaabbaaaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaababb hg5abbabbaabbaaaababb vg5abbabbaabbaaaababb cents5abbabbaabbaaaababb
theorem g5abbabbaabbaaaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabab := cutY (region := r5abbabbaabbaaaabab) g5abbabbaabbaaaababa g5abbabbaabbaaaababb
theorem g5abbabbaabbaaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaba := cutX (region := r5abbabbaabbaaaaba) g5abbabbaabbaaaabaa g5abbabbaabbaaaabab
noncomputable def r5abbabbaabbaaaabb : Panel := {r5abbabbaabbaaaab with yl := r5abbabbaabbaaaab.yl.mid r5abbabbaabbaaaab.yr}
noncomputable def hg5abbabbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaabb : SqPack.T5.Cell19.CutGm.S61933fab4cf240e7.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaabb = true := by rw [panel_eq (a := r5abbabbaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S61933fab4cf240e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61933fab4cf240e7.valid
theorem cents5abbabbaabbaaaabb : SqPack.T5.Cell19.CutGm.S61933fab4cf240e7.fees.pass 5 14 (select hg5abbabbaabbaaaabb hw) (select vg5abbabbaabbaaaabb vw) = true := by decide +kernel
theorem g5abbabbaabbaaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaabb hg5abbabbaabbaaaabb vg5abbabbaabbaaaabb cents5abbabbaabbaaaabb
theorem g5abbabbaabbaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaab := cutY (region := r5abbabbaabbaaaab) g5abbabbaabbaaaaba g5abbabbaabbaaaabb
theorem g5abbabbaabbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaa := cutX (region := r5abbabbaabbaaaa) g5abbabbaabbaaaaa g5abbabbaabbaaaab
noncomputable def r5abbabbaabbaaab : Panel := {r5abbabbaabbaaa with yl := r5abbabbaabbaaa.yl.mid r5abbabbaabbaaa.yr}
noncomputable def hg5abbabbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaab : SqPack.T5.Cell19.CutGm.S5022483815b37fa6.fees.valid (11/65536) (3/16384) r5abbabbaabbaaab = true := by rw [panel_eq (a := r5abbabbaabbaaab) (b := SqPack.T5.Cell19.CutGm.S5022483815b37fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5022483815b37fa6.valid
theorem cents5abbabbaabbaaab : SqPack.T5.Cell19.CutGm.S5022483815b37fa6.fees.pass 5 14 (select hg5abbabbaabbaaab hw) (select vg5abbabbaabbaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaab hg5abbabbaabbaaab vg5abbabbaabbaaab cents5abbabbaabbaaab
theorem g5abbabbaabbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaa := cutY (region := r5abbabbaabbaaa) g5abbabbaabbaaaa g5abbabbaabbaaab
#print axioms g5abbabbaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
