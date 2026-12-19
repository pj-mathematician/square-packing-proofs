import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn557
import SqPack.T5.Cell19.CutGn558
import SqPack.T5.Cell19.CutGn559
import SqPack.T5.Cell19.CutGn562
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
noncomputable def r1aababbababbbab : Panel := {r1aababbababbba with xl := r1aababbababbba.xl.mid r1aababbababbba.xr}
noncomputable def r1aababbababbbaba : Panel := {r1aababbababbbab with yr := r1aababbababbbab.yl.mid r1aababbababbbab.yr}
noncomputable def r1aababbababbbabaa : Panel := {r1aababbababbbaba with xr := r1aababbababbbaba.xl.mid r1aababbababbbaba.xr}
noncomputable def r1aababbababbbabaaa : Panel := {r1aababbababbbabaa with yr := r1aababbababbbabaa.yl.mid r1aababbababbbabaa.yr}
noncomputable def r1aababbababbbabaaaa : Panel := {r1aababbababbbabaaa with xr := r1aababbababbbabaaa.xl.mid r1aababbababbbabaaa.xr}
noncomputable def r1aababbababbbabaaaaa : Panel := {r1aababbababbbabaaaa with yr := r1aababbababbbabaaaa.yl.mid r1aababbababbbabaaaa.yr}
noncomputable def r1aababbababbbabaaaaaa : Panel := {r1aababbababbbabaaaaa with xr := r1aababbababbbabaaaaa.xl.mid r1aababbababbbabaaaaa.xr}
noncomputable def hg1aababbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S2b1538bc0a247dee.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaaaa = true := by rw [panel_eq (a := r1aababbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S2b1538bc0a247dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b1538bc0a247dee.valid
theorem cents1aababbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S2b1538bc0a247dee.fees.pass 15 5 (select hg1aababbababbbabaaaaaa hw) (select vg1aababbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbababbbabaaaaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaaaa hg1aababbababbbabaaaaaa vg1aababbababbbabaaaaaa cents1aababbababbbabaaaaaa
noncomputable def r1aababbababbbabaaaaab : Panel := {r1aababbababbbabaaaaa with xl := r1aababbababbbabaaaaa.xl.mid r1aababbababbbabaaaaa.xr}
noncomputable def r1aababbababbbabaaaaaba : Panel := {r1aababbababbbabaaaaab with yr := r1aababbababbbabaaaaab.yl.mid r1aababbababbbabaaaaab.yr}
noncomputable def r1aababbababbbabaaaaabaa : Panel := {r1aababbababbbabaaaaaba with xr := r1aababbababbbabaaaaaba.xl.mid r1aababbababbbabaaaaaba.xr}
noncomputable def hg1aababbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S09c432677d67149d.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aababbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S09c432677d67149d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09c432677d67149d.valid
theorem cents1aababbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S09c432677d67149d.fees.pass 15 5 (select hg1aababbababbbabaaaaabaa hw) (select vg1aababbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbababbbabaaaaabaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaaabaa hg1aababbababbbabaaaaabaa vg1aababbababbbabaaaaabaa cents1aababbababbbabaaaaabaa
noncomputable def r1aababbababbbabaaaaabab : Panel := {r1aababbababbbabaaaaaba with xl := r1aababbababbbabaaaaaba.xl.mid r1aababbababbbabaaaaaba.xr}
noncomputable def hg1aababbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S1f0b4ae7e2fed4ea.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaaabab = true := by rw [panel_eq (a := r1aababbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S1f0b4ae7e2fed4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f0b4ae7e2fed4ea.valid
theorem cents1aababbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S1f0b4ae7e2fed4ea.fees.pass 15 5 (select hg1aababbababbbabaaaaabab hw) (select vg1aababbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababbababbbabaaaaabab : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaaabab hg1aababbababbbabaaaaabab vg1aababbababbbabaaaaabab cents1aababbababbbabaaaaabab
theorem g1aababbababbbabaaaaaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaaaba := cutX (region := r1aababbababbbabaaaaaba) g1aababbababbbabaaaaabaa g1aababbababbbabaaaaabab
noncomputable def r1aababbababbbabaaaaabb : Panel := {r1aababbababbbabaaaaab with yl := r1aababbababbbabaaaaab.yl.mid r1aababbababbbabaaaaab.yr}
noncomputable def r1aababbababbbabaaaaabba : Panel := {r1aababbababbbabaaaaabb with xr := r1aababbababbbabaaaaabb.xl.mid r1aababbababbbabaaaaabb.xr}
noncomputable def r1aababbababbbabaaaaabbaa : Panel := {r1aababbababbbabaaaaabba with yr := r1aababbababbbabaaaaabba.yl.mid r1aababbababbbabaaaaabba.yr}
noncomputable def r1aababbababbbabaaaaabbaaa : Panel := {r1aababbababbbabaaaaabbaa with xr := r1aababbababbbabaaaaabbaa.xl.mid r1aababbababbbabaaaaabbaa.xr}
noncomputable def hg1aababbababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sb7f3a05e18dd261c.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aababbababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sb7f3a05e18dd261c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7f3a05e18dd261c.valid
theorem cents1aababbababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sb7f3a05e18dd261c.fees.pass 15 5 (select hg1aababbababbbabaaaaabbaaa hw) (select vg1aababbababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aababbababbbabaaaaabbaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaaabbaaa hg1aababbababbbabaaaaabbaaa vg1aababbababbbabaaaaabbaaa cents1aababbababbbabaaaaabbaaa
noncomputable def r1aababbababbbabaaaaabbaab : Panel := {r1aababbababbbabaaaaabbaa with xl := r1aababbababbbabaaaaabbaa.xl.mid r1aababbababbbabaaaaabbaa.xr}
noncomputable def hg1aababbababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.See2780a3fa13924b.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaaabbaab = true := by rw [panel_eq (a := r1aababbababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.See2780a3fa13924b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See2780a3fa13924b.valid
theorem cents1aababbababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.See2780a3fa13924b.fees.pass 15 5 (select hg1aababbababbbabaaaaabbaab hw) (select vg1aababbababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aababbababbbabaaaaabbaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaaabbaab hg1aababbababbbabaaaaabbaab vg1aababbababbbabaaaaabbaab cents1aababbababbbabaaaaabbaab
theorem g1aababbababbbabaaaaabbaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaaabbaa := cutX (region := r1aababbababbbabaaaaabbaa) g1aababbababbbabaaaaabbaaa g1aababbababbbabaaaaabbaab
noncomputable def r1aababbababbbabaaaaabbab : Panel := {r1aababbababbbabaaaaabba with yl := r1aababbababbbabaaaaabba.yl.mid r1aababbababbbabaaaaabba.yr}
noncomputable def r1aababbababbbabaaaaabbaba : Panel := {r1aababbababbbabaaaaabbab with xr := r1aababbababbbabaaaaabbab.xl.mid r1aababbababbbabaaaaabbab.xr}
noncomputable def hg1aababbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S65fa9d84f6512f17.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aababbababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S65fa9d84f6512f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65fa9d84f6512f17.valid
theorem cents1aababbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S65fa9d84f6512f17.fees.pass 15 5 (select hg1aababbababbbabaaaaabbaba hw) (select vg1aababbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aababbababbbabaaaaabbaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaaabbaba hg1aababbababbbabaaaaabbaba vg1aababbababbbabaaaaabbaba cents1aababbababbbabaaaaabbaba
noncomputable def r1aababbababbbabaaaaabbabb : Panel := {r1aababbababbbabaaaaabbab with xl := r1aababbababbbabaaaaabbab.xl.mid r1aababbababbbabaaaaabbab.xr}
noncomputable def hg1aababbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S5d279e6f52c8b517.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aababbababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S5d279e6f52c8b517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d279e6f52c8b517.valid
theorem cents1aababbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S5d279e6f52c8b517.fees.pass 15 5 (select hg1aababbababbbabaaaaabbabb hw) (select vg1aababbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aababbababbbabaaaaabbabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaaabbabb hg1aababbababbbabaaaaabbabb vg1aababbababbbabaaaaabbabb cents1aababbababbbabaaaaabbabb
theorem g1aababbababbbabaaaaabbab : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaaabbab := cutX (region := r1aababbababbbabaaaaabbab) g1aababbababbbabaaaaabbaba g1aababbababbbabaaaaabbabb
theorem g1aababbababbbabaaaaabba : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaaabba := cutY (region := r1aababbababbbabaaaaabba) g1aababbababbbabaaaaabbaa g1aababbababbbabaaaaabbab
noncomputable def r1aababbababbbabaaaaabbb : Panel := {r1aababbababbbabaaaaabb with xl := r1aababbababbbabaaaaabb.xl.mid r1aababbababbbabaaaaabb.xr}
noncomputable def hg1aababbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sa2927bfd2a4899e6.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaaabbb = true := by rw [panel_eq (a := r1aababbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sa2927bfd2a4899e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2927bfd2a4899e6.valid
theorem cents1aababbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sa2927bfd2a4899e6.fees.pass 15 5 (select hg1aababbababbbabaaaaabbb hw) (select vg1aababbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababbababbbabaaaaabbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaaabbb hg1aababbababbbabaaaaabbb vg1aababbababbbabaaaaabbb cents1aababbababbbabaaaaabbb
theorem g1aababbababbbabaaaaabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaaabb := cutX (region := r1aababbababbbabaaaaabb) g1aababbababbbabaaaaabba g1aababbababbbabaaaaabbb
theorem g1aababbababbbabaaaaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaaab := cutY (region := r1aababbababbbabaaaaab) g1aababbababbbabaaaaaba g1aababbababbbabaaaaabb
theorem g1aababbababbbabaaaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaaa := cutX (region := r1aababbababbbabaaaaa) g1aababbababbbabaaaaaa g1aababbababbbabaaaaab
noncomputable def r1aababbababbbabaaaab : Panel := {r1aababbababbbabaaaa with yl := r1aababbababbbabaaaa.yl.mid r1aababbababbbabaaaa.yr}
noncomputable def r1aababbababbbabaaaaba : Panel := {r1aababbababbbabaaaab with xr := r1aababbababbbabaaaab.xl.mid r1aababbababbbabaaaab.xr}
noncomputable def r1aababbababbbabaaaabaa : Panel := {r1aababbababbbabaaaaba with yr := r1aababbababbbabaaaaba.yl.mid r1aababbababbbabaaaaba.yr}
noncomputable def hg1aababbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S8bd973fc6897eb92.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaabaa = true := by rw [panel_eq (a := r1aababbababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S8bd973fc6897eb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bd973fc6897eb92.valid
theorem cents1aababbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S8bd973fc6897eb92.fees.pass 15 5 (select hg1aababbababbbabaaaabaa hw) (select vg1aababbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aababbababbbabaaaabaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaabaa hg1aababbababbbabaaaabaa vg1aababbababbbabaaaabaa cents1aababbababbbabaaaabaa
noncomputable def r1aababbababbbabaaaabab : Panel := {r1aababbababbbabaaaaba with yl := r1aababbababbbabaaaaba.yl.mid r1aababbababbbabaaaaba.yr}
noncomputable def r1aababbababbbabaaaababa : Panel := {r1aababbababbbabaaaabab with xr := r1aababbababbbabaaaabab.xl.mid r1aababbababbbabaaaabab.xr}
noncomputable def hg1aababbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaababa : SqPack.T5.Cell19.CutGn.S17d60eadc9b2c45e.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaababa = true := by rw [panel_eq (a := r1aababbababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S17d60eadc9b2c45e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17d60eadc9b2c45e.valid
theorem cents1aababbababbbabaaaababa : SqPack.T5.Cell19.CutGn.S17d60eadc9b2c45e.fees.pass 15 5 (select hg1aababbababbbabaaaababa hw) (select vg1aababbababbbabaaaababa vw) = true := by decide +kernel
theorem g1aababbababbbabaaaababa : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaababa hg1aababbababbbabaaaababa vg1aababbababbbabaaaababa cents1aababbababbbabaaaababa
noncomputable def r1aababbababbbabaaaababb : Panel := {r1aababbababbbabaaaabab with xl := r1aababbababbbabaaaabab.xl.mid r1aababbababbbabaaaabab.xr}
noncomputable def r1aababbababbbabaaaababba : Panel := {r1aababbababbbabaaaababb with yr := r1aababbababbbabaaaababb.yl.mid r1aababbababbbabaaaababb.yr}
noncomputable def hg1aababbababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sc93419a36c419e9e.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaababba = true := by rw [panel_eq (a := r1aababbababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sc93419a36c419e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc93419a36c419e9e.valid
theorem cents1aababbababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sc93419a36c419e9e.fees.pass 15 5 (select hg1aababbababbbabaaaababba hw) (select vg1aababbababbbabaaaababba vw) = true := by decide +kernel
theorem g1aababbababbbabaaaababba : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaababba hg1aababbababbbabaaaababba vg1aababbababbbabaaaababba cents1aababbababbbabaaaababba
noncomputable def r1aababbababbbabaaaababbb : Panel := {r1aababbababbbabaaaababb with yl := r1aababbababbbabaaaababb.yl.mid r1aababbababbbabaaaababb.yr}
noncomputable def r1aababbababbbabaaaababbba : Panel := {r1aababbababbbabaaaababbb with xr := r1aababbababbbabaaaababbb.xl.mid r1aababbababbbabaaaababbb.xr}
noncomputable def hg1aababbababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S876c2a0fa646a5b7.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaababbba = true := by rw [panel_eq (a := r1aababbababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S876c2a0fa646a5b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S876c2a0fa646a5b7.valid
theorem cents1aababbababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S876c2a0fa646a5b7.fees.pass 15 5 (select hg1aababbababbbabaaaababbba hw) (select vg1aababbababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aababbababbbabaaaababbba : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaababbba hg1aababbababbbabaaaababbba vg1aababbababbbabaaaababbba cents1aababbababbbabaaaababbba
noncomputable def r1aababbababbbabaaaababbbb : Panel := {r1aababbababbbabaaaababbb with xl := r1aababbababbbabaaaababbb.xl.mid r1aababbababbbabaaaababbb.xr}
noncomputable def hg1aababbababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Saa8b379072d8c193.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaababbbb = true := by rw [panel_eq (a := r1aababbababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Saa8b379072d8c193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa8b379072d8c193.valid
theorem cents1aababbababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Saa8b379072d8c193.fees.pass 15 5 (select hg1aababbababbbabaaaababbbb hw) (select vg1aababbababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aababbababbbabaaaababbbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaababbbb hg1aababbababbbabaaaababbbb vg1aababbababbbabaaaababbbb cents1aababbababbbabaaaababbbb
theorem g1aababbababbbabaaaababbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaababbb := cutX (region := r1aababbababbbabaaaababbb) g1aababbababbbabaaaababbba g1aababbababbbabaaaababbbb
theorem g1aababbababbbabaaaababb : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaababb := cutY (region := r1aababbababbbabaaaababb) g1aababbababbbabaaaababba g1aababbababbbabaaaababbb
theorem g1aababbababbbabaaaabab : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaabab := cutX (region := r1aababbababbbabaaaabab) g1aababbababbbabaaaababa g1aababbababbbabaaaababb
theorem g1aababbababbbabaaaaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaaba := cutY (region := r1aababbababbbabaaaaba) g1aababbababbbabaaaabaa g1aababbababbbabaaaabab
noncomputable def r1aababbababbbabaaaabb : Panel := {r1aababbababbbabaaaab with xl := r1aababbababbbabaaaab.xl.mid r1aababbababbbabaaaab.xr}
noncomputable def r1aababbababbbabaaaabba : Panel := {r1aababbababbbabaaaabb with yr := r1aababbababbbabaaaabb.yl.mid r1aababbababbbabaaaabb.yr}
noncomputable def r1aababbababbbabaaaabbaa : Panel := {r1aababbababbbabaaaabba with xr := r1aababbababbbabaaaabba.xl.mid r1aababbababbbabaaaabba.xr}
noncomputable def r1aababbababbbabaaaabbaaa : Panel := {r1aababbababbbabaaaabbaa with yr := r1aababbababbbabaaaabbaa.yl.mid r1aababbababbbabaaaabbaa.yr}
noncomputable def r1aababbababbbabaaaabbaaaa : Panel := {r1aababbababbbabaaaabbaaa with xr := r1aababbababbbabaaaabbaaa.xl.mid r1aababbababbbabaaaabbaaa.xr}
noncomputable def r1aababbababbbabaaaabbaaaaa : Panel := {r1aababbababbbabaaaabbaaaa with yr := r1aababbababbbabaaaabbaaaa.yl.mid r1aababbababbbabaaaabbaaaa.yr}
noncomputable def hg1aababbababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S2561addba8dc3d20.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aababbababbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S2561addba8dc3d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2561addba8dc3d20.valid
theorem cents1aababbababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S2561addba8dc3d20.fees.pass 15 5 (select hg1aababbababbbabaaaabbaaaaa hw) (select vg1aababbababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aababbababbbabaaaabbaaaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaabbaaaaa hg1aababbababbbabaaaabbaaaaa vg1aababbababbbabaaaabbaaaaa cents1aababbababbbabaaaabbaaaaa
noncomputable def r1aababbababbbabaaaabbaaaab : Panel := {r1aababbababbbabaaaabbaaaa with yl := r1aababbababbbabaaaabbaaaa.yl.mid r1aababbababbbabaaaabbaaaa.yr}
noncomputable def hg1aababbababbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S2a266e7380791ad6.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaabbaaaab = true := by rw [panel_eq (a := r1aababbababbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.S2a266e7380791ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a266e7380791ad6.valid
theorem cents1aababbababbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S2a266e7380791ad6.fees.pass 15 5 (select hg1aababbababbbabaaaabbaaaab hw) (select vg1aababbababbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aababbababbbabaaaabbaaaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaabbaaaab hg1aababbababbbabaaaabbaaaab vg1aababbababbbabaaaabbaaaab cents1aababbababbbabaaaabbaaaab
theorem g1aababbababbbabaaaabbaaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaabbaaaa := cutY (region := r1aababbababbbabaaaabbaaaa) g1aababbababbbabaaaabbaaaaa g1aababbababbbabaaaabbaaaab
noncomputable def r1aababbababbbabaaaabbaaab : Panel := {r1aababbababbbabaaaabbaaa with xl := r1aababbababbbabaaaabbaaa.xl.mid r1aababbababbbabaaaabbaaa.xr}
noncomputable def hg1aababbababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S5ad8d47e7d180345.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaabbaaab = true := by rw [panel_eq (a := r1aababbababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S5ad8d47e7d180345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ad8d47e7d180345.valid
theorem cents1aababbababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S5ad8d47e7d180345.fees.pass 15 5 (select hg1aababbababbbabaaaabbaaab hw) (select vg1aababbababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aababbababbbabaaaabbaaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaabbaaab hg1aababbababbbabaaaabbaaab vg1aababbababbbabaaaabbaaab cents1aababbababbbabaaaabbaaab
theorem g1aababbababbbabaaaabbaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaabbaaa := cutX (region := r1aababbababbbabaaaabbaaa) g1aababbababbbabaaaabbaaaa g1aababbababbbabaaaabbaaab
noncomputable def r1aababbababbbabaaaabbaab : Panel := {r1aababbababbbabaaaabbaa with yl := r1aababbababbbabaaaabbaa.yl.mid r1aababbababbbabaaaabbaa.yr}
noncomputable def hg1aababbababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S42432689c845f540.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaabbaab = true := by rw [panel_eq (a := r1aababbababbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S42432689c845f540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42432689c845f540.valid
theorem cents1aababbababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S42432689c845f540.fees.pass 15 5 (select hg1aababbababbbabaaaabbaab hw) (select vg1aababbababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aababbababbbabaaaabbaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaabbaab hg1aababbababbbabaaaabbaab vg1aababbababbbabaaaabbaab cents1aababbababbbabaaaabbaab
theorem g1aababbababbbabaaaabbaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaabbaa := cutY (region := r1aababbababbbabaaaabbaa) g1aababbababbbabaaaabbaaa g1aababbababbbabaaaabbaab
noncomputable def r1aababbababbbabaaaabbab : Panel := {r1aababbababbbabaaaabba with xl := r1aababbababbbabaaaabba.xl.mid r1aababbababbbabaaaabba.xr}
noncomputable def hg1aababbababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaabbab : SqPack.T5.Cell19.CutGn.S85f40b79a538c0b9.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaabbab = true := by rw [panel_eq (a := r1aababbababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S85f40b79a538c0b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85f40b79a538c0b9.valid
theorem cents1aababbababbbabaaaabbab : SqPack.T5.Cell19.CutGn.S85f40b79a538c0b9.fees.pass 15 5 (select hg1aababbababbbabaaaabbab hw) (select vg1aababbababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aababbababbbabaaaabbab : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaabbab hg1aababbababbbabaaaabbab vg1aababbababbbabaaaabbab cents1aababbababbbabaaaabbab
theorem g1aababbababbbabaaaabba : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaabba := cutX (region := r1aababbababbbabaaaabba) g1aababbababbbabaaaabbaa g1aababbababbbabaaaabbab
noncomputable def r1aababbababbbabaaaabbb : Panel := {r1aababbababbbabaaaabb with yl := r1aababbababbbabaaaabb.yl.mid r1aababbababbbabaaaabb.yr}
noncomputable def hg1aababbababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sd3f4ac086a812b08.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaabbb = true := by rw [panel_eq (a := r1aababbababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sd3f4ac086a812b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3f4ac086a812b08.valid
theorem cents1aababbababbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sd3f4ac086a812b08.fees.pass 15 5 (select hg1aababbababbbabaaaabbb hw) (select vg1aababbababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aababbababbbabaaaabbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaabbb hg1aababbababbbabaaaabbb vg1aababbababbbabaaaabbb cents1aababbababbbabaaaabbb
theorem g1aababbababbbabaaaabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaabb := cutY (region := r1aababbababbbabaaaabb) g1aababbababbbabaaaabba g1aababbababbbabaaaabbb
theorem g1aababbababbbabaaaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaab := cutX (region := r1aababbababbbabaaaab) g1aababbababbbabaaaaba g1aababbababbbabaaaabb
theorem g1aababbababbbabaaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaaa := cutY (region := r1aababbababbbabaaaa) g1aababbababbbabaaaaa g1aababbababbbabaaaab
noncomputable def r1aababbababbbabaaab : Panel := {r1aababbababbbabaaa with xl := r1aababbababbbabaaa.xl.mid r1aababbababbbabaaa.xr}
noncomputable def hg1aababbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaab : SqPack.T5.Cell19.CutGn.S6bfb5103c4d0916c.fees.valid (11/262144) (23/524288) r1aababbababbbabaaab = true := by rw [panel_eq (a := r1aababbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S6bfb5103c4d0916c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bfb5103c4d0916c.valid
theorem cents1aababbababbbabaaab : SqPack.T5.Cell19.CutGn.S6bfb5103c4d0916c.fees.pass 15 5 (select hg1aababbababbbabaaab hw) (select vg1aababbababbbabaaab vw) = true := by decide +kernel
theorem g1aababbababbbabaaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaab hg1aababbababbbabaaab vg1aababbababbbabaaab cents1aababbababbbabaaab
theorem g1aababbababbbabaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaa := cutX (region := r1aababbababbbabaaa) g1aababbababbbabaaaa g1aababbababbbabaaab
noncomputable def r1aababbababbbabaab : Panel := {r1aababbababbbabaa with yl := r1aababbababbbabaa.yl.mid r1aababbababbbabaa.yr}
noncomputable def r1aababbababbbabaaba : Panel := {r1aababbababbbabaab with xr := r1aababbababbbabaab.xl.mid r1aababbababbbabaab.xr}
noncomputable def r1aababbababbbabaabaa : Panel := {r1aababbababbbabaaba with yr := r1aababbababbbabaaba.yl.mid r1aababbababbbabaaba.yr}
noncomputable def r1aababbababbbabaabaaa : Panel := {r1aababbababbbabaabaa with xr := r1aababbababbbabaabaa.xl.mid r1aababbababbbabaabaa.xr}
noncomputable def r1aababbababbbabaabaaaa : Panel := {r1aababbababbbabaabaaa with yr := r1aababbababbbabaabaaa.yl.mid r1aababbababbbabaabaaa.yr}
noncomputable def r1aababbababbbabaabaaaaa : Panel := {r1aababbababbbabaabaaaa with xr := r1aababbababbbabaabaaaa.xl.mid r1aababbababbbabaabaaaa.xr}
noncomputable def hg1aababbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sa8efb7e230617293.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaaaaa = true := by rw [panel_eq (a := r1aababbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa8efb7e230617293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8efb7e230617293.valid
theorem cents1aababbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sa8efb7e230617293.fees.pass 15 5 (select hg1aababbababbbabaabaaaaa hw) (select vg1aababbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababbababbbabaabaaaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaaaaa hg1aababbababbbabaabaaaaa vg1aababbababbbabaabaaaaa cents1aababbababbbabaabaaaaa
noncomputable def r1aababbababbbabaabaaaab : Panel := {r1aababbababbbabaabaaaa with xl := r1aababbababbbabaabaaaa.xl.mid r1aababbababbbabaabaaaa.xr}
noncomputable def r1aababbababbbabaabaaaaba : Panel := {r1aababbababbbabaabaaaab with yr := r1aababbababbbabaabaaaab.yl.mid r1aababbababbbabaabaaaab.yr}
noncomputable def r1aababbababbbabaabaaaabaa : Panel := {r1aababbababbbabaabaaaaba with xr := r1aababbababbbabaabaaaaba.xl.mid r1aababbababbbabaabaaaaba.xr}
noncomputable def hg1aababbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S0d050a1794f9f397.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aababbababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S0d050a1794f9f397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d050a1794f9f397.valid
theorem cents1aababbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S0d050a1794f9f397.fees.pass 15 5 (select hg1aababbababbbabaabaaaabaa hw) (select vg1aababbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aababbababbbabaabaaaabaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaaaabaa hg1aababbababbbabaabaaaabaa vg1aababbababbbabaabaaaabaa cents1aababbababbbabaabaaaabaa
noncomputable def r1aababbababbbabaabaaaabab : Panel := {r1aababbababbbabaabaaaaba with xl := r1aababbababbbabaabaaaaba.xl.mid r1aababbababbbabaabaaaaba.xr}
noncomputable def hg1aababbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S8c096875289528fd.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaaaabab = true := by rw [panel_eq (a := r1aababbababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S8c096875289528fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c096875289528fd.valid
theorem cents1aababbababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S8c096875289528fd.fees.pass 15 5 (select hg1aababbababbbabaabaaaabab hw) (select vg1aababbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aababbababbbabaabaaaabab : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaaaabab hg1aababbababbbabaabaaaabab vg1aababbababbbabaabaaaabab cents1aababbababbbabaabaaaabab
theorem g1aababbababbbabaabaaaaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaabaaaaba := cutX (region := r1aababbababbbabaabaaaaba) g1aababbababbbabaabaaaabaa g1aababbababbbabaabaaaabab
noncomputable def r1aababbababbbabaabaaaabb : Panel := {r1aababbababbbabaabaaaab with yl := r1aababbababbbabaabaaaab.yl.mid r1aababbababbbabaabaaaab.yr}
noncomputable def hg1aababbababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaaaabb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S26e9112a9b8c1a14.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaaaabb = true := by rw [panel_eq (a := r1aababbababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S26e9112a9b8c1a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26e9112a9b8c1a14.valid
theorem cents1aababbababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S26e9112a9b8c1a14.fees.pass 15 5 (select hg1aababbababbbabaabaaaabb hw) (select vg1aababbababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aababbababbbabaabaaaabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaaaabb hg1aababbababbbabaabaaaabb vg1aababbababbbabaabaaaabb cents1aababbababbbabaabaaaabb
theorem g1aababbababbbabaabaaaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaabaaaab := cutY (region := r1aababbababbbabaabaaaab) g1aababbababbbabaabaaaaba g1aababbababbbabaabaaaabb
theorem g1aababbababbbabaabaaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaabaaaa := cutX (region := r1aababbababbbabaabaaaa) g1aababbababbbabaabaaaaa g1aababbababbbabaabaaaab
noncomputable def r1aababbababbbabaabaaab : Panel := {r1aababbababbbabaabaaa with yl := r1aababbababbbabaabaaa.yl.mid r1aababbababbbabaabaaa.yr}
noncomputable def r1aababbababbbabaabaaaba : Panel := {r1aababbababbbabaabaaab with xr := r1aababbababbbabaabaaab.xl.mid r1aababbababbbabaabaaab.xr}
noncomputable def hg1aababbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Se5bd16cb2bfa29c0.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaaaba = true := by rw [panel_eq (a := r1aababbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Se5bd16cb2bfa29c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5bd16cb2bfa29c0.valid
theorem cents1aababbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Se5bd16cb2bfa29c0.fees.pass 15 5 (select hg1aababbababbbabaabaaaba hw) (select vg1aababbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbababbbabaabaaaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaaaba hg1aababbababbbabaabaaaba vg1aababbababbbabaabaaaba cents1aababbababbbabaabaaaba
noncomputable def r1aababbababbbabaabaaabb : Panel := {r1aababbababbbabaabaaab with xl := r1aababbababbbabaabaaab.xl.mid r1aababbababbbabaabaaab.xr}
noncomputable def hg1aababbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S8294457e9fdcb680.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaaabb = true := by rw [panel_eq (a := r1aababbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S8294457e9fdcb680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8294457e9fdcb680.valid
theorem cents1aababbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S8294457e9fdcb680.fees.pass 15 5 (select hg1aababbababbbabaabaaabb hw) (select vg1aababbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbababbbabaabaaabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaaabb hg1aababbababbbabaabaaabb vg1aababbababbbabaabaaabb cents1aababbababbbabaabaaabb
theorem g1aababbababbbabaabaaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaabaaab := cutX (region := r1aababbababbbabaabaaab) g1aababbababbbabaabaaaba g1aababbababbbabaabaaabb
theorem g1aababbababbbabaabaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaabaaa := cutY (region := r1aababbababbbabaabaaa) g1aababbababbbabaabaaaa g1aababbababbbabaabaaab
noncomputable def r1aababbababbbabaabaab : Panel := {r1aababbababbbabaabaa with xl := r1aababbababbbabaabaa.xl.mid r1aababbababbbabaabaa.xr}
noncomputable def hg1aababbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaab : SqPack.T5.Cell19.CutGn.S214a90a65375e3c6.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaab = true := by rw [panel_eq (a := r1aababbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S214a90a65375e3c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S214a90a65375e3c6.valid
theorem cents1aababbababbbabaabaab : SqPack.T5.Cell19.CutGn.S214a90a65375e3c6.fees.pass 15 5 (select hg1aababbababbbabaabaab hw) (select vg1aababbababbbabaabaab vw) = true := by decide +kernel
theorem g1aababbababbbabaabaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaab hg1aababbababbbabaabaab vg1aababbababbbabaabaab cents1aababbababbbabaabaab
theorem g1aababbababbbabaabaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaabaa := cutX (region := r1aababbababbbabaabaa) g1aababbababbbabaabaaa g1aababbababbbabaabaab
noncomputable def r1aababbababbbabaabab : Panel := {r1aababbababbbabaaba with yl := r1aababbababbbabaaba.yl.mid r1aababbababbbabaaba.yr}
noncomputable def r1aababbababbbabaababa : Panel := {r1aababbababbbabaabab with xr := r1aababbababbbabaabab.xl.mid r1aababbababbbabaabab.xr}
noncomputable def r1aababbababbbabaababaa : Panel := {r1aababbababbbabaababa with yr := r1aababbababbbabaababa.yl.mid r1aababbababbbabaababa.yr}
noncomputable def r1aababbababbbabaababaaa : Panel := {r1aababbababbbabaababaa with xr := r1aababbababbbabaababaa.xl.mid r1aababbababbbabaababaa.xr}
noncomputable def r1aababbababbbabaababaaaa : Panel := {r1aababbababbbabaababaaa with yr := r1aababbababbbabaababaaa.yl.mid r1aababbababbbabaababaaa.yr}
noncomputable def r1aababbababbbabaababaaaaa : Panel := {r1aababbababbbabaababaaaa with xr := r1aababbababbbabaababaaaa.xl.mid r1aababbababbbabaababaaaa.xr}
noncomputable def hg1aababbababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sf59173c865bb11bf.fees.valid (11/262144) (23/524288) r1aababbababbbabaababaaaaa = true := by rw [panel_eq (a := r1aababbababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf59173c865bb11bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf59173c865bb11bf.valid
theorem cents1aababbababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sf59173c865bb11bf.fees.pass 15 5 (select hg1aababbababbbabaababaaaaa hw) (select vg1aababbababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aababbababbbabaababaaaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaababaaaaa hg1aababbababbbabaababaaaaa vg1aababbababbbabaababaaaaa cents1aababbababbbabaababaaaaa
noncomputable def r1aababbababbbabaababaaaab : Panel := {r1aababbababbbabaababaaaa with xl := r1aababbababbbabaababaaaa.xl.mid r1aababbababbbabaababaaaa.xr}
noncomputable def hg1aababbababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S6c8cb22d359f789e.fees.valid (11/262144) (23/524288) r1aababbababbbabaababaaaab = true := by rw [panel_eq (a := r1aababbababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S6c8cb22d359f789e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c8cb22d359f789e.valid
theorem cents1aababbababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S6c8cb22d359f789e.fees.pass 15 5 (select hg1aababbababbbabaababaaaab hw) (select vg1aababbababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aababbababbbabaababaaaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaababaaaab hg1aababbababbbabaababaaaab vg1aababbababbbabaababaaaab cents1aababbababbbabaababaaaab
theorem g1aababbababbbabaababaaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaababaaaa := cutX (region := r1aababbababbbabaababaaaa) g1aababbababbbabaababaaaaa g1aababbababbbabaababaaaab
noncomputable def r1aababbababbbabaababaaab : Panel := {r1aababbababbbabaababaaa with yl := r1aababbababbbabaababaaa.yl.mid r1aababbababbbabaababaaa.yr}
noncomputable def r1aababbababbbabaababaaaba : Panel := {r1aababbababbbabaababaaab with xr := r1aababbababbbabaababaaab.xl.mid r1aababbababbbabaababaaab.xr}
noncomputable def hg1aababbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sfaa4d5821aba8810.fees.valid (11/262144) (23/524288) r1aababbababbbabaababaaaba = true := by rw [panel_eq (a := r1aababbababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sfaa4d5821aba8810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfaa4d5821aba8810.valid
theorem cents1aababbababbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sfaa4d5821aba8810.fees.pass 15 5 (select hg1aababbababbbabaababaaaba hw) (select vg1aababbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aababbababbbabaababaaaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaababaaaba hg1aababbababbbabaababaaaba vg1aababbababbbabaababaaaba cents1aababbababbbabaababaaaba
noncomputable def r1aababbababbbabaababaaabb : Panel := {r1aababbababbbabaababaaab with xl := r1aababbababbbabaababaaab.xl.mid r1aababbababbbabaababaaab.xr}
noncomputable def hg1aababbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S932df3671a019f3d.fees.valid (11/262144) (23/524288) r1aababbababbbabaababaaabb = true := by rw [panel_eq (a := r1aababbababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S932df3671a019f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S932df3671a019f3d.valid
theorem cents1aababbababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S932df3671a019f3d.fees.pass 15 5 (select hg1aababbababbbabaababaaabb hw) (select vg1aababbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aababbababbbabaababaaabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaababaaabb hg1aababbababbbabaababaaabb vg1aababbababbbabaababaaabb cents1aababbababbbabaababaaabb
theorem g1aababbababbbabaababaaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaababaaab := cutX (region := r1aababbababbbabaababaaab) g1aababbababbbabaababaaaba g1aababbababbbabaababaaabb
theorem g1aababbababbbabaababaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaababaaa := cutY (region := r1aababbababbbabaababaaa) g1aababbababbbabaababaaaa g1aababbababbbabaababaaab
noncomputable def r1aababbababbbabaababaab : Panel := {r1aababbababbbabaababaa with xl := r1aababbababbbabaababaa.xl.mid r1aababbababbbabaababaa.xr}
noncomputable def hg1aababbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaababaab : SqPack.T5.Cell19.CutGn.Sae78c3f912a92460.fees.valid (11/262144) (23/524288) r1aababbababbbabaababaab = true := by rw [panel_eq (a := r1aababbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sae78c3f912a92460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae78c3f912a92460.valid
theorem cents1aababbababbbabaababaab : SqPack.T5.Cell19.CutGn.Sae78c3f912a92460.fees.pass 15 5 (select hg1aababbababbbabaababaab hw) (select vg1aababbababbbabaababaab vw) = true := by decide +kernel
theorem g1aababbababbbabaababaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaababaab hg1aababbababbbabaababaab vg1aababbababbbabaababaab cents1aababbababbbabaababaab
theorem g1aababbababbbabaababaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaababaa := cutX (region := r1aababbababbbabaababaa) g1aababbababbbabaababaaa g1aababbababbbabaababaab
noncomputable def r1aababbababbbabaababab : Panel := {r1aababbababbbabaababa with yl := r1aababbababbbabaababa.yl.mid r1aababbababbbabaababa.yr}
noncomputable def hg1aababbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaababab : SqPack.T5.Cell19.CutGn.S366d3c68d0bfcf39.fees.valid (11/262144) (23/524288) r1aababbababbbabaababab = true := by rw [panel_eq (a := r1aababbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S366d3c68d0bfcf39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S366d3c68d0bfcf39.valid
theorem cents1aababbababbbabaababab : SqPack.T5.Cell19.CutGn.S366d3c68d0bfcf39.fees.pass 15 5 (select hg1aababbababbbabaababab hw) (select vg1aababbababbbabaababab vw) = true := by decide +kernel
theorem g1aababbababbbabaababab : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaababab hg1aababbababbbabaababab vg1aababbababbbabaababab cents1aababbababbbabaababab
theorem g1aababbababbbabaababa : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaababa := cutY (region := r1aababbababbbabaababa) g1aababbababbbabaababaa g1aababbababbbabaababab
noncomputable def r1aababbababbbabaababb : Panel := {r1aababbababbbabaabab with xl := r1aababbababbbabaabab.xl.mid r1aababbababbbabaabab.xr}
noncomputable def hg1aababbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaababb : SqPack.T5.Cell19.CutGn.S40d882b37408ba88.fees.valid (11/262144) (23/524288) r1aababbababbbabaababb = true := by rw [panel_eq (a := r1aababbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S40d882b37408ba88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40d882b37408ba88.valid
theorem cents1aababbababbbabaababb : SqPack.T5.Cell19.CutGn.S40d882b37408ba88.fees.pass 15 5 (select hg1aababbababbbabaababb hw) (select vg1aababbababbbabaababb vw) = true := by decide +kernel
theorem g1aababbababbbabaababb : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaababb hg1aababbababbbabaababb vg1aababbababbbabaababb cents1aababbababbbabaababb
theorem g1aababbababbbabaabab : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaabab := cutX (region := r1aababbababbbabaabab) g1aababbababbbabaababa g1aababbababbbabaababb
theorem g1aababbababbbabaaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaaba := cutY (region := r1aababbababbbabaaba) g1aababbababbbabaabaa g1aababbababbbabaabab
noncomputable def r1aababbababbbabaabb : Panel := {r1aababbababbbabaab with xl := r1aababbababbbabaab.xl.mid r1aababbababbbabaab.xr}
noncomputable def hg1aababbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabb : SqPack.T5.Cell19.CutGn.Sef1a71745c0957f1.fees.valid (11/262144) (23/524288) r1aababbababbbabaabb = true := by rw [panel_eq (a := r1aababbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sef1a71745c0957f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef1a71745c0957f1.valid
theorem cents1aababbababbbabaabb : SqPack.T5.Cell19.CutGn.Sef1a71745c0957f1.fees.pass 15 5 (select hg1aababbababbbabaabb hw) (select vg1aababbababbbabaabb vw) = true := by decide +kernel
theorem g1aababbababbbabaabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabb hg1aababbababbbabaabb vg1aababbababbbabaabb cents1aababbababbbabaabb
theorem g1aababbababbbabaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaab := cutX (region := r1aababbababbbabaab) g1aababbababbbabaaba g1aababbababbbabaabb
theorem g1aababbababbbabaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbabaa := cutY (region := r1aababbababbbabaa) g1aababbababbbabaaa g1aababbababbbabaab
noncomputable def r1aababbababbbabab : Panel := {r1aababbababbbaba with xl := r1aababbababbbaba.xl.mid r1aababbababbbaba.xr}
noncomputable def hg1aababbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabab : SqPack.T5.Cell19.CutGn.S6a60e9f0c49b743e.fees.valid (11/262144) (23/524288) r1aababbababbbabab = true := by rw [panel_eq (a := r1aababbababbbabab) (b := SqPack.T5.Cell19.CutGn.S6a60e9f0c49b743e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a60e9f0c49b743e.valid
theorem cents1aababbababbbabab : SqPack.T5.Cell19.CutGn.S6a60e9f0c49b743e.fees.pass 15 5 (select hg1aababbababbbabab hw) (select vg1aababbababbbabab vw) = true := by decide +kernel
theorem g1aababbababbbabab : At table 15 5 (11/262144) (23/524288) r1aababbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabab hg1aababbababbbabab vg1aababbababbbabab cents1aababbababbbabab
theorem g1aababbababbbaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbaba := cutX (region := r1aababbababbbaba) g1aababbababbbabaa g1aababbababbbabab
noncomputable def r1aababbababbbabb : Panel := {r1aababbababbbab with yl := r1aababbababbbab.yl.mid r1aababbababbbab.yr}
noncomputable def hg1aababbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabb : SqPack.T5.Cell19.CutGn.S8e12da4fb7b388ad.fees.valid (11/262144) (23/524288) r1aababbababbbabb = true := by rw [panel_eq (a := r1aababbababbbabb) (b := SqPack.T5.Cell19.CutGn.S8e12da4fb7b388ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e12da4fb7b388ad.valid
theorem cents1aababbababbbabb : SqPack.T5.Cell19.CutGn.S8e12da4fb7b388ad.fees.pass 15 5 (select hg1aababbababbbabb hw) (select vg1aababbababbbabb vw) = true := by decide +kernel
theorem g1aababbababbbabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabb hg1aababbababbbabb vg1aababbababbbabb cents1aababbababbbabb
theorem g1aababbababbbab : At table 15 5 (11/262144) (23/524288) r1aababbababbbab := cutY (region := r1aababbababbbab) g1aababbababbbaba g1aababbababbbabb
#print axioms g1aababbababbbab
end SqPack.T5.Cell19.Cut15N5B0
