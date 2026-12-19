import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf518
import SqPack.T5.Cell19.CutGf519
import SqPack.T5.Cell19.CutGf520
import SqPack.T5.Cell19.CutGf521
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
noncomputable def r1bababaa : Panel := {r1bababa with xr := r1bababa.xl.mid r1bababa.xr}
noncomputable def r1bababaaa : Panel := {r1bababaa with yr := r1bababaa.yl.mid r1bababaa.yr}
noncomputable def r1bababaaaa : Panel := {r1bababaaa with xr := r1bababaaa.xl.mid r1bababaaa.xr}
noncomputable def r1bababaaaaa : Panel := {r1bababaaaa with yr := r1bababaaaa.yl.mid r1bababaaaa.yr}
noncomputable def r1bababaaaaaa : Panel := {r1bababaaaaa with xr := r1bababaaaaa.xl.mid r1bababaaaaa.xr}
noncomputable def hg1bababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0],[]]
theorem geom1bababaaaaaa : SqPack.T5.Cell19.CutGf.Sfdefc964884d5291.fees.valid (1/2048) (3/4096) r1bababaaaaaa = true := by rw [panel_eq (a := r1bababaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sfdefc964884d5291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfdefc964884d5291.valid
theorem cents1bababaaaaaa : SqPack.T5.Cell19.CutGf.Sfdefc964884d5291.fees.pass 45 5 (select hg1bababaaaaaa hw) (select vg1bababaaaaaa vw) = true := by decide +kernel
theorem g1bababaaaaaa : At table 45 5 (1/2048) (3/4096) r1bababaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaaaa hg1bababaaaaaa vg1bababaaaaaa cents1bababaaaaaa
noncomputable def r1bababaaaaab : Panel := {r1bababaaaaa with xl := r1bababaaaaa.xl.mid r1bababaaaaa.xr}
noncomputable def r1bababaaaaaba : Panel := {r1bababaaaaab with yr := r1bababaaaaab.yl.mid r1bababaaaaab.yr}
noncomputable def r1bababaaaaabaa : Panel := {r1bababaaaaaba with xr := r1bababaaaaaba.xl.mid r1bababaaaaaba.xr}
noncomputable def hg1bababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaaaaabaa : SqPack.T5.Cell19.CutGf.Sc58934041e77ebf0.fees.valid (1/2048) (3/4096) r1bababaaaaabaa = true := by rw [panel_eq (a := r1bababaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sc58934041e77ebf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc58934041e77ebf0.valid
theorem cents1bababaaaaabaa : SqPack.T5.Cell19.CutGf.Sc58934041e77ebf0.fees.pass 45 5 (select hg1bababaaaaabaa hw) (select vg1bababaaaaabaa vw) = true := by decide +kernel
theorem g1bababaaaaabaa : At table 45 5 (1/2048) (3/4096) r1bababaaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaaabaa hg1bababaaaaabaa vg1bababaaaaabaa cents1bababaaaaabaa
noncomputable def r1bababaaaaabab : Panel := {r1bababaaaaaba with xl := r1bababaaaaaba.xl.mid r1bababaaaaaba.xr}
noncomputable def hg1bababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaaabab : SqPack.T5.Cell19.CutGf.Sb35e3a1706481abe.fees.valid (1/2048) (3/4096) r1bababaaaaabab = true := by rw [panel_eq (a := r1bababaaaaabab) (b := SqPack.T5.Cell19.CutGf.Sb35e3a1706481abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb35e3a1706481abe.valid
theorem cents1bababaaaaabab : SqPack.T5.Cell19.CutGf.Sb35e3a1706481abe.fees.pass 45 5 (select hg1bababaaaaabab hw) (select vg1bababaaaaabab vw) = true := by decide +kernel
theorem g1bababaaaaabab : At table 45 5 (1/2048) (3/4096) r1bababaaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaaabab hg1bababaaaaabab vg1bababaaaaabab cents1bababaaaaabab
theorem g1bababaaaaaba : At table 45 5 (1/2048) (3/4096) r1bababaaaaaba := cutX (region := r1bababaaaaaba) g1bababaaaaabaa g1bababaaaaabab
noncomputable def r1bababaaaaabb : Panel := {r1bababaaaaab with yl := r1bababaaaaab.yl.mid r1bababaaaaab.yr}
noncomputable def r1bababaaaaabba : Panel := {r1bababaaaaabb with xr := r1bababaaaaabb.xl.mid r1bababaaaaabb.xr}
noncomputable def r1bababaaaaabbaa : Panel := {r1bababaaaaabba with yr := r1bababaaaaabba.yl.mid r1bababaaaaabba.yr}
noncomputable def r1bababaaaaabbaaa : Panel := {r1bababaaaaabbaa with xr := r1bababaaaaabbaa.xl.mid r1bababaaaaabbaa.xr}
noncomputable def hg1bababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1bababaaaaabbaaa : SqPack.T5.Cell19.CutGf.S4ddc557052eea4f0.fees.valid (1/2048) (3/4096) r1bababaaaaabbaaa = true := by rw [panel_eq (a := r1bababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGf.S4ddc557052eea4f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4ddc557052eea4f0.valid
theorem cents1bababaaaaabbaaa : SqPack.T5.Cell19.CutGf.S4ddc557052eea4f0.fees.pass 45 5 (select hg1bababaaaaabbaaa hw) (select vg1bababaaaaabbaaa vw) = true := by decide +kernel
theorem g1bababaaaaabbaaa : At table 45 5 (1/2048) (3/4096) r1bababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaaabbaaa hg1bababaaaaabbaaa vg1bababaaaaabbaaa cents1bababaaaaabbaaa
noncomputable def r1bababaaaaabbaab : Panel := {r1bababaaaaabbaa with xl := r1bababaaaaabbaa.xl.mid r1bababaaaaabbaa.xr}
noncomputable def hg1bababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaaabbaab : SqPack.T5.Cell19.CutGf.S47c65826ffdd8218.fees.valid (1/2048) (3/4096) r1bababaaaaabbaab = true := by rw [panel_eq (a := r1bababaaaaabbaab) (b := SqPack.T5.Cell19.CutGf.S47c65826ffdd8218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47c65826ffdd8218.valid
theorem cents1bababaaaaabbaab : SqPack.T5.Cell19.CutGf.S47c65826ffdd8218.fees.pass 45 5 (select hg1bababaaaaabbaab hw) (select vg1bababaaaaabbaab vw) = true := by decide +kernel
theorem g1bababaaaaabbaab : At table 45 5 (1/2048) (3/4096) r1bababaaaaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaaabbaab hg1bababaaaaabbaab vg1bababaaaaabbaab cents1bababaaaaabbaab
theorem g1bababaaaaabbaa : At table 45 5 (1/2048) (3/4096) r1bababaaaaabbaa := cutX (region := r1bababaaaaabbaa) g1bababaaaaabbaaa g1bababaaaaabbaab
noncomputable def r1bababaaaaabbab : Panel := {r1bababaaaaabba with yl := r1bababaaaaabba.yl.mid r1bababaaaaabba.yr}
noncomputable def r1bababaaaaabbaba : Panel := {r1bababaaaaabbab with xr := r1bababaaaaabbab.xl.mid r1bababaaaaabbab.xr}
noncomputable def hg1bababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1bababaaaaabbaba : SqPack.T5.Cell19.CutGf.S9039d102fae357ff.fees.valid (1/2048) (3/4096) r1bababaaaaabbaba = true := by rw [panel_eq (a := r1bababaaaaabbaba) (b := SqPack.T5.Cell19.CutGf.S9039d102fae357ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9039d102fae357ff.valid
theorem cents1bababaaaaabbaba : SqPack.T5.Cell19.CutGf.S9039d102fae357ff.fees.pass 45 5 (select hg1bababaaaaabbaba hw) (select vg1bababaaaaabbaba vw) = true := by decide +kernel
theorem g1bababaaaaabbaba : At table 45 5 (1/2048) (3/4096) r1bababaaaaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaaabbaba hg1bababaaaaabbaba vg1bababaaaaabbaba cents1bababaaaaabbaba
noncomputable def r1bababaaaaabbabb : Panel := {r1bababaaaaabbab with xl := r1bababaaaaabbab.xl.mid r1bababaaaaabbab.xr}
noncomputable def hg1bababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1bababaaaaabbabb : SqPack.T5.Cell19.CutGf.S54f8fed358fcc6e1.fees.valid (1/2048) (3/4096) r1bababaaaaabbabb = true := by rw [panel_eq (a := r1bababaaaaabbabb) (b := SqPack.T5.Cell19.CutGf.S54f8fed358fcc6e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S54f8fed358fcc6e1.valid
theorem cents1bababaaaaabbabb : SqPack.T5.Cell19.CutGf.S54f8fed358fcc6e1.fees.pass 45 5 (select hg1bababaaaaabbabb hw) (select vg1bababaaaaabbabb vw) = true := by decide +kernel
theorem g1bababaaaaabbabb : At table 45 5 (1/2048) (3/4096) r1bababaaaaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaaabbabb hg1bababaaaaabbabb vg1bababaaaaabbabb cents1bababaaaaabbabb
theorem g1bababaaaaabbab : At table 45 5 (1/2048) (3/4096) r1bababaaaaabbab := cutX (region := r1bababaaaaabbab) g1bababaaaaabbaba g1bababaaaaabbabb
theorem g1bababaaaaabba : At table 45 5 (1/2048) (3/4096) r1bababaaaaabba := cutY (region := r1bababaaaaabba) g1bababaaaaabbaa g1bababaaaaabbab
noncomputable def r1bababaaaaabbb : Panel := {r1bababaaaaabb with xl := r1bababaaaaabb.xl.mid r1bababaaaaabb.xr}
noncomputable def hg1bababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1bababaaaaabbb : SqPack.T5.Cell19.CutGf.S583cb8ba4af0f9ca.fees.valid (1/2048) (3/4096) r1bababaaaaabbb = true := by rw [panel_eq (a := r1bababaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S583cb8ba4af0f9ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S583cb8ba4af0f9ca.valid
theorem cents1bababaaaaabbb : SqPack.T5.Cell19.CutGf.S583cb8ba4af0f9ca.fees.pass 45 5 (select hg1bababaaaaabbb hw) (select vg1bababaaaaabbb vw) = true := by decide +kernel
theorem g1bababaaaaabbb : At table 45 5 (1/2048) (3/4096) r1bababaaaaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaaabbb hg1bababaaaaabbb vg1bababaaaaabbb cents1bababaaaaabbb
theorem g1bababaaaaabb : At table 45 5 (1/2048) (3/4096) r1bababaaaaabb := cutX (region := r1bababaaaaabb) g1bababaaaaabba g1bababaaaaabbb
theorem g1bababaaaaab : At table 45 5 (1/2048) (3/4096) r1bababaaaaab := cutY (region := r1bababaaaaab) g1bababaaaaaba g1bababaaaaabb
theorem g1bababaaaaa : At table 45 5 (1/2048) (3/4096) r1bababaaaaa := cutX (region := r1bababaaaaa) g1bababaaaaaa g1bababaaaaab
noncomputable def r1bababaaaab : Panel := {r1bababaaaa with yl := r1bababaaaa.yl.mid r1bababaaaa.yr}
noncomputable def r1bababaaaaba : Panel := {r1bababaaaab with xr := r1bababaaaab.xl.mid r1bababaaaab.xr}
noncomputable def hg1bababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaaaaba : SqPack.T5.Cell19.CutGf.S04f52c8ef7d48f8a.fees.valid (1/2048) (3/4096) r1bababaaaaba = true := by rw [panel_eq (a := r1bababaaaaba) (b := SqPack.T5.Cell19.CutGf.S04f52c8ef7d48f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04f52c8ef7d48f8a.valid
theorem cents1bababaaaaba : SqPack.T5.Cell19.CutGf.S04f52c8ef7d48f8a.fees.pass 45 5 (select hg1bababaaaaba hw) (select vg1bababaaaaba vw) = true := by decide +kernel
theorem g1bababaaaaba : At table 45 5 (1/2048) (3/4096) r1bababaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaaba hg1bababaaaaba vg1bababaaaaba cents1bababaaaaba
noncomputable def r1bababaaaabb : Panel := {r1bababaaaab with xl := r1bababaaaab.xl.mid r1bababaaaab.xr}
noncomputable def hg1bababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaabb : SqPack.T5.Cell19.CutGf.S78d373910066f735.fees.valid (1/2048) (3/4096) r1bababaaaabb = true := by rw [panel_eq (a := r1bababaaaabb) (b := SqPack.T5.Cell19.CutGf.S78d373910066f735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78d373910066f735.valid
theorem cents1bababaaaabb : SqPack.T5.Cell19.CutGf.S78d373910066f735.fees.pass 45 5 (select hg1bababaaaabb hw) (select vg1bababaaaabb vw) = true := by decide +kernel
theorem g1bababaaaabb : At table 45 5 (1/2048) (3/4096) r1bababaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaabb hg1bababaaaabb vg1bababaaaabb cents1bababaaaabb
theorem g1bababaaaab : At table 45 5 (1/2048) (3/4096) r1bababaaaab := cutX (region := r1bababaaaab) g1bababaaaaba g1bababaaaabb
theorem g1bababaaaa : At table 45 5 (1/2048) (3/4096) r1bababaaaa := cutY (region := r1bababaaaa) g1bababaaaaa g1bababaaaab
noncomputable def r1bababaaab : Panel := {r1bababaaa with xl := r1bababaaa.xl.mid r1bababaaa.xr}
noncomputable def hg1bababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaaab : SqPack.T5.Cell19.CutGf.Sb5aaabaafecdfb4f.fees.valid (1/2048) (3/4096) r1bababaaab = true := by rw [panel_eq (a := r1bababaaab) (b := SqPack.T5.Cell19.CutGf.Sb5aaabaafecdfb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5aaabaafecdfb4f.valid
theorem cents1bababaaab : SqPack.T5.Cell19.CutGf.Sb5aaabaafecdfb4f.fees.pass 45 5 (select hg1bababaaab hw) (select vg1bababaaab vw) = true := by decide +kernel
theorem g1bababaaab : At table 45 5 (1/2048) (3/4096) r1bababaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaab hg1bababaaab vg1bababaaab cents1bababaaab
theorem g1bababaaa : At table 45 5 (1/2048) (3/4096) r1bababaaa := cutX (region := r1bababaaa) g1bababaaaa g1bababaaab
noncomputable def r1bababaab : Panel := {r1bababaa with yl := r1bababaa.yl.mid r1bababaa.yr}
noncomputable def r1bababaaba : Panel := {r1bababaab with xr := r1bababaab.xl.mid r1bababaab.xr}
noncomputable def r1bababaabaa : Panel := {r1bababaaba with yr := r1bababaaba.yl.mid r1bababaaba.yr}
noncomputable def r1bababaabaaa : Panel := {r1bababaabaa with xr := r1bababaabaa.xl.mid r1bababaabaa.xr}
noncomputable def r1bababaabaaaa : Panel := {r1bababaabaaa with yr := r1bababaabaaa.yl.mid r1bababaabaaa.yr}
noncomputable def r1bababaabaaaaa : Panel := {r1bababaabaaaa with xr := r1bababaabaaaa.xl.mid r1bababaabaaaa.xr}
noncomputable def hg1bababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1bababaabaaaaa : SqPack.T5.Cell19.CutGf.Se2c5d238c1a2770c.fees.valid (1/2048) (3/4096) r1bababaabaaaaa = true := by rw [panel_eq (a := r1bababaabaaaaa) (b := SqPack.T5.Cell19.CutGf.Se2c5d238c1a2770c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2c5d238c1a2770c.valid
theorem cents1bababaabaaaaa : SqPack.T5.Cell19.CutGf.Se2c5d238c1a2770c.fees.pass 45 5 (select hg1bababaabaaaaa hw) (select vg1bababaabaaaaa vw) = true := by decide +kernel
theorem g1bababaabaaaaa : At table 45 5 (1/2048) (3/4096) r1bababaabaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabaaaaa hg1bababaabaaaaa vg1bababaabaaaaa cents1bababaabaaaaa
noncomputable def r1bababaabaaaab : Panel := {r1bababaabaaaa with xl := r1bababaabaaaa.xl.mid r1bababaabaaaa.xr}
noncomputable def r1bababaabaaaaba : Panel := {r1bababaabaaaab with yr := r1bababaabaaaab.yl.mid r1bababaabaaaab.yr}
noncomputable def hg1bababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[0,0,5],[0,0,4,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[0,3,0,0],[0,1,0,1,0,0,0],[0,1,0,0,0,0,0],[0,3,0,0,0,0],[0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabaaaaba : SqPack.T5.Cell19.CutGf.S9ac49eeda3fde137.fees.valid (1/2048) (3/4096) r1bababaabaaaaba = true := by rw [panel_eq (a := r1bababaabaaaaba) (b := SqPack.T5.Cell19.CutGf.S9ac49eeda3fde137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9ac49eeda3fde137.valid
theorem cents1bababaabaaaaba : SqPack.T5.Cell19.CutGf.S9ac49eeda3fde137.fees.pass 45 5 (select hg1bababaabaaaaba hw) (select vg1bababaabaaaaba vw) = true := by decide +kernel
theorem g1bababaabaaaaba : At table 45 5 (1/2048) (3/4096) r1bababaabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabaaaaba hg1bababaabaaaaba vg1bababaabaaaaba cents1bababaabaaaaba
noncomputable def r1bababaabaaaabb : Panel := {r1bababaabaaaab with yl := r1bababaabaaaab.yl.mid r1bababaabaaaab.yr}
noncomputable def hg1bababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1bababaabaaaabb : SqPack.T5.Cell19.CutGf.Se7ee53cd6c8591db.fees.valid (1/2048) (3/4096) r1bababaabaaaabb = true := by rw [panel_eq (a := r1bababaabaaaabb) (b := SqPack.T5.Cell19.CutGf.Se7ee53cd6c8591db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se7ee53cd6c8591db.valid
theorem cents1bababaabaaaabb : SqPack.T5.Cell19.CutGf.Se7ee53cd6c8591db.fees.pass 45 5 (select hg1bababaabaaaabb hw) (select vg1bababaabaaaabb vw) = true := by decide +kernel
theorem g1bababaabaaaabb : At table 45 5 (1/2048) (3/4096) r1bababaabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabaaaabb hg1bababaabaaaabb vg1bababaabaaaabb cents1bababaabaaaabb
theorem g1bababaabaaaab : At table 45 5 (1/2048) (3/4096) r1bababaabaaaab := cutY (region := r1bababaabaaaab) g1bababaabaaaaba g1bababaabaaaabb
theorem g1bababaabaaaa : At table 45 5 (1/2048) (3/4096) r1bababaabaaaa := cutX (region := r1bababaabaaaa) g1bababaabaaaaa g1bababaabaaaab
noncomputable def r1bababaabaaab : Panel := {r1bababaabaaa with yl := r1bababaabaaa.yl.mid r1bababaabaaa.yr}
noncomputable def r1bababaabaaaba : Panel := {r1bababaabaaab with xr := r1bababaabaaab.xl.mid r1bababaabaaab.xr}
noncomputable def hg1bababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1bababaabaaaba : SqPack.T5.Cell19.CutGf.S112d4e04cba4e164.fees.valid (1/2048) (3/4096) r1bababaabaaaba = true := by rw [panel_eq (a := r1bababaabaaaba) (b := SqPack.T5.Cell19.CutGf.S112d4e04cba4e164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S112d4e04cba4e164.valid
theorem cents1bababaabaaaba : SqPack.T5.Cell19.CutGf.S112d4e04cba4e164.fees.pass 45 5 (select hg1bababaabaaaba hw) (select vg1bababaabaaaba vw) = true := by decide +kernel
theorem g1bababaabaaaba : At table 45 5 (1/2048) (3/4096) r1bababaabaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabaaaba hg1bababaabaaaba vg1bababaabaaaba cents1bababaabaaaba
noncomputable def r1bababaabaaabb : Panel := {r1bababaabaaab with xl := r1bababaabaaab.xl.mid r1bababaabaaab.xr}
noncomputable def hg1bababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1bababaabaaabb : SqPack.T5.Cell19.CutGf.Sef07c4bdeff443d0.fees.valid (1/2048) (3/4096) r1bababaabaaabb = true := by rw [panel_eq (a := r1bababaabaaabb) (b := SqPack.T5.Cell19.CutGf.Sef07c4bdeff443d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef07c4bdeff443d0.valid
theorem cents1bababaabaaabb : SqPack.T5.Cell19.CutGf.Sef07c4bdeff443d0.fees.pass 45 5 (select hg1bababaabaaabb hw) (select vg1bababaabaaabb vw) = true := by decide +kernel
theorem g1bababaabaaabb : At table 45 5 (1/2048) (3/4096) r1bababaabaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabaaabb hg1bababaabaaabb vg1bababaabaaabb cents1bababaabaaabb
theorem g1bababaabaaab : At table 45 5 (1/2048) (3/4096) r1bababaabaaab := cutX (region := r1bababaabaaab) g1bababaabaaaba g1bababaabaaabb
theorem g1bababaabaaa : At table 45 5 (1/2048) (3/4096) r1bababaabaaa := cutY (region := r1bababaabaaa) g1bababaabaaaa g1bababaabaaab
noncomputable def r1bababaabaab : Panel := {r1bababaabaa with xl := r1bababaabaa.xl.mid r1bababaabaa.xr}
noncomputable def hg1bababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1bababaabaab : SqPack.T5.Cell19.CutGf.Sf0dfc8577f24d9b1.fees.valid (1/2048) (3/4096) r1bababaabaab = true := by rw [panel_eq (a := r1bababaabaab) (b := SqPack.T5.Cell19.CutGf.Sf0dfc8577f24d9b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0dfc8577f24d9b1.valid
theorem cents1bababaabaab : SqPack.T5.Cell19.CutGf.Sf0dfc8577f24d9b1.fees.pass 45 5 (select hg1bababaabaab hw) (select vg1bababaabaab vw) = true := by decide +kernel
theorem g1bababaabaab : At table 45 5 (1/2048) (3/4096) r1bababaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabaab hg1bababaabaab vg1bababaabaab cents1bababaabaab
theorem g1bababaabaa : At table 45 5 (1/2048) (3/4096) r1bababaabaa := cutX (region := r1bababaabaa) g1bababaabaaa g1bababaabaab
noncomputable def r1bababaabab : Panel := {r1bababaaba with yl := r1bababaaba.yl.mid r1bababaaba.yr}
noncomputable def r1bababaababa : Panel := {r1bababaabab with xr := r1bababaabab.xl.mid r1bababaabab.xr}
noncomputable def r1bababaababaa : Panel := {r1bababaababa with yr := r1bababaababa.yl.mid r1bababaababa.yr}
noncomputable def r1bababaababaaa : Panel := {r1bababaababaa with xr := r1bababaababaa.xl.mid r1bababaababaa.xr}
noncomputable def hg1bababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0],[]]
theorem geom1bababaababaaa : SqPack.T5.Cell19.CutGf.S7d95b23e50a19aca.fees.valid (1/2048) (3/4096) r1bababaababaaa = true := by rw [panel_eq (a := r1bababaababaaa) (b := SqPack.T5.Cell19.CutGf.S7d95b23e50a19aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d95b23e50a19aca.valid
theorem cents1bababaababaaa : SqPack.T5.Cell19.CutGf.S7d95b23e50a19aca.fees.pass 45 5 (select hg1bababaababaaa hw) (select vg1bababaababaaa vw) = true := by decide +kernel
theorem g1bababaababaaa : At table 45 5 (1/2048) (3/4096) r1bababaababaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaababaaa hg1bababaababaaa vg1bababaababaaa cents1bababaababaaa
noncomputable def r1bababaababaab : Panel := {r1bababaababaa with xl := r1bababaababaa.xl.mid r1bababaababaa.xr}
noncomputable def hg1bababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1bababaababaab : SqPack.T5.Cell19.CutGf.Scc7809a26feb6bfd.fees.valid (1/2048) (3/4096) r1bababaababaab = true := by rw [panel_eq (a := r1bababaababaab) (b := SqPack.T5.Cell19.CutGf.Scc7809a26feb6bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc7809a26feb6bfd.valid
theorem cents1bababaababaab : SqPack.T5.Cell19.CutGf.Scc7809a26feb6bfd.fees.pass 45 5 (select hg1bababaababaab hw) (select vg1bababaababaab vw) = true := by decide +kernel
theorem g1bababaababaab : At table 45 5 (1/2048) (3/4096) r1bababaababaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaababaab hg1bababaababaab vg1bababaababaab cents1bababaababaab
theorem g1bababaababaa : At table 45 5 (1/2048) (3/4096) r1bababaababaa := cutX (region := r1bababaababaa) g1bababaababaaa g1bababaababaab
noncomputable def r1bababaababab : Panel := {r1bababaababa with yl := r1bababaababa.yl.mid r1bababaababa.yr}
noncomputable def hg1bababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1bababaababab : SqPack.T5.Cell19.CutGf.S322fd4a6bf26328b.fees.valid (1/2048) (3/4096) r1bababaababab = true := by rw [panel_eq (a := r1bababaababab) (b := SqPack.T5.Cell19.CutGf.S322fd4a6bf26328b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S322fd4a6bf26328b.valid
theorem cents1bababaababab : SqPack.T5.Cell19.CutGf.S322fd4a6bf26328b.fees.pass 45 5 (select hg1bababaababab hw) (select vg1bababaababab vw) = true := by decide +kernel
theorem g1bababaababab : At table 45 5 (1/2048) (3/4096) r1bababaababab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaababab hg1bababaababab vg1bababaababab cents1bababaababab
theorem g1bababaababa : At table 45 5 (1/2048) (3/4096) r1bababaababa := cutY (region := r1bababaababa) g1bababaababaa g1bababaababab
noncomputable def r1bababaababb : Panel := {r1bababaabab with xl := r1bababaabab.xl.mid r1bababaabab.xr}
noncomputable def hg1bababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1bababaababb : SqPack.T5.Cell19.CutGf.S299bbcd5a5e6c3be.fees.valid (1/2048) (3/4096) r1bababaababb = true := by rw [panel_eq (a := r1bababaababb) (b := SqPack.T5.Cell19.CutGf.S299bbcd5a5e6c3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S299bbcd5a5e6c3be.valid
theorem cents1bababaababb : SqPack.T5.Cell19.CutGf.S299bbcd5a5e6c3be.fees.pass 45 5 (select hg1bababaababb hw) (select vg1bababaababb vw) = true := by decide +kernel
theorem g1bababaababb : At table 45 5 (1/2048) (3/4096) r1bababaababb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaababb hg1bababaababb vg1bababaababb cents1bababaababb
theorem g1bababaabab : At table 45 5 (1/2048) (3/4096) r1bababaabab := cutX (region := r1bababaabab) g1bababaababa g1bababaababb
theorem g1bababaaba : At table 45 5 (1/2048) (3/4096) r1bababaaba := cutY (region := r1bababaaba) g1bababaabaa g1bababaabab
noncomputable def r1bababaabb : Panel := {r1bababaab with xl := r1bababaab.xl.mid r1bababaab.xr}
noncomputable def r1bababaabba : Panel := {r1bababaabb with yr := r1bababaabb.yl.mid r1bababaabb.yr}
noncomputable def r1bababaabbaa : Panel := {r1bababaabba with xr := r1bababaabba.xl.mid r1bababaabba.xr}
noncomputable def hg1bababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1bababaabbaa : SqPack.T5.Cell19.CutGf.Sce6be15a99befe25.fees.valid (1/2048) (3/4096) r1bababaabbaa = true := by rw [panel_eq (a := r1bababaabbaa) (b := SqPack.T5.Cell19.CutGf.Sce6be15a99befe25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce6be15a99befe25.valid
theorem cents1bababaabbaa : SqPack.T5.Cell19.CutGf.Sce6be15a99befe25.fees.pass 45 5 (select hg1bababaabbaa hw) (select vg1bababaabbaa vw) = true := by decide +kernel
theorem g1bababaabbaa : At table 45 5 (1/2048) (3/4096) r1bababaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbaa hg1bababaabbaa vg1bababaabbaa cents1bababaabbaa
noncomputable def r1bababaabbab : Panel := {r1bababaabba with xl := r1bababaabba.xl.mid r1bababaabba.xr}
noncomputable def r1bababaabbaba : Panel := {r1bababaabbab with yr := r1bababaabbab.yl.mid r1bababaabbab.yr}
noncomputable def r1bababaabbabaa : Panel := {r1bababaabbaba with xr := r1bababaabbaba.xl.mid r1bababaabbaba.xr}
noncomputable def hg1bababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1bababaabbabaa : SqPack.T5.Cell19.CutGf.Sd2b0a5c69b37febe.fees.valid (1/2048) (3/4096) r1bababaabbabaa = true := by rw [panel_eq (a := r1bababaabbabaa) (b := SqPack.T5.Cell19.CutGf.Sd2b0a5c69b37febe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2b0a5c69b37febe.valid
theorem cents1bababaabbabaa : SqPack.T5.Cell19.CutGf.Sd2b0a5c69b37febe.fees.pass 45 5 (select hg1bababaabbabaa hw) (select vg1bababaabbabaa vw) = true := by decide +kernel
theorem g1bababaabbabaa : At table 45 5 (1/2048) (3/4096) r1bababaabbabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabaa hg1bababaabbabaa vg1bababaabbabaa cents1bababaabbabaa
noncomputable def r1bababaabbabab : Panel := {r1bababaabbaba with xl := r1bababaabbaba.xl.mid r1bababaabbaba.xr}
noncomputable def r1bababaabbababa : Panel := {r1bababaabbabab with yr := r1bababaabbabab.yl.mid r1bababaabbabab.yr}
noncomputable def hg1bababaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbababa : SqPack.T5.Cell19.CutGf.S124ffa15e96259df.fees.valid (1/2048) (3/4096) r1bababaabbababa = true := by rw [panel_eq (a := r1bababaabbababa) (b := SqPack.T5.Cell19.CutGf.S124ffa15e96259df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S124ffa15e96259df.valid
theorem cents1bababaabbababa : SqPack.T5.Cell19.CutGf.S124ffa15e96259df.fees.pass 45 5 (select hg1bababaabbababa hw) (select vg1bababaabbababa vw) = true := by decide +kernel
theorem g1bababaabbababa : At table 45 5 (1/2048) (3/4096) r1bababaabbababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbababa hg1bababaabbababa vg1bababaabbababa cents1bababaabbababa
noncomputable def r1bababaabbababb : Panel := {r1bababaabbabab with yl := r1bababaabbabab.yl.mid r1bababaabbabab.yr}
noncomputable def r1bababaabbababba : Panel := {r1bababaabbababb with xr := r1bababaabbababb.xl.mid r1bababaabbababb.xr}
noncomputable def hg1bababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1bababaabbababba : SqPack.T5.Cell19.CutGf.S907c9d407f09e181.fees.valid (1/2048) (3/4096) r1bababaabbababba = true := by rw [panel_eq (a := r1bababaabbababba) (b := SqPack.T5.Cell19.CutGf.S907c9d407f09e181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S907c9d407f09e181.valid
theorem cents1bababaabbababba : SqPack.T5.Cell19.CutGf.S907c9d407f09e181.fees.pass 45 5 (select hg1bababaabbababba hw) (select vg1bababaabbababba vw) = true := by decide +kernel
theorem g1bababaabbababba : At table 45 5 (1/2048) (3/4096) r1bababaabbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbababba hg1bababaabbababba vg1bababaabbababba cents1bababaabbababba
noncomputable def r1bababaabbababbb : Panel := {r1bababaabbababb with xl := r1bababaabbababb.xl.mid r1bababaabbababb.xr}
noncomputable def hg1bababaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbababbb : SqPack.T5.Cell19.CutGf.Sfe591b0aa7723118.fees.valid (1/2048) (3/4096) r1bababaabbababbb = true := by rw [panel_eq (a := r1bababaabbababbb) (b := SqPack.T5.Cell19.CutGf.Sfe591b0aa7723118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe591b0aa7723118.valid
theorem cents1bababaabbababbb : SqPack.T5.Cell19.CutGf.Sfe591b0aa7723118.fees.pass 45 5 (select hg1bababaabbababbb hw) (select vg1bababaabbababbb vw) = true := by decide +kernel
theorem g1bababaabbababbb : At table 45 5 (1/2048) (3/4096) r1bababaabbababbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbababbb hg1bababaabbababbb vg1bababaabbababbb cents1bababaabbababbb
theorem g1bababaabbababb : At table 45 5 (1/2048) (3/4096) r1bababaabbababb := cutX (region := r1bababaabbababb) g1bababaabbababba g1bababaabbababbb
theorem g1bababaabbabab : At table 45 5 (1/2048) (3/4096) r1bababaabbabab := cutY (region := r1bababaabbabab) g1bababaabbababa g1bababaabbababb
theorem g1bababaabbaba : At table 45 5 (1/2048) (3/4096) r1bababaabbaba := cutX (region := r1bababaabbaba) g1bababaabbabaa g1bababaabbabab
noncomputable def r1bababaabbabb : Panel := {r1bababaabbab with yl := r1bababaabbab.yl.mid r1bababaabbab.yr}
noncomputable def r1bababaabbabba : Panel := {r1bababaabbabb with xr := r1bababaabbabb.xl.mid r1bababaabbabb.xr}
noncomputable def hg1bababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1bababaabbabba : SqPack.T5.Cell19.CutGf.S29538f6cb2864eba.fees.valid (1/2048) (3/4096) r1bababaabbabba = true := by rw [panel_eq (a := r1bababaabbabba) (b := SqPack.T5.Cell19.CutGf.S29538f6cb2864eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29538f6cb2864eba.valid
theorem cents1bababaabbabba : SqPack.T5.Cell19.CutGf.S29538f6cb2864eba.fees.pass 45 5 (select hg1bababaabbabba hw) (select vg1bababaabbabba vw) = true := by decide +kernel
theorem g1bababaabbabba : At table 45 5 (1/2048) (3/4096) r1bababaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabba hg1bababaabbabba vg1bababaabbabba cents1bababaabbabba
noncomputable def r1bababaabbabbb : Panel := {r1bababaabbabb with xl := r1bababaabbabb.xl.mid r1bababaabbabb.xr}
noncomputable def r1bababaabbabbba : Panel := {r1bababaabbabbb with yr := r1bababaabbabbb.yl.mid r1bababaabbabbb.yr}
noncomputable def r1bababaabbabbbaa : Panel := {r1bababaabbabbba with xr := r1bababaabbabbba.xl.mid r1bababaabbabbba.xr}
noncomputable def hg1bababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1bababaabbabbbaa : SqPack.T5.Cell19.CutGf.S2d710b0e2760b151.fees.valid (1/2048) (3/4096) r1bababaabbabbbaa = true := by rw [panel_eq (a := r1bababaabbabbbaa) (b := SqPack.T5.Cell19.CutGf.S2d710b0e2760b151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d710b0e2760b151.valid
theorem cents1bababaabbabbbaa : SqPack.T5.Cell19.CutGf.S2d710b0e2760b151.fees.pass 45 5 (select hg1bababaabbabbbaa hw) (select vg1bababaabbabbbaa vw) = true := by decide +kernel
theorem g1bababaabbabbbaa : At table 45 5 (1/2048) (3/4096) r1bababaabbabbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabbbaa hg1bababaabbabbbaa vg1bababaabbabbbaa cents1bababaabbabbbaa
noncomputable def r1bababaabbabbbab : Panel := {r1bababaabbabbba with xl := r1bababaabbabbba.xl.mid r1bababaabbabbba.xr}
noncomputable def hg1bababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbabbbab : SqPack.T5.Cell19.CutGf.S1a75afeed74da8b8.fees.valid (1/2048) (3/4096) r1bababaabbabbbab = true := by rw [panel_eq (a := r1bababaabbabbbab) (b := SqPack.T5.Cell19.CutGf.S1a75afeed74da8b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a75afeed74da8b8.valid
theorem cents1bababaabbabbbab : SqPack.T5.Cell19.CutGf.S1a75afeed74da8b8.fees.pass 45 5 (select hg1bababaabbabbbab hw) (select vg1bababaabbabbbab vw) = true := by decide +kernel
theorem g1bababaabbabbbab : At table 45 5 (1/2048) (3/4096) r1bababaabbabbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabbbab hg1bababaabbabbbab vg1bababaabbabbbab cents1bababaabbabbbab
theorem g1bababaabbabbba : At table 45 5 (1/2048) (3/4096) r1bababaabbabbba := cutX (region := r1bababaabbabbba) g1bababaabbabbbaa g1bababaabbabbbab
noncomputable def r1bababaabbabbbb : Panel := {r1bababaabbabbb with yl := r1bababaabbabbb.yl.mid r1bababaabbabbb.yr}
noncomputable def r1bababaabbabbbba : Panel := {r1bababaabbabbbb with xr := r1bababaabbabbbb.xl.mid r1bababaabbabbbb.xr}
noncomputable def hg1bababaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbabbbba : SqPack.T5.Cell19.CutGf.Sf81d728a66febf2e.fees.valid (1/2048) (3/4096) r1bababaabbabbbba = true := by rw [panel_eq (a := r1bababaabbabbbba) (b := SqPack.T5.Cell19.CutGf.Sf81d728a66febf2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf81d728a66febf2e.valid
theorem cents1bababaabbabbbba : SqPack.T5.Cell19.CutGf.Sf81d728a66febf2e.fees.pass 45 5 (select hg1bababaabbabbbba hw) (select vg1bababaabbabbbba vw) = true := by decide +kernel
theorem g1bababaabbabbbba : At table 45 5 (1/2048) (3/4096) r1bababaabbabbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabbbba hg1bababaabbabbbba vg1bababaabbabbbba cents1bababaabbabbbba
noncomputable def r1bababaabbabbbbb : Panel := {r1bababaabbabbbb with xl := r1bababaabbabbbb.xl.mid r1bababaabbabbbb.xr}
noncomputable def hg1bababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbabbbbb : SqPack.T5.Cell19.CutGf.S9ee231cff7a924c3.fees.valid (1/2048) (3/4096) r1bababaabbabbbbb = true := by rw [panel_eq (a := r1bababaabbabbbbb) (b := SqPack.T5.Cell19.CutGf.S9ee231cff7a924c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9ee231cff7a924c3.valid
theorem cents1bababaabbabbbbb : SqPack.T5.Cell19.CutGf.S9ee231cff7a924c3.fees.pass 45 5 (select hg1bababaabbabbbbb hw) (select vg1bababaabbabbbbb vw) = true := by decide +kernel
theorem g1bababaabbabbbbb : At table 45 5 (1/2048) (3/4096) r1bababaabbabbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabbbbb hg1bababaabbabbbbb vg1bababaabbabbbbb cents1bababaabbabbbbb
theorem g1bababaabbabbbb : At table 45 5 (1/2048) (3/4096) r1bababaabbabbbb := cutX (region := r1bababaabbabbbb) g1bababaabbabbbba g1bababaabbabbbbb
theorem g1bababaabbabbb : At table 45 5 (1/2048) (3/4096) r1bababaabbabbb := cutY (region := r1bababaabbabbb) g1bababaabbabbba g1bababaabbabbbb
theorem g1bababaabbabb : At table 45 5 (1/2048) (3/4096) r1bababaabbabb := cutX (region := r1bababaabbabb) g1bababaabbabba g1bababaabbabbb
theorem g1bababaabbab : At table 45 5 (1/2048) (3/4096) r1bababaabbab := cutY (region := r1bababaabbab) g1bababaabbaba g1bababaabbabb
theorem g1bababaabba : At table 45 5 (1/2048) (3/4096) r1bababaabba := cutX (region := r1bababaabba) g1bababaabbaa g1bababaabbab
noncomputable def r1bababaabbb : Panel := {r1bababaabb with yl := r1bababaabb.yl.mid r1bababaabb.yr}
noncomputable def r1bababaabbba : Panel := {r1bababaabbb with xr := r1bababaabbb.xl.mid r1bababaabbb.xr}
noncomputable def hg1bababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1bababaabbba : SqPack.T5.Cell19.CutGf.Sfd333700591b1e05.fees.valid (1/2048) (3/4096) r1bababaabbba = true := by rw [panel_eq (a := r1bababaabbba) (b := SqPack.T5.Cell19.CutGf.Sfd333700591b1e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd333700591b1e05.valid
theorem cents1bababaabbba : SqPack.T5.Cell19.CutGf.Sfd333700591b1e05.fees.pass 45 5 (select hg1bababaabbba hw) (select vg1bababaabbba vw) = true := by decide +kernel
theorem g1bababaabbba : At table 45 5 (1/2048) (3/4096) r1bababaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbba hg1bababaabbba vg1bababaabbba cents1bababaabbba
noncomputable def r1bababaabbbb : Panel := {r1bababaabbb with xl := r1bababaabbb.xl.mid r1bababaabbb.xr}
noncomputable def r1bababaabbbba : Panel := {r1bababaabbbb with yr := r1bababaabbbb.yl.mid r1bababaabbbb.yr}
noncomputable def r1bababaabbbbaa : Panel := {r1bababaabbbba with xr := r1bababaabbbba.xl.mid r1bababaabbbba.xr}
noncomputable def hg1bababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbaa : SqPack.T5.Cell19.CutGf.S58b65a37300d0940.fees.valid (1/2048) (3/4096) r1bababaabbbbaa = true := by rw [panel_eq (a := r1bababaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S58b65a37300d0940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S58b65a37300d0940.valid
theorem cents1bababaabbbbaa : SqPack.T5.Cell19.CutGf.S58b65a37300d0940.fees.pass 45 5 (select hg1bababaabbbbaa hw) (select vg1bababaabbbbaa vw) = true := by decide +kernel
theorem g1bababaabbbbaa : At table 45 5 (1/2048) (3/4096) r1bababaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbaa hg1bababaabbbbaa vg1bababaabbbbaa cents1bababaabbbbaa
noncomputable def r1bababaabbbbab : Panel := {r1bababaabbbba with xl := r1bababaabbbba.xl.mid r1bababaabbbba.xr}
noncomputable def hg1bababaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbab : SqPack.T5.Cell19.CutGf.S0c0f5ef0f881f931.fees.valid (1/2048) (3/4096) r1bababaabbbbab = true := by rw [panel_eq (a := r1bababaabbbbab) (b := SqPack.T5.Cell19.CutGf.S0c0f5ef0f881f931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c0f5ef0f881f931.valid
theorem cents1bababaabbbbab : SqPack.T5.Cell19.CutGf.S0c0f5ef0f881f931.fees.pass 45 5 (select hg1bababaabbbbab hw) (select vg1bababaabbbbab vw) = true := by decide +kernel
theorem g1bababaabbbbab : At table 45 5 (1/2048) (3/4096) r1bababaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbab hg1bababaabbbbab vg1bababaabbbbab cents1bababaabbbbab
theorem g1bababaabbbba : At table 45 5 (1/2048) (3/4096) r1bababaabbbba := cutX (region := r1bababaabbbba) g1bababaabbbbaa g1bababaabbbbab
noncomputable def r1bababaabbbbb : Panel := {r1bababaabbbb with yl := r1bababaabbbb.yl.mid r1bababaabbbb.yr}
noncomputable def r1bababaabbbbba : Panel := {r1bababaabbbbb with xr := r1bababaabbbbb.xl.mid r1bababaabbbbb.xr}
noncomputable def r1bababaabbbbbaa : Panel := {r1bababaabbbbba with yr := r1bababaabbbbba.yl.mid r1bababaabbbbba.yr}
noncomputable def hg1bababaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbbaa : SqPack.T5.Cell19.CutGf.S12c35b14aa722d9b.fees.valid (1/2048) (3/4096) r1bababaabbbbbaa = true := by rw [panel_eq (a := r1bababaabbbbbaa) (b := SqPack.T5.Cell19.CutGf.S12c35b14aa722d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12c35b14aa722d9b.valid
theorem cents1bababaabbbbbaa : SqPack.T5.Cell19.CutGf.S12c35b14aa722d9b.fees.pass 45 5 (select hg1bababaabbbbbaa hw) (select vg1bababaabbbbbaa vw) = true := by decide +kernel
theorem g1bababaabbbbbaa : At table 45 5 (1/2048) (3/4096) r1bababaabbbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbbaa hg1bababaabbbbbaa vg1bababaabbbbbaa cents1bababaabbbbbaa
noncomputable def r1bababaabbbbbab : Panel := {r1bababaabbbbba with yl := r1bababaabbbbba.yl.mid r1bababaabbbbba.yr}
noncomputable def r1bababaabbbbbaba : Panel := {r1bababaabbbbbab with xr := r1bababaabbbbbab.xl.mid r1bababaabbbbbab.xr}
noncomputable def hg1bababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbbaba : SqPack.T5.Cell19.CutGf.S17a603a350f404cd.fees.valid (1/2048) (3/4096) r1bababaabbbbbaba = true := by rw [panel_eq (a := r1bababaabbbbbaba) (b := SqPack.T5.Cell19.CutGf.S17a603a350f404cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17a603a350f404cd.valid
theorem cents1bababaabbbbbaba : SqPack.T5.Cell19.CutGf.S17a603a350f404cd.fees.pass 45 5 (select hg1bababaabbbbbaba hw) (select vg1bababaabbbbbaba vw) = true := by decide +kernel
theorem g1bababaabbbbbaba : At table 45 5 (1/2048) (3/4096) r1bababaabbbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbbaba hg1bababaabbbbbaba vg1bababaabbbbbaba cents1bababaabbbbbaba
noncomputable def r1bababaabbbbbabb : Panel := {r1bababaabbbbbab with xl := r1bababaabbbbbab.xl.mid r1bababaabbbbbab.xr}
noncomputable def hg1bababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbbabb : SqPack.T5.Cell19.CutGf.S80afe60520ac0907.fees.valid (1/2048) (3/4096) r1bababaabbbbbabb = true := by rw [panel_eq (a := r1bababaabbbbbabb) (b := SqPack.T5.Cell19.CutGf.S80afe60520ac0907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80afe60520ac0907.valid
theorem cents1bababaabbbbbabb : SqPack.T5.Cell19.CutGf.S80afe60520ac0907.fees.pass 45 5 (select hg1bababaabbbbbabb hw) (select vg1bababaabbbbbabb vw) = true := by decide +kernel
theorem g1bababaabbbbbabb : At table 45 5 (1/2048) (3/4096) r1bababaabbbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbbabb hg1bababaabbbbbabb vg1bababaabbbbbabb cents1bababaabbbbbabb
theorem g1bababaabbbbbab : At table 45 5 (1/2048) (3/4096) r1bababaabbbbbab := cutX (region := r1bababaabbbbbab) g1bababaabbbbbaba g1bababaabbbbbabb
theorem g1bababaabbbbba : At table 45 5 (1/2048) (3/4096) r1bababaabbbbba := cutY (region := r1bababaabbbbba) g1bababaabbbbbaa g1bababaabbbbbab
noncomputable def r1bababaabbbbbb : Panel := {r1bababaabbbbb with xl := r1bababaabbbbb.xl.mid r1bababaabbbbb.xr}
noncomputable def hg1bababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbbb : SqPack.T5.Cell19.CutGf.Sbb6f3d758dcbdc37.fees.valid (1/2048) (3/4096) r1bababaabbbbbb = true := by rw [panel_eq (a := r1bababaabbbbbb) (b := SqPack.T5.Cell19.CutGf.Sbb6f3d758dcbdc37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb6f3d758dcbdc37.valid
theorem cents1bababaabbbbbb : SqPack.T5.Cell19.CutGf.Sbb6f3d758dcbdc37.fees.pass 45 5 (select hg1bababaabbbbbb hw) (select vg1bababaabbbbbb vw) = true := by decide +kernel
theorem g1bababaabbbbbb : At table 45 5 (1/2048) (3/4096) r1bababaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbbb hg1bababaabbbbbb vg1bababaabbbbbb cents1bababaabbbbbb
theorem g1bababaabbbbb : At table 45 5 (1/2048) (3/4096) r1bababaabbbbb := cutX (region := r1bababaabbbbb) g1bababaabbbbba g1bababaabbbbbb
theorem g1bababaabbbb : At table 45 5 (1/2048) (3/4096) r1bababaabbbb := cutY (region := r1bababaabbbb) g1bababaabbbba g1bababaabbbbb
theorem g1bababaabbb : At table 45 5 (1/2048) (3/4096) r1bababaabbb := cutX (region := r1bababaabbb) g1bababaabbba g1bababaabbbb
theorem g1bababaabb : At table 45 5 (1/2048) (3/4096) r1bababaabb := cutY (region := r1bababaabb) g1bababaabba g1bababaabbb
theorem g1bababaab : At table 45 5 (1/2048) (3/4096) r1bababaab := cutX (region := r1bababaab) g1bababaaba g1bababaabb
theorem g1bababaa : At table 45 5 (1/2048) (3/4096) r1bababaa := cutY (region := r1bababaa) g1bababaaa g1bababaab
#print axioms g1bababaa
end SqPack.T5.Cell19.Cut45N5B0
