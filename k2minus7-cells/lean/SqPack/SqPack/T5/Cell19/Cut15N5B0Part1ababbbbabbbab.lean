import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1036
import SqPack.T5.Cell19.CutGn1037
import SqPack.T5.Cell19.CutGn1038
import SqPack.T5.Cell19.CutGn1041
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
noncomputable def r1ababbbbabbbab : Panel := {r1ababbbbabbba with xl := r1ababbbbabbba.xl.mid r1ababbbbabbba.xr}
noncomputable def r1ababbbbabbbaba : Panel := {r1ababbbbabbbab with yr := r1ababbbbabbbab.yl.mid r1ababbbbabbbab.yr}
noncomputable def r1ababbbbabbbabaa : Panel := {r1ababbbbabbbaba with xr := r1ababbbbabbbaba.xl.mid r1ababbbbabbbaba.xr}
noncomputable def r1ababbbbabbbabaaa : Panel := {r1ababbbbabbbabaa with yr := r1ababbbbabbbabaa.yl.mid r1ababbbbabbbabaa.yr}
noncomputable def r1ababbbbabbbabaaaa : Panel := {r1ababbbbabbbabaaa with xr := r1ababbbbabbbabaaa.xl.mid r1ababbbbabbbabaaa.xr}
noncomputable def r1ababbbbabbbabaaaaa : Panel := {r1ababbbbabbbabaaaa with yr := r1ababbbbabbbabaaaa.yl.mid r1ababbbbabbbabaaaa.yr}
noncomputable def r1ababbbbabbbabaaaaaa : Panel := {r1ababbbbabbbabaaaaa with xr := r1ababbbbabbbabaaaaa.xl.mid r1ababbbbabbbabaaaaa.xr}
noncomputable def hg1ababbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaaaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S39e896121cebdc24.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1ababbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S39e896121cebdc24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39e896121cebdc24.valid
theorem cents1ababbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S39e896121cebdc24.fees.pass 15 5 (select hg1ababbbbabbbabaaaaaa hw) (select vg1ababbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaaaa hg1ababbbbabbbabaaaaaa vg1ababbbbabbbabaaaaaa cents1ababbbbabbbabaaaaaa
noncomputable def r1ababbbbabbbabaaaaab : Panel := {r1ababbbbabbbabaaaaa with xl := r1ababbbbabbbabaaaaa.xl.mid r1ababbbbabbbabaaaaa.xr}
noncomputable def r1ababbbbabbbabaaaaaba : Panel := {r1ababbbbabbbabaaaaab with yr := r1ababbbbabbbabaaaaab.yl.mid r1ababbbbabbbabaaaaab.yr}
noncomputable def r1ababbbbabbbabaaaaabaa : Panel := {r1ababbbbabbbabaaaaaba with xr := r1ababbbbabbbabaaaaaba.xl.mid r1ababbbbabbbabaaaaaba.xr}
noncomputable def hg1ababbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Scf641eb5b316cc26.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1ababbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Scf641eb5b316cc26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf641eb5b316cc26.valid
theorem cents1ababbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Scf641eb5b316cc26.fees.pass 15 5 (select hg1ababbbbabbbabaaaaabaa hw) (select vg1ababbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaaabaa hg1ababbbbabbbabaaaaabaa vg1ababbbbabbbabaaaaabaa cents1ababbbbabbbabaaaaabaa
noncomputable def r1ababbbbabbbabaaaaabab : Panel := {r1ababbbbabbbabaaaaaba with xl := r1ababbbbabbbabaaaaaba.xl.mid r1ababbbbabbbabaaaaaba.xr}
noncomputable def hg1ababbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S4a1fff8df77c2538.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1ababbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S4a1fff8df77c2538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a1fff8df77c2538.valid
theorem cents1ababbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S4a1fff8df77c2538.fees.pass 15 5 (select hg1ababbbbabbbabaaaaabab hw) (select vg1ababbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaaabab hg1ababbbbabbbabaaaaabab vg1ababbbbabbbabaaaaabab cents1ababbbbabbbabaaaaabab
theorem g1ababbbbabbbabaaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaaba := cutX (region := r1ababbbbabbbabaaaaaba) g1ababbbbabbbabaaaaabaa g1ababbbbabbbabaaaaabab
noncomputable def r1ababbbbabbbabaaaaabb : Panel := {r1ababbbbabbbabaaaaab with yl := r1ababbbbabbbabaaaaab.yl.mid r1ababbbbabbbabaaaaab.yr}
noncomputable def r1ababbbbabbbabaaaaabba : Panel := {r1ababbbbabbbabaaaaabb with xr := r1ababbbbabbbabaaaaabb.xl.mid r1ababbbbabbbabaaaaabb.xr}
noncomputable def r1ababbbbabbbabaaaaabbaa : Panel := {r1ababbbbabbbabaaaaabba with yr := r1ababbbbabbbabaaaaabba.yl.mid r1ababbbbabbbabaaaaabba.yr}
noncomputable def r1ababbbbabbbabaaaaabbaaa : Panel := {r1ababbbbabbbabaaaaabbaa with xr := r1ababbbbabbbabaaaaabbaa.xl.mid r1ababbbbabbbabaaaaabbaa.xr}
noncomputable def hg1ababbbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S3034d22b161bb8c8.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1ababbbbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S3034d22b161bb8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3034d22b161bb8c8.valid
theorem cents1ababbbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S3034d22b161bb8c8.fees.pass 15 5 (select hg1ababbbbabbbabaaaaabbaaa hw) (select vg1ababbbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaaabbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaaabbaaa hg1ababbbbabbbabaaaaabbaaa vg1ababbbbabbbabaaaaabbaaa cents1ababbbbabbbabaaaaabbaaa
noncomputable def r1ababbbbabbbabaaaaabbaab : Panel := {r1ababbbbabbbabaaaaabbaa with xl := r1ababbbbabbbabaaaaabbaa.xl.mid r1ababbbbabbbabaaaaabbaa.xr}
noncomputable def hg1ababbbbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sb9580b092a1791eb.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1ababbbbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sb9580b092a1791eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9580b092a1791eb.valid
theorem cents1ababbbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sb9580b092a1791eb.fees.pass 15 5 (select hg1ababbbbabbbabaaaaabbaab hw) (select vg1ababbbbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaaabbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaaabbaab hg1ababbbbabbbabaaaaabbaab vg1ababbbbabbbabaaaaabbaab cents1ababbbbabbbabaaaaabbaab
theorem g1ababbbbabbbabaaaaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaabbaa := cutX (region := r1ababbbbabbbabaaaaabbaa) g1ababbbbabbbabaaaaabbaaa g1ababbbbabbbabaaaaabbaab
noncomputable def r1ababbbbabbbabaaaaabbab : Panel := {r1ababbbbabbbabaaaaabba with yl := r1ababbbbabbbabaaaaabba.yl.mid r1ababbbbabbbabaaaaabba.yr}
noncomputable def r1ababbbbabbbabaaaaabbaba : Panel := {r1ababbbbabbbabaaaaabbab with xr := r1ababbbbabbbabaaaaabbab.xl.mid r1ababbbbabbbabaaaaabbab.xr}
noncomputable def hg1ababbbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sd34a7e400f7bcab5.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1ababbbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sd34a7e400f7bcab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd34a7e400f7bcab5.valid
theorem cents1ababbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sd34a7e400f7bcab5.fees.pass 15 5 (select hg1ababbbbabbbabaaaaabbaba hw) (select vg1ababbbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaaabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaaabbaba hg1ababbbbabbbabaaaaabbaba vg1ababbbbabbbabaaaaabbaba cents1ababbbbabbbabaaaaabbaba
noncomputable def r1ababbbbabbbabaaaaabbabb : Panel := {r1ababbbbabbbabaaaaabbab with xl := r1ababbbbabbbabaaaaabbab.xl.mid r1ababbbbabbbabaaaaabbab.xr}
noncomputable def hg1ababbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S5aa9e0ce51d41031.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1ababbbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S5aa9e0ce51d41031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5aa9e0ce51d41031.valid
theorem cents1ababbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S5aa9e0ce51d41031.fees.pass 15 5 (select hg1ababbbbabbbabaaaaabbabb hw) (select vg1ababbbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaaabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaaabbabb hg1ababbbbabbbabaaaaabbabb vg1ababbbbabbbabaaaaabbabb cents1ababbbbabbbabaaaaabbabb
theorem g1ababbbbabbbabaaaaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaabbab := cutX (region := r1ababbbbabbbabaaaaabbab) g1ababbbbabbbabaaaaabbaba g1ababbbbabbbabaaaaabbabb
theorem g1ababbbbabbbabaaaaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaabba := cutY (region := r1ababbbbabbbabaaaaabba) g1ababbbbabbbabaaaaabbaa g1ababbbbabbbabaaaaabbab
noncomputable def r1ababbbbabbbabaaaaabbb : Panel := {r1ababbbbabbbabaaaaabb with xl := r1ababbbbabbbabaaaaabb.xl.mid r1ababbbbabbbabaaaaabb.xr}
noncomputable def hg1ababbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S0274a4d0753785f0.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1ababbbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S0274a4d0753785f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0274a4d0753785f0.valid
theorem cents1ababbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S0274a4d0753785f0.fees.pass 15 5 (select hg1ababbbbabbbabaaaaabbb hw) (select vg1ababbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaaabbb hg1ababbbbabbbabaaaaabbb vg1ababbbbabbbabaaaaabbb cents1ababbbbabbbabaaaaabbb
theorem g1ababbbbabbbabaaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaabb := cutX (region := r1ababbbbabbbabaaaaabb) g1ababbbbabbbabaaaaabba g1ababbbbabbbabaaaaabbb
theorem g1ababbbbabbbabaaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaab := cutY (region := r1ababbbbabbbabaaaaab) g1ababbbbabbbabaaaaaba g1ababbbbabbbabaaaaabb
theorem g1ababbbbabbbabaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaa := cutX (region := r1ababbbbabbbabaaaaa) g1ababbbbabbbabaaaaaa g1ababbbbabbbabaaaaab
noncomputable def r1ababbbbabbbabaaaab : Panel := {r1ababbbbabbbabaaaa with yl := r1ababbbbabbbabaaaa.yl.mid r1ababbbbabbbabaaaa.yr}
noncomputable def r1ababbbbabbbabaaaaba : Panel := {r1ababbbbabbbabaaaab with xr := r1ababbbbabbbabaaaab.xl.mid r1ababbbbabbbabaaaab.xr}
noncomputable def r1ababbbbabbbabaaaabaa : Panel := {r1ababbbbabbbabaaaaba with yr := r1ababbbbabbbabaaaaba.yl.mid r1ababbbbabbbabaaaaba.yr}
noncomputable def hg1ababbbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S1ebc1a0a8b29edc5.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaabaa = true := by rw [panel_eq (a := r1ababbbbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S1ebc1a0a8b29edc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ebc1a0a8b29edc5.valid
theorem cents1ababbbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S1ebc1a0a8b29edc5.fees.pass 15 5 (select hg1ababbbbabbbabaaaabaa hw) (select vg1ababbbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaabaa hg1ababbbbabbbabaaaabaa vg1ababbbbabbbabaaaabaa cents1ababbbbabbbabaaaabaa
noncomputable def r1ababbbbabbbabaaaabab : Panel := {r1ababbbbabbbabaaaaba with yl := r1ababbbbabbbabaaaaba.yl.mid r1ababbbbabbbabaaaaba.yr}
noncomputable def r1ababbbbabbbabaaaababa : Panel := {r1ababbbbabbbabaaaabab with xr := r1ababbbbabbbabaaaabab.xl.mid r1ababbbbabbbabaaaabab.xr}
noncomputable def hg1ababbbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S0dac872c8610177a.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaababa = true := by rw [panel_eq (a := r1ababbbbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S0dac872c8610177a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0dac872c8610177a.valid
theorem cents1ababbbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S0dac872c8610177a.fees.pass 15 5 (select hg1ababbbbabbbabaaaababa hw) (select vg1ababbbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaababa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaababa hg1ababbbbabbbabaaaababa vg1ababbbbabbbabaaaababa cents1ababbbbabbbabaaaababa
noncomputable def r1ababbbbabbbabaaaababb : Panel := {r1ababbbbabbbabaaaabab with xl := r1ababbbbabbbabaaaabab.xl.mid r1ababbbbabbbabaaaabab.xr}
noncomputable def r1ababbbbabbbabaaaababba : Panel := {r1ababbbbabbbabaaaababb with yr := r1ababbbbabbbabaaaababb.yl.mid r1ababbbbabbbabaaaababb.yr}
noncomputable def hg1ababbbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S8da49536d6e93f70.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaababba = true := by rw [panel_eq (a := r1ababbbbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S8da49536d6e93f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8da49536d6e93f70.valid
theorem cents1ababbbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S8da49536d6e93f70.fees.pass 15 5 (select hg1ababbbbabbbabaaaababba hw) (select vg1ababbbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaababba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaababba hg1ababbbbabbbabaaaababba vg1ababbbbabbbabaaaababba cents1ababbbbabbbabaaaababba
noncomputable def r1ababbbbabbbabaaaababbb : Panel := {r1ababbbbabbbabaaaababb with yl := r1ababbbbabbbabaaaababb.yl.mid r1ababbbbabbbabaaaababb.yr}
noncomputable def r1ababbbbabbbabaaaababbba : Panel := {r1ababbbbabbbabaaaababbb with xr := r1ababbbbabbbabaaaababbb.xl.mid r1ababbbbabbbabaaaababbb.xr}
noncomputable def hg1ababbbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S1fd3bbe3725062d8.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaababbba = true := by rw [panel_eq (a := r1ababbbbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S1fd3bbe3725062d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fd3bbe3725062d8.valid
theorem cents1ababbbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S1fd3bbe3725062d8.fees.pass 15 5 (select hg1ababbbbabbbabaaaababbba hw) (select vg1ababbbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaababbba hg1ababbbbabbbabaaaababbba vg1ababbbbabbbabaaaababbba cents1ababbbbabbbabaaaababbba
noncomputable def r1ababbbbabbbabaaaababbbb : Panel := {r1ababbbbabbbabaaaababbb with xl := r1ababbbbabbbabaaaababbb.xl.mid r1ababbbbabbbabaaaababbb.xr}
noncomputable def hg1ababbbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S96560d56a07b9117.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaababbbb = true := by rw [panel_eq (a := r1ababbbbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S96560d56a07b9117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96560d56a07b9117.valid
theorem cents1ababbbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S96560d56a07b9117.fees.pass 15 5 (select hg1ababbbbabbbabaaaababbbb hw) (select vg1ababbbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaababbbb hg1ababbbbabbbabaaaababbbb vg1ababbbbabbbabaaaababbbb cents1ababbbbabbbabaaaababbbb
theorem g1ababbbbabbbabaaaababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaababbb := cutX (region := r1ababbbbabbbabaaaababbb) g1ababbbbabbbabaaaababbba g1ababbbbabbbabaaaababbbb
theorem g1ababbbbabbbabaaaababb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaababb := cutY (region := r1ababbbbabbbabaaaababb) g1ababbbbabbbabaaaababba g1ababbbbabbbabaaaababbb
theorem g1ababbbbabbbabaaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaabab := cutX (region := r1ababbbbabbbabaaaabab) g1ababbbbabbbabaaaababa g1ababbbbabbbabaaaababb
theorem g1ababbbbabbbabaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaba := cutY (region := r1ababbbbabbbabaaaaba) g1ababbbbabbbabaaaabaa g1ababbbbabbbabaaaabab
noncomputable def r1ababbbbabbbabaaaabb : Panel := {r1ababbbbabbbabaaaab with xl := r1ababbbbabbbabaaaab.xl.mid r1ababbbbabbbabaaaab.xr}
noncomputable def hg1ababbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S35ee0a2dba0e85bd.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaabb = true := by rw [panel_eq (a := r1ababbbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S35ee0a2dba0e85bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35ee0a2dba0e85bd.valid
theorem cents1ababbbbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S35ee0a2dba0e85bd.fees.pass 15 5 (select hg1ababbbbabbbabaaaabb hw) (select vg1ababbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaabb hg1ababbbbabbbabaaaabb vg1ababbbbabbbabaaaabb cents1ababbbbabbbabaaaabb
theorem g1ababbbbabbbabaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaab := cutX (region := r1ababbbbabbbabaaaab) g1ababbbbabbbabaaaaba g1ababbbbabbbabaaaabb
theorem g1ababbbbabbbabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaa := cutY (region := r1ababbbbabbbabaaaa) g1ababbbbabbbabaaaaa g1ababbbbabbbabaaaab
noncomputable def r1ababbbbabbbabaaab : Panel := {r1ababbbbabbbabaaa with xl := r1ababbbbabbbabaaa.xl.mid r1ababbbbabbbabaaa.xr}
noncomputable def hg1ababbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaab : SqPack.T5.Cell19.CutGn.Sc3cedb40dffb29b4.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaab = true := by rw [panel_eq (a := r1ababbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sc3cedb40dffb29b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3cedb40dffb29b4.valid
theorem cents1ababbbbabbbabaaab : SqPack.T5.Cell19.CutGn.Sc3cedb40dffb29b4.fees.pass 15 5 (select hg1ababbbbabbbabaaab hw) (select vg1ababbbbabbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaab hg1ababbbbabbbabaaab vg1ababbbbabbbabaaab cents1ababbbbabbbabaaab
theorem g1ababbbbabbbabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaa := cutX (region := r1ababbbbabbbabaaa) g1ababbbbabbbabaaaa g1ababbbbabbbabaaab
noncomputable def r1ababbbbabbbabaab : Panel := {r1ababbbbabbbabaa with yl := r1ababbbbabbbabaa.yl.mid r1ababbbbabbbabaa.yr}
noncomputable def r1ababbbbabbbabaaba : Panel := {r1ababbbbabbbabaab with xr := r1ababbbbabbbabaab.xl.mid r1ababbbbabbbabaab.xr}
noncomputable def r1ababbbbabbbabaabaa : Panel := {r1ababbbbabbbabaaba with yr := r1ababbbbabbbabaaba.yl.mid r1ababbbbabbbabaaba.yr}
noncomputable def r1ababbbbabbbabaabaaa : Panel := {r1ababbbbabbbabaabaa with xr := r1ababbbbabbbabaabaa.xl.mid r1ababbbbabbbabaabaa.xr}
noncomputable def r1ababbbbabbbabaabaaaa : Panel := {r1ababbbbabbbabaabaaa with yr := r1ababbbbabbbabaabaaa.yl.mid r1ababbbbabbbabaabaaa.yr}
noncomputable def r1ababbbbabbbabaabaaaaa : Panel := {r1ababbbbabbbabaabaaaa with xr := r1ababbbbabbbabaabaaaa.xl.mid r1ababbbbabbbabaabaaaa.xr}
noncomputable def hg1ababbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sb6ad85fc235347de.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1ababbbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb6ad85fc235347de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6ad85fc235347de.valid
theorem cents1ababbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sb6ad85fc235347de.fees.pass 15 5 (select hg1ababbbbabbbabaabaaaaa hw) (select vg1ababbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaaaaa hg1ababbbbabbbabaabaaaaa vg1ababbbbabbbabaabaaaaa cents1ababbbbabbbabaabaaaaa
noncomputable def r1ababbbbabbbabaabaaaab : Panel := {r1ababbbbabbbabaabaaaa with xl := r1ababbbbabbbabaabaaaa.xl.mid r1ababbbbabbbabaabaaaa.xr}
noncomputable def r1ababbbbabbbabaabaaaaba : Panel := {r1ababbbbabbbabaabaaaab with yr := r1ababbbbabbbabaabaaaab.yl.mid r1ababbbbabbbabaabaaaab.yr}
noncomputable def r1ababbbbabbbabaabaaaabaa : Panel := {r1ababbbbabbbabaabaaaaba with xr := r1ababbbbabbbabaabaaaaba.xl.mid r1ababbbbabbbabaabaaaaba.xr}
noncomputable def hg1ababbbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sc149eadc1c6202e3.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1ababbbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc149eadc1c6202e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc149eadc1c6202e3.valid
theorem cents1ababbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sc149eadc1c6202e3.fees.pass 15 5 (select hg1ababbbbabbbabaabaaaabaa hw) (select vg1ababbbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaaaabaa hg1ababbbbabbbabaabaaaabaa vg1ababbbbabbbabaabaaaabaa cents1ababbbbabbbabaabaaaabaa
noncomputable def r1ababbbbabbbabaabaaaabab : Panel := {r1ababbbbabbbabaabaaaaba with xl := r1ababbbbabbbabaabaaaaba.xl.mid r1ababbbbabbbabaabaaaaba.xr}
noncomputable def hg1ababbbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sed71e88c0336795e.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1ababbbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sed71e88c0336795e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed71e88c0336795e.valid
theorem cents1ababbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sed71e88c0336795e.fees.pass 15 5 (select hg1ababbbbabbbabaabaaaabab hw) (select vg1ababbbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaaaabab hg1ababbbbabbbabaabaaaabab vg1ababbbbabbbabaabaaaabab cents1ababbbbabbbabaabaaaabab
theorem g1ababbbbabbbabaabaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaaaba := cutX (region := r1ababbbbabbbabaabaaaaba) g1ababbbbabbbabaabaaaabaa g1ababbbbabbbabaabaaaabab
noncomputable def r1ababbbbabbbabaabaaaabb : Panel := {r1ababbbbabbbabaabaaaab with yl := r1ababbbbabbbabaabaaaab.yl.mid r1ababbbbabbbabaabaaaab.yr}
noncomputable def hg1ababbbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S1a242ab7c895befe.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1ababbbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S1a242ab7c895befe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a242ab7c895befe.valid
theorem cents1ababbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S1a242ab7c895befe.fees.pass 15 5 (select hg1ababbbbabbbabaabaaaabb hw) (select vg1ababbbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaaaabb hg1ababbbbabbbabaabaaaabb vg1ababbbbabbbabaabaaaabb cents1ababbbbabbbabaabaaaabb
theorem g1ababbbbabbbabaabaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaaab := cutY (region := r1ababbbbabbbabaabaaaab) g1ababbbbabbbabaabaaaaba g1ababbbbabbbabaabaaaabb
theorem g1ababbbbabbbabaabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaaa := cutX (region := r1ababbbbabbbabaabaaaa) g1ababbbbabbbabaabaaaaa g1ababbbbabbbabaabaaaab
noncomputable def r1ababbbbabbbabaabaaab : Panel := {r1ababbbbabbbabaabaaa with yl := r1ababbbbabbbabaabaaa.yl.mid r1ababbbbabbbabaabaaa.yr}
noncomputable def r1ababbbbabbbabaabaaaba : Panel := {r1ababbbbabbbabaabaaab with xr := r1ababbbbabbbabaabaaab.xl.mid r1ababbbbabbbabaabaaab.xr}
noncomputable def hg1ababbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S91e048676b875558.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaaaba = true := by rw [panel_eq (a := r1ababbbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S91e048676b875558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91e048676b875558.valid
theorem cents1ababbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S91e048676b875558.fees.pass 15 5 (select hg1ababbbbabbbabaabaaaba hw) (select vg1ababbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaaaba hg1ababbbbabbbabaabaaaba vg1ababbbbabbbabaabaaaba cents1ababbbbabbbabaabaaaba
noncomputable def r1ababbbbabbbabaabaaabb : Panel := {r1ababbbbabbbabaabaaab with xl := r1ababbbbabbbabaabaaab.xl.mid r1ababbbbabbbabaabaaab.xr}
noncomputable def hg1ababbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Scb525b8ad09360fd.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaaabb = true := by rw [panel_eq (a := r1ababbbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Scb525b8ad09360fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb525b8ad09360fd.valid
theorem cents1ababbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Scb525b8ad09360fd.fees.pass 15 5 (select hg1ababbbbabbbabaabaaabb hw) (select vg1ababbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaaabb hg1ababbbbabbbabaabaaabb vg1ababbbbabbbabaabaaabb cents1ababbbbabbbabaabaaabb
theorem g1ababbbbabbbabaabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaab := cutX (region := r1ababbbbabbbabaabaaab) g1ababbbbabbbabaabaaaba g1ababbbbabbbabaabaaabb
theorem g1ababbbbabbbabaabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaa := cutY (region := r1ababbbbabbbabaabaaa) g1ababbbbabbbabaabaaaa g1ababbbbabbbabaabaaab
noncomputable def r1ababbbbabbbabaabaab : Panel := {r1ababbbbabbbabaabaa with xl := r1ababbbbabbbabaabaa.xl.mid r1ababbbbabbbabaabaa.xr}
noncomputable def hg1ababbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S81efee6583f24b80.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaab = true := by rw [panel_eq (a := r1ababbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S81efee6583f24b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81efee6583f24b80.valid
theorem cents1ababbbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S81efee6583f24b80.fees.pass 15 5 (select hg1ababbbbabbbabaabaab hw) (select vg1ababbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaab hg1ababbbbabbbabaabaab vg1ababbbbabbbabaabaab cents1ababbbbabbbabaabaab
theorem g1ababbbbabbbabaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaa := cutX (region := r1ababbbbabbbabaabaa) g1ababbbbabbbabaabaaa g1ababbbbabbbabaabaab
noncomputable def r1ababbbbabbbabaabab : Panel := {r1ababbbbabbbabaaba with yl := r1ababbbbabbbabaaba.yl.mid r1ababbbbabbbabaaba.yr}
noncomputable def r1ababbbbabbbabaababa : Panel := {r1ababbbbabbbabaabab with xr := r1ababbbbabbbabaabab.xl.mid r1ababbbbabbbabaabab.xr}
noncomputable def r1ababbbbabbbabaababaa : Panel := {r1ababbbbabbbabaababa with yr := r1ababbbbabbbabaababa.yl.mid r1ababbbbabbbabaababa.yr}
noncomputable def r1ababbbbabbbabaababaaa : Panel := {r1ababbbbabbbabaababaa with xr := r1ababbbbabbbabaababaa.xl.mid r1ababbbbabbbabaababaa.xr}
noncomputable def r1ababbbbabbbabaababaaaa : Panel := {r1ababbbbabbbabaababaaa with yr := r1ababbbbabbbabaababaaa.yl.mid r1ababbbbabbbabaababaaa.yr}
noncomputable def r1ababbbbabbbabaababaaaaa : Panel := {r1ababbbbabbbabaababaaaa with xr := r1ababbbbabbbabaababaaaa.xl.mid r1ababbbbabbbabaababaaaa.xr}
noncomputable def hg1ababbbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sd251eb2b4d5c3475.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaababaaaaa = true := by rw [panel_eq (a := r1ababbbbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd251eb2b4d5c3475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd251eb2b4d5c3475.valid
theorem cents1ababbbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sd251eb2b4d5c3475.fees.pass 15 5 (select hg1ababbbbabbbabaababaaaaa hw) (select vg1ababbbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaababaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaababaaaaa hg1ababbbbabbbabaababaaaaa vg1ababbbbabbbabaababaaaaa cents1ababbbbabbbabaababaaaaa
noncomputable def r1ababbbbabbbabaababaaaab : Panel := {r1ababbbbabbbabaababaaaa with xl := r1ababbbbabbbabaababaaaa.xl.mid r1ababbbbabbbabaababaaaa.xr}
noncomputable def hg1ababbbbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sdbb041b835713cf4.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaababaaaab = true := by rw [panel_eq (a := r1ababbbbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sdbb041b835713cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbb041b835713cf4.valid
theorem cents1ababbbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sdbb041b835713cf4.fees.pass 15 5 (select hg1ababbbbabbbabaababaaaab hw) (select vg1ababbbbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1ababbbbabbbabaababaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaababaaaab hg1ababbbbabbbabaababaaaab vg1ababbbbabbbabaababaaaab cents1ababbbbabbbabaababaaaab
theorem g1ababbbbabbbabaababaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaababaaaa := cutX (region := r1ababbbbabbbabaababaaaa) g1ababbbbabbbabaababaaaaa g1ababbbbabbbabaababaaaab
noncomputable def r1ababbbbabbbabaababaaab : Panel := {r1ababbbbabbbabaababaaa with yl := r1ababbbbabbbabaababaaa.yl.mid r1ababbbbabbbabaababaaa.yr}
noncomputable def r1ababbbbabbbabaababaaaba : Panel := {r1ababbbbabbbabaababaaab with xr := r1ababbbbabbbabaababaaab.xl.mid r1ababbbbabbbabaababaaab.xr}
noncomputable def hg1ababbbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sb131365c68e44811.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaababaaaba = true := by rw [panel_eq (a := r1ababbbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sb131365c68e44811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb131365c68e44811.valid
theorem cents1ababbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sb131365c68e44811.fees.pass 15 5 (select hg1ababbbbabbbabaababaaaba hw) (select vg1ababbbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababbbbabbbabaababaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaababaaaba hg1ababbbbabbbabaababaaaba vg1ababbbbabbbabaababaaaba cents1ababbbbabbbabaababaaaba
noncomputable def r1ababbbbabbbabaababaaabb : Panel := {r1ababbbbabbbabaababaaab with xl := r1ababbbbabbbabaababaaab.xl.mid r1ababbbbabbbabaababaaab.xr}
noncomputable def hg1ababbbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S3988e6c849cd2755.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaababaaabb = true := by rw [panel_eq (a := r1ababbbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S3988e6c849cd2755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3988e6c849cd2755.valid
theorem cents1ababbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S3988e6c849cd2755.fees.pass 15 5 (select hg1ababbbbabbbabaababaaabb hw) (select vg1ababbbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaababaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaababaaabb hg1ababbbbabbbabaababaaabb vg1ababbbbabbbabaababaaabb cents1ababbbbabbbabaababaaabb
theorem g1ababbbbabbbabaababaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaababaaab := cutX (region := r1ababbbbabbbabaababaaab) g1ababbbbabbbabaababaaaba g1ababbbbabbbabaababaaabb
theorem g1ababbbbabbbabaababaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaababaaa := cutY (region := r1ababbbbabbbabaababaaa) g1ababbbbabbbabaababaaaa g1ababbbbabbbabaababaaab
noncomputable def r1ababbbbabbbabaababaab : Panel := {r1ababbbbabbbabaababaa with xl := r1ababbbbabbbabaababaa.xl.mid r1ababbbbabbbabaababaa.xr}
noncomputable def hg1ababbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaababaab : SqPack.T5.Cell19.CutGn.S087e399df820dd80.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaababaab = true := by rw [panel_eq (a := r1ababbbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S087e399df820dd80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S087e399df820dd80.valid
theorem cents1ababbbbabbbabaababaab : SqPack.T5.Cell19.CutGn.S087e399df820dd80.fees.pass 15 5 (select hg1ababbbbabbbabaababaab hw) (select vg1ababbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1ababbbbabbbabaababaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaababaab hg1ababbbbabbbabaababaab vg1ababbbbabbbabaababaab cents1ababbbbabbbabaababaab
theorem g1ababbbbabbbabaababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaababaa := cutX (region := r1ababbbbabbbabaababaa) g1ababbbbabbbabaababaaa g1ababbbbabbbabaababaab
noncomputable def r1ababbbbabbbabaababab : Panel := {r1ababbbbabbbabaababa with yl := r1ababbbbabbbabaababa.yl.mid r1ababbbbabbbabaababa.yr}
noncomputable def hg1ababbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaababab : SqPack.T5.Cell19.CutGn.Se0680cdd1820091a.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaababab = true := by rw [panel_eq (a := r1ababbbbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.Se0680cdd1820091a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0680cdd1820091a.valid
theorem cents1ababbbbabbbabaababab : SqPack.T5.Cell19.CutGn.Se0680cdd1820091a.fees.pass 15 5 (select hg1ababbbbabbbabaababab hw) (select vg1ababbbbabbbabaababab vw) = true := by decide +kernel
theorem g1ababbbbabbbabaababab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaababab hg1ababbbbabbbabaababab vg1ababbbbabbbabaababab cents1ababbbbabbbabaababab
theorem g1ababbbbabbbabaababa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaababa := cutY (region := r1ababbbbabbbabaababa) g1ababbbbabbbabaababaa g1ababbbbabbbabaababab
noncomputable def r1ababbbbabbbabaababb : Panel := {r1ababbbbabbbabaabab with xl := r1ababbbbabbbabaabab.xl.mid r1ababbbbabbbabaabab.xr}
noncomputable def hg1ababbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaababb : SqPack.T5.Cell19.CutGn.S31c92287e896cee2.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaababb = true := by rw [panel_eq (a := r1ababbbbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S31c92287e896cee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31c92287e896cee2.valid
theorem cents1ababbbbabbbabaababb : SqPack.T5.Cell19.CutGn.S31c92287e896cee2.fees.pass 15 5 (select hg1ababbbbabbbabaababb hw) (select vg1ababbbbabbbabaababb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaababb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaababb hg1ababbbbabbbabaababb vg1ababbbbabbbabaababb cents1ababbbbabbbabaababb
theorem g1ababbbbabbbabaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabab := cutX (region := r1ababbbbabbbabaabab) g1ababbbbabbbabaababa g1ababbbbabbbabaababb
theorem g1ababbbbabbbabaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaba := cutY (region := r1ababbbbabbbabaaba) g1ababbbbabbbabaabaa g1ababbbbabbbabaabab
noncomputable def r1ababbbbabbbabaabb : Panel := {r1ababbbbabbbabaab with xl := r1ababbbbabbbabaab.xl.mid r1ababbbbabbbabaab.xr}
noncomputable def hg1ababbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabb : SqPack.T5.Cell19.CutGn.Sfd7146506509ef01.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabb = true := by rw [panel_eq (a := r1ababbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sfd7146506509ef01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd7146506509ef01.valid
theorem cents1ababbbbabbbabaabb : SqPack.T5.Cell19.CutGn.Sfd7146506509ef01.fees.pass 15 5 (select hg1ababbbbabbbabaabb hw) (select vg1ababbbbabbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabb hg1ababbbbabbbabaabb vg1ababbbbabbbabaabb cents1ababbbbabbbabaabb
theorem g1ababbbbabbbabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaab := cutX (region := r1ababbbbabbbabaab) g1ababbbbabbbabaaba g1ababbbbabbbabaabb
theorem g1ababbbbabbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaa := cutY (region := r1ababbbbabbbabaa) g1ababbbbabbbabaaa g1ababbbbabbbabaab
noncomputable def r1ababbbbabbbabab : Panel := {r1ababbbbabbbaba with xl := r1ababbbbabbbaba.xl.mid r1ababbbbabbbaba.xr}
noncomputable def hg1ababbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabab : SqPack.T5.Cell19.CutGn.Sa72dcd9fad410d30.fees.valid (15/131072) (1/8192) r1ababbbbabbbabab = true := by rw [panel_eq (a := r1ababbbbabbbabab) (b := SqPack.T5.Cell19.CutGn.Sa72dcd9fad410d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa72dcd9fad410d30.valid
theorem cents1ababbbbabbbabab : SqPack.T5.Cell19.CutGn.Sa72dcd9fad410d30.fees.pass 15 5 (select hg1ababbbbabbbabab hw) (select vg1ababbbbabbbabab vw) = true := by decide +kernel
theorem g1ababbbbabbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabab hg1ababbbbabbbabab vg1ababbbbabbbabab cents1ababbbbabbbabab
theorem g1ababbbbabbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaba := cutX (region := r1ababbbbabbbaba) g1ababbbbabbbabaa g1ababbbbabbbabab
noncomputable def r1ababbbbabbbabb : Panel := {r1ababbbbabbbab with yl := r1ababbbbabbbab.yl.mid r1ababbbbabbbab.yr}
noncomputable def hg1ababbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabb : SqPack.T5.Cell19.CutGn.S0c694b1261213fd4.fees.valid (15/131072) (1/8192) r1ababbbbabbbabb = true := by rw [panel_eq (a := r1ababbbbabbbabb) (b := SqPack.T5.Cell19.CutGn.S0c694b1261213fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c694b1261213fd4.valid
theorem cents1ababbbbabbbabb : SqPack.T5.Cell19.CutGn.S0c694b1261213fd4.fees.pass 15 5 (select hg1ababbbbabbbabb hw) (select vg1ababbbbabbbabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabb hg1ababbbbabbbabb vg1ababbbbabbbabb cents1ababbbbabbbabb
theorem g1ababbbbabbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbab := cutY (region := r1ababbbbabbbab) g1ababbbbabbbaba g1ababbbbabbbabb
#print axioms g1ababbbbabbbab
end SqPack.T5.Cell19.Cut15N5B0
