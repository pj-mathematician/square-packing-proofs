import SqPack.T5.Cell19.Cut15N15B0Frame1
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc689
import SqPack.T5.Cell19.CutGc690
import SqPack.T5.Cell19.CutGc691
import SqPack.T5.Cell19.CutGc692
import SqPack.T5.Cell19.CutGc693
import SqPack.T5.Cell19.CutGc694
import SqPack.T5.Cell19.CutGc695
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
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Cell19.CutGc.S0d2f2b1145378ab8.fees.valid (1/512) (1/256) r3bbbaba = true := by rw [panel_eq (a := r3bbbaba) (b := SqPack.T5.Cell19.CutGc.S0d2f2b1145378ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d2f2b1145378ab8.valid
theorem cents3bbbaba : SqPack.T5.Cell19.CutGc.S0d2f2b1145378ab8.fees.pass 15 15 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 15 15 (1/512) (1/256) r3bbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with xr := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with yr := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def r3bbbabbaaa : Panel := {r3bbbabbaa with xr := r3bbbabbaa.xl.mid r3bbbabbaa.xr}
noncomputable def r3bbbabbaaaa : Panel := {r3bbbabbaaa with yr := r3bbbabbaaa.yl.mid r3bbbabbaaa.yr}
noncomputable def hg3bbbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaaa : SqPack.T5.Cell19.CutGc.S6dd2c6291a003ca0.fees.valid (1/512) (1/256) r3bbbabbaaaa = true := by rw [panel_eq (a := r3bbbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S6dd2c6291a003ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6dd2c6291a003ca0.valid
theorem cents3bbbabbaaaa : SqPack.T5.Cell19.CutGc.S6dd2c6291a003ca0.fees.pass 15 15 (select hg3bbbabbaaaa hw) (select vg3bbbabbaaaa vw) = true := by decide +kernel
theorem g3bbbabbaaaa : At table 15 15 (1/512) (1/256) r3bbbabbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaa hg3bbbabbaaaa vg3bbbabbaaaa cents3bbbabbaaaa
noncomputable def r3bbbabbaaab : Panel := {r3bbbabbaaa with yl := r3bbbabbaaa.yl.mid r3bbbabbaaa.yr}
noncomputable def r3bbbabbaaaba : Panel := {r3bbbabbaaab with xr := r3bbbabbaaab.xl.mid r3bbbabbaaab.xr}
noncomputable def r3bbbabbaaabaa : Panel := {r3bbbabbaaaba with yr := r3bbbabbaaaba.yl.mid r3bbbabbaaaba.yr}
noncomputable def hg3bbbabbaaabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbabbaaabaa : SqPack.T5.Cell19.CutGc.Sa391e54126e9bcc7.fees.valid (1/512) (1/256) r3bbbabbaaabaa = true := by rw [panel_eq (a := r3bbbabbaaabaa) (b := SqPack.T5.Cell19.CutGc.Sa391e54126e9bcc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa391e54126e9bcc7.valid
theorem cents3bbbabbaaabaa : SqPack.T5.Cell19.CutGc.Sa391e54126e9bcc7.fees.pass 15 15 (select hg3bbbabbaaabaa hw) (select vg3bbbabbaaabaa vw) = true := by decide +kernel
theorem g3bbbabbaaabaa : At table 15 15 (1/512) (1/256) r3bbbabbaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaabaa hg3bbbabbaaabaa vg3bbbabbaaabaa cents3bbbabbaaabaa
noncomputable def r3bbbabbaaabab : Panel := {r3bbbabbaaaba with yl := r3bbbabbaaaba.yl.mid r3bbbabbaaaba.yr}
noncomputable def hg3bbbabbaaabab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaabab : SqPack.T5.Cell19.CutGc.S72c92e389cffe0c7.fees.valid (1/512) (1/256) r3bbbabbaaabab = true := by rw [panel_eq (a := r3bbbabbaaabab) (b := SqPack.T5.Cell19.CutGc.S72c92e389cffe0c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72c92e389cffe0c7.valid
theorem cents3bbbabbaaabab : SqPack.T5.Cell19.CutGc.S72c92e389cffe0c7.fees.pass 15 15 (select hg3bbbabbaaabab hw) (select vg3bbbabbaaabab vw) = true := by decide +kernel
theorem g3bbbabbaaabab : At table 15 15 (1/512) (1/256) r3bbbabbaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaabab hg3bbbabbaaabab vg3bbbabbaaabab cents3bbbabbaaabab
theorem g3bbbabbaaaba : At table 15 15 (1/512) (1/256) r3bbbabbaaaba := cutY (region := r3bbbabbaaaba) g3bbbabbaaabaa g3bbbabbaaabab
noncomputable def r3bbbabbaaabb : Panel := {r3bbbabbaaab with xl := r3bbbabbaaab.xl.mid r3bbbabbaaab.xr}
noncomputable def hg3bbbabbaaabb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaabb : SqPack.T5.Cell19.CutGc.S742ec5bde2ea58a8.fees.valid (1/512) (1/256) r3bbbabbaaabb = true := by rw [panel_eq (a := r3bbbabbaaabb) (b := SqPack.T5.Cell19.CutGc.S742ec5bde2ea58a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S742ec5bde2ea58a8.valid
theorem cents3bbbabbaaabb : SqPack.T5.Cell19.CutGc.S742ec5bde2ea58a8.fees.pass 15 15 (select hg3bbbabbaaabb hw) (select vg3bbbabbaaabb vw) = true := by decide +kernel
theorem g3bbbabbaaabb : At table 15 15 (1/512) (1/256) r3bbbabbaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaabb hg3bbbabbaaabb vg3bbbabbaaabb cents3bbbabbaaabb
theorem g3bbbabbaaab : At table 15 15 (1/512) (1/256) r3bbbabbaaab := cutX (region := r3bbbabbaaab) g3bbbabbaaaba g3bbbabbaaabb
theorem g3bbbabbaaa : At table 15 15 (1/512) (1/256) r3bbbabbaaa := cutY (region := r3bbbabbaaa) g3bbbabbaaaa g3bbbabbaaab
noncomputable def r3bbbabbaab : Panel := {r3bbbabbaa with xl := r3bbbabbaa.xl.mid r3bbbabbaa.xr}
noncomputable def r3bbbabbaaba : Panel := {r3bbbabbaab with yr := r3bbbabbaab.yl.mid r3bbbabbaab.yr}
noncomputable def r3bbbabbaabaa : Panel := {r3bbbabbaaba with xr := r3bbbabbaaba.xl.mid r3bbbabbaaba.xr}
noncomputable def r3bbbabbaabaaa : Panel := {r3bbbabbaabaa with yr := r3bbbabbaabaa.yl.mid r3bbbabbaabaa.yr}
noncomputable def r3bbbabbaabaaaa : Panel := {r3bbbabbaabaaa with xr := r3bbbabbaabaaa.xl.mid r3bbbabbaabaaa.xr}
noncomputable def r3bbbabbaabaaaaa : Panel := {r3bbbabbaabaaaa with yr := r3bbbabbaabaaaa.yl.mid r3bbbabbaabaaaa.yr}
noncomputable def hg3bbbabbaabaaaaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbaabaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabaaaaa : SqPack.T5.Cell19.CutGc.Sa952a24b838ebbdb.fees.valid (1/512) (1/256) r3bbbabbaabaaaaa = true := by rw [panel_eq (a := r3bbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa952a24b838ebbdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa952a24b838ebbdb.valid
theorem cents3bbbabbaabaaaaa : SqPack.T5.Cell19.CutGc.Sa952a24b838ebbdb.fees.pass 15 15 (select hg3bbbabbaabaaaaa hw) (select vg3bbbabbaabaaaaa vw) = true := by decide +kernel
theorem g3bbbabbaabaaaaa : At table 15 15 (1/512) (1/256) r3bbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaaaaa hg3bbbabbaabaaaaa vg3bbbabbaabaaaaa cents3bbbabbaabaaaaa
noncomputable def r3bbbabbaabaaaab : Panel := {r3bbbabbaabaaaa with yl := r3bbbabbaabaaaa.yl.mid r3bbbabbaabaaaa.yr}
noncomputable def hg3bbbabbaabaaaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbaabaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbabbaabaaaab : SqPack.T5.Cell19.CutGc.S3ad8b064ebeb8e9c.fees.valid (1/512) (1/256) r3bbbabbaabaaaab = true := by rw [panel_eq (a := r3bbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S3ad8b064ebeb8e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ad8b064ebeb8e9c.valid
theorem cents3bbbabbaabaaaab : SqPack.T5.Cell19.CutGc.S3ad8b064ebeb8e9c.fees.pass 15 15 (select hg3bbbabbaabaaaab hw) (select vg3bbbabbaabaaaab vw) = true := by decide +kernel
theorem g3bbbabbaabaaaab : At table 15 15 (1/512) (1/256) r3bbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaaaab hg3bbbabbaabaaaab vg3bbbabbaabaaaab cents3bbbabbaabaaaab
theorem g3bbbabbaabaaaa : At table 15 15 (1/512) (1/256) r3bbbabbaabaaaa := cutY (region := r3bbbabbaabaaaa) g3bbbabbaabaaaaa g3bbbabbaabaaaab
noncomputable def r3bbbabbaabaaab : Panel := {r3bbbabbaabaaa with xl := r3bbbabbaabaaa.xl.mid r3bbbabbaabaaa.xr}
noncomputable def r3bbbabbaabaaaba : Panel := {r3bbbabbaabaaab with yr := r3bbbabbaabaaab.yl.mid r3bbbabbaabaaab.yr}
noncomputable def hg3bbbabbaabaaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbaabaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbabbaabaaaba : SqPack.T5.Cell19.CutGc.S1df30d561ab63a63.fees.valid (1/512) (1/256) r3bbbabbaabaaaba = true := by rw [panel_eq (a := r3bbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S1df30d561ab63a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1df30d561ab63a63.valid
theorem cents3bbbabbaabaaaba : SqPack.T5.Cell19.CutGc.S1df30d561ab63a63.fees.pass 15 15 (select hg3bbbabbaabaaaba hw) (select vg3bbbabbaabaaaba vw) = true := by decide +kernel
theorem g3bbbabbaabaaaba : At table 15 15 (1/512) (1/256) r3bbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaaaba hg3bbbabbaabaaaba vg3bbbabbaabaaaba cents3bbbabbaabaaaba
noncomputable def r3bbbabbaabaaabb : Panel := {r3bbbabbaabaaab with yl := r3bbbabbaabaaab.yl.mid r3bbbabbaabaaab.yr}
noncomputable def hg3bbbabbaabaaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbaabaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbabbaabaaabb : SqPack.T5.Cell19.CutGc.S293274f4f76f8f0c.fees.valid (1/512) (1/256) r3bbbabbaabaaabb = true := by rw [panel_eq (a := r3bbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S293274f4f76f8f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S293274f4f76f8f0c.valid
theorem cents3bbbabbaabaaabb : SqPack.T5.Cell19.CutGc.S293274f4f76f8f0c.fees.pass 15 15 (select hg3bbbabbaabaaabb hw) (select vg3bbbabbaabaaabb vw) = true := by decide +kernel
theorem g3bbbabbaabaaabb : At table 15 15 (1/512) (1/256) r3bbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaaabb hg3bbbabbaabaaabb vg3bbbabbaabaaabb cents3bbbabbaabaaabb
theorem g3bbbabbaabaaab : At table 15 15 (1/512) (1/256) r3bbbabbaabaaab := cutY (region := r3bbbabbaabaaab) g3bbbabbaabaaaba g3bbbabbaabaaabb
theorem g3bbbabbaabaaa : At table 15 15 (1/512) (1/256) r3bbbabbaabaaa := cutX (region := r3bbbabbaabaaa) g3bbbabbaabaaaa g3bbbabbaabaaab
noncomputable def r3bbbabbaabaab : Panel := {r3bbbabbaabaa with yl := r3bbbabbaabaa.yl.mid r3bbbabbaabaa.yr}
noncomputable def hg3bbbabbaabaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbaabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbabbaabaab : SqPack.T5.Cell19.CutGc.S34df071e1fc9d35f.fees.valid (1/512) (1/256) r3bbbabbaabaab = true := by rw [panel_eq (a := r3bbbabbaabaab) (b := SqPack.T5.Cell19.CutGc.S34df071e1fc9d35f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34df071e1fc9d35f.valid
theorem cents3bbbabbaabaab : SqPack.T5.Cell19.CutGc.S34df071e1fc9d35f.fees.pass 15 15 (select hg3bbbabbaabaab hw) (select vg3bbbabbaabaab vw) = true := by decide +kernel
theorem g3bbbabbaabaab : At table 15 15 (1/512) (1/256) r3bbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaab hg3bbbabbaabaab vg3bbbabbaabaab cents3bbbabbaabaab
theorem g3bbbabbaabaa : At table 15 15 (1/512) (1/256) r3bbbabbaabaa := cutY (region := r3bbbabbaabaa) g3bbbabbaabaaa g3bbbabbaabaab
noncomputable def r3bbbabbaabab : Panel := {r3bbbabbaaba with xl := r3bbbabbaaba.xl.mid r3bbbabbaaba.xr}
noncomputable def r3bbbabbaababa : Panel := {r3bbbabbaabab with yr := r3bbbabbaabab.yl.mid r3bbbabbaabab.yr}
noncomputable def r3bbbabbaababaa : Panel := {r3bbbabbaababa with xr := r3bbbabbaababa.xl.mid r3bbbabbaababa.xr}
noncomputable def r3bbbabbaababaaa : Panel := {r3bbbabbaababaa with yr := r3bbbabbaababaa.yl.mid r3bbbabbaababaa.yr}
noncomputable def hg3bbbabbaababaaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbaababaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbabbaababaaa : SqPack.T5.Cell19.CutGc.Seb11ac7516957288.fees.valid (1/512) (1/256) r3bbbabbaababaaa = true := by rw [panel_eq (a := r3bbbabbaababaaa) (b := SqPack.T5.Cell19.CutGc.Seb11ac7516957288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb11ac7516957288.valid
theorem cents3bbbabbaababaaa : SqPack.T5.Cell19.CutGc.Seb11ac7516957288.fees.pass 15 15 (select hg3bbbabbaababaaa hw) (select vg3bbbabbaababaaa vw) = true := by decide +kernel
theorem g3bbbabbaababaaa : At table 15 15 (1/512) (1/256) r3bbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaababaaa hg3bbbabbaababaaa vg3bbbabbaababaaa cents3bbbabbaababaaa
noncomputable def r3bbbabbaababaab : Panel := {r3bbbabbaababaa with yl := r3bbbabbaababaa.yl.mid r3bbbabbaababaa.yr}
noncomputable def hg3bbbabbaababaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbaababaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaababaab : SqPack.T5.Cell19.CutGc.Sb83fdaa535eb0297.fees.valid (1/512) (1/256) r3bbbabbaababaab = true := by rw [panel_eq (a := r3bbbabbaababaab) (b := SqPack.T5.Cell19.CutGc.Sb83fdaa535eb0297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb83fdaa535eb0297.valid
theorem cents3bbbabbaababaab : SqPack.T5.Cell19.CutGc.Sb83fdaa535eb0297.fees.pass 15 15 (select hg3bbbabbaababaab hw) (select vg3bbbabbaababaab vw) = true := by decide +kernel
theorem g3bbbabbaababaab : At table 15 15 (1/512) (1/256) r3bbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaababaab hg3bbbabbaababaab vg3bbbabbaababaab cents3bbbabbaababaab
theorem g3bbbabbaababaa : At table 15 15 (1/512) (1/256) r3bbbabbaababaa := cutY (region := r3bbbabbaababaa) g3bbbabbaababaaa g3bbbabbaababaab
noncomputable def r3bbbabbaababab : Panel := {r3bbbabbaababa with xl := r3bbbabbaababa.xl.mid r3bbbabbaababa.xr}
noncomputable def r3bbbabbaabababa : Panel := {r3bbbabbaababab with yr := r3bbbabbaababab.yl.mid r3bbbabbaababab.yr}
noncomputable def hg3bbbabbaabababa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbaabababa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbabbaabababa : SqPack.T5.Cell19.CutGc.Sb2c429e383d00f11.fees.valid (1/512) (1/256) r3bbbabbaabababa = true := by rw [panel_eq (a := r3bbbabbaabababa) (b := SqPack.T5.Cell19.CutGc.Sb2c429e383d00f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2c429e383d00f11.valid
theorem cents3bbbabbaabababa : SqPack.T5.Cell19.CutGc.Sb2c429e383d00f11.fees.pass 15 15 (select hg3bbbabbaabababa hw) (select vg3bbbabbaabababa vw) = true := by decide +kernel
theorem g3bbbabbaabababa : At table 15 15 (1/512) (1/256) r3bbbabbaabababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabababa hg3bbbabbaabababa vg3bbbabbaabababa cents3bbbabbaabababa
noncomputable def r3bbbabbaabababb : Panel := {r3bbbabbaababab with yl := r3bbbabbaababab.yl.mid r3bbbabbaababab.yr}
noncomputable def hg3bbbabbaabababb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbaabababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabababb : SqPack.T5.Cell19.CutGc.Se3d5d3771fb73d51.fees.valid (1/512) (1/256) r3bbbabbaabababb = true := by rw [panel_eq (a := r3bbbabbaabababb) (b := SqPack.T5.Cell19.CutGc.Se3d5d3771fb73d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3d5d3771fb73d51.valid
theorem cents3bbbabbaabababb : SqPack.T5.Cell19.CutGc.Se3d5d3771fb73d51.fees.pass 15 15 (select hg3bbbabbaabababb hw) (select vg3bbbabbaabababb vw) = true := by decide +kernel
theorem g3bbbabbaabababb : At table 15 15 (1/512) (1/256) r3bbbabbaabababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabababb hg3bbbabbaabababb vg3bbbabbaabababb cents3bbbabbaabababb
theorem g3bbbabbaababab : At table 15 15 (1/512) (1/256) r3bbbabbaababab := cutY (region := r3bbbabbaababab) g3bbbabbaabababa g3bbbabbaabababb
theorem g3bbbabbaababa : At table 15 15 (1/512) (1/256) r3bbbabbaababa := cutX (region := r3bbbabbaababa) g3bbbabbaababaa g3bbbabbaababab
noncomputable def r3bbbabbaababb : Panel := {r3bbbabbaabab with yl := r3bbbabbaabab.yl.mid r3bbbabbaabab.yr}
noncomputable def hg3bbbabbaababb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbaababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbabbaababb : SqPack.T5.Cell19.CutGc.Sef72ac248bcea20e.fees.valid (1/512) (1/256) r3bbbabbaababb = true := by rw [panel_eq (a := r3bbbabbaababb) (b := SqPack.T5.Cell19.CutGc.Sef72ac248bcea20e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef72ac248bcea20e.valid
theorem cents3bbbabbaababb : SqPack.T5.Cell19.CutGc.Sef72ac248bcea20e.fees.pass 15 15 (select hg3bbbabbaababb hw) (select vg3bbbabbaababb vw) = true := by decide +kernel
theorem g3bbbabbaababb : At table 15 15 (1/512) (1/256) r3bbbabbaababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaababb hg3bbbabbaababb vg3bbbabbaababb cents3bbbabbaababb
theorem g3bbbabbaabab : At table 15 15 (1/512) (1/256) r3bbbabbaabab := cutY (region := r3bbbabbaabab) g3bbbabbaababa g3bbbabbaababb
theorem g3bbbabbaaba : At table 15 15 (1/512) (1/256) r3bbbabbaaba := cutX (region := r3bbbabbaaba) g3bbbabbaabaa g3bbbabbaabab
noncomputable def r3bbbabbaabb : Panel := {r3bbbabbaab with yl := r3bbbabbaab.yl.mid r3bbbabbaab.yr}
noncomputable def hg3bbbabbaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabb : SqPack.T5.Cell19.CutGc.S641adf72f4b8b403.fees.valid (1/512) (1/256) r3bbbabbaabb = true := by rw [panel_eq (a := r3bbbabbaabb) (b := SqPack.T5.Cell19.CutGc.S641adf72f4b8b403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S641adf72f4b8b403.valid
theorem cents3bbbabbaabb : SqPack.T5.Cell19.CutGc.S641adf72f4b8b403.fees.pass 15 15 (select hg3bbbabbaabb hw) (select vg3bbbabbaabb vw) = true := by decide +kernel
theorem g3bbbabbaabb : At table 15 15 (1/512) (1/256) r3bbbabbaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabb hg3bbbabbaabb vg3bbbabbaabb cents3bbbabbaabb
theorem g3bbbabbaab : At table 15 15 (1/512) (1/256) r3bbbabbaab := cutY (region := r3bbbabbaab) g3bbbabbaaba g3bbbabbaabb
theorem g3bbbabbaa : At table 15 15 (1/512) (1/256) r3bbbabbaa := cutX (region := r3bbbabbaa) g3bbbabbaaa g3bbbabbaab
noncomputable def r3bbbabbab : Panel := {r3bbbabba with yl := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def r3bbbabbaba : Panel := {r3bbbabbab with xr := r3bbbabbab.xl.mid r3bbbabbab.xr}
noncomputable def r3bbbabbabaa : Panel := {r3bbbabbaba with yr := r3bbbabbaba.yl.mid r3bbbabbaba.yr}
noncomputable def hg3bbbabbabaa : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabaa : SqPack.T5.Cell19.CutGc.Sd8466b51134f01c9.fees.valid (1/512) (1/256) r3bbbabbabaa = true := by rw [panel_eq (a := r3bbbabbabaa) (b := SqPack.T5.Cell19.CutGc.Sd8466b51134f01c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8466b51134f01c9.valid
theorem cents3bbbabbabaa : SqPack.T5.Cell19.CutGc.Sd8466b51134f01c9.fees.pass 15 15 (select hg3bbbabbabaa hw) (select vg3bbbabbabaa vw) = true := by decide +kernel
theorem g3bbbabbabaa : At table 15 15 (1/512) (1/256) r3bbbabbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabaa hg3bbbabbabaa vg3bbbabbabaa cents3bbbabbabaa
noncomputable def r3bbbabbabab : Panel := {r3bbbabbaba with yl := r3bbbabbaba.yl.mid r3bbbabbaba.yr}
noncomputable def hg3bbbabbabab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabab : SqPack.T5.Cell19.CutGc.S722b39016cacc7cb.fees.valid (1/512) (1/256) r3bbbabbabab = true := by rw [panel_eq (a := r3bbbabbabab) (b := SqPack.T5.Cell19.CutGc.S722b39016cacc7cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S722b39016cacc7cb.valid
theorem cents3bbbabbabab : SqPack.T5.Cell19.CutGc.S722b39016cacc7cb.fees.pass 15 15 (select hg3bbbabbabab hw) (select vg3bbbabbabab vw) = true := by decide +kernel
theorem g3bbbabbabab : At table 15 15 (1/512) (1/256) r3bbbabbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabab hg3bbbabbabab vg3bbbabbabab cents3bbbabbabab
theorem g3bbbabbaba : At table 15 15 (1/512) (1/256) r3bbbabbaba := cutY (region := r3bbbabbaba) g3bbbabbabaa g3bbbabbabab
noncomputable def r3bbbabbabb : Panel := {r3bbbabbab with xl := r3bbbabbab.xl.mid r3bbbabbab.xr}
noncomputable def r3bbbabbabba : Panel := {r3bbbabbabb with yr := r3bbbabbabb.yl.mid r3bbbabbabb.yr}
noncomputable def hg3bbbabbabba : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabba : SqPack.T5.Cell19.CutGc.S51460a97ff07463d.fees.valid (1/512) (1/256) r3bbbabbabba = true := by rw [panel_eq (a := r3bbbabbabba) (b := SqPack.T5.Cell19.CutGc.S51460a97ff07463d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51460a97ff07463d.valid
theorem cents3bbbabbabba : SqPack.T5.Cell19.CutGc.S51460a97ff07463d.fees.pass 15 15 (select hg3bbbabbabba hw) (select vg3bbbabbabba vw) = true := by decide +kernel
theorem g3bbbabbabba : At table 15 15 (1/512) (1/256) r3bbbabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabba hg3bbbabbabba vg3bbbabbabba cents3bbbabbabba
noncomputable def r3bbbabbabbb : Panel := {r3bbbabbabb with yl := r3bbbabbabb.yl.mid r3bbbabbabb.yr}
noncomputable def hg3bbbabbabbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabbb : SqPack.T5.Cell19.CutGc.S6f9301db15746768.fees.valid (1/512) (1/256) r3bbbabbabbb = true := by rw [panel_eq (a := r3bbbabbabbb) (b := SqPack.T5.Cell19.CutGc.S6f9301db15746768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f9301db15746768.valid
theorem cents3bbbabbabbb : SqPack.T5.Cell19.CutGc.S6f9301db15746768.fees.pass 15 15 (select hg3bbbabbabbb hw) (select vg3bbbabbabbb vw) = true := by decide +kernel
theorem g3bbbabbabbb : At table 15 15 (1/512) (1/256) r3bbbabbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabbb hg3bbbabbabbb vg3bbbabbabbb cents3bbbabbabbb
theorem g3bbbabbabb : At table 15 15 (1/512) (1/256) r3bbbabbabb := cutY (region := r3bbbabbabb) g3bbbabbabba g3bbbabbabbb
theorem g3bbbabbab : At table 15 15 (1/512) (1/256) r3bbbabbab := cutX (region := r3bbbabbab) g3bbbabbaba g3bbbabbabb
theorem g3bbbabba : At table 15 15 (1/512) (1/256) r3bbbabba := cutY (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with xl := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with yr := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def r3bbbabbbaa : Panel := {r3bbbabbba with xr := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def r3bbbabbbaaa : Panel := {r3bbbabbbaa with yr := r3bbbabbbaa.yl.mid r3bbbabbbaa.yr}
noncomputable def r3bbbabbbaaaa : Panel := {r3bbbabbbaaa with xr := r3bbbabbbaaa.xl.mid r3bbbabbbaaa.xr}
noncomputable def r3bbbabbbaaaaa : Panel := {r3bbbabbbaaaa with yr := r3bbbabbbaaaa.yl.mid r3bbbabbbaaaa.yr}
noncomputable def hg3bbbabbbaaaaa : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaaa : SqPack.T5.Cell19.CutGc.S9589a0de71a10b52.fees.valid (1/512) (1/256) r3bbbabbbaaaaa = true := by rw [panel_eq (a := r3bbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S9589a0de71a10b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9589a0de71a10b52.valid
theorem cents3bbbabbbaaaaa : SqPack.T5.Cell19.CutGc.S9589a0de71a10b52.fees.pass 15 15 (select hg3bbbabbbaaaaa hw) (select vg3bbbabbbaaaaa vw) = true := by decide +kernel
theorem g3bbbabbbaaaaa : At table 15 15 (1/512) (1/256) r3bbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaaa hg3bbbabbbaaaaa vg3bbbabbbaaaaa cents3bbbabbbaaaaa
noncomputable def r3bbbabbbaaaab : Panel := {r3bbbabbbaaaa with yl := r3bbbabbbaaaa.yl.mid r3bbbabbbaaaa.yr}
noncomputable def hg3bbbabbbaaaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbbaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbabbbaaaab : SqPack.T5.Cell19.CutGc.S82acf4f2cc618633.fees.valid (1/512) (1/256) r3bbbabbbaaaab = true := by rw [panel_eq (a := r3bbbabbbaaaab) (b := SqPack.T5.Cell19.CutGc.S82acf4f2cc618633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82acf4f2cc618633.valid
theorem cents3bbbabbbaaaab : SqPack.T5.Cell19.CutGc.S82acf4f2cc618633.fees.pass 15 15 (select hg3bbbabbbaaaab hw) (select vg3bbbabbbaaaab vw) = true := by decide +kernel
theorem g3bbbabbbaaaab : At table 15 15 (1/512) (1/256) r3bbbabbbaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaab hg3bbbabbbaaaab vg3bbbabbbaaaab cents3bbbabbbaaaab
theorem g3bbbabbbaaaa : At table 15 15 (1/512) (1/256) r3bbbabbbaaaa := cutY (region := r3bbbabbbaaaa) g3bbbabbbaaaaa g3bbbabbbaaaab
noncomputable def r3bbbabbbaaab : Panel := {r3bbbabbbaaa with xl := r3bbbabbbaaa.xl.mid r3bbbabbbaaa.xr}
noncomputable def r3bbbabbbaaaba : Panel := {r3bbbabbbaaab with yr := r3bbbabbbaaab.yl.mid r3bbbabbbaaab.yr}
noncomputable def hg3bbbabbbaaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbbaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbabbbaaaba : SqPack.T5.Cell19.CutGc.Sdec34f8df418835e.fees.valid (1/512) (1/256) r3bbbabbbaaaba = true := by rw [panel_eq (a := r3bbbabbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sdec34f8df418835e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdec34f8df418835e.valid
theorem cents3bbbabbbaaaba : SqPack.T5.Cell19.CutGc.Sdec34f8df418835e.fees.pass 15 15 (select hg3bbbabbbaaaba hw) (select vg3bbbabbbaaaba vw) = true := by decide +kernel
theorem g3bbbabbbaaaba : At table 15 15 (1/512) (1/256) r3bbbabbbaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaba hg3bbbabbbaaaba vg3bbbabbbaaaba cents3bbbabbbaaaba
noncomputable def r3bbbabbbaaabb : Panel := {r3bbbabbbaaab with yl := r3bbbabbbaaab.yl.mid r3bbbabbbaaab.yr}
noncomputable def hg3bbbabbbaaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbbaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbabbbaaabb : SqPack.T5.Cell19.CutGc.S5df5f5c5f289b357.fees.valid (1/512) (1/256) r3bbbabbbaaabb = true := by rw [panel_eq (a := r3bbbabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S5df5f5c5f289b357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5df5f5c5f289b357.valid
theorem cents3bbbabbbaaabb : SqPack.T5.Cell19.CutGc.S5df5f5c5f289b357.fees.pass 15 15 (select hg3bbbabbbaaabb hw) (select vg3bbbabbbaaabb vw) = true := by decide +kernel
theorem g3bbbabbbaaabb : At table 15 15 (1/512) (1/256) r3bbbabbbaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaabb hg3bbbabbbaaabb vg3bbbabbbaaabb cents3bbbabbbaaabb
theorem g3bbbabbbaaab : At table 15 15 (1/512) (1/256) r3bbbabbbaaab := cutY (region := r3bbbabbbaaab) g3bbbabbbaaaba g3bbbabbbaaabb
theorem g3bbbabbbaaa : At table 15 15 (1/512) (1/256) r3bbbabbbaaa := cutX (region := r3bbbabbbaaa) g3bbbabbbaaaa g3bbbabbbaaab
noncomputable def r3bbbabbbaab : Panel := {r3bbbabbbaa with yl := r3bbbabbbaa.yl.mid r3bbbabbbaa.yr}
noncomputable def hg3bbbabbbaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbabbbaab : SqPack.T5.Cell19.CutGc.Sae2fc871ea8b6e3c.fees.valid (1/512) (1/256) r3bbbabbbaab = true := by rw [panel_eq (a := r3bbbabbbaab) (b := SqPack.T5.Cell19.CutGc.Sae2fc871ea8b6e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae2fc871ea8b6e3c.valid
theorem cents3bbbabbbaab : SqPack.T5.Cell19.CutGc.Sae2fc871ea8b6e3c.fees.pass 15 15 (select hg3bbbabbbaab hw) (select vg3bbbabbbaab vw) = true := by decide +kernel
theorem g3bbbabbbaab : At table 15 15 (1/512) (1/256) r3bbbabbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaab hg3bbbabbbaab vg3bbbabbbaab cents3bbbabbbaab
theorem g3bbbabbbaa : At table 15 15 (1/512) (1/256) r3bbbabbbaa := cutY (region := r3bbbabbbaa) g3bbbabbbaaa g3bbbabbbaab
noncomputable def r3bbbabbbab : Panel := {r3bbbabbba with xl := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def r3bbbabbbaba : Panel := {r3bbbabbbab with yr := r3bbbabbbab.yl.mid r3bbbabbbab.yr}
noncomputable def r3bbbabbbabaa : Panel := {r3bbbabbbaba with xr := r3bbbabbbaba.xl.mid r3bbbabbbaba.xr}
noncomputable def r3bbbabbbabaaa : Panel := {r3bbbabbbabaa with yr := r3bbbabbbabaa.yl.mid r3bbbabbbabaa.yr}
noncomputable def hg3bbbabbbabaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbbabaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbabbbabaaa : SqPack.T5.Cell19.CutGc.S728c9ffe09aa7819.fees.valid (1/512) (1/256) r3bbbabbbabaaa = true := by rw [panel_eq (a := r3bbbabbbabaaa) (b := SqPack.T5.Cell19.CutGc.S728c9ffe09aa7819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S728c9ffe09aa7819.valid
theorem cents3bbbabbbabaaa : SqPack.T5.Cell19.CutGc.S728c9ffe09aa7819.fees.pass 15 15 (select hg3bbbabbbabaaa hw) (select vg3bbbabbbabaaa vw) = true := by decide +kernel
theorem g3bbbabbbabaaa : At table 15 15 (1/512) (1/256) r3bbbabbbabaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabaaa hg3bbbabbbabaaa vg3bbbabbbabaaa cents3bbbabbbabaaa
noncomputable def r3bbbabbbabaab : Panel := {r3bbbabbbabaa with yl := r3bbbabbbabaa.yl.mid r3bbbabbbabaa.yr}
noncomputable def hg3bbbabbbabaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbabaab : SqPack.T5.Cell19.CutGc.Sd9ad809f43eb8102.fees.valid (1/512) (1/256) r3bbbabbbabaab = true := by rw [panel_eq (a := r3bbbabbbabaab) (b := SqPack.T5.Cell19.CutGc.Sd9ad809f43eb8102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9ad809f43eb8102.valid
theorem cents3bbbabbbabaab : SqPack.T5.Cell19.CutGc.Sd9ad809f43eb8102.fees.pass 15 15 (select hg3bbbabbbabaab hw) (select vg3bbbabbbabaab vw) = true := by decide +kernel
theorem g3bbbabbbabaab : At table 15 15 (1/512) (1/256) r3bbbabbbabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabaab hg3bbbabbbabaab vg3bbbabbbabaab cents3bbbabbbabaab
theorem g3bbbabbbabaa : At table 15 15 (1/512) (1/256) r3bbbabbbabaa := cutY (region := r3bbbabbbabaa) g3bbbabbbabaaa g3bbbabbbabaab
noncomputable def r3bbbabbbabab : Panel := {r3bbbabbbaba with xl := r3bbbabbbaba.xl.mid r3bbbabbbaba.xr}
noncomputable def r3bbbabbbababa : Panel := {r3bbbabbbabab with yr := r3bbbabbbabab.yl.mid r3bbbabbbabab.yr}
noncomputable def hg3bbbabbbababa : List (List ℕ) := [[3,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbbababa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbabbbababa : SqPack.T5.Cell19.CutGc.S49a44ee8f9f00d02.fees.valid (1/512) (1/256) r3bbbabbbababa = true := by rw [panel_eq (a := r3bbbabbbababa) (b := SqPack.T5.Cell19.CutGc.S49a44ee8f9f00d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49a44ee8f9f00d02.valid
theorem cents3bbbabbbababa : SqPack.T5.Cell19.CutGc.S49a44ee8f9f00d02.fees.pass 15 15 (select hg3bbbabbbababa hw) (select vg3bbbabbbababa vw) = true := by decide +kernel
theorem g3bbbabbbababa : At table 15 15 (1/512) (1/256) r3bbbabbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbababa hg3bbbabbbababa vg3bbbabbbababa cents3bbbabbbababa
noncomputable def r3bbbabbbababb : Panel := {r3bbbabbbabab with yl := r3bbbabbbabab.yl.mid r3bbbabbbabab.yr}
noncomputable def hg3bbbabbbababb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbababb : SqPack.T5.Cell19.CutGc.Sd1968a9d1c42e3be.fees.valid (1/512) (1/256) r3bbbabbbababb = true := by rw [panel_eq (a := r3bbbabbbababb) (b := SqPack.T5.Cell19.CutGc.Sd1968a9d1c42e3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1968a9d1c42e3be.valid
theorem cents3bbbabbbababb : SqPack.T5.Cell19.CutGc.Sd1968a9d1c42e3be.fees.pass 15 15 (select hg3bbbabbbababb hw) (select vg3bbbabbbababb vw) = true := by decide +kernel
theorem g3bbbabbbababb : At table 15 15 (1/512) (1/256) r3bbbabbbababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbababb hg3bbbabbbababb vg3bbbabbbababb cents3bbbabbbababb
theorem g3bbbabbbabab : At table 15 15 (1/512) (1/256) r3bbbabbbabab := cutY (region := r3bbbabbbabab) g3bbbabbbababa g3bbbabbbababb
theorem g3bbbabbbaba : At table 15 15 (1/512) (1/256) r3bbbabbbaba := cutX (region := r3bbbabbbaba) g3bbbabbbabaa g3bbbabbbabab
noncomputable def r3bbbabbbabb : Panel := {r3bbbabbbab with yl := r3bbbabbbab.yl.mid r3bbbabbbab.yr}
noncomputable def hg3bbbabbbabb : List (List ℕ) := [[3,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbabbbabb : SqPack.T5.Cell19.CutGc.S39c44fac51c27f55.fees.valid (1/512) (1/256) r3bbbabbbabb = true := by rw [panel_eq (a := r3bbbabbbabb) (b := SqPack.T5.Cell19.CutGc.S39c44fac51c27f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39c44fac51c27f55.valid
theorem cents3bbbabbbabb : SqPack.T5.Cell19.CutGc.S39c44fac51c27f55.fees.pass 15 15 (select hg3bbbabbbabb hw) (select vg3bbbabbbabb vw) = true := by decide +kernel
theorem g3bbbabbbabb : At table 15 15 (1/512) (1/256) r3bbbabbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabb hg3bbbabbbabb vg3bbbabbbabb cents3bbbabbbabb
theorem g3bbbabbbab : At table 15 15 (1/512) (1/256) r3bbbabbbab := cutY (region := r3bbbabbbab) g3bbbabbbaba g3bbbabbbabb
theorem g3bbbabbba : At table 15 15 (1/512) (1/256) r3bbbabbba := cutX (region := r3bbbabbba) g3bbbabbbaa g3bbbabbbab
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with yl := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def hg3bbbabbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbb : SqPack.T5.Cell19.CutGc.Sdbd41fecfc18088e.fees.valid (1/512) (1/256) r3bbbabbbb = true := by rw [panel_eq (a := r3bbbabbbb) (b := SqPack.T5.Cell19.CutGc.Sdbd41fecfc18088e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbd41fecfc18088e.valid
theorem cents3bbbabbbb : SqPack.T5.Cell19.CutGc.Sdbd41fecfc18088e.fees.pass 15 15 (select hg3bbbabbbb hw) (select vg3bbbabbbb vw) = true := by decide +kernel
theorem g3bbbabbbb : At table 15 15 (1/512) (1/256) r3bbbabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbb hg3bbbabbbb vg3bbbabbbb cents3bbbabbbb
theorem g3bbbabbb : At table 15 15 (1/512) (1/256) r3bbbabbb := cutY (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 15 15 (1/512) (1/256) r3bbbabb := cutX (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 15 15 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
#print axioms g3bbbab
end SqPack.T5.Cell19.Cut15N15B0
