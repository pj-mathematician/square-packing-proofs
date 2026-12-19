import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe604
import SqPack.T5.Cell19.CutGe605
import SqPack.T5.Cell19.CutGe606
import SqPack.T5.Cell19.CutGe607
import SqPack.T5.Cell19.CutGe608
import SqPack.T5.Cell19.CutGe609
import SqPack.T5.Cell19.CutGe610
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
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabaa : Panel := {r2abbaba with xr := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with yr := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def hg2abbabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaa : SqPack.T5.Cell19.CutGe.S1d83d7aa06eb8e42.fees.valid (1/8192) (3/16384) r2abbabaaa = true := by rw [panel_eq (a := r2abbabaaa) (b := SqPack.T5.Cell19.CutGe.S1d83d7aa06eb8e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d83d7aa06eb8e42.valid
theorem cents2abbabaaa : SqPack.T5.Cell19.CutGe.S1d83d7aa06eb8e42.fees.pass 35 24 (select hg2abbabaaa hw) (select vg2abbabaaa vw) = true := by decide +kernel
theorem g2abbabaaa : At table 35 24 (1/8192) (3/16384) r2abbabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaa hg2abbabaaa vg2abbabaaa cents2abbabaaa
noncomputable def r2abbabaab : Panel := {r2abbabaa with yl := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def r2abbabaaba : Panel := {r2abbabaab with xr := r2abbabaab.xl.mid r2abbabaab.xr}
noncomputable def r2abbabaabaa : Panel := {r2abbabaaba with yr := r2abbabaaba.yl.mid r2abbabaaba.yr}
noncomputable def hg2abbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abbabaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabaa : SqPack.T5.Cell19.CutGe.Sde1adace92d23f21.fees.valid (1/8192) (3/16384) r2abbabaabaa = true := by rw [panel_eq (a := r2abbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sde1adace92d23f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde1adace92d23f21.valid
theorem cents2abbabaabaa : SqPack.T5.Cell19.CutGe.Sde1adace92d23f21.fees.pass 35 24 (select hg2abbabaabaa hw) (select vg2abbabaabaa vw) = true := by decide +kernel
theorem g2abbabaabaa : At table 35 24 (1/8192) (3/16384) r2abbabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaa hg2abbabaabaa vg2abbabaabaa cents2abbabaabaa
noncomputable def r2abbabaabab : Panel := {r2abbabaaba with yl := r2abbabaaba.yl.mid r2abbabaaba.yr}
noncomputable def hg2abbabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabab : SqPack.T5.Cell19.CutGe.Sf7189ea32cb98674.fees.valid (1/8192) (3/16384) r2abbabaabab = true := by rw [panel_eq (a := r2abbabaabab) (b := SqPack.T5.Cell19.CutGe.Sf7189ea32cb98674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7189ea32cb98674.valid
theorem cents2abbabaabab : SqPack.T5.Cell19.CutGe.Sf7189ea32cb98674.fees.pass 35 24 (select hg2abbabaabab hw) (select vg2abbabaabab vw) = true := by decide +kernel
theorem g2abbabaabab : At table 35 24 (1/8192) (3/16384) r2abbabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabab hg2abbabaabab vg2abbabaabab cents2abbabaabab
theorem g2abbabaaba : At table 35 24 (1/8192) (3/16384) r2abbabaaba := cutY (region := r2abbabaaba) g2abbabaabaa g2abbabaabab
noncomputable def r2abbabaabb : Panel := {r2abbabaab with xl := r2abbabaab.xl.mid r2abbabaab.xr}
noncomputable def r2abbabaabba : Panel := {r2abbabaabb with yr := r2abbabaabb.yl.mid r2abbabaabb.yr}
noncomputable def hg2abbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abbabaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabba : SqPack.T5.Cell19.CutGe.S82ec37ced1d558c3.fees.valid (1/8192) (3/16384) r2abbabaabba = true := by rw [panel_eq (a := r2abbabaabba) (b := SqPack.T5.Cell19.CutGe.S82ec37ced1d558c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82ec37ced1d558c3.valid
theorem cents2abbabaabba : SqPack.T5.Cell19.CutGe.S82ec37ced1d558c3.fees.pass 35 24 (select hg2abbabaabba hw) (select vg2abbabaabba vw) = true := by decide +kernel
theorem g2abbabaabba : At table 35 24 (1/8192) (3/16384) r2abbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabba hg2abbabaabba vg2abbabaabba cents2abbabaabba
noncomputable def r2abbabaabbb : Panel := {r2abbabaabb with yl := r2abbabaabb.yl.mid r2abbabaabb.yr}
noncomputable def hg2abbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabaabbb : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbb : SqPack.T5.Cell19.CutGe.S345751ff1aaaf94d.fees.valid (1/8192) (3/16384) r2abbabaabbb = true := by rw [panel_eq (a := r2abbabaabbb) (b := SqPack.T5.Cell19.CutGe.S345751ff1aaaf94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S345751ff1aaaf94d.valid
theorem cents2abbabaabbb : SqPack.T5.Cell19.CutGe.S345751ff1aaaf94d.fees.pass 35 24 (select hg2abbabaabbb hw) (select vg2abbabaabbb vw) = true := by decide +kernel
theorem g2abbabaabbb : At table 35 24 (1/8192) (3/16384) r2abbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbb hg2abbabaabbb vg2abbabaabbb cents2abbabaabbb
theorem g2abbabaabb : At table 35 24 (1/8192) (3/16384) r2abbabaabb := cutY (region := r2abbabaabb) g2abbabaabba g2abbabaabbb
theorem g2abbabaab : At table 35 24 (1/8192) (3/16384) r2abbabaab := cutX (region := r2abbabaab) g2abbabaaba g2abbabaabb
theorem g2abbabaa : At table 35 24 (1/8192) (3/16384) r2abbabaa := cutY (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with xl := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def r2abbababa : Panel := {r2abbabab with yr := r2abbabab.yl.mid r2abbabab.yr}
noncomputable def hg2abbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbababa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababa : SqPack.T5.Cell19.CutGe.S2d303aef19a18150.fees.valid (1/8192) (3/16384) r2abbababa = true := by rw [panel_eq (a := r2abbababa) (b := SqPack.T5.Cell19.CutGe.S2d303aef19a18150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d303aef19a18150.valid
theorem cents2abbababa : SqPack.T5.Cell19.CutGe.S2d303aef19a18150.fees.pass 35 24 (select hg2abbababa hw) (select vg2abbababa vw) = true := by decide +kernel
theorem g2abbababa : At table 35 24 (1/8192) (3/16384) r2abbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbababa hg2abbababa vg2abbababa cents2abbababa
noncomputable def r2abbababb : Panel := {r2abbabab with yl := r2abbabab.yl.mid r2abbabab.yr}
noncomputable def r2abbababba : Panel := {r2abbababb with xr := r2abbababb.xl.mid r2abbababb.xr}
noncomputable def r2abbababbaa : Panel := {r2abbababba with yr := r2abbababba.yl.mid r2abbababba.yr}
noncomputable def hg2abbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbaa : SqPack.T5.Cell19.CutGe.S513916f9adf91e11.fees.valid (1/8192) (3/16384) r2abbababbaa = true := by rw [panel_eq (a := r2abbababbaa) (b := SqPack.T5.Cell19.CutGe.S513916f9adf91e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S513916f9adf91e11.valid
theorem cents2abbababbaa : SqPack.T5.Cell19.CutGe.S513916f9adf91e11.fees.pass 35 24 (select hg2abbababbaa hw) (select vg2abbababbaa vw) = true := by decide +kernel
theorem g2abbababbaa : At table 35 24 (1/8192) (3/16384) r2abbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaa hg2abbababbaa vg2abbababbaa cents2abbababbaa
noncomputable def r2abbababbab : Panel := {r2abbababba with yl := r2abbababba.yl.mid r2abbababba.yr}
noncomputable def hg2abbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbababbab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbab : SqPack.T5.Cell19.CutGe.S64ef56d721709c92.fees.valid (1/8192) (3/16384) r2abbababbab = true := by rw [panel_eq (a := r2abbababbab) (b := SqPack.T5.Cell19.CutGe.S64ef56d721709c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64ef56d721709c92.valid
theorem cents2abbababbab : SqPack.T5.Cell19.CutGe.S64ef56d721709c92.fees.pass 35 24 (select hg2abbababbab hw) (select vg2abbababbab vw) = true := by decide +kernel
theorem g2abbababbab : At table 35 24 (1/8192) (3/16384) r2abbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbab hg2abbababbab vg2abbababbab cents2abbababbab
theorem g2abbababba : At table 35 24 (1/8192) (3/16384) r2abbababba := cutY (region := r2abbababba) g2abbababbaa g2abbababbab
noncomputable def r2abbababbb : Panel := {r2abbababb with xl := r2abbababb.xl.mid r2abbababb.xr}
noncomputable def r2abbababbba : Panel := {r2abbababbb with yr := r2abbababbb.yl.mid r2abbababbb.yr}
noncomputable def hg2abbababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abbababbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbba : SqPack.T5.Cell19.CutGe.Sc07df7c05f5921ca.fees.valid (1/8192) (3/16384) r2abbababbba = true := by rw [panel_eq (a := r2abbababbba) (b := SqPack.T5.Cell19.CutGe.Sc07df7c05f5921ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc07df7c05f5921ca.valid
theorem cents2abbababbba : SqPack.T5.Cell19.CutGe.Sc07df7c05f5921ca.fees.pass 35 24 (select hg2abbababbba hw) (select vg2abbababbba vw) = true := by decide +kernel
theorem g2abbababbba : At table 35 24 (1/8192) (3/16384) r2abbababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbba hg2abbababbba vg2abbababbba cents2abbababbba
noncomputable def r2abbababbbb : Panel := {r2abbababbb with yl := r2abbababbb.yl.mid r2abbababbb.yr}
noncomputable def hg2abbababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbababbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbbb : SqPack.T5.Cell19.CutGe.S11e93b94e58878f6.fees.valid (1/8192) (3/16384) r2abbababbbb = true := by rw [panel_eq (a := r2abbababbbb) (b := SqPack.T5.Cell19.CutGe.S11e93b94e58878f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11e93b94e58878f6.valid
theorem cents2abbababbbb : SqPack.T5.Cell19.CutGe.S11e93b94e58878f6.fees.pass 35 24 (select hg2abbababbbb hw) (select vg2abbababbbb vw) = true := by decide +kernel
theorem g2abbababbbb : At table 35 24 (1/8192) (3/16384) r2abbababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbb hg2abbababbbb vg2abbababbbb cents2abbababbbb
theorem g2abbababbb : At table 35 24 (1/8192) (3/16384) r2abbababbb := cutY (region := r2abbababbb) g2abbababbba g2abbababbbb
theorem g2abbababb : At table 35 24 (1/8192) (3/16384) r2abbababb := cutX (region := r2abbababb) g2abbababba g2abbababbb
theorem g2abbabab : At table 35 24 (1/8192) (3/16384) r2abbabab := cutY (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 35 24 (1/8192) (3/16384) r2abbaba := cutX (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabba : Panel := {r2abbabb with xr := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with yr := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with xr := r2abbabbaa.xl.mid r2abbabbaa.xr}
noncomputable def r2abbabbaaaa : Panel := {r2abbabbaaa with yr := r2abbabbaaa.yl.mid r2abbabbaaa.yr}
noncomputable def hg2abbabbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaa : SqPack.T5.Cell19.CutGe.S77f50f6d0a922189.fees.valid (1/8192) (3/16384) r2abbabbaaaa = true := by rw [panel_eq (a := r2abbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S77f50f6d0a922189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77f50f6d0a922189.valid
theorem cents2abbabbaaaa : SqPack.T5.Cell19.CutGe.S77f50f6d0a922189.fees.pass 35 24 (select hg2abbabbaaaa hw) (select vg2abbabbaaaa vw) = true := by decide +kernel
theorem g2abbabbaaaa : At table 35 24 (1/8192) (3/16384) r2abbabbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaa hg2abbabbaaaa vg2abbabbaaaa cents2abbabbaaaa
noncomputable def r2abbabbaaab : Panel := {r2abbabbaaa with yl := r2abbabbaaa.yl.mid r2abbabbaaa.yr}
noncomputable def hg2abbabbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaab : SqPack.T5.Cell19.CutGe.Sfd4a6fa91c6702bb.fees.valid (1/8192) (3/16384) r2abbabbaaab = true := by rw [panel_eq (a := r2abbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sfd4a6fa91c6702bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd4a6fa91c6702bb.valid
theorem cents2abbabbaaab : SqPack.T5.Cell19.CutGe.Sfd4a6fa91c6702bb.fees.pass 35 24 (select hg2abbabbaaab hw) (select vg2abbabbaaab vw) = true := by decide +kernel
theorem g2abbabbaaab : At table 35 24 (1/8192) (3/16384) r2abbabbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaab hg2abbabbaaab vg2abbabbaaab cents2abbabbaaab
theorem g2abbabbaaa : At table 35 24 (1/8192) (3/16384) r2abbabbaaa := cutY (region := r2abbabbaaa) g2abbabbaaaa g2abbabbaaab
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with xl := r2abbabbaa.xl.mid r2abbabbaa.xr}
noncomputable def r2abbabbaaba : Panel := {r2abbabbaab with yr := r2abbabbaab.yl.mid r2abbabbaab.yr}
noncomputable def hg2abbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaba : SqPack.T5.Cell19.CutGe.Sce8930984eedc7b2.fees.valid (1/8192) (3/16384) r2abbabbaaba = true := by rw [panel_eq (a := r2abbabbaaba) (b := SqPack.T5.Cell19.CutGe.Sce8930984eedc7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce8930984eedc7b2.valid
theorem cents2abbabbaaba : SqPack.T5.Cell19.CutGe.Sce8930984eedc7b2.fees.pass 35 24 (select hg2abbabbaaba hw) (select vg2abbabbaaba vw) = true := by decide +kernel
theorem g2abbabbaaba : At table 35 24 (1/8192) (3/16384) r2abbabbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaba hg2abbabbaaba vg2abbabbaaba cents2abbabbaaba
noncomputable def r2abbabbaabb : Panel := {r2abbabbaab with yl := r2abbabbaab.yl.mid r2abbabbaab.yr}
noncomputable def hg2abbabbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaabb : SqPack.T5.Cell19.CutGe.S2686dca7dc4709b7.fees.valid (1/8192) (3/16384) r2abbabbaabb = true := by rw [panel_eq (a := r2abbabbaabb) (b := SqPack.T5.Cell19.CutGe.S2686dca7dc4709b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2686dca7dc4709b7.valid
theorem cents2abbabbaabb : SqPack.T5.Cell19.CutGe.S2686dca7dc4709b7.fees.pass 35 24 (select hg2abbabbaabb hw) (select vg2abbabbaabb vw) = true := by decide +kernel
theorem g2abbabbaabb : At table 35 24 (1/8192) (3/16384) r2abbabbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaabb hg2abbabbaabb vg2abbabbaabb cents2abbabbaabb
theorem g2abbabbaab : At table 35 24 (1/8192) (3/16384) r2abbabbaab := cutY (region := r2abbabbaab) g2abbabbaaba g2abbabbaabb
theorem g2abbabbaa : At table 35 24 (1/8192) (3/16384) r2abbabbaa := cutX (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with yl := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def hg2abbabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbab : SqPack.T5.Cell19.CutGe.Scf42e8b4e05b0856.fees.valid (1/8192) (3/16384) r2abbabbab = true := by rw [panel_eq (a := r2abbabbab) (b := SqPack.T5.Cell19.CutGe.Scf42e8b4e05b0856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf42e8b4e05b0856.valid
theorem cents2abbabbab : SqPack.T5.Cell19.CutGe.Scf42e8b4e05b0856.fees.pass 35 24 (select hg2abbabbab hw) (select vg2abbabbab vw) = true := by decide +kernel
theorem g2abbabbab : At table 35 24 (1/8192) (3/16384) r2abbabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbab hg2abbabbab vg2abbabbab cents2abbabbab
theorem g2abbabba : At table 35 24 (1/8192) (3/16384) r2abbabba := cutY (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with xl := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with yr := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def r2abbabbbaa : Panel := {r2abbabbba with xr := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def r2abbabbbaaa : Panel := {r2abbabbbaa with yr := r2abbabbbaa.yl.mid r2abbabbbaa.yr}
noncomputable def r2abbabbbaaaa : Panel := {r2abbabbbaaa with xr := r2abbabbbaaa.xl.mid r2abbabbbaaa.xr}
noncomputable def r2abbabbbaaaaa : Panel := {r2abbabbbaaaa with yr := r2abbabbbaaaa.yl.mid r2abbabbbaaaa.yr}
noncomputable def hg2abbabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabbbaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaaaa : SqPack.T5.Cell19.CutGe.S8f9b3be814852e5d.fees.valid (1/8192) (3/16384) r2abbabbbaaaaa = true := by rw [panel_eq (a := r2abbabbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S8f9b3be814852e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f9b3be814852e5d.valid
theorem cents2abbabbbaaaaa : SqPack.T5.Cell19.CutGe.S8f9b3be814852e5d.fees.pass 35 24 (select hg2abbabbbaaaaa hw) (select vg2abbabbbaaaaa vw) = true := by decide +kernel
theorem g2abbabbbaaaaa : At table 35 24 (1/8192) (3/16384) r2abbabbbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaaaa hg2abbabbbaaaaa vg2abbabbbaaaaa cents2abbabbbaaaaa
noncomputable def r2abbabbbaaaab : Panel := {r2abbabbbaaaa with yl := r2abbabbbaaaa.yl.mid r2abbabbbaaaa.yr}
noncomputable def r2abbabbbaaaaba : Panel := {r2abbabbbaaaab with xr := r2abbabbbaaaab.xl.mid r2abbabbbaaaab.xr}
noncomputable def r2abbabbbaaaabaa : Panel := {r2abbabbbaaaaba with yr := r2abbabbbaaaaba.yl.mid r2abbabbbaaaaba.yr}
noncomputable def hg2abbabbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaaabaa : SqPack.T5.Cell19.CutGe.S4ffffe6ef6de5694.fees.valid (1/8192) (3/16384) r2abbabbbaaaabaa = true := by rw [panel_eq (a := r2abbabbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S4ffffe6ef6de5694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ffffe6ef6de5694.valid
theorem cents2abbabbbaaaabaa : SqPack.T5.Cell19.CutGe.S4ffffe6ef6de5694.fees.pass 35 24 (select hg2abbabbbaaaabaa hw) (select vg2abbabbbaaaabaa vw) = true := by decide +kernel
theorem g2abbabbbaaaabaa : At table 35 24 (1/8192) (3/16384) r2abbabbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaaabaa hg2abbabbbaaaabaa vg2abbabbbaaaabaa cents2abbabbbaaaabaa
noncomputable def r2abbabbbaaaabab : Panel := {r2abbabbbaaaaba with yl := r2abbabbbaaaaba.yl.mid r2abbabbbaaaaba.yr}
noncomputable def hg2abbabbbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbabbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaaabab : SqPack.T5.Cell19.CutGe.S0a0d5752a897e62b.fees.valid (1/8192) (3/16384) r2abbabbbaaaabab = true := by rw [panel_eq (a := r2abbabbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S0a0d5752a897e62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a0d5752a897e62b.valid
theorem cents2abbabbbaaaabab : SqPack.T5.Cell19.CutGe.S0a0d5752a897e62b.fees.pass 35 24 (select hg2abbabbbaaaabab hw) (select vg2abbabbbaaaabab vw) = true := by decide +kernel
theorem g2abbabbbaaaabab : At table 35 24 (1/8192) (3/16384) r2abbabbbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaaabab hg2abbabbbaaaabab vg2abbabbbaaaabab cents2abbabbbaaaabab
theorem g2abbabbbaaaaba : At table 35 24 (1/8192) (3/16384) r2abbabbbaaaaba := cutY (region := r2abbabbbaaaaba) g2abbabbbaaaabaa g2abbabbbaaaabab
noncomputable def r2abbabbbaaaabb : Panel := {r2abbabbbaaaab with xl := r2abbabbbaaaab.xl.mid r2abbabbbaaaab.xr}
noncomputable def r2abbabbbaaaabba : Panel := {r2abbabbbaaaabb with yr := r2abbabbbaaaabb.yl.mid r2abbabbbaaaabb.yr}
noncomputable def hg2abbabbbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaaabba : SqPack.T5.Cell19.CutGe.S181c8b98d11ed896.fees.valid (1/8192) (3/16384) r2abbabbbaaaabba = true := by rw [panel_eq (a := r2abbabbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S181c8b98d11ed896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S181c8b98d11ed896.valid
theorem cents2abbabbbaaaabba : SqPack.T5.Cell19.CutGe.S181c8b98d11ed896.fees.pass 35 24 (select hg2abbabbbaaaabba hw) (select vg2abbabbbaaaabba vw) = true := by decide +kernel
theorem g2abbabbbaaaabba : At table 35 24 (1/8192) (3/16384) r2abbabbbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaaabba hg2abbabbbaaaabba vg2abbabbbaaaabba cents2abbabbbaaaabba
noncomputable def r2abbabbbaaaabbb : Panel := {r2abbabbbaaaabb with yl := r2abbabbbaaaabb.yl.mid r2abbabbbaaaabb.yr}
noncomputable def hg2abbabbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbabbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaaabbb : SqPack.T5.Cell19.CutGe.S1b3a945a577d84a5.fees.valid (1/8192) (3/16384) r2abbabbbaaaabbb = true := by rw [panel_eq (a := r2abbabbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S1b3a945a577d84a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b3a945a577d84a5.valid
theorem cents2abbabbbaaaabbb : SqPack.T5.Cell19.CutGe.S1b3a945a577d84a5.fees.pass 35 24 (select hg2abbabbbaaaabbb hw) (select vg2abbabbbaaaabbb vw) = true := by decide +kernel
theorem g2abbabbbaaaabbb : At table 35 24 (1/8192) (3/16384) r2abbabbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaaabbb hg2abbabbbaaaabbb vg2abbabbbaaaabbb cents2abbabbbaaaabbb
theorem g2abbabbbaaaabb : At table 35 24 (1/8192) (3/16384) r2abbabbbaaaabb := cutY (region := r2abbabbbaaaabb) g2abbabbbaaaabba g2abbabbbaaaabbb
theorem g2abbabbbaaaab : At table 35 24 (1/8192) (3/16384) r2abbabbbaaaab := cutX (region := r2abbabbbaaaab) g2abbabbbaaaaba g2abbabbbaaaabb
theorem g2abbabbbaaaa : At table 35 24 (1/8192) (3/16384) r2abbabbbaaaa := cutY (region := r2abbabbbaaaa) g2abbabbbaaaaa g2abbabbbaaaab
noncomputable def r2abbabbbaaab : Panel := {r2abbabbbaaa with xl := r2abbabbbaaa.xl.mid r2abbabbbaaa.xr}
noncomputable def r2abbabbbaaaba : Panel := {r2abbabbbaaab with yr := r2abbabbbaaab.yl.mid r2abbabbbaaab.yr}
noncomputable def hg2abbabbbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabbbaaaba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaaba : SqPack.T5.Cell19.CutGe.S618f073dbc8e02df.fees.valid (1/8192) (3/16384) r2abbabbbaaaba = true := by rw [panel_eq (a := r2abbabbbaaaba) (b := SqPack.T5.Cell19.CutGe.S618f073dbc8e02df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S618f073dbc8e02df.valid
theorem cents2abbabbbaaaba : SqPack.T5.Cell19.CutGe.S618f073dbc8e02df.fees.pass 35 24 (select hg2abbabbbaaaba hw) (select vg2abbabbbaaaba vw) = true := by decide +kernel
theorem g2abbabbbaaaba : At table 35 24 (1/8192) (3/16384) r2abbabbbaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaaba hg2abbabbbaaaba vg2abbabbbaaaba cents2abbabbbaaaba
noncomputable def r2abbabbbaaabb : Panel := {r2abbabbbaaab with yl := r2abbabbbaaab.yl.mid r2abbabbbaaab.yr}
noncomputable def r2abbabbbaaabba : Panel := {r2abbabbbaaabb with xr := r2abbabbbaaabb.xl.mid r2abbabbbaaabb.xr}
noncomputable def r2abbabbbaaabbaa : Panel := {r2abbabbbaaabba with yr := r2abbabbbaaabba.yl.mid r2abbabbbaaabba.yr}
noncomputable def hg2abbabbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaabbaa : SqPack.T5.Cell19.CutGe.Sd69c706f765c3fcc.fees.valid (1/8192) (3/16384) r2abbabbbaaabbaa = true := by rw [panel_eq (a := r2abbabbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sd69c706f765c3fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd69c706f765c3fcc.valid
theorem cents2abbabbbaaabbaa : SqPack.T5.Cell19.CutGe.Sd69c706f765c3fcc.fees.pass 35 24 (select hg2abbabbbaaabbaa hw) (select vg2abbabbbaaabbaa vw) = true := by decide +kernel
theorem g2abbabbbaaabbaa : At table 35 24 (1/8192) (3/16384) r2abbabbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaabbaa hg2abbabbbaaabbaa vg2abbabbbaaabbaa cents2abbabbbaaabbaa
noncomputable def r2abbabbbaaabbab : Panel := {r2abbabbbaaabba with yl := r2abbabbbaaabba.yl.mid r2abbabbbaaabba.yr}
noncomputable def hg2abbabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbabbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaabbab : SqPack.T5.Cell19.CutGe.Sb1a5836a4e9877c7.fees.valid (1/8192) (3/16384) r2abbabbbaaabbab = true := by rw [panel_eq (a := r2abbabbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sb1a5836a4e9877c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1a5836a4e9877c7.valid
theorem cents2abbabbbaaabbab : SqPack.T5.Cell19.CutGe.Sb1a5836a4e9877c7.fees.pass 35 24 (select hg2abbabbbaaabbab hw) (select vg2abbabbbaaabbab vw) = true := by decide +kernel
theorem g2abbabbbaaabbab : At table 35 24 (1/8192) (3/16384) r2abbabbbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaabbab hg2abbabbbaaabbab vg2abbabbbaaabbab cents2abbabbbaaabbab
theorem g2abbabbbaaabba : At table 35 24 (1/8192) (3/16384) r2abbabbbaaabba := cutY (region := r2abbabbbaaabba) g2abbabbbaaabbaa g2abbabbbaaabbab
noncomputable def r2abbabbbaaabbb : Panel := {r2abbabbbaaabb with xl := r2abbabbbaaabb.xl.mid r2abbabbbaaabb.xr}
noncomputable def r2abbabbbaaabbba : Panel := {r2abbabbbaaabbb with yr := r2abbabbbaaabbb.yl.mid r2abbabbbaaabbb.yr}
noncomputable def hg2abbabbbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabbbaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaabbba : SqPack.T5.Cell19.CutGe.S6e0f718a03f065f6.fees.valid (1/8192) (3/16384) r2abbabbbaaabbba = true := by rw [panel_eq (a := r2abbabbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S6e0f718a03f065f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e0f718a03f065f6.valid
theorem cents2abbabbbaaabbba : SqPack.T5.Cell19.CutGe.S6e0f718a03f065f6.fees.pass 35 24 (select hg2abbabbbaaabbba hw) (select vg2abbabbbaaabbba vw) = true := by decide +kernel
theorem g2abbabbbaaabbba : At table 35 24 (1/8192) (3/16384) r2abbabbbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaabbba hg2abbabbbaaabbba vg2abbabbbaaabbba cents2abbabbbaaabbba
noncomputable def r2abbabbbaaabbbb : Panel := {r2abbabbbaaabbb with yl := r2abbabbbaaabbb.yl.mid r2abbabbbaaabbb.yr}
noncomputable def hg2abbabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbabbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaabbbb : SqPack.T5.Cell19.CutGe.S245940921dd23066.fees.valid (1/8192) (3/16384) r2abbabbbaaabbbb = true := by rw [panel_eq (a := r2abbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S245940921dd23066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S245940921dd23066.valid
theorem cents2abbabbbaaabbbb : SqPack.T5.Cell19.CutGe.S245940921dd23066.fees.pass 35 24 (select hg2abbabbbaaabbbb hw) (select vg2abbabbbaaabbbb vw) = true := by decide +kernel
theorem g2abbabbbaaabbbb : At table 35 24 (1/8192) (3/16384) r2abbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaabbbb hg2abbabbbaaabbbb vg2abbabbbaaabbbb cents2abbabbbaaabbbb
theorem g2abbabbbaaabbb : At table 35 24 (1/8192) (3/16384) r2abbabbbaaabbb := cutY (region := r2abbabbbaaabbb) g2abbabbbaaabbba g2abbabbbaaabbbb
theorem g2abbabbbaaabb : At table 35 24 (1/8192) (3/16384) r2abbabbbaaabb := cutX (region := r2abbabbbaaabb) g2abbabbbaaabba g2abbabbbaaabbb
theorem g2abbabbbaaab : At table 35 24 (1/8192) (3/16384) r2abbabbbaaab := cutY (region := r2abbabbbaaab) g2abbabbbaaaba g2abbabbbaaabb
theorem g2abbabbbaaa : At table 35 24 (1/8192) (3/16384) r2abbabbbaaa := cutX (region := r2abbabbbaaa) g2abbabbbaaaa g2abbabbbaaab
noncomputable def r2abbabbbaab : Panel := {r2abbabbbaa with yl := r2abbabbbaa.yl.mid r2abbabbbaa.yr}
noncomputable def hg2abbabbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaab : SqPack.T5.Cell19.CutGe.Sefb1dd14cfed6f3a.fees.valid (1/8192) (3/16384) r2abbabbbaab = true := by rw [panel_eq (a := r2abbabbbaab) (b := SqPack.T5.Cell19.CutGe.Sefb1dd14cfed6f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefb1dd14cfed6f3a.valid
theorem cents2abbabbbaab : SqPack.T5.Cell19.CutGe.Sefb1dd14cfed6f3a.fees.pass 35 24 (select hg2abbabbbaab hw) (select vg2abbabbbaab vw) = true := by decide +kernel
theorem g2abbabbbaab : At table 35 24 (1/8192) (3/16384) r2abbabbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaab hg2abbabbbaab vg2abbabbbaab cents2abbabbbaab
theorem g2abbabbbaa : At table 35 24 (1/8192) (3/16384) r2abbabbbaa := cutY (region := r2abbabbbaa) g2abbabbbaaa g2abbabbbaab
noncomputable def r2abbabbbab : Panel := {r2abbabbba with xl := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def r2abbabbbaba : Panel := {r2abbabbbab with yr := r2abbabbbab.yl.mid r2abbabbbab.yr}
noncomputable def r2abbabbbabaa : Panel := {r2abbabbbaba with xr := r2abbabbbaba.xl.mid r2abbabbbaba.xr}
noncomputable def r2abbabbbabaaa : Panel := {r2abbabbbabaa with yr := r2abbabbbabaa.yl.mid r2abbabbbabaa.yr}
noncomputable def hg2abbabbbabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabbbabaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbabaaa : SqPack.T5.Cell19.CutGe.S9862049ca5f0025b.fees.valid (1/8192) (3/16384) r2abbabbbabaaa = true := by rw [panel_eq (a := r2abbabbbabaaa) (b := SqPack.T5.Cell19.CutGe.S9862049ca5f0025b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9862049ca5f0025b.valid
theorem cents2abbabbbabaaa : SqPack.T5.Cell19.CutGe.S9862049ca5f0025b.fees.pass 35 24 (select hg2abbabbbabaaa hw) (select vg2abbabbbabaaa vw) = true := by decide +kernel
theorem g2abbabbbabaaa : At table 35 24 (1/8192) (3/16384) r2abbabbbabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabaaa hg2abbabbbabaaa vg2abbabbbabaaa cents2abbabbbabaaa
noncomputable def r2abbabbbabaab : Panel := {r2abbabbbabaa with yl := r2abbabbbabaa.yl.mid r2abbabbbabaa.yr}
noncomputable def r2abbabbbabaaba : Panel := {r2abbabbbabaab with xr := r2abbabbbabaab.xl.mid r2abbabbbabaab.xr}
noncomputable def r2abbabbbabaabaa : Panel := {r2abbabbbabaaba with yr := r2abbabbbabaaba.yl.mid r2abbabbbabaaba.yr}
noncomputable def hg2abbabbbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabbbabaabaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbabaabaa : SqPack.T5.Cell19.CutGe.Sf50c395432825e84.fees.valid (1/8192) (3/16384) r2abbabbbabaabaa = true := by rw [panel_eq (a := r2abbabbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sf50c395432825e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf50c395432825e84.valid
theorem cents2abbabbbabaabaa : SqPack.T5.Cell19.CutGe.Sf50c395432825e84.fees.pass 35 24 (select hg2abbabbbabaabaa hw) (select vg2abbabbbabaabaa vw) = true := by decide +kernel
theorem g2abbabbbabaabaa : At table 35 24 (1/8192) (3/16384) r2abbabbbabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabaabaa hg2abbabbbabaabaa vg2abbabbbabaabaa cents2abbabbbabaabaa
noncomputable def r2abbabbbabaabab : Panel := {r2abbabbbabaaba with yl := r2abbabbbabaaba.yl.mid r2abbabbbabaaba.yr}
noncomputable def hg2abbabbbabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbabbbabaabab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbabaabab : SqPack.T5.Cell19.CutGe.Sf4b5af54cc89a6fc.fees.valid (1/8192) (3/16384) r2abbabbbabaabab = true := by rw [panel_eq (a := r2abbabbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sf4b5af54cc89a6fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4b5af54cc89a6fc.valid
theorem cents2abbabbbabaabab : SqPack.T5.Cell19.CutGe.Sf4b5af54cc89a6fc.fees.pass 35 24 (select hg2abbabbbabaabab hw) (select vg2abbabbbabaabab vw) = true := by decide +kernel
theorem g2abbabbbabaabab : At table 35 24 (1/8192) (3/16384) r2abbabbbabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabaabab hg2abbabbbabaabab vg2abbabbbabaabab cents2abbabbbabaabab
theorem g2abbabbbabaaba : At table 35 24 (1/8192) (3/16384) r2abbabbbabaaba := cutY (region := r2abbabbbabaaba) g2abbabbbabaabaa g2abbabbbabaabab
noncomputable def r2abbabbbabaabb : Panel := {r2abbabbbabaab with xl := r2abbabbbabaab.xl.mid r2abbabbbabaab.xr}
noncomputable def r2abbabbbabaabba : Panel := {r2abbabbbabaabb with yr := r2abbabbbabaabb.yl.mid r2abbabbbabaabb.yr}
noncomputable def hg2abbabbbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabbbabaabba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbabaabba : SqPack.T5.Cell19.CutGe.S2bde7b5cf89e2067.fees.valid (1/8192) (3/16384) r2abbabbbabaabba = true := by rw [panel_eq (a := r2abbabbbabaabba) (b := SqPack.T5.Cell19.CutGe.S2bde7b5cf89e2067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bde7b5cf89e2067.valid
theorem cents2abbabbbabaabba : SqPack.T5.Cell19.CutGe.S2bde7b5cf89e2067.fees.pass 35 24 (select hg2abbabbbabaabba hw) (select vg2abbabbbabaabba vw) = true := by decide +kernel
theorem g2abbabbbabaabba : At table 35 24 (1/8192) (3/16384) r2abbabbbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabaabba hg2abbabbbabaabba vg2abbabbbabaabba cents2abbabbbabaabba
noncomputable def r2abbabbbabaabbb : Panel := {r2abbabbbabaabb with yl := r2abbabbbabaabb.yl.mid r2abbabbbabaabb.yr}
noncomputable def hg2abbabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbabbbabaabbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbabaabbb : SqPack.T5.Cell19.CutGe.S0de3da9f99cd6bcb.fees.valid (1/8192) (3/16384) r2abbabbbabaabbb = true := by rw [panel_eq (a := r2abbabbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S0de3da9f99cd6bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0de3da9f99cd6bcb.valid
theorem cents2abbabbbabaabbb : SqPack.T5.Cell19.CutGe.S0de3da9f99cd6bcb.fees.pass 35 24 (select hg2abbabbbabaabbb hw) (select vg2abbabbbabaabbb vw) = true := by decide +kernel
theorem g2abbabbbabaabbb : At table 35 24 (1/8192) (3/16384) r2abbabbbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabaabbb hg2abbabbbabaabbb vg2abbabbbabaabbb cents2abbabbbabaabbb
theorem g2abbabbbabaabb : At table 35 24 (1/8192) (3/16384) r2abbabbbabaabb := cutY (region := r2abbabbbabaabb) g2abbabbbabaabba g2abbabbbabaabbb
theorem g2abbabbbabaab : At table 35 24 (1/8192) (3/16384) r2abbabbbabaab := cutX (region := r2abbabbbabaab) g2abbabbbabaaba g2abbabbbabaabb
theorem g2abbabbbabaa : At table 35 24 (1/8192) (3/16384) r2abbabbbabaa := cutY (region := r2abbabbbabaa) g2abbabbbabaaa g2abbabbbabaab
noncomputable def r2abbabbbabab : Panel := {r2abbabbbaba with xl := r2abbabbbaba.xl.mid r2abbabbbaba.xr}
noncomputable def r2abbabbbababa : Panel := {r2abbabbbabab with yr := r2abbabbbabab.yl.mid r2abbabbbabab.yr}
noncomputable def hg2abbabbbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabbbababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbababa : SqPack.T5.Cell19.CutGe.S87dd39e5426df264.fees.valid (1/8192) (3/16384) r2abbabbbababa = true := by rw [panel_eq (a := r2abbabbbababa) (b := SqPack.T5.Cell19.CutGe.S87dd39e5426df264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87dd39e5426df264.valid
theorem cents2abbabbbababa : SqPack.T5.Cell19.CutGe.S87dd39e5426df264.fees.pass 35 24 (select hg2abbabbbababa hw) (select vg2abbabbbababa vw) = true := by decide +kernel
theorem g2abbabbbababa : At table 35 24 (1/8192) (3/16384) r2abbabbbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbababa hg2abbabbbababa vg2abbabbbababa cents2abbabbbababa
noncomputable def r2abbabbbababb : Panel := {r2abbabbbabab with yl := r2abbabbbabab.yl.mid r2abbabbbabab.yr}
noncomputable def r2abbabbbababba : Panel := {r2abbabbbababb with xr := r2abbabbbababb.xl.mid r2abbabbbababb.xr}
noncomputable def r2abbabbbababbaa : Panel := {r2abbabbbababba with yr := r2abbabbbababba.yl.mid r2abbabbbababba.yr}
noncomputable def hg2abbabbbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabbbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbababbaa : SqPack.T5.Cell19.CutGe.Sf3b49c56122e62b6.fees.valid (1/8192) (3/16384) r2abbabbbababbaa = true := by rw [panel_eq (a := r2abbabbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sf3b49c56122e62b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3b49c56122e62b6.valid
theorem cents2abbabbbababbaa : SqPack.T5.Cell19.CutGe.Sf3b49c56122e62b6.fees.pass 35 24 (select hg2abbabbbababbaa hw) (select vg2abbabbbababbaa vw) = true := by decide +kernel
theorem g2abbabbbababbaa : At table 35 24 (1/8192) (3/16384) r2abbabbbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbababbaa hg2abbabbbababbaa vg2abbabbbababbaa cents2abbabbbababbaa
noncomputable def r2abbabbbababbab : Panel := {r2abbabbbababba with yl := r2abbabbbababba.yl.mid r2abbabbbababba.yr}
noncomputable def hg2abbabbbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbabbbababbab : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbababbab : SqPack.T5.Cell19.CutGe.Sac898a1b948e8946.fees.valid (1/8192) (3/16384) r2abbabbbababbab = true := by rw [panel_eq (a := r2abbabbbababbab) (b := SqPack.T5.Cell19.CutGe.Sac898a1b948e8946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac898a1b948e8946.valid
theorem cents2abbabbbababbab : SqPack.T5.Cell19.CutGe.Sac898a1b948e8946.fees.pass 35 24 (select hg2abbabbbababbab hw) (select vg2abbabbbababbab vw) = true := by decide +kernel
theorem g2abbabbbababbab : At table 35 24 (1/8192) (3/16384) r2abbabbbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbababbab hg2abbabbbababbab vg2abbabbbababbab cents2abbabbbababbab
theorem g2abbabbbababba : At table 35 24 (1/8192) (3/16384) r2abbabbbababba := cutY (region := r2abbabbbababba) g2abbabbbababbaa g2abbabbbababbab
noncomputable def r2abbabbbababbb : Panel := {r2abbabbbababb with xl := r2abbabbbababb.xl.mid r2abbabbbababb.xr}
noncomputable def r2abbabbbababbba : Panel := {r2abbabbbababbb with yr := r2abbabbbababbb.yl.mid r2abbabbbababbb.yr}
noncomputable def hg2abbabbbababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbabbbababbba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbababbba : SqPack.T5.Cell19.CutGe.S4d3975cd6236b093.fees.valid (1/8192) (3/16384) r2abbabbbababbba = true := by rw [panel_eq (a := r2abbabbbababbba) (b := SqPack.T5.Cell19.CutGe.S4d3975cd6236b093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d3975cd6236b093.valid
theorem cents2abbabbbababbba : SqPack.T5.Cell19.CutGe.S4d3975cd6236b093.fees.pass 35 24 (select hg2abbabbbababbba hw) (select vg2abbabbbababbba vw) = true := by decide +kernel
theorem g2abbabbbababbba : At table 35 24 (1/8192) (3/16384) r2abbabbbababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbababbba hg2abbabbbababbba vg2abbabbbababbba cents2abbabbbababbba
noncomputable def r2abbabbbababbbb : Panel := {r2abbabbbababbb with yl := r2abbabbbababbb.yl.mid r2abbabbbababbb.yr}
noncomputable def hg2abbabbbababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbabbbababbbb : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbababbbb : SqPack.T5.Cell19.CutGe.Sef8b0f6465ff0d84.fees.valid (1/8192) (3/16384) r2abbabbbababbbb = true := by rw [panel_eq (a := r2abbabbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sef8b0f6465ff0d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef8b0f6465ff0d84.valid
theorem cents2abbabbbababbbb : SqPack.T5.Cell19.CutGe.Sef8b0f6465ff0d84.fees.pass 35 24 (select hg2abbabbbababbbb hw) (select vg2abbabbbababbbb vw) = true := by decide +kernel
theorem g2abbabbbababbbb : At table 35 24 (1/8192) (3/16384) r2abbabbbababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbababbbb hg2abbabbbababbbb vg2abbabbbababbbb cents2abbabbbababbbb
theorem g2abbabbbababbb : At table 35 24 (1/8192) (3/16384) r2abbabbbababbb := cutY (region := r2abbabbbababbb) g2abbabbbababbba g2abbabbbababbbb
theorem g2abbabbbababb : At table 35 24 (1/8192) (3/16384) r2abbabbbababb := cutX (region := r2abbabbbababb) g2abbabbbababba g2abbabbbababbb
theorem g2abbabbbabab : At table 35 24 (1/8192) (3/16384) r2abbabbbabab := cutY (region := r2abbabbbabab) g2abbabbbababa g2abbabbbababb
theorem g2abbabbbaba : At table 35 24 (1/8192) (3/16384) r2abbabbbaba := cutX (region := r2abbabbbaba) g2abbabbbabaa g2abbabbbabab
noncomputable def r2abbabbbabb : Panel := {r2abbabbbab with yl := r2abbabbbab.yl.mid r2abbabbbab.yr}
noncomputable def hg2abbabbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbabb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbabb : SqPack.T5.Cell19.CutGe.S0f7356d0249c2ad8.fees.valid (1/8192) (3/16384) r2abbabbbabb = true := by rw [panel_eq (a := r2abbabbbabb) (b := SqPack.T5.Cell19.CutGe.S0f7356d0249c2ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f7356d0249c2ad8.valid
theorem cents2abbabbbabb : SqPack.T5.Cell19.CutGe.S0f7356d0249c2ad8.fees.pass 35 24 (select hg2abbabbbabb hw) (select vg2abbabbbabb vw) = true := by decide +kernel
theorem g2abbabbbabb : At table 35 24 (1/8192) (3/16384) r2abbabbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabb hg2abbabbbabb vg2abbabbbabb cents2abbabbbabb
theorem g2abbabbbab : At table 35 24 (1/8192) (3/16384) r2abbabbbab := cutY (region := r2abbabbbab) g2abbabbbaba g2abbabbbabb
theorem g2abbabbba : At table 35 24 (1/8192) (3/16384) r2abbabbba := cutX (region := r2abbabbba) g2abbabbbaa g2abbabbbab
noncomputable def r2abbabbbb : Panel := {r2abbabbb with yl := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def hg2abbabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbb : SqPack.T5.Cell19.CutGe.Sff9aa5e1295e7e81.fees.valid (1/8192) (3/16384) r2abbabbbb = true := by rw [panel_eq (a := r2abbabbbb) (b := SqPack.T5.Cell19.CutGe.Sff9aa5e1295e7e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff9aa5e1295e7e81.valid
theorem cents2abbabbbb : SqPack.T5.Cell19.CutGe.Sff9aa5e1295e7e81.fees.pass 35 24 (select hg2abbabbbb hw) (select vg2abbabbbb vw) = true := by decide +kernel
theorem g2abbabbbb : At table 35 24 (1/8192) (3/16384) r2abbabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbb hg2abbabbbb vg2abbabbbb cents2abbabbbb
theorem g2abbabbb : At table 35 24 (1/8192) (3/16384) r2abbabbb := cutY (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 35 24 (1/8192) (3/16384) r2abbabb := cutX (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 35 24 (1/8192) (3/16384) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
#print axioms g2abbab
end SqPack.T5.Cell19.Cut35N24B0
