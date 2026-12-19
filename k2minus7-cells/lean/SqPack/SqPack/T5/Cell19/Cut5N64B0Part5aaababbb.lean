import SqPack.T5.Cell19.Cut5N64B0Frame1
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa220
import SqPack.T5.Cell19.CutGa221
import SqPack.T5.Cell19.CutGa222
import SqPack.T5.Cell19.CutGa223
import SqPack.T5.Cell19.CutGa224
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5aaababbb : Panel := {r5aaababb with yl := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with xr := r5aaababbb.xl.mid r5aaababbb.xr}
noncomputable def r5aaababbbaa : Panel := {r5aaababbba with yr := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def r5aaababbbaaa : Panel := {r5aaababbbaa with xr := r5aaababbbaa.xl.mid r5aaababbbaa.xr}
noncomputable def hg5aaababbbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaa : SqPack.T5.Cell19.CutGa.S0027124d0ca15abb.fees.valid (5/262144) (3/131072) r5aaababbbaaa = true := by rw [panel_eq (a := r5aaababbbaaa) (b := SqPack.T5.Cell19.CutGa.S0027124d0ca15abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0027124d0ca15abb.valid
theorem cents5aaababbbaaa : SqPack.T5.Cell19.CutGa.S0027124d0ca15abb.fees.pass 5 64 (select hg5aaababbbaaa hw) (select vg5aaababbbaaa vw) = true := by decide +kernel
theorem g5aaababbbaaa : At table 5 64 (5/262144) (3/131072) r5aaababbbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaa hg5aaababbbaaa vg5aaababbbaaa cents5aaababbbaaa
noncomputable def r5aaababbbaab : Panel := {r5aaababbbaa with xl := r5aaababbbaa.xl.mid r5aaababbbaa.xr}
noncomputable def r5aaababbbaaba : Panel := {r5aaababbbaab with yr := r5aaababbbaab.yl.mid r5aaababbbaab.yr}
noncomputable def r5aaababbbaabaa : Panel := {r5aaababbbaaba with xr := r5aaababbbaaba.xl.mid r5aaababbbaaba.xr}
noncomputable def r5aaababbbaabaaa : Panel := {r5aaababbbaabaa with yr := r5aaababbbaabaa.yl.mid r5aaababbbaabaa.yr}
noncomputable def r5aaababbbaabaaaa : Panel := {r5aaababbbaabaaa with xr := r5aaababbbaabaaa.xl.mid r5aaababbbaabaaa.xr}
noncomputable def hg5aaababbbaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaa : SqPack.T5.Cell19.CutGa.S2026b542f1e0f551.fees.valid (5/262144) (3/131072) r5aaababbbaabaaaa = true := by rw [panel_eq (a := r5aaababbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S2026b542f1e0f551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2026b542f1e0f551.valid
theorem cents5aaababbbaabaaaa : SqPack.T5.Cell19.CutGa.S2026b542f1e0f551.fees.pass 5 64 (select hg5aaababbbaabaaaa hw) (select vg5aaababbbaabaaaa vw) = true := by decide +kernel
theorem g5aaababbbaabaaaa : At table 5 64 (5/262144) (3/131072) r5aaababbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaa hg5aaababbbaabaaaa vg5aaababbbaabaaaa cents5aaababbbaabaaaa
noncomputable def r5aaababbbaabaaab : Panel := {r5aaababbbaabaaa with xl := r5aaababbbaabaaa.xl.mid r5aaababbbaabaaa.xr}
noncomputable def hg5aaababbbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaab : SqPack.T5.Cell19.CutGa.Sb7a1cacff3d0b0ae.fees.valid (5/262144) (3/131072) r5aaababbbaabaaab = true := by rw [panel_eq (a := r5aaababbbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sb7a1cacff3d0b0ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7a1cacff3d0b0ae.valid
theorem cents5aaababbbaabaaab : SqPack.T5.Cell19.CutGa.Sb7a1cacff3d0b0ae.fees.pass 5 64 (select hg5aaababbbaabaaab hw) (select vg5aaababbbaabaaab vw) = true := by decide +kernel
theorem g5aaababbbaabaaab : At table 5 64 (5/262144) (3/131072) r5aaababbbaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaab hg5aaababbbaabaaab vg5aaababbbaabaaab cents5aaababbbaabaaab
theorem g5aaababbbaabaaa : At table 5 64 (5/262144) (3/131072) r5aaababbbaabaaa := cutX (region := r5aaababbbaabaaa) g5aaababbbaabaaaa g5aaababbbaabaaab
noncomputable def r5aaababbbaabaab : Panel := {r5aaababbbaabaa with yl := r5aaababbbaabaa.yl.mid r5aaababbbaabaa.yr}
noncomputable def hg5aaababbbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbbaabaab : SqPack.T5.Cell19.CutGa.Sb8647e4fc7708ec9.fees.valid (5/262144) (3/131072) r5aaababbbaabaab = true := by rw [panel_eq (a := r5aaababbbaabaab) (b := SqPack.T5.Cell19.CutGa.Sb8647e4fc7708ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8647e4fc7708ec9.valid
theorem cents5aaababbbaabaab : SqPack.T5.Cell19.CutGa.Sb8647e4fc7708ec9.fees.pass 5 64 (select hg5aaababbbaabaab hw) (select vg5aaababbbaabaab vw) = true := by decide +kernel
theorem g5aaababbbaabaab : At table 5 64 (5/262144) (3/131072) r5aaababbbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaab hg5aaababbbaabaab vg5aaababbbaabaab cents5aaababbbaabaab
theorem g5aaababbbaabaa : At table 5 64 (5/262144) (3/131072) r5aaababbbaabaa := cutY (region := r5aaababbbaabaa) g5aaababbbaabaaa g5aaababbbaabaab
noncomputable def r5aaababbbaabab : Panel := {r5aaababbbaaba with xl := r5aaababbbaaba.xl.mid r5aaababbbaaba.xr}
noncomputable def r5aaababbbaababa : Panel := {r5aaababbbaabab with yr := r5aaababbbaabab.yl.mid r5aaababbbaabab.yr}
noncomputable def hg5aaababbbaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaababa : SqPack.T5.Cell19.CutGa.Sc8897b2f61e014fc.fees.valid (5/262144) (3/131072) r5aaababbbaababa = true := by rw [panel_eq (a := r5aaababbbaababa) (b := SqPack.T5.Cell19.CutGa.Sc8897b2f61e014fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8897b2f61e014fc.valid
theorem cents5aaababbbaababa : SqPack.T5.Cell19.CutGa.Sc8897b2f61e014fc.fees.pass 5 64 (select hg5aaababbbaababa hw) (select vg5aaababbbaababa vw) = true := by decide +kernel
theorem g5aaababbbaababa : At table 5 64 (5/262144) (3/131072) r5aaababbbaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaababa hg5aaababbbaababa vg5aaababbbaababa cents5aaababbbaababa
noncomputable def r5aaababbbaababb : Panel := {r5aaababbbaabab with yl := r5aaababbbaabab.yl.mid r5aaababbbaabab.yr}
noncomputable def hg5aaababbbaababb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbbaababb : SqPack.T5.Cell19.CutGa.S4ae1b6cf8483cdc3.fees.valid (5/262144) (3/131072) r5aaababbbaababb = true := by rw [panel_eq (a := r5aaababbbaababb) (b := SqPack.T5.Cell19.CutGa.S4ae1b6cf8483cdc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ae1b6cf8483cdc3.valid
theorem cents5aaababbbaababb : SqPack.T5.Cell19.CutGa.S4ae1b6cf8483cdc3.fees.pass 5 64 (select hg5aaababbbaababb hw) (select vg5aaababbbaababb vw) = true := by decide +kernel
theorem g5aaababbbaababb : At table 5 64 (5/262144) (3/131072) r5aaababbbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaababb hg5aaababbbaababb vg5aaababbbaababb cents5aaababbbaababb
theorem g5aaababbbaabab : At table 5 64 (5/262144) (3/131072) r5aaababbbaabab := cutY (region := r5aaababbbaabab) g5aaababbbaababa g5aaababbbaababb
theorem g5aaababbbaaba : At table 5 64 (5/262144) (3/131072) r5aaababbbaaba := cutX (region := r5aaababbbaaba) g5aaababbbaabaa g5aaababbbaabab
noncomputable def r5aaababbbaabb : Panel := {r5aaababbbaab with yl := r5aaababbbaab.yl.mid r5aaababbbaab.yr}
noncomputable def hg5aaababbbaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabb : SqPack.T5.Cell19.CutGa.S2bf5fee7058e418a.fees.valid (5/262144) (3/131072) r5aaababbbaabb = true := by rw [panel_eq (a := r5aaababbbaabb) (b := SqPack.T5.Cell19.CutGa.S2bf5fee7058e418a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bf5fee7058e418a.valid
theorem cents5aaababbbaabb : SqPack.T5.Cell19.CutGa.S2bf5fee7058e418a.fees.pass 5 64 (select hg5aaababbbaabb hw) (select vg5aaababbbaabb vw) = true := by decide +kernel
theorem g5aaababbbaabb : At table 5 64 (5/262144) (3/131072) r5aaababbbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabb hg5aaababbbaabb vg5aaababbbaabb cents5aaababbbaabb
theorem g5aaababbbaab : At table 5 64 (5/262144) (3/131072) r5aaababbbaab := cutY (region := r5aaababbbaab) g5aaababbbaaba g5aaababbbaabb
theorem g5aaababbbaa : At table 5 64 (5/262144) (3/131072) r5aaababbbaa := cutX (region := r5aaababbbaa) g5aaababbbaaa g5aaababbbaab
noncomputable def r5aaababbbab : Panel := {r5aaababbba with yl := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def r5aaababbbaba : Panel := {r5aaababbbab with xr := r5aaababbbab.xl.mid r5aaababbbab.xr}
noncomputable def r5aaababbbabaa : Panel := {r5aaababbbaba with yr := r5aaababbbaba.yl.mid r5aaababbbaba.yr}
noncomputable def hg5aaababbbabaa : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabaa : SqPack.T5.Cell19.CutGa.S48142a28afeb15a6.fees.valid (5/262144) (3/131072) r5aaababbbabaa = true := by rw [panel_eq (a := r5aaababbbabaa) (b := SqPack.T5.Cell19.CutGa.S48142a28afeb15a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48142a28afeb15a6.valid
theorem cents5aaababbbabaa : SqPack.T5.Cell19.CutGa.S48142a28afeb15a6.fees.pass 5 64 (select hg5aaababbbabaa hw) (select vg5aaababbbabaa vw) = true := by decide +kernel
theorem g5aaababbbabaa : At table 5 64 (5/262144) (3/131072) r5aaababbbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabaa hg5aaababbbabaa vg5aaababbbabaa cents5aaababbbabaa
noncomputable def r5aaababbbabab : Panel := {r5aaababbbaba with yl := r5aaababbbaba.yl.mid r5aaababbbaba.yr}
noncomputable def hg5aaababbbabab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabab : SqPack.T5.Cell19.CutGa.Sf8b09acb301d0884.fees.valid (5/262144) (3/131072) r5aaababbbabab = true := by rw [panel_eq (a := r5aaababbbabab) (b := SqPack.T5.Cell19.CutGa.Sf8b09acb301d0884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8b09acb301d0884.valid
theorem cents5aaababbbabab : SqPack.T5.Cell19.CutGa.Sf8b09acb301d0884.fees.pass 5 64 (select hg5aaababbbabab hw) (select vg5aaababbbabab vw) = true := by decide +kernel
theorem g5aaababbbabab : At table 5 64 (5/262144) (3/131072) r5aaababbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabab hg5aaababbbabab vg5aaababbbabab cents5aaababbbabab
theorem g5aaababbbaba : At table 5 64 (5/262144) (3/131072) r5aaababbbaba := cutY (region := r5aaababbbaba) g5aaababbbabaa g5aaababbbabab
noncomputable def r5aaababbbabb : Panel := {r5aaababbbab with xl := r5aaababbbab.xl.mid r5aaababbbab.xr}
noncomputable def hg5aaababbbabb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabb : SqPack.T5.Cell19.CutGa.S5b9d1bd9cfd10965.fees.valid (5/262144) (3/131072) r5aaababbbabb = true := by rw [panel_eq (a := r5aaababbbabb) (b := SqPack.T5.Cell19.CutGa.S5b9d1bd9cfd10965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b9d1bd9cfd10965.valid
theorem cents5aaababbbabb : SqPack.T5.Cell19.CutGa.S5b9d1bd9cfd10965.fees.pass 5 64 (select hg5aaababbbabb hw) (select vg5aaababbbabb vw) = true := by decide +kernel
theorem g5aaababbbabb : At table 5 64 (5/262144) (3/131072) r5aaababbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabb hg5aaababbbabb vg5aaababbbabb cents5aaababbbabb
theorem g5aaababbbab : At table 5 64 (5/262144) (3/131072) r5aaababbbab := cutX (region := r5aaababbbab) g5aaababbbaba g5aaababbbabb
theorem g5aaababbba : At table 5 64 (5/262144) (3/131072) r5aaababbba := cutY (region := r5aaababbba) g5aaababbbaa g5aaababbbab
noncomputable def r5aaababbbb : Panel := {r5aaababbb with xl := r5aaababbb.xl.mid r5aaababbb.xr}
noncomputable def r5aaababbbba : Panel := {r5aaababbbb with yr := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def r5aaababbbbaa : Panel := {r5aaababbbba with xr := r5aaababbbba.xl.mid r5aaababbbba.xr}
noncomputable def r5aaababbbbaaa : Panel := {r5aaababbbbaa with yr := r5aaababbbbaa.yl.mid r5aaababbbbaa.yr}
noncomputable def r5aaababbbbaaaa : Panel := {r5aaababbbbaaa with xr := r5aaababbbbaaa.xl.mid r5aaababbbbaaa.xr}
noncomputable def r5aaababbbbaaaaa : Panel := {r5aaababbbbaaaa with yr := r5aaababbbbaaaa.yl.mid r5aaababbbbaaaa.yr}
noncomputable def hg5aaababbbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaaaaa : SqPack.T5.Cell19.CutGa.Sd7843e1cb7dec9e8.fees.valid (5/262144) (3/131072) r5aaababbbbaaaaa = true := by rw [panel_eq (a := r5aaababbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sd7843e1cb7dec9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7843e1cb7dec9e8.valid
theorem cents5aaababbbbaaaaa : SqPack.T5.Cell19.CutGa.Sd7843e1cb7dec9e8.fees.pass 5 64 (select hg5aaababbbbaaaaa hw) (select vg5aaababbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbbbaaaaa : At table 5 64 (5/262144) (3/131072) r5aaababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaaaaa hg5aaababbbbaaaaa vg5aaababbbbaaaaa cents5aaababbbbaaaaa
noncomputable def r5aaababbbbaaaab : Panel := {r5aaababbbbaaaa with yl := r5aaababbbbaaaa.yl.mid r5aaababbbbaaaa.yr}
noncomputable def hg5aaababbbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbbbaaaab : SqPack.T5.Cell19.CutGa.S71e062bc9ba5dca9.fees.valid (5/262144) (3/131072) r5aaababbbbaaaab = true := by rw [panel_eq (a := r5aaababbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S71e062bc9ba5dca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71e062bc9ba5dca9.valid
theorem cents5aaababbbbaaaab : SqPack.T5.Cell19.CutGa.S71e062bc9ba5dca9.fees.pass 5 64 (select hg5aaababbbbaaaab hw) (select vg5aaababbbbaaaab vw) = true := by decide +kernel
theorem g5aaababbbbaaaab : At table 5 64 (5/262144) (3/131072) r5aaababbbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaaaab hg5aaababbbbaaaab vg5aaababbbbaaaab cents5aaababbbbaaaab
theorem g5aaababbbbaaaa : At table 5 64 (5/262144) (3/131072) r5aaababbbbaaaa := cutY (region := r5aaababbbbaaaa) g5aaababbbbaaaaa g5aaababbbbaaaab
noncomputable def r5aaababbbbaaab : Panel := {r5aaababbbbaaa with xl := r5aaababbbbaaa.xl.mid r5aaababbbbaaa.xr}
noncomputable def r5aaababbbbaaaba : Panel := {r5aaababbbbaaab with yr := r5aaababbbbaaab.yl.mid r5aaababbbbaaab.yr}
noncomputable def hg5aaababbbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbbbaaaba : SqPack.T5.Cell19.CutGa.S661748c6f8d291cf.fees.valid (5/262144) (3/131072) r5aaababbbbaaaba = true := by rw [panel_eq (a := r5aaababbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S661748c6f8d291cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S661748c6f8d291cf.valid
theorem cents5aaababbbbaaaba : SqPack.T5.Cell19.CutGa.S661748c6f8d291cf.fees.pass 5 64 (select hg5aaababbbbaaaba hw) (select vg5aaababbbbaaaba vw) = true := by decide +kernel
theorem g5aaababbbbaaaba : At table 5 64 (5/262144) (3/131072) r5aaababbbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaaaba hg5aaababbbbaaaba vg5aaababbbbaaaba cents5aaababbbbaaaba
noncomputable def r5aaababbbbaaabb : Panel := {r5aaababbbbaaab with yl := r5aaababbbbaaab.yl.mid r5aaababbbbaaab.yr}
noncomputable def hg5aaababbbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbbbaaabb : SqPack.T5.Cell19.CutGa.S15d18fa5ad59879a.fees.valid (5/262144) (3/131072) r5aaababbbbaaabb = true := by rw [panel_eq (a := r5aaababbbbaaabb) (b := SqPack.T5.Cell19.CutGa.S15d18fa5ad59879a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15d18fa5ad59879a.valid
theorem cents5aaababbbbaaabb : SqPack.T5.Cell19.CutGa.S15d18fa5ad59879a.fees.pass 5 64 (select hg5aaababbbbaaabb hw) (select vg5aaababbbbaaabb vw) = true := by decide +kernel
theorem g5aaababbbbaaabb : At table 5 64 (5/262144) (3/131072) r5aaababbbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaaabb hg5aaababbbbaaabb vg5aaababbbbaaabb cents5aaababbbbaaabb
theorem g5aaababbbbaaab : At table 5 64 (5/262144) (3/131072) r5aaababbbbaaab := cutY (region := r5aaababbbbaaab) g5aaababbbbaaaba g5aaababbbbaaabb
theorem g5aaababbbbaaa : At table 5 64 (5/262144) (3/131072) r5aaababbbbaaa := cutX (region := r5aaababbbbaaa) g5aaababbbbaaaa g5aaababbbbaaab
noncomputable def r5aaababbbbaab : Panel := {r5aaababbbbaa with yl := r5aaababbbbaa.yl.mid r5aaababbbbaa.yr}
noncomputable def hg5aaababbbbaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbbbaab : SqPack.T5.Cell19.CutGa.S8261213b13674a8e.fees.valid (5/262144) (3/131072) r5aaababbbbaab = true := by rw [panel_eq (a := r5aaababbbbaab) (b := SqPack.T5.Cell19.CutGa.S8261213b13674a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8261213b13674a8e.valid
theorem cents5aaababbbbaab : SqPack.T5.Cell19.CutGa.S8261213b13674a8e.fees.pass 5 64 (select hg5aaababbbbaab hw) (select vg5aaababbbbaab vw) = true := by decide +kernel
theorem g5aaababbbbaab : At table 5 64 (5/262144) (3/131072) r5aaababbbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaab hg5aaababbbbaab vg5aaababbbbaab cents5aaababbbbaab
theorem g5aaababbbbaa : At table 5 64 (5/262144) (3/131072) r5aaababbbbaa := cutY (region := r5aaababbbbaa) g5aaababbbbaaa g5aaababbbbaab
noncomputable def r5aaababbbbab : Panel := {r5aaababbbba with xl := r5aaababbbba.xl.mid r5aaababbbba.xr}
noncomputable def r5aaababbbbaba : Panel := {r5aaababbbbab with yr := r5aaababbbbab.yl.mid r5aaababbbbab.yr}
noncomputable def r5aaababbbbabaa : Panel := {r5aaababbbbaba with xr := r5aaababbbbaba.xl.mid r5aaababbbbaba.xr}
noncomputable def r5aaababbbbabaaa : Panel := {r5aaababbbbabaa with yr := r5aaababbbbabaa.yl.mid r5aaababbbbabaa.yr}
noncomputable def hg5aaababbbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbbbabaaa : SqPack.T5.Cell19.CutGa.Sa1efff690ab5c43b.fees.valid (5/262144) (3/131072) r5aaababbbbabaaa = true := by rw [panel_eq (a := r5aaababbbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sa1efff690ab5c43b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1efff690ab5c43b.valid
theorem cents5aaababbbbabaaa : SqPack.T5.Cell19.CutGa.Sa1efff690ab5c43b.fees.pass 5 64 (select hg5aaababbbbabaaa hw) (select vg5aaababbbbabaaa vw) = true := by decide +kernel
theorem g5aaababbbbabaaa : At table 5 64 (5/262144) (3/131072) r5aaababbbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabaaa hg5aaababbbbabaaa vg5aaababbbbabaaa cents5aaababbbbabaaa
noncomputable def r5aaababbbbabaab : Panel := {r5aaababbbbabaa with yl := r5aaababbbbabaa.yl.mid r5aaababbbbabaa.yr}
noncomputable def hg5aaababbbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabaab : SqPack.T5.Cell19.CutGa.S43034d69038790e4.fees.valid (5/262144) (3/131072) r5aaababbbbabaab = true := by rw [panel_eq (a := r5aaababbbbabaab) (b := SqPack.T5.Cell19.CutGa.S43034d69038790e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43034d69038790e4.valid
theorem cents5aaababbbbabaab : SqPack.T5.Cell19.CutGa.S43034d69038790e4.fees.pass 5 64 (select hg5aaababbbbabaab hw) (select vg5aaababbbbabaab vw) = true := by decide +kernel
theorem g5aaababbbbabaab : At table 5 64 (5/262144) (3/131072) r5aaababbbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabaab hg5aaababbbbabaab vg5aaababbbbabaab cents5aaababbbbabaab
theorem g5aaababbbbabaa : At table 5 64 (5/262144) (3/131072) r5aaababbbbabaa := cutY (region := r5aaababbbbabaa) g5aaababbbbabaaa g5aaababbbbabaab
noncomputable def r5aaababbbbabab : Panel := {r5aaababbbbaba with xl := r5aaababbbbaba.xl.mid r5aaababbbbaba.xr}
noncomputable def hg5aaababbbbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabab : SqPack.T5.Cell19.CutGa.S1fa7cef041027717.fees.valid (5/262144) (3/131072) r5aaababbbbabab = true := by rw [panel_eq (a := r5aaababbbbabab) (b := SqPack.T5.Cell19.CutGa.S1fa7cef041027717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1fa7cef041027717.valid
theorem cents5aaababbbbabab : SqPack.T5.Cell19.CutGa.S1fa7cef041027717.fees.pass 5 64 (select hg5aaababbbbabab hw) (select vg5aaababbbbabab vw) = true := by decide +kernel
theorem g5aaababbbbabab : At table 5 64 (5/262144) (3/131072) r5aaababbbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabab hg5aaababbbbabab vg5aaababbbbabab cents5aaababbbbabab
theorem g5aaababbbbaba : At table 5 64 (5/262144) (3/131072) r5aaababbbbaba := cutX (region := r5aaababbbbaba) g5aaababbbbabaa g5aaababbbbabab
noncomputable def r5aaababbbbabb : Panel := {r5aaababbbbab with yl := r5aaababbbbab.yl.mid r5aaababbbbab.yr}
noncomputable def hg5aaababbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbbbabb : SqPack.T5.Cell19.CutGa.S2cb3798b066ae41b.fees.valid (5/262144) (3/131072) r5aaababbbbabb = true := by rw [panel_eq (a := r5aaababbbbabb) (b := SqPack.T5.Cell19.CutGa.S2cb3798b066ae41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2cb3798b066ae41b.valid
theorem cents5aaababbbbabb : SqPack.T5.Cell19.CutGa.S2cb3798b066ae41b.fees.pass 5 64 (select hg5aaababbbbabb hw) (select vg5aaababbbbabb vw) = true := by decide +kernel
theorem g5aaababbbbabb : At table 5 64 (5/262144) (3/131072) r5aaababbbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabb hg5aaababbbbabb vg5aaababbbbabb cents5aaababbbbabb
theorem g5aaababbbbab : At table 5 64 (5/262144) (3/131072) r5aaababbbbab := cutY (region := r5aaababbbbab) g5aaababbbbaba g5aaababbbbabb
theorem g5aaababbbba : At table 5 64 (5/262144) (3/131072) r5aaababbbba := cutX (region := r5aaababbbba) g5aaababbbbaa g5aaababbbbab
noncomputable def r5aaababbbbb : Panel := {r5aaababbbb with yl := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def hg5aaababbbbb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbb : SqPack.T5.Cell19.CutGa.S3b2b6fab911e6fb8.fees.valid (5/262144) (3/131072) r5aaababbbbb = true := by rw [panel_eq (a := r5aaababbbbb) (b := SqPack.T5.Cell19.CutGa.S3b2b6fab911e6fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b2b6fab911e6fb8.valid
theorem cents5aaababbbbb : SqPack.T5.Cell19.CutGa.S3b2b6fab911e6fb8.fees.pass 5 64 (select hg5aaababbbbb hw) (select vg5aaababbbbb vw) = true := by decide +kernel
theorem g5aaababbbbb : At table 5 64 (5/262144) (3/131072) r5aaababbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbb hg5aaababbbbb vg5aaababbbbb cents5aaababbbbb
theorem g5aaababbbb : At table 5 64 (5/262144) (3/131072) r5aaababbbb := cutY (region := r5aaababbbb) g5aaababbbba g5aaababbbbb
theorem g5aaababbb : At table 5 64 (5/262144) (3/131072) r5aaababbb := cutX (region := r5aaababbb) g5aaababbba g5aaababbbb
#print axioms g5aaababbb
end SqPack.T5.Cell19.Cut5N64B0
