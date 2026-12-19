import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1030
import SqPack.T5.Cell19.CutGn1031
import SqPack.T5.Cell19.CutGn1032
import SqPack.T5.Cell19.CutGn1033
import SqPack.T5.Cell19.CutGn1037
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
noncomputable def r1ababbbbbbab : Panel := {r1ababbbbbba with xl := r1ababbbbbba.xl.mid r1ababbbbbba.xr}
noncomputable def r1ababbbbbbaba : Panel := {r1ababbbbbbab with yr := r1ababbbbbbab.yl.mid r1ababbbbbbab.yr}
noncomputable def r1ababbbbbbabaa : Panel := {r1ababbbbbbaba with xr := r1ababbbbbbaba.xl.mid r1ababbbbbbaba.xr}
noncomputable def r1ababbbbbbabaaa : Panel := {r1ababbbbbbabaa with yr := r1ababbbbbbabaa.yl.mid r1ababbbbbbabaa.yr}
noncomputable def r1ababbbbbbabaaaa : Panel := {r1ababbbbbbabaaa with xr := r1ababbbbbbabaaa.xl.mid r1ababbbbbbabaaa.xr}
noncomputable def r1ababbbbbbabaaaaa : Panel := {r1ababbbbbbabaaaa with yr := r1ababbbbbbabaaaa.yl.mid r1ababbbbbbabaaaa.yr}
noncomputable def r1ababbbbbbabaaaaaa : Panel := {r1ababbbbbbabaaaaa with xr := r1ababbbbbbabaaaaa.xl.mid r1ababbbbbbabaaaaa.xr}
noncomputable def hg1ababbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sa3110dbb2b3d7e71.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaaaa = true := by rw [panel_eq (a := r1ababbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa3110dbb2b3d7e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3110dbb2b3d7e71.valid
theorem cents1ababbbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sa3110dbb2b3d7e71.fees.pass 15 5 (select hg1ababbbbbbabaaaaaa hw) (select vg1ababbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaaaa hg1ababbbbbbabaaaaaa vg1ababbbbbbabaaaaaa cents1ababbbbbbabaaaaaa
noncomputable def r1ababbbbbbabaaaaab : Panel := {r1ababbbbbbabaaaaa with xl := r1ababbbbbbabaaaaa.xl.mid r1ababbbbbbabaaaaa.xr}
noncomputable def r1ababbbbbbabaaaaaba : Panel := {r1ababbbbbbabaaaaab with yr := r1ababbbbbbabaaaaab.yl.mid r1ababbbbbbabaaaaab.yr}
noncomputable def r1ababbbbbbabaaaaabaa : Panel := {r1ababbbbbbabaaaaaba with xr := r1ababbbbbbabaaaaaba.xl.mid r1ababbbbbbabaaaaaba.xr}
noncomputable def hg1ababbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S7b30110214a5f2ad.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaaabaa = true := by rw [panel_eq (a := r1ababbbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S7b30110214a5f2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b30110214a5f2ad.valid
theorem cents1ababbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S7b30110214a5f2ad.fees.pass 15 5 (select hg1ababbbbbbabaaaaabaa hw) (select vg1ababbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaaabaa hg1ababbbbbbabaaaaabaa vg1ababbbbbbabaaaaabaa cents1ababbbbbbabaaaaabaa
noncomputable def r1ababbbbbbabaaaaabab : Panel := {r1ababbbbbbabaaaaaba with xl := r1ababbbbbbabaaaaaba.xl.mid r1ababbbbbbabaaaaaba.xr}
noncomputable def hg1ababbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S652935fd264aeda5.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaaabab = true := by rw [panel_eq (a := r1ababbbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S652935fd264aeda5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S652935fd264aeda5.valid
theorem cents1ababbbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S652935fd264aeda5.fees.pass 15 5 (select hg1ababbbbbbabaaaaabab hw) (select vg1ababbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaaabab hg1ababbbbbbabaaaaabab vg1ababbbbbbabaaaaabab cents1ababbbbbbabaaaaabab
theorem g1ababbbbbbabaaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaaba := cutX (region := r1ababbbbbbabaaaaaba) g1ababbbbbbabaaaaabaa g1ababbbbbbabaaaaabab
noncomputable def r1ababbbbbbabaaaaabb : Panel := {r1ababbbbbbabaaaaab with yl := r1ababbbbbbabaaaaab.yl.mid r1ababbbbbbabaaaaab.yr}
noncomputable def r1ababbbbbbabaaaaabba : Panel := {r1ababbbbbbabaaaaabb with xr := r1ababbbbbbabaaaaabb.xl.mid r1ababbbbbbabaaaaabb.xr}
noncomputable def r1ababbbbbbabaaaaabbaa : Panel := {r1ababbbbbbabaaaaabba with yr := r1ababbbbbbabaaaaabba.yl.mid r1ababbbbbbabaaaaabba.yr}
noncomputable def r1ababbbbbbabaaaaabbaaa : Panel := {r1ababbbbbbabaaaaabbaa with xr := r1ababbbbbbabaaaaabbaa.xl.mid r1ababbbbbbabaaaaabbaa.xr}
noncomputable def hg1ababbbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaaabbaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Se40fd10d376e99c5.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1ababbbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se40fd10d376e99c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se40fd10d376e99c5.valid
theorem cents1ababbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Se40fd10d376e99c5.fees.pass 15 5 (select hg1ababbbbbbabaaaaabbaaa hw) (select vg1ababbbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaaabbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaaabbaaa hg1ababbbbbbabaaaaabbaaa vg1ababbbbbbabaaaaabbaaa cents1ababbbbbbabaaaaabbaaa
noncomputable def r1ababbbbbbabaaaaabbaab : Panel := {r1ababbbbbbabaaaaabbaa with xl := r1ababbbbbbabaaaaabbaa.xl.mid r1ababbbbbbabaaaaabbaa.xr}
noncomputable def r1ababbbbbbabaaaaabbaaba : Panel := {r1ababbbbbbabaaaaabbaab with yr := r1ababbbbbbabaaaaabbaab.yl.mid r1ababbbbbbabaaaaabbaab.yr}
noncomputable def r1ababbbbbbabaaaaabbaabaa : Panel := {r1ababbbbbbabaaaaabbaaba with xr := r1ababbbbbbabaaaaabbaaba.xl.mid r1ababbbbbbabaaaaabbaaba.xr}
noncomputable def hg1ababbbbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Sce9aea7fde56465a.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1ababbbbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sce9aea7fde56465a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce9aea7fde56465a.valid
theorem cents1ababbbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Sce9aea7fde56465a.fees.pass 15 5 (select hg1ababbbbbbabaaaaabbaabaa hw) (select vg1ababbbbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaaabbaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaaabbaabaa hg1ababbbbbbabaaaaabbaabaa vg1ababbbbbbabaaaaabbaabaa cents1ababbbbbbabaaaaabbaabaa
noncomputable def r1ababbbbbbabaaaaabbaabab : Panel := {r1ababbbbbbabaaaaabbaaba with xl := r1ababbbbbbabaaaaabbaaba.xl.mid r1ababbbbbbabaaaaabbaaba.xr}
noncomputable def hg1ababbbbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S5844bb0738410bda.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1ababbbbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.S5844bb0738410bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5844bb0738410bda.valid
theorem cents1ababbbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S5844bb0738410bda.fees.pass 15 5 (select hg1ababbbbbbabaaaaabbaabab hw) (select vg1ababbbbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaaabbaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaaabbaabab hg1ababbbbbbabaaaaabbaabab vg1ababbbbbbabaaaaabbaabab cents1ababbbbbbabaaaaabbaabab
theorem g1ababbbbbbabaaaaabbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaabbaaba := cutX (region := r1ababbbbbbabaaaaabbaaba) g1ababbbbbbabaaaaabbaabaa g1ababbbbbbabaaaaabbaabab
noncomputable def r1ababbbbbbabaaaaabbaabb : Panel := {r1ababbbbbbabaaaaabbaab with yl := r1ababbbbbbabaaaaabbaab.yl.mid r1ababbbbbbabaaaaabbaab.yr}
noncomputable def hg1ababbbbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S8b7c8681e7509f82.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1ababbbbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S8b7c8681e7509f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b7c8681e7509f82.valid
theorem cents1ababbbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S8b7c8681e7509f82.fees.pass 15 5 (select hg1ababbbbbbabaaaaabbaabb hw) (select vg1ababbbbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaaabbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaaabbaabb hg1ababbbbbbabaaaaabbaabb vg1ababbbbbbabaaaaabbaabb cents1ababbbbbbabaaaaabbaabb
theorem g1ababbbbbbabaaaaabbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaabbaab := cutY (region := r1ababbbbbbabaaaaabbaab) g1ababbbbbbabaaaaabbaaba g1ababbbbbbabaaaaabbaabb
theorem g1ababbbbbbabaaaaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaabbaa := cutX (region := r1ababbbbbbabaaaaabbaa) g1ababbbbbbabaaaaabbaaa g1ababbbbbbabaaaaabbaab
noncomputable def r1ababbbbbbabaaaaabbab : Panel := {r1ababbbbbbabaaaaabba with yl := r1ababbbbbbabaaaaabba.yl.mid r1ababbbbbbabaaaaabba.yr}
noncomputable def r1ababbbbbbabaaaaabbaba : Panel := {r1ababbbbbbabaaaaabbab with xr := r1ababbbbbbabaaaaabbab.xl.mid r1ababbbbbbabaaaaabbab.xr}
noncomputable def hg1ababbbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S0af35d82916a088f.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1ababbbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S0af35d82916a088f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0af35d82916a088f.valid
theorem cents1ababbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S0af35d82916a088f.fees.pass 15 5 (select hg1ababbbbbbabaaaaabbaba hw) (select vg1ababbbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaaabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaaabbaba hg1ababbbbbbabaaaaabbaba vg1ababbbbbbabaaaaabbaba cents1ababbbbbbabaaaaabbaba
noncomputable def r1ababbbbbbabaaaaabbabb : Panel := {r1ababbbbbbabaaaaabbab with xl := r1ababbbbbbabaaaaabbab.xl.mid r1ababbbbbbabaaaaabbab.xr}
noncomputable def hg1ababbbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sdf22215c60484c84.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1ababbbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sdf22215c60484c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf22215c60484c84.valid
theorem cents1ababbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sdf22215c60484c84.fees.pass 15 5 (select hg1ababbbbbbabaaaaabbabb hw) (select vg1ababbbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaaabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaaabbabb hg1ababbbbbbabaaaaabbabb vg1ababbbbbbabaaaaabbabb cents1ababbbbbbabaaaaabbabb
theorem g1ababbbbbbabaaaaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaabbab := cutX (region := r1ababbbbbbabaaaaabbab) g1ababbbbbbabaaaaabbaba g1ababbbbbbabaaaaabbabb
theorem g1ababbbbbbabaaaaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaabba := cutY (region := r1ababbbbbbabaaaaabba) g1ababbbbbbabaaaaabbaa g1ababbbbbbabaaaaabbab
noncomputable def r1ababbbbbbabaaaaabbb : Panel := {r1ababbbbbbabaaaaabb with xl := r1ababbbbbbabaaaaabb.xl.mid r1ababbbbbbabaaaaabb.xr}
noncomputable def hg1ababbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Scc4ea2d334ff1bdf.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaaabbb = true := by rw [panel_eq (a := r1ababbbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Scc4ea2d334ff1bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc4ea2d334ff1bdf.valid
theorem cents1ababbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Scc4ea2d334ff1bdf.fees.pass 15 5 (select hg1ababbbbbbabaaaaabbb hw) (select vg1ababbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaaabbb hg1ababbbbbbabaaaaabbb vg1ababbbbbbabaaaaabbb cents1ababbbbbbabaaaaabbb
theorem g1ababbbbbbabaaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaabb := cutX (region := r1ababbbbbbabaaaaabb) g1ababbbbbbabaaaaabba g1ababbbbbbabaaaaabbb
theorem g1ababbbbbbabaaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaab := cutY (region := r1ababbbbbbabaaaaab) g1ababbbbbbabaaaaaba g1ababbbbbbabaaaaabb
theorem g1ababbbbbbabaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaa := cutX (region := r1ababbbbbbabaaaaa) g1ababbbbbbabaaaaaa g1ababbbbbbabaaaaab
noncomputable def r1ababbbbbbabaaaab : Panel := {r1ababbbbbbabaaaa with yl := r1ababbbbbbabaaaa.yl.mid r1ababbbbbbabaaaa.yr}
noncomputable def r1ababbbbbbabaaaaba : Panel := {r1ababbbbbbabaaaab with xr := r1ababbbbbbabaaaab.xl.mid r1ababbbbbbabaaaab.xr}
noncomputable def r1ababbbbbbabaaaabaa : Panel := {r1ababbbbbbabaaaaba with yr := r1ababbbbbbabaaaaba.yl.mid r1ababbbbbbabaaaaba.yr}
noncomputable def hg1ababbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S98ceb6774ae88339.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaabaa = true := by rw [panel_eq (a := r1ababbbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S98ceb6774ae88339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98ceb6774ae88339.valid
theorem cents1ababbbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S98ceb6774ae88339.fees.pass 15 5 (select hg1ababbbbbbabaaaabaa hw) (select vg1ababbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaabaa hg1ababbbbbbabaaaabaa vg1ababbbbbbabaaaabaa cents1ababbbbbbabaaaabaa
noncomputable def r1ababbbbbbabaaaabab : Panel := {r1ababbbbbbabaaaaba with yl := r1ababbbbbbabaaaaba.yl.mid r1ababbbbbbabaaaaba.yr}
noncomputable def r1ababbbbbbabaaaababa : Panel := {r1ababbbbbbabaaaabab with xr := r1ababbbbbbabaaaabab.xl.mid r1ababbbbbbabaaaabab.xr}
noncomputable def hg1ababbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaababa : SqPack.T5.Cell19.CutGn.S2dd27df9db087fee.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaababa = true := by rw [panel_eq (a := r1ababbbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S2dd27df9db087fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2dd27df9db087fee.valid
theorem cents1ababbbbbbabaaaababa : SqPack.T5.Cell19.CutGn.S2dd27df9db087fee.fees.pass 15 5 (select hg1ababbbbbbabaaaababa hw) (select vg1ababbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaababa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaababa hg1ababbbbbbabaaaababa vg1ababbbbbbabaaaababa cents1ababbbbbbabaaaababa
noncomputable def r1ababbbbbbabaaaababb : Panel := {r1ababbbbbbabaaaabab with xl := r1ababbbbbbabaaaabab.xl.mid r1ababbbbbbabaaaabab.xr}
noncomputable def r1ababbbbbbabaaaababba : Panel := {r1ababbbbbbabaaaababb with yr := r1ababbbbbbabaaaababb.yl.mid r1ababbbbbbabaaaababb.yr}
noncomputable def hg1ababbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sd301648ba64ddd78.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaababba = true := by rw [panel_eq (a := r1ababbbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sd301648ba64ddd78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd301648ba64ddd78.valid
theorem cents1ababbbbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sd301648ba64ddd78.fees.pass 15 5 (select hg1ababbbbbbabaaaababba hw) (select vg1ababbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaababba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaababba hg1ababbbbbbabaaaababba vg1ababbbbbbabaaaababba cents1ababbbbbbabaaaababba
noncomputable def r1ababbbbbbabaaaababbb : Panel := {r1ababbbbbbabaaaababb with yl := r1ababbbbbbabaaaababb.yl.mid r1ababbbbbbabaaaababb.yr}
noncomputable def r1ababbbbbbabaaaababbba : Panel := {r1ababbbbbbabaaaababbb with xr := r1ababbbbbbabaaaababbb.xl.mid r1ababbbbbbabaaaababbb.xr}
noncomputable def hg1ababbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sb2ca04dd4c9fedd7.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaababbba = true := by rw [panel_eq (a := r1ababbbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Sb2ca04dd4c9fedd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2ca04dd4c9fedd7.valid
theorem cents1ababbbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sb2ca04dd4c9fedd7.fees.pass 15 5 (select hg1ababbbbbbabaaaababbba hw) (select vg1ababbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaababbba hg1ababbbbbbabaaaababbba vg1ababbbbbbabaaaababbba cents1ababbbbbbabaaaababbba
noncomputable def r1ababbbbbbabaaaababbbb : Panel := {r1ababbbbbbabaaaababbb with xl := r1ababbbbbbabaaaababbb.xl.mid r1ababbbbbbabaaaababbb.xr}
noncomputable def r1ababbbbbbabaaaababbbba : Panel := {r1ababbbbbbabaaaababbbb with yr := r1ababbbbbbabaaaababbbb.yl.mid r1ababbbbbbabaaaababbbb.yr}
noncomputable def r1ababbbbbbabaaaababbbbaa : Panel := {r1ababbbbbbabaaaababbbba with xr := r1ababbbbbbabaaaababbbba.xl.mid r1ababbbbbbabaaaababbbba.xr}
noncomputable def hg1ababbbbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S092ef5656c48eb03.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1ababbbbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.S092ef5656c48eb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S092ef5656c48eb03.valid
theorem cents1ababbbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S092ef5656c48eb03.fees.pass 15 5 (select hg1ababbbbbbabaaaababbbbaa hw) (select vg1ababbbbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaababbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaababbbbaa hg1ababbbbbbabaaaababbbbaa vg1ababbbbbbabaaaababbbbaa cents1ababbbbbbabaaaababbbbaa
noncomputable def r1ababbbbbbabaaaababbbbab : Panel := {r1ababbbbbbabaaaababbbba with xl := r1ababbbbbbabaaaababbbba.xl.mid r1ababbbbbbabaaaababbbba.xr}
noncomputable def hg1ababbbbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S1e2148072c63fb95.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaababbbbab = true := by rw [panel_eq (a := r1ababbbbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.S1e2148072c63fb95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e2148072c63fb95.valid
theorem cents1ababbbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S1e2148072c63fb95.fees.pass 15 5 (select hg1ababbbbbbabaaaababbbbab hw) (select vg1ababbbbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaababbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaababbbbab hg1ababbbbbbabaaaababbbbab vg1ababbbbbbabaaaababbbbab cents1ababbbbbbabaaaababbbbab
theorem g1ababbbbbbabaaaababbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaababbbba := cutX (region := r1ababbbbbbabaaaababbbba) g1ababbbbbbabaaaababbbbaa g1ababbbbbbabaaaababbbbab
noncomputable def r1ababbbbbbabaaaababbbbb : Panel := {r1ababbbbbbabaaaababbbb with yl := r1ababbbbbbabaaaababbbb.yl.mid r1ababbbbbbabaaaababbbb.yr}
noncomputable def hg1ababbbbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.Sd2aa1cd9fb62c462.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaababbbbb = true := by rw [panel_eq (a := r1ababbbbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.Sd2aa1cd9fb62c462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2aa1cd9fb62c462.valid
theorem cents1ababbbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.Sd2aa1cd9fb62c462.fees.pass 15 5 (select hg1ababbbbbbabaaaababbbbb hw) (select vg1ababbbbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaababbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaababbbbb hg1ababbbbbbabaaaababbbbb vg1ababbbbbbabaaaababbbbb cents1ababbbbbbabaaaababbbbb
theorem g1ababbbbbbabaaaababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaababbbb := cutY (region := r1ababbbbbbabaaaababbbb) g1ababbbbbbabaaaababbbba g1ababbbbbbabaaaababbbbb
theorem g1ababbbbbbabaaaababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaababbb := cutX (region := r1ababbbbbbabaaaababbb) g1ababbbbbbabaaaababbba g1ababbbbbbabaaaababbbb
theorem g1ababbbbbbabaaaababb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaababb := cutY (region := r1ababbbbbbabaaaababb) g1ababbbbbbabaaaababba g1ababbbbbbabaaaababbb
theorem g1ababbbbbbabaaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabab := cutX (region := r1ababbbbbbabaaaabab) g1ababbbbbbabaaaababa g1ababbbbbbabaaaababb
theorem g1ababbbbbbabaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaba := cutY (region := r1ababbbbbbabaaaaba) g1ababbbbbbabaaaabaa g1ababbbbbbabaaaabab
noncomputable def r1ababbbbbbabaaaabb : Panel := {r1ababbbbbbabaaaab with xl := r1ababbbbbbabaaaab.xl.mid r1ababbbbbbabaaaab.xr}
noncomputable def r1ababbbbbbabaaaabba : Panel := {r1ababbbbbbabaaaabb with yr := r1ababbbbbbabaaaabb.yl.mid r1ababbbbbbabaaaabb.yr}
noncomputable def r1ababbbbbbabaaaabbaa : Panel := {r1ababbbbbbabaaaabba with xr := r1ababbbbbbabaaaabba.xl.mid r1ababbbbbbabaaaabba.xr}
noncomputable def r1ababbbbbbabaaaabbaaa : Panel := {r1ababbbbbbabaaaabbaa with yr := r1ababbbbbbabaaaabbaa.yl.mid r1ababbbbbbabaaaabbaa.yr}
noncomputable def r1ababbbbbbabaaaabbaaaa : Panel := {r1ababbbbbbabaaaabbaaa with xr := r1ababbbbbbabaaaabbaaa.xl.mid r1ababbbbbbabaaaabbaaa.xr}
noncomputable def r1ababbbbbbabaaaabbaaaaa : Panel := {r1ababbbbbbabaaaabbaaaa with yr := r1ababbbbbbabaaaabbaaaa.yl.mid r1ababbbbbbabaaaabbaaaa.yr}
noncomputable def hg1ababbbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S7cd208a0fef3c225.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1ababbbbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S7cd208a0fef3c225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cd208a0fef3c225.valid
theorem cents1ababbbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S7cd208a0fef3c225.fees.pass 15 5 (select hg1ababbbbbbabaaaabbaaaaa hw) (select vg1ababbbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaabbaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaabbaaaaa hg1ababbbbbbabaaaabbaaaaa vg1ababbbbbbabaaaabbaaaaa cents1ababbbbbbabaaaabbaaaaa
noncomputable def r1ababbbbbbabaaaabbaaaab : Panel := {r1ababbbbbbabaaaabbaaaa with yl := r1ababbbbbbabaaaabbaaaa.yl.mid r1ababbbbbbabaaaabbaaaa.yr}
noncomputable def r1ababbbbbbabaaaabbaaaaba : Panel := {r1ababbbbbbabaaaabbaaaab with xr := r1ababbbbbbabaaaabbaaaab.xl.mid r1ababbbbbbabaaaabbaaaab.xr}
noncomputable def hg1ababbbbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S4bbf96057a95fbf6.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1ababbbbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S4bbf96057a95fbf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bbf96057a95fbf6.valid
theorem cents1ababbbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S4bbf96057a95fbf6.fees.pass 15 5 (select hg1ababbbbbbabaaaabbaaaaba hw) (select vg1ababbbbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaabbaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaabbaaaaba hg1ababbbbbbabaaaabbaaaaba vg1ababbbbbbabaaaabbaaaaba cents1ababbbbbbabaaaabbaaaaba
noncomputable def r1ababbbbbbabaaaabbaaaabb : Panel := {r1ababbbbbbabaaaabbaaaab with xl := r1ababbbbbbabaaaabbaaaab.xl.mid r1ababbbbbbabaaaabbaaaab.xr}
noncomputable def hg1ababbbbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S73f731886c9f9562.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1ababbbbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S73f731886c9f9562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73f731886c9f9562.valid
theorem cents1ababbbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S73f731886c9f9562.fees.pass 15 5 (select hg1ababbbbbbabaaaabbaaaabb hw) (select vg1ababbbbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaabbaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaabbaaaabb hg1ababbbbbbabaaaabbaaaabb vg1ababbbbbbabaaaabbaaaabb cents1ababbbbbbabaaaabbaaaabb
theorem g1ababbbbbbabaaaabbaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabbaaaab := cutX (region := r1ababbbbbbabaaaabbaaaab) g1ababbbbbbabaaaabbaaaaba g1ababbbbbbabaaaabbaaaabb
theorem g1ababbbbbbabaaaabbaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabbaaaa := cutY (region := r1ababbbbbbabaaaabbaaaa) g1ababbbbbbabaaaabbaaaaa g1ababbbbbbabaaaabbaaaab
noncomputable def r1ababbbbbbabaaaabbaaab : Panel := {r1ababbbbbbabaaaabbaaa with xl := r1ababbbbbbabaaaabbaaa.xl.mid r1ababbbbbbabaaaabbaaa.xr}
noncomputable def hg1ababbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sf329d7905b12fc79.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1ababbbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sf329d7905b12fc79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf329d7905b12fc79.valid
theorem cents1ababbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sf329d7905b12fc79.fees.pass 15 5 (select hg1ababbbbbbabaaaabbaaab hw) (select vg1ababbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaabbaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaabbaaab hg1ababbbbbbabaaaabbaaab vg1ababbbbbbabaaaabbaaab cents1ababbbbbbabaaaabbaaab
theorem g1ababbbbbbabaaaabbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabbaaa := cutX (region := r1ababbbbbbabaaaabbaaa) g1ababbbbbbabaaaabbaaaa g1ababbbbbbabaaaabbaaab
noncomputable def r1ababbbbbbabaaaabbaab : Panel := {r1ababbbbbbabaaaabbaa with yl := r1ababbbbbbabaaaabbaa.yl.mid r1ababbbbbbabaaaabbaa.yr}
noncomputable def hg1ababbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S4ebc3b49518d387d.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaabbaab = true := by rw [panel_eq (a := r1ababbbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S4ebc3b49518d387d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ebc3b49518d387d.valid
theorem cents1ababbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S4ebc3b49518d387d.fees.pass 15 5 (select hg1ababbbbbbabaaaabbaab hw) (select vg1ababbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaabbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaabbaab hg1ababbbbbbabaaaabbaab vg1ababbbbbbabaaaabbaab cents1ababbbbbbabaaaabbaab
theorem g1ababbbbbbabaaaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabbaa := cutY (region := r1ababbbbbbabaaaabbaa) g1ababbbbbbabaaaabbaaa g1ababbbbbbabaaaabbaab
noncomputable def r1ababbbbbbabaaaabbab : Panel := {r1ababbbbbbabaaaabba with xl := r1ababbbbbbabaaaabba.xl.mid r1ababbbbbbabaaaabba.xr}
noncomputable def hg1ababbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S9ae7c8bfdcee6984.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaabbab = true := by rw [panel_eq (a := r1ababbbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S9ae7c8bfdcee6984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ae7c8bfdcee6984.valid
theorem cents1ababbbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S9ae7c8bfdcee6984.fees.pass 15 5 (select hg1ababbbbbbabaaaabbab hw) (select vg1ababbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaabbab hg1ababbbbbbabaaaabbab vg1ababbbbbbabaaaabbab cents1ababbbbbbabaaaabbab
theorem g1ababbbbbbabaaaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabba := cutX (region := r1ababbbbbbabaaaabba) g1ababbbbbbabaaaabbaa g1ababbbbbbabaaaabbab
noncomputable def r1ababbbbbbabaaaabbb : Panel := {r1ababbbbbbabaaaabb with yl := r1ababbbbbbabaaaabb.yl.mid r1ababbbbbbabaaaabb.yr}
noncomputable def hg1ababbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S56f96f423c83c24f.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaabbb = true := by rw [panel_eq (a := r1ababbbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S56f96f423c83c24f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56f96f423c83c24f.valid
theorem cents1ababbbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S56f96f423c83c24f.fees.pass 15 5 (select hg1ababbbbbbabaaaabbb hw) (select vg1ababbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaabbb hg1ababbbbbbabaaaabbb vg1ababbbbbbabaaaabbb cents1ababbbbbbabaaaabbb
theorem g1ababbbbbbabaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabb := cutY (region := r1ababbbbbbabaaaabb) g1ababbbbbbabaaaabba g1ababbbbbbabaaaabbb
theorem g1ababbbbbbabaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaab := cutX (region := r1ababbbbbbabaaaab) g1ababbbbbbabaaaaba g1ababbbbbbabaaaabb
theorem g1ababbbbbbabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaa := cutY (region := r1ababbbbbbabaaaa) g1ababbbbbbabaaaaa g1ababbbbbbabaaaab
noncomputable def r1ababbbbbbabaaab : Panel := {r1ababbbbbbabaaa with xl := r1ababbbbbbabaaa.xl.mid r1ababbbbbbabaaa.xr}
noncomputable def hg1ababbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaab : SqPack.T5.Cell19.CutGn.Sef386c27b8167f6b.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaab = true := by rw [panel_eq (a := r1ababbbbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sef386c27b8167f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef386c27b8167f6b.valid
theorem cents1ababbbbbbabaaab : SqPack.T5.Cell19.CutGn.Sef386c27b8167f6b.fees.pass 15 5 (select hg1ababbbbbbabaaab hw) (select vg1ababbbbbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbbbabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaab hg1ababbbbbbabaaab vg1ababbbbbbabaaab cents1ababbbbbbabaaab
theorem g1ababbbbbbabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaa := cutX (region := r1ababbbbbbabaaa) g1ababbbbbbabaaaa g1ababbbbbbabaaab
noncomputable def r1ababbbbbbabaab : Panel := {r1ababbbbbbabaa with yl := r1ababbbbbbabaa.yl.mid r1ababbbbbbabaa.yr}
noncomputable def r1ababbbbbbabaaba : Panel := {r1ababbbbbbabaab with xr := r1ababbbbbbabaab.xl.mid r1ababbbbbbabaab.xr}
noncomputable def r1ababbbbbbabaabaa : Panel := {r1ababbbbbbabaaba with yr := r1ababbbbbbabaaba.yl.mid r1ababbbbbbabaaba.yr}
noncomputable def r1ababbbbbbabaabaaa : Panel := {r1ababbbbbbabaabaa with xr := r1ababbbbbbabaabaa.xl.mid r1ababbbbbbabaabaa.xr}
noncomputable def r1ababbbbbbabaabaaaa : Panel := {r1ababbbbbbabaabaaa with yr := r1ababbbbbbabaabaaa.yl.mid r1ababbbbbbabaabaaa.yr}
noncomputable def r1ababbbbbbabaabaaaaa : Panel := {r1ababbbbbbabaabaaaa with xr := r1ababbbbbbabaabaaaa.xl.mid r1ababbbbbbabaabaaaa.xr}
noncomputable def hg1ababbbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sf4d37548df2b5c6d.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaaaaa = true := by rw [panel_eq (a := r1ababbbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf4d37548df2b5c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4d37548df2b5c6d.valid
theorem cents1ababbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sf4d37548df2b5c6d.fees.pass 15 5 (select hg1ababbbbbbabaabaaaaa hw) (select vg1ababbbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaaaaa hg1ababbbbbbabaabaaaaa vg1ababbbbbbabaabaaaaa cents1ababbbbbbabaabaaaaa
noncomputable def r1ababbbbbbabaabaaaab : Panel := {r1ababbbbbbabaabaaaa with xl := r1ababbbbbbabaabaaaa.xl.mid r1ababbbbbbabaabaaaa.xr}
noncomputable def r1ababbbbbbabaabaaaaba : Panel := {r1ababbbbbbabaabaaaab with yr := r1ababbbbbbabaabaaaab.yl.mid r1ababbbbbbabaabaaaab.yr}
noncomputable def r1ababbbbbbabaabaaaabaa : Panel := {r1ababbbbbbabaabaaaaba with xr := r1ababbbbbbabaabaaaaba.xl.mid r1ababbbbbbabaabaaaaba.xr}
noncomputable def hg1ababbbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S50aa625c326bb827.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1ababbbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S50aa625c326bb827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50aa625c326bb827.valid
theorem cents1ababbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S50aa625c326bb827.fees.pass 15 5 (select hg1ababbbbbbabaabaaaabaa hw) (select vg1ababbbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaaaabaa hg1ababbbbbbabaabaaaabaa vg1ababbbbbbabaabaaaabaa cents1ababbbbbbabaabaaaabaa
noncomputable def r1ababbbbbbabaabaaaabab : Panel := {r1ababbbbbbabaabaaaaba with xl := r1ababbbbbbabaabaaaaba.xl.mid r1ababbbbbbabaabaaaaba.xr}
noncomputable def hg1ababbbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S80353ae12a390a49.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaaaabab = true := by rw [panel_eq (a := r1ababbbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S80353ae12a390a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80353ae12a390a49.valid
theorem cents1ababbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S80353ae12a390a49.fees.pass 15 5 (select hg1ababbbbbbabaabaaaabab hw) (select vg1ababbbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaaaabab hg1ababbbbbbabaabaaaabab vg1ababbbbbbabaabaaaabab cents1ababbbbbbabaabaaaabab
theorem g1ababbbbbbabaabaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaaaba := cutX (region := r1ababbbbbbabaabaaaaba) g1ababbbbbbabaabaaaabaa g1ababbbbbbabaabaaaabab
noncomputable def r1ababbbbbbabaabaaaabb : Panel := {r1ababbbbbbabaabaaaab with yl := r1ababbbbbbabaabaaaab.yl.mid r1ababbbbbbabaabaaaab.yr}
noncomputable def r1ababbbbbbabaabaaaabba : Panel := {r1ababbbbbbabaabaaaabb with xr := r1ababbbbbbabaabaaaabb.xl.mid r1ababbbbbbabaabaaaabb.xr}
noncomputable def r1ababbbbbbabaabaaaabbaa : Panel := {r1ababbbbbbabaabaaaabba with yr := r1ababbbbbbabaabaaaabba.yl.mid r1ababbbbbbabaabaaaabba.yr}
noncomputable def hg1ababbbbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S70e6007af08f4e9b.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1ababbbbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S70e6007af08f4e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70e6007af08f4e9b.valid
theorem cents1ababbbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S70e6007af08f4e9b.fees.pass 15 5 (select hg1ababbbbbbabaabaaaabbaa hw) (select vg1ababbbbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaaaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaaaabbaa hg1ababbbbbbabaabaaaabbaa vg1ababbbbbbabaabaaaabbaa cents1ababbbbbbabaabaaaabbaa
noncomputable def r1ababbbbbbabaabaaaabbab : Panel := {r1ababbbbbbabaabaaaabba with yl := r1ababbbbbbabaabaaaabba.yl.mid r1ababbbbbbabaabaaaabba.yr}
noncomputable def r1ababbbbbbabaabaaaabbaba : Panel := {r1ababbbbbbabaabaaaabbab with xr := r1ababbbbbbabaabaaaabbab.xl.mid r1ababbbbbbabaabaaaabbab.xr}
noncomputable def hg1ababbbbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Sf1f4ab57851299c7.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1ababbbbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf1f4ab57851299c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1f4ab57851299c7.valid
theorem cents1ababbbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Sf1f4ab57851299c7.fees.pass 15 5 (select hg1ababbbbbbabaabaaaabbaba hw) (select vg1ababbbbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaaaabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaaaabbaba hg1ababbbbbbabaabaaaabbaba vg1ababbbbbbabaabaaaabbaba cents1ababbbbbbabaabaaaabbaba
noncomputable def r1ababbbbbbabaabaaaabbabb : Panel := {r1ababbbbbbabaabaaaabbab with xl := r1ababbbbbbabaabaaaabbab.xl.mid r1ababbbbbbabaabaaaabbab.xr}
noncomputable def hg1ababbbbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S550956bab53b940e.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1ababbbbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S550956bab53b940e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S550956bab53b940e.valid
theorem cents1ababbbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S550956bab53b940e.fees.pass 15 5 (select hg1ababbbbbbabaabaaaabbabb hw) (select vg1ababbbbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaaaabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaaaabbabb hg1ababbbbbbabaabaaaabbabb vg1ababbbbbbabaabaaaabbabb cents1ababbbbbbabaabaaaabbabb
theorem g1ababbbbbbabaabaaaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaaabbab := cutX (region := r1ababbbbbbabaabaaaabbab) g1ababbbbbbabaabaaaabbaba g1ababbbbbbabaabaaaabbabb
theorem g1ababbbbbbabaabaaaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaaabba := cutY (region := r1ababbbbbbabaabaaaabba) g1ababbbbbbabaabaaaabbaa g1ababbbbbbabaabaaaabbab
noncomputable def r1ababbbbbbabaabaaaabbb : Panel := {r1ababbbbbbabaabaaaabb with xl := r1ababbbbbbabaabaaaabb.xl.mid r1ababbbbbbabaabaaaabb.xr}
noncomputable def hg1ababbbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sd8861f8a3370af2d.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1ababbbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sd8861f8a3370af2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8861f8a3370af2d.valid
theorem cents1ababbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sd8861f8a3370af2d.fees.pass 15 5 (select hg1ababbbbbbabaabaaaabbb hw) (select vg1ababbbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaaaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaaaabbb hg1ababbbbbbabaabaaaabbb vg1ababbbbbbabaabaaaabbb cents1ababbbbbbabaabaaaabbb
theorem g1ababbbbbbabaabaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaaabb := cutX (region := r1ababbbbbbabaabaaaabb) g1ababbbbbbabaabaaaabba g1ababbbbbbabaabaaaabbb
theorem g1ababbbbbbabaabaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaaab := cutY (region := r1ababbbbbbabaabaaaab) g1ababbbbbbabaabaaaaba g1ababbbbbbabaabaaaabb
theorem g1ababbbbbbabaabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaaa := cutX (region := r1ababbbbbbabaabaaaa) g1ababbbbbbabaabaaaaa g1ababbbbbbabaabaaaab
noncomputable def r1ababbbbbbabaabaaab : Panel := {r1ababbbbbbabaabaaa with yl := r1ababbbbbbabaabaaa.yl.mid r1ababbbbbbabaabaaa.yr}
noncomputable def r1ababbbbbbabaabaaaba : Panel := {r1ababbbbbbabaabaaab with xr := r1ababbbbbbabaabaaab.xl.mid r1ababbbbbbabaabaaab.xr}
noncomputable def hg1ababbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S44ca08a4a9f1358e.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaaaba = true := by rw [panel_eq (a := r1ababbbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S44ca08a4a9f1358e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44ca08a4a9f1358e.valid
theorem cents1ababbbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S44ca08a4a9f1358e.fees.pass 15 5 (select hg1ababbbbbbabaabaaaba hw) (select vg1ababbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaaaba hg1ababbbbbbabaabaaaba vg1ababbbbbbabaabaaaba cents1ababbbbbbabaabaaaba
noncomputable def r1ababbbbbbabaabaaabb : Panel := {r1ababbbbbbabaabaaab with xl := r1ababbbbbbabaabaaab.xl.mid r1ababbbbbbabaabaaab.xr}
noncomputable def hg1ababbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S1c5f2342e3610917.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaaabb = true := by rw [panel_eq (a := r1ababbbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S1c5f2342e3610917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c5f2342e3610917.valid
theorem cents1ababbbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S1c5f2342e3610917.fees.pass 15 5 (select hg1ababbbbbbabaabaaabb hw) (select vg1ababbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaaabb hg1ababbbbbbabaabaaabb vg1ababbbbbbabaabaaabb cents1ababbbbbbabaabaaabb
theorem g1ababbbbbbabaabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaab := cutX (region := r1ababbbbbbabaabaaab) g1ababbbbbbabaabaaaba g1ababbbbbbabaabaaabb
theorem g1ababbbbbbabaabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaa := cutY (region := r1ababbbbbbabaabaaa) g1ababbbbbbabaabaaaa g1ababbbbbbabaabaaab
noncomputable def r1ababbbbbbabaabaab : Panel := {r1ababbbbbbabaabaa with xl := r1ababbbbbbabaabaa.xl.mid r1ababbbbbbabaabaa.xr}
noncomputable def hg1ababbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaab : SqPack.T5.Cell19.CutGn.S51d85e5182fd1568.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaab = true := by rw [panel_eq (a := r1ababbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S51d85e5182fd1568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51d85e5182fd1568.valid
theorem cents1ababbbbbbabaabaab : SqPack.T5.Cell19.CutGn.S51d85e5182fd1568.fees.pass 15 5 (select hg1ababbbbbbabaabaab hw) (select vg1ababbbbbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaab hg1ababbbbbbabaabaab vg1ababbbbbbabaabaab cents1ababbbbbbabaabaab
theorem g1ababbbbbbabaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaa := cutX (region := r1ababbbbbbabaabaa) g1ababbbbbbabaabaaa g1ababbbbbbabaabaab
noncomputable def r1ababbbbbbabaabab : Panel := {r1ababbbbbbabaaba with yl := r1ababbbbbbabaaba.yl.mid r1ababbbbbbabaaba.yr}
noncomputable def r1ababbbbbbabaababa : Panel := {r1ababbbbbbabaabab with xr := r1ababbbbbbabaabab.xl.mid r1ababbbbbbabaabab.xr}
noncomputable def r1ababbbbbbabaababaa : Panel := {r1ababbbbbbabaababa with yr := r1ababbbbbbabaababa.yl.mid r1ababbbbbbabaababa.yr}
noncomputable def r1ababbbbbbabaababaaa : Panel := {r1ababbbbbbabaababaa with xr := r1ababbbbbbabaababaa.xl.mid r1ababbbbbbabaababaa.xr}
noncomputable def r1ababbbbbbabaababaaaa : Panel := {r1ababbbbbbabaababaaa with yr := r1ababbbbbbabaababaaa.yl.mid r1ababbbbbbabaababaaa.yr}
noncomputable def r1ababbbbbbabaababaaaaa : Panel := {r1ababbbbbbabaababaaaa with xr := r1ababbbbbbabaababaaaa.xl.mid r1ababbbbbbabaababaaaa.xr}
noncomputable def hg1ababbbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Se73333de9a21fe4e.fees.valid (15/131072) (1/8192) r1ababbbbbbabaababaaaaa = true := by rw [panel_eq (a := r1ababbbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Se73333de9a21fe4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se73333de9a21fe4e.valid
theorem cents1ababbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Se73333de9a21fe4e.fees.pass 15 5 (select hg1ababbbbbbabaababaaaaa hw) (select vg1ababbbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaababaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaababaaaaa hg1ababbbbbbabaababaaaaa vg1ababbbbbbabaababaaaaa cents1ababbbbbbabaababaaaaa
noncomputable def r1ababbbbbbabaababaaaab : Panel := {r1ababbbbbbabaababaaaa with xl := r1ababbbbbbabaababaaaa.xl.mid r1ababbbbbbabaababaaaa.xr}
noncomputable def hg1ababbbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaababaaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaababaaaab : SqPack.T5.Cell19.CutGn.Scab6a50ea10c9354.fees.valid (15/131072) (1/8192) r1ababbbbbbabaababaaaab = true := by rw [panel_eq (a := r1ababbbbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Scab6a50ea10c9354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scab6a50ea10c9354.valid
theorem cents1ababbbbbbabaababaaaab : SqPack.T5.Cell19.CutGn.Scab6a50ea10c9354.fees.pass 15 5 (select hg1ababbbbbbabaababaaaab hw) (select vg1ababbbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1ababbbbbbabaababaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaababaaaab hg1ababbbbbbabaababaaaab vg1ababbbbbbabaababaaaab cents1ababbbbbbabaababaaaab
theorem g1ababbbbbbabaababaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaababaaaa := cutX (region := r1ababbbbbbabaababaaaa) g1ababbbbbbabaababaaaaa g1ababbbbbbabaababaaaab
noncomputable def r1ababbbbbbabaababaaab : Panel := {r1ababbbbbbabaababaaa with yl := r1ababbbbbbabaababaaa.yl.mid r1ababbbbbbabaababaaa.yr}
noncomputable def r1ababbbbbbabaababaaaba : Panel := {r1ababbbbbbabaababaaab with xr := r1ababbbbbbabaababaaab.xl.mid r1ababbbbbbabaababaaab.xr}
noncomputable def hg1ababbbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S09c92c5427d4175d.fees.valid (15/131072) (1/8192) r1ababbbbbbabaababaaaba = true := by rw [panel_eq (a := r1ababbbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S09c92c5427d4175d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09c92c5427d4175d.valid
theorem cents1ababbbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S09c92c5427d4175d.fees.pass 15 5 (select hg1ababbbbbbabaababaaaba hw) (select vg1ababbbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababbbbbbabaababaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaababaaaba hg1ababbbbbbabaababaaaba vg1ababbbbbbabaababaaaba cents1ababbbbbbabaababaaaba
noncomputable def r1ababbbbbbabaababaaabb : Panel := {r1ababbbbbbabaababaaab with xl := r1ababbbbbbabaababaaab.xl.mid r1ababbbbbbabaababaaab.xr}
noncomputable def hg1ababbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sab5cd2fe06d91187.fees.valid (15/131072) (1/8192) r1ababbbbbbabaababaaabb = true := by rw [panel_eq (a := r1ababbbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sab5cd2fe06d91187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab5cd2fe06d91187.valid
theorem cents1ababbbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sab5cd2fe06d91187.fees.pass 15 5 (select hg1ababbbbbbabaababaaabb hw) (select vg1ababbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbabaababaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaababaaabb hg1ababbbbbbabaababaaabb vg1ababbbbbbabaababaaabb cents1ababbbbbbabaababaaabb
theorem g1ababbbbbbabaababaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaababaaab := cutX (region := r1ababbbbbbabaababaaab) g1ababbbbbbabaababaaaba g1ababbbbbbabaababaaabb
theorem g1ababbbbbbabaababaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaababaaa := cutY (region := r1ababbbbbbabaababaaa) g1ababbbbbbabaababaaaa g1ababbbbbbabaababaaab
noncomputable def r1ababbbbbbabaababaab : Panel := {r1ababbbbbbabaababaa with xl := r1ababbbbbbabaababaa.xl.mid r1ababbbbbbabaababaa.xr}
noncomputable def hg1ababbbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaababaab : SqPack.T5.Cell19.CutGn.S8138f547326946df.fees.valid (15/131072) (1/8192) r1ababbbbbbabaababaab = true := by rw [panel_eq (a := r1ababbbbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S8138f547326946df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8138f547326946df.valid
theorem cents1ababbbbbbabaababaab : SqPack.T5.Cell19.CutGn.S8138f547326946df.fees.pass 15 5 (select hg1ababbbbbbabaababaab hw) (select vg1ababbbbbbabaababaab vw) = true := by decide +kernel
theorem g1ababbbbbbabaababaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaababaab hg1ababbbbbbabaababaab vg1ababbbbbbabaababaab cents1ababbbbbbabaababaab
theorem g1ababbbbbbabaababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaababaa := cutX (region := r1ababbbbbbabaababaa) g1ababbbbbbabaababaaa g1ababbbbbbabaababaab
noncomputable def r1ababbbbbbabaababab : Panel := {r1ababbbbbbabaababa with yl := r1ababbbbbbabaababa.yl.mid r1ababbbbbbabaababa.yr}
noncomputable def r1ababbbbbbabaabababa : Panel := {r1ababbbbbbabaababab with xr := r1ababbbbbbabaababab.xl.mid r1ababbbbbbabaababab.xr}
noncomputable def r1ababbbbbbabaabababaa : Panel := {r1ababbbbbbabaabababa with yr := r1ababbbbbbabaabababa.yl.mid r1ababbbbbbabaabababa.yr}
noncomputable def r1ababbbbbbabaabababaaa : Panel := {r1ababbbbbbabaabababaa with xr := r1ababbbbbbabaabababaa.xl.mid r1ababbbbbbabaabababaa.xr}
noncomputable def r1ababbbbbbabaabababaaaa : Panel := {r1ababbbbbbabaabababaaa with yr := r1ababbbbbbabaabababaaa.yl.mid r1ababbbbbbabaabababaaa.yr}
noncomputable def hg1ababbbbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Se65489cba39b9da3.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabababaaaa = true := by rw [panel_eq (a := r1ababbbbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.Se65489cba39b9da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se65489cba39b9da3.valid
theorem cents1ababbbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Se65489cba39b9da3.fees.pass 15 5 (select hg1ababbbbbbabaabababaaaa hw) (select vg1ababbbbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaabababaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabababaaaa hg1ababbbbbbabaabababaaaa vg1ababbbbbbabaabababaaaa cents1ababbbbbbabaabababaaaa
noncomputable def r1ababbbbbbabaabababaaab : Panel := {r1ababbbbbbabaabababaaa with yl := r1ababbbbbbabaabababaaa.yl.mid r1ababbbbbbabaabababaaa.yr}
noncomputable def hg1ababbbbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabababaaab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S42c182bbaad3c6a4.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabababaaab = true := by rw [panel_eq (a := r1ababbbbbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.S42c182bbaad3c6a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42c182bbaad3c6a4.valid
theorem cents1ababbbbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S42c182bbaad3c6a4.fees.pass 15 5 (select hg1ababbbbbbabaabababaaab hw) (select vg1ababbbbbbabaabababaaab vw) = true := by decide +kernel
theorem g1ababbbbbbabaabababaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabababaaab hg1ababbbbbbabaabababaaab vg1ababbbbbbabaabababaaab cents1ababbbbbbabaabababaaab
theorem g1ababbbbbbabaabababaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabababaaa := cutY (region := r1ababbbbbbabaabababaaa) g1ababbbbbbabaabababaaaa g1ababbbbbbabaabababaaab
noncomputable def r1ababbbbbbabaabababaab : Panel := {r1ababbbbbbabaabababaa with xl := r1ababbbbbbabaabababaa.xl.mid r1ababbbbbbabaabababaa.xr}
noncomputable def hg1ababbbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabababaab : SqPack.T5.Cell19.CutGn.S9b0021583830ba61.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabababaab = true := by rw [panel_eq (a := r1ababbbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S9b0021583830ba61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b0021583830ba61.valid
theorem cents1ababbbbbbabaabababaab : SqPack.T5.Cell19.CutGn.S9b0021583830ba61.fees.pass 15 5 (select hg1ababbbbbbabaabababaab hw) (select vg1ababbbbbbabaabababaab vw) = true := by decide +kernel
theorem g1ababbbbbbabaabababaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabababaab hg1ababbbbbbabaabababaab vg1ababbbbbbabaabababaab cents1ababbbbbbabaabababaab
theorem g1ababbbbbbabaabababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabababaa := cutX (region := r1ababbbbbbabaabababaa) g1ababbbbbbabaabababaaa g1ababbbbbbabaabababaab
noncomputable def r1ababbbbbbabaabababab : Panel := {r1ababbbbbbabaabababa with yl := r1ababbbbbbabaabababa.yl.mid r1ababbbbbbabaabababa.yr}
noncomputable def hg1ababbbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabababab : SqPack.T5.Cell19.CutGn.S9c0dfb1912d6bdfd.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabababab = true := by rw [panel_eq (a := r1ababbbbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S9c0dfb1912d6bdfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c0dfb1912d6bdfd.valid
theorem cents1ababbbbbbabaabababab : SqPack.T5.Cell19.CutGn.S9c0dfb1912d6bdfd.fees.pass 15 5 (select hg1ababbbbbbabaabababab hw) (select vg1ababbbbbbabaabababab vw) = true := by decide +kernel
theorem g1ababbbbbbabaabababab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabababab hg1ababbbbbbabaabababab vg1ababbbbbbabaabababab cents1ababbbbbbabaabababab
theorem g1ababbbbbbabaabababa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabababa := cutY (region := r1ababbbbbbabaabababa) g1ababbbbbbabaabababaa g1ababbbbbbabaabababab
noncomputable def r1ababbbbbbabaabababb : Panel := {r1ababbbbbbabaababab with xl := r1ababbbbbbabaababab.xl.mid r1ababbbbbbabaababab.xr}
noncomputable def hg1ababbbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabababb : SqPack.T5.Cell19.CutGn.S87e8ffaa9cfb3de1.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabababb = true := by rw [panel_eq (a := r1ababbbbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S87e8ffaa9cfb3de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87e8ffaa9cfb3de1.valid
theorem cents1ababbbbbbabaabababb : SqPack.T5.Cell19.CutGn.S87e8ffaa9cfb3de1.fees.pass 15 5 (select hg1ababbbbbbabaabababb hw) (select vg1ababbbbbbabaabababb vw) = true := by decide +kernel
theorem g1ababbbbbbabaabababb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabababb hg1ababbbbbbabaabababb vg1ababbbbbbabaabababb cents1ababbbbbbabaabababb
theorem g1ababbbbbbabaababab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaababab := cutX (region := r1ababbbbbbabaababab) g1ababbbbbbabaabababa g1ababbbbbbabaabababb
theorem g1ababbbbbbabaababa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaababa := cutY (region := r1ababbbbbbabaababa) g1ababbbbbbabaababaa g1ababbbbbbabaababab
noncomputable def r1ababbbbbbabaababb : Panel := {r1ababbbbbbabaabab with xl := r1ababbbbbbabaabab.xl.mid r1ababbbbbbabaabab.xr}
noncomputable def hg1ababbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaababb : SqPack.T5.Cell19.CutGn.Sd63b9725efacf4a4.fees.valid (15/131072) (1/8192) r1ababbbbbbabaababb = true := by rw [panel_eq (a := r1ababbbbbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sd63b9725efacf4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd63b9725efacf4a4.valid
theorem cents1ababbbbbbabaababb : SqPack.T5.Cell19.CutGn.Sd63b9725efacf4a4.fees.pass 15 5 (select hg1ababbbbbbabaababb hw) (select vg1ababbbbbbabaababb vw) = true := by decide +kernel
theorem g1ababbbbbbabaababb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaababb hg1ababbbbbbabaababb vg1ababbbbbbabaababb cents1ababbbbbbabaababb
theorem g1ababbbbbbabaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabab := cutX (region := r1ababbbbbbabaabab) g1ababbbbbbabaababa g1ababbbbbbabaababb
theorem g1ababbbbbbabaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaba := cutY (region := r1ababbbbbbabaaba) g1ababbbbbbabaabaa g1ababbbbbbabaabab
noncomputable def r1ababbbbbbabaabb : Panel := {r1ababbbbbbabaab with xl := r1ababbbbbbabaab.xl.mid r1ababbbbbbabaab.xr}
noncomputable def hg1ababbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabb : SqPack.T5.Cell19.CutGn.S92c453803568705a.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabb = true := by rw [panel_eq (a := r1ababbbbbbabaabb) (b := SqPack.T5.Cell19.CutGn.S92c453803568705a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92c453803568705a.valid
theorem cents1ababbbbbbabaabb : SqPack.T5.Cell19.CutGn.S92c453803568705a.fees.pass 15 5 (select hg1ababbbbbbabaabb hw) (select vg1ababbbbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbbbabaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabb hg1ababbbbbbabaabb vg1ababbbbbbabaabb cents1ababbbbbbabaabb
theorem g1ababbbbbbabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaab := cutX (region := r1ababbbbbbabaab) g1ababbbbbbabaaba g1ababbbbbbabaabb
theorem g1ababbbbbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaa := cutY (region := r1ababbbbbbabaa) g1ababbbbbbabaaa g1ababbbbbbabaab
noncomputable def r1ababbbbbbabab : Panel := {r1ababbbbbbaba with xl := r1ababbbbbbaba.xl.mid r1ababbbbbbaba.xr}
noncomputable def hg1ababbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabab : SqPack.T5.Cell19.CutGn.S842ec64456927ac5.fees.valid (15/131072) (1/8192) r1ababbbbbbabab = true := by rw [panel_eq (a := r1ababbbbbbabab) (b := SqPack.T5.Cell19.CutGn.S842ec64456927ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S842ec64456927ac5.valid
theorem cents1ababbbbbbabab : SqPack.T5.Cell19.CutGn.S842ec64456927ac5.fees.pass 15 5 (select hg1ababbbbbbabab hw) (select vg1ababbbbbbabab vw) = true := by decide +kernel
theorem g1ababbbbbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabab hg1ababbbbbbabab vg1ababbbbbbabab cents1ababbbbbbabab
theorem g1ababbbbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaba := cutX (region := r1ababbbbbbaba) g1ababbbbbbabaa g1ababbbbbbabab
noncomputable def r1ababbbbbbabb : Panel := {r1ababbbbbbab with yl := r1ababbbbbbab.yl.mid r1ababbbbbbab.yr}
noncomputable def hg1ababbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabb : SqPack.T5.Cell19.CutGn.S1a1f8f652827a976.fees.valid (15/131072) (1/8192) r1ababbbbbbabb = true := by rw [panel_eq (a := r1ababbbbbbabb) (b := SqPack.T5.Cell19.CutGn.S1a1f8f652827a976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a1f8f652827a976.valid
theorem cents1ababbbbbbabb : SqPack.T5.Cell19.CutGn.S1a1f8f652827a976.fees.pass 15 5 (select hg1ababbbbbbabb hw) (select vg1ababbbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabb hg1ababbbbbbabb vg1ababbbbbbabb cents1ababbbbbbabb
theorem g1ababbbbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbab := cutY (region := r1ababbbbbbab) g1ababbbbbbaba g1ababbbbbbabb
#print axioms g1ababbbbbbab
end SqPack.T5.Cell19.Cut15N5B0
