import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1267
import SqPack.T5.Cell19.CutGn1268
import SqPack.T5.Cell19.CutGn1269
import SqPack.T5.Cell19.CutGn1270
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1baaababbbbab : Panel := {r1baaababbbba with yl := r1baaababbbba.yl.mid r1baaababbbba.yr}
noncomputable def r1baaababbbbaba : Panel := {r1baaababbbbab with xr := r1baaababbbbab.xl.mid r1baaababbbbab.xr}
noncomputable def r1baaababbbbabaa : Panel := {r1baaababbbbaba with yr := r1baaababbbbaba.yl.mid r1baaababbbbaba.yr}
noncomputable def hg1baaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaa : SqPack.T5.Cell19.CutGn.S2f463c195dbfab51.fees.valid (5/16384) (11/32768) r1baaababbbbabaa = true := by rw [panel_eq (a := r1baaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S2f463c195dbfab51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f463c195dbfab51.valid
theorem cents1baaababbbbabaa : SqPack.T5.Cell19.CutGn.S2f463c195dbfab51.fees.pass 15 5 (select hg1baaababbbbabaa hw) (select vg1baaababbbbabaa vw) = true := by decide +kernel
theorem g1baaababbbbabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaa hg1baaababbbbabaa vg1baaababbbbabaa cents1baaababbbbabaa
noncomputable def r1baaababbbbabab : Panel := {r1baaababbbbaba with yl := r1baaababbbbaba.yl.mid r1baaababbbbaba.yr}
noncomputable def r1baaababbbbababa : Panel := {r1baaababbbbabab with xr := r1baaababbbbabab.xl.mid r1baaababbbbabab.xr}
noncomputable def hg1baaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababa : SqPack.T5.Cell19.CutGn.S8fdab14e313ee875.fees.valid (5/16384) (11/32768) r1baaababbbbababa = true := by rw [panel_eq (a := r1baaababbbbababa) (b := SqPack.T5.Cell19.CutGn.S8fdab14e313ee875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fdab14e313ee875.valid
theorem cents1baaababbbbababa : SqPack.T5.Cell19.CutGn.S8fdab14e313ee875.fees.pass 15 5 (select hg1baaababbbbababa hw) (select vg1baaababbbbababa vw) = true := by decide +kernel
theorem g1baaababbbbababa : At table 15 5 (5/16384) (11/32768) r1baaababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababa hg1baaababbbbababa vg1baaababbbbababa cents1baaababbbbababa
noncomputable def r1baaababbbbababb : Panel := {r1baaababbbbabab with xl := r1baaababbbbabab.xl.mid r1baaababbbbabab.xr}
noncomputable def r1baaababbbbababba : Panel := {r1baaababbbbababb with yr := r1baaababbbbababb.yl.mid r1baaababbbbababb.yr}
noncomputable def r1baaababbbbababbaa : Panel := {r1baaababbbbababba with xr := r1baaababbbbababba.xl.mid r1baaababbbbababba.xr}
noncomputable def hg1baaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbaa : SqPack.T5.Cell19.CutGn.S898885e8c5fb7712.fees.valid (5/16384) (11/32768) r1baaababbbbababbaa = true := by rw [panel_eq (a := r1baaababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S898885e8c5fb7712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S898885e8c5fb7712.valid
theorem cents1baaababbbbababbaa : SqPack.T5.Cell19.CutGn.S898885e8c5fb7712.fees.pass 15 5 (select hg1baaababbbbababbaa hw) (select vg1baaababbbbababbaa vw) = true := by decide +kernel
theorem g1baaababbbbababbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbaa hg1baaababbbbababbaa vg1baaababbbbababbaa cents1baaababbbbababbaa
noncomputable def r1baaababbbbababbab : Panel := {r1baaababbbbababba with xl := r1baaababbbbababba.xl.mid r1baaababbbbababba.xr}
noncomputable def r1baaababbbbababbaba : Panel := {r1baaababbbbababbab with yr := r1baaababbbbababbab.yl.mid r1baaababbbbababbab.yr}
noncomputable def hg1baaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbaba : SqPack.T5.Cell19.CutGn.Se7386d04d78544bf.fees.valid (5/16384) (11/32768) r1baaababbbbababbaba = true := by rw [panel_eq (a := r1baaababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Se7386d04d78544bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7386d04d78544bf.valid
theorem cents1baaababbbbababbaba : SqPack.T5.Cell19.CutGn.Se7386d04d78544bf.fees.pass 15 5 (select hg1baaababbbbababbaba hw) (select vg1baaababbbbababbaba vw) = true := by decide +kernel
theorem g1baaababbbbababbaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbaba hg1baaababbbbababbaba vg1baaababbbbababbaba cents1baaababbbbababbaba
noncomputable def r1baaababbbbababbabb : Panel := {r1baaababbbbababbab with yl := r1baaababbbbababbab.yl.mid r1baaababbbbababbab.yr}
noncomputable def r1baaababbbbababbabba : Panel := {r1baaababbbbababbabb with xr := r1baaababbbbababbabb.xl.mid r1baaababbbbababbabb.xr}
noncomputable def hg1baaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbabba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbabba : SqPack.T5.Cell19.CutGn.Se371dd8a198ecf0f.fees.valid (5/16384) (11/32768) r1baaababbbbababbabba = true := by rw [panel_eq (a := r1baaababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Se371dd8a198ecf0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se371dd8a198ecf0f.valid
theorem cents1baaababbbbababbabba : SqPack.T5.Cell19.CutGn.Se371dd8a198ecf0f.fees.pass 15 5 (select hg1baaababbbbababbabba hw) (select vg1baaababbbbababbabba vw) = true := by decide +kernel
theorem g1baaababbbbababbabba : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbabba hg1baaababbbbababbabba vg1baaababbbbababbabba cents1baaababbbbababbabba
noncomputable def r1baaababbbbababbabbb : Panel := {r1baaababbbbababbabb with xl := r1baaababbbbababbabb.xl.mid r1baaababbbbababbabb.xr}
noncomputable def r1baaababbbbababbabbba : Panel := {r1baaababbbbababbabbb with yr := r1baaababbbbababbabbb.yl.mid r1baaababbbbababbabbb.yr}
noncomputable def r1baaababbbbababbabbbaa : Panel := {r1baaababbbbababbabbba with xr := r1baaababbbbababbabbba.xl.mid r1baaababbbbababbabbba.xr}
noncomputable def hg1baaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S3911ff925585856f.fees.valid (5/16384) (11/32768) r1baaababbbbababbabbbaa = true := by rw [panel_eq (a := r1baaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S3911ff925585856f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3911ff925585856f.valid
theorem cents1baaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S3911ff925585856f.fees.pass 15 5 (select hg1baaababbbbababbabbbaa hw) (select vg1baaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baaababbbbababbabbbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbabbbaa hg1baaababbbbababbabbbaa vg1baaababbbbababbabbbaa cents1baaababbbbababbabbbaa
noncomputable def r1baaababbbbababbabbbab : Panel := {r1baaababbbbababbabbba with xl := r1baaababbbbababbabbba.xl.mid r1baaababbbbababbabbba.xr}
noncomputable def hg1baaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S5f3d3045508c9d46.fees.valid (5/16384) (11/32768) r1baaababbbbababbabbbab = true := by rw [panel_eq (a := r1baaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S5f3d3045508c9d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f3d3045508c9d46.valid
theorem cents1baaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S5f3d3045508c9d46.fees.pass 15 5 (select hg1baaababbbbababbabbbab hw) (select vg1baaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1baaababbbbababbabbbab : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbabbbab hg1baaababbbbababbabbbab vg1baaababbbbababbabbbab cents1baaababbbbababbabbbab
theorem g1baaababbbbababbabbba : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbabbba := cutX (region := r1baaababbbbababbabbba) g1baaababbbbababbabbbaa g1baaababbbbababbabbbab
noncomputable def r1baaababbbbababbabbbb : Panel := {r1baaababbbbababbabbb with yl := r1baaababbbbababbabbb.yl.mid r1baaababbbbababbabbb.yr}
noncomputable def r1baaababbbbababbabbbba : Panel := {r1baaababbbbababbabbbb with xr := r1baaababbbbababbabbbb.xl.mid r1baaababbbbababbabbbb.xr}
noncomputable def hg1baaababbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbabbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbabbbba : SqPack.T5.Cell19.CutGn.S0b8dc9a4f715c4c5.fees.valid (5/16384) (11/32768) r1baaababbbbababbabbbba = true := by rw [panel_eq (a := r1baaababbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.S0b8dc9a4f715c4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b8dc9a4f715c4c5.valid
theorem cents1baaababbbbababbabbbba : SqPack.T5.Cell19.CutGn.S0b8dc9a4f715c4c5.fees.pass 15 5 (select hg1baaababbbbababbabbbba hw) (select vg1baaababbbbababbabbbba vw) = true := by decide +kernel
theorem g1baaababbbbababbabbbba : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbabbbba hg1baaababbbbababbabbbba vg1baaababbbbababbabbbba cents1baaababbbbababbabbbba
noncomputable def r1baaababbbbababbabbbbb : Panel := {r1baaababbbbababbabbbb with xl := r1baaababbbbababbabbbb.xl.mid r1baaababbbbababbabbbb.xr}
noncomputable def hg1baaababbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S8556069c70238209.fees.valid (5/16384) (11/32768) r1baaababbbbababbabbbbb = true := by rw [panel_eq (a := r1baaababbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S8556069c70238209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8556069c70238209.valid
theorem cents1baaababbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S8556069c70238209.fees.pass 15 5 (select hg1baaababbbbababbabbbbb hw) (select vg1baaababbbbababbabbbbb vw) = true := by decide +kernel
theorem g1baaababbbbababbabbbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbabbbbb hg1baaababbbbababbabbbbb vg1baaababbbbababbabbbbb cents1baaababbbbababbabbbbb
theorem g1baaababbbbababbabbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbabbbb := cutX (region := r1baaababbbbababbabbbb) g1baaababbbbababbabbbba g1baaababbbbababbabbbbb
theorem g1baaababbbbababbabbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbabbb := cutY (region := r1baaababbbbababbabbb) g1baaababbbbababbabbba g1baaababbbbababbabbbb
theorem g1baaababbbbababbabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbabb := cutX (region := r1baaababbbbababbabb) g1baaababbbbababbabba g1baaababbbbababbabbb
theorem g1baaababbbbababbab : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbab := cutY (region := r1baaababbbbababbab) g1baaababbbbababbaba g1baaababbbbababbabb
theorem g1baaababbbbababba : At table 15 5 (5/16384) (11/32768) r1baaababbbbababba := cutX (region := r1baaababbbbababba) g1baaababbbbababbaa g1baaababbbbababbab
noncomputable def r1baaababbbbababbb : Panel := {r1baaababbbbababb with yl := r1baaababbbbababb.yl.mid r1baaababbbbababb.yr}
noncomputable def r1baaababbbbababbba : Panel := {r1baaababbbbababbb with xr := r1baaababbbbababbb.xl.mid r1baaababbbbababbb.xr}
noncomputable def hg1baaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbba : SqPack.T5.Cell19.CutGn.S41d89dd82d9c4d9a.fees.valid (5/16384) (11/32768) r1baaababbbbababbba = true := by rw [panel_eq (a := r1baaababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S41d89dd82d9c4d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41d89dd82d9c4d9a.valid
theorem cents1baaababbbbababbba : SqPack.T5.Cell19.CutGn.S41d89dd82d9c4d9a.fees.pass 15 5 (select hg1baaababbbbababbba hw) (select vg1baaababbbbababbba vw) = true := by decide +kernel
theorem g1baaababbbbababbba : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbba hg1baaababbbbababbba vg1baaababbbbababbba cents1baaababbbbababbba
noncomputable def r1baaababbbbababbbb : Panel := {r1baaababbbbababbb with xl := r1baaababbbbababbb.xl.mid r1baaababbbbababbb.xr}
noncomputable def r1baaababbbbababbbba : Panel := {r1baaababbbbababbbb with yr := r1baaababbbbababbbb.yl.mid r1baaababbbbababbbb.yr}
noncomputable def r1baaababbbbababbbbaa : Panel := {r1baaababbbbababbbba with xr := r1baaababbbbababbbba.xl.mid r1baaababbbbababbbba.xr}
noncomputable def hg1baaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S513cbeec379db3bd.fees.valid (5/16384) (11/32768) r1baaababbbbababbbbaa = true := by rw [panel_eq (a := r1baaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S513cbeec379db3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S513cbeec379db3bd.valid
theorem cents1baaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S513cbeec379db3bd.fees.pass 15 5 (select hg1baaababbbbababbbbaa hw) (select vg1baaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaababbbbababbbbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbbbaa hg1baaababbbbababbbbaa vg1baaababbbbababbbbaa cents1baaababbbbababbbbaa
noncomputable def r1baaababbbbababbbbab : Panel := {r1baaababbbbababbbba with xl := r1baaababbbbababbbba.xl.mid r1baaababbbbababbbba.xr}
noncomputable def hg1baaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sc81db5249bf26f46.fees.valid (5/16384) (11/32768) r1baaababbbbababbbbab = true := by rw [panel_eq (a := r1baaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sc81db5249bf26f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc81db5249bf26f46.valid
theorem cents1baaababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sc81db5249bf26f46.fees.pass 15 5 (select hg1baaababbbbababbbbab hw) (select vg1baaababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaababbbbababbbbab : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbbbab hg1baaababbbbababbbbab vg1baaababbbbababbbbab cents1baaababbbbababbbbab
theorem g1baaababbbbababbbba : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbbba := cutX (region := r1baaababbbbababbbba) g1baaababbbbababbbbaa g1baaababbbbababbbbab
noncomputable def r1baaababbbbababbbbb : Panel := {r1baaababbbbababbbb with yl := r1baaababbbbababbbb.yl.mid r1baaababbbbababbbb.yr}
noncomputable def r1baaababbbbababbbbba : Panel := {r1baaababbbbababbbbb with xr := r1baaababbbbababbbbb.xl.mid r1baaababbbbababbbbb.xr}
noncomputable def r1baaababbbbababbbbbaa : Panel := {r1baaababbbbababbbbba with yr := r1baaababbbbababbbbba.yl.mid r1baaababbbbababbbbba.yr}
noncomputable def hg1baaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sd90d64aa7e61d454.fees.valid (5/16384) (11/32768) r1baaababbbbababbbbbaa = true := by rw [panel_eq (a := r1baaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd90d64aa7e61d454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd90d64aa7e61d454.valid
theorem cents1baaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sd90d64aa7e61d454.fees.pass 15 5 (select hg1baaababbbbababbbbbaa hw) (select vg1baaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baaababbbbababbbbbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbbbbaa hg1baaababbbbababbbbbaa vg1baaababbbbababbbbbaa cents1baaababbbbababbbbbaa
noncomputable def r1baaababbbbababbbbbab : Panel := {r1baaababbbbababbbbba with yl := r1baaababbbbababbbbba.yl.mid r1baaababbbbababbbbba.yr}
noncomputable def r1baaababbbbababbbbbaba : Panel := {r1baaababbbbababbbbbab with xr := r1baaababbbbababbbbbab.xl.mid r1baaababbbbababbbbbab.xr}
noncomputable def hg1baaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S307237eda3b79864.fees.valid (5/16384) (11/32768) r1baaababbbbababbbbbaba = true := by rw [panel_eq (a := r1baaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S307237eda3b79864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S307237eda3b79864.valid
theorem cents1baaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S307237eda3b79864.fees.pass 15 5 (select hg1baaababbbbababbbbbaba hw) (select vg1baaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1baaababbbbababbbbbaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbbbbaba hg1baaababbbbababbbbbaba vg1baaababbbbababbbbbaba cents1baaababbbbababbbbbaba
noncomputable def r1baaababbbbababbbbbabb : Panel := {r1baaababbbbababbbbbab with xl := r1baaababbbbababbbbbab.xl.mid r1baaababbbbababbbbbab.xr}
noncomputable def hg1baaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S6432473ad4830adb.fees.valid (5/16384) (11/32768) r1baaababbbbababbbbbabb = true := by rw [panel_eq (a := r1baaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S6432473ad4830adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6432473ad4830adb.valid
theorem cents1baaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S6432473ad4830adb.fees.pass 15 5 (select hg1baaababbbbababbbbbabb hw) (select vg1baaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1baaababbbbababbbbbabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbbbbabb hg1baaababbbbababbbbbabb vg1baaababbbbababbbbbabb cents1baaababbbbababbbbbabb
theorem g1baaababbbbababbbbbab : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbbbbab := cutX (region := r1baaababbbbababbbbbab) g1baaababbbbababbbbbaba g1baaababbbbababbbbbabb
theorem g1baaababbbbababbbbba : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbbbba := cutY (region := r1baaababbbbababbbbba) g1baaababbbbababbbbbaa g1baaababbbbababbbbbab
noncomputable def r1baaababbbbababbbbbb : Panel := {r1baaababbbbababbbbb with xl := r1baaababbbbababbbbb.xl.mid r1baaababbbbababbbbb.xr}
noncomputable def hg1baaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S447350dca3e47d66.fees.valid (5/16384) (11/32768) r1baaababbbbababbbbbb = true := by rw [panel_eq (a := r1baaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S447350dca3e47d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S447350dca3e47d66.valid
theorem cents1baaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S447350dca3e47d66.fees.pass 15 5 (select hg1baaababbbbababbbbbb hw) (select vg1baaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaababbbbababbbbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbbbbb hg1baaababbbbababbbbbb vg1baaababbbbababbbbbb cents1baaababbbbababbbbbb
theorem g1baaababbbbababbbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbbbb := cutX (region := r1baaababbbbababbbbb) g1baaababbbbababbbbba g1baaababbbbababbbbbb
theorem g1baaababbbbababbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbbb := cutY (region := r1baaababbbbababbbb) g1baaababbbbababbbba g1baaababbbbababbbbb
theorem g1baaababbbbababbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbb := cutX (region := r1baaababbbbababbb) g1baaababbbbababbba g1baaababbbbababbbb
theorem g1baaababbbbababb : At table 15 5 (5/16384) (11/32768) r1baaababbbbababb := cutY (region := r1baaababbbbababb) g1baaababbbbababba g1baaababbbbababbb
theorem g1baaababbbbabab : At table 15 5 (5/16384) (11/32768) r1baaababbbbabab := cutX (region := r1baaababbbbabab) g1baaababbbbababa g1baaababbbbababb
theorem g1baaababbbbaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaba := cutY (region := r1baaababbbbaba) g1baaababbbbabaa g1baaababbbbabab
noncomputable def r1baaababbbbabb : Panel := {r1baaababbbbab with xl := r1baaababbbbab.xl.mid r1baaababbbbab.xr}
noncomputable def r1baaababbbbabba : Panel := {r1baaababbbbabb with yr := r1baaababbbbabb.yl.mid r1baaababbbbabb.yr}
noncomputable def r1baaababbbbabbaa : Panel := {r1baaababbbbabba with xr := r1baaababbbbabba.xl.mid r1baaababbbbabba.xr}
noncomputable def r1baaababbbbabbaaa : Panel := {r1baaababbbbabbaa with yr := r1baaababbbbabbaa.yl.mid r1baaababbbbabbaa.yr}
noncomputable def r1baaababbbbabbaaaa : Panel := {r1baaababbbbabbaaa with xr := r1baaababbbbabbaaa.xl.mid r1baaababbbbabbaaa.xr}
noncomputable def r1baaababbbbabbaaaaa : Panel := {r1baaababbbbabbaaaa with yr := r1baaababbbbabbaaaa.yl.mid r1baaababbbbabbaaaa.yr}
noncomputable def r1baaababbbbabbaaaaaa : Panel := {r1baaababbbbabbaaaaa with xr := r1baaababbbbabbaaaaa.xl.mid r1baaababbbbabbaaaaa.xr}
noncomputable def hg1baaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S17e635b438f33143.fees.valid (5/16384) (11/32768) r1baaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S17e635b438f33143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17e635b438f33143.valid
theorem cents1baaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S17e635b438f33143.fees.pass 15 5 (select hg1baaababbbbabbaaaaaa hw) (select vg1baaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaababbbbabbaaaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaaaaa hg1baaababbbbabbaaaaaa vg1baaababbbbabbaaaaaa cents1baaababbbbabbaaaaaa
noncomputable def r1baaababbbbabbaaaaab : Panel := {r1baaababbbbabbaaaaa with xl := r1baaababbbbabbaaaaa.xl.mid r1baaababbbbabbaaaaa.xr}
noncomputable def r1baaababbbbabbaaaaaba : Panel := {r1baaababbbbabbaaaaab with yr := r1baaababbbbabbaaaaab.yl.mid r1baaababbbbabbaaaaab.yr}
noncomputable def r1baaababbbbabbaaaaabaa : Panel := {r1baaababbbbabbaaaaaba with xr := r1baaababbbbabbaaaaaba.xl.mid r1baaababbbbabbaaaaaba.xr}
noncomputable def hg1baaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S28049d255517d0fc.fees.valid (5/16384) (11/32768) r1baaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1baaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S28049d255517d0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28049d255517d0fc.valid
theorem cents1baaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S28049d255517d0fc.fees.pass 15 5 (select hg1baaababbbbabbaaaaabaa hw) (select vg1baaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaababbbbabbaaaaabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaaaabaa hg1baaababbbbabbaaaaabaa vg1baaababbbbabbaaaaabaa cents1baaababbbbabbaaaaabaa
noncomputable def r1baaababbbbabbaaaaabab : Panel := {r1baaababbbbabbaaaaaba with xl := r1baaababbbbabbaaaaaba.xl.mid r1baaababbbbabbaaaaaba.xr}
noncomputable def hg1baaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S01305a2965f116a3.fees.valid (5/16384) (11/32768) r1baaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1baaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S01305a2965f116a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01305a2965f116a3.valid
theorem cents1baaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S01305a2965f116a3.fees.pass 15 5 (select hg1baaababbbbabbaaaaabab hw) (select vg1baaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaababbbbabbaaaaabab : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaaaabab hg1baaababbbbabbaaaaabab vg1baaababbbbabbaaaaabab cents1baaababbbbabbaaaaabab
theorem g1baaababbbbabbaaaaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaaaaba := cutX (region := r1baaababbbbabbaaaaaba) g1baaababbbbabbaaaaabaa g1baaababbbbabbaaaaabab
noncomputable def r1baaababbbbabbaaaaabb : Panel := {r1baaababbbbabbaaaaab with yl := r1baaababbbbabbaaaaab.yl.mid r1baaababbbbabbaaaaab.yr}
noncomputable def r1baaababbbbabbaaaaabba : Panel := {r1baaababbbbabbaaaaabb with xr := r1baaababbbbabbaaaaabb.xl.mid r1baaababbbbabbaaaaabb.xr}
noncomputable def hg1baaababbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Se5a13e75569adace.fees.valid (5/16384) (11/32768) r1baaababbbbabbaaaaabba = true := by rw [panel_eq (a := r1baaababbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.Se5a13e75569adace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5a13e75569adace.valid
theorem cents1baaababbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Se5a13e75569adace.fees.pass 15 5 (select hg1baaababbbbabbaaaaabba hw) (select vg1baaababbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1baaababbbbabbaaaaabba : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaaaabba hg1baaababbbbabbaaaaabba vg1baaababbbbabbaaaaabba cents1baaababbbbabbaaaaabba
noncomputable def r1baaababbbbabbaaaaabbb : Panel := {r1baaababbbbabbaaaaabb with xl := r1baaababbbbabbaaaaabb.xl.mid r1baaababbbbabbaaaaabb.xr}
noncomputable def hg1baaababbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S7fdc8f8bd4543a7c.fees.valid (5/16384) (11/32768) r1baaababbbbabbaaaaabbb = true := by rw [panel_eq (a := r1baaababbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S7fdc8f8bd4543a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fdc8f8bd4543a7c.valid
theorem cents1baaababbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S7fdc8f8bd4543a7c.fees.pass 15 5 (select hg1baaababbbbabbaaaaabbb hw) (select vg1baaababbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1baaababbbbabbaaaaabbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaaaabbb hg1baaababbbbabbaaaaabbb vg1baaababbbbabbaaaaabbb cents1baaababbbbabbaaaaabbb
theorem g1baaababbbbabbaaaaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaaaabb := cutX (region := r1baaababbbbabbaaaaabb) g1baaababbbbabbaaaaabba g1baaababbbbabbaaaaabbb
theorem g1baaababbbbabbaaaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaaaab := cutY (region := r1baaababbbbabbaaaaab) g1baaababbbbabbaaaaaba g1baaababbbbabbaaaaabb
theorem g1baaababbbbabbaaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaaaa := cutX (region := r1baaababbbbabbaaaaa) g1baaababbbbabbaaaaaa g1baaababbbbabbaaaaab
noncomputable def r1baaababbbbabbaaaab : Panel := {r1baaababbbbabbaaaa with yl := r1baaababbbbabbaaaa.yl.mid r1baaababbbbabbaaaa.yr}
noncomputable def r1baaababbbbabbaaaaba : Panel := {r1baaababbbbabbaaaab with xr := r1baaababbbbabbaaaab.xl.mid r1baaababbbbabbaaaab.xr}
noncomputable def hg1baaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Seaefc10bea641bd8.fees.valid (5/16384) (11/32768) r1baaababbbbabbaaaaba = true := by rw [panel_eq (a := r1baaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Seaefc10bea641bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seaefc10bea641bd8.valid
theorem cents1baaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Seaefc10bea641bd8.fees.pass 15 5 (select hg1baaababbbbabbaaaaba hw) (select vg1baaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaababbbbabbaaaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaaaba hg1baaababbbbabbaaaaba vg1baaababbbbabbaaaaba cents1baaababbbbabbaaaaba
noncomputable def r1baaababbbbabbaaaabb : Panel := {r1baaababbbbabbaaaab with xl := r1baaababbbbabbaaaab.xl.mid r1baaababbbbabbaaaab.xr}
noncomputable def hg1baaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S6daeaae31cc99460.fees.valid (5/16384) (11/32768) r1baaababbbbabbaaaabb = true := by rw [panel_eq (a := r1baaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S6daeaae31cc99460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6daeaae31cc99460.valid
theorem cents1baaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S6daeaae31cc99460.fees.pass 15 5 (select hg1baaababbbbabbaaaabb hw) (select vg1baaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaababbbbabbaaaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaaabb hg1baaababbbbabbaaaabb vg1baaababbbbabbaaaabb cents1baaababbbbabbaaaabb
theorem g1baaababbbbabbaaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaaab := cutX (region := r1baaababbbbabbaaaab) g1baaababbbbabbaaaaba g1baaababbbbabbaaaabb
theorem g1baaababbbbabbaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaaa := cutY (region := r1baaababbbbabbaaaa) g1baaababbbbabbaaaaa g1baaababbbbabbaaaab
noncomputable def r1baaababbbbabbaaab : Panel := {r1baaababbbbabbaaa with xl := r1baaababbbbabbaaa.xl.mid r1baaababbbbabbaaa.xr}
noncomputable def hg1baaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sece6dddfffed0a8d.fees.valid (5/16384) (11/32768) r1baaababbbbabbaaab = true := by rw [panel_eq (a := r1baaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sece6dddfffed0a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sece6dddfffed0a8d.valid
theorem cents1baaababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sece6dddfffed0a8d.fees.pass 15 5 (select hg1baaababbbbabbaaab hw) (select vg1baaababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaababbbbabbaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaab hg1baaababbbbabbaaab vg1baaababbbbabbaaab cents1baaababbbbabbaaab
theorem g1baaababbbbabbaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaa := cutX (region := r1baaababbbbabbaaa) g1baaababbbbabbaaaa g1baaababbbbabbaaab
noncomputable def r1baaababbbbabbaab : Panel := {r1baaababbbbabbaa with yl := r1baaababbbbabbaa.yl.mid r1baaababbbbabbaa.yr}
noncomputable def r1baaababbbbabbaaba : Panel := {r1baaababbbbabbaab with xr := r1baaababbbbabbaab.xl.mid r1baaababbbbabbaab.xr}
noncomputable def r1baaababbbbabbaabaa : Panel := {r1baaababbbbabbaaba with yr := r1baaababbbbabbaaba.yl.mid r1baaababbbbabbaaba.yr}
noncomputable def r1baaababbbbabbaabaaa : Panel := {r1baaababbbbabbaabaa with xr := r1baaababbbbabbaabaa.xl.mid r1baaababbbbabbaabaa.xr}
noncomputable def r1baaababbbbabbaabaaaa : Panel := {r1baaababbbbabbaabaaa with yr := r1baaababbbbabbaabaaa.yl.mid r1baaababbbbabbaabaaa.yr}
noncomputable def hg1baaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaabaaaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S8dd539d2c57a194e.fees.valid (5/16384) (11/32768) r1baaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1baaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S8dd539d2c57a194e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8dd539d2c57a194e.valid
theorem cents1baaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S8dd539d2c57a194e.fees.pass 15 5 (select hg1baaababbbbabbaabaaaa hw) (select vg1baaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaababbbbabbaabaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaabaaaa hg1baaababbbbabbaabaaaa vg1baaababbbbabbaabaaaa cents1baaababbbbabbaabaaaa
noncomputable def r1baaababbbbabbaabaaab : Panel := {r1baaababbbbabbaabaaa with yl := r1baaababbbbabbaabaaa.yl.mid r1baaababbbbabbaabaaa.yr}
noncomputable def r1baaababbbbabbaabaaaba : Panel := {r1baaababbbbabbaabaaab with xr := r1baaababbbbabbaabaaab.xl.mid r1baaababbbbabbaabaaab.xr}
noncomputable def hg1baaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S839e65c893b237d0.fees.valid (5/16384) (11/32768) r1baaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1baaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S839e65c893b237d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S839e65c893b237d0.valid
theorem cents1baaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S839e65c893b237d0.fees.pass 15 5 (select hg1baaababbbbabbaabaaaba hw) (select vg1baaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaababbbbabbaabaaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaabaaaba hg1baaababbbbabbaabaaaba vg1baaababbbbabbaabaaaba cents1baaababbbbabbaabaaaba
noncomputable def r1baaababbbbabbaabaaabb : Panel := {r1baaababbbbabbaabaaab with xl := r1baaababbbbabbaabaaab.xl.mid r1baaababbbbabbaabaaab.xr}
noncomputable def hg1baaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S10e01b5dc4c17363.fees.valid (5/16384) (11/32768) r1baaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1baaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S10e01b5dc4c17363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10e01b5dc4c17363.valid
theorem cents1baaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S10e01b5dc4c17363.fees.pass 15 5 (select hg1baaababbbbabbaabaaabb hw) (select vg1baaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaababbbbabbaabaaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaabaaabb hg1baaababbbbabbaabaaabb vg1baaababbbbabbaabaaabb cents1baaababbbbabbaabaaabb
theorem g1baaababbbbabbaabaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaabaaab := cutX (region := r1baaababbbbabbaabaaab) g1baaababbbbabbaabaaaba g1baaababbbbabbaabaaabb
theorem g1baaababbbbabbaabaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaabaaa := cutY (region := r1baaababbbbabbaabaaa) g1baaababbbbabbaabaaaa g1baaababbbbabbaabaaab
noncomputable def r1baaababbbbabbaabaab : Panel := {r1baaababbbbabbaabaa with xl := r1baaababbbbabbaabaa.xl.mid r1baaababbbbabbaabaa.xr}
noncomputable def hg1baaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sd55d3eb1adecacac.fees.valid (5/16384) (11/32768) r1baaababbbbabbaabaab = true := by rw [panel_eq (a := r1baaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sd55d3eb1adecacac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd55d3eb1adecacac.valid
theorem cents1baaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sd55d3eb1adecacac.fees.pass 15 5 (select hg1baaababbbbabbaabaab hw) (select vg1baaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaababbbbabbaabaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaabaab hg1baaababbbbabbaabaab vg1baaababbbbabbaabaab cents1baaababbbbabbaabaab
theorem g1baaababbbbabbaabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaabaa := cutX (region := r1baaababbbbabbaabaa) g1baaababbbbabbaabaaa g1baaababbbbabbaabaab
noncomputable def r1baaababbbbabbaabab : Panel := {r1baaababbbbabbaaba with yl := r1baaababbbbabbaaba.yl.mid r1baaababbbbabbaaba.yr}
noncomputable def r1baaababbbbabbaababa : Panel := {r1baaababbbbabbaabab with xr := r1baaababbbbabbaabab.xl.mid r1baaababbbbabbaabab.xr}
noncomputable def r1baaababbbbabbaababaa : Panel := {r1baaababbbbabbaababa with yr := r1baaababbbbabbaababa.yl.mid r1baaababbbbabbaababa.yr}
noncomputable def r1baaababbbbabbaababaaa : Panel := {r1baaababbbbabbaababaa with xr := r1baaababbbbabbaababaa.xl.mid r1baaababbbbabbaababaa.xr}
noncomputable def hg1baaababbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaababaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S7401f63796c843ab.fees.valid (5/16384) (11/32768) r1baaababbbbabbaababaaa = true := by rw [panel_eq (a := r1baaababbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S7401f63796c843ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7401f63796c843ab.valid
theorem cents1baaababbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S7401f63796c843ab.fees.pass 15 5 (select hg1baaababbbbabbaababaaa hw) (select vg1baaababbbbabbaababaaa vw) = true := by decide +kernel
theorem g1baaababbbbabbaababaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaababaaa hg1baaababbbbabbaababaaa vg1baaababbbbabbaababaaa cents1baaababbbbabbaababaaa
noncomputable def r1baaababbbbabbaababaab : Panel := {r1baaababbbbabbaababaa with xl := r1baaababbbbabbaababaa.xl.mid r1baaababbbbabbaababaa.xr}
noncomputable def hg1baaababbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sa383d30ac2fa281e.fees.valid (5/16384) (11/32768) r1baaababbbbabbaababaab = true := by rw [panel_eq (a := r1baaababbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.Sa383d30ac2fa281e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa383d30ac2fa281e.valid
theorem cents1baaababbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sa383d30ac2fa281e.fees.pass 15 5 (select hg1baaababbbbabbaababaab hw) (select vg1baaababbbbabbaababaab vw) = true := by decide +kernel
theorem g1baaababbbbabbaababaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaababaab hg1baaababbbbabbaababaab vg1baaababbbbabbaababaab cents1baaababbbbabbaababaab
theorem g1baaababbbbabbaababaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaababaa := cutX (region := r1baaababbbbabbaababaa) g1baaababbbbabbaababaaa g1baaababbbbabbaababaab
noncomputable def r1baaababbbbabbaababab : Panel := {r1baaababbbbabbaababa with yl := r1baaababbbbabbaababa.yl.mid r1baaababbbbabbaababa.yr}
noncomputable def hg1baaababbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaababab : SqPack.T5.Cell19.CutGn.Sd955a68b8ee2573d.fees.valid (5/16384) (11/32768) r1baaababbbbabbaababab = true := by rw [panel_eq (a := r1baaababbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.Sd955a68b8ee2573d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd955a68b8ee2573d.valid
theorem cents1baaababbbbabbaababab : SqPack.T5.Cell19.CutGn.Sd955a68b8ee2573d.fees.pass 15 5 (select hg1baaababbbbabbaababab hw) (select vg1baaababbbbabbaababab vw) = true := by decide +kernel
theorem g1baaababbbbabbaababab : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaababab hg1baaababbbbabbaababab vg1baaababbbbabbaababab cents1baaababbbbabbaababab
theorem g1baaababbbbabbaababa : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaababa := cutY (region := r1baaababbbbabbaababa) g1baaababbbbabbaababaa g1baaababbbbabbaababab
noncomputable def r1baaababbbbabbaababb : Panel := {r1baaababbbbabbaabab with xl := r1baaababbbbabbaabab.xl.mid r1baaababbbbabbaabab.xr}
noncomputable def hg1baaababbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaababb : SqPack.T5.Cell19.CutGn.S01fad33f4498b5aa.fees.valid (5/16384) (11/32768) r1baaababbbbabbaababb = true := by rw [panel_eq (a := r1baaababbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S01fad33f4498b5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01fad33f4498b5aa.valid
theorem cents1baaababbbbabbaababb : SqPack.T5.Cell19.CutGn.S01fad33f4498b5aa.fees.pass 15 5 (select hg1baaababbbbabbaababb hw) (select vg1baaababbbbabbaababb vw) = true := by decide +kernel
theorem g1baaababbbbabbaababb : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaababb hg1baaababbbbabbaababb vg1baaababbbbabbaababb cents1baaababbbbabbaababb
theorem g1baaababbbbabbaabab : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaabab := cutX (region := r1baaababbbbabbaabab) g1baaababbbbabbaababa g1baaababbbbabbaababb
theorem g1baaababbbbabbaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaba := cutY (region := r1baaababbbbabbaaba) g1baaababbbbabbaabaa g1baaababbbbabbaabab
noncomputable def r1baaababbbbabbaabb : Panel := {r1baaababbbbabbaab with xl := r1baaababbbbabbaab.xl.mid r1baaababbbbabbaab.xr}
noncomputable def hg1baaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S7ba7450dcc1d5384.fees.valid (5/16384) (11/32768) r1baaababbbbabbaabb = true := by rw [panel_eq (a := r1baaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S7ba7450dcc1d5384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ba7450dcc1d5384.valid
theorem cents1baaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S7ba7450dcc1d5384.fees.pass 15 5 (select hg1baaababbbbabbaabb hw) (select vg1baaababbbbabbaabb vw) = true := by decide +kernel
theorem g1baaababbbbabbaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaabb hg1baaababbbbabbaabb vg1baaababbbbabbaabb cents1baaababbbbabbaabb
theorem g1baaababbbbabbaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaab := cutX (region := r1baaababbbbabbaab) g1baaababbbbabbaaba g1baaababbbbabbaabb
theorem g1baaababbbbabbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaa := cutY (region := r1baaababbbbabbaa) g1baaababbbbabbaaa g1baaababbbbabbaab
noncomputable def r1baaababbbbabbab : Panel := {r1baaababbbbabba with xl := r1baaababbbbabba.xl.mid r1baaababbbbabba.xr}
noncomputable def hg1baaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbab : SqPack.T5.Cell19.CutGn.Sae5873c1af56a193.fees.valid (5/16384) (11/32768) r1baaababbbbabbab = true := by rw [panel_eq (a := r1baaababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sae5873c1af56a193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae5873c1af56a193.valid
theorem cents1baaababbbbabbab : SqPack.T5.Cell19.CutGn.Sae5873c1af56a193.fees.pass 15 5 (select hg1baaababbbbabbab hw) (select vg1baaababbbbabbab vw) = true := by decide +kernel
theorem g1baaababbbbabbab : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbab hg1baaababbbbabbab vg1baaababbbbabbab cents1baaababbbbabbab
theorem g1baaababbbbabba : At table 15 5 (5/16384) (11/32768) r1baaababbbbabba := cutX (region := r1baaababbbbabba) g1baaababbbbabbaa g1baaababbbbabbab
noncomputable def r1baaababbbbabbb : Panel := {r1baaababbbbabb with yl := r1baaababbbbabb.yl.mid r1baaababbbbabb.yr}
noncomputable def hg1baaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbb : SqPack.T5.Cell19.CutGn.S23b38a515d2ca134.fees.valid (5/16384) (11/32768) r1baaababbbbabbb = true := by rw [panel_eq (a := r1baaababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S23b38a515d2ca134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23b38a515d2ca134.valid
theorem cents1baaababbbbabbb : SqPack.T5.Cell19.CutGn.S23b38a515d2ca134.fees.pass 15 5 (select hg1baaababbbbabbb hw) (select vg1baaababbbbabbb vw) = true := by decide +kernel
theorem g1baaababbbbabbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbb hg1baaababbbbabbb vg1baaababbbbabbb cents1baaababbbbabbb
theorem g1baaababbbbabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbabb := cutY (region := r1baaababbbbabb) g1baaababbbbabba g1baaababbbbabbb
theorem g1baaababbbbab : At table 15 5 (5/16384) (11/32768) r1baaababbbbab := cutX (region := r1baaababbbbab) g1baaababbbbaba g1baaababbbbabb
#print axioms g1baaababbbbab
end SqPack.T5.Cell19.Cut15N5B0
