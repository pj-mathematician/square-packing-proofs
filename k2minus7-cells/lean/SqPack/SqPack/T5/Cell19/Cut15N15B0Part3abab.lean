import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc228
import SqPack.T5.Cell19.CutGc229
import SqPack.T5.Cell19.CutGc230
import SqPack.T5.Cell19.CutGc231
import SqPack.T5.Cell19.CutGc232
import SqPack.T5.Cell19.CutGc233
import SqPack.T5.Cell19.CutGc234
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
noncomputable def r3abab : Panel := {r3aba with xl := r3aba.xl.mid r3aba.xr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababa : SqPack.T5.Cell19.CutGc.S46190e64552c1859.fees.valid (1/16384) (1/8192) r3ababa = true := by rw [panel_eq (a := r3ababa) (b := SqPack.T5.Cell19.CutGc.S46190e64552c1859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46190e64552c1859.valid
theorem cents3ababa : SqPack.T5.Cell19.CutGc.S46190e64552c1859.fees.pass 15 15 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 15 15 (1/16384) (1/8192) r3ababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaaa : Panel := {r3ababbaa with xr := r3ababbaa.xl.mid r3ababbaa.xr}
noncomputable def r3ababbaaaa : Panel := {r3ababbaaa with yr := r3ababbaaa.yl.mid r3ababbaaa.yr}
noncomputable def hg3ababbaaaa : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaaa : SqPack.T5.Cell19.CutGc.S5c41a1d23c5a6593.fees.valid (1/16384) (1/8192) r3ababbaaaa = true := by rw [panel_eq (a := r3ababbaaaa) (b := SqPack.T5.Cell19.CutGc.S5c41a1d23c5a6593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c41a1d23c5a6593.valid
theorem cents3ababbaaaa : SqPack.T5.Cell19.CutGc.S5c41a1d23c5a6593.fees.pass 15 15 (select hg3ababbaaaa hw) (select vg3ababbaaaa vw) = true := by decide +kernel
theorem g3ababbaaaa : At table 15 15 (1/16384) (1/8192) r3ababbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaa hg3ababbaaaa vg3ababbaaaa cents3ababbaaaa
noncomputable def r3ababbaaab : Panel := {r3ababbaaa with yl := r3ababbaaa.yl.mid r3ababbaaa.yr}
noncomputable def r3ababbaaaba : Panel := {r3ababbaaab with xr := r3ababbaaab.xl.mid r3ababbaaab.xr}
noncomputable def r3ababbaaabaa : Panel := {r3ababbaaaba with yr := r3ababbaaaba.yl.mid r3ababbaaaba.yr}
noncomputable def hg3ababbaaabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbaaabaa : SqPack.T5.Cell19.CutGc.S494dbf816da7336b.fees.valid (1/16384) (1/8192) r3ababbaaabaa = true := by rw [panel_eq (a := r3ababbaaabaa) (b := SqPack.T5.Cell19.CutGc.S494dbf816da7336b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S494dbf816da7336b.valid
theorem cents3ababbaaabaa : SqPack.T5.Cell19.CutGc.S494dbf816da7336b.fees.pass 15 15 (select hg3ababbaaabaa hw) (select vg3ababbaaabaa vw) = true := by decide +kernel
theorem g3ababbaaabaa : At table 15 15 (1/16384) (1/8192) r3ababbaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaabaa hg3ababbaaabaa vg3ababbaaabaa cents3ababbaaabaa
noncomputable def r3ababbaaabab : Panel := {r3ababbaaaba with yl := r3ababbaaaba.yl.mid r3ababbaaaba.yr}
noncomputable def hg3ababbaaabab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaabab : SqPack.T5.Cell19.CutGc.Sfc843711d23f990b.fees.valid (1/16384) (1/8192) r3ababbaaabab = true := by rw [panel_eq (a := r3ababbaaabab) (b := SqPack.T5.Cell19.CutGc.Sfc843711d23f990b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc843711d23f990b.valid
theorem cents3ababbaaabab : SqPack.T5.Cell19.CutGc.Sfc843711d23f990b.fees.pass 15 15 (select hg3ababbaaabab hw) (select vg3ababbaaabab vw) = true := by decide +kernel
theorem g3ababbaaabab : At table 15 15 (1/16384) (1/8192) r3ababbaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaabab hg3ababbaaabab vg3ababbaaabab cents3ababbaaabab
theorem g3ababbaaaba : At table 15 15 (1/16384) (1/8192) r3ababbaaaba := cutY (region := r3ababbaaaba) g3ababbaaabaa g3ababbaaabab
noncomputable def r3ababbaaabb : Panel := {r3ababbaaab with xl := r3ababbaaab.xl.mid r3ababbaaab.xr}
noncomputable def hg3ababbaaabb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaabb : SqPack.T5.Cell19.CutGc.S50f4a3e87fae07ca.fees.valid (1/16384) (1/8192) r3ababbaaabb = true := by rw [panel_eq (a := r3ababbaaabb) (b := SqPack.T5.Cell19.CutGc.S50f4a3e87fae07ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50f4a3e87fae07ca.valid
theorem cents3ababbaaabb : SqPack.T5.Cell19.CutGc.S50f4a3e87fae07ca.fees.pass 15 15 (select hg3ababbaaabb hw) (select vg3ababbaaabb vw) = true := by decide +kernel
theorem g3ababbaaabb : At table 15 15 (1/16384) (1/8192) r3ababbaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaabb hg3ababbaaabb vg3ababbaaabb cents3ababbaaabb
theorem g3ababbaaab : At table 15 15 (1/16384) (1/8192) r3ababbaaab := cutX (region := r3ababbaaab) g3ababbaaaba g3ababbaaabb
theorem g3ababbaaa : At table 15 15 (1/16384) (1/8192) r3ababbaaa := cutY (region := r3ababbaaa) g3ababbaaaa g3ababbaaab
noncomputable def r3ababbaab : Panel := {r3ababbaa with xl := r3ababbaa.xl.mid r3ababbaa.xr}
noncomputable def r3ababbaaba : Panel := {r3ababbaab with yr := r3ababbaab.yl.mid r3ababbaab.yr}
noncomputable def r3ababbaabaa : Panel := {r3ababbaaba with xr := r3ababbaaba.xl.mid r3ababbaaba.xr}
noncomputable def r3ababbaabaaa : Panel := {r3ababbaabaa with yr := r3ababbaabaa.yl.mid r3ababbaabaa.yr}
noncomputable def r3ababbaabaaaa : Panel := {r3ababbaabaaa with xr := r3ababbaabaaa.xl.mid r3ababbaabaaa.xr}
noncomputable def r3ababbaabaaaaa : Panel := {r3ababbaabaaaa with yr := r3ababbaabaaaa.yl.mid r3ababbaabaaaa.yr}
noncomputable def hg3ababbaabaaaaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabaaaaa : SqPack.T5.Cell19.CutGc.S3967669f1b682fb1.fees.valid (1/16384) (1/8192) r3ababbaabaaaaa = true := by rw [panel_eq (a := r3ababbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S3967669f1b682fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3967669f1b682fb1.valid
theorem cents3ababbaabaaaaa : SqPack.T5.Cell19.CutGc.S3967669f1b682fb1.fees.pass 15 15 (select hg3ababbaabaaaaa hw) (select vg3ababbaabaaaaa vw) = true := by decide +kernel
theorem g3ababbaabaaaaa : At table 15 15 (1/16384) (1/8192) r3ababbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabaaaaa hg3ababbaabaaaaa vg3ababbaabaaaaa cents3ababbaabaaaaa
noncomputable def r3ababbaabaaaab : Panel := {r3ababbaabaaaa with yl := r3ababbaabaaaa.yl.mid r3ababbaabaaaa.yr}
noncomputable def hg3ababbaabaaaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbaabaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbaabaaaab : SqPack.T5.Cell19.CutGc.Sf5cd2a256eda43ea.fees.valid (1/16384) (1/8192) r3ababbaabaaaab = true := by rw [panel_eq (a := r3ababbaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sf5cd2a256eda43ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5cd2a256eda43ea.valid
theorem cents3ababbaabaaaab : SqPack.T5.Cell19.CutGc.Sf5cd2a256eda43ea.fees.pass 15 15 (select hg3ababbaabaaaab hw) (select vg3ababbaabaaaab vw) = true := by decide +kernel
theorem g3ababbaabaaaab : At table 15 15 (1/16384) (1/8192) r3ababbaabaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabaaaab hg3ababbaabaaaab vg3ababbaabaaaab cents3ababbaabaaaab
theorem g3ababbaabaaaa : At table 15 15 (1/16384) (1/8192) r3ababbaabaaaa := cutY (region := r3ababbaabaaaa) g3ababbaabaaaaa g3ababbaabaaaab
noncomputable def r3ababbaabaaab : Panel := {r3ababbaabaaa with xl := r3ababbaabaaa.xl.mid r3ababbaabaaa.xr}
noncomputable def r3ababbaabaaaba : Panel := {r3ababbaabaaab with yr := r3ababbaabaaab.yl.mid r3ababbaabaaab.yr}
noncomputable def hg3ababbaabaaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbaabaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbaabaaaba : SqPack.T5.Cell19.CutGc.S9985c673db7acdb4.fees.valid (1/16384) (1/8192) r3ababbaabaaaba = true := by rw [panel_eq (a := r3ababbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S9985c673db7acdb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9985c673db7acdb4.valid
theorem cents3ababbaabaaaba : SqPack.T5.Cell19.CutGc.S9985c673db7acdb4.fees.pass 15 15 (select hg3ababbaabaaaba hw) (select vg3ababbaabaaaba vw) = true := by decide +kernel
theorem g3ababbaabaaaba : At table 15 15 (1/16384) (1/8192) r3ababbaabaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabaaaba hg3ababbaabaaaba vg3ababbaabaaaba cents3ababbaabaaaba
noncomputable def r3ababbaabaaabb : Panel := {r3ababbaabaaab with yl := r3ababbaabaaab.yl.mid r3ababbaabaaab.yr}
noncomputable def hg3ababbaabaaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbaabaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbaabaaabb : SqPack.T5.Cell19.CutGc.S417d900d736b1d2e.fees.valid (1/16384) (1/8192) r3ababbaabaaabb = true := by rw [panel_eq (a := r3ababbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S417d900d736b1d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S417d900d736b1d2e.valid
theorem cents3ababbaabaaabb : SqPack.T5.Cell19.CutGc.S417d900d736b1d2e.fees.pass 15 15 (select hg3ababbaabaaabb hw) (select vg3ababbaabaaabb vw) = true := by decide +kernel
theorem g3ababbaabaaabb : At table 15 15 (1/16384) (1/8192) r3ababbaabaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabaaabb hg3ababbaabaaabb vg3ababbaabaaabb cents3ababbaabaaabb
theorem g3ababbaabaaab : At table 15 15 (1/16384) (1/8192) r3ababbaabaaab := cutY (region := r3ababbaabaaab) g3ababbaabaaaba g3ababbaabaaabb
theorem g3ababbaabaaa : At table 15 15 (1/16384) (1/8192) r3ababbaabaaa := cutX (region := r3ababbaabaaa) g3ababbaabaaaa g3ababbaabaaab
noncomputable def r3ababbaabaab : Panel := {r3ababbaabaa with yl := r3ababbaabaa.yl.mid r3ababbaabaa.yr}
noncomputable def hg3ababbaabaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbaabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbaabaab : SqPack.T5.Cell19.CutGc.S343d3f220f5283ab.fees.valid (1/16384) (1/8192) r3ababbaabaab = true := by rw [panel_eq (a := r3ababbaabaab) (b := SqPack.T5.Cell19.CutGc.S343d3f220f5283ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S343d3f220f5283ab.valid
theorem cents3ababbaabaab : SqPack.T5.Cell19.CutGc.S343d3f220f5283ab.fees.pass 15 15 (select hg3ababbaabaab hw) (select vg3ababbaabaab vw) = true := by decide +kernel
theorem g3ababbaabaab : At table 15 15 (1/16384) (1/8192) r3ababbaabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabaab hg3ababbaabaab vg3ababbaabaab cents3ababbaabaab
theorem g3ababbaabaa : At table 15 15 (1/16384) (1/8192) r3ababbaabaa := cutY (region := r3ababbaabaa) g3ababbaabaaa g3ababbaabaab
noncomputable def r3ababbaabab : Panel := {r3ababbaaba with xl := r3ababbaaba.xl.mid r3ababbaaba.xr}
noncomputable def r3ababbaababa : Panel := {r3ababbaabab with yr := r3ababbaabab.yl.mid r3ababbaabab.yr}
noncomputable def r3ababbaababaa : Panel := {r3ababbaababa with xr := r3ababbaababa.xl.mid r3ababbaababa.xr}
noncomputable def r3ababbaababaaa : Panel := {r3ababbaababaa with yr := r3ababbaababaa.yl.mid r3ababbaababaa.yr}
noncomputable def hg3ababbaababaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbaababaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbaababaaa : SqPack.T5.Cell19.CutGc.S5f00bd06d8c9b39b.fees.valid (1/16384) (1/8192) r3ababbaababaaa = true := by rw [panel_eq (a := r3ababbaababaaa) (b := SqPack.T5.Cell19.CutGc.S5f00bd06d8c9b39b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f00bd06d8c9b39b.valid
theorem cents3ababbaababaaa : SqPack.T5.Cell19.CutGc.S5f00bd06d8c9b39b.fees.pass 15 15 (select hg3ababbaababaaa hw) (select vg3ababbaababaaa vw) = true := by decide +kernel
theorem g3ababbaababaaa : At table 15 15 (1/16384) (1/8192) r3ababbaababaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaababaaa hg3ababbaababaaa vg3ababbaababaaa cents3ababbaababaaa
noncomputable def r3ababbaababaab : Panel := {r3ababbaababaa with yl := r3ababbaababaa.yl.mid r3ababbaababaa.yr}
noncomputable def hg3ababbaababaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbaababaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaababaab : SqPack.T5.Cell19.CutGc.S61336be87afdccd6.fees.valid (1/16384) (1/8192) r3ababbaababaab = true := by rw [panel_eq (a := r3ababbaababaab) (b := SqPack.T5.Cell19.CutGc.S61336be87afdccd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61336be87afdccd6.valid
theorem cents3ababbaababaab : SqPack.T5.Cell19.CutGc.S61336be87afdccd6.fees.pass 15 15 (select hg3ababbaababaab hw) (select vg3ababbaababaab vw) = true := by decide +kernel
theorem g3ababbaababaab : At table 15 15 (1/16384) (1/8192) r3ababbaababaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaababaab hg3ababbaababaab vg3ababbaababaab cents3ababbaababaab
theorem g3ababbaababaa : At table 15 15 (1/16384) (1/8192) r3ababbaababaa := cutY (region := r3ababbaababaa) g3ababbaababaaa g3ababbaababaab
noncomputable def r3ababbaababab : Panel := {r3ababbaababa with xl := r3ababbaababa.xl.mid r3ababbaababa.xr}
noncomputable def r3ababbaabababa : Panel := {r3ababbaababab with yr := r3ababbaababab.yl.mid r3ababbaababab.yr}
noncomputable def hg3ababbaabababa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbaabababa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbaabababa : SqPack.T5.Cell19.CutGc.Sf7ed04b6ebb0e0a9.fees.valid (1/16384) (1/8192) r3ababbaabababa = true := by rw [panel_eq (a := r3ababbaabababa) (b := SqPack.T5.Cell19.CutGc.Sf7ed04b6ebb0e0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7ed04b6ebb0e0a9.valid
theorem cents3ababbaabababa : SqPack.T5.Cell19.CutGc.Sf7ed04b6ebb0e0a9.fees.pass 15 15 (select hg3ababbaabababa hw) (select vg3ababbaabababa vw) = true := by decide +kernel
theorem g3ababbaabababa : At table 15 15 (1/16384) (1/8192) r3ababbaabababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabababa hg3ababbaabababa vg3ababbaabababa cents3ababbaabababa
noncomputable def r3ababbaabababb : Panel := {r3ababbaababab with yl := r3ababbaababab.yl.mid r3ababbaababab.yr}
noncomputable def hg3ababbaabababb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabababb : SqPack.T5.Cell19.CutGc.S8ade6ace46d45ff0.fees.valid (1/16384) (1/8192) r3ababbaabababb = true := by rw [panel_eq (a := r3ababbaabababb) (b := SqPack.T5.Cell19.CutGc.S8ade6ace46d45ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ade6ace46d45ff0.valid
theorem cents3ababbaabababb : SqPack.T5.Cell19.CutGc.S8ade6ace46d45ff0.fees.pass 15 15 (select hg3ababbaabababb hw) (select vg3ababbaabababb vw) = true := by decide +kernel
theorem g3ababbaabababb : At table 15 15 (1/16384) (1/8192) r3ababbaabababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabababb hg3ababbaabababb vg3ababbaabababb cents3ababbaabababb
theorem g3ababbaababab : At table 15 15 (1/16384) (1/8192) r3ababbaababab := cutY (region := r3ababbaababab) g3ababbaabababa g3ababbaabababb
theorem g3ababbaababa : At table 15 15 (1/16384) (1/8192) r3ababbaababa := cutX (region := r3ababbaababa) g3ababbaababaa g3ababbaababab
noncomputable def r3ababbaababb : Panel := {r3ababbaabab with yl := r3ababbaabab.yl.mid r3ababbaabab.yr}
noncomputable def hg3ababbaababb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbaababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbaababb : SqPack.T5.Cell19.CutGc.Sa21cabbbba12a24c.fees.valid (1/16384) (1/8192) r3ababbaababb = true := by rw [panel_eq (a := r3ababbaababb) (b := SqPack.T5.Cell19.CutGc.Sa21cabbbba12a24c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa21cabbbba12a24c.valid
theorem cents3ababbaababb : SqPack.T5.Cell19.CutGc.Sa21cabbbba12a24c.fees.pass 15 15 (select hg3ababbaababb hw) (select vg3ababbaababb vw) = true := by decide +kernel
theorem g3ababbaababb : At table 15 15 (1/16384) (1/8192) r3ababbaababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaababb hg3ababbaababb vg3ababbaababb cents3ababbaababb
theorem g3ababbaabab : At table 15 15 (1/16384) (1/8192) r3ababbaabab := cutY (region := r3ababbaabab) g3ababbaababa g3ababbaababb
theorem g3ababbaaba : At table 15 15 (1/16384) (1/8192) r3ababbaaba := cutX (region := r3ababbaaba) g3ababbaabaa g3ababbaabab
noncomputable def r3ababbaabb : Panel := {r3ababbaab with yl := r3ababbaab.yl.mid r3ababbaab.yr}
noncomputable def hg3ababbaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabb : SqPack.T5.Cell19.CutGc.S914ddcb4004c3a5f.fees.valid (1/16384) (1/8192) r3ababbaabb = true := by rw [panel_eq (a := r3ababbaabb) (b := SqPack.T5.Cell19.CutGc.S914ddcb4004c3a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S914ddcb4004c3a5f.valid
theorem cents3ababbaabb : SqPack.T5.Cell19.CutGc.S914ddcb4004c3a5f.fees.pass 15 15 (select hg3ababbaabb hw) (select vg3ababbaabb vw) = true := by decide +kernel
theorem g3ababbaabb : At table 15 15 (1/16384) (1/8192) r3ababbaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabb hg3ababbaabb vg3ababbaabb cents3ababbaabb
theorem g3ababbaab : At table 15 15 (1/16384) (1/8192) r3ababbaab := cutY (region := r3ababbaab) g3ababbaaba g3ababbaabb
theorem g3ababbaa : At table 15 15 (1/16384) (1/8192) r3ababbaa := cutX (region := r3ababbaa) g3ababbaaa g3ababbaab
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaba : Panel := {r3ababbab with xr := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def r3ababbabaa : Panel := {r3ababbaba with yr := r3ababbaba.yl.mid r3ababbaba.yr}
noncomputable def hg3ababbabaa : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaa : SqPack.T5.Cell19.CutGc.S36083c63d434d483.fees.valid (1/16384) (1/8192) r3ababbabaa = true := by rw [panel_eq (a := r3ababbabaa) (b := SqPack.T5.Cell19.CutGc.S36083c63d434d483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36083c63d434d483.valid
theorem cents3ababbabaa : SqPack.T5.Cell19.CutGc.S36083c63d434d483.fees.pass 15 15 (select hg3ababbabaa hw) (select vg3ababbabaa vw) = true := by decide +kernel
theorem g3ababbabaa : At table 15 15 (1/16384) (1/8192) r3ababbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaa hg3ababbabaa vg3ababbabaa cents3ababbabaa
noncomputable def r3ababbabab : Panel := {r3ababbaba with yl := r3ababbaba.yl.mid r3ababbaba.yr}
noncomputable def hg3ababbabab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabab : SqPack.T5.Cell19.CutGc.S238ae5844958f946.fees.valid (1/16384) (1/8192) r3ababbabab = true := by rw [panel_eq (a := r3ababbabab) (b := SqPack.T5.Cell19.CutGc.S238ae5844958f946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S238ae5844958f946.valid
theorem cents3ababbabab : SqPack.T5.Cell19.CutGc.S238ae5844958f946.fees.pass 15 15 (select hg3ababbabab hw) (select vg3ababbabab vw) = true := by decide +kernel
theorem g3ababbabab : At table 15 15 (1/16384) (1/8192) r3ababbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabab hg3ababbabab vg3ababbabab cents3ababbabab
theorem g3ababbaba : At table 15 15 (1/16384) (1/8192) r3ababbaba := cutY (region := r3ababbaba) g3ababbabaa g3ababbabab
noncomputable def r3ababbabb : Panel := {r3ababbab with xl := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def r3ababbabba : Panel := {r3ababbabb with yr := r3ababbabb.yl.mid r3ababbabb.yr}
noncomputable def hg3ababbabba : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabba : SqPack.T5.Cell19.CutGc.Saec628b6cac21cee.fees.valid (1/16384) (1/8192) r3ababbabba = true := by rw [panel_eq (a := r3ababbabba) (b := SqPack.T5.Cell19.CutGc.Saec628b6cac21cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saec628b6cac21cee.valid
theorem cents3ababbabba : SqPack.T5.Cell19.CutGc.Saec628b6cac21cee.fees.pass 15 15 (select hg3ababbabba hw) (select vg3ababbabba vw) = true := by decide +kernel
theorem g3ababbabba : At table 15 15 (1/16384) (1/8192) r3ababbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabba hg3ababbabba vg3ababbabba cents3ababbabba
noncomputable def r3ababbabbb : Panel := {r3ababbabb with yl := r3ababbabb.yl.mid r3ababbabb.yr}
noncomputable def hg3ababbabbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabbb : SqPack.T5.Cell19.CutGc.S7e4ebe7077db86ce.fees.valid (1/16384) (1/8192) r3ababbabbb = true := by rw [panel_eq (a := r3ababbabbb) (b := SqPack.T5.Cell19.CutGc.S7e4ebe7077db86ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e4ebe7077db86ce.valid
theorem cents3ababbabbb : SqPack.T5.Cell19.CutGc.S7e4ebe7077db86ce.fees.pass 15 15 (select hg3ababbabbb hw) (select vg3ababbabbb vw) = true := by decide +kernel
theorem g3ababbabbb : At table 15 15 (1/16384) (1/8192) r3ababbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabbb hg3ababbabbb vg3ababbabbb cents3ababbabbb
theorem g3ababbabb : At table 15 15 (1/16384) (1/8192) r3ababbabb := cutY (region := r3ababbabb) g3ababbabba g3ababbabbb
theorem g3ababbab : At table 15 15 (1/16384) (1/8192) r3ababbab := cutX (region := r3ababbab) g3ababbaba g3ababbabb
theorem g3ababba : At table 15 15 (1/16384) (1/8192) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbba : Panel := {r3ababbb with yr := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def r3ababbbaa : Panel := {r3ababbba with xr := r3ababbba.xl.mid r3ababbba.xr}
noncomputable def r3ababbbaaa : Panel := {r3ababbbaa with yr := r3ababbbaa.yl.mid r3ababbbaa.yr}
noncomputable def r3ababbbaaaa : Panel := {r3ababbbaaa with xr := r3ababbbaaa.xl.mid r3ababbbaaa.xr}
noncomputable def r3ababbbaaaaa : Panel := {r3ababbbaaaa with yr := r3ababbbaaaa.yl.mid r3ababbbaaaa.yr}
noncomputable def hg3ababbbaaaaa : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaaa : SqPack.T5.Cell19.CutGc.Sf0de196b481bfa1c.fees.valid (1/16384) (1/8192) r3ababbbaaaaa = true := by rw [panel_eq (a := r3ababbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf0de196b481bfa1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0de196b481bfa1c.valid
theorem cents3ababbbaaaaa : SqPack.T5.Cell19.CutGc.Sf0de196b481bfa1c.fees.pass 15 15 (select hg3ababbbaaaaa hw) (select vg3ababbbaaaaa vw) = true := by decide +kernel
theorem g3ababbbaaaaa : At table 15 15 (1/16384) (1/8192) r3ababbbaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaaa hg3ababbbaaaaa vg3ababbbaaaaa cents3ababbbaaaaa
noncomputable def r3ababbbaaaab : Panel := {r3ababbbaaaa with yl := r3ababbbaaaa.yl.mid r3ababbbaaaa.yr}
noncomputable def hg3ababbbaaaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbbaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbbaaaab : SqPack.T5.Cell19.CutGc.Secbbb3e5c5846ae1.fees.valid (1/16384) (1/8192) r3ababbbaaaab = true := by rw [panel_eq (a := r3ababbbaaaab) (b := SqPack.T5.Cell19.CutGc.Secbbb3e5c5846ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secbbb3e5c5846ae1.valid
theorem cents3ababbbaaaab : SqPack.T5.Cell19.CutGc.Secbbb3e5c5846ae1.fees.pass 15 15 (select hg3ababbbaaaab hw) (select vg3ababbbaaaab vw) = true := by decide +kernel
theorem g3ababbbaaaab : At table 15 15 (1/16384) (1/8192) r3ababbbaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaab hg3ababbbaaaab vg3ababbbaaaab cents3ababbbaaaab
theorem g3ababbbaaaa : At table 15 15 (1/16384) (1/8192) r3ababbbaaaa := cutY (region := r3ababbbaaaa) g3ababbbaaaaa g3ababbbaaaab
noncomputable def r3ababbbaaab : Panel := {r3ababbbaaa with xl := r3ababbbaaa.xl.mid r3ababbbaaa.xr}
noncomputable def r3ababbbaaaba : Panel := {r3ababbbaaab with yr := r3ababbbaaab.yl.mid r3ababbbaaab.yr}
noncomputable def hg3ababbbaaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbbaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbbaaaba : SqPack.T5.Cell19.CutGc.Sf30d5b618c16a8a8.fees.valid (1/16384) (1/8192) r3ababbbaaaba = true := by rw [panel_eq (a := r3ababbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sf30d5b618c16a8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf30d5b618c16a8a8.valid
theorem cents3ababbbaaaba : SqPack.T5.Cell19.CutGc.Sf30d5b618c16a8a8.fees.pass 15 15 (select hg3ababbbaaaba hw) (select vg3ababbbaaaba vw) = true := by decide +kernel
theorem g3ababbbaaaba : At table 15 15 (1/16384) (1/8192) r3ababbbaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaba hg3ababbbaaaba vg3ababbbaaaba cents3ababbbaaaba
noncomputable def r3ababbbaaabb : Panel := {r3ababbbaaab with yl := r3ababbbaaab.yl.mid r3ababbbaaab.yr}
noncomputable def hg3ababbbaaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbbaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaabb : SqPack.T5.Cell19.CutGc.S1a029fc0452c2bae.fees.valid (1/16384) (1/8192) r3ababbbaaabb = true := by rw [panel_eq (a := r3ababbbaaabb) (b := SqPack.T5.Cell19.CutGc.S1a029fc0452c2bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a029fc0452c2bae.valid
theorem cents3ababbbaaabb : SqPack.T5.Cell19.CutGc.S1a029fc0452c2bae.fees.pass 15 15 (select hg3ababbbaaabb hw) (select vg3ababbbaaabb vw) = true := by decide +kernel
theorem g3ababbbaaabb : At table 15 15 (1/16384) (1/8192) r3ababbbaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaabb hg3ababbbaaabb vg3ababbbaaabb cents3ababbbaaabb
theorem g3ababbbaaab : At table 15 15 (1/16384) (1/8192) r3ababbbaaab := cutY (region := r3ababbbaaab) g3ababbbaaaba g3ababbbaaabb
theorem g3ababbbaaa : At table 15 15 (1/16384) (1/8192) r3ababbbaaa := cutX (region := r3ababbbaaa) g3ababbbaaaa g3ababbbaaab
noncomputable def r3ababbbaab : Panel := {r3ababbbaa with yl := r3ababbbaa.yl.mid r3ababbbaa.yr}
noncomputable def hg3ababbbaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbbaab : SqPack.T5.Cell19.CutGc.Safff94df961668d6.fees.valid (1/16384) (1/8192) r3ababbbaab = true := by rw [panel_eq (a := r3ababbbaab) (b := SqPack.T5.Cell19.CutGc.Safff94df961668d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safff94df961668d6.valid
theorem cents3ababbbaab : SqPack.T5.Cell19.CutGc.Safff94df961668d6.fees.pass 15 15 (select hg3ababbbaab hw) (select vg3ababbbaab vw) = true := by decide +kernel
theorem g3ababbbaab : At table 15 15 (1/16384) (1/8192) r3ababbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaab hg3ababbbaab vg3ababbbaab cents3ababbbaab
theorem g3ababbbaa : At table 15 15 (1/16384) (1/8192) r3ababbbaa := cutY (region := r3ababbbaa) g3ababbbaaa g3ababbbaab
noncomputable def r3ababbbab : Panel := {r3ababbba with xl := r3ababbba.xl.mid r3ababbba.xr}
noncomputable def r3ababbbaba : Panel := {r3ababbbab with yr := r3ababbbab.yl.mid r3ababbbab.yr}
noncomputable def r3ababbbabaa : Panel := {r3ababbbaba with xr := r3ababbbaba.xl.mid r3ababbbaba.xr}
noncomputable def r3ababbbabaaa : Panel := {r3ababbbabaa with yr := r3ababbbabaa.yl.mid r3ababbbabaa.yr}
noncomputable def hg3ababbbabaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbbabaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbbabaaa : SqPack.T5.Cell19.CutGc.S7279545ebd42f3b8.fees.valid (1/16384) (1/8192) r3ababbbabaaa = true := by rw [panel_eq (a := r3ababbbabaaa) (b := SqPack.T5.Cell19.CutGc.S7279545ebd42f3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7279545ebd42f3b8.valid
theorem cents3ababbbabaaa : SqPack.T5.Cell19.CutGc.S7279545ebd42f3b8.fees.pass 15 15 (select hg3ababbbabaaa hw) (select vg3ababbbabaaa vw) = true := by decide +kernel
theorem g3ababbbabaaa : At table 15 15 (1/16384) (1/8192) r3ababbbabaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabaaa hg3ababbbabaaa vg3ababbbabaaa cents3ababbbabaaa
noncomputable def r3ababbbabaab : Panel := {r3ababbbabaa with yl := r3ababbbabaa.yl.mid r3ababbbabaa.yr}
noncomputable def hg3ababbbabaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbabaab : SqPack.T5.Cell19.CutGc.S322a49472a93e6d1.fees.valid (1/16384) (1/8192) r3ababbbabaab = true := by rw [panel_eq (a := r3ababbbabaab) (b := SqPack.T5.Cell19.CutGc.S322a49472a93e6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S322a49472a93e6d1.valid
theorem cents3ababbbabaab : SqPack.T5.Cell19.CutGc.S322a49472a93e6d1.fees.pass 15 15 (select hg3ababbbabaab hw) (select vg3ababbbabaab vw) = true := by decide +kernel
theorem g3ababbbabaab : At table 15 15 (1/16384) (1/8192) r3ababbbabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabaab hg3ababbbabaab vg3ababbbabaab cents3ababbbabaab
theorem g3ababbbabaa : At table 15 15 (1/16384) (1/8192) r3ababbbabaa := cutY (region := r3ababbbabaa) g3ababbbabaaa g3ababbbabaab
noncomputable def r3ababbbabab : Panel := {r3ababbbaba with xl := r3ababbbaba.xl.mid r3ababbbaba.xr}
noncomputable def r3ababbbababa : Panel := {r3ababbbabab with yr := r3ababbbabab.yl.mid r3ababbbabab.yr}
noncomputable def hg3ababbbababa : List (List ℕ) := [[3,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbbababa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbbababa : SqPack.T5.Cell19.CutGc.S0c4a5021153859d8.fees.valid (1/16384) (1/8192) r3ababbbababa = true := by rw [panel_eq (a := r3ababbbababa) (b := SqPack.T5.Cell19.CutGc.S0c4a5021153859d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c4a5021153859d8.valid
theorem cents3ababbbababa : SqPack.T5.Cell19.CutGc.S0c4a5021153859d8.fees.pass 15 15 (select hg3ababbbababa hw) (select vg3ababbbababa vw) = true := by decide +kernel
theorem g3ababbbababa : At table 15 15 (1/16384) (1/8192) r3ababbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbababa hg3ababbbababa vg3ababbbababa cents3ababbbababa
noncomputable def r3ababbbababb : Panel := {r3ababbbabab with yl := r3ababbbabab.yl.mid r3ababbbabab.yr}
noncomputable def r3ababbbababba : Panel := {r3ababbbababb with xr := r3ababbbababb.xl.mid r3ababbbababb.xr}
noncomputable def hg3ababbbababba : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbababba : SqPack.T5.Cell19.CutGc.S0b78633fde942c83.fees.valid (1/16384) (1/8192) r3ababbbababba = true := by rw [panel_eq (a := r3ababbbababba) (b := SqPack.T5.Cell19.CutGc.S0b78633fde942c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b78633fde942c83.valid
theorem cents3ababbbababba : SqPack.T5.Cell19.CutGc.S0b78633fde942c83.fees.pass 15 15 (select hg3ababbbababba hw) (select vg3ababbbababba vw) = true := by decide +kernel
theorem g3ababbbababba : At table 15 15 (1/16384) (1/8192) r3ababbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbababba hg3ababbbababba vg3ababbbababba cents3ababbbababba
noncomputable def r3ababbbababbb : Panel := {r3ababbbababb with xl := r3ababbbababb.xl.mid r3ababbbababb.xr}
noncomputable def r3ababbbababbba : Panel := {r3ababbbababbb with yr := r3ababbbababbb.yl.mid r3ababbbababbb.yr}
noncomputable def hg3ababbbababbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbbababbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbbababbba : SqPack.T5.Cell19.CutGc.Sa8babbd0cfc8a274.fees.valid (1/16384) (1/8192) r3ababbbababbba = true := by rw [panel_eq (a := r3ababbbababbba) (b := SqPack.T5.Cell19.CutGc.Sa8babbd0cfc8a274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8babbd0cfc8a274.valid
theorem cents3ababbbababbba : SqPack.T5.Cell19.CutGc.Sa8babbd0cfc8a274.fees.pass 15 15 (select hg3ababbbababbba hw) (select vg3ababbbababbba vw) = true := by decide +kernel
theorem g3ababbbababbba : At table 15 15 (1/16384) (1/8192) r3ababbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbababbba hg3ababbbababbba vg3ababbbababbba cents3ababbbababbba
noncomputable def r3ababbbababbbb : Panel := {r3ababbbababbb with yl := r3ababbbababbb.yl.mid r3ababbbababbb.yr}
noncomputable def hg3ababbbababbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbbababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbbababbbb : SqPack.T5.Cell19.CutGc.Se19253953112a9ba.fees.valid (1/16384) (1/8192) r3ababbbababbbb = true := by rw [panel_eq (a := r3ababbbababbbb) (b := SqPack.T5.Cell19.CutGc.Se19253953112a9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se19253953112a9ba.valid
theorem cents3ababbbababbbb : SqPack.T5.Cell19.CutGc.Se19253953112a9ba.fees.pass 15 15 (select hg3ababbbababbbb hw) (select vg3ababbbababbbb vw) = true := by decide +kernel
theorem g3ababbbababbbb : At table 15 15 (1/16384) (1/8192) r3ababbbababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbababbbb hg3ababbbababbbb vg3ababbbababbbb cents3ababbbababbbb
theorem g3ababbbababbb : At table 15 15 (1/16384) (1/8192) r3ababbbababbb := cutY (region := r3ababbbababbb) g3ababbbababbba g3ababbbababbbb
theorem g3ababbbababb : At table 15 15 (1/16384) (1/8192) r3ababbbababb := cutX (region := r3ababbbababb) g3ababbbababba g3ababbbababbb
theorem g3ababbbabab : At table 15 15 (1/16384) (1/8192) r3ababbbabab := cutY (region := r3ababbbabab) g3ababbbababa g3ababbbababb
theorem g3ababbbaba : At table 15 15 (1/16384) (1/8192) r3ababbbaba := cutX (region := r3ababbbaba) g3ababbbabaa g3ababbbabab
noncomputable def r3ababbbabb : Panel := {r3ababbbab with yl := r3ababbbab.yl.mid r3ababbbab.yr}
noncomputable def hg3ababbbabb : List (List ℕ) := [[3,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbbabb : SqPack.T5.Cell19.CutGc.S4dfbb50cba5c38ca.fees.valid (1/16384) (1/8192) r3ababbbabb = true := by rw [panel_eq (a := r3ababbbabb) (b := SqPack.T5.Cell19.CutGc.S4dfbb50cba5c38ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4dfbb50cba5c38ca.valid
theorem cents3ababbbabb : SqPack.T5.Cell19.CutGc.S4dfbb50cba5c38ca.fees.pass 15 15 (select hg3ababbbabb hw) (select vg3ababbbabb vw) = true := by decide +kernel
theorem g3ababbbabb : At table 15 15 (1/16384) (1/8192) r3ababbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabb hg3ababbbabb vg3ababbbabb cents3ababbbabb
theorem g3ababbbab : At table 15 15 (1/16384) (1/8192) r3ababbbab := cutY (region := r3ababbbab) g3ababbbaba g3ababbbabb
theorem g3ababbba : At table 15 15 (1/16384) (1/8192) r3ababbba := cutX (region := r3ababbba) g3ababbbaa g3ababbbab
noncomputable def r3ababbbb : Panel := {r3ababbb with yl := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def hg3ababbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbb : SqPack.T5.Cell19.CutGc.S4de9cce331b7f7f0.fees.valid (1/16384) (1/8192) r3ababbbb = true := by rw [panel_eq (a := r3ababbbb) (b := SqPack.T5.Cell19.CutGc.S4de9cce331b7f7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4de9cce331b7f7f0.valid
theorem cents3ababbbb : SqPack.T5.Cell19.CutGc.S4de9cce331b7f7f0.fees.pass 15 15 (select hg3ababbbb hw) (select vg3ababbbb vw) = true := by decide +kernel
theorem g3ababbbb : At table 15 15 (1/16384) (1/8192) r3ababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbb hg3ababbbb vg3ababbbb cents3ababbbb
theorem g3ababbb : At table 15 15 (1/16384) (1/8192) r3ababbb := cutY (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 15 15 (1/16384) (1/8192) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 15 15 (1/16384) (1/8192) r3abab := cutY (region := r3abab) g3ababa g3ababb
#print axioms g3abab
end SqPack.T5.Cell19.Cut15N15B0
