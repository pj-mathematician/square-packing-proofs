import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm888
import SqPack.T5.Cell19.CutGm890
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
noncomputable def r5abbbaabaaa : Panel := {r5abbbaabaa with yr := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def r5abbbaabaaaa : Panel := {r5abbbaabaaa with xr := r5abbbaabaaa.xl.mid r5abbbaabaaa.xr}
noncomputable def r5abbbaabaaaaa : Panel := {r5abbbaabaaaa with yr := r5abbbaabaaaa.yl.mid r5abbbaabaaaa.yr}
noncomputable def hg5abbbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5abbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaa : SqPack.T5.Cell19.CutGm.S599f052e18ec5607.fees.valid (3/16384) (13/65536) r5abbbaabaaaaa = true := by rw [panel_eq (a := r5abbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S599f052e18ec5607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S599f052e18ec5607.valid
theorem cents5abbbaabaaaaa : SqPack.T5.Cell19.CutGm.S599f052e18ec5607.fees.pass 5 14 (select hg5abbbaabaaaaa hw) (select vg5abbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaa hg5abbbaabaaaaa vg5abbbaabaaaaa cents5abbbaabaaaaa
noncomputable def r5abbbaabaaaab : Panel := {r5abbbaabaaaa with yl := r5abbbaabaaaa.yl.mid r5abbbaabaaaa.yr}
noncomputable def hg5abbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5abbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaab : SqPack.T5.Cell19.CutGm.Sa0378700cb2f64d2.fees.valid (3/16384) (13/65536) r5abbbaabaaaab = true := by rw [panel_eq (a := r5abbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sa0378700cb2f64d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0378700cb2f64d2.valid
theorem cents5abbbaabaaaab : SqPack.T5.Cell19.CutGm.Sa0378700cb2f64d2.fees.pass 5 14 (select hg5abbbaabaaaab hw) (select vg5abbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbaabaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaab hg5abbbaabaaaab vg5abbbaabaaaab cents5abbbaabaaaab
theorem g5abbbaabaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaaaa := cutY (region := r5abbbaabaaaa) g5abbbaabaaaaa g5abbbaabaaaab
noncomputable def r5abbbaabaaab : Panel := {r5abbbaabaaa with xl := r5abbbaabaaa.xl.mid r5abbbaabaaa.xr}
noncomputable def r5abbbaabaaaba : Panel := {r5abbbaabaaab with yr := r5abbbaabaaab.yl.mid r5abbbaabaaab.yr}
noncomputable def hg5abbbaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaba : SqPack.T5.Cell19.CutGm.Sc46ad5cec7f66b56.fees.valid (3/16384) (13/65536) r5abbbaabaaaba = true := by rw [panel_eq (a := r5abbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sc46ad5cec7f66b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc46ad5cec7f66b56.valid
theorem cents5abbbaabaaaba : SqPack.T5.Cell19.CutGm.Sc46ad5cec7f66b56.fees.pass 5 14 (select hg5abbbaabaaaba hw) (select vg5abbbaabaaaba vw) = true := by decide +kernel
theorem g5abbbaabaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaba hg5abbbaabaaaba vg5abbbaabaaaba cents5abbbaabaaaba
noncomputable def r5abbbaabaaabb : Panel := {r5abbbaabaaab with yl := r5abbbaabaaab.yl.mid r5abbbaabaaab.yr}
noncomputable def hg5abbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5abbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabb : SqPack.T5.Cell19.CutGm.S3f36685f8df0067a.fees.valid (3/16384) (13/65536) r5abbbaabaaabb = true := by rw [panel_eq (a := r5abbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S3f36685f8df0067a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f36685f8df0067a.valid
theorem cents5abbbaabaaabb : SqPack.T5.Cell19.CutGm.S3f36685f8df0067a.fees.pass 5 14 (select hg5abbbaabaaabb hw) (select vg5abbbaabaaabb vw) = true := by decide +kernel
theorem g5abbbaabaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabb hg5abbbaabaaabb vg5abbbaabaaabb cents5abbbaabaaabb
theorem g5abbbaabaaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaaab := cutY (region := r5abbbaabaaab) g5abbbaabaaaba g5abbbaabaaabb
theorem g5abbbaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaaa := cutX (region := r5abbbaabaaa) g5abbbaabaaaa g5abbbaabaaab
#print axioms g5abbbaabaaa
end SqPack.T5.Cell19.Cut5N14B0
