import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1058
import SqPack.T5.Cell19.CutGo1059
import SqPack.T5.Cell19.CutGo1060
import SqPack.T5.Cell19.CutGo1061
import SqPack.T5.Cell19.CutGo1062
import SqPack.T5.Cell19.CutGo1063
import SqPack.T5.Cell19.CutGo1064
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abaabaabaab : Panel := {r1abaabaabaa with yl := r1abaabaabaa.yl.mid r1abaabaabaa.yr}
noncomputable def r1abaabaabaaba : Panel := {r1abaabaabaab with xr := r1abaabaabaab.xl.mid r1abaabaabaab.xr}
noncomputable def r1abaabaabaabaa : Panel := {r1abaabaabaaba with yr := r1abaabaabaaba.yl.mid r1abaabaabaaba.yr}
noncomputable def r1abaabaabaabaaa : Panel := {r1abaabaabaabaa with xr := r1abaabaabaabaa.xl.mid r1abaabaabaabaa.xr}
noncomputable def r1abaabaabaabaaaa : Panel := {r1abaabaabaabaaa with yr := r1abaabaabaabaaa.yl.mid r1abaabaabaabaaa.yr}
noncomputable def r1abaabaabaabaaaaa : Panel := {r1abaabaabaabaaaa with xr := r1abaabaabaabaaaa.xl.mid r1abaabaabaabaaaa.xr}
noncomputable def hg1abaabaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabaaaaa : SqPack.T5.Cell19.CutGo.S6352b5c08df40aab.fees.valid (5/65536) (21/262144) r1abaabaabaabaaaaa = true := by rw [panel_eq (a := r1abaabaabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S6352b5c08df40aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6352b5c08df40aab.valid
theorem cents1abaabaabaabaaaaa : SqPack.T5.Cell19.CutGo.S6352b5c08df40aab.fees.pass 25 5 (select hg1abaabaabaabaaaaa hw) (select vg1abaabaabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabaabaabaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabaaaaa hg1abaabaabaabaaaaa vg1abaabaabaabaaaaa cents1abaabaabaabaaaaa
noncomputable def r1abaabaabaabaaaab : Panel := {r1abaabaabaabaaaa with xl := r1abaabaabaabaaaa.xl.mid r1abaabaabaabaaaa.xr}
noncomputable def r1abaabaabaabaaaaba : Panel := {r1abaabaabaabaaaab with yr := r1abaabaabaabaaaab.yl.mid r1abaabaabaabaaaab.yr}
noncomputable def r1abaabaabaabaaaabaa : Panel := {r1abaabaabaabaaaaba with xr := r1abaabaabaabaaaaba.xl.mid r1abaabaabaabaaaaba.xr}
noncomputable def hg1abaabaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabaaaabaa : SqPack.T5.Cell19.CutGo.S8ddde90eb688f8cd.fees.valid (5/65536) (21/262144) r1abaabaabaabaaaabaa = true := by rw [panel_eq (a := r1abaabaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8ddde90eb688f8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ddde90eb688f8cd.valid
theorem cents1abaabaabaabaaaabaa : SqPack.T5.Cell19.CutGo.S8ddde90eb688f8cd.fees.pass 25 5 (select hg1abaabaabaabaaaabaa hw) (select vg1abaabaabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabaabaabaaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabaaaabaa hg1abaabaabaabaaaabaa vg1abaabaabaabaaaabaa cents1abaabaabaabaaaabaa
noncomputable def r1abaabaabaabaaaabab : Panel := {r1abaabaabaabaaaaba with xl := r1abaabaabaabaaaaba.xl.mid r1abaabaabaabaaaaba.xr}
noncomputable def hg1abaabaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabaaaabab : SqPack.T5.Cell19.CutGo.S7173f082d12d9139.fees.valid (5/65536) (21/262144) r1abaabaabaabaaaabab = true := by rw [panel_eq (a := r1abaabaabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S7173f082d12d9139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7173f082d12d9139.valid
theorem cents1abaabaabaabaaaabab : SqPack.T5.Cell19.CutGo.S7173f082d12d9139.fees.pass 25 5 (select hg1abaabaabaabaaaabab hw) (select vg1abaabaabaabaaaabab vw) = true := by decide +kernel
theorem g1abaabaabaabaaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabaaaabab hg1abaabaabaabaaaabab vg1abaabaabaabaaaabab cents1abaabaabaabaaaabab
theorem g1abaabaabaabaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaaaaba := cutX (region := r1abaabaabaabaaaaba) g1abaabaabaabaaaabaa g1abaabaabaabaaaabab
noncomputable def r1abaabaabaabaaaabb : Panel := {r1abaabaabaabaaaab with yl := r1abaabaabaabaaaab.yl.mid r1abaabaabaabaaaab.yr}
noncomputable def r1abaabaabaabaaaabba : Panel := {r1abaabaabaabaaaabb with xr := r1abaabaabaabaaaabb.xl.mid r1abaabaabaabaaaabb.xr}
noncomputable def hg1abaabaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabaaaabba : SqPack.T5.Cell19.CutGo.S60c2f3730e04f0e9.fees.valid (5/65536) (21/262144) r1abaabaabaabaaaabba = true := by rw [panel_eq (a := r1abaabaabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S60c2f3730e04f0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60c2f3730e04f0e9.valid
theorem cents1abaabaabaabaaaabba : SqPack.T5.Cell19.CutGo.S60c2f3730e04f0e9.fees.pass 25 5 (select hg1abaabaabaabaaaabba hw) (select vg1abaabaabaabaaaabba vw) = true := by decide +kernel
theorem g1abaabaabaabaaaabba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabaaaabba hg1abaabaabaabaaaabba vg1abaabaabaabaaaabba cents1abaabaabaabaaaabba
noncomputable def r1abaabaabaabaaaabbb : Panel := {r1abaabaabaabaaaabb with xl := r1abaabaabaabaaaabb.xl.mid r1abaabaabaabaaaabb.xr}
noncomputable def hg1abaabaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabaaaabbb : SqPack.T5.Cell19.CutGo.Saac16685fd011438.fees.valid (5/65536) (21/262144) r1abaabaabaabaaaabbb = true := by rw [panel_eq (a := r1abaabaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Saac16685fd011438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saac16685fd011438.valid
theorem cents1abaabaabaabaaaabbb : SqPack.T5.Cell19.CutGo.Saac16685fd011438.fees.pass 25 5 (select hg1abaabaabaabaaaabbb hw) (select vg1abaabaabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaabaabaabaaaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabaaaabbb hg1abaabaabaabaaaabbb vg1abaabaabaabaaaabbb cents1abaabaabaabaaaabbb
theorem g1abaabaabaabaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaaaabb := cutX (region := r1abaabaabaabaaaabb) g1abaabaabaabaaaabba g1abaabaabaabaaaabbb
theorem g1abaabaabaabaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaaaab := cutY (region := r1abaabaabaabaaaab) g1abaabaabaabaaaaba g1abaabaabaabaaaabb
theorem g1abaabaabaabaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaaaa := cutX (region := r1abaabaabaabaaaa) g1abaabaabaabaaaaa g1abaabaabaabaaaab
noncomputable def r1abaabaabaabaaab : Panel := {r1abaabaabaabaaa with yl := r1abaabaabaabaaa.yl.mid r1abaabaabaabaaa.yr}
noncomputable def r1abaabaabaabaaaba : Panel := {r1abaabaabaabaaab with xr := r1abaabaabaabaaab.xl.mid r1abaabaabaabaaab.xr}
noncomputable def hg1abaabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabaaaba : SqPack.T5.Cell19.CutGo.S311dc58c87f48b81.fees.valid (5/65536) (21/262144) r1abaabaabaabaaaba = true := by rw [panel_eq (a := r1abaabaabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S311dc58c87f48b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S311dc58c87f48b81.valid
theorem cents1abaabaabaabaaaba : SqPack.T5.Cell19.CutGo.S311dc58c87f48b81.fees.pass 25 5 (select hg1abaabaabaabaaaba hw) (select vg1abaabaabaabaaaba vw) = true := by decide +kernel
theorem g1abaabaabaabaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabaaaba hg1abaabaabaabaaaba vg1abaabaabaabaaaba cents1abaabaabaabaaaba
noncomputable def r1abaabaabaabaaabb : Panel := {r1abaabaabaabaaab with xl := r1abaabaabaabaaab.xl.mid r1abaabaabaabaaab.xr}
noncomputable def hg1abaabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabaaabb : SqPack.T5.Cell19.CutGo.Sfcb73eff0cc052b5.fees.valid (5/65536) (21/262144) r1abaabaabaabaaabb = true := by rw [panel_eq (a := r1abaabaabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sfcb73eff0cc052b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcb73eff0cc052b5.valid
theorem cents1abaabaabaabaaabb : SqPack.T5.Cell19.CutGo.Sfcb73eff0cc052b5.fees.pass 25 5 (select hg1abaabaabaabaaabb hw) (select vg1abaabaabaabaaabb vw) = true := by decide +kernel
theorem g1abaabaabaabaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabaaabb hg1abaabaabaabaaabb vg1abaabaabaabaaabb cents1abaabaabaabaaabb
theorem g1abaabaabaabaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaaab := cutX (region := r1abaabaabaabaaab) g1abaabaabaabaaaba g1abaabaabaabaaabb
theorem g1abaabaabaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaaa := cutY (region := r1abaabaabaabaaa) g1abaabaabaabaaaa g1abaabaabaabaaab
noncomputable def r1abaabaabaabaab : Panel := {r1abaabaabaabaa with xl := r1abaabaabaabaa.xl.mid r1abaabaabaabaa.xr}
noncomputable def hg1abaabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabaab : SqPack.T5.Cell19.CutGo.Sa0559ccda8e9bfed.fees.valid (5/65536) (21/262144) r1abaabaabaabaab = true := by rw [panel_eq (a := r1abaabaabaabaab) (b := SqPack.T5.Cell19.CutGo.Sa0559ccda8e9bfed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0559ccda8e9bfed.valid
theorem cents1abaabaabaabaab : SqPack.T5.Cell19.CutGo.Sa0559ccda8e9bfed.fees.pass 25 5 (select hg1abaabaabaabaab hw) (select vg1abaabaabaabaab vw) = true := by decide +kernel
theorem g1abaabaabaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabaab hg1abaabaabaabaab vg1abaabaabaabaab cents1abaabaabaabaab
theorem g1abaabaabaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaa := cutX (region := r1abaabaabaabaa) g1abaabaabaabaaa g1abaabaabaabaab
noncomputable def r1abaabaabaabab : Panel := {r1abaabaabaaba with yl := r1abaabaabaaba.yl.mid r1abaabaabaaba.yr}
noncomputable def r1abaabaabaababa : Panel := {r1abaabaabaabab with xr := r1abaabaabaabab.xl.mid r1abaabaabaabab.xr}
noncomputable def r1abaabaabaababaa : Panel := {r1abaabaabaababa with yr := r1abaabaabaababa.yl.mid r1abaabaabaababa.yr}
noncomputable def r1abaabaabaababaaa : Panel := {r1abaabaabaababaa with xr := r1abaabaabaababaa.xl.mid r1abaabaabaababaa.xr}
noncomputable def r1abaabaabaababaaaa : Panel := {r1abaabaabaababaaa with yr := r1abaabaabaababaaa.yl.mid r1abaabaabaababaaa.yr}
noncomputable def r1abaabaabaababaaaaa : Panel := {r1abaabaabaababaaaa with xr := r1abaabaabaababaaaa.xl.mid r1abaabaabaababaaaa.xr}
noncomputable def hg1abaabaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaababaaaaa : SqPack.T5.Cell19.CutGo.S82fe4f42ec9f5df0.fees.valid (5/65536) (21/262144) r1abaabaabaababaaaaa = true := by rw [panel_eq (a := r1abaabaabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S82fe4f42ec9f5df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82fe4f42ec9f5df0.valid
theorem cents1abaabaabaababaaaaa : SqPack.T5.Cell19.CutGo.S82fe4f42ec9f5df0.fees.pass 25 5 (select hg1abaabaabaababaaaaa hw) (select vg1abaabaabaababaaaaa vw) = true := by decide +kernel
theorem g1abaabaabaababaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaababaaaaa hg1abaabaabaababaaaaa vg1abaabaabaababaaaaa cents1abaabaabaababaaaaa
noncomputable def r1abaabaabaababaaaab : Panel := {r1abaabaabaababaaaa with xl := r1abaabaabaababaaaa.xl.mid r1abaabaabaababaaaa.xr}
noncomputable def hg1abaabaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaababaaaab : SqPack.T5.Cell19.CutGo.S3f9e102838e89051.fees.valid (5/65536) (21/262144) r1abaabaabaababaaaab = true := by rw [panel_eq (a := r1abaabaabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S3f9e102838e89051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f9e102838e89051.valid
theorem cents1abaabaabaababaaaab : SqPack.T5.Cell19.CutGo.S3f9e102838e89051.fees.pass 25 5 (select hg1abaabaabaababaaaab hw) (select vg1abaabaabaababaaaab vw) = true := by decide +kernel
theorem g1abaabaabaababaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaababaaaab hg1abaabaabaababaaaab vg1abaabaabaababaaaab cents1abaabaabaababaaaab
theorem g1abaabaabaababaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaababaaaa := cutX (region := r1abaabaabaababaaaa) g1abaabaabaababaaaaa g1abaabaabaababaaaab
noncomputable def r1abaabaabaababaaab : Panel := {r1abaabaabaababaaa with yl := r1abaabaabaababaaa.yl.mid r1abaabaabaababaaa.yr}
noncomputable def r1abaabaabaababaaaba : Panel := {r1abaabaabaababaaab with xr := r1abaabaabaababaaab.xl.mid r1abaabaabaababaaab.xr}
noncomputable def hg1abaabaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaababaaaba : SqPack.T5.Cell19.CutGo.Se17cee3196fc47d8.fees.valid (5/65536) (21/262144) r1abaabaabaababaaaba = true := by rw [panel_eq (a := r1abaabaabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Se17cee3196fc47d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se17cee3196fc47d8.valid
theorem cents1abaabaabaababaaaba : SqPack.T5.Cell19.CutGo.Se17cee3196fc47d8.fees.pass 25 5 (select hg1abaabaabaababaaaba hw) (select vg1abaabaabaababaaaba vw) = true := by decide +kernel
theorem g1abaabaabaababaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaababaaaba hg1abaabaabaababaaaba vg1abaabaabaababaaaba cents1abaabaabaababaaaba
noncomputable def r1abaabaabaababaaabb : Panel := {r1abaabaabaababaaab with xl := r1abaabaabaababaaab.xl.mid r1abaabaabaababaaab.xr}
noncomputable def hg1abaabaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaababaaabb : SqPack.T5.Cell19.CutGo.S46bb4487f33253d0.fees.valid (5/65536) (21/262144) r1abaabaabaababaaabb = true := by rw [panel_eq (a := r1abaabaabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S46bb4487f33253d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46bb4487f33253d0.valid
theorem cents1abaabaabaababaaabb : SqPack.T5.Cell19.CutGo.S46bb4487f33253d0.fees.pass 25 5 (select hg1abaabaabaababaaabb hw) (select vg1abaabaabaababaaabb vw) = true := by decide +kernel
theorem g1abaabaabaababaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaababaaabb hg1abaabaabaababaaabb vg1abaabaabaababaaabb cents1abaabaabaababaaabb
theorem g1abaabaabaababaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaababaaab := cutX (region := r1abaabaabaababaaab) g1abaabaabaababaaaba g1abaabaabaababaaabb
theorem g1abaabaabaababaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaababaaa := cutY (region := r1abaabaabaababaaa) g1abaabaabaababaaaa g1abaabaabaababaaab
noncomputable def r1abaabaabaababaab : Panel := {r1abaabaabaababaa with xl := r1abaabaabaababaa.xl.mid r1abaabaabaababaa.xr}
noncomputable def hg1abaabaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaababaab : SqPack.T5.Cell19.CutGo.S1df1b4c1038719af.fees.valid (5/65536) (21/262144) r1abaabaabaababaab = true := by rw [panel_eq (a := r1abaabaabaababaab) (b := SqPack.T5.Cell19.CutGo.S1df1b4c1038719af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1df1b4c1038719af.valid
theorem cents1abaabaabaababaab : SqPack.T5.Cell19.CutGo.S1df1b4c1038719af.fees.pass 25 5 (select hg1abaabaabaababaab hw) (select vg1abaabaabaababaab vw) = true := by decide +kernel
theorem g1abaabaabaababaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaababaab hg1abaabaabaababaab vg1abaabaabaababaab cents1abaabaabaababaab
theorem g1abaabaabaababaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaababaa := cutX (region := r1abaabaabaababaa) g1abaabaabaababaaa g1abaabaabaababaab
noncomputable def r1abaabaabaababab : Panel := {r1abaabaabaababa with yl := r1abaabaabaababa.yl.mid r1abaabaabaababa.yr}
noncomputable def r1abaabaabaabababa : Panel := {r1abaabaabaababab with xr := r1abaabaabaababab.xl.mid r1abaabaabaababab.xr}
noncomputable def r1abaabaabaabababaa : Panel := {r1abaabaabaabababa with yr := r1abaabaabaabababa.yl.mid r1abaabaabaabababa.yr}
noncomputable def r1abaabaabaabababaaa : Panel := {r1abaabaabaabababaa with xr := r1abaabaabaabababaa.xl.mid r1abaabaabaabababaa.xr}
noncomputable def hg1abaabaabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabababaaa : SqPack.T5.Cell19.CutGo.S954ea88e529c1b4d.fees.valid (5/65536) (21/262144) r1abaabaabaabababaaa = true := by rw [panel_eq (a := r1abaabaabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S954ea88e529c1b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S954ea88e529c1b4d.valid
theorem cents1abaabaabaabababaaa : SqPack.T5.Cell19.CutGo.S954ea88e529c1b4d.fees.pass 25 5 (select hg1abaabaabaabababaaa hw) (select vg1abaabaabaabababaaa vw) = true := by decide +kernel
theorem g1abaabaabaabababaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabababaaa hg1abaabaabaabababaaa vg1abaabaabaabababaaa cents1abaabaabaabababaaa
noncomputable def r1abaabaabaabababaab : Panel := {r1abaabaabaabababaa with xl := r1abaabaabaabababaa.xl.mid r1abaabaabaabababaa.xr}
noncomputable def hg1abaabaabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabababaab : SqPack.T5.Cell19.CutGo.S5d3e2d2602735837.fees.valid (5/65536) (21/262144) r1abaabaabaabababaab = true := by rw [panel_eq (a := r1abaabaabaabababaab) (b := SqPack.T5.Cell19.CutGo.S5d3e2d2602735837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d3e2d2602735837.valid
theorem cents1abaabaabaabababaab : SqPack.T5.Cell19.CutGo.S5d3e2d2602735837.fees.pass 25 5 (select hg1abaabaabaabababaab hw) (select vg1abaabaabaabababaab vw) = true := by decide +kernel
theorem g1abaabaabaabababaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabababaab hg1abaabaabaabababaab vg1abaabaabaabababaab cents1abaabaabaabababaab
theorem g1abaabaabaabababaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabababaa := cutX (region := r1abaabaabaabababaa) g1abaabaabaabababaaa g1abaabaabaabababaab
noncomputable def r1abaabaabaabababab : Panel := {r1abaabaabaabababa with yl := r1abaabaabaabababa.yl.mid r1abaabaabaabababa.yr}
noncomputable def hg1abaabaabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabababab : SqPack.T5.Cell19.CutGo.S68bd9adb929f5cdd.fees.valid (5/65536) (21/262144) r1abaabaabaabababab = true := by rw [panel_eq (a := r1abaabaabaabababab) (b := SqPack.T5.Cell19.CutGo.S68bd9adb929f5cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68bd9adb929f5cdd.valid
theorem cents1abaabaabaabababab : SqPack.T5.Cell19.CutGo.S68bd9adb929f5cdd.fees.pass 25 5 (select hg1abaabaabaabababab hw) (select vg1abaabaabaabababab vw) = true := by decide +kernel
theorem g1abaabaabaabababab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabababab hg1abaabaabaabababab vg1abaabaabaabababab cents1abaabaabaabababab
theorem g1abaabaabaabababa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabababa := cutY (region := r1abaabaabaabababa) g1abaabaabaabababaa g1abaabaabaabababab
noncomputable def r1abaabaabaabababb : Panel := {r1abaabaabaababab with xl := r1abaabaabaababab.xl.mid r1abaabaabaababab.xr}
noncomputable def hg1abaabaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabababb : SqPack.T5.Cell19.CutGo.Scd0ed7201b4ad212.fees.valid (5/65536) (21/262144) r1abaabaabaabababb = true := by rw [panel_eq (a := r1abaabaabaabababb) (b := SqPack.T5.Cell19.CutGo.Scd0ed7201b4ad212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd0ed7201b4ad212.valid
theorem cents1abaabaabaabababb : SqPack.T5.Cell19.CutGo.Scd0ed7201b4ad212.fees.pass 25 5 (select hg1abaabaabaabababb hw) (select vg1abaabaabaabababb vw) = true := by decide +kernel
theorem g1abaabaabaabababb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabababb hg1abaabaabaabababb vg1abaabaabaabababb cents1abaabaabaabababb
theorem g1abaabaabaababab : At table 25 5 (5/65536) (21/262144) r1abaabaabaababab := cutX (region := r1abaabaabaababab) g1abaabaabaabababa g1abaabaabaabababb
theorem g1abaabaabaababa : At table 25 5 (5/65536) (21/262144) r1abaabaabaababa := cutY (region := r1abaabaabaababa) g1abaabaabaababaa g1abaabaabaababab
noncomputable def r1abaabaabaababb : Panel := {r1abaabaabaabab with xl := r1abaabaabaabab.xl.mid r1abaabaabaabab.xr}
noncomputable def hg1abaabaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaababb : SqPack.T5.Cell19.CutGo.Sd4db7ae66ea62be0.fees.valid (5/65536) (21/262144) r1abaabaabaababb = true := by rw [panel_eq (a := r1abaabaabaababb) (b := SqPack.T5.Cell19.CutGo.Sd4db7ae66ea62be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4db7ae66ea62be0.valid
theorem cents1abaabaabaababb : SqPack.T5.Cell19.CutGo.Sd4db7ae66ea62be0.fees.pass 25 5 (select hg1abaabaabaababb hw) (select vg1abaabaabaababb vw) = true := by decide +kernel
theorem g1abaabaabaababb : At table 25 5 (5/65536) (21/262144) r1abaabaabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaababb hg1abaabaabaababb vg1abaabaabaababb cents1abaabaabaababb
theorem g1abaabaabaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabab := cutX (region := r1abaabaabaabab) g1abaabaabaababa g1abaabaabaababb
theorem g1abaabaabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaaba := cutY (region := r1abaabaabaaba) g1abaabaabaabaa g1abaabaabaabab
noncomputable def r1abaabaabaabb : Panel := {r1abaabaabaab with xl := r1abaabaabaab.xl.mid r1abaabaabaab.xr}
noncomputable def r1abaabaabaabba : Panel := {r1abaabaabaabb with yr := r1abaabaabaabb.yl.mid r1abaabaabaabb.yr}
noncomputable def r1abaabaabaabbaa : Panel := {r1abaabaabaabba with xr := r1abaabaabaabba.xl.mid r1abaabaabaabba.xr}
noncomputable def hg1abaabaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbaa : SqPack.T5.Cell19.CutGo.Sd8d18c14c253a03b.fees.valid (5/65536) (21/262144) r1abaabaabaabbaa = true := by rw [panel_eq (a := r1abaabaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd8d18c14c253a03b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8d18c14c253a03b.valid
theorem cents1abaabaabaabbaa : SqPack.T5.Cell19.CutGo.Sd8d18c14c253a03b.fees.pass 25 5 (select hg1abaabaabaabbaa hw) (select vg1abaabaabaabbaa vw) = true := by decide +kernel
theorem g1abaabaabaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbaa hg1abaabaabaabbaa vg1abaabaabaabbaa cents1abaabaabaabbaa
noncomputable def r1abaabaabaabbab : Panel := {r1abaabaabaabba with xl := r1abaabaabaabba.xl.mid r1abaabaabaabba.xr}
noncomputable def r1abaabaabaabbaba : Panel := {r1abaabaabaabbab with yr := r1abaabaabaabbab.yl.mid r1abaabaabaabbab.yr}
noncomputable def r1abaabaabaabbabaa : Panel := {r1abaabaabaabbaba with xr := r1abaabaabaabbaba.xl.mid r1abaabaabaabbaba.xr}
noncomputable def hg1abaabaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabaa : SqPack.T5.Cell19.CutGo.S4957fb45e201edbc.fees.valid (5/65536) (21/262144) r1abaabaabaabbabaa = true := by rw [panel_eq (a := r1abaabaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S4957fb45e201edbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4957fb45e201edbc.valid
theorem cents1abaabaabaabbabaa : SqPack.T5.Cell19.CutGo.S4957fb45e201edbc.fees.pass 25 5 (select hg1abaabaabaabbabaa hw) (select vg1abaabaabaabbabaa vw) = true := by decide +kernel
theorem g1abaabaabaabbabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabaa hg1abaabaabaabbabaa vg1abaabaabaabbabaa cents1abaabaabaabbabaa
noncomputable def r1abaabaabaabbabab : Panel := {r1abaabaabaabbaba with xl := r1abaabaabaabbaba.xl.mid r1abaabaabaabbaba.xr}
noncomputable def r1abaabaabaabbababa : Panel := {r1abaabaabaabbabab with yr := r1abaabaabaabbabab.yl.mid r1abaabaabaabbabab.yr}
noncomputable def r1abaabaabaabbababaa : Panel := {r1abaabaabaabbababa with xr := r1abaabaabaabbababa.xl.mid r1abaabaabaabbababa.xr}
noncomputable def hg1abaabaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbababaa : SqPack.T5.Cell19.CutGo.S7bb0194f3f8b850e.fees.valid (5/65536) (21/262144) r1abaabaabaabbababaa = true := by rw [panel_eq (a := r1abaabaabaabbababaa) (b := SqPack.T5.Cell19.CutGo.S7bb0194f3f8b850e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bb0194f3f8b850e.valid
theorem cents1abaabaabaabbababaa : SqPack.T5.Cell19.CutGo.S7bb0194f3f8b850e.fees.pass 25 5 (select hg1abaabaabaabbababaa hw) (select vg1abaabaabaabbababaa vw) = true := by decide +kernel
theorem g1abaabaabaabbababaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbababaa hg1abaabaabaabbababaa vg1abaabaabaabbababaa cents1abaabaabaabbababaa
noncomputable def r1abaabaabaabbababab : Panel := {r1abaabaabaabbababa with xl := r1abaabaabaabbababa.xl.mid r1abaabaabaabbababa.xr}
noncomputable def r1abaabaabaabbabababa : Panel := {r1abaabaabaabbababab with yr := r1abaabaabaabbababab.yl.mid r1abaabaabaabbababab.yr}
noncomputable def hg1abaabaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabababa : SqPack.T5.Cell19.CutGo.S3fbd3b3ef8810956.fees.valid (5/65536) (21/262144) r1abaabaabaabbabababa = true := by rw [panel_eq (a := r1abaabaabaabbabababa) (b := SqPack.T5.Cell19.CutGo.S3fbd3b3ef8810956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fbd3b3ef8810956.valid
theorem cents1abaabaabaabbabababa : SqPack.T5.Cell19.CutGo.S3fbd3b3ef8810956.fees.pass 25 5 (select hg1abaabaabaabbabababa hw) (select vg1abaabaabaabbabababa vw) = true := by decide +kernel
theorem g1abaabaabaabbabababa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabababa hg1abaabaabaabbabababa vg1abaabaabaabbabababa cents1abaabaabaabbabababa
noncomputable def r1abaabaabaabbabababb : Panel := {r1abaabaabaabbababab with yl := r1abaabaabaabbababab.yl.mid r1abaabaabaabbababab.yr}
noncomputable def r1abaabaabaabbabababba : Panel := {r1abaabaabaabbabababb with xr := r1abaabaabaabbabababb.xl.mid r1abaabaabaabbabababb.xr}
noncomputable def hg1abaabaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabababba : SqPack.T5.Cell19.CutGo.Sf14118645ad01129.fees.valid (5/65536) (21/262144) r1abaabaabaabbabababba = true := by rw [panel_eq (a := r1abaabaabaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sf14118645ad01129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf14118645ad01129.valid
theorem cents1abaabaabaabbabababba : SqPack.T5.Cell19.CutGo.Sf14118645ad01129.fees.pass 25 5 (select hg1abaabaabaabbabababba hw) (select vg1abaabaabaabbabababba vw) = true := by decide +kernel
theorem g1abaabaabaabbabababba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabababba hg1abaabaabaabbabababba vg1abaabaabaabbabababba cents1abaabaabaabbabababba
noncomputable def r1abaabaabaabbabababbb : Panel := {r1abaabaabaabbabababb with xl := r1abaabaabaabbabababb.xl.mid r1abaabaabaabbabababb.xr}
noncomputable def r1abaabaabaabbabababbba : Panel := {r1abaabaabaabbabababbb with yr := r1abaabaabaabbabababbb.yl.mid r1abaabaabaabbabababbb.yr}
noncomputable def r1abaabaabaabbabababbbaa : Panel := {r1abaabaabaabbabababbba with xr := r1abaabaabaabbabababbba.xl.mid r1abaabaabaabbabababbba.xr}
noncomputable def hg1abaabaabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S49a61d02fcb8bf21.fees.valid (5/65536) (21/262144) r1abaabaabaabbabababbbaa = true := by rw [panel_eq (a := r1abaabaabaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S49a61d02fcb8bf21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49a61d02fcb8bf21.valid
theorem cents1abaabaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S49a61d02fcb8bf21.fees.pass 25 5 (select hg1abaabaabaabbabababbbaa hw) (select vg1abaabaabaabbabababbbaa vw) = true := by decide +kernel
theorem g1abaabaabaabbabababbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabababbbaa hg1abaabaabaabbabababbbaa vg1abaabaabaabbabababbbaa cents1abaabaabaabbabababbbaa
noncomputable def r1abaabaabaabbabababbbab : Panel := {r1abaabaabaabbabababbba with xl := r1abaabaabaabbabababbba.xl.mid r1abaabaabaabbabababbba.xr}
noncomputable def hg1abaabaabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabababbbab : SqPack.T5.Cell19.CutGo.S888fea36de46f52a.fees.valid (5/65536) (21/262144) r1abaabaabaabbabababbbab = true := by rw [panel_eq (a := r1abaabaabaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S888fea36de46f52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S888fea36de46f52a.valid
theorem cents1abaabaabaabbabababbbab : SqPack.T5.Cell19.CutGo.S888fea36de46f52a.fees.pass 25 5 (select hg1abaabaabaabbabababbbab hw) (select vg1abaabaabaabbabababbbab vw) = true := by decide +kernel
theorem g1abaabaabaabbabababbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabababbbab hg1abaabaabaabbabababbbab vg1abaabaabaabbabababbbab cents1abaabaabaabbabababbbab
theorem g1abaabaabaabbabababbba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabababbba := cutX (region := r1abaabaabaabbabababbba) g1abaabaabaabbabababbbaa g1abaabaabaabbabababbbab
noncomputable def r1abaabaabaabbabababbbb : Panel := {r1abaabaabaabbabababbb with yl := r1abaabaabaabbabababbb.yl.mid r1abaabaabaabbabababbb.yr}
noncomputable def hg1abaabaabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabababbbb : SqPack.T5.Cell19.CutGo.Sde54083d44e5307c.fees.valid (5/65536) (21/262144) r1abaabaabaabbabababbbb = true := by rw [panel_eq (a := r1abaabaabaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.Sde54083d44e5307c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde54083d44e5307c.valid
theorem cents1abaabaabaabbabababbbb : SqPack.T5.Cell19.CutGo.Sde54083d44e5307c.fees.pass 25 5 (select hg1abaabaabaabbabababbbb hw) (select vg1abaabaabaabbabababbbb vw) = true := by decide +kernel
theorem g1abaabaabaabbabababbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabababbbb hg1abaabaabaabbabababbbb vg1abaabaabaabbabababbbb cents1abaabaabaabbabababbbb
theorem g1abaabaabaabbabababbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabababbb := cutY (region := r1abaabaabaabbabababbb) g1abaabaabaabbabababbba g1abaabaabaabbabababbbb
theorem g1abaabaabaabbabababb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabababb := cutX (region := r1abaabaabaabbabababb) g1abaabaabaabbabababba g1abaabaabaabbabababbb
theorem g1abaabaabaabbababab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababab := cutY (region := r1abaabaabaabbababab) g1abaabaabaabbabababa g1abaabaabaabbabababb
theorem g1abaabaabaabbababa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababa := cutX (region := r1abaabaabaabbababa) g1abaabaabaabbababaa g1abaabaabaabbababab
noncomputable def r1abaabaabaabbababb : Panel := {r1abaabaabaabbabab with yl := r1abaabaabaabbabab.yl.mid r1abaabaabaabbabab.yr}
noncomputable def r1abaabaabaabbababba : Panel := {r1abaabaabaabbababb with xr := r1abaabaabaabbababb.xl.mid r1abaabaabaabbababb.xr}
noncomputable def hg1abaabaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbababba : SqPack.T5.Cell19.CutGo.Sc239ad6f2eb2b822.fees.valid (5/65536) (21/262144) r1abaabaabaabbababba = true := by rw [panel_eq (a := r1abaabaabaabbababba) (b := SqPack.T5.Cell19.CutGo.Sc239ad6f2eb2b822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc239ad6f2eb2b822.valid
theorem cents1abaabaabaabbababba : SqPack.T5.Cell19.CutGo.Sc239ad6f2eb2b822.fees.pass 25 5 (select hg1abaabaabaabbababba hw) (select vg1abaabaabaabbababba vw) = true := by decide +kernel
theorem g1abaabaabaabbababba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbababba hg1abaabaabaabbababba vg1abaabaabaabbababba cents1abaabaabaabbababba
noncomputable def r1abaabaabaabbababbb : Panel := {r1abaabaabaabbababb with xl := r1abaabaabaabbababb.xl.mid r1abaabaabaabbababb.xr}
noncomputable def r1abaabaabaabbababbba : Panel := {r1abaabaabaabbababbb with yr := r1abaabaabaabbababbb.yl.mid r1abaabaabaabbababbb.yr}
noncomputable def r1abaabaabaabbababbbaa : Panel := {r1abaabaabaabbababbba with xr := r1abaabaabaabbababbba.xl.mid r1abaabaabaabbababbba.xr}
noncomputable def hg1abaabaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S631dc14660f3d7db.fees.valid (5/65536) (21/262144) r1abaabaabaabbababbbaa = true := by rw [panel_eq (a := r1abaabaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S631dc14660f3d7db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S631dc14660f3d7db.valid
theorem cents1abaabaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S631dc14660f3d7db.fees.pass 25 5 (select hg1abaabaabaabbababbbaa hw) (select vg1abaabaabaabbababbbaa vw) = true := by decide +kernel
theorem g1abaabaabaabbababbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbababbbaa hg1abaabaabaabbababbbaa vg1abaabaabaabbababbbaa cents1abaabaabaabbababbbaa
noncomputable def r1abaabaabaabbababbbab : Panel := {r1abaabaabaabbababbba with xl := r1abaabaabaabbababbba.xl.mid r1abaabaabaabbababbba.xr}
noncomputable def hg1abaabaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbababbbab : SqPack.T5.Cell19.CutGo.Sf461f5ecbce3860f.fees.valid (5/65536) (21/262144) r1abaabaabaabbababbbab = true := by rw [panel_eq (a := r1abaabaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sf461f5ecbce3860f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf461f5ecbce3860f.valid
theorem cents1abaabaabaabbababbbab : SqPack.T5.Cell19.CutGo.Sf461f5ecbce3860f.fees.pass 25 5 (select hg1abaabaabaabbababbbab hw) (select vg1abaabaabaabbababbbab vw) = true := by decide +kernel
theorem g1abaabaabaabbababbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbababbbab hg1abaabaabaabbababbbab vg1abaabaabaabbababbbab cents1abaabaabaabbababbbab
theorem g1abaabaabaabbababbba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababbba := cutX (region := r1abaabaabaabbababbba) g1abaabaabaabbababbbaa g1abaabaabaabbababbbab
noncomputable def r1abaabaabaabbababbbb : Panel := {r1abaabaabaabbababbb with yl := r1abaabaabaabbababbb.yl.mid r1abaabaabaabbababbb.yr}
noncomputable def r1abaabaabaabbababbbba : Panel := {r1abaabaabaabbababbbb with xr := r1abaabaabaabbababbbb.xl.mid r1abaabaabaabbababbbb.xr}
noncomputable def r1abaabaabaabbababbbbaa : Panel := {r1abaabaabaabbababbbba with yr := r1abaabaabaabbababbbba.yl.mid r1abaabaabaabbababbbba.yr}
noncomputable def hg1abaabaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S47c69f68350cf0a0.fees.valid (5/65536) (21/262144) r1abaabaabaabbababbbbaa = true := by rw [panel_eq (a := r1abaabaabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S47c69f68350cf0a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47c69f68350cf0a0.valid
theorem cents1abaabaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S47c69f68350cf0a0.fees.pass 25 5 (select hg1abaabaabaabbababbbbaa hw) (select vg1abaabaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaabaabaabbababbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbababbbbaa hg1abaabaabaabbababbbbaa vg1abaabaabaabbababbbbaa cents1abaabaabaabbababbbbaa
noncomputable def r1abaabaabaabbababbbbab : Panel := {r1abaabaabaabbababbbba with yl := r1abaabaabaabbababbbba.yl.mid r1abaabaabaabbababbbba.yr}
noncomputable def r1abaabaabaabbababbbbaba : Panel := {r1abaabaabaabbababbbbab with xr := r1abaabaabaabbababbbbab.xl.mid r1abaabaabaabbababbbbab.xr}
noncomputable def hg1abaabaabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S5aacd52e270a6047.fees.valid (5/65536) (21/262144) r1abaabaabaabbababbbbaba = true := by rw [panel_eq (a := r1abaabaabaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S5aacd52e270a6047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5aacd52e270a6047.valid
theorem cents1abaabaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S5aacd52e270a6047.fees.pass 25 5 (select hg1abaabaabaabbababbbbaba hw) (select vg1abaabaabaabbababbbbaba vw) = true := by decide +kernel
theorem g1abaabaabaabbababbbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbababbbbaba hg1abaabaabaabbababbbbaba vg1abaabaabaabbababbbbaba cents1abaabaabaabbababbbbaba
noncomputable def r1abaabaabaabbababbbbabb : Panel := {r1abaabaabaabbababbbbab with xl := r1abaabaabaabbababbbbab.xl.mid r1abaabaabaabbababbbbab.xr}
noncomputable def hg1abaabaabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S8c6b587fbb2aaf84.fees.valid (5/65536) (21/262144) r1abaabaabaabbababbbbabb = true := by rw [panel_eq (a := r1abaabaabaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S8c6b587fbb2aaf84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c6b587fbb2aaf84.valid
theorem cents1abaabaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S8c6b587fbb2aaf84.fees.pass 25 5 (select hg1abaabaabaabbababbbbabb hw) (select vg1abaabaabaabbababbbbabb vw) = true := by decide +kernel
theorem g1abaabaabaabbababbbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbababbbbabb hg1abaabaabaabbababbbbabb vg1abaabaabaabbababbbbabb cents1abaabaabaabbababbbbabb
theorem g1abaabaabaabbababbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababbbbab := cutX (region := r1abaabaabaabbababbbbab) g1abaabaabaabbababbbbaba g1abaabaabaabbababbbbabb
theorem g1abaabaabaabbababbbba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababbbba := cutY (region := r1abaabaabaabbababbbba) g1abaabaabaabbababbbbaa g1abaabaabaabbababbbbab
noncomputable def r1abaabaabaabbababbbbb : Panel := {r1abaabaabaabbababbbb with xl := r1abaabaabaabbababbbb.xl.mid r1abaabaabaabbababbbb.xr}
noncomputable def hg1abaabaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sc286d643eb840ccf.fees.valid (5/65536) (21/262144) r1abaabaabaabbababbbbb = true := by rw [panel_eq (a := r1abaabaabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sc286d643eb840ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc286d643eb840ccf.valid
theorem cents1abaabaabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sc286d643eb840ccf.fees.pass 25 5 (select hg1abaabaabaabbababbbbb hw) (select vg1abaabaabaabbababbbbb vw) = true := by decide +kernel
theorem g1abaabaabaabbababbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbababbbbb hg1abaabaabaabbababbbbb vg1abaabaabaabbababbbbb cents1abaabaabaabbababbbbb
theorem g1abaabaabaabbababbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababbbb := cutX (region := r1abaabaabaabbababbbb) g1abaabaabaabbababbbba g1abaabaabaabbababbbbb
theorem g1abaabaabaabbababbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababbb := cutY (region := r1abaabaabaabbababbb) g1abaabaabaabbababbba g1abaabaabaabbababbbb
theorem g1abaabaabaabbababb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababb := cutX (region := r1abaabaabaabbababb) g1abaabaabaabbababba g1abaabaabaabbababbb
theorem g1abaabaabaabbabab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabab := cutY (region := r1abaabaabaabbabab) g1abaabaabaabbababa g1abaabaabaabbababb
theorem g1abaabaabaabbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbaba := cutX (region := r1abaabaabaabbaba) g1abaabaabaabbabaa g1abaabaabaabbabab
noncomputable def r1abaabaabaabbabb : Panel := {r1abaabaabaabbab with yl := r1abaabaabaabbab.yl.mid r1abaabaabaabbab.yr}
noncomputable def r1abaabaabaabbabba : Panel := {r1abaabaabaabbabb with xr := r1abaabaabaabbabb.xl.mid r1abaabaabaabbabb.xr}
noncomputable def hg1abaabaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabba : SqPack.T5.Cell19.CutGo.S1cfd832c7272591d.fees.valid (5/65536) (21/262144) r1abaabaabaabbabba = true := by rw [panel_eq (a := r1abaabaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S1cfd832c7272591d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cfd832c7272591d.valid
theorem cents1abaabaabaabbabba : SqPack.T5.Cell19.CutGo.S1cfd832c7272591d.fees.pass 25 5 (select hg1abaabaabaabbabba hw) (select vg1abaabaabaabbabba vw) = true := by decide +kernel
theorem g1abaabaabaabbabba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabba hg1abaabaabaabbabba vg1abaabaabaabbabba cents1abaabaabaabbabba
noncomputable def r1abaabaabaabbabbb : Panel := {r1abaabaabaabbabb with xl := r1abaabaabaabbabb.xl.mid r1abaabaabaabbabb.xr}
noncomputable def r1abaabaabaabbabbba : Panel := {r1abaabaabaabbabbb with yr := r1abaabaabaabbabbb.yl.mid r1abaabaabaabbabbb.yr}
noncomputable def r1abaabaabaabbabbbaa : Panel := {r1abaabaabaabbabbba with xr := r1abaabaabaabbabbba.xl.mid r1abaabaabaabbabbba.xr}
noncomputable def hg1abaabaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S250af32637982a12.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbbaa = true := by rw [panel_eq (a := r1abaabaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S250af32637982a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S250af32637982a12.valid
theorem cents1abaabaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S250af32637982a12.fees.pass 25 5 (select hg1abaabaabaabbabbbaa hw) (select vg1abaabaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabaabaabbabbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbbaa hg1abaabaabaabbabbbaa vg1abaabaabaabbabbbaa cents1abaabaabaabbabbbaa
noncomputable def r1abaabaabaabbabbbab : Panel := {r1abaabaabaabbabbba with xl := r1abaabaabaabbabbba.xl.mid r1abaabaabaabbabbba.xr}
noncomputable def hg1abaabaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbbab : SqPack.T5.Cell19.CutGo.Sae3bdc213eb88c34.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbbab = true := by rw [panel_eq (a := r1abaabaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sae3bdc213eb88c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae3bdc213eb88c34.valid
theorem cents1abaabaabaabbabbbab : SqPack.T5.Cell19.CutGo.Sae3bdc213eb88c34.fees.pass 25 5 (select hg1abaabaabaabbabbbab hw) (select vg1abaabaabaabbabbbab vw) = true := by decide +kernel
theorem g1abaabaabaabbabbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbbab hg1abaabaabaabbabbbab vg1abaabaabaabbabbbab cents1abaabaabaabbabbbab
theorem g1abaabaabaabbabbba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbba := cutX (region := r1abaabaabaabbabbba) g1abaabaabaabbabbbaa g1abaabaabaabbabbbab
noncomputable def r1abaabaabaabbabbbb : Panel := {r1abaabaabaabbabbb with yl := r1abaabaabaabbabbb.yl.mid r1abaabaabaabbabbb.yr}
noncomputable def r1abaabaabaabbabbbba : Panel := {r1abaabaabaabbabbbb with xr := r1abaabaabaabbabbbb.xl.mid r1abaabaabaabbabbbb.xr}
noncomputable def r1abaabaabaabbabbbbaa : Panel := {r1abaabaabaabbabbbba with yr := r1abaabaabaabbabbbba.yl.mid r1abaabaabaabbabbbba.yr}
noncomputable def r1abaabaabaabbabbbbaaa : Panel := {r1abaabaabaabbabbbbaa with xr := r1abaabaabaabbabbbbaa.xl.mid r1abaabaabaabbabbbbaa.xr}
noncomputable def hg1abaabaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S8b3a40861cac53cc.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbbbaaa = true := by rw [panel_eq (a := r1abaabaabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8b3a40861cac53cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b3a40861cac53cc.valid
theorem cents1abaabaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S8b3a40861cac53cc.fees.pass 25 5 (select hg1abaabaabaabbabbbbaaa hw) (select vg1abaabaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaabaabaabbabbbbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbbbaaa hg1abaabaabaabbabbbbaaa vg1abaabaabaabbabbbbaaa cents1abaabaabaabbabbbbaaa
noncomputable def r1abaabaabaabbabbbbaab : Panel := {r1abaabaabaabbabbbbaa with xl := r1abaabaabaabbabbbbaa.xl.mid r1abaabaabaabbabbbbaa.xr}
noncomputable def r1abaabaabaabbabbbbaaba : Panel := {r1abaabaabaabbabbbbaab with yr := r1abaabaabaabbabbbbaab.yl.mid r1abaabaabaabbabbbbaab.yr}
noncomputable def r1abaabaabaabbabbbbaabaa : Panel := {r1abaabaabaabbabbbbaaba with xr := r1abaabaabaabbabbbbaaba.xl.mid r1abaabaabaabbabbbbaaba.xr}
noncomputable def hg1abaabaabaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S7d65333c274f5f57.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbbbaabaa = true := by rw [panel_eq (a := r1abaabaabaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S7d65333c274f5f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d65333c274f5f57.valid
theorem cents1abaabaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S7d65333c274f5f57.fees.pass 25 5 (select hg1abaabaabaabbabbbbaabaa hw) (select vg1abaabaabaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1abaabaabaabbabbbbaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbbbaabaa hg1abaabaabaabbabbbbaabaa vg1abaabaabaabbabbbbaabaa cents1abaabaabaabbabbbbaabaa
noncomputable def r1abaabaabaabbabbbbaabab : Panel := {r1abaabaabaabbabbbbaaba with xl := r1abaabaabaabbabbbbaaba.xl.mid r1abaabaabaabbabbbbaaba.xr}
noncomputable def hg1abaabaabaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S407ccb92c0242ad8.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbbbaabab = true := by rw [panel_eq (a := r1abaabaabaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S407ccb92c0242ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S407ccb92c0242ad8.valid
theorem cents1abaabaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S407ccb92c0242ad8.fees.pass 25 5 (select hg1abaabaabaabbabbbbaabab hw) (select vg1abaabaabaabbabbbbaabab vw) = true := by decide +kernel
theorem g1abaabaabaabbabbbbaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbbbaabab hg1abaabaabaabbabbbbaabab vg1abaabaabaabbabbbbaabab cents1abaabaabaabbabbbbaabab
theorem g1abaabaabaabbabbbbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbbaaba := cutX (region := r1abaabaabaabbabbbbaaba) g1abaabaabaabbabbbbaabaa g1abaabaabaabbabbbbaabab
noncomputable def r1abaabaabaabbabbbbaabb : Panel := {r1abaabaabaabbabbbbaab with yl := r1abaabaabaabbabbbbaab.yl.mid r1abaabaabaabbabbbbaab.yr}
noncomputable def hg1abaabaabaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S307bf40f80b95e9e.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbbbaabb = true := by rw [panel_eq (a := r1abaabaabaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S307bf40f80b95e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S307bf40f80b95e9e.valid
theorem cents1abaabaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S307bf40f80b95e9e.fees.pass 25 5 (select hg1abaabaabaabbabbbbaabb hw) (select vg1abaabaabaabbabbbbaabb vw) = true := by decide +kernel
theorem g1abaabaabaabbabbbbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbbbaabb hg1abaabaabaabbabbbbaabb vg1abaabaabaabbabbbbaabb cents1abaabaabaabbabbbbaabb
theorem g1abaabaabaabbabbbbaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbbaab := cutY (region := r1abaabaabaabbabbbbaab) g1abaabaabaabbabbbbaaba g1abaabaabaabbabbbbaabb
theorem g1abaabaabaabbabbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbbaa := cutX (region := r1abaabaabaabbabbbbaa) g1abaabaabaabbabbbbaaa g1abaabaabaabbabbbbaab
noncomputable def r1abaabaabaabbabbbbab : Panel := {r1abaabaabaabbabbbba with yl := r1abaabaabaabbabbbba.yl.mid r1abaabaabaabbabbbba.yr}
noncomputable def r1abaabaabaabbabbbbaba : Panel := {r1abaabaabaabbabbbbab with xr := r1abaabaabaabbabbbbab.xl.mid r1abaabaabaabbabbbbab.xr}
noncomputable def hg1abaabaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S518b606f19d9648f.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbbbaba = true := by rw [panel_eq (a := r1abaabaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S518b606f19d9648f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S518b606f19d9648f.valid
theorem cents1abaabaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S518b606f19d9648f.fees.pass 25 5 (select hg1abaabaabaabbabbbbaba hw) (select vg1abaabaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaabaabaabbabbbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbbbaba hg1abaabaabaabbabbbbaba vg1abaabaabaabbabbbbaba cents1abaabaabaabbabbbbaba
noncomputable def r1abaabaabaabbabbbbabb : Panel := {r1abaabaabaabbabbbbab with xl := r1abaabaabaabbabbbbab.xl.mid r1abaabaabaabbabbbbab.xr}
noncomputable def hg1abaabaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sbeca443abf431a9a.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbbbabb = true := by rw [panel_eq (a := r1abaabaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbeca443abf431a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbeca443abf431a9a.valid
theorem cents1abaabaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sbeca443abf431a9a.fees.pass 25 5 (select hg1abaabaabaabbabbbbabb hw) (select vg1abaabaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaabaabaabbabbbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbbbabb hg1abaabaabaabbabbbbabb vg1abaabaabaabbabbbbabb cents1abaabaabaabbabbbbabb
theorem g1abaabaabaabbabbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbbab := cutX (region := r1abaabaabaabbabbbbab) g1abaabaabaabbabbbbaba g1abaabaabaabbabbbbabb
theorem g1abaabaabaabbabbbba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbba := cutY (region := r1abaabaabaabbabbbba) g1abaabaabaabbabbbbaa g1abaabaabaabbabbbbab
noncomputable def r1abaabaabaabbabbbbb : Panel := {r1abaabaabaabbabbbb with xl := r1abaabaabaabbabbbb.xl.mid r1abaabaabaabbabbbb.xr}
noncomputable def hg1abaabaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S7417f94d3bb58b95.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbbbb = true := by rw [panel_eq (a := r1abaabaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S7417f94d3bb58b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7417f94d3bb58b95.valid
theorem cents1abaabaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S7417f94d3bb58b95.fees.pass 25 5 (select hg1abaabaabaabbabbbbb hw) (select vg1abaabaabaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabaabaabbabbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbbbb hg1abaabaabaabbabbbbb vg1abaabaabaabbabbbbb cents1abaabaabaabbabbbbb
theorem g1abaabaabaabbabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbb := cutX (region := r1abaabaabaabbabbbb) g1abaabaabaabbabbbba g1abaabaabaabbabbbbb
theorem g1abaabaabaabbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbb := cutY (region := r1abaabaabaabbabbb) g1abaabaabaabbabbba g1abaabaabaabbabbbb
theorem g1abaabaabaabbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabb := cutX (region := r1abaabaabaabbabb) g1abaabaabaabbabba g1abaabaabaabbabbb
theorem g1abaabaabaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbab := cutY (region := r1abaabaabaabbab) g1abaabaabaabbaba g1abaabaabaabbabb
theorem g1abaabaabaabba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabba := cutX (region := r1abaabaabaabba) g1abaabaabaabbaa g1abaabaabaabbab
noncomputable def r1abaabaabaabbb : Panel := {r1abaabaabaabb with yl := r1abaabaabaabb.yl.mid r1abaabaabaabb.yr}
noncomputable def r1abaabaabaabbba : Panel := {r1abaabaabaabbb with xr := r1abaabaabaabbb.xl.mid r1abaabaabaabbb.xr}
noncomputable def hg1abaabaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbba : SqPack.T5.Cell19.CutGo.S9b6559c33898d5f5.fees.valid (5/65536) (21/262144) r1abaabaabaabbba = true := by rw [panel_eq (a := r1abaabaabaabbba) (b := SqPack.T5.Cell19.CutGo.S9b6559c33898d5f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b6559c33898d5f5.valid
theorem cents1abaabaabaabbba : SqPack.T5.Cell19.CutGo.S9b6559c33898d5f5.fees.pass 25 5 (select hg1abaabaabaabbba hw) (select vg1abaabaabaabbba vw) = true := by decide +kernel
theorem g1abaabaabaabbba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbba hg1abaabaabaabbba vg1abaabaabaabbba cents1abaabaabaabbba
noncomputable def r1abaabaabaabbbb : Panel := {r1abaabaabaabbb with xl := r1abaabaabaabbb.xl.mid r1abaabaabaabbb.xr}
noncomputable def r1abaabaabaabbbba : Panel := {r1abaabaabaabbbb with yr := r1abaabaabaabbbb.yl.mid r1abaabaabaabbbb.yr}
noncomputable def r1abaabaabaabbbbaa : Panel := {r1abaabaabaabbbba with xr := r1abaabaabaabbbba.xl.mid r1abaabaabaabbbba.xr}
noncomputable def r1abaabaabaabbbbaaa : Panel := {r1abaabaabaabbbbaa with yr := r1abaabaabaabbbbaa.yl.mid r1abaabaabaabbbbaa.yr}
noncomputable def hg1abaabaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S4271887a4a3087ec.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbaaa = true := by rw [panel_eq (a := r1abaabaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4271887a4a3087ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4271887a4a3087ec.valid
theorem cents1abaabaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S4271887a4a3087ec.fees.pass 25 5 (select hg1abaabaabaabbbbaaa hw) (select vg1abaabaabaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabaabaabbbbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbaaa hg1abaabaabaabbbbaaa vg1abaabaabaabbbbaaa cents1abaabaabaabbbbaaa
noncomputable def r1abaabaabaabbbbaab : Panel := {r1abaabaabaabbbbaa with yl := r1abaabaabaabbbbaa.yl.mid r1abaabaabaabbbbaa.yr}
noncomputable def r1abaabaabaabbbbaaba : Panel := {r1abaabaabaabbbbaab with xr := r1abaabaabaabbbbaab.xl.mid r1abaabaabaabbbbaab.xr}
noncomputable def hg1abaabaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S731984517bbc0341.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbaaba = true := by rw [panel_eq (a := r1abaabaabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S731984517bbc0341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S731984517bbc0341.valid
theorem cents1abaabaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S731984517bbc0341.fees.pass 25 5 (select hg1abaabaabaabbbbaaba hw) (select vg1abaabaabaabbbbaaba vw) = true := by decide +kernel
theorem g1abaabaabaabbbbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbaaba hg1abaabaabaabbbbaaba vg1abaabaabaabbbbaaba cents1abaabaabaabbbbaaba
noncomputable def r1abaabaabaabbbbaabb : Panel := {r1abaabaabaabbbbaab with xl := r1abaabaabaabbbbaab.xl.mid r1abaabaabaabbbbaab.xr}
noncomputable def r1abaabaabaabbbbaabba : Panel := {r1abaabaabaabbbbaabb with yr := r1abaabaabaabbbbaabb.yl.mid r1abaabaabaabbbbaabb.yr}
noncomputable def hg1abaabaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sab79e81a94362739.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbaabba = true := by rw [panel_eq (a := r1abaabaabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sab79e81a94362739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab79e81a94362739.valid
theorem cents1abaabaabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sab79e81a94362739.fees.pass 25 5 (select hg1abaabaabaabbbbaabba hw) (select vg1abaabaabaabbbbaabba vw) = true := by decide +kernel
theorem g1abaabaabaabbbbaabba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbaabba hg1abaabaabaabbbbaabba vg1abaabaabaabbbbaabba cents1abaabaabaabbbbaabba
noncomputable def r1abaabaabaabbbbaabbb : Panel := {r1abaabaabaabbbbaabb with yl := r1abaabaabaabbbbaabb.yl.mid r1abaabaabaabbbbaabb.yr}
noncomputable def r1abaabaabaabbbbaabbba : Panel := {r1abaabaabaabbbbaabbb with xr := r1abaabaabaabbbbaabbb.xl.mid r1abaabaabaabbbbaabbb.xr}
noncomputable def hg1abaabaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S366e5c745fb40373.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbaabbba = true := by rw [panel_eq (a := r1abaabaabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S366e5c745fb40373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S366e5c745fb40373.valid
theorem cents1abaabaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S366e5c745fb40373.fees.pass 25 5 (select hg1abaabaabaabbbbaabbba hw) (select vg1abaabaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaabaabaabbbbaabbba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbaabbba hg1abaabaabaabbbbaabbba vg1abaabaabaabbbbaabbba cents1abaabaabaabbbbaabbba
noncomputable def r1abaabaabaabbbbaabbbb : Panel := {r1abaabaabaabbbbaabbb with xl := r1abaabaabaabbbbaabbb.xl.mid r1abaabaabaabbbbaabbb.xr}
noncomputable def hg1abaabaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S764512f70d9962e1.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbaabbbb = true := by rw [panel_eq (a := r1abaabaabaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S764512f70d9962e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S764512f70d9962e1.valid
theorem cents1abaabaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S764512f70d9962e1.fees.pass 25 5 (select hg1abaabaabaabbbbaabbbb hw) (select vg1abaabaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaabaabaabbbbaabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbaabbbb hg1abaabaabaabbbbaabbbb vg1abaabaabaabbbbaabbbb cents1abaabaabaabbbbaabbbb
theorem g1abaabaabaabbbbaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbaabbb := cutX (region := r1abaabaabaabbbbaabbb) g1abaabaabaabbbbaabbba g1abaabaabaabbbbaabbbb
theorem g1abaabaabaabbbbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbaabb := cutY (region := r1abaabaabaabbbbaabb) g1abaabaabaabbbbaabba g1abaabaabaabbbbaabbb
theorem g1abaabaabaabbbbaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbaab := cutX (region := r1abaabaabaabbbbaab) g1abaabaabaabbbbaaba g1abaabaabaabbbbaabb
theorem g1abaabaabaabbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbaa := cutY (region := r1abaabaabaabbbbaa) g1abaabaabaabbbbaaa g1abaabaabaabbbbaab
noncomputable def r1abaabaabaabbbbab : Panel := {r1abaabaabaabbbba with xl := r1abaabaabaabbbba.xl.mid r1abaabaabaabbbba.xr}
noncomputable def r1abaabaabaabbbbaba : Panel := {r1abaabaabaabbbbab with yr := r1abaabaabaabbbbab.yl.mid r1abaabaabaabbbbab.yr}
noncomputable def r1abaabaabaabbbbabaa : Panel := {r1abaabaabaabbbbaba with xr := r1abaabaabaabbbbaba.xl.mid r1abaabaabaabbbbaba.xr}
noncomputable def r1abaabaabaabbbbabaaa : Panel := {r1abaabaabaabbbbabaa with yr := r1abaabaabaabbbbabaa.yl.mid r1abaabaabaabbbbabaa.yr}
noncomputable def r1abaabaabaabbbbabaaaa : Panel := {r1abaabaabaabbbbabaaa with xr := r1abaabaabaabbbbabaaa.xl.mid r1abaabaabaabbbbabaaa.xr}
noncomputable def r1abaabaabaabbbbabaaaaa : Panel := {r1abaabaabaabbbbabaaaa with yr := r1abaabaabaabbbbabaaaa.yl.mid r1abaabaabaabbbbabaaaa.yr}
noncomputable def hg1abaabaabaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S51bf5fddf80eee81.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbabaaaaa = true := by rw [panel_eq (a := r1abaabaabaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S51bf5fddf80eee81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51bf5fddf80eee81.valid
theorem cents1abaabaabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S51bf5fddf80eee81.fees.pass 25 5 (select hg1abaabaabaabbbbabaaaaa hw) (select vg1abaabaabaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abaabaabaabbbbabaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbabaaaaa hg1abaabaabaabbbbabaaaaa vg1abaabaabaabbbbabaaaaa cents1abaabaabaabbbbabaaaaa
noncomputable def r1abaabaabaabbbbabaaaab : Panel := {r1abaabaabaabbbbabaaaa with yl := r1abaabaabaabbbbabaaaa.yl.mid r1abaabaabaabbbbabaaaa.yr}
noncomputable def r1abaabaabaabbbbabaaaaba : Panel := {r1abaabaabaabbbbabaaaab with xr := r1abaabaabaabbbbabaaaab.xl.mid r1abaabaabaabbbbabaaaab.xr}
noncomputable def hg1abaabaabaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Sa088c96d7947a627.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbabaaaaba = true := by rw [panel_eq (a := r1abaabaabaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa088c96d7947a627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa088c96d7947a627.valid
theorem cents1abaabaabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Sa088c96d7947a627.fees.pass 25 5 (select hg1abaabaabaabbbbabaaaaba hw) (select vg1abaabaabaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabaabaabbbbabaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbabaaaaba hg1abaabaabaabbbbabaaaaba vg1abaabaabaabbbbabaaaaba cents1abaabaabaabbbbabaaaaba
noncomputable def r1abaabaabaabbbbabaaaabb : Panel := {r1abaabaabaabbbbabaaaab with xl := r1abaabaabaabbbbabaaaab.xl.mid r1abaabaabaabbbbabaaaab.xr}
noncomputable def hg1abaabaabaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sdb10c390aed16d43.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbabaaaabb = true := by rw [panel_eq (a := r1abaabaabaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdb10c390aed16d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb10c390aed16d43.valid
theorem cents1abaabaabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sdb10c390aed16d43.fees.pass 25 5 (select hg1abaabaabaabbbbabaaaabb hw) (select vg1abaabaabaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabaabaabbbbabaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbabaaaabb hg1abaabaabaabbbbabaaaabb vg1abaabaabaabbbbabaaaabb cents1abaabaabaabbbbabaaaabb
theorem g1abaabaabaabbbbabaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbabaaaab := cutX (region := r1abaabaabaabbbbabaaaab) g1abaabaabaabbbbabaaaaba g1abaabaabaabbbbabaaaabb
theorem g1abaabaabaabbbbabaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbabaaaa := cutY (region := r1abaabaabaabbbbabaaaa) g1abaabaabaabbbbabaaaaa g1abaabaabaabbbbabaaaab
noncomputable def r1abaabaabaabbbbabaaab : Panel := {r1abaabaabaabbbbabaaa with xl := r1abaabaabaabbbbabaaa.xl.mid r1abaabaabaabbbbabaaa.xr}
noncomputable def hg1abaabaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sdc842aa4ad6937e0.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbabaaab = true := by rw [panel_eq (a := r1abaabaabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sdc842aa4ad6937e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc842aa4ad6937e0.valid
theorem cents1abaabaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sdc842aa4ad6937e0.fees.pass 25 5 (select hg1abaabaabaabbbbabaaab hw) (select vg1abaabaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaabaabaabbbbabaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbabaaab hg1abaabaabaabbbbabaaab vg1abaabaabaabbbbabaaab cents1abaabaabaabbbbabaaab
theorem g1abaabaabaabbbbabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbabaaa := cutX (region := r1abaabaabaabbbbabaaa) g1abaabaabaabbbbabaaaa g1abaabaabaabbbbabaaab
noncomputable def r1abaabaabaabbbbabaab : Panel := {r1abaabaabaabbbbabaa with yl := r1abaabaabaabbbbabaa.yl.mid r1abaabaabaabbbbabaa.yr}
noncomputable def hg1abaabaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S70ccfb130d154498.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbabaab = true := by rw [panel_eq (a := r1abaabaabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S70ccfb130d154498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70ccfb130d154498.valid
theorem cents1abaabaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S70ccfb130d154498.fees.pass 25 5 (select hg1abaabaabaabbbbabaab hw) (select vg1abaabaabaabbbbabaab vw) = true := by decide +kernel
theorem g1abaabaabaabbbbabaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbabaab hg1abaabaabaabbbbabaab vg1abaabaabaabbbbabaab cents1abaabaabaabbbbabaab
theorem g1abaabaabaabbbbabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbabaa := cutY (region := r1abaabaabaabbbbabaa) g1abaabaabaabbbbabaaa g1abaabaabaabbbbabaab
noncomputable def r1abaabaabaabbbbabab : Panel := {r1abaabaabaabbbbaba with xl := r1abaabaabaabbbbaba.xl.mid r1abaabaabaabbbbaba.xr}
noncomputable def hg1abaabaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbabab : SqPack.T5.Cell19.CutGo.S20c8eeb797029384.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbabab = true := by rw [panel_eq (a := r1abaabaabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S20c8eeb797029384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20c8eeb797029384.valid
theorem cents1abaabaabaabbbbabab : SqPack.T5.Cell19.CutGo.S20c8eeb797029384.fees.pass 25 5 (select hg1abaabaabaabbbbabab hw) (select vg1abaabaabaabbbbabab vw) = true := by decide +kernel
theorem g1abaabaabaabbbbabab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbabab hg1abaabaabaabbbbabab vg1abaabaabaabbbbabab cents1abaabaabaabbbbabab
theorem g1abaabaabaabbbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbaba := cutX (region := r1abaabaabaabbbbaba) g1abaabaabaabbbbabaa g1abaabaabaabbbbabab
noncomputable def r1abaabaabaabbbbabb : Panel := {r1abaabaabaabbbbab with yl := r1abaabaabaabbbbab.yl.mid r1abaabaabaabbbbab.yr}
noncomputable def hg1abaabaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbabb : SqPack.T5.Cell19.CutGo.S653fd27f4d2bad43.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbabb = true := by rw [panel_eq (a := r1abaabaabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S653fd27f4d2bad43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S653fd27f4d2bad43.valid
theorem cents1abaabaabaabbbbabb : SqPack.T5.Cell19.CutGo.S653fd27f4d2bad43.fees.pass 25 5 (select hg1abaabaabaabbbbabb hw) (select vg1abaabaabaabbbbabb vw) = true := by decide +kernel
theorem g1abaabaabaabbbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbabb hg1abaabaabaabbbbabb vg1abaabaabaabbbbabb cents1abaabaabaabbbbabb
theorem g1abaabaabaabbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbab := cutY (region := r1abaabaabaabbbbab) g1abaabaabaabbbbaba g1abaabaabaabbbbabb
theorem g1abaabaabaabbbba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbba := cutX (region := r1abaabaabaabbbba) g1abaabaabaabbbbaa g1abaabaabaabbbbab
noncomputable def r1abaabaabaabbbbb : Panel := {r1abaabaabaabbbb with yl := r1abaabaabaabbbb.yl.mid r1abaabaabaabbbb.yr}
noncomputable def r1abaabaabaabbbbba : Panel := {r1abaabaabaabbbbb with xr := r1abaabaabaabbbbb.xl.mid r1abaabaabaabbbbb.xr}
noncomputable def r1abaabaabaabbbbbaa : Panel := {r1abaabaabaabbbbba with yr := r1abaabaabaabbbbba.yl.mid r1abaabaabaabbbbba.yr}
noncomputable def r1abaabaabaabbbbbaaa : Panel := {r1abaabaabaabbbbbaa with xr := r1abaabaabaabbbbbaa.xl.mid r1abaabaabaabbbbbaa.xr}
noncomputable def hg1abaabaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa1bbc14da8723761.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbbaaa = true := by rw [panel_eq (a := r1abaabaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa1bbc14da8723761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1bbc14da8723761.valid
theorem cents1abaabaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa1bbc14da8723761.fees.pass 25 5 (select hg1abaabaabaabbbbbaaa hw) (select vg1abaabaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabaabaabbbbbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbbaaa hg1abaabaabaabbbbbaaa vg1abaabaabaabbbbbaaa cents1abaabaabaabbbbbaaa
noncomputable def r1abaabaabaabbbbbaab : Panel := {r1abaabaabaabbbbbaa with xl := r1abaabaabaabbbbbaa.xl.mid r1abaabaabaabbbbbaa.xr}
noncomputable def r1abaabaabaabbbbbaaba : Panel := {r1abaabaabaabbbbbaab with yr := r1abaabaabaabbbbbaab.yl.mid r1abaabaabaabbbbbaab.yr}
noncomputable def r1abaabaabaabbbbbaabaa : Panel := {r1abaabaabaabbbbbaaba with xr := r1abaabaabaabbbbbaaba.xl.mid r1abaabaabaabbbbbaaba.xr}
noncomputable def hg1abaabaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sba157e21a1324f09.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbbaabaa = true := by rw [panel_eq (a := r1abaabaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sba157e21a1324f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba157e21a1324f09.valid
theorem cents1abaabaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sba157e21a1324f09.fees.pass 25 5 (select hg1abaabaabaabbbbbaabaa hw) (select vg1abaabaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaabaabaabbbbbaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbbaabaa hg1abaabaabaabbbbbaabaa vg1abaabaabaabbbbbaabaa cents1abaabaabaabbbbbaabaa
noncomputable def r1abaabaabaabbbbbaabab : Panel := {r1abaabaabaabbbbbaaba with xl := r1abaabaabaabbbbbaaba.xl.mid r1abaabaabaabbbbbaaba.xr}
noncomputable def hg1abaabaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sded1fbfe014406b3.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbbaabab = true := by rw [panel_eq (a := r1abaabaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sded1fbfe014406b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sded1fbfe014406b3.valid
theorem cents1abaabaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sded1fbfe014406b3.fees.pass 25 5 (select hg1abaabaabaabbbbbaabab hw) (select vg1abaabaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaabaabaabbbbbaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbbaabab hg1abaabaabaabbbbbaabab vg1abaabaabaabbbbbaabab cents1abaabaabaabbbbbaabab
theorem g1abaabaabaabbbbbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbaaba := cutX (region := r1abaabaabaabbbbbaaba) g1abaabaabaabbbbbaabaa g1abaabaabaabbbbbaabab
noncomputable def r1abaabaabaabbbbbaabb : Panel := {r1abaabaabaabbbbbaab with yl := r1abaabaabaabbbbbaab.yl.mid r1abaabaabaabbbbbaab.yr}
noncomputable def r1abaabaabaabbbbbaabba : Panel := {r1abaabaabaabbbbbaabb with xr := r1abaabaabaabbbbbaabb.xl.mid r1abaabaabaabbbbbaabb.xr}
noncomputable def hg1abaabaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S37e463e6e4ffbcdd.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbbaabba = true := by rw [panel_eq (a := r1abaabaabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S37e463e6e4ffbcdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37e463e6e4ffbcdd.valid
theorem cents1abaabaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S37e463e6e4ffbcdd.fees.pass 25 5 (select hg1abaabaabaabbbbbaabba hw) (select vg1abaabaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1abaabaabaabbbbbaabba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbbaabba hg1abaabaabaabbbbbaabba vg1abaabaabaabbbbbaabba cents1abaabaabaabbbbbaabba
noncomputable def r1abaabaabaabbbbbaabbb : Panel := {r1abaabaabaabbbbbaabb with xl := r1abaabaabaabbbbbaabb.xl.mid r1abaabaabaabbbbbaabb.xr}
noncomputable def hg1abaabaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sdd155bd31fcb11f0.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbbaabbb = true := by rw [panel_eq (a := r1abaabaabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sdd155bd31fcb11f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd155bd31fcb11f0.valid
theorem cents1abaabaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sdd155bd31fcb11f0.fees.pass 25 5 (select hg1abaabaabaabbbbbaabbb hw) (select vg1abaabaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaabaabaabbbbbaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbbaabbb hg1abaabaabaabbbbbaabbb vg1abaabaabaabbbbbaabbb cents1abaabaabaabbbbbaabbb
theorem g1abaabaabaabbbbbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbaabb := cutX (region := r1abaabaabaabbbbbaabb) g1abaabaabaabbbbbaabba g1abaabaabaabbbbbaabbb
theorem g1abaabaabaabbbbbaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbaab := cutY (region := r1abaabaabaabbbbbaab) g1abaabaabaabbbbbaaba g1abaabaabaabbbbbaabb
theorem g1abaabaabaabbbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbaa := cutX (region := r1abaabaabaabbbbbaa) g1abaabaabaabbbbbaaa g1abaabaabaabbbbbaab
noncomputable def r1abaabaabaabbbbbab : Panel := {r1abaabaabaabbbbba with yl := r1abaabaabaabbbbba.yl.mid r1abaabaabaabbbbba.yr}
noncomputable def r1abaabaabaabbbbbaba : Panel := {r1abaabaabaabbbbbab with xr := r1abaabaabaabbbbbab.xl.mid r1abaabaabaabbbbbab.xr}
noncomputable def hg1abaabaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Sa30284740c8b1118.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbbaba = true := by rw [panel_eq (a := r1abaabaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa30284740c8b1118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa30284740c8b1118.valid
theorem cents1abaabaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Sa30284740c8b1118.fees.pass 25 5 (select hg1abaabaabaabbbbbaba hw) (select vg1abaabaabaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabaabaabbbbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbbaba hg1abaabaabaabbbbbaba vg1abaabaabaabbbbbaba cents1abaabaabaabbbbbaba
noncomputable def r1abaabaabaabbbbbabb : Panel := {r1abaabaabaabbbbbab with xl := r1abaabaabaabbbbbab.xl.mid r1abaabaabaabbbbbab.xr}
noncomputable def hg1abaabaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S24d445e6639e3fa9.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbbabb = true := by rw [panel_eq (a := r1abaabaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S24d445e6639e3fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24d445e6639e3fa9.valid
theorem cents1abaabaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S24d445e6639e3fa9.fees.pass 25 5 (select hg1abaabaabaabbbbbabb hw) (select vg1abaabaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabaabaabbbbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbbabb hg1abaabaabaabbbbbabb vg1abaabaabaabbbbbabb cents1abaabaabaabbbbbabb
theorem g1abaabaabaabbbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbab := cutX (region := r1abaabaabaabbbbbab) g1abaabaabaabbbbbaba g1abaabaabaabbbbbabb
theorem g1abaabaabaabbbbba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbba := cutY (region := r1abaabaabaabbbbba) g1abaabaabaabbbbbaa g1abaabaabaabbbbbab
noncomputable def r1abaabaabaabbbbbb : Panel := {r1abaabaabaabbbbb with xl := r1abaabaabaabbbbb.xl.mid r1abaabaabaabbbbb.xr}
noncomputable def hg1abaabaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbbb : SqPack.T5.Cell19.CutGo.S81aeb0fdd37a8eab.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbbb = true := by rw [panel_eq (a := r1abaabaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S81aeb0fdd37a8eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81aeb0fdd37a8eab.valid
theorem cents1abaabaabaabbbbbb : SqPack.T5.Cell19.CutGo.S81aeb0fdd37a8eab.fees.pass 25 5 (select hg1abaabaabaabbbbbb hw) (select vg1abaabaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaabaabaabbbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbbb hg1abaabaabaabbbbbb vg1abaabaabaabbbbbb cents1abaabaabaabbbbbb
theorem g1abaabaabaabbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbb := cutX (region := r1abaabaabaabbbbb) g1abaabaabaabbbbba g1abaabaabaabbbbbb
theorem g1abaabaabaabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbb := cutY (region := r1abaabaabaabbbb) g1abaabaabaabbbba g1abaabaabaabbbbb
theorem g1abaabaabaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbb := cutX (region := r1abaabaabaabbb) g1abaabaabaabbba g1abaabaabaabbbb
theorem g1abaabaabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabb := cutY (region := r1abaabaabaabb) g1abaabaabaabba g1abaabaabaabbb
theorem g1abaabaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaab := cutX (region := r1abaabaabaab) g1abaabaabaaba g1abaabaabaabb
#print axioms g1abaabaabaab
end SqPack.T5.Cell19.Cut25N5B0
