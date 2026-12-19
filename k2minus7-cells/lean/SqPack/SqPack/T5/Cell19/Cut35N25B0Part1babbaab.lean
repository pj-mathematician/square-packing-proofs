import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1061
import SqPack.T5.Cell19.CutGe1062
import SqPack.T5.Cell19.CutGe1063
import SqPack.T5.Cell19.CutGe1064
import SqPack.T5.Cell19.CutGe1065
import SqPack.T5.Cell19.CutGe1066
import SqPack.T5.Cell19.CutGe1067
import SqPack.T5.Cell19.CutGe1068
import SqPack.T5.Cell19.CutGe1069
import SqPack.T5.Cell19.CutGe1070
import SqPack.T5.Cell19.CutGe1071
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1babbaab : Panel := {r1babbaa with xl := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def r1babbaaba : Panel := {r1babbaab with yr := r1babbaab.yl.mid r1babbaab.yr}
noncomputable def r1babbaabaa : Panel := {r1babbaaba with xr := r1babbaaba.xl.mid r1babbaaba.xr}
noncomputable def r1babbaabaaa : Panel := {r1babbaabaa with yr := r1babbaabaa.yl.mid r1babbaabaa.yr}
noncomputable def hg1babbaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaa : SqPack.T5.Cell19.CutGe.S5da127bff7a87b52.fees.valid (3/4096) (1/1024) r1babbaabaaa = true := by rw [panel_eq (a := r1babbaabaaa) (b := SqPack.T5.Cell19.CutGe.S5da127bff7a87b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5da127bff7a87b52.valid
theorem cents1babbaabaaa : SqPack.T5.Cell19.CutGe.S5da127bff7a87b52.fees.pass 35 25 (select hg1babbaabaaa hw) (select vg1babbaabaaa vw) = true := by decide +kernel
theorem g1babbaabaaa : At table 35 25 (3/4096) (1/1024) r1babbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaa hg1babbaabaaa vg1babbaabaaa cents1babbaabaaa
noncomputable def r1babbaabaab : Panel := {r1babbaabaa with yl := r1babbaabaa.yl.mid r1babbaabaa.yr}
noncomputable def r1babbaabaaba : Panel := {r1babbaabaab with xr := r1babbaabaab.xl.mid r1babbaabaab.xr}
noncomputable def hg1babbaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaba : SqPack.T5.Cell19.CutGe.S78dc5c9ab3229f4e.fees.valid (3/4096) (1/1024) r1babbaabaaba = true := by rw [panel_eq (a := r1babbaabaaba) (b := SqPack.T5.Cell19.CutGe.S78dc5c9ab3229f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78dc5c9ab3229f4e.valid
theorem cents1babbaabaaba : SqPack.T5.Cell19.CutGe.S78dc5c9ab3229f4e.fees.pass 35 25 (select hg1babbaabaaba hw) (select vg1babbaabaaba vw) = true := by decide +kernel
theorem g1babbaabaaba : At table 35 25 (3/4096) (1/1024) r1babbaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaba hg1babbaabaaba vg1babbaabaaba cents1babbaabaaba
noncomputable def r1babbaabaabb : Panel := {r1babbaabaab with xl := r1babbaabaab.xl.mid r1babbaabaab.xr}
noncomputable def r1babbaabaabba : Panel := {r1babbaabaabb with yr := r1babbaabaabb.yl.mid r1babbaabaabb.yr}
noncomputable def r1babbaabaabbaa : Panel := {r1babbaabaabba with xr := r1babbaabaabba.xl.mid r1babbaabaabba.xr}
noncomputable def hg1babbaabaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbaa : SqPack.T5.Cell19.CutGe.S2acbc80a58e7fdfa.fees.valid (3/4096) (1/1024) r1babbaabaabbaa = true := by rw [panel_eq (a := r1babbaabaabbaa) (b := SqPack.T5.Cell19.CutGe.S2acbc80a58e7fdfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2acbc80a58e7fdfa.valid
theorem cents1babbaabaabbaa : SqPack.T5.Cell19.CutGe.S2acbc80a58e7fdfa.fees.pass 35 25 (select hg1babbaabaabbaa hw) (select vg1babbaabaabbaa vw) = true := by decide +kernel
theorem g1babbaabaabbaa : At table 35 25 (3/4096) (1/1024) r1babbaabaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbaa hg1babbaabaabbaa vg1babbaabaabbaa cents1babbaabaabbaa
noncomputable def r1babbaabaabbab : Panel := {r1babbaabaabba with xl := r1babbaabaabba.xl.mid r1babbaabaabba.xr}
noncomputable def r1babbaabaabbaba : Panel := {r1babbaabaabbab with yr := r1babbaabaabbab.yl.mid r1babbaabaabbab.yr}
noncomputable def r1babbaabaabbabaa : Panel := {r1babbaabaabbaba with xr := r1babbaabaabbaba.xl.mid r1babbaabaabbaba.xr}
noncomputable def hg1babbaabaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbabaa : SqPack.T5.Cell19.CutGe.S1710064660894407.fees.valid (3/4096) (1/1024) r1babbaabaabbabaa = true := by rw [panel_eq (a := r1babbaabaabbabaa) (b := SqPack.T5.Cell19.CutGe.S1710064660894407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1710064660894407.valid
theorem cents1babbaabaabbabaa : SqPack.T5.Cell19.CutGe.S1710064660894407.fees.pass 35 25 (select hg1babbaabaabbabaa hw) (select vg1babbaabaabbabaa vw) = true := by decide +kernel
theorem g1babbaabaabbabaa : At table 35 25 (3/4096) (1/1024) r1babbaabaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbabaa hg1babbaabaabbabaa vg1babbaabaabbabaa cents1babbaabaabbabaa
noncomputable def r1babbaabaabbabab : Panel := {r1babbaabaabbaba with xl := r1babbaabaabbaba.xl.mid r1babbaabaabbaba.xr}
noncomputable def r1babbaabaabbababa : Panel := {r1babbaabaabbabab with yr := r1babbaabaabbabab.yl.mid r1babbaabaabbabab.yr}
noncomputable def hg1babbaabaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbababa : SqPack.T5.Cell19.CutGe.Sa7644efb7a978bd5.fees.valid (3/4096) (1/1024) r1babbaabaabbababa = true := by rw [panel_eq (a := r1babbaabaabbababa) (b := SqPack.T5.Cell19.CutGe.Sa7644efb7a978bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7644efb7a978bd5.valid
theorem cents1babbaabaabbababa : SqPack.T5.Cell19.CutGe.Sa7644efb7a978bd5.fees.pass 35 25 (select hg1babbaabaabbababa hw) (select vg1babbaabaabbababa vw) = true := by decide +kernel
theorem g1babbaabaabbababa : At table 35 25 (3/4096) (1/1024) r1babbaabaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbababa hg1babbaabaabbababa vg1babbaabaabbababa cents1babbaabaabbababa
noncomputable def r1babbaabaabbababb : Panel := {r1babbaabaabbabab with yl := r1babbaabaabbabab.yl.mid r1babbaabaabbabab.yr}
noncomputable def r1babbaabaabbababba : Panel := {r1babbaabaabbababb with xr := r1babbaabaabbababb.xl.mid r1babbaabaabbababb.xr}
noncomputable def hg1babbaabaabbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbababba : SqPack.T5.Cell19.CutGe.Sb9513373e11b49e2.fees.valid (3/4096) (1/1024) r1babbaabaabbababba = true := by rw [panel_eq (a := r1babbaabaabbababba) (b := SqPack.T5.Cell19.CutGe.Sb9513373e11b49e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9513373e11b49e2.valid
theorem cents1babbaabaabbababba : SqPack.T5.Cell19.CutGe.Sb9513373e11b49e2.fees.pass 35 25 (select hg1babbaabaabbababba hw) (select vg1babbaabaabbababba vw) = true := by decide +kernel
theorem g1babbaabaabbababba : At table 35 25 (3/4096) (1/1024) r1babbaabaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbababba hg1babbaabaabbababba vg1babbaabaabbababba cents1babbaabaabbababba
noncomputable def r1babbaabaabbababbb : Panel := {r1babbaabaabbababb with xl := r1babbaabaabbababb.xl.mid r1babbaabaabbababb.xr}
noncomputable def hg1babbaabaabbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbababbb : SqPack.T5.Cell19.CutGe.S5f6ad8d03c6b4035.fees.valid (3/4096) (1/1024) r1babbaabaabbababbb = true := by rw [panel_eq (a := r1babbaabaabbababbb) (b := SqPack.T5.Cell19.CutGe.S5f6ad8d03c6b4035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f6ad8d03c6b4035.valid
theorem cents1babbaabaabbababbb : SqPack.T5.Cell19.CutGe.S5f6ad8d03c6b4035.fees.pass 35 25 (select hg1babbaabaabbababbb hw) (select vg1babbaabaabbababbb vw) = true := by decide +kernel
theorem g1babbaabaabbababbb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbababbb hg1babbaabaabbababbb vg1babbaabaabbababbb cents1babbaabaabbababbb
theorem g1babbaabaabbababb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbababb := cutX (region := r1babbaabaabbababb) g1babbaabaabbababba g1babbaabaabbababbb
theorem g1babbaabaabbabab : At table 35 25 (3/4096) (1/1024) r1babbaabaabbabab := cutY (region := r1babbaabaabbabab) g1babbaabaabbababa g1babbaabaabbababb
theorem g1babbaabaabbaba : At table 35 25 (3/4096) (1/1024) r1babbaabaabbaba := cutX (region := r1babbaabaabbaba) g1babbaabaabbabaa g1babbaabaabbabab
noncomputable def r1babbaabaabbabb : Panel := {r1babbaabaabbab with yl := r1babbaabaabbab.yl.mid r1babbaabaabbab.yr}
noncomputable def r1babbaabaabbabba : Panel := {r1babbaabaabbabb with xr := r1babbaabaabbabb.xl.mid r1babbaabaabbabb.xr}
noncomputable def hg1babbaabaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbabba : SqPack.T5.Cell19.CutGe.S8f8d94c90af4306e.fees.valid (3/4096) (1/1024) r1babbaabaabbabba = true := by rw [panel_eq (a := r1babbaabaabbabba) (b := SqPack.T5.Cell19.CutGe.S8f8d94c90af4306e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f8d94c90af4306e.valid
theorem cents1babbaabaabbabba : SqPack.T5.Cell19.CutGe.S8f8d94c90af4306e.fees.pass 35 25 (select hg1babbaabaabbabba hw) (select vg1babbaabaabbabba vw) = true := by decide +kernel
theorem g1babbaabaabbabba : At table 35 25 (3/4096) (1/1024) r1babbaabaabbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbabba hg1babbaabaabbabba vg1babbaabaabbabba cents1babbaabaabbabba
noncomputable def r1babbaabaabbabbb : Panel := {r1babbaabaabbabb with xl := r1babbaabaabbabb.xl.mid r1babbaabaabbabb.xr}
noncomputable def r1babbaabaabbabbba : Panel := {r1babbaabaabbabbb with yr := r1babbaabaabbabbb.yl.mid r1babbaabaabbabbb.yr}
noncomputable def r1babbaabaabbabbbaa : Panel := {r1babbaabaabbabbba with xr := r1babbaabaabbabbba.xl.mid r1babbaabaabbabbba.xr}
noncomputable def hg1babbaabaabbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbabbbaa : SqPack.T5.Cell19.CutGe.Se633b475480f5c7b.fees.valid (3/4096) (1/1024) r1babbaabaabbabbbaa = true := by rw [panel_eq (a := r1babbaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Se633b475480f5c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se633b475480f5c7b.valid
theorem cents1babbaabaabbabbbaa : SqPack.T5.Cell19.CutGe.Se633b475480f5c7b.fees.pass 35 25 (select hg1babbaabaabbabbbaa hw) (select vg1babbaabaabbabbbaa vw) = true := by decide +kernel
theorem g1babbaabaabbabbbaa : At table 35 25 (3/4096) (1/1024) r1babbaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbabbbaa hg1babbaabaabbabbbaa vg1babbaabaabbabbbaa cents1babbaabaabbabbbaa
noncomputable def r1babbaabaabbabbbab : Panel := {r1babbaabaabbabbba with xl := r1babbaabaabbabbba.xl.mid r1babbaabaabbabbba.xr}
noncomputable def hg1babbaabaabbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbabbbab : SqPack.T5.Cell19.CutGe.Se0b33b629f4e27fe.fees.valid (3/4096) (1/1024) r1babbaabaabbabbbab = true := by rw [panel_eq (a := r1babbaabaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Se0b33b629f4e27fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0b33b629f4e27fe.valid
theorem cents1babbaabaabbabbbab : SqPack.T5.Cell19.CutGe.Se0b33b629f4e27fe.fees.pass 35 25 (select hg1babbaabaabbabbbab hw) (select vg1babbaabaabbabbbab vw) = true := by decide +kernel
theorem g1babbaabaabbabbbab : At table 35 25 (3/4096) (1/1024) r1babbaabaabbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbabbbab hg1babbaabaabbabbbab vg1babbaabaabbabbbab cents1babbaabaabbabbbab
theorem g1babbaabaabbabbba : At table 35 25 (3/4096) (1/1024) r1babbaabaabbabbba := cutX (region := r1babbaabaabbabbba) g1babbaabaabbabbbaa g1babbaabaabbabbbab
noncomputable def r1babbaabaabbabbbb : Panel := {r1babbaabaabbabbb with yl := r1babbaabaabbabbb.yl.mid r1babbaabaabbabbb.yr}
noncomputable def hg1babbaabaabbabbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbabbbb : SqPack.T5.Cell19.CutGe.Sb56cfbc8f8fbcecf.fees.valid (3/4096) (1/1024) r1babbaabaabbabbbb = true := by rw [panel_eq (a := r1babbaabaabbabbbb) (b := SqPack.T5.Cell19.CutGe.Sb56cfbc8f8fbcecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb56cfbc8f8fbcecf.valid
theorem cents1babbaabaabbabbbb : SqPack.T5.Cell19.CutGe.Sb56cfbc8f8fbcecf.fees.pass 35 25 (select hg1babbaabaabbabbbb hw) (select vg1babbaabaabbabbbb vw) = true := by decide +kernel
theorem g1babbaabaabbabbbb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbabbbb hg1babbaabaabbabbbb vg1babbaabaabbabbbb cents1babbaabaabbabbbb
theorem g1babbaabaabbabbb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbabbb := cutY (region := r1babbaabaabbabbb) g1babbaabaabbabbba g1babbaabaabbabbbb
theorem g1babbaabaabbabb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbabb := cutX (region := r1babbaabaabbabb) g1babbaabaabbabba g1babbaabaabbabbb
theorem g1babbaabaabbab : At table 35 25 (3/4096) (1/1024) r1babbaabaabbab := cutY (region := r1babbaabaabbab) g1babbaabaabbaba g1babbaabaabbabb
theorem g1babbaabaabba : At table 35 25 (3/4096) (1/1024) r1babbaabaabba := cutX (region := r1babbaabaabba) g1babbaabaabbaa g1babbaabaabbab
noncomputable def r1babbaabaabbb : Panel := {r1babbaabaabb with yl := r1babbaabaabb.yl.mid r1babbaabaabb.yr}
noncomputable def r1babbaabaabbba : Panel := {r1babbaabaabbb with xr := r1babbaabaabbb.xl.mid r1babbaabaabbb.xr}
noncomputable def hg1babbaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbba : SqPack.T5.Cell19.CutGe.Se45e523d6ed2f202.fees.valid (3/4096) (1/1024) r1babbaabaabbba = true := by rw [panel_eq (a := r1babbaabaabbba) (b := SqPack.T5.Cell19.CutGe.Se45e523d6ed2f202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se45e523d6ed2f202.valid
theorem cents1babbaabaabbba : SqPack.T5.Cell19.CutGe.Se45e523d6ed2f202.fees.pass 35 25 (select hg1babbaabaabbba hw) (select vg1babbaabaabbba vw) = true := by decide +kernel
theorem g1babbaabaabbba : At table 35 25 (3/4096) (1/1024) r1babbaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbba hg1babbaabaabbba vg1babbaabaabbba cents1babbaabaabbba
noncomputable def r1babbaabaabbbb : Panel := {r1babbaabaabbb with xl := r1babbaabaabbb.xl.mid r1babbaabaabbb.xr}
noncomputable def r1babbaabaabbbba : Panel := {r1babbaabaabbbb with yr := r1babbaabaabbbb.yl.mid r1babbaabaabbbb.yr}
noncomputable def r1babbaabaabbbbaa : Panel := {r1babbaabaabbbba with xr := r1babbaabaabbbba.xl.mid r1babbaabaabbbba.xr}
noncomputable def hg1babbaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbbaa : SqPack.T5.Cell19.CutGe.Se3e169992c88e41b.fees.valid (3/4096) (1/1024) r1babbaabaabbbbaa = true := by rw [panel_eq (a := r1babbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Se3e169992c88e41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3e169992c88e41b.valid
theorem cents1babbaabaabbbbaa : SqPack.T5.Cell19.CutGe.Se3e169992c88e41b.fees.pass 35 25 (select hg1babbaabaabbbbaa hw) (select vg1babbaabaabbbbaa vw) = true := by decide +kernel
theorem g1babbaabaabbbbaa : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbbaa hg1babbaabaabbbbaa vg1babbaabaabbbbaa cents1babbaabaabbbbaa
noncomputable def r1babbaabaabbbbab : Panel := {r1babbaabaabbbba with xl := r1babbaabaabbbba.xl.mid r1babbaabaabbbba.xr}
noncomputable def hg1babbaabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbbab : SqPack.T5.Cell19.CutGe.Sca7b50f128b83b41.fees.valid (3/4096) (1/1024) r1babbaabaabbbbab = true := by rw [panel_eq (a := r1babbaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sca7b50f128b83b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca7b50f128b83b41.valid
theorem cents1babbaabaabbbbab : SqPack.T5.Cell19.CutGe.Sca7b50f128b83b41.fees.pass 35 25 (select hg1babbaabaabbbbab hw) (select vg1babbaabaabbbbab vw) = true := by decide +kernel
theorem g1babbaabaabbbbab : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbbab hg1babbaabaabbbbab vg1babbaabaabbbbab cents1babbaabaabbbbab
theorem g1babbaabaabbbba : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbba := cutX (region := r1babbaabaabbbba) g1babbaabaabbbbaa g1babbaabaabbbbab
noncomputable def r1babbaabaabbbbb : Panel := {r1babbaabaabbbb with yl := r1babbaabaabbbb.yl.mid r1babbaabaabbbb.yr}
noncomputable def r1babbaabaabbbbba : Panel := {r1babbaabaabbbbb with xr := r1babbaabaabbbbb.xl.mid r1babbaabaabbbbb.xr}
noncomputable def r1babbaabaabbbbbaa : Panel := {r1babbaabaabbbbba with yr := r1babbaabaabbbbba.yl.mid r1babbaabaabbbbba.yr}
noncomputable def hg1babbaabaabbbbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbbbaa : SqPack.T5.Cell19.CutGe.S5dcc1ade24751bba.fees.valid (3/4096) (1/1024) r1babbaabaabbbbbaa = true := by rw [panel_eq (a := r1babbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S5dcc1ade24751bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5dcc1ade24751bba.valid
theorem cents1babbaabaabbbbbaa : SqPack.T5.Cell19.CutGe.S5dcc1ade24751bba.fees.pass 35 25 (select hg1babbaabaabbbbbaa hw) (select vg1babbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1babbaabaabbbbbaa : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbbbaa hg1babbaabaabbbbbaa vg1babbaabaabbbbbaa cents1babbaabaabbbbbaa
noncomputable def r1babbaabaabbbbbab : Panel := {r1babbaabaabbbbba with yl := r1babbaabaabbbbba.yl.mid r1babbaabaabbbbba.yr}
noncomputable def r1babbaabaabbbbbaba : Panel := {r1babbaabaabbbbbab with xr := r1babbaabaabbbbbab.xl.mid r1babbaabaabbbbbab.xr}
noncomputable def hg1babbaabaabbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbbbaba : SqPack.T5.Cell19.CutGe.Se7a5b1ec976a7452.fees.valid (3/4096) (1/1024) r1babbaabaabbbbbaba = true := by rw [panel_eq (a := r1babbaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Se7a5b1ec976a7452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7a5b1ec976a7452.valid
theorem cents1babbaabaabbbbbaba : SqPack.T5.Cell19.CutGe.Se7a5b1ec976a7452.fees.pass 35 25 (select hg1babbaabaabbbbbaba hw) (select vg1babbaabaabbbbbaba vw) = true := by decide +kernel
theorem g1babbaabaabbbbbaba : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbbbaba hg1babbaabaabbbbbaba vg1babbaabaabbbbbaba cents1babbaabaabbbbbaba
noncomputable def r1babbaabaabbbbbabb : Panel := {r1babbaabaabbbbbab with xl := r1babbaabaabbbbbab.xl.mid r1babbaabaabbbbbab.xr}
noncomputable def hg1babbaabaabbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbbbabb : SqPack.T5.Cell19.CutGe.S7a5714ff0875b1f7.fees.valid (3/4096) (1/1024) r1babbaabaabbbbbabb = true := by rw [panel_eq (a := r1babbaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S7a5714ff0875b1f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a5714ff0875b1f7.valid
theorem cents1babbaabaabbbbbabb : SqPack.T5.Cell19.CutGe.S7a5714ff0875b1f7.fees.pass 35 25 (select hg1babbaabaabbbbbabb hw) (select vg1babbaabaabbbbbabb vw) = true := by decide +kernel
theorem g1babbaabaabbbbbabb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbbbabb hg1babbaabaabbbbbabb vg1babbaabaabbbbbabb cents1babbaabaabbbbbabb
theorem g1babbaabaabbbbbab : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbbbab := cutX (region := r1babbaabaabbbbbab) g1babbaabaabbbbbaba g1babbaabaabbbbbabb
theorem g1babbaabaabbbbba : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbbba := cutY (region := r1babbaabaabbbbba) g1babbaabaabbbbbaa g1babbaabaabbbbbab
noncomputable def r1babbaabaabbbbbb : Panel := {r1babbaabaabbbbb with xl := r1babbaabaabbbbb.xl.mid r1babbaabaabbbbb.xr}
noncomputable def hg1babbaabaabbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbbbb : SqPack.T5.Cell19.CutGe.S76989c44f3762808.fees.valid (3/4096) (1/1024) r1babbaabaabbbbbb = true := by rw [panel_eq (a := r1babbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S76989c44f3762808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76989c44f3762808.valid
theorem cents1babbaabaabbbbbb : SqPack.T5.Cell19.CutGe.S76989c44f3762808.fees.pass 35 25 (select hg1babbaabaabbbbbb hw) (select vg1babbaabaabbbbbb vw) = true := by decide +kernel
theorem g1babbaabaabbbbbb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbbbb hg1babbaabaabbbbbb vg1babbaabaabbbbbb cents1babbaabaabbbbbb
theorem g1babbaabaabbbbb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbbb := cutX (region := r1babbaabaabbbbb) g1babbaabaabbbbba g1babbaabaabbbbbb
theorem g1babbaabaabbbb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbb := cutY (region := r1babbaabaabbbb) g1babbaabaabbbba g1babbaabaabbbbb
theorem g1babbaabaabbb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbb := cutX (region := r1babbaabaabbb) g1babbaabaabbba g1babbaabaabbbb
theorem g1babbaabaabb : At table 35 25 (3/4096) (1/1024) r1babbaabaabb := cutY (region := r1babbaabaabb) g1babbaabaabba g1babbaabaabbb
theorem g1babbaabaab : At table 35 25 (3/4096) (1/1024) r1babbaabaab := cutX (region := r1babbaabaab) g1babbaabaaba g1babbaabaabb
theorem g1babbaabaa : At table 35 25 (3/4096) (1/1024) r1babbaabaa := cutY (region := r1babbaabaa) g1babbaabaaa g1babbaabaab
noncomputable def r1babbaabab : Panel := {r1babbaaba with xl := r1babbaaba.xl.mid r1babbaaba.xr}
noncomputable def r1babbaababa : Panel := {r1babbaabab with yr := r1babbaabab.yl.mid r1babbaabab.yr}
noncomputable def r1babbaababaa : Panel := {r1babbaababa with xr := r1babbaababa.xl.mid r1babbaababa.xr}
noncomputable def r1babbaababaaa : Panel := {r1babbaababaa with yr := r1babbaababaa.yl.mid r1babbaababaa.yr}
noncomputable def r1babbaababaaaa : Panel := {r1babbaababaaa with xr := r1babbaababaaa.xl.mid r1babbaababaaa.xr}
noncomputable def r1babbaababaaaaa : Panel := {r1babbaababaaaa with yr := r1babbaababaaaa.yl.mid r1babbaababaaaa.yr}
noncomputable def r1babbaababaaaaaa : Panel := {r1babbaababaaaaa with xr := r1babbaababaaaaa.xl.mid r1babbaababaaaaa.xr}
noncomputable def hg1babbaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaaaa : SqPack.T5.Cell19.CutGe.Se343d1702dfde77c.fees.valid (3/4096) (1/1024) r1babbaababaaaaaa = true := by rw [panel_eq (a := r1babbaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.Se343d1702dfde77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se343d1702dfde77c.valid
theorem cents1babbaababaaaaaa : SqPack.T5.Cell19.CutGe.Se343d1702dfde77c.fees.pass 35 25 (select hg1babbaababaaaaaa hw) (select vg1babbaababaaaaaa vw) = true := by decide +kernel
theorem g1babbaababaaaaaa : At table 35 25 (3/4096) (1/1024) r1babbaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaaaa hg1babbaababaaaaaa vg1babbaababaaaaaa cents1babbaababaaaaaa
noncomputable def r1babbaababaaaaab : Panel := {r1babbaababaaaaa with xl := r1babbaababaaaaa.xl.mid r1babbaababaaaaa.xr}
noncomputable def r1babbaababaaaaaba : Panel := {r1babbaababaaaaab with yr := r1babbaababaaaaab.yl.mid r1babbaababaaaaab.yr}
noncomputable def r1babbaababaaaaabaa : Panel := {r1babbaababaaaaaba with xr := r1babbaababaaaaaba.xl.mid r1babbaababaaaaaba.xr}
noncomputable def hg1babbaababaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaaabaa : SqPack.T5.Cell19.CutGe.S6af151d9a1df2675.fees.valid (3/4096) (1/1024) r1babbaababaaaaabaa = true := by rw [panel_eq (a := r1babbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S6af151d9a1df2675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6af151d9a1df2675.valid
theorem cents1babbaababaaaaabaa : SqPack.T5.Cell19.CutGe.S6af151d9a1df2675.fees.pass 35 25 (select hg1babbaababaaaaabaa hw) (select vg1babbaababaaaaabaa vw) = true := by decide +kernel
theorem g1babbaababaaaaabaa : At table 35 25 (3/4096) (1/1024) r1babbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaaabaa hg1babbaababaaaaabaa vg1babbaababaaaaabaa cents1babbaababaaaaabaa
noncomputable def r1babbaababaaaaabab : Panel := {r1babbaababaaaaaba with xl := r1babbaababaaaaaba.xl.mid r1babbaababaaaaaba.xr}
noncomputable def hg1babbaababaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaaabab : SqPack.T5.Cell19.CutGe.S48c30e0c5fd47e12.fees.valid (3/4096) (1/1024) r1babbaababaaaaabab = true := by rw [panel_eq (a := r1babbaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S48c30e0c5fd47e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48c30e0c5fd47e12.valid
theorem cents1babbaababaaaaabab : SqPack.T5.Cell19.CutGe.S48c30e0c5fd47e12.fees.pass 35 25 (select hg1babbaababaaaaabab hw) (select vg1babbaababaaaaabab vw) = true := by decide +kernel
theorem g1babbaababaaaaabab : At table 35 25 (3/4096) (1/1024) r1babbaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaaabab hg1babbaababaaaaabab vg1babbaababaaaaabab cents1babbaababaaaaabab
theorem g1babbaababaaaaaba : At table 35 25 (3/4096) (1/1024) r1babbaababaaaaaba := cutX (region := r1babbaababaaaaaba) g1babbaababaaaaabaa g1babbaababaaaaabab
noncomputable def r1babbaababaaaaabb : Panel := {r1babbaababaaaaab with yl := r1babbaababaaaaab.yl.mid r1babbaababaaaaab.yr}
noncomputable def hg1babbaababaaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaaabb : SqPack.T5.Cell19.CutGe.S2f5defcd00d4f75b.fees.valid (3/4096) (1/1024) r1babbaababaaaaabb = true := by rw [panel_eq (a := r1babbaababaaaaabb) (b := SqPack.T5.Cell19.CutGe.S2f5defcd00d4f75b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f5defcd00d4f75b.valid
theorem cents1babbaababaaaaabb : SqPack.T5.Cell19.CutGe.S2f5defcd00d4f75b.fees.pass 35 25 (select hg1babbaababaaaaabb hw) (select vg1babbaababaaaaabb vw) = true := by decide +kernel
theorem g1babbaababaaaaabb : At table 35 25 (3/4096) (1/1024) r1babbaababaaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaaabb hg1babbaababaaaaabb vg1babbaababaaaaabb cents1babbaababaaaaabb
theorem g1babbaababaaaaab : At table 35 25 (3/4096) (1/1024) r1babbaababaaaaab := cutY (region := r1babbaababaaaaab) g1babbaababaaaaaba g1babbaababaaaaabb
theorem g1babbaababaaaaa : At table 35 25 (3/4096) (1/1024) r1babbaababaaaaa := cutX (region := r1babbaababaaaaa) g1babbaababaaaaaa g1babbaababaaaaab
noncomputable def r1babbaababaaaab : Panel := {r1babbaababaaaa with yl := r1babbaababaaaa.yl.mid r1babbaababaaaa.yr}
noncomputable def r1babbaababaaaaba : Panel := {r1babbaababaaaab with xr := r1babbaababaaaab.xl.mid r1babbaababaaaab.xr}
noncomputable def hg1babbaababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaaba : SqPack.T5.Cell19.CutGe.S92092dee6281b55f.fees.valid (3/4096) (1/1024) r1babbaababaaaaba = true := by rw [panel_eq (a := r1babbaababaaaaba) (b := SqPack.T5.Cell19.CutGe.S92092dee6281b55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92092dee6281b55f.valid
theorem cents1babbaababaaaaba : SqPack.T5.Cell19.CutGe.S92092dee6281b55f.fees.pass 35 25 (select hg1babbaababaaaaba hw) (select vg1babbaababaaaaba vw) = true := by decide +kernel
theorem g1babbaababaaaaba : At table 35 25 (3/4096) (1/1024) r1babbaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaaba hg1babbaababaaaaba vg1babbaababaaaaba cents1babbaababaaaaba
noncomputable def r1babbaababaaaabb : Panel := {r1babbaababaaaab with xl := r1babbaababaaaab.xl.mid r1babbaababaaaab.xr}
noncomputable def hg1babbaababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaabb : SqPack.T5.Cell19.CutGe.Sf04e965146e7a2dd.fees.valid (3/4096) (1/1024) r1babbaababaaaabb = true := by rw [panel_eq (a := r1babbaababaaaabb) (b := SqPack.T5.Cell19.CutGe.Sf04e965146e7a2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf04e965146e7a2dd.valid
theorem cents1babbaababaaaabb : SqPack.T5.Cell19.CutGe.Sf04e965146e7a2dd.fees.pass 35 25 (select hg1babbaababaaaabb hw) (select vg1babbaababaaaabb vw) = true := by decide +kernel
theorem g1babbaababaaaabb : At table 35 25 (3/4096) (1/1024) r1babbaababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaabb hg1babbaababaaaabb vg1babbaababaaaabb cents1babbaababaaaabb
theorem g1babbaababaaaab : At table 35 25 (3/4096) (1/1024) r1babbaababaaaab := cutX (region := r1babbaababaaaab) g1babbaababaaaaba g1babbaababaaaabb
theorem g1babbaababaaaa : At table 35 25 (3/4096) (1/1024) r1babbaababaaaa := cutY (region := r1babbaababaaaa) g1babbaababaaaaa g1babbaababaaaab
noncomputable def r1babbaababaaab : Panel := {r1babbaababaaa with xl := r1babbaababaaa.xl.mid r1babbaababaaa.xr}
noncomputable def hg1babbaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaab : SqPack.T5.Cell19.CutGe.S374bab04c5f431e0.fees.valid (3/4096) (1/1024) r1babbaababaaab = true := by rw [panel_eq (a := r1babbaababaaab) (b := SqPack.T5.Cell19.CutGe.S374bab04c5f431e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S374bab04c5f431e0.valid
theorem cents1babbaababaaab : SqPack.T5.Cell19.CutGe.S374bab04c5f431e0.fees.pass 35 25 (select hg1babbaababaaab hw) (select vg1babbaababaaab vw) = true := by decide +kernel
theorem g1babbaababaaab : At table 35 25 (3/4096) (1/1024) r1babbaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaab hg1babbaababaaab vg1babbaababaaab cents1babbaababaaab
theorem g1babbaababaaa : At table 35 25 (3/4096) (1/1024) r1babbaababaaa := cutX (region := r1babbaababaaa) g1babbaababaaaa g1babbaababaaab
noncomputable def r1babbaababaab : Panel := {r1babbaababaa with yl := r1babbaababaa.yl.mid r1babbaababaa.yr}
noncomputable def r1babbaababaaba : Panel := {r1babbaababaab with xr := r1babbaababaab.xl.mid r1babbaababaab.xr}
noncomputable def r1babbaababaabaa : Panel := {r1babbaababaaba with yr := r1babbaababaaba.yl.mid r1babbaababaaba.yr}
noncomputable def r1babbaababaabaaa : Panel := {r1babbaababaabaa with xr := r1babbaababaabaa.xl.mid r1babbaababaabaa.xr}
noncomputable def r1babbaababaabaaaa : Panel := {r1babbaababaabaaa with yr := r1babbaababaabaaa.yl.mid r1babbaababaabaaa.yr}
noncomputable def r1babbaababaabaaaaa : Panel := {r1babbaababaabaaaa with xr := r1babbaababaabaaaa.xl.mid r1babbaababaabaaaa.xr}
noncomputable def hg1babbaababaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaabaaaaa : SqPack.T5.Cell19.CutGe.Sdeb75d8df6f8032d.fees.valid (3/4096) (1/1024) r1babbaababaabaaaaa = true := by rw [panel_eq (a := r1babbaababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sdeb75d8df6f8032d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdeb75d8df6f8032d.valid
theorem cents1babbaababaabaaaaa : SqPack.T5.Cell19.CutGe.Sdeb75d8df6f8032d.fees.pass 35 25 (select hg1babbaababaabaaaaa hw) (select vg1babbaababaabaaaaa vw) = true := by decide +kernel
theorem g1babbaababaabaaaaa : At table 35 25 (3/4096) (1/1024) r1babbaababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaabaaaaa hg1babbaababaabaaaaa vg1babbaababaabaaaaa cents1babbaababaabaaaaa
noncomputable def r1babbaababaabaaaab : Panel := {r1babbaababaabaaaa with xl := r1babbaababaabaaaa.xl.mid r1babbaababaabaaaa.xr}
noncomputable def hg1babbaababaabaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaabaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaabaaaab : SqPack.T5.Cell19.CutGe.S2ec4766892b138a9.fees.valid (3/4096) (1/1024) r1babbaababaabaaaab = true := by rw [panel_eq (a := r1babbaababaabaaaab) (b := SqPack.T5.Cell19.CutGe.S2ec4766892b138a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ec4766892b138a9.valid
theorem cents1babbaababaabaaaab : SqPack.T5.Cell19.CutGe.S2ec4766892b138a9.fees.pass 35 25 (select hg1babbaababaabaaaab hw) (select vg1babbaababaabaaaab vw) = true := by decide +kernel
theorem g1babbaababaabaaaab : At table 35 25 (3/4096) (1/1024) r1babbaababaabaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaabaaaab hg1babbaababaabaaaab vg1babbaababaabaaaab cents1babbaababaabaaaab
theorem g1babbaababaabaaaa : At table 35 25 (3/4096) (1/1024) r1babbaababaabaaaa := cutX (region := r1babbaababaabaaaa) g1babbaababaabaaaaa g1babbaababaabaaaab
noncomputable def r1babbaababaabaaab : Panel := {r1babbaababaabaaa with yl := r1babbaababaabaaa.yl.mid r1babbaababaabaaa.yr}
noncomputable def r1babbaababaabaaaba : Panel := {r1babbaababaabaaab with xr := r1babbaababaabaaab.xl.mid r1babbaababaabaaab.xr}
noncomputable def hg1babbaababaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaabaaaba : SqPack.T5.Cell19.CutGe.S6e07648522591fe3.fees.valid (3/4096) (1/1024) r1babbaababaabaaaba = true := by rw [panel_eq (a := r1babbaababaabaaaba) (b := SqPack.T5.Cell19.CutGe.S6e07648522591fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e07648522591fe3.valid
theorem cents1babbaababaabaaaba : SqPack.T5.Cell19.CutGe.S6e07648522591fe3.fees.pass 35 25 (select hg1babbaababaabaaaba hw) (select vg1babbaababaabaaaba vw) = true := by decide +kernel
theorem g1babbaababaabaaaba : At table 35 25 (3/4096) (1/1024) r1babbaababaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaabaaaba hg1babbaababaabaaaba vg1babbaababaabaaaba cents1babbaababaabaaaba
noncomputable def r1babbaababaabaaabb : Panel := {r1babbaababaabaaab with xl := r1babbaababaabaaab.xl.mid r1babbaababaabaaab.xr}
noncomputable def hg1babbaababaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaabaaabb : SqPack.T5.Cell19.CutGe.S12ee5cb03555c9b7.fees.valid (3/4096) (1/1024) r1babbaababaabaaabb = true := by rw [panel_eq (a := r1babbaababaabaaabb) (b := SqPack.T5.Cell19.CutGe.S12ee5cb03555c9b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12ee5cb03555c9b7.valid
theorem cents1babbaababaabaaabb : SqPack.T5.Cell19.CutGe.S12ee5cb03555c9b7.fees.pass 35 25 (select hg1babbaababaabaaabb hw) (select vg1babbaababaabaaabb vw) = true := by decide +kernel
theorem g1babbaababaabaaabb : At table 35 25 (3/4096) (1/1024) r1babbaababaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaabaaabb hg1babbaababaabaaabb vg1babbaababaabaaabb cents1babbaababaabaaabb
theorem g1babbaababaabaaab : At table 35 25 (3/4096) (1/1024) r1babbaababaabaaab := cutX (region := r1babbaababaabaaab) g1babbaababaabaaaba g1babbaababaabaaabb
theorem g1babbaababaabaaa : At table 35 25 (3/4096) (1/1024) r1babbaababaabaaa := cutY (region := r1babbaababaabaaa) g1babbaababaabaaaa g1babbaababaabaaab
noncomputable def r1babbaababaabaab : Panel := {r1babbaababaabaa with xl := r1babbaababaabaa.xl.mid r1babbaababaabaa.xr}
noncomputable def hg1babbaababaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaabaab : SqPack.T5.Cell19.CutGe.S9214125786eb0c8f.fees.valid (3/4096) (1/1024) r1babbaababaabaab = true := by rw [panel_eq (a := r1babbaababaabaab) (b := SqPack.T5.Cell19.CutGe.S9214125786eb0c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9214125786eb0c8f.valid
theorem cents1babbaababaabaab : SqPack.T5.Cell19.CutGe.S9214125786eb0c8f.fees.pass 35 25 (select hg1babbaababaabaab hw) (select vg1babbaababaabaab vw) = true := by decide +kernel
theorem g1babbaababaabaab : At table 35 25 (3/4096) (1/1024) r1babbaababaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaabaab hg1babbaababaabaab vg1babbaababaabaab cents1babbaababaabaab
theorem g1babbaababaabaa : At table 35 25 (3/4096) (1/1024) r1babbaababaabaa := cutX (region := r1babbaababaabaa) g1babbaababaabaaa g1babbaababaabaab
noncomputable def r1babbaababaabab : Panel := {r1babbaababaaba with yl := r1babbaababaaba.yl.mid r1babbaababaaba.yr}
noncomputable def hg1babbaababaabab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaabab : SqPack.T5.Cell19.CutGe.S6004d85e99591f8c.fees.valid (3/4096) (1/1024) r1babbaababaabab = true := by rw [panel_eq (a := r1babbaababaabab) (b := SqPack.T5.Cell19.CutGe.S6004d85e99591f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6004d85e99591f8c.valid
theorem cents1babbaababaabab : SqPack.T5.Cell19.CutGe.S6004d85e99591f8c.fees.pass 35 25 (select hg1babbaababaabab hw) (select vg1babbaababaabab vw) = true := by decide +kernel
theorem g1babbaababaabab : At table 35 25 (3/4096) (1/1024) r1babbaababaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaabab hg1babbaababaabab vg1babbaababaabab cents1babbaababaabab
theorem g1babbaababaaba : At table 35 25 (3/4096) (1/1024) r1babbaababaaba := cutY (region := r1babbaababaaba) g1babbaababaabaa g1babbaababaabab
noncomputable def r1babbaababaabb : Panel := {r1babbaababaab with xl := r1babbaababaab.xl.mid r1babbaababaab.xr}
noncomputable def hg1babbaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaabb : SqPack.T5.Cell19.CutGe.Scd981800570bbaa6.fees.valid (3/4096) (1/1024) r1babbaababaabb = true := by rw [panel_eq (a := r1babbaababaabb) (b := SqPack.T5.Cell19.CutGe.Scd981800570bbaa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd981800570bbaa6.valid
theorem cents1babbaababaabb : SqPack.T5.Cell19.CutGe.Scd981800570bbaa6.fees.pass 35 25 (select hg1babbaababaabb hw) (select vg1babbaababaabb vw) = true := by decide +kernel
theorem g1babbaababaabb : At table 35 25 (3/4096) (1/1024) r1babbaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaabb hg1babbaababaabb vg1babbaababaabb cents1babbaababaabb
theorem g1babbaababaab : At table 35 25 (3/4096) (1/1024) r1babbaababaab := cutX (region := r1babbaababaab) g1babbaababaaba g1babbaababaabb
theorem g1babbaababaa : At table 35 25 (3/4096) (1/1024) r1babbaababaa := cutY (region := r1babbaababaa) g1babbaababaaa g1babbaababaab
noncomputable def r1babbaababab : Panel := {r1babbaababa with xl := r1babbaababa.xl.mid r1babbaababa.xr}
noncomputable def hg1babbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababab : SqPack.T5.Cell19.CutGe.Sc59bafc779581504.fees.valid (3/4096) (1/1024) r1babbaababab = true := by rw [panel_eq (a := r1babbaababab) (b := SqPack.T5.Cell19.CutGe.Sc59bafc779581504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc59bafc779581504.valid
theorem cents1babbaababab : SqPack.T5.Cell19.CutGe.Sc59bafc779581504.fees.pass 35 25 (select hg1babbaababab hw) (select vg1babbaababab vw) = true := by decide +kernel
theorem g1babbaababab : At table 35 25 (3/4096) (1/1024) r1babbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababab hg1babbaababab vg1babbaababab cents1babbaababab
theorem g1babbaababa : At table 35 25 (3/4096) (1/1024) r1babbaababa := cutX (region := r1babbaababa) g1babbaababaa g1babbaababab
noncomputable def r1babbaababb : Panel := {r1babbaabab with yl := r1babbaabab.yl.mid r1babbaabab.yr}
noncomputable def hg1babbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababb : SqPack.T5.Cell19.CutGe.S2cbf0fb21df15bde.fees.valid (3/4096) (1/1024) r1babbaababb = true := by rw [panel_eq (a := r1babbaababb) (b := SqPack.T5.Cell19.CutGe.S2cbf0fb21df15bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cbf0fb21df15bde.valid
theorem cents1babbaababb : SqPack.T5.Cell19.CutGe.S2cbf0fb21df15bde.fees.pass 35 25 (select hg1babbaababb hw) (select vg1babbaababb vw) = true := by decide +kernel
theorem g1babbaababb : At table 35 25 (3/4096) (1/1024) r1babbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababb hg1babbaababb vg1babbaababb cents1babbaababb
theorem g1babbaabab : At table 35 25 (3/4096) (1/1024) r1babbaabab := cutY (region := r1babbaabab) g1babbaababa g1babbaababb
theorem g1babbaaba : At table 35 25 (3/4096) (1/1024) r1babbaaba := cutX (region := r1babbaaba) g1babbaabaa g1babbaabab
noncomputable def r1babbaabb : Panel := {r1babbaab with yl := r1babbaab.yl.mid r1babbaab.yr}
noncomputable def r1babbaabba : Panel := {r1babbaabb with xr := r1babbaabb.xl.mid r1babbaabb.xr}
noncomputable def r1babbaabbaa : Panel := {r1babbaabba with yr := r1babbaabba.yl.mid r1babbaabba.yr}
noncomputable def r1babbaabbaaa : Panel := {r1babbaabbaa with xr := r1babbaabbaa.xl.mid r1babbaabbaa.xr}
noncomputable def hg1babbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaaa : SqPack.T5.Cell19.CutGe.Se086a384ce2d89c5.fees.valid (3/4096) (1/1024) r1babbaabbaaa = true := by rw [panel_eq (a := r1babbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Se086a384ce2d89c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se086a384ce2d89c5.valid
theorem cents1babbaabbaaa : SqPack.T5.Cell19.CutGe.Se086a384ce2d89c5.fees.pass 35 25 (select hg1babbaabbaaa hw) (select vg1babbaabbaaa vw) = true := by decide +kernel
theorem g1babbaabbaaa : At table 35 25 (3/4096) (1/1024) r1babbaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaaa hg1babbaabbaaa vg1babbaabbaaa cents1babbaabbaaa
noncomputable def r1babbaabbaab : Panel := {r1babbaabbaa with xl := r1babbaabbaa.xl.mid r1babbaabbaa.xr}
noncomputable def r1babbaabbaaba : Panel := {r1babbaabbaab with yr := r1babbaabbaab.yl.mid r1babbaabbaab.yr}
noncomputable def r1babbaabbaabaa : Panel := {r1babbaabbaaba with xr := r1babbaabbaaba.xl.mid r1babbaabbaaba.xr}
noncomputable def hg1babbaabbaabaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabaa : SqPack.T5.Cell19.CutGe.S9786c1824861a82d.fees.valid (3/4096) (1/1024) r1babbaabbaabaa = true := by rw [panel_eq (a := r1babbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S9786c1824861a82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9786c1824861a82d.valid
theorem cents1babbaabbaabaa : SqPack.T5.Cell19.CutGe.S9786c1824861a82d.fees.pass 35 25 (select hg1babbaabbaabaa hw) (select vg1babbaabbaabaa vw) = true := by decide +kernel
theorem g1babbaabbaabaa : At table 35 25 (3/4096) (1/1024) r1babbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabaa hg1babbaabbaabaa vg1babbaabbaabaa cents1babbaabbaabaa
noncomputable def r1babbaabbaabab : Panel := {r1babbaabbaaba with xl := r1babbaabbaaba.xl.mid r1babbaabbaaba.xr}
noncomputable def hg1babbaabbaabab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabab : SqPack.T5.Cell19.CutGe.S357b67e891622380.fees.valid (3/4096) (1/1024) r1babbaabbaabab = true := by rw [panel_eq (a := r1babbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S357b67e891622380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S357b67e891622380.valid
theorem cents1babbaabbaabab : SqPack.T5.Cell19.CutGe.S357b67e891622380.fees.pass 35 25 (select hg1babbaabbaabab hw) (select vg1babbaabbaabab vw) = true := by decide +kernel
theorem g1babbaabbaabab : At table 35 25 (3/4096) (1/1024) r1babbaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabab hg1babbaabbaabab vg1babbaabbaabab cents1babbaabbaabab
theorem g1babbaabbaaba : At table 35 25 (3/4096) (1/1024) r1babbaabbaaba := cutX (region := r1babbaabbaaba) g1babbaabbaabaa g1babbaabbaabab
noncomputable def r1babbaabbaabb : Panel := {r1babbaabbaab with yl := r1babbaabbaab.yl.mid r1babbaabbaab.yr}
noncomputable def r1babbaabbaabba : Panel := {r1babbaabbaabb with xr := r1babbaabbaabb.xl.mid r1babbaabbaabb.xr}
noncomputable def r1babbaabbaabbaa : Panel := {r1babbaabbaabba with yr := r1babbaabbaabba.yl.mid r1babbaabbaabba.yr}
noncomputable def r1babbaabbaabbaaa : Panel := {r1babbaabbaabbaa with xr := r1babbaabbaabbaa.xl.mid r1babbaabbaabbaa.xr}
noncomputable def hg1babbaabbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbaaa : SqPack.T5.Cell19.CutGe.Sfcbd27023ad1ede3.fees.valid (3/4096) (1/1024) r1babbaabbaabbaaa = true := by rw [panel_eq (a := r1babbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sfcbd27023ad1ede3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcbd27023ad1ede3.valid
theorem cents1babbaabbaabbaaa : SqPack.T5.Cell19.CutGe.Sfcbd27023ad1ede3.fees.pass 35 25 (select hg1babbaabbaabbaaa hw) (select vg1babbaabbaabbaaa vw) = true := by decide +kernel
theorem g1babbaabbaabbaaa : At table 35 25 (3/4096) (1/1024) r1babbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbaaa hg1babbaabbaabbaaa vg1babbaabbaabbaaa cents1babbaabbaabbaaa
noncomputable def r1babbaabbaabbaab : Panel := {r1babbaabbaabbaa with xl := r1babbaabbaabbaa.xl.mid r1babbaabbaabbaa.xr}
noncomputable def r1babbaabbaabbaaba : Panel := {r1babbaabbaabbaab with yr := r1babbaabbaabbaab.yl.mid r1babbaabbaabbaab.yr}
noncomputable def r1babbaabbaabbaabaa : Panel := {r1babbaabbaabbaaba with xr := r1babbaabbaabbaaba.xl.mid r1babbaabbaabbaaba.xr}
noncomputable def hg1babbaabbaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbaabaa : SqPack.T5.Cell19.CutGe.S7c745cac642ddfdb.fees.valid (3/4096) (1/1024) r1babbaabbaabbaabaa = true := by rw [panel_eq (a := r1babbaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S7c745cac642ddfdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c745cac642ddfdb.valid
theorem cents1babbaabbaabbaabaa : SqPack.T5.Cell19.CutGe.S7c745cac642ddfdb.fees.pass 35 25 (select hg1babbaabbaabbaabaa hw) (select vg1babbaabbaabbaabaa vw) = true := by decide +kernel
theorem g1babbaabbaabbaabaa : At table 35 25 (3/4096) (1/1024) r1babbaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbaabaa hg1babbaabbaabbaabaa vg1babbaabbaabbaabaa cents1babbaabbaabbaabaa
noncomputable def r1babbaabbaabbaabab : Panel := {r1babbaabbaabbaaba with xl := r1babbaabbaabbaaba.xl.mid r1babbaabbaabbaaba.xr}
noncomputable def hg1babbaabbaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbaabab : SqPack.T5.Cell19.CutGe.Scac4fa4ec8e88479.fees.valid (3/4096) (1/1024) r1babbaabbaabbaabab = true := by rw [panel_eq (a := r1babbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Scac4fa4ec8e88479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scac4fa4ec8e88479.valid
theorem cents1babbaabbaabbaabab : SqPack.T5.Cell19.CutGe.Scac4fa4ec8e88479.fees.pass 35 25 (select hg1babbaabbaabbaabab hw) (select vg1babbaabbaabbaabab vw) = true := by decide +kernel
theorem g1babbaabbaabbaabab : At table 35 25 (3/4096) (1/1024) r1babbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbaabab hg1babbaabbaabbaabab vg1babbaabbaabbaabab cents1babbaabbaabbaabab
theorem g1babbaabbaabbaaba : At table 35 25 (3/4096) (1/1024) r1babbaabbaabbaaba := cutX (region := r1babbaabbaabbaaba) g1babbaabbaabbaabaa g1babbaabbaabbaabab
noncomputable def r1babbaabbaabbaabb : Panel := {r1babbaabbaabbaab with yl := r1babbaabbaabbaab.yl.mid r1babbaabbaabbaab.yr}
noncomputable def hg1babbaabbaabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbaabb : SqPack.T5.Cell19.CutGe.S47e6956487c657ec.fees.valid (3/4096) (1/1024) r1babbaabbaabbaabb = true := by rw [panel_eq (a := r1babbaabbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S47e6956487c657ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47e6956487c657ec.valid
theorem cents1babbaabbaabbaabb : SqPack.T5.Cell19.CutGe.S47e6956487c657ec.fees.pass 35 25 (select hg1babbaabbaabbaabb hw) (select vg1babbaabbaabbaabb vw) = true := by decide +kernel
theorem g1babbaabbaabbaabb : At table 35 25 (3/4096) (1/1024) r1babbaabbaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbaabb hg1babbaabbaabbaabb vg1babbaabbaabbaabb cents1babbaabbaabbaabb
theorem g1babbaabbaabbaab : At table 35 25 (3/4096) (1/1024) r1babbaabbaabbaab := cutY (region := r1babbaabbaabbaab) g1babbaabbaabbaaba g1babbaabbaabbaabb
theorem g1babbaabbaabbaa : At table 35 25 (3/4096) (1/1024) r1babbaabbaabbaa := cutX (region := r1babbaabbaabbaa) g1babbaabbaabbaaa g1babbaabbaabbaab
noncomputable def r1babbaabbaabbab : Panel := {r1babbaabbaabba with yl := r1babbaabbaabba.yl.mid r1babbaabbaabba.yr}
noncomputable def r1babbaabbaabbaba : Panel := {r1babbaabbaabbab with xr := r1babbaabbaabbab.xl.mid r1babbaabbaabbab.xr}
noncomputable def hg1babbaabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbaba : SqPack.T5.Cell19.CutGe.Sd0d12f6c3a4582b4.fees.valid (3/4096) (1/1024) r1babbaabbaabbaba = true := by rw [panel_eq (a := r1babbaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sd0d12f6c3a4582b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0d12f6c3a4582b4.valid
theorem cents1babbaabbaabbaba : SqPack.T5.Cell19.CutGe.Sd0d12f6c3a4582b4.fees.pass 35 25 (select hg1babbaabbaabbaba hw) (select vg1babbaabbaabbaba vw) = true := by decide +kernel
theorem g1babbaabbaabbaba : At table 35 25 (3/4096) (1/1024) r1babbaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbaba hg1babbaabbaabbaba vg1babbaabbaabbaba cents1babbaabbaabbaba
noncomputable def r1babbaabbaabbabb : Panel := {r1babbaabbaabbab with xl := r1babbaabbaabbab.xl.mid r1babbaabbaabbab.xr}
noncomputable def hg1babbaabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbabb : SqPack.T5.Cell19.CutGe.S18bb90dfa1fada38.fees.valid (3/4096) (1/1024) r1babbaabbaabbabb = true := by rw [panel_eq (a := r1babbaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S18bb90dfa1fada38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18bb90dfa1fada38.valid
theorem cents1babbaabbaabbabb : SqPack.T5.Cell19.CutGe.S18bb90dfa1fada38.fees.pass 35 25 (select hg1babbaabbaabbabb hw) (select vg1babbaabbaabbabb vw) = true := by decide +kernel
theorem g1babbaabbaabbabb : At table 35 25 (3/4096) (1/1024) r1babbaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbabb hg1babbaabbaabbabb vg1babbaabbaabbabb cents1babbaabbaabbabb
theorem g1babbaabbaabbab : At table 35 25 (3/4096) (1/1024) r1babbaabbaabbab := cutX (region := r1babbaabbaabbab) g1babbaabbaabbaba g1babbaabbaabbabb
theorem g1babbaabbaabba : At table 35 25 (3/4096) (1/1024) r1babbaabbaabba := cutY (region := r1babbaabbaabba) g1babbaabbaabbaa g1babbaabbaabbab
noncomputable def r1babbaabbaabbb : Panel := {r1babbaabbaabb with xl := r1babbaabbaabb.xl.mid r1babbaabbaabb.xr}
noncomputable def hg1babbaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbb : SqPack.T5.Cell19.CutGe.S416b69a0ad249d5a.fees.valid (3/4096) (1/1024) r1babbaabbaabbb = true := by rw [panel_eq (a := r1babbaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S416b69a0ad249d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S416b69a0ad249d5a.valid
theorem cents1babbaabbaabbb : SqPack.T5.Cell19.CutGe.S416b69a0ad249d5a.fees.pass 35 25 (select hg1babbaabbaabbb hw) (select vg1babbaabbaabbb vw) = true := by decide +kernel
theorem g1babbaabbaabbb : At table 35 25 (3/4096) (1/1024) r1babbaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbb hg1babbaabbaabbb vg1babbaabbaabbb cents1babbaabbaabbb
theorem g1babbaabbaabb : At table 35 25 (3/4096) (1/1024) r1babbaabbaabb := cutX (region := r1babbaabbaabb) g1babbaabbaabba g1babbaabbaabbb
theorem g1babbaabbaab : At table 35 25 (3/4096) (1/1024) r1babbaabbaab := cutY (region := r1babbaabbaab) g1babbaabbaaba g1babbaabbaabb
theorem g1babbaabbaa : At table 35 25 (3/4096) (1/1024) r1babbaabbaa := cutX (region := r1babbaabbaa) g1babbaabbaaa g1babbaabbaab
noncomputable def r1babbaabbab : Panel := {r1babbaabba with yl := r1babbaabba.yl.mid r1babbaabba.yr}
noncomputable def r1babbaabbaba : Panel := {r1babbaabbab with xr := r1babbaabbab.xl.mid r1babbaabbab.xr}
noncomputable def r1babbaabbabaa : Panel := {r1babbaabbaba with yr := r1babbaabbaba.yl.mid r1babbaabbaba.yr}
noncomputable def hg1babbaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabaa : SqPack.T5.Cell19.CutGe.Sb2d3d20810243469.fees.valid (3/4096) (1/1024) r1babbaabbabaa = true := by rw [panel_eq (a := r1babbaabbabaa) (b := SqPack.T5.Cell19.CutGe.Sb2d3d20810243469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2d3d20810243469.valid
theorem cents1babbaabbabaa : SqPack.T5.Cell19.CutGe.Sb2d3d20810243469.fees.pass 35 25 (select hg1babbaabbabaa hw) (select vg1babbaabbabaa vw) = true := by decide +kernel
theorem g1babbaabbabaa : At table 35 25 (3/4096) (1/1024) r1babbaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabaa hg1babbaabbabaa vg1babbaabbabaa cents1babbaabbabaa
noncomputable def r1babbaabbabab : Panel := {r1babbaabbaba with yl := r1babbaabbaba.yl.mid r1babbaabbaba.yr}
noncomputable def r1babbaabbababa : Panel := {r1babbaabbabab with xr := r1babbaabbabab.xl.mid r1babbaabbabab.xr}
noncomputable def hg1babbaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababa : SqPack.T5.Cell19.CutGe.S18046890f2c0e3ec.fees.valid (3/4096) (1/1024) r1babbaabbababa = true := by rw [panel_eq (a := r1babbaabbababa) (b := SqPack.T5.Cell19.CutGe.S18046890f2c0e3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18046890f2c0e3ec.valid
theorem cents1babbaabbababa : SqPack.T5.Cell19.CutGe.S18046890f2c0e3ec.fees.pass 35 25 (select hg1babbaabbababa hw) (select vg1babbaabbababa vw) = true := by decide +kernel
theorem g1babbaabbababa : At table 35 25 (3/4096) (1/1024) r1babbaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababa hg1babbaabbababa vg1babbaabbababa cents1babbaabbababa
noncomputable def r1babbaabbababb : Panel := {r1babbaabbabab with xl := r1babbaabbabab.xl.mid r1babbaabbabab.xr}
noncomputable def r1babbaabbababba : Panel := {r1babbaabbababb with yr := r1babbaabbababb.yl.mid r1babbaabbababb.yr}
noncomputable def hg1babbaabbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababba : SqPack.T5.Cell19.CutGe.S7b6d33f4c236e9de.fees.valid (3/4096) (1/1024) r1babbaabbababba = true := by rw [panel_eq (a := r1babbaabbababba) (b := SqPack.T5.Cell19.CutGe.S7b6d33f4c236e9de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b6d33f4c236e9de.valid
theorem cents1babbaabbababba : SqPack.T5.Cell19.CutGe.S7b6d33f4c236e9de.fees.pass 35 25 (select hg1babbaabbababba hw) (select vg1babbaabbababba vw) = true := by decide +kernel
theorem g1babbaabbababba : At table 35 25 (3/4096) (1/1024) r1babbaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababba hg1babbaabbababba vg1babbaabbababba cents1babbaabbababba
noncomputable def r1babbaabbababbb : Panel := {r1babbaabbababb with yl := r1babbaabbababb.yl.mid r1babbaabbababb.yr}
noncomputable def r1babbaabbababbba : Panel := {r1babbaabbababbb with xr := r1babbaabbababbb.xl.mid r1babbaabbababbb.xr}
noncomputable def hg1babbaabbababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbba : SqPack.T5.Cell19.CutGe.Sa1fb08a5bc759525.fees.valid (3/4096) (1/1024) r1babbaabbababbba = true := by rw [panel_eq (a := r1babbaabbababbba) (b := SqPack.T5.Cell19.CutGe.Sa1fb08a5bc759525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1fb08a5bc759525.valid
theorem cents1babbaabbababbba : SqPack.T5.Cell19.CutGe.Sa1fb08a5bc759525.fees.pass 35 25 (select hg1babbaabbababbba hw) (select vg1babbaabbababbba vw) = true := by decide +kernel
theorem g1babbaabbababbba : At table 35 25 (3/4096) (1/1024) r1babbaabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbba hg1babbaabbababbba vg1babbaabbababbba cents1babbaabbababbba
noncomputable def r1babbaabbababbbb : Panel := {r1babbaabbababbb with xl := r1babbaabbababbb.xl.mid r1babbaabbababbb.xr}
noncomputable def r1babbaabbababbbba : Panel := {r1babbaabbababbbb with yr := r1babbaabbababbbb.yl.mid r1babbaabbababbbb.yr}
noncomputable def r1babbaabbababbbbaa : Panel := {r1babbaabbababbbba with xr := r1babbaabbababbbba.xl.mid r1babbaabbababbbba.xr}
noncomputable def hg1babbaabbababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbbbaa : SqPack.T5.Cell19.CutGe.Sc4dcbf2026128548.fees.valid (3/4096) (1/1024) r1babbaabbababbbbaa = true := by rw [panel_eq (a := r1babbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sc4dcbf2026128548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4dcbf2026128548.valid
theorem cents1babbaabbababbbbaa : SqPack.T5.Cell19.CutGe.Sc4dcbf2026128548.fees.pass 35 25 (select hg1babbaabbababbbbaa hw) (select vg1babbaabbababbbbaa vw) = true := by decide +kernel
theorem g1babbaabbababbbbaa : At table 35 25 (3/4096) (1/1024) r1babbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbbbaa hg1babbaabbababbbbaa vg1babbaabbababbbbaa cents1babbaabbababbbbaa
noncomputable def r1babbaabbababbbbab : Panel := {r1babbaabbababbbba with xl := r1babbaabbababbbba.xl.mid r1babbaabbababbbba.xr}
noncomputable def hg1babbaabbababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbbbab : SqPack.T5.Cell19.CutGe.S0bd1f41ca59d2a85.fees.valid (3/4096) (1/1024) r1babbaabbababbbbab = true := by rw [panel_eq (a := r1babbaabbababbbbab) (b := SqPack.T5.Cell19.CutGe.S0bd1f41ca59d2a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bd1f41ca59d2a85.valid
theorem cents1babbaabbababbbbab : SqPack.T5.Cell19.CutGe.S0bd1f41ca59d2a85.fees.pass 35 25 (select hg1babbaabbababbbbab hw) (select vg1babbaabbababbbbab vw) = true := by decide +kernel
theorem g1babbaabbababbbbab : At table 35 25 (3/4096) (1/1024) r1babbaabbababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbbbab hg1babbaabbababbbbab vg1babbaabbababbbbab cents1babbaabbababbbbab
theorem g1babbaabbababbbba : At table 35 25 (3/4096) (1/1024) r1babbaabbababbbba := cutX (region := r1babbaabbababbbba) g1babbaabbababbbbaa g1babbaabbababbbbab
noncomputable def r1babbaabbababbbbb : Panel := {r1babbaabbababbbb with yl := r1babbaabbababbbb.yl.mid r1babbaabbababbbb.yr}
noncomputable def hg1babbaabbababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbbbb : SqPack.T5.Cell19.CutGe.Se6825b682dde4ea3.fees.valid (3/4096) (1/1024) r1babbaabbababbbbb = true := by rw [panel_eq (a := r1babbaabbababbbbb) (b := SqPack.T5.Cell19.CutGe.Se6825b682dde4ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6825b682dde4ea3.valid
theorem cents1babbaabbababbbbb : SqPack.T5.Cell19.CutGe.Se6825b682dde4ea3.fees.pass 35 25 (select hg1babbaabbababbbbb hw) (select vg1babbaabbababbbbb vw) = true := by decide +kernel
theorem g1babbaabbababbbbb : At table 35 25 (3/4096) (1/1024) r1babbaabbababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbbbb hg1babbaabbababbbbb vg1babbaabbababbbbb cents1babbaabbababbbbb
theorem g1babbaabbababbbb : At table 35 25 (3/4096) (1/1024) r1babbaabbababbbb := cutY (region := r1babbaabbababbbb) g1babbaabbababbbba g1babbaabbababbbbb
theorem g1babbaabbababbb : At table 35 25 (3/4096) (1/1024) r1babbaabbababbb := cutX (region := r1babbaabbababbb) g1babbaabbababbba g1babbaabbababbbb
theorem g1babbaabbababb : At table 35 25 (3/4096) (1/1024) r1babbaabbababb := cutY (region := r1babbaabbababb) g1babbaabbababba g1babbaabbababbb
theorem g1babbaabbabab : At table 35 25 (3/4096) (1/1024) r1babbaabbabab := cutX (region := r1babbaabbabab) g1babbaabbababa g1babbaabbababb
theorem g1babbaabbaba : At table 35 25 (3/4096) (1/1024) r1babbaabbaba := cutY (region := r1babbaabbaba) g1babbaabbabaa g1babbaabbabab
noncomputable def r1babbaabbabb : Panel := {r1babbaabbab with xl := r1babbaabbab.xl.mid r1babbaabbab.xr}
noncomputable def r1babbaabbabba : Panel := {r1babbaabbabb with yr := r1babbaabbabb.yl.mid r1babbaabbabb.yr}
noncomputable def r1babbaabbabbaa : Panel := {r1babbaabbabba with xr := r1babbaabbabba.xl.mid r1babbaabbabba.xr}
noncomputable def r1babbaabbabbaaa : Panel := {r1babbaabbabbaa with yr := r1babbaabbabbaa.yl.mid r1babbaabbabbaa.yr}
noncomputable def r1babbaabbabbaaaa : Panel := {r1babbaabbabbaaa with xr := r1babbaabbabbaaa.xl.mid r1babbaabbabbaaa.xr}
noncomputable def r1babbaabbabbaaaaa : Panel := {r1babbaabbabbaaaa with yr := r1babbaabbabbaaaa.yl.mid r1babbaabbabbaaaa.yr}
noncomputable def hg1babbaabbabbaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaaaaa : SqPack.T5.Cell19.CutGe.S49206c9b2118186f.fees.valid (3/4096) (1/1024) r1babbaabbabbaaaaa = true := by rw [panel_eq (a := r1babbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S49206c9b2118186f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49206c9b2118186f.valid
theorem cents1babbaabbabbaaaaa : SqPack.T5.Cell19.CutGe.S49206c9b2118186f.fees.pass 35 25 (select hg1babbaabbabbaaaaa hw) (select vg1babbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1babbaabbabbaaaaa : At table 35 25 (3/4096) (1/1024) r1babbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaaaaa hg1babbaabbabbaaaaa vg1babbaabbabbaaaaa cents1babbaabbabbaaaaa
noncomputable def r1babbaabbabbaaaab : Panel := {r1babbaabbabbaaaa with yl := r1babbaabbabbaaaa.yl.mid r1babbaabbabbaaaa.yr}
noncomputable def r1babbaabbabbaaaaba : Panel := {r1babbaabbabbaaaab with xr := r1babbaabbabbaaaab.xl.mid r1babbaabbabbaaaab.xr}
noncomputable def hg1babbaabbabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaaaaba : SqPack.T5.Cell19.CutGe.S28566714e27189a4.fees.valid (3/4096) (1/1024) r1babbaabbabbaaaaba = true := by rw [panel_eq (a := r1babbaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S28566714e27189a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28566714e27189a4.valid
theorem cents1babbaabbabbaaaaba : SqPack.T5.Cell19.CutGe.S28566714e27189a4.fees.pass 35 25 (select hg1babbaabbabbaaaaba hw) (select vg1babbaabbabbaaaaba vw) = true := by decide +kernel
theorem g1babbaabbabbaaaaba : At table 35 25 (3/4096) (1/1024) r1babbaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaaaaba hg1babbaabbabbaaaaba vg1babbaabbabbaaaaba cents1babbaabbabbaaaaba
noncomputable def r1babbaabbabbaaaabb : Panel := {r1babbaabbabbaaaab with xl := r1babbaabbabbaaaab.xl.mid r1babbaabbabbaaaab.xr}
noncomputable def hg1babbaabbabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S0798cefcdca28594.fees.valid (3/4096) (1/1024) r1babbaabbabbaaaabb = true := by rw [panel_eq (a := r1babbaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S0798cefcdca28594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0798cefcdca28594.valid
theorem cents1babbaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S0798cefcdca28594.fees.pass 35 25 (select hg1babbaabbabbaaaabb hw) (select vg1babbaabbabbaaaabb vw) = true := by decide +kernel
theorem g1babbaabbabbaaaabb : At table 35 25 (3/4096) (1/1024) r1babbaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaaaabb hg1babbaabbabbaaaabb vg1babbaabbabbaaaabb cents1babbaabbabbaaaabb
theorem g1babbaabbabbaaaab : At table 35 25 (3/4096) (1/1024) r1babbaabbabbaaaab := cutX (region := r1babbaabbabbaaaab) g1babbaabbabbaaaaba g1babbaabbabbaaaabb
theorem g1babbaabbabbaaaa : At table 35 25 (3/4096) (1/1024) r1babbaabbabbaaaa := cutY (region := r1babbaabbabbaaaa) g1babbaabbabbaaaaa g1babbaabbabbaaaab
noncomputable def r1babbaabbabbaaab : Panel := {r1babbaabbabbaaa with xl := r1babbaabbabbaaa.xl.mid r1babbaabbabbaaa.xr}
noncomputable def hg1babbaabbabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaaab : SqPack.T5.Cell19.CutGe.Sf6c9acabf9bbd561.fees.valid (3/4096) (1/1024) r1babbaabbabbaaab = true := by rw [panel_eq (a := r1babbaabbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sf6c9acabf9bbd561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6c9acabf9bbd561.valid
theorem cents1babbaabbabbaaab : SqPack.T5.Cell19.CutGe.Sf6c9acabf9bbd561.fees.pass 35 25 (select hg1babbaabbabbaaab hw) (select vg1babbaabbabbaaab vw) = true := by decide +kernel
theorem g1babbaabbabbaaab : At table 35 25 (3/4096) (1/1024) r1babbaabbabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaaab hg1babbaabbabbaaab vg1babbaabbabbaaab cents1babbaabbabbaaab
theorem g1babbaabbabbaaa : At table 35 25 (3/4096) (1/1024) r1babbaabbabbaaa := cutX (region := r1babbaabbabbaaa) g1babbaabbabbaaaa g1babbaabbabbaaab
noncomputable def r1babbaabbabbaab : Panel := {r1babbaabbabbaa with yl := r1babbaabbabbaa.yl.mid r1babbaabbabbaa.yr}
noncomputable def hg1babbaabbabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaab : SqPack.T5.Cell19.CutGe.S8b20862f108b5563.fees.valid (3/4096) (1/1024) r1babbaabbabbaab = true := by rw [panel_eq (a := r1babbaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S8b20862f108b5563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b20862f108b5563.valid
theorem cents1babbaabbabbaab : SqPack.T5.Cell19.CutGe.S8b20862f108b5563.fees.pass 35 25 (select hg1babbaabbabbaab hw) (select vg1babbaabbabbaab vw) = true := by decide +kernel
theorem g1babbaabbabbaab : At table 35 25 (3/4096) (1/1024) r1babbaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaab hg1babbaabbabbaab vg1babbaabbabbaab cents1babbaabbabbaab
theorem g1babbaabbabbaa : At table 35 25 (3/4096) (1/1024) r1babbaabbabbaa := cutY (region := r1babbaabbabbaa) g1babbaabbabbaaa g1babbaabbabbaab
noncomputable def r1babbaabbabbab : Panel := {r1babbaabbabba with xl := r1babbaabbabba.xl.mid r1babbaabbabba.xr}
noncomputable def hg1babbaabbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbab : SqPack.T5.Cell19.CutGe.Sd64412e9a57afcba.fees.valid (3/4096) (1/1024) r1babbaabbabbab = true := by rw [panel_eq (a := r1babbaabbabbab) (b := SqPack.T5.Cell19.CutGe.Sd64412e9a57afcba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd64412e9a57afcba.valid
theorem cents1babbaabbabbab : SqPack.T5.Cell19.CutGe.Sd64412e9a57afcba.fees.pass 35 25 (select hg1babbaabbabbab hw) (select vg1babbaabbabbab vw) = true := by decide +kernel
theorem g1babbaabbabbab : At table 35 25 (3/4096) (1/1024) r1babbaabbabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbab hg1babbaabbabbab vg1babbaabbabbab cents1babbaabbabbab
theorem g1babbaabbabba : At table 35 25 (3/4096) (1/1024) r1babbaabbabba := cutX (region := r1babbaabbabba) g1babbaabbabbaa g1babbaabbabbab
noncomputable def r1babbaabbabbb : Panel := {r1babbaabbabb with yl := r1babbaabbabb.yl.mid r1babbaabbabb.yr}
noncomputable def hg1babbaabbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbb : SqPack.T5.Cell19.CutGe.S4a02c6e741e65143.fees.valid (3/4096) (1/1024) r1babbaabbabbb = true := by rw [panel_eq (a := r1babbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S4a02c6e741e65143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a02c6e741e65143.valid
theorem cents1babbaabbabbb : SqPack.T5.Cell19.CutGe.S4a02c6e741e65143.fees.pass 35 25 (select hg1babbaabbabbb hw) (select vg1babbaabbabbb vw) = true := by decide +kernel
theorem g1babbaabbabbb : At table 35 25 (3/4096) (1/1024) r1babbaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbb hg1babbaabbabbb vg1babbaabbabbb cents1babbaabbabbb
theorem g1babbaabbabb : At table 35 25 (3/4096) (1/1024) r1babbaabbabb := cutY (region := r1babbaabbabb) g1babbaabbabba g1babbaabbabbb
theorem g1babbaabbab : At table 35 25 (3/4096) (1/1024) r1babbaabbab := cutX (region := r1babbaabbab) g1babbaabbaba g1babbaabbabb
theorem g1babbaabba : At table 35 25 (3/4096) (1/1024) r1babbaabba := cutY (region := r1babbaabba) g1babbaabbaa g1babbaabbab
noncomputable def r1babbaabbb : Panel := {r1babbaabb with xl := r1babbaabb.xl.mid r1babbaabb.xr}
noncomputable def hg1babbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbb : SqPack.T5.Cell19.CutGe.S03dcd06e0e974a8d.fees.valid (3/4096) (1/1024) r1babbaabbb = true := by rw [panel_eq (a := r1babbaabbb) (b := SqPack.T5.Cell19.CutGe.S03dcd06e0e974a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03dcd06e0e974a8d.valid
theorem cents1babbaabbb : SqPack.T5.Cell19.CutGe.S03dcd06e0e974a8d.fees.pass 35 25 (select hg1babbaabbb hw) (select vg1babbaabbb vw) = true := by decide +kernel
theorem g1babbaabbb : At table 35 25 (3/4096) (1/1024) r1babbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbb hg1babbaabbb vg1babbaabbb cents1babbaabbb
theorem g1babbaabb : At table 35 25 (3/4096) (1/1024) r1babbaabb := cutX (region := r1babbaabb) g1babbaabba g1babbaabbb
theorem g1babbaab : At table 35 25 (3/4096) (1/1024) r1babbaab := cutY (region := r1babbaab) g1babbaaba g1babbaabb
#print axioms g1babbaab
end SqPack.T5.Cell19.Cut35N25B0
