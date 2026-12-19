import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf505
import SqPack.T5.Cell19.CutGf506
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbaa : Panel := {r1baabba with yr := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with xr := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def r1baabbaaaa : Panel := {r1baabbaaa with yr := r1baabbaaa.yl.mid r1baabbaaa.yr}
noncomputable def r1baabbaaaaa : Panel := {r1baabbaaaa with xr := r1baabbaaaa.xl.mid r1baabbaaaa.xr}
noncomputable def hg1baabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0],[]]
theorem geom1baabbaaaaa : SqPack.T5.Cell19.CutGf.S1926cd1def61da38.fees.valid (7/16384) (1/2048) r1baabbaaaaa = true := by rw [panel_eq (a := r1baabbaaaaa) (b := SqPack.T5.Cell19.CutGf.S1926cd1def61da38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1926cd1def61da38.valid
theorem cents1baabbaaaaa : SqPack.T5.Cell19.CutGf.S1926cd1def61da38.fees.pass 45 5 (select hg1baabbaaaaa hw) (select vg1baabbaaaaa vw) = true := by decide +kernel
theorem g1baabbaaaaa : At table 45 5 (7/16384) (1/2048) r1baabbaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaaa hg1baabbaaaaa vg1baabbaaaaa cents1baabbaaaaa
noncomputable def r1baabbaaaab : Panel := {r1baabbaaaa with xl := r1baabbaaaa.xl.mid r1baabbaaaa.xr}
noncomputable def r1baabbaaaaba : Panel := {r1baabbaaaab with yr := r1baabbaaaab.yl.mid r1baabbaaaab.yr}
noncomputable def r1baabbaaaabaa : Panel := {r1baabbaaaaba with xr := r1baabbaaaaba.xl.mid r1baabbaaaaba.xr}
noncomputable def hg1baabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0],[]]
theorem geom1baabbaaaabaa : SqPack.T5.Cell19.CutGf.Sad1a8c400f0a52e7.fees.valid (7/16384) (1/2048) r1baabbaaaabaa = true := by rw [panel_eq (a := r1baabbaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sad1a8c400f0a52e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad1a8c400f0a52e7.valid
theorem cents1baabbaaaabaa : SqPack.T5.Cell19.CutGf.Sad1a8c400f0a52e7.fees.pass 45 5 (select hg1baabbaaaabaa hw) (select vg1baabbaaaabaa vw) = true := by decide +kernel
theorem g1baabbaaaabaa : At table 45 5 (7/16384) (1/2048) r1baabbaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaabaa hg1baabbaaaabaa vg1baabbaaaabaa cents1baabbaaaabaa
noncomputable def r1baabbaaaabab : Panel := {r1baabbaaaaba with xl := r1baabbaaaaba.xl.mid r1baabbaaaaba.xr}
noncomputable def hg1baabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0],[]]
theorem geom1baabbaaaabab : SqPack.T5.Cell19.CutGf.S7065eb0f492171e8.fees.valid (7/16384) (1/2048) r1baabbaaaabab = true := by rw [panel_eq (a := r1baabbaaaabab) (b := SqPack.T5.Cell19.CutGf.S7065eb0f492171e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7065eb0f492171e8.valid
theorem cents1baabbaaaabab : SqPack.T5.Cell19.CutGf.S7065eb0f492171e8.fees.pass 45 5 (select hg1baabbaaaabab hw) (select vg1baabbaaaabab vw) = true := by decide +kernel
theorem g1baabbaaaabab : At table 45 5 (7/16384) (1/2048) r1baabbaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaabab hg1baabbaaaabab vg1baabbaaaabab cents1baabbaaaabab
theorem g1baabbaaaaba : At table 45 5 (7/16384) (1/2048) r1baabbaaaaba := cutX (region := r1baabbaaaaba) g1baabbaaaabaa g1baabbaaaabab
noncomputable def r1baabbaaaabb : Panel := {r1baabbaaaab with yl := r1baabbaaaab.yl.mid r1baabbaaaab.yr}
noncomputable def r1baabbaaaabba : Panel := {r1baabbaaaabb with xr := r1baabbaaaabb.xl.mid r1baabbaaaabb.xr}
noncomputable def hg1baabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0],[]]
theorem geom1baabbaaaabba : SqPack.T5.Cell19.CutGf.S27c724a01981a5bd.fees.valid (7/16384) (1/2048) r1baabbaaaabba = true := by rw [panel_eq (a := r1baabbaaaabba) (b := SqPack.T5.Cell19.CutGf.S27c724a01981a5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27c724a01981a5bd.valid
theorem cents1baabbaaaabba : SqPack.T5.Cell19.CutGf.S27c724a01981a5bd.fees.pass 45 5 (select hg1baabbaaaabba hw) (select vg1baabbaaaabba vw) = true := by decide +kernel
theorem g1baabbaaaabba : At table 45 5 (7/16384) (1/2048) r1baabbaaaabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaabba hg1baabbaaaabba vg1baabbaaaabba cents1baabbaaaabba
noncomputable def r1baabbaaaabbb : Panel := {r1baabbaaaabb with xl := r1baabbaaaabb.xl.mid r1baabbaaaabb.xr}
noncomputable def hg1baabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0],[]]
theorem geom1baabbaaaabbb : SqPack.T5.Cell19.CutGf.Se090a37d090797bc.fees.valid (7/16384) (1/2048) r1baabbaaaabbb = true := by rw [panel_eq (a := r1baabbaaaabbb) (b := SqPack.T5.Cell19.CutGf.Se090a37d090797bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se090a37d090797bc.valid
theorem cents1baabbaaaabbb : SqPack.T5.Cell19.CutGf.Se090a37d090797bc.fees.pass 45 5 (select hg1baabbaaaabbb hw) (select vg1baabbaaaabbb vw) = true := by decide +kernel
theorem g1baabbaaaabbb : At table 45 5 (7/16384) (1/2048) r1baabbaaaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaabbb hg1baabbaaaabbb vg1baabbaaaabbb cents1baabbaaaabbb
theorem g1baabbaaaabb : At table 45 5 (7/16384) (1/2048) r1baabbaaaabb := cutX (region := r1baabbaaaabb) g1baabbaaaabba g1baabbaaaabbb
theorem g1baabbaaaab : At table 45 5 (7/16384) (1/2048) r1baabbaaaab := cutY (region := r1baabbaaaab) g1baabbaaaaba g1baabbaaaabb
theorem g1baabbaaaa : At table 45 5 (7/16384) (1/2048) r1baabbaaaa := cutX (region := r1baabbaaaa) g1baabbaaaaa g1baabbaaaab
noncomputable def r1baabbaaab : Panel := {r1baabbaaa with yl := r1baabbaaa.yl.mid r1baabbaaa.yr}
noncomputable def r1baabbaaaba : Panel := {r1baabbaaab with xr := r1baabbaaab.xl.mid r1baabbaaab.xr}
noncomputable def hg1baabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0],[]]
theorem geom1baabbaaaba : SqPack.T5.Cell19.CutGf.S214b989f044e6268.fees.valid (7/16384) (1/2048) r1baabbaaaba = true := by rw [panel_eq (a := r1baabbaaaba) (b := SqPack.T5.Cell19.CutGf.S214b989f044e6268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S214b989f044e6268.valid
theorem cents1baabbaaaba : SqPack.T5.Cell19.CutGf.S214b989f044e6268.fees.pass 45 5 (select hg1baabbaaaba hw) (select vg1baabbaaaba vw) = true := by decide +kernel
theorem g1baabbaaaba : At table 45 5 (7/16384) (1/2048) r1baabbaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaba hg1baabbaaaba vg1baabbaaaba cents1baabbaaaba
noncomputable def r1baabbaaabb : Panel := {r1baabbaaab with xl := r1baabbaaab.xl.mid r1baabbaaab.xr}
noncomputable def hg1baabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0],[]]
theorem geom1baabbaaabb : SqPack.T5.Cell19.CutGf.S74be0e8110d28bd5.fees.valid (7/16384) (1/2048) r1baabbaaabb = true := by rw [panel_eq (a := r1baabbaaabb) (b := SqPack.T5.Cell19.CutGf.S74be0e8110d28bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74be0e8110d28bd5.valid
theorem cents1baabbaaabb : SqPack.T5.Cell19.CutGf.S74be0e8110d28bd5.fees.pass 45 5 (select hg1baabbaaabb hw) (select vg1baabbaaabb vw) = true := by decide +kernel
theorem g1baabbaaabb : At table 45 5 (7/16384) (1/2048) r1baabbaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaabb hg1baabbaaabb vg1baabbaaabb cents1baabbaaabb
theorem g1baabbaaab : At table 45 5 (7/16384) (1/2048) r1baabbaaab := cutX (region := r1baabbaaab) g1baabbaaaba g1baabbaaabb
theorem g1baabbaaa : At table 45 5 (7/16384) (1/2048) r1baabbaaa := cutY (region := r1baabbaaa) g1baabbaaaa g1baabbaaab
noncomputable def r1baabbaab : Panel := {r1baabbaa with xl := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def r1baabbaaba : Panel := {r1baabbaab with yr := r1baabbaab.yl.mid r1baabbaab.yr}
noncomputable def r1baabbaabaa : Panel := {r1baabbaaba with xr := r1baabbaaba.xl.mid r1baabbaaba.xr}
noncomputable def hg1baabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0],[]]
theorem geom1baabbaabaa : SqPack.T5.Cell19.CutGf.S797963e9f09a0110.fees.valid (7/16384) (1/2048) r1baabbaabaa = true := by rw [panel_eq (a := r1baabbaabaa) (b := SqPack.T5.Cell19.CutGf.S797963e9f09a0110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S797963e9f09a0110.valid
theorem cents1baabbaabaa : SqPack.T5.Cell19.CutGf.S797963e9f09a0110.fees.pass 45 5 (select hg1baabbaabaa hw) (select vg1baabbaabaa vw) = true := by decide +kernel
theorem g1baabbaabaa : At table 45 5 (7/16384) (1/2048) r1baabbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabaa hg1baabbaabaa vg1baabbaabaa cents1baabbaabaa
noncomputable def r1baabbaabab : Panel := {r1baabbaaba with xl := r1baabbaaba.xl.mid r1baabbaaba.xr}
noncomputable def r1baabbaababa : Panel := {r1baabbaabab with yr := r1baabbaabab.yl.mid r1baabbaabab.yr}
noncomputable def r1baabbaababaa : Panel := {r1baabbaababa with xr := r1baabbaababa.xl.mid r1baabbaababa.xr}
noncomputable def r1baabbaababaaa : Panel := {r1baabbaababaa with yr := r1baabbaababaa.yl.mid r1baabbaababaa.yr}
noncomputable def r1baabbaababaaaa : Panel := {r1baabbaababaaa with xr := r1baabbaababaaa.xl.mid r1baabbaababaaa.xr}
noncomputable def hg1baabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0],[]]
theorem geom1baabbaababaaaa : SqPack.T5.Cell19.CutGf.Sd5bad1157f76d498.fees.valid (7/16384) (1/2048) r1baabbaababaaaa = true := by rw [panel_eq (a := r1baabbaababaaaa) (b := SqPack.T5.Cell19.CutGf.Sd5bad1157f76d498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5bad1157f76d498.valid
theorem cents1baabbaababaaaa : SqPack.T5.Cell19.CutGf.Sd5bad1157f76d498.fees.pass 45 5 (select hg1baabbaababaaaa hw) (select vg1baabbaababaaaa vw) = true := by decide +kernel
theorem g1baabbaababaaaa : At table 45 5 (7/16384) (1/2048) r1baabbaababaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababaaaa hg1baabbaababaaaa vg1baabbaababaaaa cents1baabbaababaaaa
noncomputable def r1baabbaababaaab : Panel := {r1baabbaababaaa with xl := r1baabbaababaaa.xl.mid r1baabbaababaaa.xr}
noncomputable def hg1baabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1baabbaababaaab : SqPack.T5.Cell19.CutGf.S04820b7c604ec332.fees.valid (7/16384) (1/2048) r1baabbaababaaab = true := by rw [panel_eq (a := r1baabbaababaaab) (b := SqPack.T5.Cell19.CutGf.S04820b7c604ec332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04820b7c604ec332.valid
theorem cents1baabbaababaaab : SqPack.T5.Cell19.CutGf.S04820b7c604ec332.fees.pass 45 5 (select hg1baabbaababaaab hw) (select vg1baabbaababaaab vw) = true := by decide +kernel
theorem g1baabbaababaaab : At table 45 5 (7/16384) (1/2048) r1baabbaababaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababaaab hg1baabbaababaaab vg1baabbaababaaab cents1baabbaababaaab
theorem g1baabbaababaaa : At table 45 5 (7/16384) (1/2048) r1baabbaababaaa := cutX (region := r1baabbaababaaa) g1baabbaababaaaa g1baabbaababaaab
noncomputable def r1baabbaababaab : Panel := {r1baabbaababaa with yl := r1baabbaababaa.yl.mid r1baabbaababaa.yr}
noncomputable def hg1baabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0],[]]
theorem geom1baabbaababaab : SqPack.T5.Cell19.CutGf.S90ff16d64b25d823.fees.valid (7/16384) (1/2048) r1baabbaababaab = true := by rw [panel_eq (a := r1baabbaababaab) (b := SqPack.T5.Cell19.CutGf.S90ff16d64b25d823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90ff16d64b25d823.valid
theorem cents1baabbaababaab : SqPack.T5.Cell19.CutGf.S90ff16d64b25d823.fees.pass 45 5 (select hg1baabbaababaab hw) (select vg1baabbaababaab vw) = true := by decide +kernel
theorem g1baabbaababaab : At table 45 5 (7/16384) (1/2048) r1baabbaababaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababaab hg1baabbaababaab vg1baabbaababaab cents1baabbaababaab
theorem g1baabbaababaa : At table 45 5 (7/16384) (1/2048) r1baabbaababaa := cutY (region := r1baabbaababaa) g1baabbaababaaa g1baabbaababaab
noncomputable def r1baabbaababab : Panel := {r1baabbaababa with xl := r1baabbaababa.xl.mid r1baabbaababa.xr}
noncomputable def hg1baabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1baabbaababab : SqPack.T5.Cell19.CutGf.S42f0fbaf53c5d3a0.fees.valid (7/16384) (1/2048) r1baabbaababab = true := by rw [panel_eq (a := r1baabbaababab) (b := SqPack.T5.Cell19.CutGf.S42f0fbaf53c5d3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S42f0fbaf53c5d3a0.valid
theorem cents1baabbaababab : SqPack.T5.Cell19.CutGf.S42f0fbaf53c5d3a0.fees.pass 45 5 (select hg1baabbaababab hw) (select vg1baabbaababab vw) = true := by decide +kernel
theorem g1baabbaababab : At table 45 5 (7/16384) (1/2048) r1baabbaababab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababab hg1baabbaababab vg1baabbaababab cents1baabbaababab
theorem g1baabbaababa : At table 45 5 (7/16384) (1/2048) r1baabbaababa := cutX (region := r1baabbaababa) g1baabbaababaa g1baabbaababab
noncomputable def r1baabbaababb : Panel := {r1baabbaabab with yl := r1baabbaabab.yl.mid r1baabbaabab.yr}
noncomputable def hg1baabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1baabbaababb : SqPack.T5.Cell19.CutGf.S87dee170cf5822c3.fees.valid (7/16384) (1/2048) r1baabbaababb = true := by rw [panel_eq (a := r1baabbaababb) (b := SqPack.T5.Cell19.CutGf.S87dee170cf5822c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87dee170cf5822c3.valid
theorem cents1baabbaababb : SqPack.T5.Cell19.CutGf.S87dee170cf5822c3.fees.pass 45 5 (select hg1baabbaababb hw) (select vg1baabbaababb vw) = true := by decide +kernel
theorem g1baabbaababb : At table 45 5 (7/16384) (1/2048) r1baabbaababb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababb hg1baabbaababb vg1baabbaababb cents1baabbaababb
theorem g1baabbaabab : At table 45 5 (7/16384) (1/2048) r1baabbaabab := cutY (region := r1baabbaabab) g1baabbaababa g1baabbaababb
theorem g1baabbaaba : At table 45 5 (7/16384) (1/2048) r1baabbaaba := cutX (region := r1baabbaaba) g1baabbaabaa g1baabbaabab
noncomputable def r1baabbaabb : Panel := {r1baabbaab with yl := r1baabbaab.yl.mid r1baabbaab.yr}
noncomputable def r1baabbaabba : Panel := {r1baabbaabb with xr := r1baabbaabb.xl.mid r1baabbaabb.xr}
noncomputable def hg1baabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0],[]]
theorem geom1baabbaabba : SqPack.T5.Cell19.CutGf.S8c7ad051c8694fe7.fees.valid (7/16384) (1/2048) r1baabbaabba = true := by rw [panel_eq (a := r1baabbaabba) (b := SqPack.T5.Cell19.CutGf.S8c7ad051c8694fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c7ad051c8694fe7.valid
theorem cents1baabbaabba : SqPack.T5.Cell19.CutGf.S8c7ad051c8694fe7.fees.pass 45 5 (select hg1baabbaabba hw) (select vg1baabbaabba vw) = true := by decide +kernel
theorem g1baabbaabba : At table 45 5 (7/16384) (1/2048) r1baabbaabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabba hg1baabbaabba vg1baabbaabba cents1baabbaabba
noncomputable def r1baabbaabbb : Panel := {r1baabbaabb with xl := r1baabbaabb.xl.mid r1baabbaabb.xr}
noncomputable def hg1baabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1baabbaabbb : SqPack.T5.Cell19.CutGf.S73066725e13ee0fe.fees.valid (7/16384) (1/2048) r1baabbaabbb = true := by rw [panel_eq (a := r1baabbaabbb) (b := SqPack.T5.Cell19.CutGf.S73066725e13ee0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73066725e13ee0fe.valid
theorem cents1baabbaabbb : SqPack.T5.Cell19.CutGf.S73066725e13ee0fe.fees.pass 45 5 (select hg1baabbaabbb hw) (select vg1baabbaabbb vw) = true := by decide +kernel
theorem g1baabbaabbb : At table 45 5 (7/16384) (1/2048) r1baabbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbb hg1baabbaabbb vg1baabbaabbb cents1baabbaabbb
theorem g1baabbaabb : At table 45 5 (7/16384) (1/2048) r1baabbaabb := cutX (region := r1baabbaabb) g1baabbaabba g1baabbaabbb
theorem g1baabbaab : At table 45 5 (7/16384) (1/2048) r1baabbaab := cutY (region := r1baabbaab) g1baabbaaba g1baabbaabb
theorem g1baabbaa : At table 45 5 (7/16384) (1/2048) r1baabbaa := cutX (region := r1baabbaa) g1baabbaaa g1baabbaab
noncomputable def r1baabbab : Panel := {r1baabba with yl := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaba : Panel := {r1baabbab with xr := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def r1baabbabaa : Panel := {r1baabbaba with yr := r1baabbaba.yl.mid r1baabbaba.yr}
noncomputable def r1baabbabaaa : Panel := {r1baabbabaa with xr := r1baabbabaa.xl.mid r1baabbabaa.xr}
noncomputable def hg1baabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0],[]]
theorem geom1baabbabaaa : SqPack.T5.Cell19.CutGf.S6e1ec04a15b5415f.fees.valid (7/16384) (1/2048) r1baabbabaaa = true := by rw [panel_eq (a := r1baabbabaaa) (b := SqPack.T5.Cell19.CutGf.S6e1ec04a15b5415f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e1ec04a15b5415f.valid
theorem cents1baabbabaaa : SqPack.T5.Cell19.CutGf.S6e1ec04a15b5415f.fees.pass 45 5 (select hg1baabbabaaa hw) (select vg1baabbabaaa vw) = true := by decide +kernel
theorem g1baabbabaaa : At table 45 5 (7/16384) (1/2048) r1baabbabaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaa hg1baabbabaaa vg1baabbabaaa cents1baabbabaaa
noncomputable def r1baabbabaab : Panel := {r1baabbabaa with xl := r1baabbabaa.xl.mid r1baabbabaa.xr}
noncomputable def hg1baabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0],[]]
theorem geom1baabbabaab : SqPack.T5.Cell19.CutGf.S87810a9749ade061.fees.valid (7/16384) (1/2048) r1baabbabaab = true := by rw [panel_eq (a := r1baabbabaab) (b := SqPack.T5.Cell19.CutGf.S87810a9749ade061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87810a9749ade061.valid
theorem cents1baabbabaab : SqPack.T5.Cell19.CutGf.S87810a9749ade061.fees.pass 45 5 (select hg1baabbabaab hw) (select vg1baabbabaab vw) = true := by decide +kernel
theorem g1baabbabaab : At table 45 5 (7/16384) (1/2048) r1baabbabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaab hg1baabbabaab vg1baabbabaab cents1baabbabaab
theorem g1baabbabaa : At table 45 5 (7/16384) (1/2048) r1baabbabaa := cutX (region := r1baabbabaa) g1baabbabaaa g1baabbabaab
noncomputable def r1baabbabab : Panel := {r1baabbaba with yl := r1baabbaba.yl.mid r1baabbaba.yr}
noncomputable def hg1baabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0],[]]
theorem geom1baabbabab : SqPack.T5.Cell19.CutGf.S7e8b9a8e845f88ae.fees.valid (7/16384) (1/2048) r1baabbabab = true := by rw [panel_eq (a := r1baabbabab) (b := SqPack.T5.Cell19.CutGf.S7e8b9a8e845f88ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e8b9a8e845f88ae.valid
theorem cents1baabbabab : SqPack.T5.Cell19.CutGf.S7e8b9a8e845f88ae.fees.pass 45 5 (select hg1baabbabab hw) (select vg1baabbabab vw) = true := by decide +kernel
theorem g1baabbabab : At table 45 5 (7/16384) (1/2048) r1baabbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabab hg1baabbabab vg1baabbabab cents1baabbabab
theorem g1baabbaba : At table 45 5 (7/16384) (1/2048) r1baabbaba := cutY (region := r1baabbaba) g1baabbabaa g1baabbabab
noncomputable def r1baabbabb : Panel := {r1baabbab with xl := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def r1baabbabba : Panel := {r1baabbabb with yr := r1baabbabb.yl.mid r1baabbabb.yr}
noncomputable def r1baabbabbaa : Panel := {r1baabbabba with xr := r1baabbabba.xl.mid r1baabbabba.xr}
noncomputable def hg1baabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1baabbabbaa : SqPack.T5.Cell19.CutGf.S811ffce5a30ba03e.fees.valid (7/16384) (1/2048) r1baabbabbaa = true := by rw [panel_eq (a := r1baabbabbaa) (b := SqPack.T5.Cell19.CutGf.S811ffce5a30ba03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S811ffce5a30ba03e.valid
theorem cents1baabbabbaa : SqPack.T5.Cell19.CutGf.S811ffce5a30ba03e.fees.pass 45 5 (select hg1baabbabbaa hw) (select vg1baabbabbaa vw) = true := by decide +kernel
theorem g1baabbabbaa : At table 45 5 (7/16384) (1/2048) r1baabbabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaa hg1baabbabbaa vg1baabbabbaa cents1baabbabbaa
noncomputable def r1baabbabbab : Panel := {r1baabbabba with xl := r1baabbabba.xl.mid r1baabbabba.xr}
noncomputable def r1baabbabbaba : Panel := {r1baabbabbab with yr := r1baabbabbab.yl.mid r1baabbabbab.yr}
noncomputable def hg1baabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1baabbabbaba : SqPack.T5.Cell19.CutGf.S0af7e05f287f10ce.fees.valid (7/16384) (1/2048) r1baabbabbaba = true := by rw [panel_eq (a := r1baabbabbaba) (b := SqPack.T5.Cell19.CutGf.S0af7e05f287f10ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0af7e05f287f10ce.valid
theorem cents1baabbabbaba : SqPack.T5.Cell19.CutGf.S0af7e05f287f10ce.fees.pass 45 5 (select hg1baabbabbaba hw) (select vg1baabbabbaba vw) = true := by decide +kernel
theorem g1baabbabbaba : At table 45 5 (7/16384) (1/2048) r1baabbabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaba hg1baabbabbaba vg1baabbabbaba cents1baabbabbaba
noncomputable def r1baabbabbabb : Panel := {r1baabbabbab with yl := r1baabbabbab.yl.mid r1baabbabbab.yr}
noncomputable def r1baabbabbabba : Panel := {r1baabbabbabb with xr := r1baabbabbabb.xl.mid r1baabbabbabb.xr}
noncomputable def hg1baabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0],[]]
theorem geom1baabbabbabba : SqPack.T5.Cell19.CutGf.S7e441620d10de64c.fees.valid (7/16384) (1/2048) r1baabbabbabba = true := by rw [panel_eq (a := r1baabbabbabba) (b := SqPack.T5.Cell19.CutGf.S7e441620d10de64c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e441620d10de64c.valid
theorem cents1baabbabbabba : SqPack.T5.Cell19.CutGf.S7e441620d10de64c.fees.pass 45 5 (select hg1baabbabbabba hw) (select vg1baabbabbabba vw) = true := by decide +kernel
theorem g1baabbabbabba : At table 45 5 (7/16384) (1/2048) r1baabbabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabba hg1baabbabbabba vg1baabbabbabba cents1baabbabbabba
noncomputable def r1baabbabbabbb : Panel := {r1baabbabbabb with xl := r1baabbabbabb.xl.mid r1baabbabbabb.xr}
noncomputable def r1baabbabbabbba : Panel := {r1baabbabbabbb with yr := r1baabbabbabbb.yl.mid r1baabbabbabbb.yr}
noncomputable def r1baabbabbabbbaa : Panel := {r1baabbabbabbba with xr := r1baabbabbabbba.xl.mid r1baabbabbabbba.xr}
noncomputable def hg1baabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baabbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0],[]]
theorem geom1baabbabbabbbaa : SqPack.T5.Cell19.CutGf.S48334e00b82569e7.fees.valid (7/16384) (1/2048) r1baabbabbabbbaa = true := by rw [panel_eq (a := r1baabbabbabbbaa) (b := SqPack.T5.Cell19.CutGf.S48334e00b82569e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S48334e00b82569e7.valid
theorem cents1baabbabbabbbaa : SqPack.T5.Cell19.CutGf.S48334e00b82569e7.fees.pass 45 5 (select hg1baabbabbabbbaa hw) (select vg1baabbabbabbbaa vw) = true := by decide +kernel
theorem g1baabbabbabbbaa : At table 45 5 (7/16384) (1/2048) r1baabbabbabbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbbaa hg1baabbabbabbbaa vg1baabbabbabbbaa cents1baabbabbabbbaa
noncomputable def r1baabbabbabbbab : Panel := {r1baabbabbabbba with xl := r1baabbabbabbba.xl.mid r1baabbabbabbba.xr}
noncomputable def hg1baabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbbab : SqPack.T5.Cell19.CutGf.Sfa7fea8e237a92d9.fees.valid (7/16384) (1/2048) r1baabbabbabbbab = true := by rw [panel_eq (a := r1baabbabbabbbab) (b := SqPack.T5.Cell19.CutGf.Sfa7fea8e237a92d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa7fea8e237a92d9.valid
theorem cents1baabbabbabbbab : SqPack.T5.Cell19.CutGf.Sfa7fea8e237a92d9.fees.pass 45 5 (select hg1baabbabbabbbab hw) (select vg1baabbabbabbbab vw) = true := by decide +kernel
theorem g1baabbabbabbbab : At table 45 5 (7/16384) (1/2048) r1baabbabbabbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbbab hg1baabbabbabbbab vg1baabbabbabbbab cents1baabbabbabbbab
theorem g1baabbabbabbba : At table 45 5 (7/16384) (1/2048) r1baabbabbabbba := cutX (region := r1baabbabbabbba) g1baabbabbabbbaa g1baabbabbabbbab
noncomputable def r1baabbabbabbbb : Panel := {r1baabbabbabbb with yl := r1baabbabbabbb.yl.mid r1baabbabbabbb.yr}
noncomputable def hg1baabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbbb : SqPack.T5.Cell19.CutGf.Sa6023c35ccfb9bc6.fees.valid (7/16384) (1/2048) r1baabbabbabbbb = true := by rw [panel_eq (a := r1baabbabbabbbb) (b := SqPack.T5.Cell19.CutGf.Sa6023c35ccfb9bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6023c35ccfb9bc6.valid
theorem cents1baabbabbabbbb : SqPack.T5.Cell19.CutGf.Sa6023c35ccfb9bc6.fees.pass 45 5 (select hg1baabbabbabbbb hw) (select vg1baabbabbabbbb vw) = true := by decide +kernel
theorem g1baabbabbabbbb : At table 45 5 (7/16384) (1/2048) r1baabbabbabbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbbb hg1baabbabbabbbb vg1baabbabbabbbb cents1baabbabbabbbb
theorem g1baabbabbabbb : At table 45 5 (7/16384) (1/2048) r1baabbabbabbb := cutY (region := r1baabbabbabbb) g1baabbabbabbba g1baabbabbabbbb
theorem g1baabbabbabb : At table 45 5 (7/16384) (1/2048) r1baabbabbabb := cutX (region := r1baabbabbabb) g1baabbabbabba g1baabbabbabbb
theorem g1baabbabbab : At table 45 5 (7/16384) (1/2048) r1baabbabbab := cutY (region := r1baabbabbab) g1baabbabbaba g1baabbabbabb
theorem g1baabbabba : At table 45 5 (7/16384) (1/2048) r1baabbabba := cutX (region := r1baabbabba) g1baabbabbaa g1baabbabbab
noncomputable def r1baabbabbb : Panel := {r1baabbabb with yl := r1baabbabb.yl.mid r1baabbabb.yr}
noncomputable def r1baabbabbba : Panel := {r1baabbabbb with xr := r1baabbabbb.xl.mid r1baabbabbb.xr}
noncomputable def hg1baabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0],[]]
theorem geom1baabbabbba : SqPack.T5.Cell19.CutGf.S3ebea974597b29d7.fees.valid (7/16384) (1/2048) r1baabbabbba = true := by rw [panel_eq (a := r1baabbabbba) (b := SqPack.T5.Cell19.CutGf.S3ebea974597b29d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ebea974597b29d7.valid
theorem cents1baabbabbba : SqPack.T5.Cell19.CutGf.S3ebea974597b29d7.fees.pass 45 5 (select hg1baabbabbba hw) (select vg1baabbabbba vw) = true := by decide +kernel
theorem g1baabbabbba : At table 45 5 (7/16384) (1/2048) r1baabbabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbba hg1baabbabbba vg1baabbabbba cents1baabbabbba
noncomputable def r1baabbabbbb : Panel := {r1baabbabbb with xl := r1baabbabbb.xl.mid r1baabbabbb.xr}
noncomputable def r1baabbabbbba : Panel := {r1baabbabbbb with yr := r1baabbabbbb.yl.mid r1baabbabbbb.yr}
noncomputable def r1baabbabbbbaa : Panel := {r1baabbabbbba with xr := r1baabbabbbba.xl.mid r1baabbabbbba.xr}
noncomputable def hg1baabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0],[]]
theorem geom1baabbabbbbaa : SqPack.T5.Cell19.CutGf.S3555ea57ff36153e.fees.valid (7/16384) (1/2048) r1baabbabbbbaa = true := by rw [panel_eq (a := r1baabbabbbbaa) (b := SqPack.T5.Cell19.CutGf.S3555ea57ff36153e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3555ea57ff36153e.valid
theorem cents1baabbabbbbaa : SqPack.T5.Cell19.CutGf.S3555ea57ff36153e.fees.pass 45 5 (select hg1baabbabbbbaa hw) (select vg1baabbabbbbaa vw) = true := by decide +kernel
theorem g1baabbabbbbaa : At table 45 5 (7/16384) (1/2048) r1baabbabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaa hg1baabbabbbbaa vg1baabbabbbbaa cents1baabbabbbbaa
noncomputable def r1baabbabbbbab : Panel := {r1baabbabbbba with xl := r1baabbabbbba.xl.mid r1baabbabbbba.xr}
noncomputable def hg1baabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbab : SqPack.T5.Cell19.CutGf.S3f49a3f25f986b1e.fees.valid (7/16384) (1/2048) r1baabbabbbbab = true := by rw [panel_eq (a := r1baabbabbbbab) (b := SqPack.T5.Cell19.CutGf.S3f49a3f25f986b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f49a3f25f986b1e.valid
theorem cents1baabbabbbbab : SqPack.T5.Cell19.CutGf.S3f49a3f25f986b1e.fees.pass 45 5 (select hg1baabbabbbbab hw) (select vg1baabbabbbbab vw) = true := by decide +kernel
theorem g1baabbabbbbab : At table 45 5 (7/16384) (1/2048) r1baabbabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbab hg1baabbabbbbab vg1baabbabbbbab cents1baabbabbbbab
theorem g1baabbabbbba : At table 45 5 (7/16384) (1/2048) r1baabbabbbba := cutX (region := r1baabbabbbba) g1baabbabbbbaa g1baabbabbbbab
noncomputable def r1baabbabbbbb : Panel := {r1baabbabbbb with yl := r1baabbabbbb.yl.mid r1baabbabbbb.yr}
noncomputable def r1baabbabbbbba : Panel := {r1baabbabbbbb with xr := r1baabbabbbbb.xl.mid r1baabbabbbbb.xr}
noncomputable def hg1baabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1baabbabbbbba : SqPack.T5.Cell19.CutGf.S556ce3457dd088bd.fees.valid (7/16384) (1/2048) r1baabbabbbbba = true := by rw [panel_eq (a := r1baabbabbbbba) (b := SqPack.T5.Cell19.CutGf.S556ce3457dd088bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S556ce3457dd088bd.valid
theorem cents1baabbabbbbba : SqPack.T5.Cell19.CutGf.S556ce3457dd088bd.fees.pass 45 5 (select hg1baabbabbbbba hw) (select vg1baabbabbbbba vw) = true := by decide +kernel
theorem g1baabbabbbbba : At table 45 5 (7/16384) (1/2048) r1baabbabbbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbba hg1baabbabbbbba vg1baabbabbbbba cents1baabbabbbbba
noncomputable def r1baabbabbbbbb : Panel := {r1baabbabbbbb with xl := r1baabbabbbbb.xl.mid r1baabbabbbbb.xr}
noncomputable def hg1baabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baabbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbbb : SqPack.T5.Cell19.CutGf.Seb0f7b0e759b3535.fees.valid (7/16384) (1/2048) r1baabbabbbbbb = true := by rw [panel_eq (a := r1baabbabbbbbb) (b := SqPack.T5.Cell19.CutGf.Seb0f7b0e759b3535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb0f7b0e759b3535.valid
theorem cents1baabbabbbbbb : SqPack.T5.Cell19.CutGf.Seb0f7b0e759b3535.fees.pass 45 5 (select hg1baabbabbbbbb hw) (select vg1baabbabbbbbb vw) = true := by decide +kernel
theorem g1baabbabbbbbb : At table 45 5 (7/16384) (1/2048) r1baabbabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbbb hg1baabbabbbbbb vg1baabbabbbbbb cents1baabbabbbbbb
theorem g1baabbabbbbb : At table 45 5 (7/16384) (1/2048) r1baabbabbbbb := cutX (region := r1baabbabbbbb) g1baabbabbbbba g1baabbabbbbbb
theorem g1baabbabbbb : At table 45 5 (7/16384) (1/2048) r1baabbabbbb := cutY (region := r1baabbabbbb) g1baabbabbbba g1baabbabbbbb
theorem g1baabbabbb : At table 45 5 (7/16384) (1/2048) r1baabbabbb := cutX (region := r1baabbabbb) g1baabbabbba g1baabbabbbb
theorem g1baabbabb : At table 45 5 (7/16384) (1/2048) r1baabbabb := cutY (region := r1baabbabb) g1baabbabba g1baabbabbb
theorem g1baabbab : At table 45 5 (7/16384) (1/2048) r1baabbab := cutX (region := r1baabbab) g1baabbaba g1baabbabb
theorem g1baabba : At table 45 5 (7/16384) (1/2048) r1baabba := cutY (region := r1baabba) g1baabbaa g1baabbab
#print axioms g1baabba
end SqPack.T5.Cell19.Cut45N5B0
