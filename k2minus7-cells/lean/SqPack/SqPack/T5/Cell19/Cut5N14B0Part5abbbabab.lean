import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm896
import SqPack.T5.Cell19.CutGm903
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
noncomputable def r5abbbabab : Panel := {r5abbbaba with yl := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def r5abbbababa : Panel := {r5abbbabab with xr := r5abbbabab.xl.mid r5abbbabab.xr}
noncomputable def r5abbbababaa : Panel := {r5abbbababa with yr := r5abbbababa.yl.mid r5abbbababa.yr}
noncomputable def hg5abbbababaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaa : SqPack.T5.Cell19.CutGm.S7c9ac5ba280a4ca0.fees.valid (13/65536) (7/32768) r5abbbababaa = true := by rw [panel_eq (a := r5abbbababaa) (b := SqPack.T5.Cell19.CutGm.S7c9ac5ba280a4ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c9ac5ba280a4ca0.valid
theorem cents5abbbababaa : SqPack.T5.Cell19.CutGm.S7c9ac5ba280a4ca0.fees.pass 5 14 (select hg5abbbababaa hw) (select vg5abbbababaa vw) = true := by decide +kernel
theorem g5abbbababaa : At table 5 14 (13/65536) (7/32768) r5abbbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaa hg5abbbababaa vg5abbbababaa cents5abbbababaa
noncomputable def r5abbbababab : Panel := {r5abbbababa with yl := r5abbbababa.yl.mid r5abbbababa.yr}
noncomputable def hg5abbbababab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababab : SqPack.T5.Cell19.CutGm.Sae92819c902df3e2.fees.valid (13/65536) (7/32768) r5abbbababab = true := by rw [panel_eq (a := r5abbbababab) (b := SqPack.T5.Cell19.CutGm.Sae92819c902df3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae92819c902df3e2.valid
theorem cents5abbbababab : SqPack.T5.Cell19.CutGm.Sae92819c902df3e2.fees.pass 5 14 (select hg5abbbababab hw) (select vg5abbbababab vw) = true := by decide +kernel
theorem g5abbbababab : At table 5 14 (13/65536) (7/32768) r5abbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababab hg5abbbababab vg5abbbababab cents5abbbababab
theorem g5abbbababa : At table 5 14 (13/65536) (7/32768) r5abbbababa := cutY (region := r5abbbababa) g5abbbababaa g5abbbababab
noncomputable def r5abbbababb : Panel := {r5abbbabab with xl := r5abbbabab.xl.mid r5abbbabab.xr}
noncomputable def r5abbbababba : Panel := {r5abbbababb with yr := r5abbbababb.yl.mid r5abbbababb.yr}
noncomputable def hg5abbbababba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababba : SqPack.T5.Cell19.CutGm.S3d546c117e2e12a7.fees.valid (13/65536) (7/32768) r5abbbababba = true := by rw [panel_eq (a := r5abbbababba) (b := SqPack.T5.Cell19.CutGm.S3d546c117e2e12a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d546c117e2e12a7.valid
theorem cents5abbbababba : SqPack.T5.Cell19.CutGm.S3d546c117e2e12a7.fees.pass 5 14 (select hg5abbbababba hw) (select vg5abbbababba vw) = true := by decide +kernel
theorem g5abbbababba : At table 5 14 (13/65536) (7/32768) r5abbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababba hg5abbbababba vg5abbbababba cents5abbbababba
noncomputable def r5abbbababbb : Panel := {r5abbbababb with yl := r5abbbababb.yl.mid r5abbbababb.yr}
noncomputable def hg5abbbababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbb : SqPack.T5.Cell19.CutGm.S5adb21bfb3fc3779.fees.valid (13/65536) (7/32768) r5abbbababbb = true := by rw [panel_eq (a := r5abbbababbb) (b := SqPack.T5.Cell19.CutGm.S5adb21bfb3fc3779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5adb21bfb3fc3779.valid
theorem cents5abbbababbb : SqPack.T5.Cell19.CutGm.S5adb21bfb3fc3779.fees.pass 5 14 (select hg5abbbababbb hw) (select vg5abbbababbb vw) = true := by decide +kernel
theorem g5abbbababbb : At table 5 14 (13/65536) (7/32768) r5abbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbb hg5abbbababbb vg5abbbababbb cents5abbbababbb
theorem g5abbbababb : At table 5 14 (13/65536) (7/32768) r5abbbababb := cutY (region := r5abbbababb) g5abbbababba g5abbbababbb
theorem g5abbbabab : At table 5 14 (13/65536) (7/32768) r5abbbabab := cutX (region := r5abbbabab) g5abbbababa g5abbbababb
#print axioms g5abbbabab
end SqPack.T5.Cell19.Cut5N14B0
