import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf493
import SqPack.T5.Cell19.CutGf494
import SqPack.T5.Cell19.CutGf495
import SqPack.T5.Cell19.CutGf496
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
noncomputable def r1baababaa : Panel := {r1baababa with xr := r1baababa.xl.mid r1baababa.xr}
noncomputable def r1baababaaa : Panel := {r1baababaa with yr := r1baababaa.yl.mid r1baababaa.yr}
noncomputable def r1baababaaaa : Panel := {r1baababaaa with xr := r1baababaaa.xl.mid r1baababaaa.xr}
noncomputable def r1baababaaaaa : Panel := {r1baababaaaa with yr := r1baababaaaa.yl.mid r1baababaaaa.yr}
noncomputable def r1baababaaaaaa : Panel := {r1baababaaaaa with xr := r1baababaaaaa.xl.mid r1baababaaaaa.xr}
noncomputable def hg1baababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0],[]]
theorem geom1baababaaaaaa : SqPack.T5.Cell19.CutGf.S046048cb23a7198b.fees.valid (3/8192) (7/16384) r1baababaaaaaa = true := by rw [panel_eq (a := r1baababaaaaaa) (b := SqPack.T5.Cell19.CutGf.S046048cb23a7198b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S046048cb23a7198b.valid
theorem cents1baababaaaaaa : SqPack.T5.Cell19.CutGf.S046048cb23a7198b.fees.pass 45 5 (select hg1baababaaaaaa hw) (select vg1baababaaaaaa vw) = true := by decide +kernel
theorem g1baababaaaaaa : At table 45 5 (3/8192) (7/16384) r1baababaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaaa hg1baababaaaaaa vg1baababaaaaaa cents1baababaaaaaa
noncomputable def r1baababaaaaab : Panel := {r1baababaaaaa with xl := r1baababaaaaa.xl.mid r1baababaaaaa.xr}
noncomputable def r1baababaaaaaba : Panel := {r1baababaaaaab with yr := r1baababaaaaab.yl.mid r1baababaaaaab.yr}
noncomputable def r1baababaaaaabaa : Panel := {r1baababaaaaaba with xr := r1baababaaaaaba.xl.mid r1baababaaaaaba.xr}
noncomputable def hg1baababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabaa : SqPack.T5.Cell19.CutGf.S510c7266f541cd67.fees.valid (3/8192) (7/16384) r1baababaaaaabaa = true := by rw [panel_eq (a := r1baababaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S510c7266f541cd67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S510c7266f541cd67.valid
theorem cents1baababaaaaabaa : SqPack.T5.Cell19.CutGf.S510c7266f541cd67.fees.pass 45 5 (select hg1baababaaaaabaa hw) (select vg1baababaaaaabaa vw) = true := by decide +kernel
theorem g1baababaaaaabaa : At table 45 5 (3/8192) (7/16384) r1baababaaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabaa hg1baababaaaaabaa vg1baababaaaaabaa cents1baababaaaaabaa
noncomputable def r1baababaaaaabab : Panel := {r1baababaaaaaba with xl := r1baababaaaaaba.xl.mid r1baababaaaaaba.xr}
noncomputable def hg1baababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabab : SqPack.T5.Cell19.CutGf.Se82440f3cfb39283.fees.valid (3/8192) (7/16384) r1baababaaaaabab = true := by rw [panel_eq (a := r1baababaaaaabab) (b := SqPack.T5.Cell19.CutGf.Se82440f3cfb39283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se82440f3cfb39283.valid
theorem cents1baababaaaaabab : SqPack.T5.Cell19.CutGf.Se82440f3cfb39283.fees.pass 45 5 (select hg1baababaaaaabab hw) (select vg1baababaaaaabab vw) = true := by decide +kernel
theorem g1baababaaaaabab : At table 45 5 (3/8192) (7/16384) r1baababaaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabab hg1baababaaaaabab vg1baababaaaaabab cents1baababaaaaabab
theorem g1baababaaaaaba : At table 45 5 (3/8192) (7/16384) r1baababaaaaaba := cutX (region := r1baababaaaaaba) g1baababaaaaabaa g1baababaaaaabab
noncomputable def r1baababaaaaabb : Panel := {r1baababaaaaab with yl := r1baababaaaaab.yl.mid r1baababaaaaab.yr}
noncomputable def r1baababaaaaabba : Panel := {r1baababaaaaabb with xr := r1baababaaaaabb.xl.mid r1baababaaaaabb.xr}
noncomputable def r1baababaaaaabbaa : Panel := {r1baababaaaaabba with yr := r1baababaaaaabba.yl.mid r1baababaaaaabba.yr}
noncomputable def r1baababaaaaabbaaa : Panel := {r1baababaaaaabbaa with xr := r1baababaaaaabbaa.xl.mid r1baababaaaaabbaa.xr}
noncomputable def hg1baababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1baababaaaaabbaaa : SqPack.T5.Cell19.CutGf.S22612ed0db27a470.fees.valid (3/8192) (7/16384) r1baababaaaaabbaaa = true := by rw [panel_eq (a := r1baababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGf.S22612ed0db27a470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S22612ed0db27a470.valid
theorem cents1baababaaaaabbaaa : SqPack.T5.Cell19.CutGf.S22612ed0db27a470.fees.pass 45 5 (select hg1baababaaaaabbaaa hw) (select vg1baababaaaaabbaaa vw) = true := by decide +kernel
theorem g1baababaaaaabbaaa : At table 45 5 (3/8192) (7/16384) r1baababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabbaaa hg1baababaaaaabbaaa vg1baababaaaaabbaaa cents1baababaaaaabbaaa
noncomputable def r1baababaaaaabbaab : Panel := {r1baababaaaaabbaa with xl := r1baababaaaaabbaa.xl.mid r1baababaaaaabbaa.xr}
noncomputable def hg1baababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabbaab : SqPack.T5.Cell19.CutGf.S2f8a9e746c88a505.fees.valid (3/8192) (7/16384) r1baababaaaaabbaab = true := by rw [panel_eq (a := r1baababaaaaabbaab) (b := SqPack.T5.Cell19.CutGf.S2f8a9e746c88a505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f8a9e746c88a505.valid
theorem cents1baababaaaaabbaab : SqPack.T5.Cell19.CutGf.S2f8a9e746c88a505.fees.pass 45 5 (select hg1baababaaaaabbaab hw) (select vg1baababaaaaabbaab vw) = true := by decide +kernel
theorem g1baababaaaaabbaab : At table 45 5 (3/8192) (7/16384) r1baababaaaaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabbaab hg1baababaaaaabbaab vg1baababaaaaabbaab cents1baababaaaaabbaab
theorem g1baababaaaaabbaa : At table 45 5 (3/8192) (7/16384) r1baababaaaaabbaa := cutX (region := r1baababaaaaabbaa) g1baababaaaaabbaaa g1baababaaaaabbaab
noncomputable def r1baababaaaaabbab : Panel := {r1baababaaaaabba with yl := r1baababaaaaabba.yl.mid r1baababaaaaabba.yr}
noncomputable def r1baababaaaaabbaba : Panel := {r1baababaaaaabbab with xr := r1baababaaaaabbab.xl.mid r1baababaaaaabbab.xr}
noncomputable def hg1baababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1baababaaaaabbaba : SqPack.T5.Cell19.CutGf.S0ea89500e3865e4a.fees.valid (3/8192) (7/16384) r1baababaaaaabbaba = true := by rw [panel_eq (a := r1baababaaaaabbaba) (b := SqPack.T5.Cell19.CutGf.S0ea89500e3865e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ea89500e3865e4a.valid
theorem cents1baababaaaaabbaba : SqPack.T5.Cell19.CutGf.S0ea89500e3865e4a.fees.pass 45 5 (select hg1baababaaaaabbaba hw) (select vg1baababaaaaabbaba vw) = true := by decide +kernel
theorem g1baababaaaaabbaba : At table 45 5 (3/8192) (7/16384) r1baababaaaaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabbaba hg1baababaaaaabbaba vg1baababaaaaabbaba cents1baababaaaaabbaba
noncomputable def r1baababaaaaabbabb : Panel := {r1baababaaaaabbab with xl := r1baababaaaaabbab.xl.mid r1baababaaaaabbab.xr}
noncomputable def hg1baababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabbabb : SqPack.T5.Cell19.CutGf.Se0a40fc81a18ae89.fees.valid (3/8192) (7/16384) r1baababaaaaabbabb = true := by rw [panel_eq (a := r1baababaaaaabbabb) (b := SqPack.T5.Cell19.CutGf.Se0a40fc81a18ae89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0a40fc81a18ae89.valid
theorem cents1baababaaaaabbabb : SqPack.T5.Cell19.CutGf.Se0a40fc81a18ae89.fees.pass 45 5 (select hg1baababaaaaabbabb hw) (select vg1baababaaaaabbabb vw) = true := by decide +kernel
theorem g1baababaaaaabbabb : At table 45 5 (3/8192) (7/16384) r1baababaaaaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabbabb hg1baababaaaaabbabb vg1baababaaaaabbabb cents1baababaaaaabbabb
theorem g1baababaaaaabbab : At table 45 5 (3/8192) (7/16384) r1baababaaaaabbab := cutX (region := r1baababaaaaabbab) g1baababaaaaabbaba g1baababaaaaabbabb
theorem g1baababaaaaabba : At table 45 5 (3/8192) (7/16384) r1baababaaaaabba := cutY (region := r1baababaaaaabba) g1baababaaaaabbaa g1baababaaaaabbab
noncomputable def r1baababaaaaabbb : Panel := {r1baababaaaaabb with xl := r1baababaaaaabb.xl.mid r1baababaaaaabb.xr}
noncomputable def hg1baababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baababaaaaabbb : SqPack.T5.Cell19.CutGf.Sa3605170885040f2.fees.valid (3/8192) (7/16384) r1baababaaaaabbb = true := by rw [panel_eq (a := r1baababaaaaabbb) (b := SqPack.T5.Cell19.CutGf.Sa3605170885040f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa3605170885040f2.valid
theorem cents1baababaaaaabbb : SqPack.T5.Cell19.CutGf.Sa3605170885040f2.fees.pass 45 5 (select hg1baababaaaaabbb hw) (select vg1baababaaaaabbb vw) = true := by decide +kernel
theorem g1baababaaaaabbb : At table 45 5 (3/8192) (7/16384) r1baababaaaaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabbb hg1baababaaaaabbb vg1baababaaaaabbb cents1baababaaaaabbb
theorem g1baababaaaaabb : At table 45 5 (3/8192) (7/16384) r1baababaaaaabb := cutX (region := r1baababaaaaabb) g1baababaaaaabba g1baababaaaaabbb
theorem g1baababaaaaab : At table 45 5 (3/8192) (7/16384) r1baababaaaaab := cutY (region := r1baababaaaaab) g1baababaaaaaba g1baababaaaaabb
theorem g1baababaaaaa : At table 45 5 (3/8192) (7/16384) r1baababaaaaa := cutX (region := r1baababaaaaa) g1baababaaaaaa g1baababaaaaab
noncomputable def r1baababaaaab : Panel := {r1baababaaaa with yl := r1baababaaaa.yl.mid r1baababaaaa.yr}
noncomputable def r1baababaaaaba : Panel := {r1baababaaaab with xr := r1baababaaaab.xl.mid r1baababaaaab.xr}
noncomputable def hg1baababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababaaaaba : SqPack.T5.Cell19.CutGf.Se64d531109700731.fees.valid (3/8192) (7/16384) r1baababaaaaba = true := by rw [panel_eq (a := r1baababaaaaba) (b := SqPack.T5.Cell19.CutGf.Se64d531109700731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se64d531109700731.valid
theorem cents1baababaaaaba : SqPack.T5.Cell19.CutGf.Se64d531109700731.fees.pass 45 5 (select hg1baababaaaaba hw) (select vg1baababaaaaba vw) = true := by decide +kernel
theorem g1baababaaaaba : At table 45 5 (3/8192) (7/16384) r1baababaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaba hg1baababaaaaba vg1baababaaaaba cents1baababaaaaba
noncomputable def r1baababaaaabb : Panel := {r1baababaaaab with xl := r1baababaaaab.xl.mid r1baababaaaab.xr}
noncomputable def hg1baababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaabb : SqPack.T5.Cell19.CutGf.S0e083f60c3f8190c.fees.valid (3/8192) (7/16384) r1baababaaaabb = true := by rw [panel_eq (a := r1baababaaaabb) (b := SqPack.T5.Cell19.CutGf.S0e083f60c3f8190c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e083f60c3f8190c.valid
theorem cents1baababaaaabb : SqPack.T5.Cell19.CutGf.S0e083f60c3f8190c.fees.pass 45 5 (select hg1baababaaaabb hw) (select vg1baababaaaabb vw) = true := by decide +kernel
theorem g1baababaaaabb : At table 45 5 (3/8192) (7/16384) r1baababaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaabb hg1baababaaaabb vg1baababaaaabb cents1baababaaaabb
theorem g1baababaaaab : At table 45 5 (3/8192) (7/16384) r1baababaaaab := cutX (region := r1baababaaaab) g1baababaaaaba g1baababaaaabb
theorem g1baababaaaa : At table 45 5 (3/8192) (7/16384) r1baababaaaa := cutY (region := r1baababaaaa) g1baababaaaaa g1baababaaaab
noncomputable def r1baababaaab : Panel := {r1baababaaa with xl := r1baababaaa.xl.mid r1baababaaa.xr}
noncomputable def hg1baababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaaab : SqPack.T5.Cell19.CutGf.S96155221bf56732a.fees.valid (3/8192) (7/16384) r1baababaaab = true := by rw [panel_eq (a := r1baababaaab) (b := SqPack.T5.Cell19.CutGf.S96155221bf56732a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96155221bf56732a.valid
theorem cents1baababaaab : SqPack.T5.Cell19.CutGf.S96155221bf56732a.fees.pass 45 5 (select hg1baababaaab hw) (select vg1baababaaab vw) = true := by decide +kernel
theorem g1baababaaab : At table 45 5 (3/8192) (7/16384) r1baababaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaab hg1baababaaab vg1baababaaab cents1baababaaab
theorem g1baababaaa : At table 45 5 (3/8192) (7/16384) r1baababaaa := cutX (region := r1baababaaa) g1baababaaaa g1baababaaab
noncomputable def r1baababaab : Panel := {r1baababaa with yl := r1baababaa.yl.mid r1baababaa.yr}
noncomputable def r1baababaaba : Panel := {r1baababaab with xr := r1baababaab.xl.mid r1baababaab.xr}
noncomputable def r1baababaabaa : Panel := {r1baababaaba with yr := r1baababaaba.yl.mid r1baababaaba.yr}
noncomputable def r1baababaabaaa : Panel := {r1baababaabaa with xr := r1baababaabaa.xl.mid r1baababaabaa.xr}
noncomputable def r1baababaabaaaa : Panel := {r1baababaabaaa with yr := r1baababaabaaa.yl.mid r1baababaabaaa.yr}
noncomputable def r1baababaabaaaaa : Panel := {r1baababaabaaaa with xr := r1baababaabaaaa.xl.mid r1baababaabaaaa.xr}
noncomputable def hg1baababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1baababaabaaaaa : SqPack.T5.Cell19.CutGf.Sc9eb04a1556f7362.fees.valid (3/8192) (7/16384) r1baababaabaaaaa = true := by rw [panel_eq (a := r1baababaabaaaaa) (b := SqPack.T5.Cell19.CutGf.Sc9eb04a1556f7362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9eb04a1556f7362.valid
theorem cents1baababaabaaaaa : SqPack.T5.Cell19.CutGf.Sc9eb04a1556f7362.fees.pass 45 5 (select hg1baababaabaaaaa hw) (select vg1baababaabaaaaa vw) = true := by decide +kernel
theorem g1baababaabaaaaa : At table 45 5 (3/8192) (7/16384) r1baababaabaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaaaaa hg1baababaabaaaaa vg1baababaabaaaaa cents1baababaabaaaaa
noncomputable def r1baababaabaaaab : Panel := {r1baababaabaaaa with xl := r1baababaabaaaa.xl.mid r1baababaabaaaa.xr}
noncomputable def r1baababaabaaaaba : Panel := {r1baababaabaaaab with yr := r1baababaabaaaab.yl.mid r1baababaabaaaab.yr}
noncomputable def r1baababaabaaaabaa : Panel := {r1baababaabaaaaba with xr := r1baababaabaaaaba.xl.mid r1baababaabaaaaba.xr}
noncomputable def hg1baababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1baababaabaaaabaa : SqPack.T5.Cell19.CutGf.Se002f7011fa1e944.fees.valid (3/8192) (7/16384) r1baababaabaaaabaa = true := by rw [panel_eq (a := r1baababaabaaaabaa) (b := SqPack.T5.Cell19.CutGf.Se002f7011fa1e944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se002f7011fa1e944.valid
theorem cents1baababaabaaaabaa : SqPack.T5.Cell19.CutGf.Se002f7011fa1e944.fees.pass 45 5 (select hg1baababaabaaaabaa hw) (select vg1baababaabaaaabaa vw) = true := by decide +kernel
theorem g1baababaabaaaabaa : At table 45 5 (3/8192) (7/16384) r1baababaabaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaaaabaa hg1baababaabaaaabaa vg1baababaabaaaabaa cents1baababaabaaaabaa
noncomputable def r1baababaabaaaabab : Panel := {r1baababaabaaaaba with xl := r1baababaabaaaaba.xl.mid r1baababaabaaaaba.xr}
noncomputable def hg1baababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baababaabaaaabab : SqPack.T5.Cell19.CutGf.S29e9def52b974be5.fees.valid (3/8192) (7/16384) r1baababaabaaaabab = true := by rw [panel_eq (a := r1baababaabaaaabab) (b := SqPack.T5.Cell19.CutGf.S29e9def52b974be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29e9def52b974be5.valid
theorem cents1baababaabaaaabab : SqPack.T5.Cell19.CutGf.S29e9def52b974be5.fees.pass 45 5 (select hg1baababaabaaaabab hw) (select vg1baababaabaaaabab vw) = true := by decide +kernel
theorem g1baababaabaaaabab : At table 45 5 (3/8192) (7/16384) r1baababaabaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaaaabab hg1baababaabaaaabab vg1baababaabaaaabab cents1baababaabaaaabab
theorem g1baababaabaaaaba : At table 45 5 (3/8192) (7/16384) r1baababaabaaaaba := cutX (region := r1baababaabaaaaba) g1baababaabaaaabaa g1baababaabaaaabab
noncomputable def r1baababaabaaaabb : Panel := {r1baababaabaaaab with yl := r1baababaabaaaab.yl.mid r1baababaabaaaab.yr}
noncomputable def hg1baababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaabaaaabb : SqPack.T5.Cell19.CutGf.S1b0e86b1f28e8612.fees.valid (3/8192) (7/16384) r1baababaabaaaabb = true := by rw [panel_eq (a := r1baababaabaaaabb) (b := SqPack.T5.Cell19.CutGf.S1b0e86b1f28e8612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b0e86b1f28e8612.valid
theorem cents1baababaabaaaabb : SqPack.T5.Cell19.CutGf.S1b0e86b1f28e8612.fees.pass 45 5 (select hg1baababaabaaaabb hw) (select vg1baababaabaaaabb vw) = true := by decide +kernel
theorem g1baababaabaaaabb : At table 45 5 (3/8192) (7/16384) r1baababaabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaaaabb hg1baababaabaaaabb vg1baababaabaaaabb cents1baababaabaaaabb
theorem g1baababaabaaaab : At table 45 5 (3/8192) (7/16384) r1baababaabaaaab := cutY (region := r1baababaabaaaab) g1baababaabaaaaba g1baababaabaaaabb
theorem g1baababaabaaaa : At table 45 5 (3/8192) (7/16384) r1baababaabaaaa := cutX (region := r1baababaabaaaa) g1baababaabaaaaa g1baababaabaaaab
noncomputable def r1baababaabaaab : Panel := {r1baababaabaaa with yl := r1baababaabaaa.yl.mid r1baababaabaaa.yr}
noncomputable def r1baababaabaaaba : Panel := {r1baababaabaaab with xr := r1baababaabaaab.xl.mid r1baababaabaaab.xr}
noncomputable def hg1baababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1baababaabaaaba : SqPack.T5.Cell19.CutGf.Sdd4b1eaf6ce20ecf.fees.valid (3/8192) (7/16384) r1baababaabaaaba = true := by rw [panel_eq (a := r1baababaabaaaba) (b := SqPack.T5.Cell19.CutGf.Sdd4b1eaf6ce20ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd4b1eaf6ce20ecf.valid
theorem cents1baababaabaaaba : SqPack.T5.Cell19.CutGf.Sdd4b1eaf6ce20ecf.fees.pass 45 5 (select hg1baababaabaaaba hw) (select vg1baababaabaaaba vw) = true := by decide +kernel
theorem g1baababaabaaaba : At table 45 5 (3/8192) (7/16384) r1baababaabaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaaaba hg1baababaabaaaba vg1baababaabaaaba cents1baababaabaaaba
noncomputable def r1baababaabaaabb : Panel := {r1baababaabaaab with xl := r1baababaabaaab.xl.mid r1baababaabaaab.xr}
noncomputable def hg1baababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baababaabaaabb : SqPack.T5.Cell19.CutGf.Sed269bea01d13881.fees.valid (3/8192) (7/16384) r1baababaabaaabb = true := by rw [panel_eq (a := r1baababaabaaabb) (b := SqPack.T5.Cell19.CutGf.Sed269bea01d13881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed269bea01d13881.valid
theorem cents1baababaabaaabb : SqPack.T5.Cell19.CutGf.Sed269bea01d13881.fees.pass 45 5 (select hg1baababaabaaabb hw) (select vg1baababaabaaabb vw) = true := by decide +kernel
theorem g1baababaabaaabb : At table 45 5 (3/8192) (7/16384) r1baababaabaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaaabb hg1baababaabaaabb vg1baababaabaaabb cents1baababaabaaabb
theorem g1baababaabaaab : At table 45 5 (3/8192) (7/16384) r1baababaabaaab := cutX (region := r1baababaabaaab) g1baababaabaaaba g1baababaabaaabb
theorem g1baababaabaaa : At table 45 5 (3/8192) (7/16384) r1baababaabaaa := cutY (region := r1baababaabaaa) g1baababaabaaaa g1baababaabaaab
noncomputable def r1baababaabaab : Panel := {r1baababaabaa with xl := r1baababaabaa.xl.mid r1baababaabaa.xr}
noncomputable def hg1baababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baababaabaab : SqPack.T5.Cell19.CutGf.S130d4866b86d9249.fees.valid (3/8192) (7/16384) r1baababaabaab = true := by rw [panel_eq (a := r1baababaabaab) (b := SqPack.T5.Cell19.CutGf.S130d4866b86d9249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S130d4866b86d9249.valid
theorem cents1baababaabaab : SqPack.T5.Cell19.CutGf.S130d4866b86d9249.fees.pass 45 5 (select hg1baababaabaab hw) (select vg1baababaabaab vw) = true := by decide +kernel
theorem g1baababaabaab : At table 45 5 (3/8192) (7/16384) r1baababaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaab hg1baababaabaab vg1baababaabaab cents1baababaabaab
theorem g1baababaabaa : At table 45 5 (3/8192) (7/16384) r1baababaabaa := cutX (region := r1baababaabaa) g1baababaabaaa g1baababaabaab
noncomputable def r1baababaabab : Panel := {r1baababaaba with yl := r1baababaaba.yl.mid r1baababaaba.yr}
noncomputable def r1baababaababa : Panel := {r1baababaabab with xr := r1baababaabab.xl.mid r1baababaabab.xr}
noncomputable def r1baababaababaa : Panel := {r1baababaababa with yr := r1baababaababa.yl.mid r1baababaababa.yr}
noncomputable def r1baababaababaaa : Panel := {r1baababaababaa with xr := r1baababaababaa.xl.mid r1baababaababaa.xr}
noncomputable def hg1baababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0],[]]
theorem geom1baababaababaaa : SqPack.T5.Cell19.CutGf.S04f9163179937f77.fees.valid (3/8192) (7/16384) r1baababaababaaa = true := by rw [panel_eq (a := r1baababaababaaa) (b := SqPack.T5.Cell19.CutGf.S04f9163179937f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04f9163179937f77.valid
theorem cents1baababaababaaa : SqPack.T5.Cell19.CutGf.S04f9163179937f77.fees.pass 45 5 (select hg1baababaababaaa hw) (select vg1baababaababaaa vw) = true := by decide +kernel
theorem g1baababaababaaa : At table 45 5 (3/8192) (7/16384) r1baababaababaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaababaaa hg1baababaababaaa vg1baababaababaaa cents1baababaababaaa
noncomputable def r1baababaababaab : Panel := {r1baababaababaa with xl := r1baababaababaa.xl.mid r1baababaababaa.xr}
noncomputable def hg1baababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1baababaababaab : SqPack.T5.Cell19.CutGf.S9bebb9aaa8c3e752.fees.valid (3/8192) (7/16384) r1baababaababaab = true := by rw [panel_eq (a := r1baababaababaab) (b := SqPack.T5.Cell19.CutGf.S9bebb9aaa8c3e752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9bebb9aaa8c3e752.valid
theorem cents1baababaababaab : SqPack.T5.Cell19.CutGf.S9bebb9aaa8c3e752.fees.pass 45 5 (select hg1baababaababaab hw) (select vg1baababaababaab vw) = true := by decide +kernel
theorem g1baababaababaab : At table 45 5 (3/8192) (7/16384) r1baababaababaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaababaab hg1baababaababaab vg1baababaababaab cents1baababaababaab
theorem g1baababaababaa : At table 45 5 (3/8192) (7/16384) r1baababaababaa := cutX (region := r1baababaababaa) g1baababaababaaa g1baababaababaab
noncomputable def r1baababaababab : Panel := {r1baababaababa with yl := r1baababaababa.yl.mid r1baababaababa.yr}
noncomputable def hg1baababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baababaababab : SqPack.T5.Cell19.CutGf.Sb7f9c0ece1464622.fees.valid (3/8192) (7/16384) r1baababaababab = true := by rw [panel_eq (a := r1baababaababab) (b := SqPack.T5.Cell19.CutGf.Sb7f9c0ece1464622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb7f9c0ece1464622.valid
theorem cents1baababaababab : SqPack.T5.Cell19.CutGf.Sb7f9c0ece1464622.fees.pass 45 5 (select hg1baababaababab hw) (select vg1baababaababab vw) = true := by decide +kernel
theorem g1baababaababab : At table 45 5 (3/8192) (7/16384) r1baababaababab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaababab hg1baababaababab vg1baababaababab cents1baababaababab
theorem g1baababaababa : At table 45 5 (3/8192) (7/16384) r1baababaababa := cutY (region := r1baababaababa) g1baababaababaa g1baababaababab
noncomputable def r1baababaababb : Panel := {r1baababaabab with xl := r1baababaabab.xl.mid r1baababaabab.xr}
noncomputable def hg1baababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baababaababb : SqPack.T5.Cell19.CutGf.S19780933a3119b85.fees.valid (3/8192) (7/16384) r1baababaababb = true := by rw [panel_eq (a := r1baababaababb) (b := SqPack.T5.Cell19.CutGf.S19780933a3119b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19780933a3119b85.valid
theorem cents1baababaababb : SqPack.T5.Cell19.CutGf.S19780933a3119b85.fees.pass 45 5 (select hg1baababaababb hw) (select vg1baababaababb vw) = true := by decide +kernel
theorem g1baababaababb : At table 45 5 (3/8192) (7/16384) r1baababaababb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaababb hg1baababaababb vg1baababaababb cents1baababaababb
theorem g1baababaabab : At table 45 5 (3/8192) (7/16384) r1baababaabab := cutX (region := r1baababaabab) g1baababaababa g1baababaababb
theorem g1baababaaba : At table 45 5 (3/8192) (7/16384) r1baababaaba := cutY (region := r1baababaaba) g1baababaabaa g1baababaabab
noncomputable def r1baababaabb : Panel := {r1baababaab with xl := r1baababaab.xl.mid r1baababaab.xr}
noncomputable def r1baababaabba : Panel := {r1baababaabb with yr := r1baababaabb.yl.mid r1baababaabb.yr}
noncomputable def r1baababaabbaa : Panel := {r1baababaabba with xr := r1baababaabba.xl.mid r1baababaabba.xr}
noncomputable def hg1baababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baababaabbaa : SqPack.T5.Cell19.CutGf.Sb9092d126d02d902.fees.valid (3/8192) (7/16384) r1baababaabbaa = true := by rw [panel_eq (a := r1baababaabbaa) (b := SqPack.T5.Cell19.CutGf.Sb9092d126d02d902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9092d126d02d902.valid
theorem cents1baababaabbaa : SqPack.T5.Cell19.CutGf.Sb9092d126d02d902.fees.pass 45 5 (select hg1baababaabbaa hw) (select vg1baababaabbaa vw) = true := by decide +kernel
theorem g1baababaabbaa : At table 45 5 (3/8192) (7/16384) r1baababaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbaa hg1baababaabbaa vg1baababaabbaa cents1baababaabbaa
noncomputable def r1baababaabbab : Panel := {r1baababaabba with xl := r1baababaabba.xl.mid r1baababaabba.xr}
noncomputable def r1baababaabbaba : Panel := {r1baababaabbab with yr := r1baababaabbab.yl.mid r1baababaabbab.yr}
noncomputable def r1baababaabbabaa : Panel := {r1baababaabbaba with xr := r1baababaabbaba.xl.mid r1baababaabbaba.xr}
noncomputable def hg1baababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baababaabbabaa : SqPack.T5.Cell19.CutGf.Sbf4ffe46e9a2a0da.fees.valid (3/8192) (7/16384) r1baababaabbabaa = true := by rw [panel_eq (a := r1baababaabbabaa) (b := SqPack.T5.Cell19.CutGf.Sbf4ffe46e9a2a0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf4ffe46e9a2a0da.valid
theorem cents1baababaabbabaa : SqPack.T5.Cell19.CutGf.Sbf4ffe46e9a2a0da.fees.pass 45 5 (select hg1baababaabbabaa hw) (select vg1baababaabbabaa vw) = true := by decide +kernel
theorem g1baababaabbabaa : At table 45 5 (3/8192) (7/16384) r1baababaabbabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbabaa hg1baababaabbabaa vg1baababaabbabaa cents1baababaabbabaa
noncomputable def r1baababaabbabab : Panel := {r1baababaabbaba with xl := r1baababaabbaba.xl.mid r1baababaabbaba.xr}
noncomputable def r1baababaabbababa : Panel := {r1baababaabbabab with yr := r1baababaabbabab.yl.mid r1baababaabbabab.yr}
noncomputable def hg1baababaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbababa : SqPack.T5.Cell19.CutGf.S11a0aa654f4de190.fees.valid (3/8192) (7/16384) r1baababaabbababa = true := by rw [panel_eq (a := r1baababaabbababa) (b := SqPack.T5.Cell19.CutGf.S11a0aa654f4de190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11a0aa654f4de190.valid
theorem cents1baababaabbababa : SqPack.T5.Cell19.CutGf.S11a0aa654f4de190.fees.pass 45 5 (select hg1baababaabbababa hw) (select vg1baababaabbababa vw) = true := by decide +kernel
theorem g1baababaabbababa : At table 45 5 (3/8192) (7/16384) r1baababaabbababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbababa hg1baababaabbababa vg1baababaabbababa cents1baababaabbababa
noncomputable def r1baababaabbababb : Panel := {r1baababaabbabab with yl := r1baababaabbabab.yl.mid r1baababaabbabab.yr}
noncomputable def r1baababaabbababba : Panel := {r1baababaabbababb with xr := r1baababaabbababb.xl.mid r1baababaabbababb.xr}
noncomputable def hg1baababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baababaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baababaabbababba : SqPack.T5.Cell19.CutGf.S2a5862864f6075f3.fees.valid (3/8192) (7/16384) r1baababaabbababba = true := by rw [panel_eq (a := r1baababaabbababba) (b := SqPack.T5.Cell19.CutGf.S2a5862864f6075f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a5862864f6075f3.valid
theorem cents1baababaabbababba : SqPack.T5.Cell19.CutGf.S2a5862864f6075f3.fees.pass 45 5 (select hg1baababaabbababba hw) (select vg1baababaabbababba vw) = true := by decide +kernel
theorem g1baababaabbababba : At table 45 5 (3/8192) (7/16384) r1baababaabbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbababba hg1baababaabbababba vg1baababaabbababba cents1baababaabbababba
noncomputable def r1baababaabbababbb : Panel := {r1baababaabbababb with xl := r1baababaabbababb.xl.mid r1baababaabbababb.xr}
noncomputable def hg1baababaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbababbb : SqPack.T5.Cell19.CutGf.S935c3299ab68f53a.fees.valid (3/8192) (7/16384) r1baababaabbababbb = true := by rw [panel_eq (a := r1baababaabbababbb) (b := SqPack.T5.Cell19.CutGf.S935c3299ab68f53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S935c3299ab68f53a.valid
theorem cents1baababaabbababbb : SqPack.T5.Cell19.CutGf.S935c3299ab68f53a.fees.pass 45 5 (select hg1baababaabbababbb hw) (select vg1baababaabbababbb vw) = true := by decide +kernel
theorem g1baababaabbababbb : At table 45 5 (3/8192) (7/16384) r1baababaabbababbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbababbb hg1baababaabbababbb vg1baababaabbababbb cents1baababaabbababbb
theorem g1baababaabbababb : At table 45 5 (3/8192) (7/16384) r1baababaabbababb := cutX (region := r1baababaabbababb) g1baababaabbababba g1baababaabbababbb
theorem g1baababaabbabab : At table 45 5 (3/8192) (7/16384) r1baababaabbabab := cutY (region := r1baababaabbabab) g1baababaabbababa g1baababaabbababb
theorem g1baababaabbaba : At table 45 5 (3/8192) (7/16384) r1baababaabbaba := cutX (region := r1baababaabbaba) g1baababaabbabaa g1baababaabbabab
noncomputable def r1baababaabbabb : Panel := {r1baababaabbab with yl := r1baababaabbab.yl.mid r1baababaabbab.yr}
noncomputable def r1baababaabbabba : Panel := {r1baababaabbabb with xr := r1baababaabbabb.xl.mid r1baababaabbabb.xr}
noncomputable def hg1baababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baababaabbabba : SqPack.T5.Cell19.CutGf.Sfc30a7090bca01fb.fees.valid (3/8192) (7/16384) r1baababaabbabba = true := by rw [panel_eq (a := r1baababaabbabba) (b := SqPack.T5.Cell19.CutGf.Sfc30a7090bca01fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc30a7090bca01fb.valid
theorem cents1baababaabbabba : SqPack.T5.Cell19.CutGf.Sfc30a7090bca01fb.fees.pass 45 5 (select hg1baababaabbabba hw) (select vg1baababaabbabba vw) = true := by decide +kernel
theorem g1baababaabbabba : At table 45 5 (3/8192) (7/16384) r1baababaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbabba hg1baababaabbabba vg1baababaabbabba cents1baababaabbabba
noncomputable def r1baababaabbabbb : Panel := {r1baababaabbabb with xl := r1baababaabbabb.xl.mid r1baababaabbabb.xr}
noncomputable def r1baababaabbabbba : Panel := {r1baababaabbabbb with yr := r1baababaabbabbb.yl.mid r1baababaabbabbb.yr}
noncomputable def r1baababaabbabbbaa : Panel := {r1baababaabbabbba with xr := r1baababaabbabbba.xl.mid r1baababaabbabbba.xr}
noncomputable def hg1baababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baababaabbabbbaa : SqPack.T5.Cell19.CutGf.Sf8e144b8f0b1b2a5.fees.valid (3/8192) (7/16384) r1baababaabbabbbaa = true := by rw [panel_eq (a := r1baababaabbabbbaa) (b := SqPack.T5.Cell19.CutGf.Sf8e144b8f0b1b2a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8e144b8f0b1b2a5.valid
theorem cents1baababaabbabbbaa : SqPack.T5.Cell19.CutGf.Sf8e144b8f0b1b2a5.fees.pass 45 5 (select hg1baababaabbabbbaa hw) (select vg1baababaabbabbbaa vw) = true := by decide +kernel
theorem g1baababaabbabbbaa : At table 45 5 (3/8192) (7/16384) r1baababaabbabbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbabbbaa hg1baababaabbabbbaa vg1baababaabbabbbaa cents1baababaabbabbbaa
noncomputable def r1baababaabbabbbab : Panel := {r1baababaabbabbba with xl := r1baababaabbabbba.xl.mid r1baababaabbabbba.xr}
noncomputable def hg1baababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbabbbab : SqPack.T5.Cell19.CutGf.S4680ebec03d93384.fees.valid (3/8192) (7/16384) r1baababaabbabbbab = true := by rw [panel_eq (a := r1baababaabbabbbab) (b := SqPack.T5.Cell19.CutGf.S4680ebec03d93384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4680ebec03d93384.valid
theorem cents1baababaabbabbbab : SqPack.T5.Cell19.CutGf.S4680ebec03d93384.fees.pass 45 5 (select hg1baababaabbabbbab hw) (select vg1baababaabbabbbab vw) = true := by decide +kernel
theorem g1baababaabbabbbab : At table 45 5 (3/8192) (7/16384) r1baababaabbabbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbabbbab hg1baababaabbabbbab vg1baababaabbabbbab cents1baababaabbabbbab
theorem g1baababaabbabbba : At table 45 5 (3/8192) (7/16384) r1baababaabbabbba := cutX (region := r1baababaabbabbba) g1baababaabbabbbaa g1baababaabbabbbab
noncomputable def r1baababaabbabbbb : Panel := {r1baababaabbabbb with yl := r1baababaabbabbb.yl.mid r1baababaabbabbb.yr}
noncomputable def r1baababaabbabbbba : Panel := {r1baababaabbabbbb with xr := r1baababaabbabbbb.xl.mid r1baababaabbabbbb.xr}
noncomputable def hg1baababaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbabbbba : SqPack.T5.Cell19.CutGf.S3d9ef1cb6ec0bac8.fees.valid (3/8192) (7/16384) r1baababaabbabbbba = true := by rw [panel_eq (a := r1baababaabbabbbba) (b := SqPack.T5.Cell19.CutGf.S3d9ef1cb6ec0bac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d9ef1cb6ec0bac8.valid
theorem cents1baababaabbabbbba : SqPack.T5.Cell19.CutGf.S3d9ef1cb6ec0bac8.fees.pass 45 5 (select hg1baababaabbabbbba hw) (select vg1baababaabbabbbba vw) = true := by decide +kernel
theorem g1baababaabbabbbba : At table 45 5 (3/8192) (7/16384) r1baababaabbabbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbabbbba hg1baababaabbabbbba vg1baababaabbabbbba cents1baababaabbabbbba
noncomputable def r1baababaabbabbbbb : Panel := {r1baababaabbabbbb with xl := r1baababaabbabbbb.xl.mid r1baababaabbabbbb.xr}
noncomputable def hg1baababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baababaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbabbbbb : SqPack.T5.Cell19.CutGf.S9ca06667366a638f.fees.valid (3/8192) (7/16384) r1baababaabbabbbbb = true := by rw [panel_eq (a := r1baababaabbabbbbb) (b := SqPack.T5.Cell19.CutGf.S9ca06667366a638f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9ca06667366a638f.valid
theorem cents1baababaabbabbbbb : SqPack.T5.Cell19.CutGf.S9ca06667366a638f.fees.pass 45 5 (select hg1baababaabbabbbbb hw) (select vg1baababaabbabbbbb vw) = true := by decide +kernel
theorem g1baababaabbabbbbb : At table 45 5 (3/8192) (7/16384) r1baababaabbabbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbabbbbb hg1baababaabbabbbbb vg1baababaabbabbbbb cents1baababaabbabbbbb
theorem g1baababaabbabbbb : At table 45 5 (3/8192) (7/16384) r1baababaabbabbbb := cutX (region := r1baababaabbabbbb) g1baababaabbabbbba g1baababaabbabbbbb
theorem g1baababaabbabbb : At table 45 5 (3/8192) (7/16384) r1baababaabbabbb := cutY (region := r1baababaabbabbb) g1baababaabbabbba g1baababaabbabbbb
theorem g1baababaabbabb : At table 45 5 (3/8192) (7/16384) r1baababaabbabb := cutX (region := r1baababaabbabb) g1baababaabbabba g1baababaabbabbb
theorem g1baababaabbab : At table 45 5 (3/8192) (7/16384) r1baababaabbab := cutY (region := r1baababaabbab) g1baababaabbaba g1baababaabbabb
theorem g1baababaabba : At table 45 5 (3/8192) (7/16384) r1baababaabba := cutX (region := r1baababaabba) g1baababaabbaa g1baababaabbab
noncomputable def r1baababaabbb : Panel := {r1baababaabb with yl := r1baababaabb.yl.mid r1baababaabb.yr}
noncomputable def r1baababaabbba : Panel := {r1baababaabbb with xr := r1baababaabbb.xl.mid r1baababaabbb.xr}
noncomputable def hg1baababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baababaabbba : SqPack.T5.Cell19.CutGf.S3a26b70718b5e3be.fees.valid (3/8192) (7/16384) r1baababaabbba = true := by rw [panel_eq (a := r1baababaabbba) (b := SqPack.T5.Cell19.CutGf.S3a26b70718b5e3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a26b70718b5e3be.valid
theorem cents1baababaabbba : SqPack.T5.Cell19.CutGf.S3a26b70718b5e3be.fees.pass 45 5 (select hg1baababaabbba hw) (select vg1baababaabbba vw) = true := by decide +kernel
theorem g1baababaabbba : At table 45 5 (3/8192) (7/16384) r1baababaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbba hg1baababaabbba vg1baababaabbba cents1baababaabbba
noncomputable def r1baababaabbbb : Panel := {r1baababaabbb with xl := r1baababaabbb.xl.mid r1baababaabbb.xr}
noncomputable def r1baababaabbbba : Panel := {r1baababaabbbb with yr := r1baababaabbbb.yl.mid r1baababaabbbb.yr}
noncomputable def r1baababaabbbbaa : Panel := {r1baababaabbbba with xr := r1baababaabbbba.xl.mid r1baababaabbbba.xr}
noncomputable def hg1baababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baababaabbbbaa : SqPack.T5.Cell19.CutGf.Sa5e45b54ff5f3b3b.fees.valid (3/8192) (7/16384) r1baababaabbbbaa = true := by rw [panel_eq (a := r1baababaabbbbaa) (b := SqPack.T5.Cell19.CutGf.Sa5e45b54ff5f3b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa5e45b54ff5f3b3b.valid
theorem cents1baababaabbbbaa : SqPack.T5.Cell19.CutGf.Sa5e45b54ff5f3b3b.fees.pass 45 5 (select hg1baababaabbbbaa hw) (select vg1baababaabbbbaa vw) = true := by decide +kernel
theorem g1baababaabbbbaa : At table 45 5 (3/8192) (7/16384) r1baababaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbbaa hg1baababaabbbbaa vg1baababaabbbbaa cents1baababaabbbbaa
noncomputable def r1baababaabbbbab : Panel := {r1baababaabbbba with xl := r1baababaabbbba.xl.mid r1baababaabbbba.xr}
noncomputable def hg1baababaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbbab : SqPack.T5.Cell19.CutGf.S25be79a9a53c769a.fees.valid (3/8192) (7/16384) r1baababaabbbbab = true := by rw [panel_eq (a := r1baababaabbbbab) (b := SqPack.T5.Cell19.CutGf.S25be79a9a53c769a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S25be79a9a53c769a.valid
theorem cents1baababaabbbbab : SqPack.T5.Cell19.CutGf.S25be79a9a53c769a.fees.pass 45 5 (select hg1baababaabbbbab hw) (select vg1baababaabbbbab vw) = true := by decide +kernel
theorem g1baababaabbbbab : At table 45 5 (3/8192) (7/16384) r1baababaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbbab hg1baababaabbbbab vg1baababaabbbbab cents1baababaabbbbab
theorem g1baababaabbbba : At table 45 5 (3/8192) (7/16384) r1baababaabbbba := cutX (region := r1baababaabbbba) g1baababaabbbbaa g1baababaabbbbab
noncomputable def r1baababaabbbbb : Panel := {r1baababaabbbb with yl := r1baababaabbbb.yl.mid r1baababaabbbb.yr}
noncomputable def r1baababaabbbbba : Panel := {r1baababaabbbbb with xr := r1baababaabbbbb.xl.mid r1baababaabbbbb.xr}
noncomputable def r1baababaabbbbbaa : Panel := {r1baababaabbbbba with yr := r1baababaabbbbba.yl.mid r1baababaabbbbba.yr}
noncomputable def hg1baababaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbbbaa : SqPack.T5.Cell19.CutGf.S6f8940337d10d0cc.fees.valid (3/8192) (7/16384) r1baababaabbbbbaa = true := by rw [panel_eq (a := r1baababaabbbbbaa) (b := SqPack.T5.Cell19.CutGf.S6f8940337d10d0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f8940337d10d0cc.valid
theorem cents1baababaabbbbbaa : SqPack.T5.Cell19.CutGf.S6f8940337d10d0cc.fees.pass 45 5 (select hg1baababaabbbbbaa hw) (select vg1baababaabbbbbaa vw) = true := by decide +kernel
theorem g1baababaabbbbbaa : At table 45 5 (3/8192) (7/16384) r1baababaabbbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbbbaa hg1baababaabbbbbaa vg1baababaabbbbbaa cents1baababaabbbbbaa
noncomputable def r1baababaabbbbbab : Panel := {r1baababaabbbbba with yl := r1baababaabbbbba.yl.mid r1baababaabbbbba.yr}
noncomputable def r1baababaabbbbbaba : Panel := {r1baababaabbbbbab with xr := r1baababaabbbbbab.xl.mid r1baababaabbbbbab.xr}
noncomputable def hg1baababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baababaabbbbbaba : SqPack.T5.Cell19.CutGf.Sd8fe20730552ff7d.fees.valid (3/8192) (7/16384) r1baababaabbbbbaba = true := by rw [panel_eq (a := r1baababaabbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sd8fe20730552ff7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd8fe20730552ff7d.valid
theorem cents1baababaabbbbbaba : SqPack.T5.Cell19.CutGf.Sd8fe20730552ff7d.fees.pass 45 5 (select hg1baababaabbbbbaba hw) (select vg1baababaabbbbbaba vw) = true := by decide +kernel
theorem g1baababaabbbbbaba : At table 45 5 (3/8192) (7/16384) r1baababaabbbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbbbaba hg1baababaabbbbbaba vg1baababaabbbbbaba cents1baababaabbbbbaba
noncomputable def r1baababaabbbbbabb : Panel := {r1baababaabbbbbab with xl := r1baababaabbbbbab.xl.mid r1baababaabbbbbab.xr}
noncomputable def hg1baababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbbbabb : SqPack.T5.Cell19.CutGf.S65523958b2a9ce79.fees.valid (3/8192) (7/16384) r1baababaabbbbbabb = true := by rw [panel_eq (a := r1baababaabbbbbabb) (b := SqPack.T5.Cell19.CutGf.S65523958b2a9ce79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S65523958b2a9ce79.valid
theorem cents1baababaabbbbbabb : SqPack.T5.Cell19.CutGf.S65523958b2a9ce79.fees.pass 45 5 (select hg1baababaabbbbbabb hw) (select vg1baababaabbbbbabb vw) = true := by decide +kernel
theorem g1baababaabbbbbabb : At table 45 5 (3/8192) (7/16384) r1baababaabbbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbbbabb hg1baababaabbbbbabb vg1baababaabbbbbabb cents1baababaabbbbbabb
theorem g1baababaabbbbbab : At table 45 5 (3/8192) (7/16384) r1baababaabbbbbab := cutX (region := r1baababaabbbbbab) g1baababaabbbbbaba g1baababaabbbbbabb
theorem g1baababaabbbbba : At table 45 5 (3/8192) (7/16384) r1baababaabbbbba := cutY (region := r1baababaabbbbba) g1baababaabbbbbaa g1baababaabbbbbab
noncomputable def r1baababaabbbbbb : Panel := {r1baababaabbbbb with xl := r1baababaabbbbb.xl.mid r1baababaabbbbb.xr}
noncomputable def hg1baababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbbbb : SqPack.T5.Cell19.CutGf.Sbd1dbafbdd67dcb6.fees.valid (3/8192) (7/16384) r1baababaabbbbbb = true := by rw [panel_eq (a := r1baababaabbbbbb) (b := SqPack.T5.Cell19.CutGf.Sbd1dbafbdd67dcb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd1dbafbdd67dcb6.valid
theorem cents1baababaabbbbbb : SqPack.T5.Cell19.CutGf.Sbd1dbafbdd67dcb6.fees.pass 45 5 (select hg1baababaabbbbbb hw) (select vg1baababaabbbbbb vw) = true := by decide +kernel
theorem g1baababaabbbbbb : At table 45 5 (3/8192) (7/16384) r1baababaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbbbb hg1baababaabbbbbb vg1baababaabbbbbb cents1baababaabbbbbb
theorem g1baababaabbbbb : At table 45 5 (3/8192) (7/16384) r1baababaabbbbb := cutX (region := r1baababaabbbbb) g1baababaabbbbba g1baababaabbbbbb
theorem g1baababaabbbb : At table 45 5 (3/8192) (7/16384) r1baababaabbbb := cutY (region := r1baababaabbbb) g1baababaabbbba g1baababaabbbbb
theorem g1baababaabbb : At table 45 5 (3/8192) (7/16384) r1baababaabbb := cutX (region := r1baababaabbb) g1baababaabbba g1baababaabbbb
theorem g1baababaabb : At table 45 5 (3/8192) (7/16384) r1baababaabb := cutY (region := r1baababaabb) g1baababaabba g1baababaabbb
theorem g1baababaab : At table 45 5 (3/8192) (7/16384) r1baababaab := cutX (region := r1baababaab) g1baababaaba g1baababaabb
theorem g1baababaa : At table 45 5 (3/8192) (7/16384) r1baababaa := cutY (region := r1baababaa) g1baababaaa g1baababaab
#print axioms g1baababaa
end SqPack.T5.Cell19.Cut45N5B0
