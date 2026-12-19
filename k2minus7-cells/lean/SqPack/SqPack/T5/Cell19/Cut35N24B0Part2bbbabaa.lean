import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe1404
import SqPack.T5.Cell19.CutGe1407
import SqPack.T5.Cell19.CutGe1409
import SqPack.T5.Cell19.CutGe1411
import SqPack.T5.Cell19.CutGe1414
import SqPack.T5.Cell19.CutGe1417
import SqPack.T5.Cell19.CutGe1418
import SqPack.T5.Cell19.CutGe1419
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with xr := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with yr := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def r2bbbabaaaaa : Panel := {r2bbbabaaaa with xr := r2bbbabaaaa.xl.mid r2bbbabaaaa.xr}
noncomputable def hg2bbbabaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbabaaaaa : SqPack.T5.Cell19.CutGe.Sf29c7e03dd250818.fees.valid (3/1024) (1/256) r2bbbabaaaaa = true := by rw [panel_eq (a := r2bbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf29c7e03dd250818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf29c7e03dd250818.valid
theorem cents2bbbabaaaaa : SqPack.T5.Cell19.CutGe.Sf29c7e03dd250818.fees.pass 35 24 (select hg2bbbabaaaaa hw) (select vg2bbbabaaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaaa : At table 35 24 (3/1024) (1/256) r2bbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaaa hg2bbbabaaaaa vg2bbbabaaaaa cents2bbbabaaaaa
noncomputable def r2bbbabaaaab : Panel := {r2bbbabaaaa with xl := r2bbbabaaaa.xl.mid r2bbbabaaaa.xr}
noncomputable def r2bbbabaaaaba : Panel := {r2bbbabaaaab with yr := r2bbbabaaaab.yl.mid r2bbbabaaaab.yr}
noncomputable def r2bbbabaaaabaa : Panel := {r2bbbabaaaaba with xr := r2bbbabaaaaba.xl.mid r2bbbabaaaaba.xr}
noncomputable def hg2bbbabaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2bbbabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabaa : SqPack.T5.Cell19.CutGe.Sc31ee80f53bf2f08.fees.valid (3/1024) (1/256) r2bbbabaaaabaa = true := by rw [panel_eq (a := r2bbbabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sc31ee80f53bf2f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc31ee80f53bf2f08.valid
theorem cents2bbbabaaaabaa : SqPack.T5.Cell19.CutGe.Sc31ee80f53bf2f08.fees.pass 35 24 (select hg2bbbabaaaabaa hw) (select vg2bbbabaaaabaa vw) = true := by decide +kernel
theorem g2bbbabaaaabaa : At table 35 24 (3/1024) (1/256) r2bbbabaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabaa hg2bbbabaaaabaa vg2bbbabaaaabaa cents2bbbabaaaabaa
noncomputable def r2bbbabaaaabab : Panel := {r2bbbabaaaaba with xl := r2bbbabaaaaba.xl.mid r2bbbabaaaaba.xr}
noncomputable def hg2bbbabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,1,4,0]]
noncomputable def vg2bbbabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabab : SqPack.T5.Cell19.CutGe.S2bcea1ea5cb2fa7b.fees.valid (3/1024) (1/256) r2bbbabaaaabab = true := by rw [panel_eq (a := r2bbbabaaaabab) (b := SqPack.T5.Cell19.CutGe.S2bcea1ea5cb2fa7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bcea1ea5cb2fa7b.valid
theorem cents2bbbabaaaabab : SqPack.T5.Cell19.CutGe.S2bcea1ea5cb2fa7b.fees.pass 35 24 (select hg2bbbabaaaabab hw) (select vg2bbbabaaaabab vw) = true := by decide +kernel
theorem g2bbbabaaaabab : At table 35 24 (3/1024) (1/256) r2bbbabaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabab hg2bbbabaaaabab vg2bbbabaaaabab cents2bbbabaaaabab
theorem g2bbbabaaaaba : At table 35 24 (3/1024) (1/256) r2bbbabaaaaba := cutX (region := r2bbbabaaaaba) g2bbbabaaaabaa g2bbbabaaaabab
noncomputable def r2bbbabaaaabb : Panel := {r2bbbabaaaab with yl := r2bbbabaaaab.yl.mid r2bbbabaaaab.yr}
noncomputable def r2bbbabaaaabba : Panel := {r2bbbabaaaabb with xr := r2bbbabaaaabb.xl.mid r2bbbabaaaabb.xr}
noncomputable def hg2bbbabaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbabaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabba : SqPack.T5.Cell19.CutGe.S281029455be1c8c3.fees.valid (3/1024) (1/256) r2bbbabaaaabba = true := by rw [panel_eq (a := r2bbbabaaaabba) (b := SqPack.T5.Cell19.CutGe.S281029455be1c8c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S281029455be1c8c3.valid
theorem cents2bbbabaaaabba : SqPack.T5.Cell19.CutGe.S281029455be1c8c3.fees.pass 35 24 (select hg2bbbabaaaabba hw) (select vg2bbbabaaaabba vw) = true := by decide +kernel
theorem g2bbbabaaaabba : At table 35 24 (3/1024) (1/256) r2bbbabaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabba hg2bbbabaaaabba vg2bbbabaaaabba cents2bbbabaaaabba
noncomputable def r2bbbabaaaabbb : Panel := {r2bbbabaaaabb with xl := r2bbbabaaaabb.xl.mid r2bbbabaaaabb.xr}
noncomputable def hg2bbbabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0]]
noncomputable def vg2bbbabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbb : SqPack.T5.Cell19.CutGe.Sffb13bf725369ccb.fees.valid (3/1024) (1/256) r2bbbabaaaabbb = true := by rw [panel_eq (a := r2bbbabaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sffb13bf725369ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffb13bf725369ccb.valid
theorem cents2bbbabaaaabbb : SqPack.T5.Cell19.CutGe.Sffb13bf725369ccb.fees.pass 35 24 (select hg2bbbabaaaabbb hw) (select vg2bbbabaaaabbb vw) = true := by decide +kernel
theorem g2bbbabaaaabbb : At table 35 24 (3/1024) (1/256) r2bbbabaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbb hg2bbbabaaaabbb vg2bbbabaaaabbb cents2bbbabaaaabbb
theorem g2bbbabaaaabb : At table 35 24 (3/1024) (1/256) r2bbbabaaaabb := cutX (region := r2bbbabaaaabb) g2bbbabaaaabba g2bbbabaaaabbb
theorem g2bbbabaaaab : At table 35 24 (3/1024) (1/256) r2bbbabaaaab := cutY (region := r2bbbabaaaab) g2bbbabaaaaba g2bbbabaaaabb
theorem g2bbbabaaaa : At table 35 24 (3/1024) (1/256) r2bbbabaaaa := cutX (region := r2bbbabaaaa) g2bbbabaaaaa g2bbbabaaaab
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with yl := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def r2bbbabaaaba : Panel := {r2bbbabaaab with xr := r2bbbabaaab.xl.mid r2bbbabaaab.xr}
noncomputable def r2bbbabaaabaa : Panel := {r2bbbabaaaba with yr := r2bbbabaaaba.yl.mid r2bbbabaaaba.yr}
noncomputable def hg2bbbabaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,1],[]]
theorem geom2bbbabaaabaa : SqPack.T5.Cell19.CutGe.Scd15f15745162438.fees.valid (3/1024) (1/256) r2bbbabaaabaa = true := by rw [panel_eq (a := r2bbbabaaabaa) (b := SqPack.T5.Cell19.CutGe.Scd15f15745162438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd15f15745162438.valid
theorem cents2bbbabaaabaa : SqPack.T5.Cell19.CutGe.Scd15f15745162438.fees.pass 35 24 (select hg2bbbabaaabaa hw) (select vg2bbbabaaabaa vw) = true := by decide +kernel
theorem g2bbbabaaabaa : At table 35 24 (3/1024) (1/256) r2bbbabaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaa hg2bbbabaaabaa vg2bbbabaaabaa cents2bbbabaaabaa
noncomputable def r2bbbabaaabab : Panel := {r2bbbabaaaba with yl := r2bbbabaaaba.yl.mid r2bbbabaaaba.yr}
noncomputable def hg2bbbabaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbabaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbabaaabab : SqPack.T5.Cell19.CutGe.S512658c8666b4b67.fees.valid (3/1024) (1/256) r2bbbabaaabab = true := by rw [panel_eq (a := r2bbbabaaabab) (b := SqPack.T5.Cell19.CutGe.S512658c8666b4b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S512658c8666b4b67.valid
theorem cents2bbbabaaabab : SqPack.T5.Cell19.CutGe.S512658c8666b4b67.fees.pass 35 24 (select hg2bbbabaaabab hw) (select vg2bbbabaaabab vw) = true := by decide +kernel
theorem g2bbbabaaabab : At table 35 24 (3/1024) (1/256) r2bbbabaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabab hg2bbbabaaabab vg2bbbabaaabab cents2bbbabaaabab
theorem g2bbbabaaaba : At table 35 24 (3/1024) (1/256) r2bbbabaaaba := cutY (region := r2bbbabaaaba) g2bbbabaaabaa g2bbbabaaabab
noncomputable def r2bbbabaaabb : Panel := {r2bbbabaaab with xl := r2bbbabaaab.xl.mid r2bbbabaaab.xr}
noncomputable def r2bbbabaaabba : Panel := {r2bbbabaaabb with yr := r2bbbabaaabb.yl.mid r2bbbabaaabb.yr}
noncomputable def r2bbbabaaabbaa : Panel := {r2bbbabaaabba with xr := r2bbbabaaabba.xl.mid r2bbbabaaabba.xr}
noncomputable def hg2bbbabaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbabaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbaa : SqPack.T5.Cell19.CutGe.Sa326f3dae4840b83.fees.valid (3/1024) (1/256) r2bbbabaaabbaa = true := by rw [panel_eq (a := r2bbbabaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa326f3dae4840b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa326f3dae4840b83.valid
theorem cents2bbbabaaabbaa : SqPack.T5.Cell19.CutGe.Sa326f3dae4840b83.fees.pass 35 24 (select hg2bbbabaaabbaa hw) (select vg2bbbabaaabbaa vw) = true := by decide +kernel
theorem g2bbbabaaabbaa : At table 35 24 (3/1024) (1/256) r2bbbabaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbaa hg2bbbabaaabbaa vg2bbbabaaabbaa cents2bbbabaaabbaa
noncomputable def r2bbbabaaabbab : Panel := {r2bbbabaaabba with xl := r2bbbabaaabba.xl.mid r2bbbabaaabba.xr}
noncomputable def hg2bbbabaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbab : SqPack.T5.Cell19.CutGe.S05a19850c30f9bea.fees.valid (3/1024) (1/256) r2bbbabaaabbab = true := by rw [panel_eq (a := r2bbbabaaabbab) (b := SqPack.T5.Cell19.CutGe.S05a19850c30f9bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05a19850c30f9bea.valid
theorem cents2bbbabaaabbab : SqPack.T5.Cell19.CutGe.S05a19850c30f9bea.fees.pass 35 24 (select hg2bbbabaaabbab hw) (select vg2bbbabaaabbab vw) = true := by decide +kernel
theorem g2bbbabaaabbab : At table 35 24 (3/1024) (1/256) r2bbbabaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbab hg2bbbabaaabbab vg2bbbabaaabbab cents2bbbabaaabbab
theorem g2bbbabaaabba : At table 35 24 (3/1024) (1/256) r2bbbabaaabba := cutX (region := r2bbbabaaabba) g2bbbabaaabbaa g2bbbabaaabbab
noncomputable def r2bbbabaaabbb : Panel := {r2bbbabaaabb with yl := r2bbbabaaabb.yl.mid r2bbbabaaabb.yr}
noncomputable def r2bbbabaaabbba : Panel := {r2bbbabaaabbb with xr := r2bbbabaaabbb.xl.mid r2bbbabaaabbb.xr}
noncomputable def hg2bbbabaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbabaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbba : SqPack.T5.Cell19.CutGe.S2274392f18afd9d4.fees.valid (3/1024) (1/256) r2bbbabaaabbba = true := by rw [panel_eq (a := r2bbbabaaabbba) (b := SqPack.T5.Cell19.CutGe.S2274392f18afd9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2274392f18afd9d4.valid
theorem cents2bbbabaaabbba : SqPack.T5.Cell19.CutGe.S2274392f18afd9d4.fees.pass 35 24 (select hg2bbbabaaabbba hw) (select vg2bbbabaaabbba vw) = true := by decide +kernel
theorem g2bbbabaaabbba : At table 35 24 (3/1024) (1/256) r2bbbabaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbba hg2bbbabaaabbba vg2bbbabaaabbba cents2bbbabaaabbba
noncomputable def r2bbbabaaabbbb : Panel := {r2bbbabaaabbb with xl := r2bbbabaaabbb.xl.mid r2bbbabaaabbb.xr}
noncomputable def hg2bbbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbabaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbbb : SqPack.T5.Cell19.CutGe.S1dc76462d4121d34.fees.valid (3/1024) (1/256) r2bbbabaaabbbb = true := by rw [panel_eq (a := r2bbbabaaabbbb) (b := SqPack.T5.Cell19.CutGe.S1dc76462d4121d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dc76462d4121d34.valid
theorem cents2bbbabaaabbbb : SqPack.T5.Cell19.CutGe.S1dc76462d4121d34.fees.pass 35 24 (select hg2bbbabaaabbbb hw) (select vg2bbbabaaabbbb vw) = true := by decide +kernel
theorem g2bbbabaaabbbb : At table 35 24 (3/1024) (1/256) r2bbbabaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbbb hg2bbbabaaabbbb vg2bbbabaaabbbb cents2bbbabaaabbbb
theorem g2bbbabaaabbb : At table 35 24 (3/1024) (1/256) r2bbbabaaabbb := cutX (region := r2bbbabaaabbb) g2bbbabaaabbba g2bbbabaaabbbb
theorem g2bbbabaaabb : At table 35 24 (3/1024) (1/256) r2bbbabaaabb := cutY (region := r2bbbabaaabb) g2bbbabaaabba g2bbbabaaabbb
theorem g2bbbabaaab : At table 35 24 (3/1024) (1/256) r2bbbabaaab := cutX (region := r2bbbabaaab) g2bbbabaaaba g2bbbabaaabb
theorem g2bbbabaaa : At table 35 24 (3/1024) (1/256) r2bbbabaaa := cutY (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with xl := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with yr := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def r2bbbabaabaa : Panel := {r2bbbabaaba with xr := r2bbbabaaba.xl.mid r2bbbabaaba.xr}
noncomputable def hg2bbbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaa : SqPack.T5.Cell19.CutGe.S6c429ef1828261e3.fees.valid (3/1024) (1/256) r2bbbabaabaa = true := by rw [panel_eq (a := r2bbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S6c429ef1828261e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c429ef1828261e3.valid
theorem cents2bbbabaabaa : SqPack.T5.Cell19.CutGe.S6c429ef1828261e3.fees.pass 35 24 (select hg2bbbabaabaa hw) (select vg2bbbabaabaa vw) = true := by decide +kernel
theorem g2bbbabaabaa : At table 35 24 (3/1024) (1/256) r2bbbabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaa hg2bbbabaabaa vg2bbbabaabaa cents2bbbabaabaa
noncomputable def r2bbbabaabab : Panel := {r2bbbabaaba with xl := r2bbbabaaba.xl.mid r2bbbabaaba.xr}
noncomputable def r2bbbabaababa : Panel := {r2bbbabaabab with yr := r2bbbabaabab.yl.mid r2bbbabaabab.yr}
noncomputable def r2bbbabaababaa : Panel := {r2bbbabaababa with xr := r2bbbabaababa.xl.mid r2bbbabaababa.xr}
noncomputable def r2bbbabaababaaa : Panel := {r2bbbabaababaa with yr := r2bbbabaababaa.yl.mid r2bbbabaababaa.yr}
noncomputable def r2bbbabaababaaaa : Panel := {r2bbbabaababaaa with xr := r2bbbabaababaaa.xl.mid r2bbbabaababaaa.xr}
noncomputable def hg2bbbabaababaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2bbbabaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaababaaaa : SqPack.T5.Cell19.CutGe.S124c82ddd749df44.fees.valid (3/1024) (1/256) r2bbbabaababaaaa = true := by rw [panel_eq (a := r2bbbabaababaaaa) (b := SqPack.T5.Cell19.CutGe.S124c82ddd749df44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S124c82ddd749df44.valid
theorem cents2bbbabaababaaaa : SqPack.T5.Cell19.CutGe.S124c82ddd749df44.fees.pass 35 24 (select hg2bbbabaababaaaa hw) (select vg2bbbabaababaaaa vw) = true := by decide +kernel
theorem g2bbbabaababaaaa : At table 35 24 (3/1024) (1/256) r2bbbabaababaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaababaaaa hg2bbbabaababaaaa vg2bbbabaababaaaa cents2bbbabaababaaaa
noncomputable def r2bbbabaababaaab : Panel := {r2bbbabaababaaa with xl := r2bbbabaababaaa.xl.mid r2bbbabaababaaa.xr}
noncomputable def hg2bbbabaababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2bbbabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaababaaab : SqPack.T5.Cell19.CutGe.Sf6614a36556d4200.fees.valid (3/1024) (1/256) r2bbbabaababaaab = true := by rw [panel_eq (a := r2bbbabaababaaab) (b := SqPack.T5.Cell19.CutGe.Sf6614a36556d4200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6614a36556d4200.valid
theorem cents2bbbabaababaaab : SqPack.T5.Cell19.CutGe.Sf6614a36556d4200.fees.pass 35 24 (select hg2bbbabaababaaab hw) (select vg2bbbabaababaaab vw) = true := by decide +kernel
theorem g2bbbabaababaaab : At table 35 24 (3/1024) (1/256) r2bbbabaababaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaababaaab hg2bbbabaababaaab vg2bbbabaababaaab cents2bbbabaababaaab
theorem g2bbbabaababaaa : At table 35 24 (3/1024) (1/256) r2bbbabaababaaa := cutX (region := r2bbbabaababaaa) g2bbbabaababaaaa g2bbbabaababaaab
noncomputable def r2bbbabaababaab : Panel := {r2bbbabaababaa with yl := r2bbbabaababaa.yl.mid r2bbbabaababaa.yr}
noncomputable def r2bbbabaababaaba : Panel := {r2bbbabaababaab with xr := r2bbbabaababaab.xl.mid r2bbbabaababaab.xr}
noncomputable def hg2bbbabaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaababaaba : SqPack.T5.Cell19.CutGe.Sb8a2abe8f04983e3.fees.valid (3/1024) (1/256) r2bbbabaababaaba = true := by rw [panel_eq (a := r2bbbabaababaaba) (b := SqPack.T5.Cell19.CutGe.Sb8a2abe8f04983e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8a2abe8f04983e3.valid
theorem cents2bbbabaababaaba : SqPack.T5.Cell19.CutGe.Sb8a2abe8f04983e3.fees.pass 35 24 (select hg2bbbabaababaaba hw) (select vg2bbbabaababaaba vw) = true := by decide +kernel
theorem g2bbbabaababaaba : At table 35 24 (3/1024) (1/256) r2bbbabaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaababaaba hg2bbbabaababaaba vg2bbbabaababaaba cents2bbbabaababaaba
noncomputable def r2bbbabaababaabb : Panel := {r2bbbabaababaab with xl := r2bbbabaababaab.xl.mid r2bbbabaababaab.xr}
noncomputable def hg2bbbabaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaababaabb : SqPack.T5.Cell19.CutGe.S397f4e82845c754c.fees.valid (3/1024) (1/256) r2bbbabaababaabb = true := by rw [panel_eq (a := r2bbbabaababaabb) (b := SqPack.T5.Cell19.CutGe.S397f4e82845c754c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S397f4e82845c754c.valid
theorem cents2bbbabaababaabb : SqPack.T5.Cell19.CutGe.S397f4e82845c754c.fees.pass 35 24 (select hg2bbbabaababaabb hw) (select vg2bbbabaababaabb vw) = true := by decide +kernel
theorem g2bbbabaababaabb : At table 35 24 (3/1024) (1/256) r2bbbabaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaababaabb hg2bbbabaababaabb vg2bbbabaababaabb cents2bbbabaababaabb
theorem g2bbbabaababaab : At table 35 24 (3/1024) (1/256) r2bbbabaababaab := cutX (region := r2bbbabaababaab) g2bbbabaababaaba g2bbbabaababaabb
theorem g2bbbabaababaa : At table 35 24 (3/1024) (1/256) r2bbbabaababaa := cutY (region := r2bbbabaababaa) g2bbbabaababaaa g2bbbabaababaab
noncomputable def r2bbbabaababab : Panel := {r2bbbabaababa with xl := r2bbbabaababa.xl.mid r2bbbabaababa.xr}
noncomputable def hg2bbbabaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaababab : SqPack.T5.Cell19.CutGe.S6b73f4b33b9ec67d.fees.valid (3/1024) (1/256) r2bbbabaababab = true := by rw [panel_eq (a := r2bbbabaababab) (b := SqPack.T5.Cell19.CutGe.S6b73f4b33b9ec67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b73f4b33b9ec67d.valid
theorem cents2bbbabaababab : SqPack.T5.Cell19.CutGe.S6b73f4b33b9ec67d.fees.pass 35 24 (select hg2bbbabaababab hw) (select vg2bbbabaababab vw) = true := by decide +kernel
theorem g2bbbabaababab : At table 35 24 (3/1024) (1/256) r2bbbabaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaababab hg2bbbabaababab vg2bbbabaababab cents2bbbabaababab
theorem g2bbbabaababa : At table 35 24 (3/1024) (1/256) r2bbbabaababa := cutX (region := r2bbbabaababa) g2bbbabaababaa g2bbbabaababab
noncomputable def r2bbbabaababb : Panel := {r2bbbabaabab with yl := r2bbbabaabab.yl.mid r2bbbabaabab.yr}
noncomputable def r2bbbabaababba : Panel := {r2bbbabaababb with xr := r2bbbabaababb.xl.mid r2bbbabaababb.xr}
noncomputable def r2bbbabaababbaa : Panel := {r2bbbabaababba with yr := r2bbbabaababba.yl.mid r2bbbabaababba.yr}
noncomputable def r2bbbabaababbaaa : Panel := {r2bbbabaababbaa with xr := r2bbbabaababbaa.xl.mid r2bbbabaababbaa.xr}
noncomputable def hg2bbbabaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaababbaaa : SqPack.T5.Cell19.CutGe.S4edd8721144d5785.fees.valid (3/1024) (1/256) r2bbbabaababbaaa = true := by rw [panel_eq (a := r2bbbabaababbaaa) (b := SqPack.T5.Cell19.CutGe.S4edd8721144d5785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4edd8721144d5785.valid
theorem cents2bbbabaababbaaa : SqPack.T5.Cell19.CutGe.S4edd8721144d5785.fees.pass 35 24 (select hg2bbbabaababbaaa hw) (select vg2bbbabaababbaaa vw) = true := by decide +kernel
theorem g2bbbabaababbaaa : At table 35 24 (3/1024) (1/256) r2bbbabaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaababbaaa hg2bbbabaababbaaa vg2bbbabaababbaaa cents2bbbabaababbaaa
noncomputable def r2bbbabaababbaab : Panel := {r2bbbabaababbaa with xl := r2bbbabaababbaa.xl.mid r2bbbabaababbaa.xr}
noncomputable def hg2bbbabaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaababbaab : SqPack.T5.Cell19.CutGe.S2d750e6d94eddcaf.fees.valid (3/1024) (1/256) r2bbbabaababbaab = true := by rw [panel_eq (a := r2bbbabaababbaab) (b := SqPack.T5.Cell19.CutGe.S2d750e6d94eddcaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d750e6d94eddcaf.valid
theorem cents2bbbabaababbaab : SqPack.T5.Cell19.CutGe.S2d750e6d94eddcaf.fees.pass 35 24 (select hg2bbbabaababbaab hw) (select vg2bbbabaababbaab vw) = true := by decide +kernel
theorem g2bbbabaababbaab : At table 35 24 (3/1024) (1/256) r2bbbabaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaababbaab hg2bbbabaababbaab vg2bbbabaababbaab cents2bbbabaababbaab
theorem g2bbbabaababbaa : At table 35 24 (3/1024) (1/256) r2bbbabaababbaa := cutX (region := r2bbbabaababbaa) g2bbbabaababbaaa g2bbbabaababbaab
noncomputable def r2bbbabaababbab : Panel := {r2bbbabaababba with yl := r2bbbabaababba.yl.mid r2bbbabaababba.yr}
noncomputable def r2bbbabaababbaba : Panel := {r2bbbabaababbab with xr := r2bbbabaababbab.xl.mid r2bbbabaababbab.xr}
noncomputable def hg2bbbabaababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2bbbabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaababbaba : SqPack.T5.Cell19.CutGe.S8f2efbdc4b5c6423.fees.valid (3/1024) (1/256) r2bbbabaababbaba = true := by rw [panel_eq (a := r2bbbabaababbaba) (b := SqPack.T5.Cell19.CutGe.S8f2efbdc4b5c6423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f2efbdc4b5c6423.valid
theorem cents2bbbabaababbaba : SqPack.T5.Cell19.CutGe.S8f2efbdc4b5c6423.fees.pass 35 24 (select hg2bbbabaababbaba hw) (select vg2bbbabaababbaba vw) = true := by decide +kernel
theorem g2bbbabaababbaba : At table 35 24 (3/1024) (1/256) r2bbbabaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaababbaba hg2bbbabaababbaba vg2bbbabaababbaba cents2bbbabaababbaba
noncomputable def r2bbbabaababbabb : Panel := {r2bbbabaababbab with xl := r2bbbabaababbab.xl.mid r2bbbabaababbab.xr}
noncomputable def hg2bbbabaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2bbbabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaababbabb : SqPack.T5.Cell19.CutGe.Se5f5f379ea651768.fees.valid (3/1024) (1/256) r2bbbabaababbabb = true := by rw [panel_eq (a := r2bbbabaababbabb) (b := SqPack.T5.Cell19.CutGe.Se5f5f379ea651768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5f5f379ea651768.valid
theorem cents2bbbabaababbabb : SqPack.T5.Cell19.CutGe.Se5f5f379ea651768.fees.pass 35 24 (select hg2bbbabaababbabb hw) (select vg2bbbabaababbabb vw) = true := by decide +kernel
theorem g2bbbabaababbabb : At table 35 24 (3/1024) (1/256) r2bbbabaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaababbabb hg2bbbabaababbabb vg2bbbabaababbabb cents2bbbabaababbabb
theorem g2bbbabaababbab : At table 35 24 (3/1024) (1/256) r2bbbabaababbab := cutX (region := r2bbbabaababbab) g2bbbabaababbaba g2bbbabaababbabb
theorem g2bbbabaababba : At table 35 24 (3/1024) (1/256) r2bbbabaababba := cutY (region := r2bbbabaababba) g2bbbabaababbaa g2bbbabaababbab
noncomputable def r2bbbabaababbb : Panel := {r2bbbabaababb with xl := r2bbbabaababb.xl.mid r2bbbabaababb.xr}
noncomputable def hg2bbbabaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaababbb : SqPack.T5.Cell19.CutGe.S45b8244ddc76f69d.fees.valid (3/1024) (1/256) r2bbbabaababbb = true := by rw [panel_eq (a := r2bbbabaababbb) (b := SqPack.T5.Cell19.CutGe.S45b8244ddc76f69d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45b8244ddc76f69d.valid
theorem cents2bbbabaababbb : SqPack.T5.Cell19.CutGe.S45b8244ddc76f69d.fees.pass 35 24 (select hg2bbbabaababbb hw) (select vg2bbbabaababbb vw) = true := by decide +kernel
theorem g2bbbabaababbb : At table 35 24 (3/1024) (1/256) r2bbbabaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaababbb hg2bbbabaababbb vg2bbbabaababbb cents2bbbabaababbb
theorem g2bbbabaababb : At table 35 24 (3/1024) (1/256) r2bbbabaababb := cutX (region := r2bbbabaababb) g2bbbabaababba g2bbbabaababbb
theorem g2bbbabaabab : At table 35 24 (3/1024) (1/256) r2bbbabaabab := cutY (region := r2bbbabaabab) g2bbbabaababa g2bbbabaababb
theorem g2bbbabaaba : At table 35 24 (3/1024) (1/256) r2bbbabaaba := cutX (region := r2bbbabaaba) g2bbbabaabaa g2bbbabaabab
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with yl := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def r2bbbabaabba : Panel := {r2bbbabaabb with xr := r2bbbabaabb.xl.mid r2bbbabaabb.xr}
noncomputable def hg2bbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabba : SqPack.T5.Cell19.CutGe.S6b275151b50a7a1d.fees.valid (3/1024) (1/256) r2bbbabaabba = true := by rw [panel_eq (a := r2bbbabaabba) (b := SqPack.T5.Cell19.CutGe.S6b275151b50a7a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b275151b50a7a1d.valid
theorem cents2bbbabaabba : SqPack.T5.Cell19.CutGe.S6b275151b50a7a1d.fees.pass 35 24 (select hg2bbbabaabba hw) (select vg2bbbabaabba vw) = true := by decide +kernel
theorem g2bbbabaabba : At table 35 24 (3/1024) (1/256) r2bbbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabba hg2bbbabaabba vg2bbbabaabba cents2bbbabaabba
noncomputable def r2bbbabaabbb : Panel := {r2bbbabaabb with xl := r2bbbabaabb.xl.mid r2bbbabaabb.xr}
noncomputable def r2bbbabaabbba : Panel := {r2bbbabaabbb with yr := r2bbbabaabbb.yl.mid r2bbbabaabbb.yr}
noncomputable def r2bbbabaabbbaa : Panel := {r2bbbabaabbba with xr := r2bbbabaabbba.xl.mid r2bbbabaabbba.xr}
noncomputable def r2bbbabaabbbaaa : Panel := {r2bbbabaabbbaa with yr := r2bbbabaabbbaa.yl.mid r2bbbabaabbbaa.yr}
noncomputable def r2bbbabaabbbaaaa : Panel := {r2bbbabaabbbaaa with xr := r2bbbabaabbbaaa.xl.mid r2bbbabaabbbaaa.xr}
noncomputable def hg2bbbabaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbbabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sd1e33febcdf1c502.fees.valid (3/1024) (1/256) r2bbbabaabbbaaaa = true := by rw [panel_eq (a := r2bbbabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sd1e33febcdf1c502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1e33febcdf1c502.valid
theorem cents2bbbabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sd1e33febcdf1c502.fees.pass 35 24 (select hg2bbbabaabbbaaaa hw) (select vg2bbbabaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbabaabbbaaaa : At table 35 24 (3/1024) (1/256) r2bbbabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbaaaa hg2bbbabaabbbaaaa vg2bbbabaabbbaaaa cents2bbbabaabbbaaaa
noncomputable def r2bbbabaabbbaaab : Panel := {r2bbbabaabbbaaa with xl := r2bbbabaabbbaaa.xl.mid r2bbbabaabbbaaa.xr}
noncomputable def hg2bbbabaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbbabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbaaab : SqPack.T5.Cell19.CutGe.Sa7ad0d1dccf6b555.fees.valid (3/1024) (1/256) r2bbbabaabbbaaab = true := by rw [panel_eq (a := r2bbbabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sa7ad0d1dccf6b555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7ad0d1dccf6b555.valid
theorem cents2bbbabaabbbaaab : SqPack.T5.Cell19.CutGe.Sa7ad0d1dccf6b555.fees.pass 35 24 (select hg2bbbabaabbbaaab hw) (select vg2bbbabaabbbaaab vw) = true := by decide +kernel
theorem g2bbbabaabbbaaab : At table 35 24 (3/1024) (1/256) r2bbbabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbaaab hg2bbbabaabbbaaab vg2bbbabaabbbaaab cents2bbbabaabbbaaab
theorem g2bbbabaabbbaaa : At table 35 24 (3/1024) (1/256) r2bbbabaabbbaaa := cutX (region := r2bbbabaabbbaaa) g2bbbabaabbbaaaa g2bbbabaabbbaaab
noncomputable def r2bbbabaabbbaab : Panel := {r2bbbabaabbbaa with yl := r2bbbabaabbbaa.yl.mid r2bbbabaabbbaa.yr}
noncomputable def r2bbbabaabbbaaba : Panel := {r2bbbabaabbbaab with xr := r2bbbabaabbbaab.xl.mid r2bbbabaabbbaab.xr}
noncomputable def hg2bbbabaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbbabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbaaba : SqPack.T5.Cell19.CutGe.Sdf8539205f4e9bac.fees.valid (3/1024) (1/256) r2bbbabaabbbaaba = true := by rw [panel_eq (a := r2bbbabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sdf8539205f4e9bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf8539205f4e9bac.valid
theorem cents2bbbabaabbbaaba : SqPack.T5.Cell19.CutGe.Sdf8539205f4e9bac.fees.pass 35 24 (select hg2bbbabaabbbaaba hw) (select vg2bbbabaabbbaaba vw) = true := by decide +kernel
theorem g2bbbabaabbbaaba : At table 35 24 (3/1024) (1/256) r2bbbabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbaaba hg2bbbabaabbbaaba vg2bbbabaabbbaaba cents2bbbabaabbbaaba
noncomputable def r2bbbabaabbbaabb : Panel := {r2bbbabaabbbaab with xl := r2bbbabaabbbaab.xl.mid r2bbbabaabbbaab.xr}
noncomputable def hg2bbbabaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbaabb : SqPack.T5.Cell19.CutGe.S061c17258c95fc02.fees.valid (3/1024) (1/256) r2bbbabaabbbaabb = true := by rw [panel_eq (a := r2bbbabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S061c17258c95fc02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S061c17258c95fc02.valid
theorem cents2bbbabaabbbaabb : SqPack.T5.Cell19.CutGe.S061c17258c95fc02.fees.pass 35 24 (select hg2bbbabaabbbaabb hw) (select vg2bbbabaabbbaabb vw) = true := by decide +kernel
theorem g2bbbabaabbbaabb : At table 35 24 (3/1024) (1/256) r2bbbabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbaabb hg2bbbabaabbbaabb vg2bbbabaabbbaabb cents2bbbabaabbbaabb
theorem g2bbbabaabbbaab : At table 35 24 (3/1024) (1/256) r2bbbabaabbbaab := cutX (region := r2bbbabaabbbaab) g2bbbabaabbbaaba g2bbbabaabbbaabb
theorem g2bbbabaabbbaa : At table 35 24 (3/1024) (1/256) r2bbbabaabbbaa := cutY (region := r2bbbabaabbbaa) g2bbbabaabbbaaa g2bbbabaabbbaab
noncomputable def r2bbbabaabbbab : Panel := {r2bbbabaabbba with xl := r2bbbabaabbba.xl.mid r2bbbabaabbba.xr}
noncomputable def hg2bbbabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbbabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbab : SqPack.T5.Cell19.CutGe.S95527160c6d13a23.fees.valid (3/1024) (1/256) r2bbbabaabbbab = true := by rw [panel_eq (a := r2bbbabaabbbab) (b := SqPack.T5.Cell19.CutGe.S95527160c6d13a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95527160c6d13a23.valid
theorem cents2bbbabaabbbab : SqPack.T5.Cell19.CutGe.S95527160c6d13a23.fees.pass 35 24 (select hg2bbbabaabbbab hw) (select vg2bbbabaabbbab vw) = true := by decide +kernel
theorem g2bbbabaabbbab : At table 35 24 (3/1024) (1/256) r2bbbabaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbab hg2bbbabaabbbab vg2bbbabaabbbab cents2bbbabaabbbab
theorem g2bbbabaabbba : At table 35 24 (3/1024) (1/256) r2bbbabaabbba := cutX (region := r2bbbabaabbba) g2bbbabaabbbaa g2bbbabaabbbab
noncomputable def r2bbbabaabbbb : Panel := {r2bbbabaabbb with yl := r2bbbabaabbb.yl.mid r2bbbabaabbb.yr}
noncomputable def r2bbbabaabbbba : Panel := {r2bbbabaabbbb with xr := r2bbbabaabbbb.xl.mid r2bbbabaabbbb.xr}
noncomputable def r2bbbabaabbbbaa : Panel := {r2bbbabaabbbba with yr := r2bbbabaabbbba.yl.mid r2bbbabaabbbba.yr}
noncomputable def r2bbbabaabbbbaaa : Panel := {r2bbbabaabbbbaa with xr := r2bbbabaabbbbaa.xl.mid r2bbbabaabbbbaa.xr}
noncomputable def hg2bbbabaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg2bbbabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbbaaa : SqPack.T5.Cell19.CutGe.Sa698cb3b8b5f4095.fees.valid (3/1024) (1/256) r2bbbabaabbbbaaa = true := by rw [panel_eq (a := r2bbbabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sa698cb3b8b5f4095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa698cb3b8b5f4095.valid
theorem cents2bbbabaabbbbaaa : SqPack.T5.Cell19.CutGe.Sa698cb3b8b5f4095.fees.pass 35 24 (select hg2bbbabaabbbbaaa hw) (select vg2bbbabaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbabaabbbbaaa : At table 35 24 (3/1024) (1/256) r2bbbabaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbaaa hg2bbbabaabbbbaaa vg2bbbabaabbbbaaa cents2bbbabaabbbbaaa
noncomputable def r2bbbabaabbbbaab : Panel := {r2bbbabaabbbbaa with xl := r2bbbabaabbbbaa.xl.mid r2bbbabaabbbbaa.xr}
noncomputable def hg2bbbabaabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg2bbbabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbbaab : SqPack.T5.Cell19.CutGe.S96dc675c860e13bc.fees.valid (3/1024) (1/256) r2bbbabaabbbbaab = true := by rw [panel_eq (a := r2bbbabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S96dc675c860e13bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96dc675c860e13bc.valid
theorem cents2bbbabaabbbbaab : SqPack.T5.Cell19.CutGe.S96dc675c860e13bc.fees.pass 35 24 (select hg2bbbabaabbbbaab hw) (select vg2bbbabaabbbbaab vw) = true := by decide +kernel
theorem g2bbbabaabbbbaab : At table 35 24 (3/1024) (1/256) r2bbbabaabbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbaab hg2bbbabaabbbbaab vg2bbbabaabbbbaab cents2bbbabaabbbbaab
theorem g2bbbabaabbbbaa : At table 35 24 (3/1024) (1/256) r2bbbabaabbbbaa := cutX (region := r2bbbabaabbbbaa) g2bbbabaabbbbaaa g2bbbabaabbbbaab
noncomputable def r2bbbabaabbbbab : Panel := {r2bbbabaabbbba with yl := r2bbbabaabbbba.yl.mid r2bbbabaabbbba.yr}
noncomputable def r2bbbabaabbbbaba : Panel := {r2bbbabaabbbbab with xr := r2bbbabaabbbbab.xl.mid r2bbbabaabbbbab.xr}
noncomputable def hg2bbbabaabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbbaba : SqPack.T5.Cell19.CutGe.Sf8bd1dd5aee6da25.fees.valid (3/1024) (1/256) r2bbbabaabbbbaba = true := by rw [panel_eq (a := r2bbbabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sf8bd1dd5aee6da25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8bd1dd5aee6da25.valid
theorem cents2bbbabaabbbbaba : SqPack.T5.Cell19.CutGe.Sf8bd1dd5aee6da25.fees.pass 35 24 (select hg2bbbabaabbbbaba hw) (select vg2bbbabaabbbbaba vw) = true := by decide +kernel
theorem g2bbbabaabbbbaba : At table 35 24 (3/1024) (1/256) r2bbbabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbaba hg2bbbabaabbbbaba vg2bbbabaabbbbaba cents2bbbabaabbbbaba
noncomputable def r2bbbabaabbbbabb : Panel := {r2bbbabaabbbbab with xl := r2bbbabaabbbbab.xl.mid r2bbbabaabbbbab.xr}
noncomputable def hg2bbbabaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbbabb : SqPack.T5.Cell19.CutGe.S6c828fc09bdda3db.fees.valid (3/1024) (1/256) r2bbbabaabbbbabb = true := by rw [panel_eq (a := r2bbbabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S6c828fc09bdda3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c828fc09bdda3db.valid
theorem cents2bbbabaabbbbabb : SqPack.T5.Cell19.CutGe.S6c828fc09bdda3db.fees.pass 35 24 (select hg2bbbabaabbbbabb hw) (select vg2bbbabaabbbbabb vw) = true := by decide +kernel
theorem g2bbbabaabbbbabb : At table 35 24 (3/1024) (1/256) r2bbbabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbabb hg2bbbabaabbbbabb vg2bbbabaabbbbabb cents2bbbabaabbbbabb
theorem g2bbbabaabbbbab : At table 35 24 (3/1024) (1/256) r2bbbabaabbbbab := cutX (region := r2bbbabaabbbbab) g2bbbabaabbbbaba g2bbbabaabbbbabb
theorem g2bbbabaabbbba : At table 35 24 (3/1024) (1/256) r2bbbabaabbbba := cutY (region := r2bbbabaabbbba) g2bbbabaabbbbaa g2bbbabaabbbbab
noncomputable def r2bbbabaabbbbb : Panel := {r2bbbabaabbbb with xl := r2bbbabaabbbb.xl.mid r2bbbabaabbbb.xr}
noncomputable def hg2bbbabaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbbb : SqPack.T5.Cell19.CutGe.S88b47d8db47167b1.fees.valid (3/1024) (1/256) r2bbbabaabbbbb = true := by rw [panel_eq (a := r2bbbabaabbbbb) (b := SqPack.T5.Cell19.CutGe.S88b47d8db47167b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88b47d8db47167b1.valid
theorem cents2bbbabaabbbbb : SqPack.T5.Cell19.CutGe.S88b47d8db47167b1.fees.pass 35 24 (select hg2bbbabaabbbbb hw) (select vg2bbbabaabbbbb vw) = true := by decide +kernel
theorem g2bbbabaabbbbb : At table 35 24 (3/1024) (1/256) r2bbbabaabbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbb hg2bbbabaabbbbb vg2bbbabaabbbbb cents2bbbabaabbbbb
theorem g2bbbabaabbbb : At table 35 24 (3/1024) (1/256) r2bbbabaabbbb := cutX (region := r2bbbabaabbbb) g2bbbabaabbbba g2bbbabaabbbbb
theorem g2bbbabaabbb : At table 35 24 (3/1024) (1/256) r2bbbabaabbb := cutY (region := r2bbbabaabbb) g2bbbabaabbba g2bbbabaabbbb
theorem g2bbbabaabb : At table 35 24 (3/1024) (1/256) r2bbbabaabb := cutX (region := r2bbbabaabb) g2bbbabaabba g2bbbabaabbb
theorem g2bbbabaab : At table 35 24 (3/1024) (1/256) r2bbbabaab := cutY (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 35 24 (3/1024) (1/256) r2bbbabaa := cutX (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
#print axioms g2bbbabaa
end SqPack.T5.Cell19.Cut35N24B0
