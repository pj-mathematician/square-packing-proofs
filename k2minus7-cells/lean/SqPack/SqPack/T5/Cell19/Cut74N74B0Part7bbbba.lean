import SqPack.T5.Cell19.Cut74N74B0Window
import SqPack.T5.Cell19.CutGi714
import SqPack.T5.Cell19.CutGi715
import SqPack.T5.Cell19.CutGi716
import SqPack.T5.Cell19.CutGi717
import SqPack.T5.Cell19.CutGi718
import SqPack.T5.Cell19.CutGi719
import SqPack.T5.Cell19.CutGi721
import SqPack.T5.Cell19.CutGi723
import SqPack.T5.Cell19.CutGi724
import SqPack.T5.Cell19.CutGi725
import SqPack.T5.Cell19.CutGi726
import SqPack.T5.Cell19.CutGi805
import SqPack.T5.Cell19.CutGi806
import SqPack.T5.Cell19.CutGi807
import SqPack.T5.Cell19.CutGi808
import SqPack.T5.Cell19.CutGi809
import SqPack.T5.Cell19.CutGi810
import SqPack.T5.Cell19.CutGi812
import SqPack.T5.Cell19.CutGi814
import SqPack.T5.Cell19.CutGi815
import SqPack.T5.Cell19.CutGi816
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N74B0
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
noncomputable def r7bbbbaa : Panel := relative .right .middle 0 0
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with xr := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def r7bbbbaaaa : Panel := {r7bbbbaaa with yr := r7bbbbaaa.yl.mid r7bbbbaaa.yr}
noncomputable def hg7bbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbbbaaaa : SqPack.T5.Cell19.CutGi.Sb88b2049fa38927e.fees.valid (1/256) (5/1024) r7bbbbaaaa = true := by rw [panel_eq (a := r7bbbbaaaa) (b := SqPack.T5.Cell19.CutGi.Sb88b2049fa38927e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb88b2049fa38927e.valid
theorem cents7bbbbaaaa : SqPack.T5.Cell19.CutGi.Sb88b2049fa38927e.fees.pass 74 74 (select hg7bbbbaaaa hw) (select vg7bbbbaaaa vw) = true := by decide +kernel
theorem g7bbbbaaaa : At table 74 74 (1/256) (5/1024) r7bbbbaaaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaa hg7bbbbaaaa vg7bbbbaaaa cents7bbbbaaaa
noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with yl := r7bbbbaaa.yl.mid r7bbbbaaa.yr}
noncomputable def r7bbbbaaaba : Panel := {r7bbbbaaab with xr := r7bbbbaaab.xl.mid r7bbbbaaab.xr}
noncomputable def r7bbbbaaabaa : Panel := {r7bbbbaaaba with yr := r7bbbbaaaba.yl.mid r7bbbbaaaba.yr}
noncomputable def hg7bbbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbaaabaa : SqPack.T5.Cell19.CutGi.Sb7651b03aed8c2c4.fees.valid (1/256) (5/1024) r7bbbbaaabaa = true := by rw [panel_eq (a := r7bbbbaaabaa) (b := SqPack.T5.Cell19.CutGi.Sb7651b03aed8c2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb7651b03aed8c2c4.valid
theorem cents7bbbbaaabaa : SqPack.T5.Cell19.CutGi.Sb7651b03aed8c2c4.fees.pass 74 74 (select hg7bbbbaaabaa hw) (select vg7bbbbaaabaa vw) = true := by decide +kernel
theorem g7bbbbaaabaa : At table 74 74 (1/256) (5/1024) r7bbbbaaabaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabaa hg7bbbbaaabaa vg7bbbbaaabaa cents7bbbbaaabaa
noncomputable def r7bbbbaaabab : Panel := {r7bbbbaaaba with yl := r7bbbbaaaba.yl.mid r7bbbbaaaba.yr}
noncomputable def r7bbbbaaababa : Panel := {r7bbbbaaabab with xr := r7bbbbaaabab.xl.mid r7bbbbaaabab.xr}
noncomputable def hg7bbbbaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbaaababa : SqPack.T5.Cell19.CutGi.Sd793ff712036c646.fees.valid (1/256) (5/1024) r7bbbbaaababa = true := by rw [panel_eq (a := r7bbbbaaababa) (b := SqPack.T5.Cell19.CutGi.Sd793ff712036c646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd793ff712036c646.valid
theorem cents7bbbbaaababa : SqPack.T5.Cell19.CutGi.Sd793ff712036c646.fees.pass 74 74 (select hg7bbbbaaababa hw) (select vg7bbbbaaababa vw) = true := by decide +kernel
theorem g7bbbbaaababa : At table 74 74 (1/256) (5/1024) r7bbbbaaababa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababa hg7bbbbaaababa vg7bbbbaaababa cents7bbbbaaababa
noncomputable def r7bbbbaaababb : Panel := {r7bbbbaaabab with xl := r7bbbbaaabab.xl.mid r7bbbbaaabab.xr}
noncomputable def r7bbbbaaababba : Panel := {r7bbbbaaababb with yr := r7bbbbaaababb.yl.mid r7bbbbaaababb.yr}
noncomputable def hg7bbbbaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbbbaaababba : SqPack.T5.Cell19.CutGi.S0f28175368cdc5f4.fees.valid (1/256) (5/1024) r7bbbbaaababba = true := by rw [panel_eq (a := r7bbbbaaababba) (b := SqPack.T5.Cell19.CutGi.S0f28175368cdc5f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0f28175368cdc5f4.valid
theorem cents7bbbbaaababba : SqPack.T5.Cell19.CutGi.S0f28175368cdc5f4.fees.pass 74 74 (select hg7bbbbaaababba hw) (select vg7bbbbaaababba vw) = true := by decide +kernel
theorem g7bbbbaaababba : At table 74 74 (1/256) (5/1024) r7bbbbaaababba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababba hg7bbbbaaababba vg7bbbbaaababba cents7bbbbaaababba
noncomputable def r7bbbbaaababbb : Panel := {r7bbbbaaababb with yl := r7bbbbaaababb.yl.mid r7bbbbaaababb.yr}
noncomputable def r7bbbbaaababbba : Panel := {r7bbbbaaababbb with xr := r7bbbbaaababbb.xl.mid r7bbbbaaababbb.xr}
noncomputable def hg7bbbbaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbaaababbba : SqPack.T5.Cell19.CutGi.S89e0d1f382f8182b.fees.valid (1/256) (5/1024) r7bbbbaaababbba = true := by rw [panel_eq (a := r7bbbbaaababbba) (b := SqPack.T5.Cell19.CutGi.S89e0d1f382f8182b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S89e0d1f382f8182b.valid
theorem cents7bbbbaaababbba : SqPack.T5.Cell19.CutGi.S89e0d1f382f8182b.fees.pass 74 74 (select hg7bbbbaaababbba hw) (select vg7bbbbaaababbba vw) = true := by decide +kernel
theorem g7bbbbaaababbba : At table 74 74 (1/256) (5/1024) r7bbbbaaababbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababbba hg7bbbbaaababbba vg7bbbbaaababbba cents7bbbbaaababbba
noncomputable def r7bbbbaaababbbb : Panel := {r7bbbbaaababbb with xl := r7bbbbaaababbb.xl.mid r7bbbbaaababbb.xr}
noncomputable def hg7bbbbaaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6]]
theorem geom7bbbbaaababbbb : SqPack.T5.Cell19.CutGi.S7c7047ba362ff37a.fees.valid (1/256) (5/1024) r7bbbbaaababbbb = true := by rw [panel_eq (a := r7bbbbaaababbbb) (b := SqPack.T5.Cell19.CutGi.S7c7047ba362ff37a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7c7047ba362ff37a.valid
theorem cents7bbbbaaababbbb : SqPack.T5.Cell19.CutGi.S7c7047ba362ff37a.fees.pass 74 74 (select hg7bbbbaaababbbb hw) (select vg7bbbbaaababbbb vw) = true := by decide +kernel
theorem g7bbbbaaababbbb : At table 74 74 (1/256) (5/1024) r7bbbbaaababbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababbbb hg7bbbbaaababbbb vg7bbbbaaababbbb cents7bbbbaaababbbb
theorem g7bbbbaaababbb : At table 74 74 (1/256) (5/1024) r7bbbbaaababbb := cutX (region := r7bbbbaaababbb) g7bbbbaaababbba g7bbbbaaababbbb
theorem g7bbbbaaababb : At table 74 74 (1/256) (5/1024) r7bbbbaaababb := cutY (region := r7bbbbaaababb) g7bbbbaaababba g7bbbbaaababbb
theorem g7bbbbaaabab : At table 74 74 (1/256) (5/1024) r7bbbbaaabab := cutX (region := r7bbbbaaabab) g7bbbbaaababa g7bbbbaaababb
theorem g7bbbbaaaba : At table 74 74 (1/256) (5/1024) r7bbbbaaaba := cutY (region := r7bbbbaaaba) g7bbbbaaabaa g7bbbbaaabab
noncomputable def r7bbbbaaabb : Panel := {r7bbbbaaab with xl := r7bbbbaaab.xl.mid r7bbbbaaab.xr}
noncomputable def r7bbbbaaabba : Panel := {r7bbbbaaabb with yr := r7bbbbaaabb.yl.mid r7bbbbaaabb.yr}
noncomputable def hg7bbbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom7bbbbaaabba : SqPack.T5.Cell19.CutGi.S0cbc3f978df1d7a6.fees.valid (1/256) (5/1024) r7bbbbaaabba = true := by rw [panel_eq (a := r7bbbbaaabba) (b := SqPack.T5.Cell19.CutGi.S0cbc3f978df1d7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0cbc3f978df1d7a6.valid
theorem cents7bbbbaaabba : SqPack.T5.Cell19.CutGi.S0cbc3f978df1d7a6.fees.pass 74 74 (select hg7bbbbaaabba hw) (select vg7bbbbaaabba vw) = true := by decide +kernel
theorem g7bbbbaaabba : At table 74 74 (1/256) (5/1024) r7bbbbaaabba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabba hg7bbbbaaabba vg7bbbbaaabba cents7bbbbaaabba
noncomputable def r7bbbbaaabbb : Panel := {r7bbbbaaabb with yl := r7bbbbaaabb.yl.mid r7bbbbaaabb.yr}
noncomputable def r7bbbbaaabbba : Panel := {r7bbbbaaabbb with xr := r7bbbbaaabbb.xl.mid r7bbbbaaabbb.xr}
noncomputable def hg7bbbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0]]
theorem geom7bbbbaaabbba : SqPack.T5.Cell19.CutGi.S6c60418a9c3f4aec.fees.valid (1/256) (5/1024) r7bbbbaaabbba = true := by rw [panel_eq (a := r7bbbbaaabbba) (b := SqPack.T5.Cell19.CutGi.S6c60418a9c3f4aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6c60418a9c3f4aec.valid
theorem cents7bbbbaaabbba : SqPack.T5.Cell19.CutGi.S6c60418a9c3f4aec.fees.pass 74 74 (select hg7bbbbaaabbba hw) (select vg7bbbbaaabbba vw) = true := by decide +kernel
theorem g7bbbbaaabbba : At table 74 74 (1/256) (5/1024) r7bbbbaaabbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbba hg7bbbbaaabbba vg7bbbbaaabbba cents7bbbbaaabbba
noncomputable def r7bbbbaaabbbb : Panel := {r7bbbbaaabbb with xl := r7bbbbaaabbb.xl.mid r7bbbbaaabbb.xr}
noncomputable def hg7bbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0]]
theorem geom7bbbbaaabbbb : SqPack.T5.Cell19.CutGi.Sad0dad27eef09112.fees.valid (1/256) (5/1024) r7bbbbaaabbbb = true := by rw [panel_eq (a := r7bbbbaaabbbb) (b := SqPack.T5.Cell19.CutGi.Sad0dad27eef09112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sad0dad27eef09112.valid
theorem cents7bbbbaaabbbb : SqPack.T5.Cell19.CutGi.Sad0dad27eef09112.fees.pass 74 74 (select hg7bbbbaaabbbb hw) (select vg7bbbbaaabbbb vw) = true := by decide +kernel
theorem g7bbbbaaabbbb : At table 74 74 (1/256) (5/1024) r7bbbbaaabbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbbb hg7bbbbaaabbbb vg7bbbbaaabbbb cents7bbbbaaabbbb
theorem g7bbbbaaabbb : At table 74 74 (1/256) (5/1024) r7bbbbaaabbb := cutX (region := r7bbbbaaabbb) g7bbbbaaabbba g7bbbbaaabbbb
theorem g7bbbbaaabb : At table 74 74 (1/256) (5/1024) r7bbbbaaabb := cutY (region := r7bbbbaaabb) g7bbbbaaabba g7bbbbaaabbb
theorem g7bbbbaaab : At table 74 74 (1/256) (5/1024) r7bbbbaaab := cutX (region := r7bbbbaaab) g7bbbbaaaba g7bbbbaaabb
theorem g7bbbbaaa : At table 74 74 (1/256) (5/1024) r7bbbbaaa := cutY (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with xl := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with yr := r7bbbbaab.yl.mid r7bbbbaab.yr}
noncomputable def hg7bbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom7bbbbaaba : SqPack.T5.Cell19.CutGi.Sa0ef15a70501213f.fees.valid (1/256) (5/1024) r7bbbbaaba = true := by rw [panel_eq (a := r7bbbbaaba) (b := SqPack.T5.Cell19.CutGi.Sa0ef15a70501213f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa0ef15a70501213f.valid
theorem cents7bbbbaaba : SqPack.T5.Cell19.CutGi.Sa0ef15a70501213f.fees.pass 74 74 (select hg7bbbbaaba hw) (select vg7bbbbaaba vw) = true := by decide +kernel
theorem g7bbbbaaba : At table 74 74 (1/256) (5/1024) r7bbbbaaba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaba hg7bbbbaaba vg7bbbbaaba cents7bbbbaaba
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with yl := r7bbbbaab.yl.mid r7bbbbaab.yr}
noncomputable def r7bbbbaabba : Panel := {r7bbbbaabb with xr := r7bbbbaabb.xl.mid r7bbbbaabb.xr}
noncomputable def hg7bbbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom7bbbbaabba : SqPack.T5.Cell19.CutGi.Sce949b52ed228f8e.fees.valid (1/256) (5/1024) r7bbbbaabba = true := by rw [panel_eq (a := r7bbbbaabba) (b := SqPack.T5.Cell19.CutGi.Sce949b52ed228f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sce949b52ed228f8e.valid
theorem cents7bbbbaabba : SqPack.T5.Cell19.CutGi.Sce949b52ed228f8e.fees.pass 74 74 (select hg7bbbbaabba hw) (select vg7bbbbaabba vw) = true := by decide +kernel
theorem g7bbbbaabba : At table 74 74 (1/256) (5/1024) r7bbbbaabba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabba hg7bbbbaabba vg7bbbbaabba cents7bbbbaabba
noncomputable def r7bbbbaabbb : Panel := {r7bbbbaabb with xl := r7bbbbaabb.xl.mid r7bbbbaabb.xr}
noncomputable def r7bbbbaabbba : Panel := {r7bbbbaabbb with yr := r7bbbbaabbb.yl.mid r7bbbbaabbb.yr}
noncomputable def hg7bbbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,3]]
theorem geom7bbbbaabbba : SqPack.T5.Cell19.CutGi.Sa4d35cd45af018ea.fees.valid (1/256) (5/1024) r7bbbbaabbba = true := by rw [panel_eq (a := r7bbbbaabbba) (b := SqPack.T5.Cell19.CutGi.Sa4d35cd45af018ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa4d35cd45af018ea.valid
theorem cents7bbbbaabbba : SqPack.T5.Cell19.CutGi.Sa4d35cd45af018ea.fees.pass 74 74 (select hg7bbbbaabbba hw) (select vg7bbbbaabbba vw) = true := by decide +kernel
theorem g7bbbbaabbba : At table 74 74 (1/256) (5/1024) r7bbbbaabbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbba hg7bbbbaabbba vg7bbbbaabbba cents7bbbbaabbba
noncomputable def r7bbbbaabbbb : Panel := {r7bbbbaabbb with yl := r7bbbbaabbb.yl.mid r7bbbbaabbb.yr}
noncomputable def r7bbbbaabbbba : Panel := {r7bbbbaabbbb with xr := r7bbbbaabbbb.xl.mid r7bbbbaabbbb.xr}
noncomputable def r7bbbbaabbbbaa : Panel := {r7bbbbaabbbba with yr := r7bbbbaabbbba.yl.mid r7bbbbaabbbba.yr}
noncomputable def hg7bbbbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom7bbbbaabbbbaa : SqPack.T5.Cell19.CutGi.S734a2d2836f878eb.fees.valid (1/256) (5/1024) r7bbbbaabbbbaa = true := by rw [panel_eq (a := r7bbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGi.S734a2d2836f878eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S734a2d2836f878eb.valid
theorem cents7bbbbaabbbbaa : SqPack.T5.Cell19.CutGi.S734a2d2836f878eb.fees.pass 74 74 (select hg7bbbbaabbbbaa hw) (select vg7bbbbaabbbbaa vw) = true := by decide +kernel
theorem g7bbbbaabbbbaa : At table 74 74 (1/256) (5/1024) r7bbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbbaa hg7bbbbaabbbbaa vg7bbbbaabbbbaa cents7bbbbaabbbbaa
noncomputable def r7bbbbaabbbbab : Panel := {r7bbbbaabbbba with yl := r7bbbbaabbbba.yl.mid r7bbbbaabbbba.yr}
noncomputable def r7bbbbaabbbbaba : Panel := {r7bbbbaabbbbab with xr := r7bbbbaabbbbab.xl.mid r7bbbbaabbbbab.xr}
noncomputable def hg7bbbbaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom7bbbbaabbbbaba : SqPack.T5.Cell19.CutGi.Sf3a0668298b616ca.fees.valid (1/256) (5/1024) r7bbbbaabbbbaba = true := by rw [panel_eq (a := r7bbbbaabbbbaba) (b := SqPack.T5.Cell19.CutGi.Sf3a0668298b616ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf3a0668298b616ca.valid
theorem cents7bbbbaabbbbaba : SqPack.T5.Cell19.CutGi.Sf3a0668298b616ca.fees.pass 74 74 (select hg7bbbbaabbbbaba hw) (select vg7bbbbaabbbbaba vw) = true := by decide +kernel
theorem g7bbbbaabbbbaba : At table 74 74 (1/256) (5/1024) r7bbbbaabbbbaba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbbaba hg7bbbbaabbbbaba vg7bbbbaabbbbaba cents7bbbbaabbbbaba
noncomputable def r7bbbbaabbbbabb : Panel := {r7bbbbaabbbbab with xl := r7bbbbaabbbbab.xl.mid r7bbbbaabbbbab.xr}
noncomputable def hg7bbbbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0]]
theorem geom7bbbbaabbbbabb : SqPack.T5.Cell19.CutGi.S18423cf94e2f7841.fees.valid (1/256) (5/1024) r7bbbbaabbbbabb = true := by rw [panel_eq (a := r7bbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGi.S18423cf94e2f7841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S18423cf94e2f7841.valid
theorem cents7bbbbaabbbbabb : SqPack.T5.Cell19.CutGi.S18423cf94e2f7841.fees.pass 74 74 (select hg7bbbbaabbbbabb hw) (select vg7bbbbaabbbbabb vw) = true := by decide +kernel
theorem g7bbbbaabbbbabb : At table 74 74 (1/256) (5/1024) r7bbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbbabb hg7bbbbaabbbbabb vg7bbbbaabbbbabb cents7bbbbaabbbbabb
theorem g7bbbbaabbbbab : At table 74 74 (1/256) (5/1024) r7bbbbaabbbbab := cutX (region := r7bbbbaabbbbab) g7bbbbaabbbbaba g7bbbbaabbbbabb
theorem g7bbbbaabbbba : At table 74 74 (1/256) (5/1024) r7bbbbaabbbba := cutY (region := r7bbbbaabbbba) g7bbbbaabbbbaa g7bbbbaabbbbab
noncomputable def r7bbbbaabbbbb : Panel := {r7bbbbaabbbb with xl := r7bbbbaabbbb.xl.mid r7bbbbaabbbb.xr}
noncomputable def hg7bbbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0]]
theorem geom7bbbbaabbbbb : SqPack.T5.Cell19.CutGi.S2d0398bfaabde688.fees.valid (1/256) (5/1024) r7bbbbaabbbbb = true := by rw [panel_eq (a := r7bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGi.S2d0398bfaabde688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2d0398bfaabde688.valid
theorem cents7bbbbaabbbbb : SqPack.T5.Cell19.CutGi.S2d0398bfaabde688.fees.pass 74 74 (select hg7bbbbaabbbbb hw) (select vg7bbbbaabbbbb vw) = true := by decide +kernel
theorem g7bbbbaabbbbb : At table 74 74 (1/256) (5/1024) r7bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbbb hg7bbbbaabbbbb vg7bbbbaabbbbb cents7bbbbaabbbbb
theorem g7bbbbaabbbb : At table 74 74 (1/256) (5/1024) r7bbbbaabbbb := cutX (region := r7bbbbaabbbb) g7bbbbaabbbba g7bbbbaabbbbb
theorem g7bbbbaabbb : At table 74 74 (1/256) (5/1024) r7bbbbaabbb := cutY (region := r7bbbbaabbb) g7bbbbaabbba g7bbbbaabbbb
theorem g7bbbbaabb : At table 74 74 (1/256) (5/1024) r7bbbbaabb := cutX (region := r7bbbbaabb) g7bbbbaabba g7bbbbaabbb
theorem g7bbbbaab : At table 74 74 (1/256) (5/1024) r7bbbbaab := cutY (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 74 74 (1/256) (5/1024) r7bbbbaa := cutX (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
theorem f7bbbbaa : Paid table 19 74 74 .right .middle (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g7bbbbaa
noncomputable def r7bbbbab : Panel := relative .right .middle 0 0
noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with yr := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def hg7bbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbbbabaa : SqPack.T5.Cell19.CutGi.S6fa7a1ebcf51ae95.fees.valid (5/1024) (3/512) r7bbbbabaa = true := by rw [panel_eq (a := r7bbbbabaa) (b := SqPack.T5.Cell19.CutGi.S6fa7a1ebcf51ae95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6fa7a1ebcf51ae95.valid
theorem cents7bbbbabaa : SqPack.T5.Cell19.CutGi.S6fa7a1ebcf51ae95.fees.pass 74 74 (select hg7bbbbabaa hw) (select vg7bbbbabaa vw) = true := by decide +kernel
theorem g7bbbbabaa : At table 74 74 (5/1024) (3/512) r7bbbbabaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaa hg7bbbbabaa vg7bbbbabaa cents7bbbbabaa
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with yl := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def r7bbbbababa : Panel := {r7bbbbabab with xr := r7bbbbabab.xl.mid r7bbbbabab.xr}
noncomputable def r7bbbbababaa : Panel := {r7bbbbababa with yr := r7bbbbababa.yl.mid r7bbbbababa.yr}
noncomputable def hg7bbbbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbbbababaa : SqPack.T5.Cell19.CutGi.S4e06ea0679c2315c.fees.valid (5/1024) (3/512) r7bbbbababaa = true := by rw [panel_eq (a := r7bbbbababaa) (b := SqPack.T5.Cell19.CutGi.S4e06ea0679c2315c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4e06ea0679c2315c.valid
theorem cents7bbbbababaa : SqPack.T5.Cell19.CutGi.S4e06ea0679c2315c.fees.pass 74 74 (select hg7bbbbababaa hw) (select vg7bbbbababaa vw) = true := by decide +kernel
theorem g7bbbbababaa : At table 74 74 (5/1024) (3/512) r7bbbbababaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaa hg7bbbbababaa vg7bbbbababaa cents7bbbbababaa
noncomputable def r7bbbbababab : Panel := {r7bbbbababa with yl := r7bbbbababa.yl.mid r7bbbbababa.yr}
noncomputable def r7bbbbabababa : Panel := {r7bbbbababab with xr := r7bbbbababab.xl.mid r7bbbbababab.xr}
noncomputable def hg7bbbbabababa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabababa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbabababa : SqPack.T5.Cell19.CutGi.S8ea5648020c8ec16.fees.valid (5/1024) (3/512) r7bbbbabababa = true := by rw [panel_eq (a := r7bbbbabababa) (b := SqPack.T5.Cell19.CutGi.S8ea5648020c8ec16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8ea5648020c8ec16.valid
theorem cents7bbbbabababa : SqPack.T5.Cell19.CutGi.S8ea5648020c8ec16.fees.pass 74 74 (select hg7bbbbabababa hw) (select vg7bbbbabababa vw) = true := by decide +kernel
theorem g7bbbbabababa : At table 74 74 (5/1024) (3/512) r7bbbbabababa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababa hg7bbbbabababa vg7bbbbabababa cents7bbbbabababa
noncomputable def r7bbbbabababb : Panel := {r7bbbbababab with xl := r7bbbbababab.xl.mid r7bbbbababab.xr}
noncomputable def r7bbbbabababba : Panel := {r7bbbbabababb with yr := r7bbbbabababb.yl.mid r7bbbbabababb.yr}
noncomputable def hg7bbbbabababba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabababba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbbbabababba : SqPack.T5.Cell19.CutGi.Sd16aa26eb376383e.fees.valid (5/1024) (3/512) r7bbbbabababba = true := by rw [panel_eq (a := r7bbbbabababba) (b := SqPack.T5.Cell19.CutGi.Sd16aa26eb376383e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd16aa26eb376383e.valid
theorem cents7bbbbabababba : SqPack.T5.Cell19.CutGi.Sd16aa26eb376383e.fees.pass 74 74 (select hg7bbbbabababba hw) (select vg7bbbbabababba vw) = true := by decide +kernel
theorem g7bbbbabababba : At table 74 74 (5/1024) (3/512) r7bbbbabababba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababba hg7bbbbabababba vg7bbbbabababba cents7bbbbabababba
noncomputable def r7bbbbabababbb : Panel := {r7bbbbabababb with yl := r7bbbbabababb.yl.mid r7bbbbabababb.yr}
noncomputable def r7bbbbabababbba : Panel := {r7bbbbabababbb with xr := r7bbbbabababbb.xl.mid r7bbbbabababbb.xr}
noncomputable def hg7bbbbabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbabababbba : SqPack.T5.Cell19.CutGi.S0a852ea2b5dc4396.fees.valid (5/1024) (3/512) r7bbbbabababbba = true := by rw [panel_eq (a := r7bbbbabababbba) (b := SqPack.T5.Cell19.CutGi.S0a852ea2b5dc4396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0a852ea2b5dc4396.valid
theorem cents7bbbbabababbba : SqPack.T5.Cell19.CutGi.S0a852ea2b5dc4396.fees.pass 74 74 (select hg7bbbbabababbba hw) (select vg7bbbbabababbba vw) = true := by decide +kernel
theorem g7bbbbabababbba : At table 74 74 (5/1024) (3/512) r7bbbbabababbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababbba hg7bbbbabababbba vg7bbbbabababbba cents7bbbbabababbba
noncomputable def r7bbbbabababbbb : Panel := {r7bbbbabababbb with xl := r7bbbbabababbb.xl.mid r7bbbbabababbb.xr}
noncomputable def hg7bbbbabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6]]
theorem geom7bbbbabababbbb : SqPack.T5.Cell19.CutGi.S575a7cb655ff86f9.fees.valid (5/1024) (3/512) r7bbbbabababbbb = true := by rw [panel_eq (a := r7bbbbabababbbb) (b := SqPack.T5.Cell19.CutGi.S575a7cb655ff86f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S575a7cb655ff86f9.valid
theorem cents7bbbbabababbbb : SqPack.T5.Cell19.CutGi.S575a7cb655ff86f9.fees.pass 74 74 (select hg7bbbbabababbbb hw) (select vg7bbbbabababbbb vw) = true := by decide +kernel
theorem g7bbbbabababbbb : At table 74 74 (5/1024) (3/512) r7bbbbabababbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababbbb hg7bbbbabababbbb vg7bbbbabababbbb cents7bbbbabababbbb
theorem g7bbbbabababbb : At table 74 74 (5/1024) (3/512) r7bbbbabababbb := cutX (region := r7bbbbabababbb) g7bbbbabababbba g7bbbbabababbbb
theorem g7bbbbabababb : At table 74 74 (5/1024) (3/512) r7bbbbabababb := cutY (region := r7bbbbabababb) g7bbbbabababba g7bbbbabababbb
theorem g7bbbbababab : At table 74 74 (5/1024) (3/512) r7bbbbababab := cutX (region := r7bbbbababab) g7bbbbabababa g7bbbbabababb
theorem g7bbbbababa : At table 74 74 (5/1024) (3/512) r7bbbbababa := cutY (region := r7bbbbababa) g7bbbbababaa g7bbbbababab
noncomputable def r7bbbbababb : Panel := {r7bbbbabab with xl := r7bbbbabab.xl.mid r7bbbbabab.xr}
noncomputable def r7bbbbababba : Panel := {r7bbbbababb with yr := r7bbbbababb.yl.mid r7bbbbababb.yr}
noncomputable def hg7bbbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom7bbbbababba : SqPack.T5.Cell19.CutGi.S77bdf6fa6f50ab46.fees.valid (5/1024) (3/512) r7bbbbababba = true := by rw [panel_eq (a := r7bbbbababba) (b := SqPack.T5.Cell19.CutGi.S77bdf6fa6f50ab46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S77bdf6fa6f50ab46.valid
theorem cents7bbbbababba : SqPack.T5.Cell19.CutGi.S77bdf6fa6f50ab46.fees.pass 74 74 (select hg7bbbbababba hw) (select vg7bbbbababba vw) = true := by decide +kernel
theorem g7bbbbababba : At table 74 74 (5/1024) (3/512) r7bbbbababba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababba hg7bbbbababba vg7bbbbababba cents7bbbbababba
noncomputable def r7bbbbababbb : Panel := {r7bbbbababb with yl := r7bbbbababb.yl.mid r7bbbbababb.yr}
noncomputable def r7bbbbababbba : Panel := {r7bbbbababbb with xr := r7bbbbababbb.xl.mid r7bbbbababbb.xr}
noncomputable def hg7bbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0]]
theorem geom7bbbbababbba : SqPack.T5.Cell19.CutGi.S82b6581331365c05.fees.valid (5/1024) (3/512) r7bbbbababbba = true := by rw [panel_eq (a := r7bbbbababbba) (b := SqPack.T5.Cell19.CutGi.S82b6581331365c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S82b6581331365c05.valid
theorem cents7bbbbababbba : SqPack.T5.Cell19.CutGi.S82b6581331365c05.fees.pass 74 74 (select hg7bbbbababbba hw) (select vg7bbbbababbba vw) = true := by decide +kernel
theorem g7bbbbababbba : At table 74 74 (5/1024) (3/512) r7bbbbababbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbba hg7bbbbababbba vg7bbbbababbba cents7bbbbababbba
noncomputable def r7bbbbababbbb : Panel := {r7bbbbababbb with xl := r7bbbbababbb.xl.mid r7bbbbababbb.xr}
noncomputable def hg7bbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0]]
theorem geom7bbbbababbbb : SqPack.T5.Cell19.CutGi.Sa8a5ed880ff5f22e.fees.valid (5/1024) (3/512) r7bbbbababbbb = true := by rw [panel_eq (a := r7bbbbababbbb) (b := SqPack.T5.Cell19.CutGi.Sa8a5ed880ff5f22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa8a5ed880ff5f22e.valid
theorem cents7bbbbababbbb : SqPack.T5.Cell19.CutGi.Sa8a5ed880ff5f22e.fees.pass 74 74 (select hg7bbbbababbbb hw) (select vg7bbbbababbbb vw) = true := by decide +kernel
theorem g7bbbbababbbb : At table 74 74 (5/1024) (3/512) r7bbbbababbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbb hg7bbbbababbbb vg7bbbbababbbb cents7bbbbababbbb
theorem g7bbbbababbb : At table 74 74 (5/1024) (3/512) r7bbbbababbb := cutX (region := r7bbbbababbb) g7bbbbababbba g7bbbbababbbb
theorem g7bbbbababb : At table 74 74 (5/1024) (3/512) r7bbbbababb := cutY (region := r7bbbbababb) g7bbbbababba g7bbbbababbb
theorem g7bbbbabab : At table 74 74 (5/1024) (3/512) r7bbbbabab := cutX (region := r7bbbbabab) g7bbbbababa g7bbbbababb
theorem g7bbbbaba : At table 74 74 (5/1024) (3/512) r7bbbbaba := cutY (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with yr := r7bbbbabb.yl.mid r7bbbbabb.yr}
noncomputable def hg7bbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom7bbbbabba : SqPack.T5.Cell19.CutGi.Sb0ac67dcedda3db9.fees.valid (5/1024) (3/512) r7bbbbabba = true := by rw [panel_eq (a := r7bbbbabba) (b := SqPack.T5.Cell19.CutGi.Sb0ac67dcedda3db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb0ac67dcedda3db9.valid
theorem cents7bbbbabba : SqPack.T5.Cell19.CutGi.Sb0ac67dcedda3db9.fees.pass 74 74 (select hg7bbbbabba hw) (select vg7bbbbabba vw) = true := by decide +kernel
theorem g7bbbbabba : At table 74 74 (5/1024) (3/512) r7bbbbabba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabba hg7bbbbabba vg7bbbbabba cents7bbbbabba
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with yl := r7bbbbabb.yl.mid r7bbbbabb.yr}
noncomputable def r7bbbbabbba : Panel := {r7bbbbabbb with xr := r7bbbbabbb.xl.mid r7bbbbabbb.xr}
noncomputable def hg7bbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom7bbbbabbba : SqPack.T5.Cell19.CutGi.S6fa966a3aa0f9b01.fees.valid (5/1024) (3/512) r7bbbbabbba = true := by rw [panel_eq (a := r7bbbbabbba) (b := SqPack.T5.Cell19.CutGi.S6fa966a3aa0f9b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6fa966a3aa0f9b01.valid
theorem cents7bbbbabbba : SqPack.T5.Cell19.CutGi.S6fa966a3aa0f9b01.fees.pass 74 74 (select hg7bbbbabbba hw) (select vg7bbbbabbba vw) = true := by decide +kernel
theorem g7bbbbabbba : At table 74 74 (5/1024) (3/512) r7bbbbabbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbba hg7bbbbabbba vg7bbbbabbba cents7bbbbabbba
noncomputable def r7bbbbabbbb : Panel := {r7bbbbabbb with xl := r7bbbbabbb.xl.mid r7bbbbabbb.xr}
noncomputable def r7bbbbabbbba : Panel := {r7bbbbabbbb with yr := r7bbbbabbbb.yl.mid r7bbbbabbbb.yr}
noncomputable def hg7bbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,3]]
theorem geom7bbbbabbbba : SqPack.T5.Cell19.CutGi.S28c5f8725acbe856.fees.valid (5/1024) (3/512) r7bbbbabbbba = true := by rw [panel_eq (a := r7bbbbabbbba) (b := SqPack.T5.Cell19.CutGi.S28c5f8725acbe856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S28c5f8725acbe856.valid
theorem cents7bbbbabbbba : SqPack.T5.Cell19.CutGi.S28c5f8725acbe856.fees.pass 74 74 (select hg7bbbbabbbba hw) (select vg7bbbbabbbba vw) = true := by decide +kernel
theorem g7bbbbabbbba : At table 74 74 (5/1024) (3/512) r7bbbbabbbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbba hg7bbbbabbbba vg7bbbbabbbba cents7bbbbabbbba
noncomputable def r7bbbbabbbbb : Panel := {r7bbbbabbbb with yl := r7bbbbabbbb.yl.mid r7bbbbabbbb.yr}
noncomputable def r7bbbbabbbbba : Panel := {r7bbbbabbbbb with xr := r7bbbbabbbbb.xl.mid r7bbbbabbbbb.xr}
noncomputable def r7bbbbabbbbbaa : Panel := {r7bbbbabbbbba with yr := r7bbbbabbbbba.yl.mid r7bbbbabbbbba.yr}
noncomputable def hg7bbbbabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom7bbbbabbbbbaa : SqPack.T5.Cell19.CutGi.Sc65b0bf4b8081c92.fees.valid (5/1024) (3/512) r7bbbbabbbbbaa = true := by rw [panel_eq (a := r7bbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGi.Sc65b0bf4b8081c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc65b0bf4b8081c92.valid
theorem cents7bbbbabbbbbaa : SqPack.T5.Cell19.CutGi.Sc65b0bf4b8081c92.fees.pass 74 74 (select hg7bbbbabbbbbaa hw) (select vg7bbbbabbbbbaa vw) = true := by decide +kernel
theorem g7bbbbabbbbbaa : At table 74 74 (5/1024) (3/512) r7bbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbbaa hg7bbbbabbbbbaa vg7bbbbabbbbbaa cents7bbbbabbbbbaa
noncomputable def r7bbbbabbbbbab : Panel := {r7bbbbabbbbba with yl := r7bbbbabbbbba.yl.mid r7bbbbabbbbba.yr}
noncomputable def r7bbbbabbbbbaba : Panel := {r7bbbbabbbbbab with xr := r7bbbbabbbbbab.xl.mid r7bbbbabbbbbab.xr}
noncomputable def hg7bbbbabbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom7bbbbabbbbbaba : SqPack.T5.Cell19.CutGi.S7947979c81999f04.fees.valid (5/1024) (3/512) r7bbbbabbbbbaba = true := by rw [panel_eq (a := r7bbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGi.S7947979c81999f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7947979c81999f04.valid
theorem cents7bbbbabbbbbaba : SqPack.T5.Cell19.CutGi.S7947979c81999f04.fees.pass 74 74 (select hg7bbbbabbbbbaba hw) (select vg7bbbbabbbbbaba vw) = true := by decide +kernel
theorem g7bbbbabbbbbaba : At table 74 74 (5/1024) (3/512) r7bbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbbaba hg7bbbbabbbbbaba vg7bbbbabbbbbaba cents7bbbbabbbbbaba
noncomputable def r7bbbbabbbbbabb : Panel := {r7bbbbabbbbbab with xl := r7bbbbabbbbbab.xl.mid r7bbbbabbbbbab.xr}
noncomputable def hg7bbbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0]]
theorem geom7bbbbabbbbbabb : SqPack.T5.Cell19.CutGi.S700078fd2ef13af4.fees.valid (5/1024) (3/512) r7bbbbabbbbbabb = true := by rw [panel_eq (a := r7bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGi.S700078fd2ef13af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S700078fd2ef13af4.valid
theorem cents7bbbbabbbbbabb : SqPack.T5.Cell19.CutGi.S700078fd2ef13af4.fees.pass 74 74 (select hg7bbbbabbbbbabb hw) (select vg7bbbbabbbbbabb vw) = true := by decide +kernel
theorem g7bbbbabbbbbabb : At table 74 74 (5/1024) (3/512) r7bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbbabb hg7bbbbabbbbbabb vg7bbbbabbbbbabb cents7bbbbabbbbbabb
theorem g7bbbbabbbbbab : At table 74 74 (5/1024) (3/512) r7bbbbabbbbbab := cutX (region := r7bbbbabbbbbab) g7bbbbabbbbbaba g7bbbbabbbbbabb
theorem g7bbbbabbbbba : At table 74 74 (5/1024) (3/512) r7bbbbabbbbba := cutY (region := r7bbbbabbbbba) g7bbbbabbbbbaa g7bbbbabbbbbab
noncomputable def r7bbbbabbbbbb : Panel := {r7bbbbabbbbb with xl := r7bbbbabbbbb.xl.mid r7bbbbabbbbb.xr}
noncomputable def hg7bbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0]]
theorem geom7bbbbabbbbbb : SqPack.T5.Cell19.CutGi.Saa964f0166e6014e.fees.valid (5/1024) (3/512) r7bbbbabbbbbb = true := by rw [panel_eq (a := r7bbbbabbbbbb) (b := SqPack.T5.Cell19.CutGi.Saa964f0166e6014e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saa964f0166e6014e.valid
theorem cents7bbbbabbbbbb : SqPack.T5.Cell19.CutGi.Saa964f0166e6014e.fees.pass 74 74 (select hg7bbbbabbbbbb hw) (select vg7bbbbabbbbbb vw) = true := by decide +kernel
theorem g7bbbbabbbbbb : At table 74 74 (5/1024) (3/512) r7bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbbb hg7bbbbabbbbbb vg7bbbbabbbbbb cents7bbbbabbbbbb
theorem g7bbbbabbbbb : At table 74 74 (5/1024) (3/512) r7bbbbabbbbb := cutX (region := r7bbbbabbbbb) g7bbbbabbbbba g7bbbbabbbbbb
theorem g7bbbbabbbb : At table 74 74 (5/1024) (3/512) r7bbbbabbbb := cutY (region := r7bbbbabbbb) g7bbbbabbbba g7bbbbabbbbb
theorem g7bbbbabbb : At table 74 74 (5/1024) (3/512) r7bbbbabbb := cutX (region := r7bbbbabbb) g7bbbbabbba g7bbbbabbbb
theorem g7bbbbabb : At table 74 74 (5/1024) (3/512) r7bbbbabb := cutY (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 74 74 (5/1024) (3/512) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem f7bbbbab : Paid table 19 74 74 .right .middle (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbbab
theorem f7bbbba : Paid table 19 74 74 .right .middle (1/256) (3/512) := SqPack.T5.FittedPhase.time f7bbbbaa f7bbbbab
#print axioms f7bbbba
end SqPack.T5.Cell19.Cut74N74B0
