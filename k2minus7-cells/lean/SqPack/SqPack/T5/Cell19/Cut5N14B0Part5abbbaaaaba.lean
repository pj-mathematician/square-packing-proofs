import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm882
import SqPack.T5.Cell19.CutGm884
import SqPack.T5.Cell19.CutGm885
import SqPack.T5.Cell19.CutGm887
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
noncomputable def r5abbbaaaaba : Panel := {r5abbbaaaab with yr := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def r5abbbaaaabaa : Panel := {r5abbbaaaaba with xr := r5abbbaaaaba.xl.mid r5abbbaaaaba.xr}
noncomputable def r5abbbaaaabaaa : Panel := {r5abbbaaaabaa with yr := r5abbbaaaabaa.yl.mid r5abbbaaaabaa.yr}
noncomputable def r5abbbaaaabaaaa : Panel := {r5abbbaaaabaaa with xr := r5abbbaaaabaaa.xl.mid r5abbbaaaabaaa.xr}
noncomputable def r5abbbaaaabaaaaa : Panel := {r5abbbaaaabaaaa with yr := r5abbbaaaabaaaa.yl.mid r5abbbaaaabaaaa.yr}
noncomputable def hg5abbbaaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S4c5975e8a07b05e3.fees.valid (3/16384) (13/65536) r5abbbaaaabaaaaa = true := by rw [panel_eq (a := r5abbbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S4c5975e8a07b05e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c5975e8a07b05e3.valid
theorem cents5abbbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S4c5975e8a07b05e3.fees.pass 5 14 (select hg5abbbaaaabaaaaa hw) (select vg5abbbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaaaaa hg5abbbaaaabaaaaa vg5abbbaaaabaaaaa cents5abbbaaaabaaaaa
noncomputable def r5abbbaaaabaaaab : Panel := {r5abbbaaaabaaaa with yl := r5abbbaaaabaaaa.yl.mid r5abbbaaaabaaaa.yr}
noncomputable def hg5abbbaaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaaaab : SqPack.T5.Cell19.CutGm.S7e7608eaa2bd432f.fees.valid (3/16384) (13/65536) r5abbbaaaabaaaab = true := by rw [panel_eq (a := r5abbbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S7e7608eaa2bd432f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e7608eaa2bd432f.valid
theorem cents5abbbaaaabaaaab : SqPack.T5.Cell19.CutGm.S7e7608eaa2bd432f.fees.pass 5 14 (select hg5abbbaaaabaaaab hw) (select vg5abbbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaaaab hg5abbbaaaabaaaab vg5abbbaaaabaaaab cents5abbbaaaabaaaab
theorem g5abbbaaaabaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabaaaa := cutY (region := r5abbbaaaabaaaa) g5abbbaaaabaaaaa g5abbbaaaabaaaab
noncomputable def r5abbbaaaabaaab : Panel := {r5abbbaaaabaaa with xl := r5abbbaaaabaaa.xl.mid r5abbbaaaabaaa.xr}
noncomputable def r5abbbaaaabaaaba : Panel := {r5abbbaaaabaaab with yr := r5abbbaaaabaaab.yl.mid r5abbbaaaabaaab.yr}
noncomputable def hg5abbbaaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sc37b37497e4ac27f.fees.valid (3/16384) (13/65536) r5abbbaaaabaaaba = true := by rw [panel_eq (a := r5abbbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sc37b37497e4ac27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc37b37497e4ac27f.valid
theorem cents5abbbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sc37b37497e4ac27f.fees.pass 5 14 (select hg5abbbaaaabaaaba hw) (select vg5abbbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaabaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaaaba hg5abbbaaaabaaaba vg5abbbaaaabaaaba cents5abbbaaaabaaaba
noncomputable def r5abbbaaaabaaabb : Panel := {r5abbbaaaabaaab with yl := r5abbbaaaabaaab.yl.mid r5abbbaaaabaaab.yr}
noncomputable def hg5abbbaaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abbbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sc2bc2a85fac58365.fees.valid (3/16384) (13/65536) r5abbbaaaabaaabb = true := by rw [panel_eq (a := r5abbbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sc2bc2a85fac58365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2bc2a85fac58365.valid
theorem cents5abbbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sc2bc2a85fac58365.fees.pass 5 14 (select hg5abbbaaaabaaabb hw) (select vg5abbbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaaabb hg5abbbaaaabaaabb vg5abbbaaaabaaabb cents5abbbaaaabaaabb
theorem g5abbbaaaabaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabaaab := cutY (region := r5abbbaaaabaaab) g5abbbaaaabaaaba g5abbbaaaabaaabb
theorem g5abbbaaaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabaaa := cutX (region := r5abbbaaaabaaa) g5abbbaaaabaaaa g5abbbaaaabaaab
noncomputable def r5abbbaaaabaab : Panel := {r5abbbaaaabaa with yl := r5abbbaaaabaa.yl.mid r5abbbaaaabaa.yr}
noncomputable def hg5abbbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaab : SqPack.T5.Cell19.CutGm.Sc2fa7c82f6f719e5.fees.valid (3/16384) (13/65536) r5abbbaaaabaab = true := by rw [panel_eq (a := r5abbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sc2fa7c82f6f719e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2fa7c82f6f719e5.valid
theorem cents5abbbaaaabaab : SqPack.T5.Cell19.CutGm.Sc2fa7c82f6f719e5.fees.pass 5 14 (select hg5abbbaaaabaab hw) (select vg5abbbaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaab hg5abbbaaaabaab vg5abbbaaaabaab cents5abbbaaaabaab
theorem g5abbbaaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabaa := cutY (region := r5abbbaaaabaa) g5abbbaaaabaaa g5abbbaaaabaab
noncomputable def r5abbbaaaabab : Panel := {r5abbbaaaaba with xl := r5abbbaaaaba.xl.mid r5abbbaaaaba.xr}
noncomputable def r5abbbaaaababa : Panel := {r5abbbaaaabab with yr := r5abbbaaaabab.yl.mid r5abbbaaaabab.yr}
noncomputable def r5abbbaaaababaa : Panel := {r5abbbaaaababa with xr := r5abbbaaaababa.xl.mid r5abbbaaaababa.xr}
noncomputable def r5abbbaaaababaaa : Panel := {r5abbbaaaababaa with yr := r5abbbaaaababaa.yl.mid r5abbbaaaababaa.yr}
noncomputable def hg5abbbaaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababaaa : SqPack.T5.Cell19.CutGm.Sa4e5ccad9692f55c.fees.valid (3/16384) (13/65536) r5abbbaaaababaaa = true := by rw [panel_eq (a := r5abbbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sa4e5ccad9692f55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4e5ccad9692f55c.valid
theorem cents5abbbaaaababaaa : SqPack.T5.Cell19.CutGm.Sa4e5ccad9692f55c.fees.pass 5 14 (select hg5abbbaaaababaaa hw) (select vg5abbbaaaababaaa vw) = true := by decide +kernel
theorem g5abbbaaaababaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababaaa hg5abbbaaaababaaa vg5abbbaaaababaaa cents5abbbaaaababaaa
noncomputable def r5abbbaaaababaab : Panel := {r5abbbaaaababaa with yl := r5abbbaaaababaa.yl.mid r5abbbaaaababaa.yr}
noncomputable def hg5abbbaaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5abbbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababaab : SqPack.T5.Cell19.CutGm.S5c48709f1c3f9d67.fees.valid (3/16384) (13/65536) r5abbbaaaababaab = true := by rw [panel_eq (a := r5abbbaaaababaab) (b := SqPack.T5.Cell19.CutGm.S5c48709f1c3f9d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c48709f1c3f9d67.valid
theorem cents5abbbaaaababaab : SqPack.T5.Cell19.CutGm.S5c48709f1c3f9d67.fees.pass 5 14 (select hg5abbbaaaababaab hw) (select vg5abbbaaaababaab vw) = true := by decide +kernel
theorem g5abbbaaaababaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababaab hg5abbbaaaababaab vg5abbbaaaababaab cents5abbbaaaababaab
theorem g5abbbaaaababaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaababaa := cutY (region := r5abbbaaaababaa) g5abbbaaaababaaa g5abbbaaaababaab
noncomputable def r5abbbaaaababab : Panel := {r5abbbaaaababa with xl := r5abbbaaaababa.xl.mid r5abbbaaaababa.xr}
noncomputable def hg5abbbaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5abbbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababab : SqPack.T5.Cell19.CutGm.S3c7411b31d02058f.fees.valid (3/16384) (13/65536) r5abbbaaaababab = true := by rw [panel_eq (a := r5abbbaaaababab) (b := SqPack.T5.Cell19.CutGm.S3c7411b31d02058f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c7411b31d02058f.valid
theorem cents5abbbaaaababab : SqPack.T5.Cell19.CutGm.S3c7411b31d02058f.fees.pass 5 14 (select hg5abbbaaaababab hw) (select vg5abbbaaaababab vw) = true := by decide +kernel
theorem g5abbbaaaababab : At table 5 14 (3/16384) (13/65536) r5abbbaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababab hg5abbbaaaababab vg5abbbaaaababab cents5abbbaaaababab
theorem g5abbbaaaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaababa := cutX (region := r5abbbaaaababa) g5abbbaaaababaa g5abbbaaaababab
noncomputable def r5abbbaaaababb : Panel := {r5abbbaaaabab with yl := r5abbbaaaabab.yl.mid r5abbbaaaabab.yr}
noncomputable def hg5abbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababb : SqPack.T5.Cell19.CutGm.S1e95b3f43645bb9a.fees.valid (3/16384) (13/65536) r5abbbaaaababb = true := by rw [panel_eq (a := r5abbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S1e95b3f43645bb9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e95b3f43645bb9a.valid
theorem cents5abbbaaaababb : SqPack.T5.Cell19.CutGm.S1e95b3f43645bb9a.fees.pass 5 14 (select hg5abbbaaaababb hw) (select vg5abbbaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababb hg5abbbaaaababb vg5abbbaaaababb cents5abbbaaaababb
theorem g5abbbaaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabab := cutY (region := r5abbbaaaabab) g5abbbaaaababa g5abbbaaaababb
theorem g5abbbaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaba := cutX (region := r5abbbaaaaba) g5abbbaaaabaa g5abbbaaaabab
#print axioms g5abbbaaaaba
end SqPack.T5.Cell19.Cut5N14B0
