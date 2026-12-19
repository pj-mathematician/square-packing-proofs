import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe1125
import SqPack.T5.Cell19.CutGe1127
import SqPack.T5.Cell19.CutGe1128
import SqPack.T5.Cell19.CutGe1129
import SqPack.T5.Cell19.CutGe1130
import SqPack.T5.Cell19.CutGe1131
import SqPack.T5.Cell19.CutGe1132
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
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with xr := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def r2bbaabaaa : Panel := {r2bbaabaa with yr := r2bbaabaa.yl.mid r2bbaabaa.yr}
noncomputable def hg2bbaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0]]
noncomputable def vg2bbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaa : SqPack.T5.Cell19.CutGe.Sa36836bf068bb7c9.fees.valid (1/1024) (3/2048) r2bbaabaaa = true := by rw [panel_eq (a := r2bbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sa36836bf068bb7c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa36836bf068bb7c9.valid
theorem cents2bbaabaaa : SqPack.T5.Cell19.CutGe.Sa36836bf068bb7c9.fees.pass 35 24 (select hg2bbaabaaa hw) (select vg2bbaabaaa vw) = true := by decide +kernel
theorem g2bbaabaaa : At table 35 24 (1/1024) (3/2048) r2bbaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaa hg2bbaabaaa vg2bbaabaaa cents2bbaabaaa
noncomputable def r2bbaabaab : Panel := {r2bbaabaa with yl := r2bbaabaa.yl.mid r2bbaabaa.yr}
noncomputable def r2bbaabaaba : Panel := {r2bbaabaab with xr := r2bbaabaab.xl.mid r2bbaabaab.xr}
noncomputable def r2bbaabaabaa : Panel := {r2bbaabaaba with yr := r2bbaabaaba.yl.mid r2bbaabaaba.yr}
noncomputable def hg2bbaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabaa : SqPack.T5.Cell19.CutGe.Saca1b174c4b930bd.fees.valid (1/1024) (3/2048) r2bbaabaabaa = true := by rw [panel_eq (a := r2bbaabaabaa) (b := SqPack.T5.Cell19.CutGe.Saca1b174c4b930bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saca1b174c4b930bd.valid
theorem cents2bbaabaabaa : SqPack.T5.Cell19.CutGe.Saca1b174c4b930bd.fees.pass 35 24 (select hg2bbaabaabaa hw) (select vg2bbaabaabaa vw) = true := by decide +kernel
theorem g2bbaabaabaa : At table 35 24 (1/1024) (3/2048) r2bbaabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabaa hg2bbaabaabaa vg2bbaabaabaa cents2bbaabaabaa
noncomputable def r2bbaabaabab : Panel := {r2bbaabaaba with yl := r2bbaabaaba.yl.mid r2bbaabaaba.yr}
noncomputable def hg2bbaabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabab : SqPack.T5.Cell19.CutGe.Sfb9a81447f754ebb.fees.valid (1/1024) (3/2048) r2bbaabaabab = true := by rw [panel_eq (a := r2bbaabaabab) (b := SqPack.T5.Cell19.CutGe.Sfb9a81447f754ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb9a81447f754ebb.valid
theorem cents2bbaabaabab : SqPack.T5.Cell19.CutGe.Sfb9a81447f754ebb.fees.pass 35 24 (select hg2bbaabaabab hw) (select vg2bbaabaabab vw) = true := by decide +kernel
theorem g2bbaabaabab : At table 35 24 (1/1024) (3/2048) r2bbaabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabab hg2bbaabaabab vg2bbaabaabab cents2bbaabaabab
theorem g2bbaabaaba : At table 35 24 (1/1024) (3/2048) r2bbaabaaba := cutY (region := r2bbaabaaba) g2bbaabaabaa g2bbaabaabab
noncomputable def r2bbaabaabb : Panel := {r2bbaabaab with xl := r2bbaabaab.xl.mid r2bbaabaab.xr}
noncomputable def r2bbaabaabba : Panel := {r2bbaabaabb with yr := r2bbaabaabb.yl.mid r2bbaabaabb.yr}
noncomputable def hg2bbaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbaabaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabba : SqPack.T5.Cell19.CutGe.Sef7ffe4259d8392b.fees.valid (1/1024) (3/2048) r2bbaabaabba = true := by rw [panel_eq (a := r2bbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sef7ffe4259d8392b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef7ffe4259d8392b.valid
theorem cents2bbaabaabba : SqPack.T5.Cell19.CutGe.Sef7ffe4259d8392b.fees.pass 35 24 (select hg2bbaabaabba hw) (select vg2bbaabaabba vw) = true := by decide +kernel
theorem g2bbaabaabba : At table 35 24 (1/1024) (3/2048) r2bbaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabba hg2bbaabaabba vg2bbaabaabba cents2bbaabaabba
noncomputable def r2bbaabaabbb : Panel := {r2bbaabaabb with yl := r2bbaabaabb.yl.mid r2bbaabaabb.yr}
noncomputable def hg2bbaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbb : SqPack.T5.Cell19.CutGe.S20a77f3fce31eefc.fees.valid (1/1024) (3/2048) r2bbaabaabbb = true := by rw [panel_eq (a := r2bbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S20a77f3fce31eefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20a77f3fce31eefc.valid
theorem cents2bbaabaabbb : SqPack.T5.Cell19.CutGe.S20a77f3fce31eefc.fees.pass 35 24 (select hg2bbaabaabbb hw) (select vg2bbaabaabbb vw) = true := by decide +kernel
theorem g2bbaabaabbb : At table 35 24 (1/1024) (3/2048) r2bbaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbb hg2bbaabaabbb vg2bbaabaabbb cents2bbaabaabbb
theorem g2bbaabaabb : At table 35 24 (1/1024) (3/2048) r2bbaabaabb := cutY (region := r2bbaabaabb) g2bbaabaabba g2bbaabaabbb
theorem g2bbaabaab : At table 35 24 (1/1024) (3/2048) r2bbaabaab := cutX (region := r2bbaabaab) g2bbaabaaba g2bbaabaabb
theorem g2bbaabaa : At table 35 24 (1/1024) (3/2048) r2bbaabaa := cutY (region := r2bbaabaa) g2bbaabaaa g2bbaabaab
noncomputable def r2bbaabab : Panel := {r2bbaaba with xl := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def r2bbaababa : Panel := {r2bbaabab with yr := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def hg2bbaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbaababa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababa : SqPack.T5.Cell19.CutGe.S08123df1551f1239.fees.valid (1/1024) (3/2048) r2bbaababa = true := by rw [panel_eq (a := r2bbaababa) (b := SqPack.T5.Cell19.CutGe.S08123df1551f1239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08123df1551f1239.valid
theorem cents2bbaababa : SqPack.T5.Cell19.CutGe.S08123df1551f1239.fees.pass 35 24 (select hg2bbaababa hw) (select vg2bbaababa vw) = true := by decide +kernel
theorem g2bbaababa : At table 35 24 (1/1024) (3/2048) r2bbaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababa hg2bbaababa vg2bbaababa cents2bbaababa
noncomputable def r2bbaababb : Panel := {r2bbaabab with yl := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def r2bbaababba : Panel := {r2bbaababb with xr := r2bbaababb.xl.mid r2bbaababb.xr}
noncomputable def r2bbaababbaa : Panel := {r2bbaababba with yr := r2bbaababba.yl.mid r2bbaababba.yr}
noncomputable def hg2bbaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbaababbaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbaa : SqPack.T5.Cell19.CutGe.S8cb164dfbd7e8d22.fees.valid (1/1024) (3/2048) r2bbaababbaa = true := by rw [panel_eq (a := r2bbaababbaa) (b := SqPack.T5.Cell19.CutGe.S8cb164dfbd7e8d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cb164dfbd7e8d22.valid
theorem cents2bbaababbaa : SqPack.T5.Cell19.CutGe.S8cb164dfbd7e8d22.fees.pass 35 24 (select hg2bbaababbaa hw) (select vg2bbaababbaa vw) = true := by decide +kernel
theorem g2bbaababbaa : At table 35 24 (1/1024) (3/2048) r2bbaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbaa hg2bbaababbaa vg2bbaababbaa cents2bbaababbaa
noncomputable def r2bbaababbab : Panel := {r2bbaababba with yl := r2bbaababba.yl.mid r2bbaababba.yr}
noncomputable def hg2bbaababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaababbab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbab : SqPack.T5.Cell19.CutGe.S679423cb250db933.fees.valid (1/1024) (3/2048) r2bbaababbab = true := by rw [panel_eq (a := r2bbaababbab) (b := SqPack.T5.Cell19.CutGe.S679423cb250db933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S679423cb250db933.valid
theorem cents2bbaababbab : SqPack.T5.Cell19.CutGe.S679423cb250db933.fees.pass 35 24 (select hg2bbaababbab hw) (select vg2bbaababbab vw) = true := by decide +kernel
theorem g2bbaababbab : At table 35 24 (1/1024) (3/2048) r2bbaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbab hg2bbaababbab vg2bbaababbab cents2bbaababbab
theorem g2bbaababba : At table 35 24 (1/1024) (3/2048) r2bbaababba := cutY (region := r2bbaababba) g2bbaababbaa g2bbaababbab
noncomputable def r2bbaababbb : Panel := {r2bbaababb with xl := r2bbaababb.xl.mid r2bbaababb.xr}
noncomputable def r2bbaababbba : Panel := {r2bbaababbb with yr := r2bbaababbb.yl.mid r2bbaababbb.yr}
noncomputable def hg2bbaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbaababbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbba : SqPack.T5.Cell19.CutGe.Sd838a9348672fa4f.fees.valid (1/1024) (3/2048) r2bbaababbba = true := by rw [panel_eq (a := r2bbaababbba) (b := SqPack.T5.Cell19.CutGe.Sd838a9348672fa4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd838a9348672fa4f.valid
theorem cents2bbaababbba : SqPack.T5.Cell19.CutGe.Sd838a9348672fa4f.fees.pass 35 24 (select hg2bbaababbba hw) (select vg2bbaababbba vw) = true := by decide +kernel
theorem g2bbaababbba : At table 35 24 (1/1024) (3/2048) r2bbaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbba hg2bbaababbba vg2bbaababbba cents2bbaababbba
noncomputable def r2bbaababbbb : Panel := {r2bbaababbb with yl := r2bbaababbb.yl.mid r2bbaababbb.yr}
noncomputable def hg2bbaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaababbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbbb : SqPack.T5.Cell19.CutGe.S070c34d2f3231f1b.fees.valid (1/1024) (3/2048) r2bbaababbbb = true := by rw [panel_eq (a := r2bbaababbbb) (b := SqPack.T5.Cell19.CutGe.S070c34d2f3231f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S070c34d2f3231f1b.valid
theorem cents2bbaababbbb : SqPack.T5.Cell19.CutGe.S070c34d2f3231f1b.fees.pass 35 24 (select hg2bbaababbbb hw) (select vg2bbaababbbb vw) = true := by decide +kernel
theorem g2bbaababbbb : At table 35 24 (1/1024) (3/2048) r2bbaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbb hg2bbaababbbb vg2bbaababbbb cents2bbaababbbb
theorem g2bbaababbb : At table 35 24 (1/1024) (3/2048) r2bbaababbb := cutY (region := r2bbaababbb) g2bbaababbba g2bbaababbbb
theorem g2bbaababb : At table 35 24 (1/1024) (3/2048) r2bbaababb := cutX (region := r2bbaababb) g2bbaababba g2bbaababbb
theorem g2bbaabab : At table 35 24 (1/1024) (3/2048) r2bbaabab := cutY (region := r2bbaabab) g2bbaababa g2bbaababb
theorem g2bbaaba : At table 35 24 (1/1024) (3/2048) r2bbaaba := cutX (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with yr := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def r2bbaabbaaa : Panel := {r2bbaabbaa with xr := r2bbaabbaa.xl.mid r2bbaabbaa.xr}
noncomputable def r2bbaabbaaaa : Panel := {r2bbaabbaaa with yr := r2bbaabbaaa.yl.mid r2bbaabbaaa.yr}
noncomputable def hg2bbaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaa : SqPack.T5.Cell19.CutGe.Sc615d284da0eb795.fees.valid (1/1024) (3/2048) r2bbaabbaaaa = true := by rw [panel_eq (a := r2bbaabbaaaa) (b := SqPack.T5.Cell19.CutGe.Sc615d284da0eb795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc615d284da0eb795.valid
theorem cents2bbaabbaaaa : SqPack.T5.Cell19.CutGe.Sc615d284da0eb795.fees.pass 35 24 (select hg2bbaabbaaaa hw) (select vg2bbaabbaaaa vw) = true := by decide +kernel
theorem g2bbaabbaaaa : At table 35 24 (1/1024) (3/2048) r2bbaabbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaa hg2bbaabbaaaa vg2bbaabbaaaa cents2bbaabbaaaa
noncomputable def r2bbaabbaaab : Panel := {r2bbaabbaaa with yl := r2bbaabbaaa.yl.mid r2bbaabbaaa.yr}
noncomputable def hg2bbaabbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaab : SqPack.T5.Cell19.CutGe.S788cb5defa24595d.fees.valid (1/1024) (3/2048) r2bbaabbaaab = true := by rw [panel_eq (a := r2bbaabbaaab) (b := SqPack.T5.Cell19.CutGe.S788cb5defa24595d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S788cb5defa24595d.valid
theorem cents2bbaabbaaab : SqPack.T5.Cell19.CutGe.S788cb5defa24595d.fees.pass 35 24 (select hg2bbaabbaaab hw) (select vg2bbaabbaaab vw) = true := by decide +kernel
theorem g2bbaabbaaab : At table 35 24 (1/1024) (3/2048) r2bbaabbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaab hg2bbaabbaaab vg2bbaabbaaab cents2bbaabbaaab
theorem g2bbaabbaaa : At table 35 24 (1/1024) (3/2048) r2bbaabbaaa := cutY (region := r2bbaabbaaa) g2bbaabbaaaa g2bbaabbaaab
noncomputable def r2bbaabbaab : Panel := {r2bbaabbaa with xl := r2bbaabbaa.xl.mid r2bbaabbaa.xr}
noncomputable def r2bbaabbaaba : Panel := {r2bbaabbaab with yr := r2bbaabbaab.yl.mid r2bbaabbaab.yr}
noncomputable def hg2bbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaabbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaba : SqPack.T5.Cell19.CutGe.S765743d08734bdfa.fees.valid (1/1024) (3/2048) r2bbaabbaaba = true := by rw [panel_eq (a := r2bbaabbaaba) (b := SqPack.T5.Cell19.CutGe.S765743d08734bdfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S765743d08734bdfa.valid
theorem cents2bbaabbaaba : SqPack.T5.Cell19.CutGe.S765743d08734bdfa.fees.pass 35 24 (select hg2bbaabbaaba hw) (select vg2bbaabbaaba vw) = true := by decide +kernel
theorem g2bbaabbaaba : At table 35 24 (1/1024) (3/2048) r2bbaabbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaba hg2bbaabbaaba vg2bbaabbaaba cents2bbaabbaaba
noncomputable def r2bbaabbaabb : Panel := {r2bbaabbaab with yl := r2bbaabbaab.yl.mid r2bbaabbaab.yr}
noncomputable def hg2bbaabbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaabb : SqPack.T5.Cell19.CutGe.S787c3cb39e26542c.fees.valid (1/1024) (3/2048) r2bbaabbaabb = true := by rw [panel_eq (a := r2bbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S787c3cb39e26542c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S787c3cb39e26542c.valid
theorem cents2bbaabbaabb : SqPack.T5.Cell19.CutGe.S787c3cb39e26542c.fees.pass 35 24 (select hg2bbaabbaabb hw) (select vg2bbaabbaabb vw) = true := by decide +kernel
theorem g2bbaabbaabb : At table 35 24 (1/1024) (3/2048) r2bbaabbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabb hg2bbaabbaabb vg2bbaabbaabb cents2bbaabbaabb
theorem g2bbaabbaab : At table 35 24 (1/1024) (3/2048) r2bbaabbaab := cutY (region := r2bbaabbaab) g2bbaabbaaba g2bbaabbaabb
theorem g2bbaabbaa : At table 35 24 (1/1024) (3/2048) r2bbaabbaa := cutX (region := r2bbaabbaa) g2bbaabbaaa g2bbaabbaab
noncomputable def r2bbaabbab : Panel := {r2bbaabba with yl := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def hg2bbaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbab : SqPack.T5.Cell19.CutGe.S2db687f1e576aab5.fees.valid (1/1024) (3/2048) r2bbaabbab = true := by rw [panel_eq (a := r2bbaabbab) (b := SqPack.T5.Cell19.CutGe.S2db687f1e576aab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2db687f1e576aab5.valid
theorem cents2bbaabbab : SqPack.T5.Cell19.CutGe.S2db687f1e576aab5.fees.pass 35 24 (select hg2bbaabbab hw) (select vg2bbaabbab vw) = true := by decide +kernel
theorem g2bbaabbab : At table 35 24 (1/1024) (3/2048) r2bbaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbab hg2bbaabbab vg2bbaabbab cents2bbaabbab
theorem g2bbaabba : At table 35 24 (1/1024) (3/2048) r2bbaabba := cutY (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with yr := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def r2bbaabbbaa : Panel := {r2bbaabbba with xr := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def r2bbaabbbaaa : Panel := {r2bbaabbbaa with yr := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def r2bbaabbbaaaa : Panel := {r2bbaabbbaaa with xr := r2bbaabbbaaa.xl.mid r2bbaabbbaaa.xr}
noncomputable def r2bbaabbbaaaaa : Panel := {r2bbaabbbaaaa with yr := r2bbaabbbaaaa.yl.mid r2bbaabbbaaaa.yr}
noncomputable def hg2bbaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaaa : SqPack.T5.Cell19.CutGe.S7ff2e66ce1490564.fees.valid (1/1024) (3/2048) r2bbaabbbaaaaa = true := by rw [panel_eq (a := r2bbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S7ff2e66ce1490564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ff2e66ce1490564.valid
theorem cents2bbaabbbaaaaa : SqPack.T5.Cell19.CutGe.S7ff2e66ce1490564.fees.pass 35 24 (select hg2bbaabbbaaaaa hw) (select vg2bbaabbbaaaaa vw) = true := by decide +kernel
theorem g2bbaabbbaaaaa : At table 35 24 (1/1024) (3/2048) r2bbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaaa hg2bbaabbbaaaaa vg2bbaabbbaaaaa cents2bbaabbbaaaaa
noncomputable def r2bbaabbbaaaab : Panel := {r2bbaabbbaaaa with yl := r2bbaabbbaaaa.yl.mid r2bbaabbbaaaa.yr}
noncomputable def r2bbaabbbaaaaba : Panel := {r2bbaabbbaaaab with xr := r2bbaabbbaaaab.xl.mid r2bbaabbbaaaab.xr}
noncomputable def r2bbaabbbaaaabaa : Panel := {r2bbaabbbaaaaba with yr := r2bbaabbbaaaaba.yl.mid r2bbaabbbaaaaba.yr}
noncomputable def hg2bbaabbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaabaa : SqPack.T5.Cell19.CutGe.Sd6eeb797c246206e.fees.valid (1/1024) (3/2048) r2bbaabbbaaaabaa = true := by rw [panel_eq (a := r2bbaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd6eeb797c246206e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6eeb797c246206e.valid
theorem cents2bbaabbbaaaabaa : SqPack.T5.Cell19.CutGe.Sd6eeb797c246206e.fees.pass 35 24 (select hg2bbaabbbaaaabaa hw) (select vg2bbaabbbaaaabaa vw) = true := by decide +kernel
theorem g2bbaabbbaaaabaa : At table 35 24 (1/1024) (3/2048) r2bbaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaabaa hg2bbaabbbaaaabaa vg2bbaabbbaaaabaa cents2bbaabbbaaaabaa
noncomputable def r2bbaabbbaaaabab : Panel := {r2bbaabbbaaaaba with yl := r2bbaabbbaaaaba.yl.mid r2bbaabbbaaaaba.yr}
noncomputable def hg2bbaabbbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaabab : SqPack.T5.Cell19.CutGe.Se957ed402a52d20c.fees.valid (1/1024) (3/2048) r2bbaabbbaaaabab = true := by rw [panel_eq (a := r2bbaabbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Se957ed402a52d20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se957ed402a52d20c.valid
theorem cents2bbaabbbaaaabab : SqPack.T5.Cell19.CutGe.Se957ed402a52d20c.fees.pass 35 24 (select hg2bbaabbbaaaabab hw) (select vg2bbaabbbaaaabab vw) = true := by decide +kernel
theorem g2bbaabbbaaaabab : At table 35 24 (1/1024) (3/2048) r2bbaabbbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaabab hg2bbaabbbaaaabab vg2bbaabbbaaaabab cents2bbaabbbaaaabab
theorem g2bbaabbbaaaaba : At table 35 24 (1/1024) (3/2048) r2bbaabbbaaaaba := cutY (region := r2bbaabbbaaaaba) g2bbaabbbaaaabaa g2bbaabbbaaaabab
noncomputable def r2bbaabbbaaaabb : Panel := {r2bbaabbbaaaab with xl := r2bbaabbbaaaab.xl.mid r2bbaabbbaaaab.xr}
noncomputable def r2bbaabbbaaaabba : Panel := {r2bbaabbbaaaabb with yr := r2bbaabbbaaaabb.yl.mid r2bbaabbbaaaabb.yr}
noncomputable def hg2bbaabbbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaabba : SqPack.T5.Cell19.CutGe.S5b76f2d1ba3e9b9c.fees.valid (1/1024) (3/2048) r2bbaabbbaaaabba = true := by rw [panel_eq (a := r2bbaabbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S5b76f2d1ba3e9b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b76f2d1ba3e9b9c.valid
theorem cents2bbaabbbaaaabba : SqPack.T5.Cell19.CutGe.S5b76f2d1ba3e9b9c.fees.pass 35 24 (select hg2bbaabbbaaaabba hw) (select vg2bbaabbbaaaabba vw) = true := by decide +kernel
theorem g2bbaabbbaaaabba : At table 35 24 (1/1024) (3/2048) r2bbaabbbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaabba hg2bbaabbbaaaabba vg2bbaabbbaaaabba cents2bbaabbbaaaabba
noncomputable def r2bbaabbbaaaabbb : Panel := {r2bbaabbbaaaabb with yl := r2bbaabbbaaaabb.yl.mid r2bbaabbbaaaabb.yr}
noncomputable def hg2bbaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2bbaabbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaabbb : SqPack.T5.Cell19.CutGe.Sdeec2002e4eeeb54.fees.valid (1/1024) (3/2048) r2bbaabbbaaaabbb = true := by rw [panel_eq (a := r2bbaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sdeec2002e4eeeb54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdeec2002e4eeeb54.valid
theorem cents2bbaabbbaaaabbb : SqPack.T5.Cell19.CutGe.Sdeec2002e4eeeb54.fees.pass 35 24 (select hg2bbaabbbaaaabbb hw) (select vg2bbaabbbaaaabbb vw) = true := by decide +kernel
theorem g2bbaabbbaaaabbb : At table 35 24 (1/1024) (3/2048) r2bbaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaabbb hg2bbaabbbaaaabbb vg2bbaabbbaaaabbb cents2bbaabbbaaaabbb
theorem g2bbaabbbaaaabb : At table 35 24 (1/1024) (3/2048) r2bbaabbbaaaabb := cutY (region := r2bbaabbbaaaabb) g2bbaabbbaaaabba g2bbaabbbaaaabbb
theorem g2bbaabbbaaaab : At table 35 24 (1/1024) (3/2048) r2bbaabbbaaaab := cutX (region := r2bbaabbbaaaab) g2bbaabbbaaaaba g2bbaabbbaaaabb
theorem g2bbaabbbaaaa : At table 35 24 (1/1024) (3/2048) r2bbaabbbaaaa := cutY (region := r2bbaabbbaaaa) g2bbaabbbaaaaa g2bbaabbbaaaab
noncomputable def r2bbaabbbaaab : Panel := {r2bbaabbbaaa with xl := r2bbaabbbaaa.xl.mid r2bbaabbbaaa.xr}
noncomputable def r2bbaabbbaaaba : Panel := {r2bbaabbbaaab with yr := r2bbaabbbaaab.yl.mid r2bbaabbbaaab.yr}
noncomputable def hg2bbaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaba : SqPack.T5.Cell19.CutGe.S852be927cd03cbbb.fees.valid (1/1024) (3/2048) r2bbaabbbaaaba = true := by rw [panel_eq (a := r2bbaabbbaaaba) (b := SqPack.T5.Cell19.CutGe.S852be927cd03cbbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S852be927cd03cbbb.valid
theorem cents2bbaabbbaaaba : SqPack.T5.Cell19.CutGe.S852be927cd03cbbb.fees.pass 35 24 (select hg2bbaabbbaaaba hw) (select vg2bbaabbbaaaba vw) = true := by decide +kernel
theorem g2bbaabbbaaaba : At table 35 24 (1/1024) (3/2048) r2bbaabbbaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaba hg2bbaabbbaaaba vg2bbaabbbaaaba cents2bbaabbbaaaba
noncomputable def r2bbaabbbaaabb : Panel := {r2bbaabbbaaab with yl := r2bbaabbbaaab.yl.mid r2bbaabbbaaab.yr}
noncomputable def r2bbaabbbaaabba : Panel := {r2bbaabbbaaabb with xr := r2bbaabbbaaabb.xl.mid r2bbaabbbaaabb.xr}
noncomputable def r2bbaabbbaaabbaa : Panel := {r2bbaabbbaaabba with yr := r2bbaabbbaaabba.yl.mid r2bbaabbbaaabba.yr}
noncomputable def hg2bbaabbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaabbaa : SqPack.T5.Cell19.CutGe.S8a18fff79a5720df.fees.valid (1/1024) (3/2048) r2bbaabbbaaabbaa = true := by rw [panel_eq (a := r2bbaabbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S8a18fff79a5720df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a18fff79a5720df.valid
theorem cents2bbaabbbaaabbaa : SqPack.T5.Cell19.CutGe.S8a18fff79a5720df.fees.pass 35 24 (select hg2bbaabbbaaabbaa hw) (select vg2bbaabbbaaabbaa vw) = true := by decide +kernel
theorem g2bbaabbbaaabbaa : At table 35 24 (1/1024) (3/2048) r2bbaabbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaabbaa hg2bbaabbbaaabbaa vg2bbaabbbaaabbaa cents2bbaabbbaaabbaa
noncomputable def r2bbaabbbaaabbab : Panel := {r2bbaabbbaaabba with yl := r2bbaabbbaaabba.yl.mid r2bbaabbbaaabba.yr}
noncomputable def hg2bbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaabbab : SqPack.T5.Cell19.CutGe.Sb3b8ca3ba559cf08.fees.valid (1/1024) (3/2048) r2bbaabbbaaabbab = true := by rw [panel_eq (a := r2bbaabbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sb3b8ca3ba559cf08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3b8ca3ba559cf08.valid
theorem cents2bbaabbbaaabbab : SqPack.T5.Cell19.CutGe.Sb3b8ca3ba559cf08.fees.pass 35 24 (select hg2bbaabbbaaabbab hw) (select vg2bbaabbbaaabbab vw) = true := by decide +kernel
theorem g2bbaabbbaaabbab : At table 35 24 (1/1024) (3/2048) r2bbaabbbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaabbab hg2bbaabbbaaabbab vg2bbaabbbaaabbab cents2bbaabbbaaabbab
theorem g2bbaabbbaaabba : At table 35 24 (1/1024) (3/2048) r2bbaabbbaaabba := cutY (region := r2bbaabbbaaabba) g2bbaabbbaaabbaa g2bbaabbbaaabbab
noncomputable def r2bbaabbbaaabbb : Panel := {r2bbaabbbaaabb with xl := r2bbaabbbaaabb.xl.mid r2bbaabbbaaabb.xr}
noncomputable def r2bbaabbbaaabbba : Panel := {r2bbaabbbaaabbb with yr := r2bbaabbbaaabbb.yl.mid r2bbaabbbaaabbb.yr}
noncomputable def hg2bbaabbbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaabbba : SqPack.T5.Cell19.CutGe.S51491fc48c1d75ba.fees.valid (1/1024) (3/2048) r2bbaabbbaaabbba = true := by rw [panel_eq (a := r2bbaabbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S51491fc48c1d75ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51491fc48c1d75ba.valid
theorem cents2bbaabbbaaabbba : SqPack.T5.Cell19.CutGe.S51491fc48c1d75ba.fees.pass 35 24 (select hg2bbaabbbaaabbba hw) (select vg2bbaabbbaaabbba vw) = true := by decide +kernel
theorem g2bbaabbbaaabbba : At table 35 24 (1/1024) (3/2048) r2bbaabbbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaabbba hg2bbaabbbaaabbba vg2bbaabbbaaabbba cents2bbaabbbaaabbba
noncomputable def r2bbaabbbaaabbbb : Panel := {r2bbaabbbaaabbb with yl := r2bbaabbbaaabbb.yl.mid r2bbaabbbaaabbb.yr}
noncomputable def hg2bbaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaabbbb : SqPack.T5.Cell19.CutGe.S872de99dff836246.fees.valid (1/1024) (3/2048) r2bbaabbbaaabbbb = true := by rw [panel_eq (a := r2bbaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S872de99dff836246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S872de99dff836246.valid
theorem cents2bbaabbbaaabbbb : SqPack.T5.Cell19.CutGe.S872de99dff836246.fees.pass 35 24 (select hg2bbaabbbaaabbbb hw) (select vg2bbaabbbaaabbbb vw) = true := by decide +kernel
theorem g2bbaabbbaaabbbb : At table 35 24 (1/1024) (3/2048) r2bbaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaabbbb hg2bbaabbbaaabbbb vg2bbaabbbaaabbbb cents2bbaabbbaaabbbb
theorem g2bbaabbbaaabbb : At table 35 24 (1/1024) (3/2048) r2bbaabbbaaabbb := cutY (region := r2bbaabbbaaabbb) g2bbaabbbaaabbba g2bbaabbbaaabbbb
theorem g2bbaabbbaaabb : At table 35 24 (1/1024) (3/2048) r2bbaabbbaaabb := cutX (region := r2bbaabbbaaabb) g2bbaabbbaaabba g2bbaabbbaaabbb
theorem g2bbaabbbaaab : At table 35 24 (1/1024) (3/2048) r2bbaabbbaaab := cutY (region := r2bbaabbbaaab) g2bbaabbbaaaba g2bbaabbbaaabb
theorem g2bbaabbbaaa : At table 35 24 (1/1024) (3/2048) r2bbaabbbaaa := cutX (region := r2bbaabbbaaa) g2bbaabbbaaaa g2bbaabbbaaab
noncomputable def r2bbaabbbaab : Panel := {r2bbaabbbaa with yl := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def hg2bbaabbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaab : SqPack.T5.Cell19.CutGe.Sdd1164c39a5ca4e9.fees.valid (1/1024) (3/2048) r2bbaabbbaab = true := by rw [panel_eq (a := r2bbaabbbaab) (b := SqPack.T5.Cell19.CutGe.Sdd1164c39a5ca4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd1164c39a5ca4e9.valid
theorem cents2bbaabbbaab : SqPack.T5.Cell19.CutGe.Sdd1164c39a5ca4e9.fees.pass 35 24 (select hg2bbaabbbaab hw) (select vg2bbaabbbaab vw) = true := by decide +kernel
theorem g2bbaabbbaab : At table 35 24 (1/1024) (3/2048) r2bbaabbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaab hg2bbaabbbaab vg2bbaabbbaab cents2bbaabbbaab
theorem g2bbaabbbaa : At table 35 24 (1/1024) (3/2048) r2bbaabbbaa := cutY (region := r2bbaabbbaa) g2bbaabbbaaa g2bbaabbbaab
noncomputable def r2bbaabbbab : Panel := {r2bbaabbba with xl := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def r2bbaabbbaba : Panel := {r2bbaabbbab with yr := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def r2bbaabbbabaa : Panel := {r2bbaabbbaba with xr := r2bbaabbbaba.xl.mid r2bbaabbbaba.xr}
noncomputable def r2bbaabbbabaaa : Panel := {r2bbaabbbabaa with yr := r2bbaabbbabaa.yl.mid r2bbaabbbabaa.yr}
noncomputable def hg2bbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaabbbabaaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaaa : SqPack.T5.Cell19.CutGe.S13c94b7e246ed72c.fees.valid (1/1024) (3/2048) r2bbaabbbabaaa = true := by rw [panel_eq (a := r2bbaabbbabaaa) (b := SqPack.T5.Cell19.CutGe.S13c94b7e246ed72c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13c94b7e246ed72c.valid
theorem cents2bbaabbbabaaa : SqPack.T5.Cell19.CutGe.S13c94b7e246ed72c.fees.pass 35 24 (select hg2bbaabbbabaaa hw) (select vg2bbaabbbabaaa vw) = true := by decide +kernel
theorem g2bbaabbbabaaa : At table 35 24 (1/1024) (3/2048) r2bbaabbbabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaaa hg2bbaabbbabaaa vg2bbaabbbabaaa cents2bbaabbbabaaa
noncomputable def r2bbaabbbabaab : Panel := {r2bbaabbbabaa with yl := r2bbaabbbabaa.yl.mid r2bbaabbbabaa.yr}
noncomputable def r2bbaabbbabaaba : Panel := {r2bbaabbbabaab with xr := r2bbaabbbabaab.xl.mid r2bbaabbbabaab.xr}
noncomputable def r2bbaabbbabaabaa : Panel := {r2bbaabbbabaaba with yr := r2bbaabbbabaaba.yl.mid r2bbaabbbabaaba.yr}
noncomputable def hg2bbaabbbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaabbbabaabaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaabaa : SqPack.T5.Cell19.CutGe.S4fc1dd59747f2d75.fees.valid (1/1024) (3/2048) r2bbaabbbabaabaa = true := by rw [panel_eq (a := r2bbaabbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S4fc1dd59747f2d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fc1dd59747f2d75.valid
theorem cents2bbaabbbabaabaa : SqPack.T5.Cell19.CutGe.S4fc1dd59747f2d75.fees.pass 35 24 (select hg2bbaabbbabaabaa hw) (select vg2bbaabbbabaabaa vw) = true := by decide +kernel
theorem g2bbaabbbabaabaa : At table 35 24 (1/1024) (3/2048) r2bbaabbbabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaabaa hg2bbaabbbabaabaa vg2bbaabbbabaabaa cents2bbaabbbabaabaa
noncomputable def r2bbaabbbabaabab : Panel := {r2bbaabbbabaaba with yl := r2bbaabbbabaaba.yl.mid r2bbaabbbabaaba.yr}
noncomputable def hg2bbaabbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaabab : SqPack.T5.Cell19.CutGe.Sc4070d3343515dcd.fees.valid (1/1024) (3/2048) r2bbaabbbabaabab = true := by rw [panel_eq (a := r2bbaabbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sc4070d3343515dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4070d3343515dcd.valid
theorem cents2bbaabbbabaabab : SqPack.T5.Cell19.CutGe.Sc4070d3343515dcd.fees.pass 35 24 (select hg2bbaabbbabaabab hw) (select vg2bbaabbbabaabab vw) = true := by decide +kernel
theorem g2bbaabbbabaabab : At table 35 24 (1/1024) (3/2048) r2bbaabbbabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaabab hg2bbaabbbabaabab vg2bbaabbbabaabab cents2bbaabbbabaabab
theorem g2bbaabbbabaaba : At table 35 24 (1/1024) (3/2048) r2bbaabbbabaaba := cutY (region := r2bbaabbbabaaba) g2bbaabbbabaabaa g2bbaabbbabaabab
noncomputable def r2bbaabbbabaabb : Panel := {r2bbaabbbabaab with xl := r2bbaabbbabaab.xl.mid r2bbaabbbabaab.xr}
noncomputable def r2bbaabbbabaabba : Panel := {r2bbaabbbabaabb with yr := r2bbaabbbabaabb.yl.mid r2bbaabbbabaabb.yr}
noncomputable def hg2bbaabbbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaabbbabaabba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaabba : SqPack.T5.Cell19.CutGe.S8619201719867254.fees.valid (1/1024) (3/2048) r2bbaabbbabaabba = true := by rw [panel_eq (a := r2bbaabbbabaabba) (b := SqPack.T5.Cell19.CutGe.S8619201719867254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8619201719867254.valid
theorem cents2bbaabbbabaabba : SqPack.T5.Cell19.CutGe.S8619201719867254.fees.pass 35 24 (select hg2bbaabbbabaabba hw) (select vg2bbaabbbabaabba vw) = true := by decide +kernel
theorem g2bbaabbbabaabba : At table 35 24 (1/1024) (3/2048) r2bbaabbbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaabba hg2bbaabbbabaabba vg2bbaabbbabaabba cents2bbaabbbabaabba
noncomputable def r2bbaabbbabaabbb : Panel := {r2bbaabbbabaabb with yl := r2bbaabbbabaabb.yl.mid r2bbaabbbabaabb.yr}
noncomputable def hg2bbaabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbbabaabbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaabbb : SqPack.T5.Cell19.CutGe.S64e3b1d90da04218.fees.valid (1/1024) (3/2048) r2bbaabbbabaabbb = true := by rw [panel_eq (a := r2bbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S64e3b1d90da04218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64e3b1d90da04218.valid
theorem cents2bbaabbbabaabbb : SqPack.T5.Cell19.CutGe.S64e3b1d90da04218.fees.pass 35 24 (select hg2bbaabbbabaabbb hw) (select vg2bbaabbbabaabbb vw) = true := by decide +kernel
theorem g2bbaabbbabaabbb : At table 35 24 (1/1024) (3/2048) r2bbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaabbb hg2bbaabbbabaabbb vg2bbaabbbabaabbb cents2bbaabbbabaabbb
theorem g2bbaabbbabaabb : At table 35 24 (1/1024) (3/2048) r2bbaabbbabaabb := cutY (region := r2bbaabbbabaabb) g2bbaabbbabaabba g2bbaabbbabaabbb
theorem g2bbaabbbabaab : At table 35 24 (1/1024) (3/2048) r2bbaabbbabaab := cutX (region := r2bbaabbbabaab) g2bbaabbbabaaba g2bbaabbbabaabb
theorem g2bbaabbbabaa : At table 35 24 (1/1024) (3/2048) r2bbaabbbabaa := cutY (region := r2bbaabbbabaa) g2bbaabbbabaaa g2bbaabbbabaab
noncomputable def r2bbaabbbabab : Panel := {r2bbaabbbaba with xl := r2bbaabbbaba.xl.mid r2bbaabbbaba.xr}
noncomputable def r2bbaabbbababa : Panel := {r2bbaabbbabab with yr := r2bbaabbbabab.yl.mid r2bbaabbbabab.yr}
noncomputable def hg2bbaabbbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaabbbababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababa : SqPack.T5.Cell19.CutGe.S3758f91e48f0b0af.fees.valid (1/1024) (3/2048) r2bbaabbbababa = true := by rw [panel_eq (a := r2bbaabbbababa) (b := SqPack.T5.Cell19.CutGe.S3758f91e48f0b0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3758f91e48f0b0af.valid
theorem cents2bbaabbbababa : SqPack.T5.Cell19.CutGe.S3758f91e48f0b0af.fees.pass 35 24 (select hg2bbaabbbababa hw) (select vg2bbaabbbababa vw) = true := by decide +kernel
theorem g2bbaabbbababa : At table 35 24 (1/1024) (3/2048) r2bbaabbbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababa hg2bbaabbbababa vg2bbaabbbababa cents2bbaabbbababa
noncomputable def r2bbaabbbababb : Panel := {r2bbaabbbabab with yl := r2bbaabbbabab.yl.mid r2bbaabbbabab.yr}
noncomputable def r2bbaabbbababba : Panel := {r2bbaabbbababb with xr := r2bbaabbbababb.xl.mid r2bbaabbbababb.xr}
noncomputable def r2bbaabbbababbaa : Panel := {r2bbaabbbababba with yr := r2bbaabbbababba.yl.mid r2bbaabbbababba.yr}
noncomputable def hg2bbaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaabbbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbaa : SqPack.T5.Cell19.CutGe.S42b748230fe0e1a9.fees.valid (1/1024) (3/2048) r2bbaabbbababbaa = true := by rw [panel_eq (a := r2bbaabbbababbaa) (b := SqPack.T5.Cell19.CutGe.S42b748230fe0e1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42b748230fe0e1a9.valid
theorem cents2bbaabbbababbaa : SqPack.T5.Cell19.CutGe.S42b748230fe0e1a9.fees.pass 35 24 (select hg2bbaabbbababbaa hw) (select vg2bbaabbbababbaa vw) = true := by decide +kernel
theorem g2bbaabbbababbaa : At table 35 24 (1/1024) (3/2048) r2bbaabbbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbaa hg2bbaabbbababbaa vg2bbaabbbababbaa cents2bbaabbbababbaa
noncomputable def r2bbaabbbababbab : Panel := {r2bbaabbbababba with yl := r2bbaabbbababba.yl.mid r2bbaabbbababba.yr}
noncomputable def hg2bbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbbababbab : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbab : SqPack.T5.Cell19.CutGe.Sba246ef87728fc96.fees.valid (1/1024) (3/2048) r2bbaabbbababbab = true := by rw [panel_eq (a := r2bbaabbbababbab) (b := SqPack.T5.Cell19.CutGe.Sba246ef87728fc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba246ef87728fc96.valid
theorem cents2bbaabbbababbab : SqPack.T5.Cell19.CutGe.Sba246ef87728fc96.fees.pass 35 24 (select hg2bbaabbbababbab hw) (select vg2bbaabbbababbab vw) = true := by decide +kernel
theorem g2bbaabbbababbab : At table 35 24 (1/1024) (3/2048) r2bbaabbbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbab hg2bbaabbbababbab vg2bbaabbbababbab cents2bbaabbbababbab
theorem g2bbaabbbababba : At table 35 24 (1/1024) (3/2048) r2bbaabbbababba := cutY (region := r2bbaabbbababba) g2bbaabbbababbaa g2bbaabbbababbab
noncomputable def r2bbaabbbababbb : Panel := {r2bbaabbbababb with xl := r2bbaabbbababb.xl.mid r2bbaabbbababb.xr}
noncomputable def r2bbaabbbababbba : Panel := {r2bbaabbbababbb with yr := r2bbaabbbababbb.yl.mid r2bbaabbbababbb.yr}
noncomputable def hg2bbaabbbababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaabbbababbba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbba : SqPack.T5.Cell19.CutGe.S6bc44f312237aaff.fees.valid (1/1024) (3/2048) r2bbaabbbababbba = true := by rw [panel_eq (a := r2bbaabbbababbba) (b := SqPack.T5.Cell19.CutGe.S6bc44f312237aaff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bc44f312237aaff.valid
theorem cents2bbaabbbababbba : SqPack.T5.Cell19.CutGe.S6bc44f312237aaff.fees.pass 35 24 (select hg2bbaabbbababbba hw) (select vg2bbaabbbababbba vw) = true := by decide +kernel
theorem g2bbaabbbababbba : At table 35 24 (1/1024) (3/2048) r2bbaabbbababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbba hg2bbaabbbababbba vg2bbaabbbababbba cents2bbaabbbababbba
noncomputable def r2bbaabbbababbbb : Panel := {r2bbaabbbababbb with yl := r2bbaabbbababbb.yl.mid r2bbaabbbababbb.yr}
noncomputable def hg2bbaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbbababbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbbb : SqPack.T5.Cell19.CutGe.Sb25461c2b5d6fd29.fees.valid (1/1024) (3/2048) r2bbaabbbababbbb = true := by rw [panel_eq (a := r2bbaabbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sb25461c2b5d6fd29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb25461c2b5d6fd29.valid
theorem cents2bbaabbbababbbb : SqPack.T5.Cell19.CutGe.Sb25461c2b5d6fd29.fees.pass 35 24 (select hg2bbaabbbababbbb hw) (select vg2bbaabbbababbbb vw) = true := by decide +kernel
theorem g2bbaabbbababbbb : At table 35 24 (1/1024) (3/2048) r2bbaabbbababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbbb hg2bbaabbbababbbb vg2bbaabbbababbbb cents2bbaabbbababbbb
theorem g2bbaabbbababbb : At table 35 24 (1/1024) (3/2048) r2bbaabbbababbb := cutY (region := r2bbaabbbababbb) g2bbaabbbababbba g2bbaabbbababbbb
theorem g2bbaabbbababb : At table 35 24 (1/1024) (3/2048) r2bbaabbbababb := cutX (region := r2bbaabbbababb) g2bbaabbbababba g2bbaabbbababbb
theorem g2bbaabbbabab : At table 35 24 (1/1024) (3/2048) r2bbaabbbabab := cutY (region := r2bbaabbbabab) g2bbaabbbababa g2bbaabbbababb
theorem g2bbaabbbaba : At table 35 24 (1/1024) (3/2048) r2bbaabbbaba := cutX (region := r2bbaabbbaba) g2bbaabbbabaa g2bbaabbbabab
noncomputable def r2bbaabbbabb : Panel := {r2bbaabbbab with yl := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def hg2bbaabbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbabb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabb : SqPack.T5.Cell19.CutGe.Sc60b7da86c921e86.fees.valid (1/1024) (3/2048) r2bbaabbbabb = true := by rw [panel_eq (a := r2bbaabbbabb) (b := SqPack.T5.Cell19.CutGe.Sc60b7da86c921e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc60b7da86c921e86.valid
theorem cents2bbaabbbabb : SqPack.T5.Cell19.CutGe.Sc60b7da86c921e86.fees.pass 35 24 (select hg2bbaabbbabb hw) (select vg2bbaabbbabb vw) = true := by decide +kernel
theorem g2bbaabbbabb : At table 35 24 (1/1024) (3/2048) r2bbaabbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabb hg2bbaabbbabb vg2bbaabbbabb cents2bbaabbbabb
theorem g2bbaabbbab : At table 35 24 (1/1024) (3/2048) r2bbaabbbab := cutY (region := r2bbaabbbab) g2bbaabbbaba g2bbaabbbabb
theorem g2bbaabbba : At table 35 24 (1/1024) (3/2048) r2bbaabbba := cutX (region := r2bbaabbba) g2bbaabbbaa g2bbaabbbab
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with yl := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def hg2bbaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbb : SqPack.T5.Cell19.CutGe.S5cb1b4f320c53f17.fees.valid (1/1024) (3/2048) r2bbaabbbb = true := by rw [panel_eq (a := r2bbaabbbb) (b := SqPack.T5.Cell19.CutGe.S5cb1b4f320c53f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cb1b4f320c53f17.valid
theorem cents2bbaabbbb : SqPack.T5.Cell19.CutGe.S5cb1b4f320c53f17.fees.pass 35 24 (select hg2bbaabbbb hw) (select vg2bbaabbbb vw) = true := by decide +kernel
theorem g2bbaabbbb : At table 35 24 (1/1024) (3/2048) r2bbaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbb hg2bbaabbbb vg2bbaabbbb cents2bbaabbbb
theorem g2bbaabbb : At table 35 24 (1/1024) (3/2048) r2bbaabbb := cutY (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 35 24 (1/1024) (3/2048) r2bbaabb := cutX (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 35 24 (1/1024) (3/2048) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
#print axioms g2bbaab
end SqPack.T5.Cell19.Cut35N24B0
