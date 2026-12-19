import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe1053
import SqPack.T5.Cell19.CutGe1056
import SqPack.T5.Cell19.CutGe1059
import SqPack.T5.Cell19.CutGe1062
import SqPack.T5.Cell19.CutGe1066
import SqPack.T5.Cell19.CutGe1067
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

namespace SqPack.T5.Cell19.Cut35N44B0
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
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaaa : Panel := {r2babbaaa with yr := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def hg2babbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2babbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaa : SqPack.T5.Cell19.CutGe.S5b358d80de1da13d.fees.valid (3/4096) (1/1024) r2babbaaaa = true := by rw [panel_eq (a := r2babbaaaa) (b := SqPack.T5.Cell19.CutGe.S5b358d80de1da13d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b358d80de1da13d.valid
theorem cents2babbaaaa : SqPack.T5.Cell19.CutGe.S5b358d80de1da13d.fees.pass 35 44 (select hg2babbaaaa hw) (select vg2babbaaaa vw) = true := by decide +kernel
theorem g2babbaaaa : At table 35 44 (3/4096) (1/1024) r2babbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaa hg2babbaaaa vg2babbaaaa cents2babbaaaa
noncomputable def r2babbaaab : Panel := {r2babbaaa with yl := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def r2babbaaaba : Panel := {r2babbaaab with xr := r2babbaaab.xl.mid r2babbaaab.xr}
noncomputable def r2babbaaabaa : Panel := {r2babbaaaba with yr := r2babbaaaba.yl.mid r2babbaaaba.yr}
noncomputable def hg2babbaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2babbaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabaa : SqPack.T5.Cell19.CutGe.S8e227f25924132e7.fees.valid (3/4096) (1/1024) r2babbaaabaa = true := by rw [panel_eq (a := r2babbaaabaa) (b := SqPack.T5.Cell19.CutGe.S8e227f25924132e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e227f25924132e7.valid
theorem cents2babbaaabaa : SqPack.T5.Cell19.CutGe.S8e227f25924132e7.fees.pass 35 44 (select hg2babbaaabaa hw) (select vg2babbaaabaa vw) = true := by decide +kernel
theorem g2babbaaabaa : At table 35 44 (3/4096) (1/1024) r2babbaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabaa hg2babbaaabaa vg2babbaaabaa cents2babbaaabaa
noncomputable def r2babbaaabab : Panel := {r2babbaaaba with yl := r2babbaaaba.yl.mid r2babbaaaba.yr}
noncomputable def hg2babbaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2babbaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabab : SqPack.T5.Cell19.CutGe.S524ae5e0f709429d.fees.valid (3/4096) (1/1024) r2babbaaabab = true := by rw [panel_eq (a := r2babbaaabab) (b := SqPack.T5.Cell19.CutGe.S524ae5e0f709429d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S524ae5e0f709429d.valid
theorem cents2babbaaabab : SqPack.T5.Cell19.CutGe.S524ae5e0f709429d.fees.pass 35 44 (select hg2babbaaabab hw) (select vg2babbaaabab vw) = true := by decide +kernel
theorem g2babbaaabab : At table 35 44 (3/4096) (1/1024) r2babbaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabab hg2babbaaabab vg2babbaaabab cents2babbaaabab
theorem g2babbaaaba : At table 35 44 (3/4096) (1/1024) r2babbaaaba := cutY (region := r2babbaaaba) g2babbaaabaa g2babbaaabab
noncomputable def r2babbaaabb : Panel := {r2babbaaab with xl := r2babbaaab.xl.mid r2babbaaab.xr}
noncomputable def r2babbaaabba : Panel := {r2babbaaabb with yr := r2babbaaabb.yl.mid r2babbaaabb.yr}
noncomputable def hg2babbaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2babbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabba : SqPack.T5.Cell19.CutGe.S861387c12dece63d.fees.valid (3/4096) (1/1024) r2babbaaabba = true := by rw [panel_eq (a := r2babbaaabba) (b := SqPack.T5.Cell19.CutGe.S861387c12dece63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S861387c12dece63d.valid
theorem cents2babbaaabba : SqPack.T5.Cell19.CutGe.S861387c12dece63d.fees.pass 35 44 (select hg2babbaaabba hw) (select vg2babbaaabba vw) = true := by decide +kernel
theorem g2babbaaabba : At table 35 44 (3/4096) (1/1024) r2babbaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabba hg2babbaaabba vg2babbaaabba cents2babbaaabba
noncomputable def r2babbaaabbb : Panel := {r2babbaaabb with yl := r2babbaaabb.yl.mid r2babbaaabb.yr}
noncomputable def r2babbaaabbba : Panel := {r2babbaaabbb with xr := r2babbaaabbb.xl.mid r2babbaaabbb.xr}
noncomputable def hg2babbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2babbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabbba : SqPack.T5.Cell19.CutGe.S676cd0a236daace1.fees.valid (3/4096) (1/1024) r2babbaaabbba = true := by rw [panel_eq (a := r2babbaaabbba) (b := SqPack.T5.Cell19.CutGe.S676cd0a236daace1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S676cd0a236daace1.valid
theorem cents2babbaaabbba : SqPack.T5.Cell19.CutGe.S676cd0a236daace1.fees.pass 35 44 (select hg2babbaaabbba hw) (select vg2babbaaabbba vw) = true := by decide +kernel
theorem g2babbaaabbba : At table 35 44 (3/4096) (1/1024) r2babbaaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbba hg2babbaaabbba vg2babbaaabbba cents2babbaaabbba
noncomputable def r2babbaaabbbb : Panel := {r2babbaaabbb with xl := r2babbaaabbb.xl.mid r2babbaaabbb.xr}
noncomputable def hg2babbaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2babbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabbbb : SqPack.T5.Cell19.CutGe.Sa94ff368d03de101.fees.valid (3/4096) (1/1024) r2babbaaabbbb = true := by rw [panel_eq (a := r2babbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa94ff368d03de101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa94ff368d03de101.valid
theorem cents2babbaaabbbb : SqPack.T5.Cell19.CutGe.Sa94ff368d03de101.fees.pass 35 44 (select hg2babbaaabbbb hw) (select vg2babbaaabbbb vw) = true := by decide +kernel
theorem g2babbaaabbbb : At table 35 44 (3/4096) (1/1024) r2babbaaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbbb hg2babbaaabbbb vg2babbaaabbbb cents2babbaaabbbb
theorem g2babbaaabbb : At table 35 44 (3/4096) (1/1024) r2babbaaabbb := cutX (region := r2babbaaabbb) g2babbaaabbba g2babbaaabbbb
theorem g2babbaaabb : At table 35 44 (3/4096) (1/1024) r2babbaaabb := cutY (region := r2babbaaabb) g2babbaaabba g2babbaaabbb
theorem g2babbaaab : At table 35 44 (3/4096) (1/1024) r2babbaaab := cutX (region := r2babbaaab) g2babbaaaba g2babbaaabb
theorem g2babbaaa : At table 35 44 (3/4096) (1/1024) r2babbaaa := cutY (region := r2babbaaa) g2babbaaaa g2babbaaab
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaba : Panel := {r2babbaab with yr := r2babbaab.yl.mid r2babbaab.yr}
noncomputable def r2babbaabaa : Panel := {r2babbaaba with xr := r2babbaaba.xl.mid r2babbaaba.xr}
noncomputable def hg2babbaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg2babbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbaabaa : SqPack.T5.Cell19.CutGe.Sce3b5b2fab8cd6c4.fees.valid (3/4096) (1/1024) r2babbaabaa = true := by rw [panel_eq (a := r2babbaabaa) (b := SqPack.T5.Cell19.CutGe.Sce3b5b2fab8cd6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce3b5b2fab8cd6c4.valid
theorem cents2babbaabaa : SqPack.T5.Cell19.CutGe.Sce3b5b2fab8cd6c4.fees.pass 35 44 (select hg2babbaabaa hw) (select vg2babbaabaa vw) = true := by decide +kernel
theorem g2babbaabaa : At table 35 44 (3/4096) (1/1024) r2babbaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaa hg2babbaabaa vg2babbaabaa cents2babbaabaa
noncomputable def r2babbaabab : Panel := {r2babbaaba with xl := r2babbaaba.xl.mid r2babbaaba.xr}
noncomputable def hg2babbaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg2babbaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabab : SqPack.T5.Cell19.CutGe.S1d0dff3d16d3b2b8.fees.valid (3/4096) (1/1024) r2babbaabab = true := by rw [panel_eq (a := r2babbaabab) (b := SqPack.T5.Cell19.CutGe.S1d0dff3d16d3b2b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d0dff3d16d3b2b8.valid
theorem cents2babbaabab : SqPack.T5.Cell19.CutGe.S1d0dff3d16d3b2b8.fees.pass 35 44 (select hg2babbaabab hw) (select vg2babbaabab vw) = true := by decide +kernel
theorem g2babbaabab : At table 35 44 (3/4096) (1/1024) r2babbaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabab hg2babbaabab vg2babbaabab cents2babbaabab
theorem g2babbaaba : At table 35 44 (3/4096) (1/1024) r2babbaaba := cutX (region := r2babbaaba) g2babbaabaa g2babbaabab
noncomputable def r2babbaabb : Panel := {r2babbaab with yl := r2babbaab.yl.mid r2babbaab.yr}
noncomputable def r2babbaabba : Panel := {r2babbaabb with xr := r2babbaabb.xl.mid r2babbaabb.xr}
noncomputable def r2babbaabbaa : Panel := {r2babbaabba with yr := r2babbaabba.yl.mid r2babbaabba.yr}
noncomputable def hg2babbaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2babbaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbaa : SqPack.T5.Cell19.CutGe.Sb1b8a5d4a919ee6c.fees.valid (3/4096) (1/1024) r2babbaabbaa = true := by rw [panel_eq (a := r2babbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb1b8a5d4a919ee6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1b8a5d4a919ee6c.valid
theorem cents2babbaabbaa : SqPack.T5.Cell19.CutGe.Sb1b8a5d4a919ee6c.fees.pass 35 44 (select hg2babbaabbaa hw) (select vg2babbaabbaa vw) = true := by decide +kernel
theorem g2babbaabbaa : At table 35 44 (3/4096) (1/1024) r2babbaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaa hg2babbaabbaa vg2babbaabbaa cents2babbaabbaa
noncomputable def r2babbaabbab : Panel := {r2babbaabba with yl := r2babbaabba.yl.mid r2babbaabba.yr}
noncomputable def hg2babbaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2babbaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbab : SqPack.T5.Cell19.CutGe.Sd004a16fe5f92e9c.fees.valid (3/4096) (1/1024) r2babbaabbab = true := by rw [panel_eq (a := r2babbaabbab) (b := SqPack.T5.Cell19.CutGe.Sd004a16fe5f92e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd004a16fe5f92e9c.valid
theorem cents2babbaabbab : SqPack.T5.Cell19.CutGe.Sd004a16fe5f92e9c.fees.pass 35 44 (select hg2babbaabbab hw) (select vg2babbaabbab vw) = true := by decide +kernel
theorem g2babbaabbab : At table 35 44 (3/4096) (1/1024) r2babbaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbab hg2babbaabbab vg2babbaabbab cents2babbaabbab
theorem g2babbaabba : At table 35 44 (3/4096) (1/1024) r2babbaabba := cutY (region := r2babbaabba) g2babbaabbaa g2babbaabbab
noncomputable def r2babbaabbb : Panel := {r2babbaabb with xl := r2babbaabb.xl.mid r2babbaabb.xr}
noncomputable def r2babbaabbba : Panel := {r2babbaabbb with yr := r2babbaabbb.yl.mid r2babbaabbb.yr}
noncomputable def r2babbaabbbaa : Panel := {r2babbaabbba with xr := r2babbaabbba.xl.mid r2babbaabbba.xr}
noncomputable def r2babbaabbbaaa : Panel := {r2babbaabbbaa with yr := r2babbaabbbaa.yl.mid r2babbaabbbaa.yr}
noncomputable def hg2babbaabbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2babbaabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbaaa : SqPack.T5.Cell19.CutGe.S0d1a1cf98b9e5ea6.fees.valid (3/4096) (1/1024) r2babbaabbbaaa = true := by rw [panel_eq (a := r2babbaabbbaaa) (b := SqPack.T5.Cell19.CutGe.S0d1a1cf98b9e5ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d1a1cf98b9e5ea6.valid
theorem cents2babbaabbbaaa : SqPack.T5.Cell19.CutGe.S0d1a1cf98b9e5ea6.fees.pass 35 44 (select hg2babbaabbbaaa hw) (select vg2babbaabbbaaa vw) = true := by decide +kernel
theorem g2babbaabbbaaa : At table 35 44 (3/4096) (1/1024) r2babbaabbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbaaa hg2babbaabbbaaa vg2babbaabbbaaa cents2babbaabbbaaa
noncomputable def r2babbaabbbaab : Panel := {r2babbaabbbaa with yl := r2babbaabbbaa.yl.mid r2babbaabbbaa.yr}
noncomputable def r2babbaabbbaaba : Panel := {r2babbaabbbaab with xr := r2babbaabbbaab.xl.mid r2babbaabbbaab.xr}
noncomputable def hg2babbaabbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2babbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbaaba : SqPack.T5.Cell19.CutGe.S50752ab314ef97c5.fees.valid (3/4096) (1/1024) r2babbaabbbaaba = true := by rw [panel_eq (a := r2babbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S50752ab314ef97c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50752ab314ef97c5.valid
theorem cents2babbaabbbaaba : SqPack.T5.Cell19.CutGe.S50752ab314ef97c5.fees.pass 35 44 (select hg2babbaabbbaaba hw) (select vg2babbaabbbaaba vw) = true := by decide +kernel
theorem g2babbaabbbaaba : At table 35 44 (3/4096) (1/1024) r2babbaabbbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbaaba hg2babbaabbbaaba vg2babbaabbbaaba cents2babbaabbbaaba
noncomputable def r2babbaabbbaabb : Panel := {r2babbaabbbaab with xl := r2babbaabbbaab.xl.mid r2babbaabbbaab.xr}
noncomputable def hg2babbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2babbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbaabb : SqPack.T5.Cell19.CutGe.S10ac23096466925b.fees.valid (3/4096) (1/1024) r2babbaabbbaabb = true := by rw [panel_eq (a := r2babbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S10ac23096466925b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10ac23096466925b.valid
theorem cents2babbaabbbaabb : SqPack.T5.Cell19.CutGe.S10ac23096466925b.fees.pass 35 44 (select hg2babbaabbbaabb hw) (select vg2babbaabbbaabb vw) = true := by decide +kernel
theorem g2babbaabbbaabb : At table 35 44 (3/4096) (1/1024) r2babbaabbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbaabb hg2babbaabbbaabb vg2babbaabbbaabb cents2babbaabbbaabb
theorem g2babbaabbbaab : At table 35 44 (3/4096) (1/1024) r2babbaabbbaab := cutX (region := r2babbaabbbaab) g2babbaabbbaaba g2babbaabbbaabb
theorem g2babbaabbbaa : At table 35 44 (3/4096) (1/1024) r2babbaabbbaa := cutY (region := r2babbaabbbaa) g2babbaabbbaaa g2babbaabbbaab
noncomputable def r2babbaabbbab : Panel := {r2babbaabbba with xl := r2babbaabbba.xl.mid r2babbaabbba.xr}
noncomputable def hg2babbaabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2babbaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbab : SqPack.T5.Cell19.CutGe.S71800edba4fa0e1f.fees.valid (3/4096) (1/1024) r2babbaabbbab = true := by rw [panel_eq (a := r2babbaabbbab) (b := SqPack.T5.Cell19.CutGe.S71800edba4fa0e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71800edba4fa0e1f.valid
theorem cents2babbaabbbab : SqPack.T5.Cell19.CutGe.S71800edba4fa0e1f.fees.pass 35 44 (select hg2babbaabbbab hw) (select vg2babbaabbbab vw) = true := by decide +kernel
theorem g2babbaabbbab : At table 35 44 (3/4096) (1/1024) r2babbaabbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbab hg2babbaabbbab vg2babbaabbbab cents2babbaabbbab
theorem g2babbaabbba : At table 35 44 (3/4096) (1/1024) r2babbaabbba := cutX (region := r2babbaabbba) g2babbaabbbaa g2babbaabbbab
noncomputable def r2babbaabbbb : Panel := {r2babbaabbb with yl := r2babbaabbb.yl.mid r2babbaabbb.yr}
noncomputable def r2babbaabbbba : Panel := {r2babbaabbbb with xr := r2babbaabbbb.xl.mid r2babbaabbbb.xr}
noncomputable def r2babbaabbbbaa : Panel := {r2babbaabbbba with yr := r2babbaabbbba.yl.mid r2babbaabbbba.yr}
noncomputable def r2babbaabbbbaaa : Panel := {r2babbaabbbbaa with xr := r2babbaabbbbaa.xl.mid r2babbaabbbbaa.xr}
noncomputable def r2babbaabbbbaaaa : Panel := {r2babbaabbbbaaa with yr := r2babbaabbbbaaa.yl.mid r2babbaabbbbaaa.yr}
noncomputable def hg2babbaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2babbaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbbaaaa : SqPack.T5.Cell19.CutGe.S90ff557926c370cb.fees.valid (3/4096) (1/1024) r2babbaabbbbaaaa = true := by rw [panel_eq (a := r2babbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S90ff557926c370cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90ff557926c370cb.valid
theorem cents2babbaabbbbaaaa : SqPack.T5.Cell19.CutGe.S90ff557926c370cb.fees.pass 35 44 (select hg2babbaabbbbaaaa hw) (select vg2babbaabbbbaaaa vw) = true := by decide +kernel
theorem g2babbaabbbbaaaa : At table 35 44 (3/4096) (1/1024) r2babbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbbaaaa hg2babbaabbbbaaaa vg2babbaabbbbaaaa cents2babbaabbbbaaaa
noncomputable def r2babbaabbbbaaab : Panel := {r2babbaabbbbaaa with yl := r2babbaabbbbaaa.yl.mid r2babbaabbbbaaa.yr}
noncomputable def hg2babbaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbbaaab : SqPack.T5.Cell19.CutGe.Sb18ed0be36302673.fees.valid (3/4096) (1/1024) r2babbaabbbbaaab = true := by rw [panel_eq (a := r2babbaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sb18ed0be36302673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb18ed0be36302673.valid
theorem cents2babbaabbbbaaab : SqPack.T5.Cell19.CutGe.Sb18ed0be36302673.fees.pass 35 44 (select hg2babbaabbbbaaab hw) (select vg2babbaabbbbaaab vw) = true := by decide +kernel
theorem g2babbaabbbbaaab : At table 35 44 (3/4096) (1/1024) r2babbaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbbaaab hg2babbaabbbbaaab vg2babbaabbbbaaab cents2babbaabbbbaaab
theorem g2babbaabbbbaaa : At table 35 44 (3/4096) (1/1024) r2babbaabbbbaaa := cutY (region := r2babbaabbbbaaa) g2babbaabbbbaaaa g2babbaabbbbaaab
noncomputable def r2babbaabbbbaab : Panel := {r2babbaabbbbaa with xl := r2babbaabbbbaa.xl.mid r2babbaabbbbaa.xr}
noncomputable def hg2babbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2babbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbbaab : SqPack.T5.Cell19.CutGe.S0635a7fbbc5d01af.fees.valid (3/4096) (1/1024) r2babbaabbbbaab = true := by rw [panel_eq (a := r2babbaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S0635a7fbbc5d01af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0635a7fbbc5d01af.valid
theorem cents2babbaabbbbaab : SqPack.T5.Cell19.CutGe.S0635a7fbbc5d01af.fees.pass 35 44 (select hg2babbaabbbbaab hw) (select vg2babbaabbbbaab vw) = true := by decide +kernel
theorem g2babbaabbbbaab : At table 35 44 (3/4096) (1/1024) r2babbaabbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbbaab hg2babbaabbbbaab vg2babbaabbbbaab cents2babbaabbbbaab
theorem g2babbaabbbbaa : At table 35 44 (3/4096) (1/1024) r2babbaabbbbaa := cutX (region := r2babbaabbbbaa) g2babbaabbbbaaa g2babbaabbbbaab
noncomputable def r2babbaabbbbab : Panel := {r2babbaabbbba with yl := r2babbaabbbba.yl.mid r2babbaabbbba.yr}
noncomputable def r2babbaabbbbaba : Panel := {r2babbaabbbbab with xr := r2babbaabbbbab.xl.mid r2babbaabbbbab.xr}
noncomputable def hg2babbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbbaba : SqPack.T5.Cell19.CutGe.S1598ba356ee248b4.fees.valid (3/4096) (1/1024) r2babbaabbbbaba = true := by rw [panel_eq (a := r2babbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S1598ba356ee248b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1598ba356ee248b4.valid
theorem cents2babbaabbbbaba : SqPack.T5.Cell19.CutGe.S1598ba356ee248b4.fees.pass 35 44 (select hg2babbaabbbbaba hw) (select vg2babbaabbbbaba vw) = true := by decide +kernel
theorem g2babbaabbbbaba : At table 35 44 (3/4096) (1/1024) r2babbaabbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbbaba hg2babbaabbbbaba vg2babbaabbbbaba cents2babbaabbbbaba
noncomputable def r2babbaabbbbabb : Panel := {r2babbaabbbbab with xl := r2babbaabbbbab.xl.mid r2babbaabbbbab.xr}
noncomputable def hg2babbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbbabb : SqPack.T5.Cell19.CutGe.Sc88801142e4b7bed.fees.valid (3/4096) (1/1024) r2babbaabbbbabb = true := by rw [panel_eq (a := r2babbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sc88801142e4b7bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc88801142e4b7bed.valid
theorem cents2babbaabbbbabb : SqPack.T5.Cell19.CutGe.Sc88801142e4b7bed.fees.pass 35 44 (select hg2babbaabbbbabb hw) (select vg2babbaabbbbabb vw) = true := by decide +kernel
theorem g2babbaabbbbabb : At table 35 44 (3/4096) (1/1024) r2babbaabbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbbabb hg2babbaabbbbabb vg2babbaabbbbabb cents2babbaabbbbabb
theorem g2babbaabbbbab : At table 35 44 (3/4096) (1/1024) r2babbaabbbbab := cutX (region := r2babbaabbbbab) g2babbaabbbbaba g2babbaabbbbabb
theorem g2babbaabbbba : At table 35 44 (3/4096) (1/1024) r2babbaabbbba := cutY (region := r2babbaabbbba) g2babbaabbbbaa g2babbaabbbbab
noncomputable def r2babbaabbbbb : Panel := {r2babbaabbbb with xl := r2babbaabbbb.xl.mid r2babbaabbbb.xr}
noncomputable def hg2babbaabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2babbaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbbb : SqPack.T5.Cell19.CutGe.S9b7d9beb1c74eff4.fees.valid (3/4096) (1/1024) r2babbaabbbbb = true := by rw [panel_eq (a := r2babbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S9b7d9beb1c74eff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b7d9beb1c74eff4.valid
theorem cents2babbaabbbbb : SqPack.T5.Cell19.CutGe.S9b7d9beb1c74eff4.fees.pass 35 44 (select hg2babbaabbbbb hw) (select vg2babbaabbbbb vw) = true := by decide +kernel
theorem g2babbaabbbbb : At table 35 44 (3/4096) (1/1024) r2babbaabbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbbb hg2babbaabbbbb vg2babbaabbbbb cents2babbaabbbbb
theorem g2babbaabbbb : At table 35 44 (3/4096) (1/1024) r2babbaabbbb := cutX (region := r2babbaabbbb) g2babbaabbbba g2babbaabbbbb
theorem g2babbaabbb : At table 35 44 (3/4096) (1/1024) r2babbaabbb := cutY (region := r2babbaabbb) g2babbaabbba g2babbaabbbb
theorem g2babbaabb : At table 35 44 (3/4096) (1/1024) r2babbaabb := cutX (region := r2babbaabb) g2babbaabba g2babbaabbb
theorem g2babbaab : At table 35 44 (3/4096) (1/1024) r2babbaab := cutY (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 35 44 (3/4096) (1/1024) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
#print axioms g2babbaa
end SqPack.T5.Cell19.Cut35N44B0
