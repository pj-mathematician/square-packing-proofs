import SqPack.T5.Cell19.Cut15N15B0Frame1
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc413
import SqPack.T5.Cell19.CutGc414
import SqPack.T5.Cell19.CutGc415
import SqPack.T5.Cell19.CutGc416
import SqPack.T5.Cell19.CutGc417
import SqPack.T5.Cell19.CutGc418
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r3baabb : Panel := {r3baab with xl := r3baab.xl.mid r3baab.xr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabba : SqPack.T5.Cell19.CutGc.S72c550724b6415e5.fees.valid (3/8192) (1/2048) r3baabba = true := by rw [panel_eq (a := r3baabba) (b := SqPack.T5.Cell19.CutGc.S72c550724b6415e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72c550724b6415e5.valid
theorem cents3baabba : SqPack.T5.Cell19.CutGc.S72c550724b6415e5.fees.pass 15 15 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 15 15 (3/8192) (1/2048) r3baabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def r3baabbba : Panel := {r3baabbb with xr := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def r3baabbbaa : Panel := {r3baabbba with yr := r3baabbba.yl.mid r3baabbba.yr}
noncomputable def r3baabbbaaa : Panel := {r3baabbbaa with xr := r3baabbbaa.xl.mid r3baabbbaa.xr}
noncomputable def r3baabbbaaaa : Panel := {r3baabbbaaa with yr := r3baabbbaaa.yl.mid r3baabbbaaa.yr}
noncomputable def hg3baabbbaaaa : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaa : SqPack.T5.Cell19.CutGc.S84da8d6364af4607.fees.valid (3/8192) (1/2048) r3baabbbaaaa = true := by rw [panel_eq (a := r3baabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S84da8d6364af4607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84da8d6364af4607.valid
theorem cents3baabbbaaaa : SqPack.T5.Cell19.CutGc.S84da8d6364af4607.fees.pass 15 15 (select hg3baabbbaaaa hw) (select vg3baabbbaaaa vw) = true := by decide +kernel
theorem g3baabbbaaaa : At table 15 15 (3/8192) (1/2048) r3baabbbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaa hg3baabbbaaaa vg3baabbbaaaa cents3baabbbaaaa
noncomputable def r3baabbbaaab : Panel := {r3baabbbaaa with yl := r3baabbbaaa.yl.mid r3baabbbaaa.yr}
noncomputable def r3baabbbaaaba : Panel := {r3baabbbaaab with xr := r3baabbbaaab.xl.mid r3baabbbaaab.xr}
noncomputable def r3baabbbaaabaa : Panel := {r3baabbbaaaba with yr := r3baabbbaaaba.yl.mid r3baabbbaaaba.yr}
noncomputable def hg3baabbbaaabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbbaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabbbaaabaa : SqPack.T5.Cell19.CutGc.S2a49388d277b7d82.fees.valid (3/8192) (1/2048) r3baabbbaaabaa = true := by rw [panel_eq (a := r3baabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S2a49388d277b7d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a49388d277b7d82.valid
theorem cents3baabbbaaabaa : SqPack.T5.Cell19.CutGc.S2a49388d277b7d82.fees.pass 15 15 (select hg3baabbbaaabaa hw) (select vg3baabbbaaabaa vw) = true := by decide +kernel
theorem g3baabbbaaabaa : At table 15 15 (3/8192) (1/2048) r3baabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaabaa hg3baabbbaaabaa vg3baabbbaaabaa cents3baabbbaaabaa
noncomputable def r3baabbbaaabab : Panel := {r3baabbbaaaba with yl := r3baabbbaaaba.yl.mid r3baabbbaaaba.yr}
noncomputable def hg3baabbbaaabab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaabab : SqPack.T5.Cell19.CutGc.S5854c326b12ec28a.fees.valid (3/8192) (1/2048) r3baabbbaaabab = true := by rw [panel_eq (a := r3baabbbaaabab) (b := SqPack.T5.Cell19.CutGc.S5854c326b12ec28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5854c326b12ec28a.valid
theorem cents3baabbbaaabab : SqPack.T5.Cell19.CutGc.S5854c326b12ec28a.fees.pass 15 15 (select hg3baabbbaaabab hw) (select vg3baabbbaaabab vw) = true := by decide +kernel
theorem g3baabbbaaabab : At table 15 15 (3/8192) (1/2048) r3baabbbaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaabab hg3baabbbaaabab vg3baabbbaaabab cents3baabbbaaabab
theorem g3baabbbaaaba : At table 15 15 (3/8192) (1/2048) r3baabbbaaaba := cutY (region := r3baabbbaaaba) g3baabbbaaabaa g3baabbbaaabab
noncomputable def r3baabbbaaabb : Panel := {r3baabbbaaab with xl := r3baabbbaaab.xl.mid r3baabbbaaab.xr}
noncomputable def hg3baabbbaaabb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaabb : SqPack.T5.Cell19.CutGc.S279a7468595cdc58.fees.valid (3/8192) (1/2048) r3baabbbaaabb = true := by rw [panel_eq (a := r3baabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S279a7468595cdc58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S279a7468595cdc58.valid
theorem cents3baabbbaaabb : SqPack.T5.Cell19.CutGc.S279a7468595cdc58.fees.pass 15 15 (select hg3baabbbaaabb hw) (select vg3baabbbaaabb vw) = true := by decide +kernel
theorem g3baabbbaaabb : At table 15 15 (3/8192) (1/2048) r3baabbbaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaabb hg3baabbbaaabb vg3baabbbaaabb cents3baabbbaaabb
theorem g3baabbbaaab : At table 15 15 (3/8192) (1/2048) r3baabbbaaab := cutX (region := r3baabbbaaab) g3baabbbaaaba g3baabbbaaabb
theorem g3baabbbaaa : At table 15 15 (3/8192) (1/2048) r3baabbbaaa := cutY (region := r3baabbbaaa) g3baabbbaaaa g3baabbbaaab
noncomputable def r3baabbbaab : Panel := {r3baabbbaa with xl := r3baabbbaa.xl.mid r3baabbbaa.xr}
noncomputable def r3baabbbaaba : Panel := {r3baabbbaab with yr := r3baabbbaab.yl.mid r3baabbbaab.yr}
noncomputable def r3baabbbaabaa : Panel := {r3baabbbaaba with xr := r3baabbbaaba.xl.mid r3baabbbaaba.xr}
noncomputable def r3baabbbaabaaa : Panel := {r3baabbbaabaa with yr := r3baabbbaabaa.yl.mid r3baabbbaabaa.yr}
noncomputable def r3baabbbaabaaaa : Panel := {r3baabbbaabaaa with xr := r3baabbbaabaaa.xl.mid r3baabbbaabaaa.xr}
noncomputable def r3baabbbaabaaaaa : Panel := {r3baabbbaabaaaa with yr := r3baabbbaabaaaa.yl.mid r3baabbbaabaaaa.yr}
noncomputable def hg3baabbbaabaaaaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaabaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaabaaaaa : SqPack.T5.Cell19.CutGc.S102be346899258ae.fees.valid (3/8192) (1/2048) r3baabbbaabaaaaa = true := by rw [panel_eq (a := r3baabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S102be346899258ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S102be346899258ae.valid
theorem cents3baabbbaabaaaaa : SqPack.T5.Cell19.CutGc.S102be346899258ae.fees.pass 15 15 (select hg3baabbbaabaaaaa hw) (select vg3baabbbaabaaaaa vw) = true := by decide +kernel
theorem g3baabbbaabaaaaa : At table 15 15 (3/8192) (1/2048) r3baabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabaaaaa hg3baabbbaabaaaaa vg3baabbbaabaaaaa cents3baabbbaabaaaaa
noncomputable def r3baabbbaabaaaab : Panel := {r3baabbbaabaaaa with yl := r3baabbbaabaaaa.yl.mid r3baabbbaabaaaa.yr}
noncomputable def hg3baabbbaabaaaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbbaabaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabbbaabaaaab : SqPack.T5.Cell19.CutGc.Sde7c7ff37563de2a.fees.valid (3/8192) (1/2048) r3baabbbaabaaaab = true := by rw [panel_eq (a := r3baabbbaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sde7c7ff37563de2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde7c7ff37563de2a.valid
theorem cents3baabbbaabaaaab : SqPack.T5.Cell19.CutGc.Sde7c7ff37563de2a.fees.pass 15 15 (select hg3baabbbaabaaaab hw) (select vg3baabbbaabaaaab vw) = true := by decide +kernel
theorem g3baabbbaabaaaab : At table 15 15 (3/8192) (1/2048) r3baabbbaabaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabaaaab hg3baabbbaabaaaab vg3baabbbaabaaaab cents3baabbbaabaaaab
theorem g3baabbbaabaaaa : At table 15 15 (3/8192) (1/2048) r3baabbbaabaaaa := cutY (region := r3baabbbaabaaaa) g3baabbbaabaaaaa g3baabbbaabaaaab
noncomputable def r3baabbbaabaaab : Panel := {r3baabbbaabaaa with xl := r3baabbbaabaaa.xl.mid r3baabbbaabaaa.xr}
noncomputable def r3baabbbaabaaaba : Panel := {r3baabbbaabaaab with yr := r3baabbbaabaaab.yl.mid r3baabbbaabaaab.yr}
noncomputable def hg3baabbbaabaaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbbaabaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabbbaabaaaba : SqPack.T5.Cell19.CutGc.S86e032b3b24f0bec.fees.valid (3/8192) (1/2048) r3baabbbaabaaaba = true := by rw [panel_eq (a := r3baabbbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S86e032b3b24f0bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86e032b3b24f0bec.valid
theorem cents3baabbbaabaaaba : SqPack.T5.Cell19.CutGc.S86e032b3b24f0bec.fees.pass 15 15 (select hg3baabbbaabaaaba hw) (select vg3baabbbaabaaaba vw) = true := by decide +kernel
theorem g3baabbbaabaaaba : At table 15 15 (3/8192) (1/2048) r3baabbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabaaaba hg3baabbbaabaaaba vg3baabbbaabaaaba cents3baabbbaabaaaba
noncomputable def r3baabbbaabaaabb : Panel := {r3baabbbaabaaab with yl := r3baabbbaabaaab.yl.mid r3baabbbaabaaab.yr}
noncomputable def hg3baabbbaabaaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbbaabaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabbbaabaaabb : SqPack.T5.Cell19.CutGc.S4e49de8e6137cacf.fees.valid (3/8192) (1/2048) r3baabbbaabaaabb = true := by rw [panel_eq (a := r3baabbbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S4e49de8e6137cacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e49de8e6137cacf.valid
theorem cents3baabbbaabaaabb : SqPack.T5.Cell19.CutGc.S4e49de8e6137cacf.fees.pass 15 15 (select hg3baabbbaabaaabb hw) (select vg3baabbbaabaaabb vw) = true := by decide +kernel
theorem g3baabbbaabaaabb : At table 15 15 (3/8192) (1/2048) r3baabbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabaaabb hg3baabbbaabaaabb vg3baabbbaabaaabb cents3baabbbaabaaabb
theorem g3baabbbaabaaab : At table 15 15 (3/8192) (1/2048) r3baabbbaabaaab := cutY (region := r3baabbbaabaaab) g3baabbbaabaaaba g3baabbbaabaaabb
theorem g3baabbbaabaaa : At table 15 15 (3/8192) (1/2048) r3baabbbaabaaa := cutX (region := r3baabbbaabaaa) g3baabbbaabaaaa g3baabbbaabaaab
noncomputable def r3baabbbaabaab : Panel := {r3baabbbaabaa with yl := r3baabbbaabaa.yl.mid r3baabbbaabaa.yr}
noncomputable def hg3baabbbaabaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbbaabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabbbaabaab : SqPack.T5.Cell19.CutGc.Sf47dd091dccba182.fees.valid (3/8192) (1/2048) r3baabbbaabaab = true := by rw [panel_eq (a := r3baabbbaabaab) (b := SqPack.T5.Cell19.CutGc.Sf47dd091dccba182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf47dd091dccba182.valid
theorem cents3baabbbaabaab : SqPack.T5.Cell19.CutGc.Sf47dd091dccba182.fees.pass 15 15 (select hg3baabbbaabaab hw) (select vg3baabbbaabaab vw) = true := by decide +kernel
theorem g3baabbbaabaab : At table 15 15 (3/8192) (1/2048) r3baabbbaabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabaab hg3baabbbaabaab vg3baabbbaabaab cents3baabbbaabaab
theorem g3baabbbaabaa : At table 15 15 (3/8192) (1/2048) r3baabbbaabaa := cutY (region := r3baabbbaabaa) g3baabbbaabaaa g3baabbbaabaab
noncomputable def r3baabbbaabab : Panel := {r3baabbbaaba with xl := r3baabbbaaba.xl.mid r3baabbbaaba.xr}
noncomputable def r3baabbbaababa : Panel := {r3baabbbaabab with yr := r3baabbbaabab.yl.mid r3baabbbaabab.yr}
noncomputable def r3baabbbaababaa : Panel := {r3baabbbaababa with xr := r3baabbbaababa.xl.mid r3baabbbaababa.xr}
noncomputable def r3baabbbaababaaa : Panel := {r3baabbbaababaa with yr := r3baabbbaababaa.yl.mid r3baabbbaababaa.yr}
noncomputable def hg3baabbbaababaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbbaababaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabbbaababaaa : SqPack.T5.Cell19.CutGc.Sa19a65a04dbc0af5.fees.valid (3/8192) (1/2048) r3baabbbaababaaa = true := by rw [panel_eq (a := r3baabbbaababaaa) (b := SqPack.T5.Cell19.CutGc.Sa19a65a04dbc0af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa19a65a04dbc0af5.valid
theorem cents3baabbbaababaaa : SqPack.T5.Cell19.CutGc.Sa19a65a04dbc0af5.fees.pass 15 15 (select hg3baabbbaababaaa hw) (select vg3baabbbaababaaa vw) = true := by decide +kernel
theorem g3baabbbaababaaa : At table 15 15 (3/8192) (1/2048) r3baabbbaababaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaababaaa hg3baabbbaababaaa vg3baabbbaababaaa cents3baabbbaababaaa
noncomputable def r3baabbbaababaab : Panel := {r3baabbbaababaa with yl := r3baabbbaababaa.yl.mid r3baabbbaababaa.yr}
noncomputable def hg3baabbbaababaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbbaababaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaababaab : SqPack.T5.Cell19.CutGc.S0653bfbc2a32fed4.fees.valid (3/8192) (1/2048) r3baabbbaababaab = true := by rw [panel_eq (a := r3baabbbaababaab) (b := SqPack.T5.Cell19.CutGc.S0653bfbc2a32fed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0653bfbc2a32fed4.valid
theorem cents3baabbbaababaab : SqPack.T5.Cell19.CutGc.S0653bfbc2a32fed4.fees.pass 15 15 (select hg3baabbbaababaab hw) (select vg3baabbbaababaab vw) = true := by decide +kernel
theorem g3baabbbaababaab : At table 15 15 (3/8192) (1/2048) r3baabbbaababaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaababaab hg3baabbbaababaab vg3baabbbaababaab cents3baabbbaababaab
theorem g3baabbbaababaa : At table 15 15 (3/8192) (1/2048) r3baabbbaababaa := cutY (region := r3baabbbaababaa) g3baabbbaababaaa g3baabbbaababaab
noncomputable def r3baabbbaababab : Panel := {r3baabbbaababa with xl := r3baabbbaababa.xl.mid r3baabbbaababa.xr}
noncomputable def r3baabbbaabababa : Panel := {r3baabbbaababab with yr := r3baabbbaababab.yl.mid r3baabbbaababab.yr}
noncomputable def hg3baabbbaabababa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbbaabababa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabbbaabababa : SqPack.T5.Cell19.CutGc.S8e56b275c6a37ff4.fees.valid (3/8192) (1/2048) r3baabbbaabababa = true := by rw [panel_eq (a := r3baabbbaabababa) (b := SqPack.T5.Cell19.CutGc.S8e56b275c6a37ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e56b275c6a37ff4.valid
theorem cents3baabbbaabababa : SqPack.T5.Cell19.CutGc.S8e56b275c6a37ff4.fees.pass 15 15 (select hg3baabbbaabababa hw) (select vg3baabbbaabababa vw) = true := by decide +kernel
theorem g3baabbbaabababa : At table 15 15 (3/8192) (1/2048) r3baabbbaabababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabababa hg3baabbbaabababa vg3baabbbaabababa cents3baabbbaabababa
noncomputable def r3baabbbaabababb : Panel := {r3baabbbaababab with yl := r3baabbbaababab.yl.mid r3baabbbaababab.yr}
noncomputable def hg3baabbbaabababb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaabababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaabababb : SqPack.T5.Cell19.CutGc.S7cf2bc081149806e.fees.valid (3/8192) (1/2048) r3baabbbaabababb = true := by rw [panel_eq (a := r3baabbbaabababb) (b := SqPack.T5.Cell19.CutGc.S7cf2bc081149806e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cf2bc081149806e.valid
theorem cents3baabbbaabababb : SqPack.T5.Cell19.CutGc.S7cf2bc081149806e.fees.pass 15 15 (select hg3baabbbaabababb hw) (select vg3baabbbaabababb vw) = true := by decide +kernel
theorem g3baabbbaabababb : At table 15 15 (3/8192) (1/2048) r3baabbbaabababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabababb hg3baabbbaabababb vg3baabbbaabababb cents3baabbbaabababb
theorem g3baabbbaababab : At table 15 15 (3/8192) (1/2048) r3baabbbaababab := cutY (region := r3baabbbaababab) g3baabbbaabababa g3baabbbaabababb
theorem g3baabbbaababa : At table 15 15 (3/8192) (1/2048) r3baabbbaababa := cutX (region := r3baabbbaababa) g3baabbbaababaa g3baabbbaababab
noncomputable def r3baabbbaababb : Panel := {r3baabbbaabab with yl := r3baabbbaabab.yl.mid r3baabbbaabab.yr}
noncomputable def hg3baabbbaababb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbbaababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabbbaababb : SqPack.T5.Cell19.CutGc.Sda7dd1b3d2121682.fees.valid (3/8192) (1/2048) r3baabbbaababb = true := by rw [panel_eq (a := r3baabbbaababb) (b := SqPack.T5.Cell19.CutGc.Sda7dd1b3d2121682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda7dd1b3d2121682.valid
theorem cents3baabbbaababb : SqPack.T5.Cell19.CutGc.Sda7dd1b3d2121682.fees.pass 15 15 (select hg3baabbbaababb hw) (select vg3baabbbaababb vw) = true := by decide +kernel
theorem g3baabbbaababb : At table 15 15 (3/8192) (1/2048) r3baabbbaababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaababb hg3baabbbaababb vg3baabbbaababb cents3baabbbaababb
theorem g3baabbbaabab : At table 15 15 (3/8192) (1/2048) r3baabbbaabab := cutY (region := r3baabbbaabab) g3baabbbaababa g3baabbbaababb
theorem g3baabbbaaba : At table 15 15 (3/8192) (1/2048) r3baabbbaaba := cutX (region := r3baabbbaaba) g3baabbbaabaa g3baabbbaabab
noncomputable def r3baabbbaabb : Panel := {r3baabbbaab with yl := r3baabbbaab.yl.mid r3baabbbaab.yr}
noncomputable def hg3baabbbaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaabb : SqPack.T5.Cell19.CutGc.S9f45623470006874.fees.valid (3/8192) (1/2048) r3baabbbaabb = true := by rw [panel_eq (a := r3baabbbaabb) (b := SqPack.T5.Cell19.CutGc.S9f45623470006874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f45623470006874.valid
theorem cents3baabbbaabb : SqPack.T5.Cell19.CutGc.S9f45623470006874.fees.pass 15 15 (select hg3baabbbaabb hw) (select vg3baabbbaabb vw) = true := by decide +kernel
theorem g3baabbbaabb : At table 15 15 (3/8192) (1/2048) r3baabbbaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabb hg3baabbbaabb vg3baabbbaabb cents3baabbbaabb
theorem g3baabbbaab : At table 15 15 (3/8192) (1/2048) r3baabbbaab := cutY (region := r3baabbbaab) g3baabbbaaba g3baabbbaabb
theorem g3baabbbaa : At table 15 15 (3/8192) (1/2048) r3baabbbaa := cutX (region := r3baabbbaa) g3baabbbaaa g3baabbbaab
noncomputable def r3baabbbab : Panel := {r3baabbba with yl := r3baabbba.yl.mid r3baabbba.yr}
noncomputable def r3baabbbaba : Panel := {r3baabbbab with xr := r3baabbbab.xl.mid r3baabbbab.xr}
noncomputable def r3baabbbabaa : Panel := {r3baabbbaba with yr := r3baabbbaba.yl.mid r3baabbbaba.yr}
noncomputable def hg3baabbbabaa : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabaa : SqPack.T5.Cell19.CutGc.S7a2b5f4a78fc7e83.fees.valid (3/8192) (1/2048) r3baabbbabaa = true := by rw [panel_eq (a := r3baabbbabaa) (b := SqPack.T5.Cell19.CutGc.S7a2b5f4a78fc7e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a2b5f4a78fc7e83.valid
theorem cents3baabbbabaa : SqPack.T5.Cell19.CutGc.S7a2b5f4a78fc7e83.fees.pass 15 15 (select hg3baabbbabaa hw) (select vg3baabbbabaa vw) = true := by decide +kernel
theorem g3baabbbabaa : At table 15 15 (3/8192) (1/2048) r3baabbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabaa hg3baabbbabaa vg3baabbbabaa cents3baabbbabaa
noncomputable def r3baabbbabab : Panel := {r3baabbbaba with yl := r3baabbbaba.yl.mid r3baabbbaba.yr}
noncomputable def hg3baabbbabab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabab : SqPack.T5.Cell19.CutGc.S7eaa5adcfcf4acd9.fees.valid (3/8192) (1/2048) r3baabbbabab = true := by rw [panel_eq (a := r3baabbbabab) (b := SqPack.T5.Cell19.CutGc.S7eaa5adcfcf4acd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7eaa5adcfcf4acd9.valid
theorem cents3baabbbabab : SqPack.T5.Cell19.CutGc.S7eaa5adcfcf4acd9.fees.pass 15 15 (select hg3baabbbabab hw) (select vg3baabbbabab vw) = true := by decide +kernel
theorem g3baabbbabab : At table 15 15 (3/8192) (1/2048) r3baabbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabab hg3baabbbabab vg3baabbbabab cents3baabbbabab
theorem g3baabbbaba : At table 15 15 (3/8192) (1/2048) r3baabbbaba := cutY (region := r3baabbbaba) g3baabbbabaa g3baabbbabab
noncomputable def r3baabbbabb : Panel := {r3baabbbab with xl := r3baabbbab.xl.mid r3baabbbab.xr}
noncomputable def r3baabbbabba : Panel := {r3baabbbabb with yr := r3baabbbabb.yl.mid r3baabbbabb.yr}
noncomputable def hg3baabbbabba : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabba : SqPack.T5.Cell19.CutGc.S784cb894cbdda50a.fees.valid (3/8192) (1/2048) r3baabbbabba = true := by rw [panel_eq (a := r3baabbbabba) (b := SqPack.T5.Cell19.CutGc.S784cb894cbdda50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S784cb894cbdda50a.valid
theorem cents3baabbbabba : SqPack.T5.Cell19.CutGc.S784cb894cbdda50a.fees.pass 15 15 (select hg3baabbbabba hw) (select vg3baabbbabba vw) = true := by decide +kernel
theorem g3baabbbabba : At table 15 15 (3/8192) (1/2048) r3baabbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabba hg3baabbbabba vg3baabbbabba cents3baabbbabba
noncomputable def r3baabbbabbb : Panel := {r3baabbbabb with yl := r3baabbbabb.yl.mid r3baabbbabb.yr}
noncomputable def hg3baabbbabbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabbb : SqPack.T5.Cell19.CutGc.S0c73dec4b9eb53d1.fees.valid (3/8192) (1/2048) r3baabbbabbb = true := by rw [panel_eq (a := r3baabbbabbb) (b := SqPack.T5.Cell19.CutGc.S0c73dec4b9eb53d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c73dec4b9eb53d1.valid
theorem cents3baabbbabbb : SqPack.T5.Cell19.CutGc.S0c73dec4b9eb53d1.fees.pass 15 15 (select hg3baabbbabbb hw) (select vg3baabbbabbb vw) = true := by decide +kernel
theorem g3baabbbabbb : At table 15 15 (3/8192) (1/2048) r3baabbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabbb hg3baabbbabbb vg3baabbbabbb cents3baabbbabbb
theorem g3baabbbabb : At table 15 15 (3/8192) (1/2048) r3baabbbabb := cutY (region := r3baabbbabb) g3baabbbabba g3baabbbabbb
theorem g3baabbbab : At table 15 15 (3/8192) (1/2048) r3baabbbab := cutX (region := r3baabbbab) g3baabbbaba g3baabbbabb
theorem g3baabbba : At table 15 15 (3/8192) (1/2048) r3baabbba := cutY (region := r3baabbba) g3baabbbaa g3baabbbab
noncomputable def r3baabbbb : Panel := {r3baabbb with xl := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def r3baabbbba : Panel := {r3baabbbb with yr := r3baabbbb.yl.mid r3baabbbb.yr}
noncomputable def r3baabbbbaa : Panel := {r3baabbbba with xr := r3baabbbba.xl.mid r3baabbbba.xr}
noncomputable def r3baabbbbaaa : Panel := {r3baabbbbaa with yr := r3baabbbbaa.yl.mid r3baabbbbaa.yr}
noncomputable def r3baabbbbaaaa : Panel := {r3baabbbbaaa with xr := r3baabbbbaaa.xl.mid r3baabbbbaaa.xr}
noncomputable def r3baabbbbaaaaa : Panel := {r3baabbbbaaaa with yr := r3baabbbbaaaa.yl.mid r3baabbbbaaaa.yr}
noncomputable def hg3baabbbbaaaaa : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbaaaaa : SqPack.T5.Cell19.CutGc.S1cccbf1237b12ed5.fees.valid (3/8192) (1/2048) r3baabbbbaaaaa = true := by rw [panel_eq (a := r3baabbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S1cccbf1237b12ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cccbf1237b12ed5.valid
theorem cents3baabbbbaaaaa : SqPack.T5.Cell19.CutGc.S1cccbf1237b12ed5.fees.pass 15 15 (select hg3baabbbbaaaaa hw) (select vg3baabbbbaaaaa vw) = true := by decide +kernel
theorem g3baabbbbaaaaa : At table 15 15 (3/8192) (1/2048) r3baabbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbaaaaa hg3baabbbbaaaaa vg3baabbbbaaaaa cents3baabbbbaaaaa
noncomputable def r3baabbbbaaaab : Panel := {r3baabbbbaaaa with yl := r3baabbbbaaaa.yl.mid r3baabbbbaaaa.yr}
noncomputable def hg3baabbbbaaaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbbbaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabbbbaaaab : SqPack.T5.Cell19.CutGc.S4bbf2b82f3a42fcd.fees.valid (3/8192) (1/2048) r3baabbbbaaaab = true := by rw [panel_eq (a := r3baabbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S4bbf2b82f3a42fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4bbf2b82f3a42fcd.valid
theorem cents3baabbbbaaaab : SqPack.T5.Cell19.CutGc.S4bbf2b82f3a42fcd.fees.pass 15 15 (select hg3baabbbbaaaab hw) (select vg3baabbbbaaaab vw) = true := by decide +kernel
theorem g3baabbbbaaaab : At table 15 15 (3/8192) (1/2048) r3baabbbbaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbaaaab hg3baabbbbaaaab vg3baabbbbaaaab cents3baabbbbaaaab
theorem g3baabbbbaaaa : At table 15 15 (3/8192) (1/2048) r3baabbbbaaaa := cutY (region := r3baabbbbaaaa) g3baabbbbaaaaa g3baabbbbaaaab
noncomputable def r3baabbbbaaab : Panel := {r3baabbbbaaa with xl := r3baabbbbaaa.xl.mid r3baabbbbaaa.xr}
noncomputable def r3baabbbbaaaba : Panel := {r3baabbbbaaab with yr := r3baabbbbaaab.yl.mid r3baabbbbaaab.yr}
noncomputable def hg3baabbbbaaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbbbaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabbbbaaaba : SqPack.T5.Cell19.CutGc.Sfa432bc5429eede9.fees.valid (3/8192) (1/2048) r3baabbbbaaaba = true := by rw [panel_eq (a := r3baabbbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sfa432bc5429eede9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa432bc5429eede9.valid
theorem cents3baabbbbaaaba : SqPack.T5.Cell19.CutGc.Sfa432bc5429eede9.fees.pass 15 15 (select hg3baabbbbaaaba hw) (select vg3baabbbbaaaba vw) = true := by decide +kernel
theorem g3baabbbbaaaba : At table 15 15 (3/8192) (1/2048) r3baabbbbaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbaaaba hg3baabbbbaaaba vg3baabbbbaaaba cents3baabbbbaaaba
noncomputable def r3baabbbbaaabb : Panel := {r3baabbbbaaab with yl := r3baabbbbaaab.yl.mid r3baabbbbaaab.yr}
noncomputable def hg3baabbbbaaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbbbaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabbbbaaabb : SqPack.T5.Cell19.CutGc.S117f89b431fa1b57.fees.valid (3/8192) (1/2048) r3baabbbbaaabb = true := by rw [panel_eq (a := r3baabbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S117f89b431fa1b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S117f89b431fa1b57.valid
theorem cents3baabbbbaaabb : SqPack.T5.Cell19.CutGc.S117f89b431fa1b57.fees.pass 15 15 (select hg3baabbbbaaabb hw) (select vg3baabbbbaaabb vw) = true := by decide +kernel
theorem g3baabbbbaaabb : At table 15 15 (3/8192) (1/2048) r3baabbbbaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbaaabb hg3baabbbbaaabb vg3baabbbbaaabb cents3baabbbbaaabb
theorem g3baabbbbaaab : At table 15 15 (3/8192) (1/2048) r3baabbbbaaab := cutY (region := r3baabbbbaaab) g3baabbbbaaaba g3baabbbbaaabb
theorem g3baabbbbaaa : At table 15 15 (3/8192) (1/2048) r3baabbbbaaa := cutX (region := r3baabbbbaaa) g3baabbbbaaaa g3baabbbbaaab
noncomputable def r3baabbbbaab : Panel := {r3baabbbbaa with yl := r3baabbbbaa.yl.mid r3baabbbbaa.yr}
noncomputable def hg3baabbbbaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabbbbaab : SqPack.T5.Cell19.CutGc.S866dfc1777b652c8.fees.valid (3/8192) (1/2048) r3baabbbbaab = true := by rw [panel_eq (a := r3baabbbbaab) (b := SqPack.T5.Cell19.CutGc.S866dfc1777b652c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S866dfc1777b652c8.valid
theorem cents3baabbbbaab : SqPack.T5.Cell19.CutGc.S866dfc1777b652c8.fees.pass 15 15 (select hg3baabbbbaab hw) (select vg3baabbbbaab vw) = true := by decide +kernel
theorem g3baabbbbaab : At table 15 15 (3/8192) (1/2048) r3baabbbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbaab hg3baabbbbaab vg3baabbbbaab cents3baabbbbaab
theorem g3baabbbbaa : At table 15 15 (3/8192) (1/2048) r3baabbbbaa := cutY (region := r3baabbbbaa) g3baabbbbaaa g3baabbbbaab
noncomputable def r3baabbbbab : Panel := {r3baabbbba with xl := r3baabbbba.xl.mid r3baabbbba.xr}
noncomputable def r3baabbbbaba : Panel := {r3baabbbbab with yr := r3baabbbbab.yl.mid r3baabbbbab.yr}
noncomputable def r3baabbbbabaa : Panel := {r3baabbbbaba with xr := r3baabbbbaba.xl.mid r3baabbbbaba.xr}
noncomputable def r3baabbbbabaaa : Panel := {r3baabbbbabaa with yr := r3baabbbbabaa.yl.mid r3baabbbbabaa.yr}
noncomputable def hg3baabbbbabaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbbbabaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabbbbabaaa : SqPack.T5.Cell19.CutGc.S18f7b1d43cfc2e7a.fees.valid (3/8192) (1/2048) r3baabbbbabaaa = true := by rw [panel_eq (a := r3baabbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S18f7b1d43cfc2e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18f7b1d43cfc2e7a.valid
theorem cents3baabbbbabaaa : SqPack.T5.Cell19.CutGc.S18f7b1d43cfc2e7a.fees.pass 15 15 (select hg3baabbbbabaaa hw) (select vg3baabbbbabaaa vw) = true := by decide +kernel
theorem g3baabbbbabaaa : At table 15 15 (3/8192) (1/2048) r3baabbbbabaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbabaaa hg3baabbbbabaaa vg3baabbbbabaaa cents3baabbbbabaaa
noncomputable def r3baabbbbabaab : Panel := {r3baabbbbabaa with yl := r3baabbbbabaa.yl.mid r3baabbbbabaa.yr}
noncomputable def hg3baabbbbabaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbabaab : SqPack.T5.Cell19.CutGc.Sae9cc077ebf40c59.fees.valid (3/8192) (1/2048) r3baabbbbabaab = true := by rw [panel_eq (a := r3baabbbbabaab) (b := SqPack.T5.Cell19.CutGc.Sae9cc077ebf40c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae9cc077ebf40c59.valid
theorem cents3baabbbbabaab : SqPack.T5.Cell19.CutGc.Sae9cc077ebf40c59.fees.pass 15 15 (select hg3baabbbbabaab hw) (select vg3baabbbbabaab vw) = true := by decide +kernel
theorem g3baabbbbabaab : At table 15 15 (3/8192) (1/2048) r3baabbbbabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbabaab hg3baabbbbabaab vg3baabbbbabaab cents3baabbbbabaab
theorem g3baabbbbabaa : At table 15 15 (3/8192) (1/2048) r3baabbbbabaa := cutY (region := r3baabbbbabaa) g3baabbbbabaaa g3baabbbbabaab
noncomputable def r3baabbbbabab : Panel := {r3baabbbbaba with xl := r3baabbbbaba.xl.mid r3baabbbbaba.xr}
noncomputable def r3baabbbbababa : Panel := {r3baabbbbabab with yr := r3baabbbbabab.yl.mid r3baabbbbabab.yr}
noncomputable def hg3baabbbbababa : List (List ℕ) := [[3,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbbbababa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabbbbababa : SqPack.T5.Cell19.CutGc.S8d077219f3597709.fees.valid (3/8192) (1/2048) r3baabbbbababa = true := by rw [panel_eq (a := r3baabbbbababa) (b := SqPack.T5.Cell19.CutGc.S8d077219f3597709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d077219f3597709.valid
theorem cents3baabbbbababa : SqPack.T5.Cell19.CutGc.S8d077219f3597709.fees.pass 15 15 (select hg3baabbbbababa hw) (select vg3baabbbbababa vw) = true := by decide +kernel
theorem g3baabbbbababa : At table 15 15 (3/8192) (1/2048) r3baabbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbababa hg3baabbbbababa vg3baabbbbababa cents3baabbbbababa
noncomputable def r3baabbbbababb : Panel := {r3baabbbbabab with yl := r3baabbbbabab.yl.mid r3baabbbbabab.yr}
noncomputable def hg3baabbbbababb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbababb : SqPack.T5.Cell19.CutGc.S7fefe64e8e59350a.fees.valid (3/8192) (1/2048) r3baabbbbababb = true := by rw [panel_eq (a := r3baabbbbababb) (b := SqPack.T5.Cell19.CutGc.S7fefe64e8e59350a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fefe64e8e59350a.valid
theorem cents3baabbbbababb : SqPack.T5.Cell19.CutGc.S7fefe64e8e59350a.fees.pass 15 15 (select hg3baabbbbababb hw) (select vg3baabbbbababb vw) = true := by decide +kernel
theorem g3baabbbbababb : At table 15 15 (3/8192) (1/2048) r3baabbbbababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbababb hg3baabbbbababb vg3baabbbbababb cents3baabbbbababb
theorem g3baabbbbabab : At table 15 15 (3/8192) (1/2048) r3baabbbbabab := cutY (region := r3baabbbbabab) g3baabbbbababa g3baabbbbababb
theorem g3baabbbbaba : At table 15 15 (3/8192) (1/2048) r3baabbbbaba := cutX (region := r3baabbbbaba) g3baabbbbabaa g3baabbbbabab
noncomputable def r3baabbbbabb : Panel := {r3baabbbbab with yl := r3baabbbbab.yl.mid r3baabbbbab.yr}
noncomputable def hg3baabbbbabb : List (List ℕ) := [[3,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabbbbabb : SqPack.T5.Cell19.CutGc.Se019b0ebd837db15.fees.valid (3/8192) (1/2048) r3baabbbbabb = true := by rw [panel_eq (a := r3baabbbbabb) (b := SqPack.T5.Cell19.CutGc.Se019b0ebd837db15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se019b0ebd837db15.valid
theorem cents3baabbbbabb : SqPack.T5.Cell19.CutGc.Se019b0ebd837db15.fees.pass 15 15 (select hg3baabbbbabb hw) (select vg3baabbbbabb vw) = true := by decide +kernel
theorem g3baabbbbabb : At table 15 15 (3/8192) (1/2048) r3baabbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbabb hg3baabbbbabb vg3baabbbbabb cents3baabbbbabb
theorem g3baabbbbab : At table 15 15 (3/8192) (1/2048) r3baabbbbab := cutY (region := r3baabbbbab) g3baabbbbaba g3baabbbbabb
theorem g3baabbbba : At table 15 15 (3/8192) (1/2048) r3baabbbba := cutX (region := r3baabbbba) g3baabbbbaa g3baabbbbab
noncomputable def r3baabbbbb : Panel := {r3baabbbb with yl := r3baabbbb.yl.mid r3baabbbb.yr}
noncomputable def hg3baabbbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbb : SqPack.T5.Cell19.CutGc.S00b2b018b90d2081.fees.valid (3/8192) (1/2048) r3baabbbbb = true := by rw [panel_eq (a := r3baabbbbb) (b := SqPack.T5.Cell19.CutGc.S00b2b018b90d2081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00b2b018b90d2081.valid
theorem cents3baabbbbb : SqPack.T5.Cell19.CutGc.S00b2b018b90d2081.fees.pass 15 15 (select hg3baabbbbb hw) (select vg3baabbbbb vw) = true := by decide +kernel
theorem g3baabbbbb : At table 15 15 (3/8192) (1/2048) r3baabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbb hg3baabbbbb vg3baabbbbb cents3baabbbbb
theorem g3baabbbb : At table 15 15 (3/8192) (1/2048) r3baabbbb := cutY (region := r3baabbbb) g3baabbbba g3baabbbbb
theorem g3baabbb : At table 15 15 (3/8192) (1/2048) r3baabbb := cutX (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 15 15 (3/8192) (1/2048) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
#print axioms g3baabb
end SqPack.T5.Cell19.Cut15N15B0
