import SqPack.T5.Cell19.Cut35N54B0Frame0
import SqPack.T5.Cell19.Cut35N54B0Window
import SqPack.T5.Cell19.CutGe1124
import SqPack.T5.Cell19.CutGe1125
import SqPack.T5.Cell19.CutGe1126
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

namespace SqPack.T5.Cell19.Cut35N54B0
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
noncomputable def hg2bbaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaa : SqPack.T5.Cell19.CutGe.Sa36836bf068bb7c9.fees.valid (1/1024) (3/2048) r2bbaabaaa = true := by rw [panel_eq (a := r2bbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sa36836bf068bb7c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa36836bf068bb7c9.valid
theorem cents2bbaabaaa : SqPack.T5.Cell19.CutGe.Sa36836bf068bb7c9.fees.pass 35 54 (select hg2bbaabaaa hw) (select vg2bbaabaaa vw) = true := by decide +kernel
theorem g2bbaabaaa : At table 35 54 (1/1024) (3/2048) r2bbaabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaa hg2bbaabaaa vg2bbaabaaa cents2bbaabaaa
noncomputable def r2bbaabaab : Panel := {r2bbaabaa with yl := r2bbaabaa.yl.mid r2bbaabaa.yr}
noncomputable def r2bbaabaaba : Panel := {r2bbaabaab with xr := r2bbaabaab.xl.mid r2bbaabaab.xr}
noncomputable def r2bbaabaabaa : Panel := {r2bbaabaaba with yr := r2bbaabaaba.yl.mid r2bbaabaaba.yr}
noncomputable def hg2bbaabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabaa : SqPack.T5.Cell19.CutGe.Saca1b174c4b930bd.fees.valid (1/1024) (3/2048) r2bbaabaabaa = true := by rw [panel_eq (a := r2bbaabaabaa) (b := SqPack.T5.Cell19.CutGe.Saca1b174c4b930bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saca1b174c4b930bd.valid
theorem cents2bbaabaabaa : SqPack.T5.Cell19.CutGe.Saca1b174c4b930bd.fees.pass 35 54 (select hg2bbaabaabaa hw) (select vg2bbaabaabaa vw) = true := by decide +kernel
theorem g2bbaabaabaa : At table 35 54 (1/1024) (3/2048) r2bbaabaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabaa hg2bbaabaabaa vg2bbaabaabaa cents2bbaabaabaa
noncomputable def r2bbaabaabab : Panel := {r2bbaabaaba with yl := r2bbaabaaba.yl.mid r2bbaabaaba.yr}
noncomputable def hg2bbaabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabab : SqPack.T5.Cell19.CutGe.Sfb9a81447f754ebb.fees.valid (1/1024) (3/2048) r2bbaabaabab = true := by rw [panel_eq (a := r2bbaabaabab) (b := SqPack.T5.Cell19.CutGe.Sfb9a81447f754ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb9a81447f754ebb.valid
theorem cents2bbaabaabab : SqPack.T5.Cell19.CutGe.Sfb9a81447f754ebb.fees.pass 35 54 (select hg2bbaabaabab hw) (select vg2bbaabaabab vw) = true := by decide +kernel
theorem g2bbaabaabab : At table 35 54 (1/1024) (3/2048) r2bbaabaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabab hg2bbaabaabab vg2bbaabaabab cents2bbaabaabab
theorem g2bbaabaaba : At table 35 54 (1/1024) (3/2048) r2bbaabaaba := cutY (region := r2bbaabaaba) g2bbaabaabaa g2bbaabaabab
noncomputable def r2bbaabaabb : Panel := {r2bbaabaab with xl := r2bbaabaab.xl.mid r2bbaabaab.xr}
noncomputable def r2bbaabaabba : Panel := {r2bbaabaabb with yr := r2bbaabaabb.yl.mid r2bbaabaabb.yr}
noncomputable def hg2bbaabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabba : SqPack.T5.Cell19.CutGe.Sef7ffe4259d8392b.fees.valid (1/1024) (3/2048) r2bbaabaabba = true := by rw [panel_eq (a := r2bbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sef7ffe4259d8392b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef7ffe4259d8392b.valid
theorem cents2bbaabaabba : SqPack.T5.Cell19.CutGe.Sef7ffe4259d8392b.fees.pass 35 54 (select hg2bbaabaabba hw) (select vg2bbaabaabba vw) = true := by decide +kernel
theorem g2bbaabaabba : At table 35 54 (1/1024) (3/2048) r2bbaabaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabba hg2bbaabaabba vg2bbaabaabba cents2bbaabaabba
noncomputable def r2bbaabaabbb : Panel := {r2bbaabaabb with yl := r2bbaabaabb.yl.mid r2bbaabaabb.yr}
noncomputable def hg2bbaabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbb : SqPack.T5.Cell19.CutGe.S20a77f3fce31eefc.fees.valid (1/1024) (3/2048) r2bbaabaabbb = true := by rw [panel_eq (a := r2bbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S20a77f3fce31eefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20a77f3fce31eefc.valid
theorem cents2bbaabaabbb : SqPack.T5.Cell19.CutGe.S20a77f3fce31eefc.fees.pass 35 54 (select hg2bbaabaabbb hw) (select vg2bbaabaabbb vw) = true := by decide +kernel
theorem g2bbaabaabbb : At table 35 54 (1/1024) (3/2048) r2bbaabaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbb hg2bbaabaabbb vg2bbaabaabbb cents2bbaabaabbb
theorem g2bbaabaabb : At table 35 54 (1/1024) (3/2048) r2bbaabaabb := cutY (region := r2bbaabaabb) g2bbaabaabba g2bbaabaabbb
theorem g2bbaabaab : At table 35 54 (1/1024) (3/2048) r2bbaabaab := cutX (region := r2bbaabaab) g2bbaabaaba g2bbaabaabb
theorem g2bbaabaa : At table 35 54 (1/1024) (3/2048) r2bbaabaa := cutY (region := r2bbaabaa) g2bbaabaaa g2bbaabaab
noncomputable def r2bbaabab : Panel := {r2bbaaba with xl := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def r2bbaababa : Panel := {r2bbaabab with yr := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def hg2bbaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababa : SqPack.T5.Cell19.CutGe.S08123df1551f1239.fees.valid (1/1024) (3/2048) r2bbaababa = true := by rw [panel_eq (a := r2bbaababa) (b := SqPack.T5.Cell19.CutGe.S08123df1551f1239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08123df1551f1239.valid
theorem cents2bbaababa : SqPack.T5.Cell19.CutGe.S08123df1551f1239.fees.pass 35 54 (select hg2bbaababa hw) (select vg2bbaababa vw) = true := by decide +kernel
theorem g2bbaababa : At table 35 54 (1/1024) (3/2048) r2bbaababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababa hg2bbaababa vg2bbaababa cents2bbaababa
noncomputable def r2bbaababb : Panel := {r2bbaabab with yl := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def r2bbaababba : Panel := {r2bbaababb with xr := r2bbaababb.xl.mid r2bbaababb.xr}
noncomputable def r2bbaababbaa : Panel := {r2bbaababba with yr := r2bbaababba.yl.mid r2bbaababba.yr}
noncomputable def hg2bbaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbaa : SqPack.T5.Cell19.CutGe.S8cb164dfbd7e8d22.fees.valid (1/1024) (3/2048) r2bbaababbaa = true := by rw [panel_eq (a := r2bbaababbaa) (b := SqPack.T5.Cell19.CutGe.S8cb164dfbd7e8d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cb164dfbd7e8d22.valid
theorem cents2bbaababbaa : SqPack.T5.Cell19.CutGe.S8cb164dfbd7e8d22.fees.pass 35 54 (select hg2bbaababbaa hw) (select vg2bbaababbaa vw) = true := by decide +kernel
theorem g2bbaababbaa : At table 35 54 (1/1024) (3/2048) r2bbaababbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbaa hg2bbaababbaa vg2bbaababbaa cents2bbaababbaa
noncomputable def r2bbaababbab : Panel := {r2bbaababba with yl := r2bbaababba.yl.mid r2bbaababba.yr}
noncomputable def hg2bbaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbab : SqPack.T5.Cell19.CutGe.S679423cb250db933.fees.valid (1/1024) (3/2048) r2bbaababbab = true := by rw [panel_eq (a := r2bbaababbab) (b := SqPack.T5.Cell19.CutGe.S679423cb250db933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S679423cb250db933.valid
theorem cents2bbaababbab : SqPack.T5.Cell19.CutGe.S679423cb250db933.fees.pass 35 54 (select hg2bbaababbab hw) (select vg2bbaababbab vw) = true := by decide +kernel
theorem g2bbaababbab : At table 35 54 (1/1024) (3/2048) r2bbaababbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbab hg2bbaababbab vg2bbaababbab cents2bbaababbab
theorem g2bbaababba : At table 35 54 (1/1024) (3/2048) r2bbaababba := cutY (region := r2bbaababba) g2bbaababbaa g2bbaababbab
noncomputable def r2bbaababbb : Panel := {r2bbaababb with xl := r2bbaababb.xl.mid r2bbaababb.xr}
noncomputable def r2bbaababbba : Panel := {r2bbaababbb with yr := r2bbaababbb.yl.mid r2bbaababbb.yr}
noncomputable def hg2bbaababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbaababbba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbba : SqPack.T5.Cell19.CutGe.Sd838a9348672fa4f.fees.valid (1/1024) (3/2048) r2bbaababbba = true := by rw [panel_eq (a := r2bbaababbba) (b := SqPack.T5.Cell19.CutGe.Sd838a9348672fa4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd838a9348672fa4f.valid
theorem cents2bbaababbba : SqPack.T5.Cell19.CutGe.Sd838a9348672fa4f.fees.pass 35 54 (select hg2bbaababbba hw) (select vg2bbaababbba vw) = true := by decide +kernel
theorem g2bbaababbba : At table 35 54 (1/1024) (3/2048) r2bbaababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbba hg2bbaababbba vg2bbaababbba cents2bbaababbba
noncomputable def r2bbaababbbb : Panel := {r2bbaababbb with yl := r2bbaababbb.yl.mid r2bbaababbb.yr}
noncomputable def hg2bbaababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbbb : SqPack.T5.Cell19.CutGe.S070c34d2f3231f1b.fees.valid (1/1024) (3/2048) r2bbaababbbb = true := by rw [panel_eq (a := r2bbaababbbb) (b := SqPack.T5.Cell19.CutGe.S070c34d2f3231f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S070c34d2f3231f1b.valid
theorem cents2bbaababbbb : SqPack.T5.Cell19.CutGe.S070c34d2f3231f1b.fees.pass 35 54 (select hg2bbaababbbb hw) (select vg2bbaababbbb vw) = true := by decide +kernel
theorem g2bbaababbbb : At table 35 54 (1/1024) (3/2048) r2bbaababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbb hg2bbaababbbb vg2bbaababbbb cents2bbaababbbb
theorem g2bbaababbb : At table 35 54 (1/1024) (3/2048) r2bbaababbb := cutY (region := r2bbaababbb) g2bbaababbba g2bbaababbbb
theorem g2bbaababb : At table 35 54 (1/1024) (3/2048) r2bbaababb := cutX (region := r2bbaababb) g2bbaababba g2bbaababbb
theorem g2bbaabab : At table 35 54 (1/1024) (3/2048) r2bbaabab := cutY (region := r2bbaabab) g2bbaababa g2bbaababb
theorem g2bbaaba : At table 35 54 (1/1024) (3/2048) r2bbaaba := cutX (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with yr := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def r2bbaabbaaa : Panel := {r2bbaabbaa with xr := r2bbaabbaa.xl.mid r2bbaabbaa.xr}
noncomputable def r2bbaabbaaaa : Panel := {r2bbaabbaaa with yr := r2bbaabbaaa.yl.mid r2bbaabbaaa.yr}
noncomputable def r2bbaabbaaaaa : Panel := {r2bbaabbaaaa with xr := r2bbaabbaaaa.xl.mid r2bbaabbaaaa.xr}
noncomputable def r2bbaabbaaaaaa : Panel := {r2bbaabbaaaaa with yr := r2bbaabbaaaaa.yl.mid r2bbaabbaaaaa.yr}
noncomputable def hg2bbaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaaaa : SqPack.T5.Cell19.CutGe.S5f15f97e0949d709.fees.valid (1/1024) (3/2048) r2bbaabbaaaaaa = true := by rw [panel_eq (a := r2bbaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S5f15f97e0949d709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f15f97e0949d709.valid
theorem cents2bbaabbaaaaaa : SqPack.T5.Cell19.CutGe.S5f15f97e0949d709.fees.pass 35 54 (select hg2bbaabbaaaaaa hw) (select vg2bbaabbaaaaaa vw) = true := by decide +kernel
theorem g2bbaabbaaaaaa : At table 35 54 (1/1024) (3/2048) r2bbaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaaaa hg2bbaabbaaaaaa vg2bbaabbaaaaaa cents2bbaabbaaaaaa
noncomputable def r2bbaabbaaaaab : Panel := {r2bbaabbaaaaa with yl := r2bbaabbaaaaa.yl.mid r2bbaabbaaaaa.yr}
noncomputable def r2bbaabbaaaaaba : Panel := {r2bbaabbaaaaab with xr := r2bbaabbaaaaab.xl.mid r2bbaabbaaaaab.xr}
noncomputable def r2bbaabbaaaaabaa : Panel := {r2bbaabbaaaaaba with yr := r2bbaabbaaaaaba.yl.mid r2bbaabbaaaaaba.yr}
noncomputable def hg2bbaabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaaabaa : SqPack.T5.Cell19.CutGe.S7ff5794ad8b3dd47.fees.valid (1/1024) (3/2048) r2bbaabbaaaaabaa = true := by rw [panel_eq (a := r2bbaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S7ff5794ad8b3dd47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ff5794ad8b3dd47.valid
theorem cents2bbaabbaaaaabaa : SqPack.T5.Cell19.CutGe.S7ff5794ad8b3dd47.fees.pass 35 54 (select hg2bbaabbaaaaabaa hw) (select vg2bbaabbaaaaabaa vw) = true := by decide +kernel
theorem g2bbaabbaaaaabaa : At table 35 54 (1/1024) (3/2048) r2bbaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaaabaa hg2bbaabbaaaaabaa vg2bbaabbaaaaabaa cents2bbaabbaaaaabaa
noncomputable def r2bbaabbaaaaabab : Panel := {r2bbaabbaaaaaba with yl := r2bbaabbaaaaaba.yl.mid r2bbaabbaaaaaba.yr}
noncomputable def hg2bbaabbaaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaaabab : SqPack.T5.Cell19.CutGe.S79b0299ca9971083.fees.valid (1/1024) (3/2048) r2bbaabbaaaaabab = true := by rw [panel_eq (a := r2bbaabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S79b0299ca9971083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79b0299ca9971083.valid
theorem cents2bbaabbaaaaabab : SqPack.T5.Cell19.CutGe.S79b0299ca9971083.fees.pass 35 54 (select hg2bbaabbaaaaabab hw) (select vg2bbaabbaaaaabab vw) = true := by decide +kernel
theorem g2bbaabbaaaaabab : At table 35 54 (1/1024) (3/2048) r2bbaabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaaabab hg2bbaabbaaaaabab vg2bbaabbaaaaabab cents2bbaabbaaaaabab
theorem g2bbaabbaaaaaba : At table 35 54 (1/1024) (3/2048) r2bbaabbaaaaaba := cutY (region := r2bbaabbaaaaaba) g2bbaabbaaaaabaa g2bbaabbaaaaabab
noncomputable def r2bbaabbaaaaabb : Panel := {r2bbaabbaaaaab with xl := r2bbaabbaaaaab.xl.mid r2bbaabbaaaaab.xr}
noncomputable def r2bbaabbaaaaabba : Panel := {r2bbaabbaaaaabb with yr := r2bbaabbaaaaabb.yl.mid r2bbaabbaaaaabb.yr}
noncomputable def hg2bbaabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaaabba : SqPack.T5.Cell19.CutGe.S4c1dbb3af0d0fb14.fees.valid (1/1024) (3/2048) r2bbaabbaaaaabba = true := by rw [panel_eq (a := r2bbaabbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S4c1dbb3af0d0fb14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c1dbb3af0d0fb14.valid
theorem cents2bbaabbaaaaabba : SqPack.T5.Cell19.CutGe.S4c1dbb3af0d0fb14.fees.pass 35 54 (select hg2bbaabbaaaaabba hw) (select vg2bbaabbaaaaabba vw) = true := by decide +kernel
theorem g2bbaabbaaaaabba : At table 35 54 (1/1024) (3/2048) r2bbaabbaaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaaabba hg2bbaabbaaaaabba vg2bbaabbaaaaabba cents2bbaabbaaaaabba
noncomputable def r2bbaabbaaaaabbb : Panel := {r2bbaabbaaaaabb with yl := r2bbaabbaaaaabb.yl.mid r2bbaabbaaaaabb.yr}
noncomputable def hg2bbaabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaaabbb : SqPack.T5.Cell19.CutGe.Se567b0b49bc360ea.fees.valid (1/1024) (3/2048) r2bbaabbaaaaabbb = true := by rw [panel_eq (a := r2bbaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Se567b0b49bc360ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se567b0b49bc360ea.valid
theorem cents2bbaabbaaaaabbb : SqPack.T5.Cell19.CutGe.Se567b0b49bc360ea.fees.pass 35 54 (select hg2bbaabbaaaaabbb hw) (select vg2bbaabbaaaaabbb vw) = true := by decide +kernel
theorem g2bbaabbaaaaabbb : At table 35 54 (1/1024) (3/2048) r2bbaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaaabbb hg2bbaabbaaaaabbb vg2bbaabbaaaaabbb cents2bbaabbaaaaabbb
theorem g2bbaabbaaaaabb : At table 35 54 (1/1024) (3/2048) r2bbaabbaaaaabb := cutY (region := r2bbaabbaaaaabb) g2bbaabbaaaaabba g2bbaabbaaaaabbb
theorem g2bbaabbaaaaab : At table 35 54 (1/1024) (3/2048) r2bbaabbaaaaab := cutX (region := r2bbaabbaaaaab) g2bbaabbaaaaaba g2bbaabbaaaaabb
theorem g2bbaabbaaaaa : At table 35 54 (1/1024) (3/2048) r2bbaabbaaaaa := cutY (region := r2bbaabbaaaaa) g2bbaabbaaaaaa g2bbaabbaaaaab
noncomputable def r2bbaabbaaaab : Panel := {r2bbaabbaaaa with xl := r2bbaabbaaaa.xl.mid r2bbaabbaaaa.xr}
noncomputable def r2bbaabbaaaaba : Panel := {r2bbaabbaaaab with yr := r2bbaabbaaaab.yl.mid r2bbaabbaaaab.yr}
noncomputable def hg2bbaabbaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaaba : SqPack.T5.Cell19.CutGe.S2829f28aeff3975f.fees.valid (1/1024) (3/2048) r2bbaabbaaaaba = true := by rw [panel_eq (a := r2bbaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S2829f28aeff3975f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2829f28aeff3975f.valid
theorem cents2bbaabbaaaaba : SqPack.T5.Cell19.CutGe.S2829f28aeff3975f.fees.pass 35 54 (select hg2bbaabbaaaaba hw) (select vg2bbaabbaaaaba vw) = true := by decide +kernel
theorem g2bbaabbaaaaba : At table 35 54 (1/1024) (3/2048) r2bbaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaaba hg2bbaabbaaaaba vg2bbaabbaaaaba cents2bbaabbaaaaba
noncomputable def r2bbaabbaaaabb : Panel := {r2bbaabbaaaab with yl := r2bbaabbaaaab.yl.mid r2bbaabbaaaab.yr}
noncomputable def r2bbaabbaaaabba : Panel := {r2bbaabbaaaabb with xr := r2bbaabbaaaabb.xl.mid r2bbaabbaaaabb.xr}
noncomputable def r2bbaabbaaaabbaa : Panel := {r2bbaabbaaaabba with yr := r2bbaabbaaaabba.yl.mid r2bbaabbaaaabba.yr}
noncomputable def hg2bbaabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaabbaa : SqPack.T5.Cell19.CutGe.S9fdcb4b4fe214d10.fees.valid (1/1024) (3/2048) r2bbaabbaaaabbaa = true := by rw [panel_eq (a := r2bbaabbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S9fdcb4b4fe214d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fdcb4b4fe214d10.valid
theorem cents2bbaabbaaaabbaa : SqPack.T5.Cell19.CutGe.S9fdcb4b4fe214d10.fees.pass 35 54 (select hg2bbaabbaaaabbaa hw) (select vg2bbaabbaaaabbaa vw) = true := by decide +kernel
theorem g2bbaabbaaaabbaa : At table 35 54 (1/1024) (3/2048) r2bbaabbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaabbaa hg2bbaabbaaaabbaa vg2bbaabbaaaabbaa cents2bbaabbaaaabbaa
noncomputable def r2bbaabbaaaabbab : Panel := {r2bbaabbaaaabba with yl := r2bbaabbaaaabba.yl.mid r2bbaabbaaaabba.yr}
noncomputable def hg2bbaabbaaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaabbab : SqPack.T5.Cell19.CutGe.Sb56456617892f238.fees.valid (1/1024) (3/2048) r2bbaabbaaaabbab = true := by rw [panel_eq (a := r2bbaabbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sb56456617892f238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb56456617892f238.valid
theorem cents2bbaabbaaaabbab : SqPack.T5.Cell19.CutGe.Sb56456617892f238.fees.pass 35 54 (select hg2bbaabbaaaabbab hw) (select vg2bbaabbaaaabbab vw) = true := by decide +kernel
theorem g2bbaabbaaaabbab : At table 35 54 (1/1024) (3/2048) r2bbaabbaaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaabbab hg2bbaabbaaaabbab vg2bbaabbaaaabbab cents2bbaabbaaaabbab
theorem g2bbaabbaaaabba : At table 35 54 (1/1024) (3/2048) r2bbaabbaaaabba := cutY (region := r2bbaabbaaaabba) g2bbaabbaaaabbaa g2bbaabbaaaabbab
noncomputable def r2bbaabbaaaabbb : Panel := {r2bbaabbaaaabb with xl := r2bbaabbaaaabb.xl.mid r2bbaabbaaaabb.xr}
noncomputable def r2bbaabbaaaabbba : Panel := {r2bbaabbaaaabbb with yr := r2bbaabbaaaabbb.yl.mid r2bbaabbaaaabbb.yr}
noncomputable def hg2bbaabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaabbba : SqPack.T5.Cell19.CutGe.S1f3637a594e1d619.fees.valid (1/1024) (3/2048) r2bbaabbaaaabbba = true := by rw [panel_eq (a := r2bbaabbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S1f3637a594e1d619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f3637a594e1d619.valid
theorem cents2bbaabbaaaabbba : SqPack.T5.Cell19.CutGe.S1f3637a594e1d619.fees.pass 35 54 (select hg2bbaabbaaaabbba hw) (select vg2bbaabbaaaabbba vw) = true := by decide +kernel
theorem g2bbaabbaaaabbba : At table 35 54 (1/1024) (3/2048) r2bbaabbaaaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaabbba hg2bbaabbaaaabbba vg2bbaabbaaaabbba cents2bbaabbaaaabbba
noncomputable def r2bbaabbaaaabbbb : Panel := {r2bbaabbaaaabbb with yl := r2bbaabbaaaabbb.yl.mid r2bbaabbaaaabbb.yr}
noncomputable def hg2bbaabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaabbbb : SqPack.T5.Cell19.CutGe.S1edd3ae2fe2a4ee8.fees.valid (1/1024) (3/2048) r2bbaabbaaaabbbb = true := by rw [panel_eq (a := r2bbaabbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S1edd3ae2fe2a4ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1edd3ae2fe2a4ee8.valid
theorem cents2bbaabbaaaabbbb : SqPack.T5.Cell19.CutGe.S1edd3ae2fe2a4ee8.fees.pass 35 54 (select hg2bbaabbaaaabbbb hw) (select vg2bbaabbaaaabbbb vw) = true := by decide +kernel
theorem g2bbaabbaaaabbbb : At table 35 54 (1/1024) (3/2048) r2bbaabbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaabbbb hg2bbaabbaaaabbbb vg2bbaabbaaaabbbb cents2bbaabbaaaabbbb
theorem g2bbaabbaaaabbb : At table 35 54 (1/1024) (3/2048) r2bbaabbaaaabbb := cutY (region := r2bbaabbaaaabbb) g2bbaabbaaaabbba g2bbaabbaaaabbbb
theorem g2bbaabbaaaabb : At table 35 54 (1/1024) (3/2048) r2bbaabbaaaabb := cutX (region := r2bbaabbaaaabb) g2bbaabbaaaabba g2bbaabbaaaabbb
theorem g2bbaabbaaaab : At table 35 54 (1/1024) (3/2048) r2bbaabbaaaab := cutY (region := r2bbaabbaaaab) g2bbaabbaaaaba g2bbaabbaaaabb
theorem g2bbaabbaaaa : At table 35 54 (1/1024) (3/2048) r2bbaabbaaaa := cutX (region := r2bbaabbaaaa) g2bbaabbaaaaa g2bbaabbaaaab
noncomputable def r2bbaabbaaab : Panel := {r2bbaabbaaa with yl := r2bbaabbaaa.yl.mid r2bbaabbaaa.yr}
noncomputable def hg2bbaabbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaab : SqPack.T5.Cell19.CutGe.S788cb5defa24595d.fees.valid (1/1024) (3/2048) r2bbaabbaaab = true := by rw [panel_eq (a := r2bbaabbaaab) (b := SqPack.T5.Cell19.CutGe.S788cb5defa24595d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S788cb5defa24595d.valid
theorem cents2bbaabbaaab : SqPack.T5.Cell19.CutGe.S788cb5defa24595d.fees.pass 35 54 (select hg2bbaabbaaab hw) (select vg2bbaabbaaab vw) = true := by decide +kernel
theorem g2bbaabbaaab : At table 35 54 (1/1024) (3/2048) r2bbaabbaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaab hg2bbaabbaaab vg2bbaabbaaab cents2bbaabbaaab
theorem g2bbaabbaaa : At table 35 54 (1/1024) (3/2048) r2bbaabbaaa := cutY (region := r2bbaabbaaa) g2bbaabbaaaa g2bbaabbaaab
noncomputable def r2bbaabbaab : Panel := {r2bbaabbaa with xl := r2bbaabbaa.xl.mid r2bbaabbaa.xr}
noncomputable def r2bbaabbaaba : Panel := {r2bbaabbaab with yr := r2bbaabbaab.yl.mid r2bbaabbaab.yr}
noncomputable def r2bbaabbaabaa : Panel := {r2bbaabbaaba with xr := r2bbaabbaaba.xl.mid r2bbaabbaaba.xr}
noncomputable def r2bbaabbaabaaa : Panel := {r2bbaabbaabaa with yr := r2bbaabbaabaa.yl.mid r2bbaabbaabaa.yr}
noncomputable def hg2bbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaabaaa : SqPack.T5.Cell19.CutGe.S7e47dd2d4481fd69.fees.valid (1/1024) (3/2048) r2bbaabbaabaaa = true := by rw [panel_eq (a := r2bbaabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S7e47dd2d4481fd69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e47dd2d4481fd69.valid
theorem cents2bbaabbaabaaa : SqPack.T5.Cell19.CutGe.S7e47dd2d4481fd69.fees.pass 35 54 (select hg2bbaabbaabaaa hw) (select vg2bbaabbaabaaa vw) = true := by decide +kernel
theorem g2bbaabbaabaaa : At table 35 54 (1/1024) (3/2048) r2bbaabbaabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabaaa hg2bbaabbaabaaa vg2bbaabbaabaaa cents2bbaabbaabaaa
noncomputable def r2bbaabbaabaab : Panel := {r2bbaabbaabaa with yl := r2bbaabbaabaa.yl.mid r2bbaabbaabaa.yr}
noncomputable def r2bbaabbaabaaba : Panel := {r2bbaabbaabaab with xr := r2bbaabbaabaab.xl.mid r2bbaabbaabaab.xr}
noncomputable def r2bbaabbaabaabaa : Panel := {r2bbaabbaabaaba with yr := r2bbaabbaabaaba.yl.mid r2bbaabbaabaaba.yr}
noncomputable def hg2bbaabbaabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaabaabaa : SqPack.T5.Cell19.CutGe.Sb051ddbaac37ec46.fees.valid (1/1024) (3/2048) r2bbaabbaabaabaa = true := by rw [panel_eq (a := r2bbaabbaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sb051ddbaac37ec46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb051ddbaac37ec46.valid
theorem cents2bbaabbaabaabaa : SqPack.T5.Cell19.CutGe.Sb051ddbaac37ec46.fees.pass 35 54 (select hg2bbaabbaabaabaa hw) (select vg2bbaabbaabaabaa vw) = true := by decide +kernel
theorem g2bbaabbaabaabaa : At table 35 54 (1/1024) (3/2048) r2bbaabbaabaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabaabaa hg2bbaabbaabaabaa vg2bbaabbaabaabaa cents2bbaabbaabaabaa
noncomputable def r2bbaabbaabaabab : Panel := {r2bbaabbaabaaba with yl := r2bbaabbaabaaba.yl.mid r2bbaabbaabaaba.yr}
noncomputable def hg2bbaabbaabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaabaabab : SqPack.T5.Cell19.CutGe.Scf9ab53ccfe79f19.fees.valid (1/1024) (3/2048) r2bbaabbaabaabab = true := by rw [panel_eq (a := r2bbaabbaabaabab) (b := SqPack.T5.Cell19.CutGe.Scf9ab53ccfe79f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf9ab53ccfe79f19.valid
theorem cents2bbaabbaabaabab : SqPack.T5.Cell19.CutGe.Scf9ab53ccfe79f19.fees.pass 35 54 (select hg2bbaabbaabaabab hw) (select vg2bbaabbaabaabab vw) = true := by decide +kernel
theorem g2bbaabbaabaabab : At table 35 54 (1/1024) (3/2048) r2bbaabbaabaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabaabab hg2bbaabbaabaabab vg2bbaabbaabaabab cents2bbaabbaabaabab
theorem g2bbaabbaabaaba : At table 35 54 (1/1024) (3/2048) r2bbaabbaabaaba := cutY (region := r2bbaabbaabaaba) g2bbaabbaabaabaa g2bbaabbaabaabab
noncomputable def r2bbaabbaabaabb : Panel := {r2bbaabbaabaab with xl := r2bbaabbaabaab.xl.mid r2bbaabbaabaab.xr}
noncomputable def r2bbaabbaabaabba : Panel := {r2bbaabbaabaabb with yr := r2bbaabbaabaabb.yl.mid r2bbaabbaabaabb.yr}
noncomputable def hg2bbaabbaabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaabaabba : SqPack.T5.Cell19.CutGe.Sc5535d9890b5a6cf.fees.valid (1/1024) (3/2048) r2bbaabbaabaabba = true := by rw [panel_eq (a := r2bbaabbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sc5535d9890b5a6cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5535d9890b5a6cf.valid
theorem cents2bbaabbaabaabba : SqPack.T5.Cell19.CutGe.Sc5535d9890b5a6cf.fees.pass 35 54 (select hg2bbaabbaabaabba hw) (select vg2bbaabbaabaabba vw) = true := by decide +kernel
theorem g2bbaabbaabaabba : At table 35 54 (1/1024) (3/2048) r2bbaabbaabaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabaabba hg2bbaabbaabaabba vg2bbaabbaabaabba cents2bbaabbaabaabba
noncomputable def r2bbaabbaabaabbb : Panel := {r2bbaabbaabaabb with yl := r2bbaabbaabaabb.yl.mid r2bbaabbaabaabb.yr}
noncomputable def hg2bbaabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaabaabbb : SqPack.T5.Cell19.CutGe.Sfab6b808d9be75e6.fees.valid (1/1024) (3/2048) r2bbaabbaabaabbb = true := by rw [panel_eq (a := r2bbaabbaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sfab6b808d9be75e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfab6b808d9be75e6.valid
theorem cents2bbaabbaabaabbb : SqPack.T5.Cell19.CutGe.Sfab6b808d9be75e6.fees.pass 35 54 (select hg2bbaabbaabaabbb hw) (select vg2bbaabbaabaabbb vw) = true := by decide +kernel
theorem g2bbaabbaabaabbb : At table 35 54 (1/1024) (3/2048) r2bbaabbaabaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabaabbb hg2bbaabbaabaabbb vg2bbaabbaabaabbb cents2bbaabbaabaabbb
theorem g2bbaabbaabaabb : At table 35 54 (1/1024) (3/2048) r2bbaabbaabaabb := cutY (region := r2bbaabbaabaabb) g2bbaabbaabaabba g2bbaabbaabaabbb
theorem g2bbaabbaabaab : At table 35 54 (1/1024) (3/2048) r2bbaabbaabaab := cutX (region := r2bbaabbaabaab) g2bbaabbaabaaba g2bbaabbaabaabb
theorem g2bbaabbaabaa : At table 35 54 (1/1024) (3/2048) r2bbaabbaabaa := cutY (region := r2bbaabbaabaa) g2bbaabbaabaaa g2bbaabbaabaab
noncomputable def r2bbaabbaabab : Panel := {r2bbaabbaaba with xl := r2bbaabbaaba.xl.mid r2bbaabbaaba.xr}
noncomputable def r2bbaabbaababa : Panel := {r2bbaabbaabab with yr := r2bbaabbaabab.yl.mid r2bbaabbaabab.yr}
noncomputable def hg2bbaabbaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaababa : SqPack.T5.Cell19.CutGe.S747ab47fb79dc520.fees.valid (1/1024) (3/2048) r2bbaabbaababa = true := by rw [panel_eq (a := r2bbaabbaababa) (b := SqPack.T5.Cell19.CutGe.S747ab47fb79dc520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S747ab47fb79dc520.valid
theorem cents2bbaabbaababa : SqPack.T5.Cell19.CutGe.S747ab47fb79dc520.fees.pass 35 54 (select hg2bbaabbaababa hw) (select vg2bbaabbaababa vw) = true := by decide +kernel
theorem g2bbaabbaababa : At table 35 54 (1/1024) (3/2048) r2bbaabbaababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaababa hg2bbaabbaababa vg2bbaabbaababa cents2bbaabbaababa
noncomputable def r2bbaabbaababb : Panel := {r2bbaabbaabab with yl := r2bbaabbaabab.yl.mid r2bbaabbaabab.yr}
noncomputable def r2bbaabbaababba : Panel := {r2bbaabbaababb with xr := r2bbaabbaababb.xl.mid r2bbaabbaababb.xr}
noncomputable def r2bbaabbaababbaa : Panel := {r2bbaabbaababba with yr := r2bbaabbaababba.yl.mid r2bbaabbaababba.yr}
noncomputable def hg2bbaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaababbaa : SqPack.T5.Cell19.CutGe.S3d8152b984991625.fees.valid (1/1024) (3/2048) r2bbaabbaababbaa = true := by rw [panel_eq (a := r2bbaabbaababbaa) (b := SqPack.T5.Cell19.CutGe.S3d8152b984991625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d8152b984991625.valid
theorem cents2bbaabbaababbaa : SqPack.T5.Cell19.CutGe.S3d8152b984991625.fees.pass 35 54 (select hg2bbaabbaababbaa hw) (select vg2bbaabbaababbaa vw) = true := by decide +kernel
theorem g2bbaabbaababbaa : At table 35 54 (1/1024) (3/2048) r2bbaabbaababbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaababbaa hg2bbaabbaababbaa vg2bbaabbaababbaa cents2bbaabbaababbaa
noncomputable def r2bbaabbaababbab : Panel := {r2bbaabbaababba with yl := r2bbaabbaababba.yl.mid r2bbaabbaababba.yr}
noncomputable def hg2bbaabbaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbaababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaababbab : SqPack.T5.Cell19.CutGe.S26f28cc1635b14f4.fees.valid (1/1024) (3/2048) r2bbaabbaababbab = true := by rw [panel_eq (a := r2bbaabbaababbab) (b := SqPack.T5.Cell19.CutGe.S26f28cc1635b14f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26f28cc1635b14f4.valid
theorem cents2bbaabbaababbab : SqPack.T5.Cell19.CutGe.S26f28cc1635b14f4.fees.pass 35 54 (select hg2bbaabbaababbab hw) (select vg2bbaabbaababbab vw) = true := by decide +kernel
theorem g2bbaabbaababbab : At table 35 54 (1/1024) (3/2048) r2bbaabbaababbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaababbab hg2bbaabbaababbab vg2bbaabbaababbab cents2bbaabbaababbab
theorem g2bbaabbaababba : At table 35 54 (1/1024) (3/2048) r2bbaabbaababba := cutY (region := r2bbaabbaababba) g2bbaabbaababbaa g2bbaabbaababbab
noncomputable def r2bbaabbaababbb : Panel := {r2bbaabbaababb with xl := r2bbaabbaababb.xl.mid r2bbaabbaababb.xr}
noncomputable def r2bbaabbaababbba : Panel := {r2bbaabbaababbb with yr := r2bbaabbaababbb.yl.mid r2bbaabbaababbb.yr}
noncomputable def hg2bbaabbaababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbaababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaababbba : SqPack.T5.Cell19.CutGe.S1dbab4835b498ca8.fees.valid (1/1024) (3/2048) r2bbaabbaababbba = true := by rw [panel_eq (a := r2bbaabbaababbba) (b := SqPack.T5.Cell19.CutGe.S1dbab4835b498ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dbab4835b498ca8.valid
theorem cents2bbaabbaababbba : SqPack.T5.Cell19.CutGe.S1dbab4835b498ca8.fees.pass 35 54 (select hg2bbaabbaababbba hw) (select vg2bbaabbaababbba vw) = true := by decide +kernel
theorem g2bbaabbaababbba : At table 35 54 (1/1024) (3/2048) r2bbaabbaababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaababbba hg2bbaabbaababbba vg2bbaabbaababbba cents2bbaabbaababbba
noncomputable def r2bbaabbaababbbb : Panel := {r2bbaabbaababbb with yl := r2bbaabbaababbb.yl.mid r2bbaabbaababbb.yr}
noncomputable def hg2bbaabbaababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaababbbb : SqPack.T5.Cell19.CutGe.S7ac4b6a96cfddeda.fees.valid (1/1024) (3/2048) r2bbaabbaababbbb = true := by rw [panel_eq (a := r2bbaabbaababbbb) (b := SqPack.T5.Cell19.CutGe.S7ac4b6a96cfddeda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ac4b6a96cfddeda.valid
theorem cents2bbaabbaababbbb : SqPack.T5.Cell19.CutGe.S7ac4b6a96cfddeda.fees.pass 35 54 (select hg2bbaabbaababbbb hw) (select vg2bbaabbaababbbb vw) = true := by decide +kernel
theorem g2bbaabbaababbbb : At table 35 54 (1/1024) (3/2048) r2bbaabbaababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaababbbb hg2bbaabbaababbbb vg2bbaabbaababbbb cents2bbaabbaababbbb
theorem g2bbaabbaababbb : At table 35 54 (1/1024) (3/2048) r2bbaabbaababbb := cutY (region := r2bbaabbaababbb) g2bbaabbaababbba g2bbaabbaababbbb
theorem g2bbaabbaababb : At table 35 54 (1/1024) (3/2048) r2bbaabbaababb := cutX (region := r2bbaabbaababb) g2bbaabbaababba g2bbaabbaababbb
theorem g2bbaabbaabab : At table 35 54 (1/1024) (3/2048) r2bbaabbaabab := cutY (region := r2bbaabbaabab) g2bbaabbaababa g2bbaabbaababb
theorem g2bbaabbaaba : At table 35 54 (1/1024) (3/2048) r2bbaabbaaba := cutX (region := r2bbaabbaaba) g2bbaabbaabaa g2bbaabbaabab
noncomputable def r2bbaabbaabb : Panel := {r2bbaabbaab with yl := r2bbaabbaab.yl.mid r2bbaabbaab.yr}
noncomputable def hg2bbaabbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaabb : SqPack.T5.Cell19.CutGe.S787c3cb39e26542c.fees.valid (1/1024) (3/2048) r2bbaabbaabb = true := by rw [panel_eq (a := r2bbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S787c3cb39e26542c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S787c3cb39e26542c.valid
theorem cents2bbaabbaabb : SqPack.T5.Cell19.CutGe.S787c3cb39e26542c.fees.pass 35 54 (select hg2bbaabbaabb hw) (select vg2bbaabbaabb vw) = true := by decide +kernel
theorem g2bbaabbaabb : At table 35 54 (1/1024) (3/2048) r2bbaabbaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabb hg2bbaabbaabb vg2bbaabbaabb cents2bbaabbaabb
theorem g2bbaabbaab : At table 35 54 (1/1024) (3/2048) r2bbaabbaab := cutY (region := r2bbaabbaab) g2bbaabbaaba g2bbaabbaabb
theorem g2bbaabbaa : At table 35 54 (1/1024) (3/2048) r2bbaabbaa := cutX (region := r2bbaabbaa) g2bbaabbaaa g2bbaabbaab
noncomputable def r2bbaabbab : Panel := {r2bbaabba with yl := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def r2bbaabbaba : Panel := {r2bbaabbab with xr := r2bbaabbab.xl.mid r2bbaabbab.xr}
noncomputable def hg2bbaabbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaba : SqPack.T5.Cell19.CutGe.S02052a40f5b52f42.fees.valid (1/1024) (3/2048) r2bbaabbaba = true := by rw [panel_eq (a := r2bbaabbaba) (b := SqPack.T5.Cell19.CutGe.S02052a40f5b52f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02052a40f5b52f42.valid
theorem cents2bbaabbaba : SqPack.T5.Cell19.CutGe.S02052a40f5b52f42.fees.pass 35 54 (select hg2bbaabbaba hw) (select vg2bbaabbaba vw) = true := by decide +kernel
theorem g2bbaabbaba : At table 35 54 (1/1024) (3/2048) r2bbaabbaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaba hg2bbaabbaba vg2bbaabbaba cents2bbaabbaba
noncomputable def r2bbaabbabb : Panel := {r2bbaabbab with xl := r2bbaabbab.xl.mid r2bbaabbab.xr}
noncomputable def hg2bbaabbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabb : SqPack.T5.Cell19.CutGe.Sbec62740f944c5ae.fees.valid (1/1024) (3/2048) r2bbaabbabb = true := by rw [panel_eq (a := r2bbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sbec62740f944c5ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbec62740f944c5ae.valid
theorem cents2bbaabbabb : SqPack.T5.Cell19.CutGe.Sbec62740f944c5ae.fees.pass 35 54 (select hg2bbaabbabb hw) (select vg2bbaabbabb vw) = true := by decide +kernel
theorem g2bbaabbabb : At table 35 54 (1/1024) (3/2048) r2bbaabbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabb hg2bbaabbabb vg2bbaabbabb cents2bbaabbabb
theorem g2bbaabbab : At table 35 54 (1/1024) (3/2048) r2bbaabbab := cutX (region := r2bbaabbab) g2bbaabbaba g2bbaabbabb
theorem g2bbaabba : At table 35 54 (1/1024) (3/2048) r2bbaabba := cutY (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with yr := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def r2bbaabbbaa : Panel := {r2bbaabbba with xr := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def r2bbaabbbaaa : Panel := {r2bbaabbbaa with yr := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def r2bbaabbbaaaa : Panel := {r2bbaabbbaaa with xr := r2bbaabbbaaa.xl.mid r2bbaabbbaaa.xr}
noncomputable def r2bbaabbbaaaaa : Panel := {r2bbaabbbaaaa with yr := r2bbaabbbaaaa.yl.mid r2bbaabbbaaaa.yr}
noncomputable def hg2bbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaaa : SqPack.T5.Cell19.CutGe.S7ff2e66ce1490564.fees.valid (1/1024) (3/2048) r2bbaabbbaaaaa = true := by rw [panel_eq (a := r2bbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S7ff2e66ce1490564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ff2e66ce1490564.valid
theorem cents2bbaabbbaaaaa : SqPack.T5.Cell19.CutGe.S7ff2e66ce1490564.fees.pass 35 54 (select hg2bbaabbbaaaaa hw) (select vg2bbaabbbaaaaa vw) = true := by decide +kernel
theorem g2bbaabbbaaaaa : At table 35 54 (1/1024) (3/2048) r2bbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaaa hg2bbaabbbaaaaa vg2bbaabbbaaaaa cents2bbaabbbaaaaa
noncomputable def r2bbaabbbaaaab : Panel := {r2bbaabbbaaaa with yl := r2bbaabbbaaaa.yl.mid r2bbaabbbaaaa.yr}
noncomputable def r2bbaabbbaaaaba : Panel := {r2bbaabbbaaaab with xr := r2bbaabbbaaaab.xl.mid r2bbaabbbaaaab.xr}
noncomputable def r2bbaabbbaaaabaa : Panel := {r2bbaabbbaaaaba with yr := r2bbaabbbaaaaba.yl.mid r2bbaabbbaaaaba.yr}
noncomputable def hg2bbaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaabaa : SqPack.T5.Cell19.CutGe.Sd6eeb797c246206e.fees.valid (1/1024) (3/2048) r2bbaabbbaaaabaa = true := by rw [panel_eq (a := r2bbaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd6eeb797c246206e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6eeb797c246206e.valid
theorem cents2bbaabbbaaaabaa : SqPack.T5.Cell19.CutGe.Sd6eeb797c246206e.fees.pass 35 54 (select hg2bbaabbbaaaabaa hw) (select vg2bbaabbbaaaabaa vw) = true := by decide +kernel
theorem g2bbaabbbaaaabaa : At table 35 54 (1/1024) (3/2048) r2bbaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaabaa hg2bbaabbbaaaabaa vg2bbaabbbaaaabaa cents2bbaabbbaaaabaa
noncomputable def r2bbaabbbaaaabab : Panel := {r2bbaabbbaaaaba with yl := r2bbaabbbaaaaba.yl.mid r2bbaabbbaaaaba.yr}
noncomputable def hg2bbaabbbaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaabab : SqPack.T5.Cell19.CutGe.Se957ed402a52d20c.fees.valid (1/1024) (3/2048) r2bbaabbbaaaabab = true := by rw [panel_eq (a := r2bbaabbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Se957ed402a52d20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se957ed402a52d20c.valid
theorem cents2bbaabbbaaaabab : SqPack.T5.Cell19.CutGe.Se957ed402a52d20c.fees.pass 35 54 (select hg2bbaabbbaaaabab hw) (select vg2bbaabbbaaaabab vw) = true := by decide +kernel
theorem g2bbaabbbaaaabab : At table 35 54 (1/1024) (3/2048) r2bbaabbbaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaabab hg2bbaabbbaaaabab vg2bbaabbbaaaabab cents2bbaabbbaaaabab
theorem g2bbaabbbaaaaba : At table 35 54 (1/1024) (3/2048) r2bbaabbbaaaaba := cutY (region := r2bbaabbbaaaaba) g2bbaabbbaaaabaa g2bbaabbbaaaabab
noncomputable def r2bbaabbbaaaabb : Panel := {r2bbaabbbaaaab with xl := r2bbaabbbaaaab.xl.mid r2bbaabbbaaaab.xr}
noncomputable def r2bbaabbbaaaabba : Panel := {r2bbaabbbaaaabb with yr := r2bbaabbbaaaabb.yl.mid r2bbaabbbaaaabb.yr}
noncomputable def hg2bbaabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaabba : SqPack.T5.Cell19.CutGe.S5b76f2d1ba3e9b9c.fees.valid (1/1024) (3/2048) r2bbaabbbaaaabba = true := by rw [panel_eq (a := r2bbaabbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S5b76f2d1ba3e9b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b76f2d1ba3e9b9c.valid
theorem cents2bbaabbbaaaabba : SqPack.T5.Cell19.CutGe.S5b76f2d1ba3e9b9c.fees.pass 35 54 (select hg2bbaabbbaaaabba hw) (select vg2bbaabbbaaaabba vw) = true := by decide +kernel
theorem g2bbaabbbaaaabba : At table 35 54 (1/1024) (3/2048) r2bbaabbbaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaabba hg2bbaabbbaaaabba vg2bbaabbbaaaabba cents2bbaabbbaaaabba
noncomputable def r2bbaabbbaaaabbb : Panel := {r2bbaabbbaaaabb with yl := r2bbaabbbaaaabb.yl.mid r2bbaabbbaaaabb.yr}
noncomputable def hg2bbaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaabbb : SqPack.T5.Cell19.CutGe.Sdeec2002e4eeeb54.fees.valid (1/1024) (3/2048) r2bbaabbbaaaabbb = true := by rw [panel_eq (a := r2bbaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sdeec2002e4eeeb54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdeec2002e4eeeb54.valid
theorem cents2bbaabbbaaaabbb : SqPack.T5.Cell19.CutGe.Sdeec2002e4eeeb54.fees.pass 35 54 (select hg2bbaabbbaaaabbb hw) (select vg2bbaabbbaaaabbb vw) = true := by decide +kernel
theorem g2bbaabbbaaaabbb : At table 35 54 (1/1024) (3/2048) r2bbaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaabbb hg2bbaabbbaaaabbb vg2bbaabbbaaaabbb cents2bbaabbbaaaabbb
theorem g2bbaabbbaaaabb : At table 35 54 (1/1024) (3/2048) r2bbaabbbaaaabb := cutY (region := r2bbaabbbaaaabb) g2bbaabbbaaaabba g2bbaabbbaaaabbb
theorem g2bbaabbbaaaab : At table 35 54 (1/1024) (3/2048) r2bbaabbbaaaab := cutX (region := r2bbaabbbaaaab) g2bbaabbbaaaaba g2bbaabbbaaaabb
theorem g2bbaabbbaaaa : At table 35 54 (1/1024) (3/2048) r2bbaabbbaaaa := cutY (region := r2bbaabbbaaaa) g2bbaabbbaaaaa g2bbaabbbaaaab
noncomputable def r2bbaabbbaaab : Panel := {r2bbaabbbaaa with xl := r2bbaabbbaaa.xl.mid r2bbaabbbaaa.xr}
noncomputable def r2bbaabbbaaaba : Panel := {r2bbaabbbaaab with yr := r2bbaabbbaaab.yl.mid r2bbaabbbaaab.yr}
noncomputable def hg2bbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaba : SqPack.T5.Cell19.CutGe.S852be927cd03cbbb.fees.valid (1/1024) (3/2048) r2bbaabbbaaaba = true := by rw [panel_eq (a := r2bbaabbbaaaba) (b := SqPack.T5.Cell19.CutGe.S852be927cd03cbbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S852be927cd03cbbb.valid
theorem cents2bbaabbbaaaba : SqPack.T5.Cell19.CutGe.S852be927cd03cbbb.fees.pass 35 54 (select hg2bbaabbbaaaba hw) (select vg2bbaabbbaaaba vw) = true := by decide +kernel
theorem g2bbaabbbaaaba : At table 35 54 (1/1024) (3/2048) r2bbaabbbaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaba hg2bbaabbbaaaba vg2bbaabbbaaaba cents2bbaabbbaaaba
noncomputable def r2bbaabbbaaabb : Panel := {r2bbaabbbaaab with yl := r2bbaabbbaaab.yl.mid r2bbaabbbaaab.yr}
noncomputable def r2bbaabbbaaabba : Panel := {r2bbaabbbaaabb with xr := r2bbaabbbaaabb.xl.mid r2bbaabbbaaabb.xr}
noncomputable def r2bbaabbbaaabbaa : Panel := {r2bbaabbbaaabba with yr := r2bbaabbbaaabba.yl.mid r2bbaabbbaaabba.yr}
noncomputable def hg2bbaabbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaabbaa : SqPack.T5.Cell19.CutGe.S8a18fff79a5720df.fees.valid (1/1024) (3/2048) r2bbaabbbaaabbaa = true := by rw [panel_eq (a := r2bbaabbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S8a18fff79a5720df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a18fff79a5720df.valid
theorem cents2bbaabbbaaabbaa : SqPack.T5.Cell19.CutGe.S8a18fff79a5720df.fees.pass 35 54 (select hg2bbaabbbaaabbaa hw) (select vg2bbaabbbaaabbaa vw) = true := by decide +kernel
theorem g2bbaabbbaaabbaa : At table 35 54 (1/1024) (3/2048) r2bbaabbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaabbaa hg2bbaabbbaaabbaa vg2bbaabbbaaabbaa cents2bbaabbbaaabbaa
noncomputable def r2bbaabbbaaabbab : Panel := {r2bbaabbbaaabba with yl := r2bbaabbbaaabba.yl.mid r2bbaabbbaaabba.yr}
noncomputable def hg2bbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaabbab : SqPack.T5.Cell19.CutGe.Sb3b8ca3ba559cf08.fees.valid (1/1024) (3/2048) r2bbaabbbaaabbab = true := by rw [panel_eq (a := r2bbaabbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sb3b8ca3ba559cf08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3b8ca3ba559cf08.valid
theorem cents2bbaabbbaaabbab : SqPack.T5.Cell19.CutGe.Sb3b8ca3ba559cf08.fees.pass 35 54 (select hg2bbaabbbaaabbab hw) (select vg2bbaabbbaaabbab vw) = true := by decide +kernel
theorem g2bbaabbbaaabbab : At table 35 54 (1/1024) (3/2048) r2bbaabbbaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaabbab hg2bbaabbbaaabbab vg2bbaabbbaaabbab cents2bbaabbbaaabbab
theorem g2bbaabbbaaabba : At table 35 54 (1/1024) (3/2048) r2bbaabbbaaabba := cutY (region := r2bbaabbbaaabba) g2bbaabbbaaabbaa g2bbaabbbaaabbab
noncomputable def r2bbaabbbaaabbb : Panel := {r2bbaabbbaaabb with xl := r2bbaabbbaaabb.xl.mid r2bbaabbbaaabb.xr}
noncomputable def r2bbaabbbaaabbba : Panel := {r2bbaabbbaaabbb with yr := r2bbaabbbaaabbb.yl.mid r2bbaabbbaaabbb.yr}
noncomputable def hg2bbaabbbaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaabbba : SqPack.T5.Cell19.CutGe.S51491fc48c1d75ba.fees.valid (1/1024) (3/2048) r2bbaabbbaaabbba = true := by rw [panel_eq (a := r2bbaabbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S51491fc48c1d75ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51491fc48c1d75ba.valid
theorem cents2bbaabbbaaabbba : SqPack.T5.Cell19.CutGe.S51491fc48c1d75ba.fees.pass 35 54 (select hg2bbaabbbaaabbba hw) (select vg2bbaabbbaaabbba vw) = true := by decide +kernel
theorem g2bbaabbbaaabbba : At table 35 54 (1/1024) (3/2048) r2bbaabbbaaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaabbba hg2bbaabbbaaabbba vg2bbaabbbaaabbba cents2bbaabbbaaabbba
noncomputable def r2bbaabbbaaabbbb : Panel := {r2bbaabbbaaabbb with yl := r2bbaabbbaaabbb.yl.mid r2bbaabbbaaabbb.yr}
noncomputable def hg2bbaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaabbbb : SqPack.T5.Cell19.CutGe.S872de99dff836246.fees.valid (1/1024) (3/2048) r2bbaabbbaaabbbb = true := by rw [panel_eq (a := r2bbaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S872de99dff836246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S872de99dff836246.valid
theorem cents2bbaabbbaaabbbb : SqPack.T5.Cell19.CutGe.S872de99dff836246.fees.pass 35 54 (select hg2bbaabbbaaabbbb hw) (select vg2bbaabbbaaabbbb vw) = true := by decide +kernel
theorem g2bbaabbbaaabbbb : At table 35 54 (1/1024) (3/2048) r2bbaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaabbbb hg2bbaabbbaaabbbb vg2bbaabbbaaabbbb cents2bbaabbbaaabbbb
theorem g2bbaabbbaaabbb : At table 35 54 (1/1024) (3/2048) r2bbaabbbaaabbb := cutY (region := r2bbaabbbaaabbb) g2bbaabbbaaabbba g2bbaabbbaaabbbb
theorem g2bbaabbbaaabb : At table 35 54 (1/1024) (3/2048) r2bbaabbbaaabb := cutX (region := r2bbaabbbaaabb) g2bbaabbbaaabba g2bbaabbbaaabbb
theorem g2bbaabbbaaab : At table 35 54 (1/1024) (3/2048) r2bbaabbbaaab := cutY (region := r2bbaabbbaaab) g2bbaabbbaaaba g2bbaabbbaaabb
theorem g2bbaabbbaaa : At table 35 54 (1/1024) (3/2048) r2bbaabbbaaa := cutX (region := r2bbaabbbaaa) g2bbaabbbaaaa g2bbaabbbaaab
noncomputable def r2bbaabbbaab : Panel := {r2bbaabbbaa with yl := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def hg2bbaabbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaab : SqPack.T5.Cell19.CutGe.Sdd1164c39a5ca4e9.fees.valid (1/1024) (3/2048) r2bbaabbbaab = true := by rw [panel_eq (a := r2bbaabbbaab) (b := SqPack.T5.Cell19.CutGe.Sdd1164c39a5ca4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd1164c39a5ca4e9.valid
theorem cents2bbaabbbaab : SqPack.T5.Cell19.CutGe.Sdd1164c39a5ca4e9.fees.pass 35 54 (select hg2bbaabbbaab hw) (select vg2bbaabbbaab vw) = true := by decide +kernel
theorem g2bbaabbbaab : At table 35 54 (1/1024) (3/2048) r2bbaabbbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaab hg2bbaabbbaab vg2bbaabbbaab cents2bbaabbbaab
theorem g2bbaabbbaa : At table 35 54 (1/1024) (3/2048) r2bbaabbbaa := cutY (region := r2bbaabbbaa) g2bbaabbbaaa g2bbaabbbaab
noncomputable def r2bbaabbbab : Panel := {r2bbaabbba with xl := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def r2bbaabbbaba : Panel := {r2bbaabbbab with yr := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def r2bbaabbbabaa : Panel := {r2bbaabbbaba with xr := r2bbaabbbaba.xl.mid r2bbaabbbaba.xr}
noncomputable def r2bbaabbbabaaa : Panel := {r2bbaabbbabaa with yr := r2bbaabbbabaa.yl.mid r2bbaabbbabaa.yr}
noncomputable def hg2bbaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaaa : SqPack.T5.Cell19.CutGe.S13c94b7e246ed72c.fees.valid (1/1024) (3/2048) r2bbaabbbabaaa = true := by rw [panel_eq (a := r2bbaabbbabaaa) (b := SqPack.T5.Cell19.CutGe.S13c94b7e246ed72c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13c94b7e246ed72c.valid
theorem cents2bbaabbbabaaa : SqPack.T5.Cell19.CutGe.S13c94b7e246ed72c.fees.pass 35 54 (select hg2bbaabbbabaaa hw) (select vg2bbaabbbabaaa vw) = true := by decide +kernel
theorem g2bbaabbbabaaa : At table 35 54 (1/1024) (3/2048) r2bbaabbbabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaaa hg2bbaabbbabaaa vg2bbaabbbabaaa cents2bbaabbbabaaa
noncomputable def r2bbaabbbabaab : Panel := {r2bbaabbbabaa with yl := r2bbaabbbabaa.yl.mid r2bbaabbbabaa.yr}
noncomputable def r2bbaabbbabaaba : Panel := {r2bbaabbbabaab with xr := r2bbaabbbabaab.xl.mid r2bbaabbbabaab.xr}
noncomputable def r2bbaabbbabaabaa : Panel := {r2bbaabbbabaaba with yr := r2bbaabbbabaaba.yl.mid r2bbaabbbabaaba.yr}
noncomputable def hg2bbaabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaabaa : SqPack.T5.Cell19.CutGe.S4fc1dd59747f2d75.fees.valid (1/1024) (3/2048) r2bbaabbbabaabaa = true := by rw [panel_eq (a := r2bbaabbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S4fc1dd59747f2d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fc1dd59747f2d75.valid
theorem cents2bbaabbbabaabaa : SqPack.T5.Cell19.CutGe.S4fc1dd59747f2d75.fees.pass 35 54 (select hg2bbaabbbabaabaa hw) (select vg2bbaabbbabaabaa vw) = true := by decide +kernel
theorem g2bbaabbbabaabaa : At table 35 54 (1/1024) (3/2048) r2bbaabbbabaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaabaa hg2bbaabbbabaabaa vg2bbaabbbabaabaa cents2bbaabbbabaabaa
noncomputable def r2bbaabbbabaabab : Panel := {r2bbaabbbabaaba with yl := r2bbaabbbabaaba.yl.mid r2bbaabbbabaaba.yr}
noncomputable def hg2bbaabbbabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaabab : SqPack.T5.Cell19.CutGe.Sc4070d3343515dcd.fees.valid (1/1024) (3/2048) r2bbaabbbabaabab = true := by rw [panel_eq (a := r2bbaabbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sc4070d3343515dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4070d3343515dcd.valid
theorem cents2bbaabbbabaabab : SqPack.T5.Cell19.CutGe.Sc4070d3343515dcd.fees.pass 35 54 (select hg2bbaabbbabaabab hw) (select vg2bbaabbbabaabab vw) = true := by decide +kernel
theorem g2bbaabbbabaabab : At table 35 54 (1/1024) (3/2048) r2bbaabbbabaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaabab hg2bbaabbbabaabab vg2bbaabbbabaabab cents2bbaabbbabaabab
theorem g2bbaabbbabaaba : At table 35 54 (1/1024) (3/2048) r2bbaabbbabaaba := cutY (region := r2bbaabbbabaaba) g2bbaabbbabaabaa g2bbaabbbabaabab
noncomputable def r2bbaabbbabaabb : Panel := {r2bbaabbbabaab with xl := r2bbaabbbabaab.xl.mid r2bbaabbbabaab.xr}
noncomputable def r2bbaabbbabaabba : Panel := {r2bbaabbbabaabb with yr := r2bbaabbbabaabb.yl.mid r2bbaabbbabaabb.yr}
noncomputable def hg2bbaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaabba : SqPack.T5.Cell19.CutGe.S8619201719867254.fees.valid (1/1024) (3/2048) r2bbaabbbabaabba = true := by rw [panel_eq (a := r2bbaabbbabaabba) (b := SqPack.T5.Cell19.CutGe.S8619201719867254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8619201719867254.valid
theorem cents2bbaabbbabaabba : SqPack.T5.Cell19.CutGe.S8619201719867254.fees.pass 35 54 (select hg2bbaabbbabaabba hw) (select vg2bbaabbbabaabba vw) = true := by decide +kernel
theorem g2bbaabbbabaabba : At table 35 54 (1/1024) (3/2048) r2bbaabbbabaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaabba hg2bbaabbbabaabba vg2bbaabbbabaabba cents2bbaabbbabaabba
noncomputable def r2bbaabbbabaabbb : Panel := {r2bbaabbbabaabb with yl := r2bbaabbbabaabb.yl.mid r2bbaabbbabaabb.yr}
noncomputable def hg2bbaabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaabbb : SqPack.T5.Cell19.CutGe.S64e3b1d90da04218.fees.valid (1/1024) (3/2048) r2bbaabbbabaabbb = true := by rw [panel_eq (a := r2bbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S64e3b1d90da04218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64e3b1d90da04218.valid
theorem cents2bbaabbbabaabbb : SqPack.T5.Cell19.CutGe.S64e3b1d90da04218.fees.pass 35 54 (select hg2bbaabbbabaabbb hw) (select vg2bbaabbbabaabbb vw) = true := by decide +kernel
theorem g2bbaabbbabaabbb : At table 35 54 (1/1024) (3/2048) r2bbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaabbb hg2bbaabbbabaabbb vg2bbaabbbabaabbb cents2bbaabbbabaabbb
theorem g2bbaabbbabaabb : At table 35 54 (1/1024) (3/2048) r2bbaabbbabaabb := cutY (region := r2bbaabbbabaabb) g2bbaabbbabaabba g2bbaabbbabaabbb
theorem g2bbaabbbabaab : At table 35 54 (1/1024) (3/2048) r2bbaabbbabaab := cutX (region := r2bbaabbbabaab) g2bbaabbbabaaba g2bbaabbbabaabb
theorem g2bbaabbbabaa : At table 35 54 (1/1024) (3/2048) r2bbaabbbabaa := cutY (region := r2bbaabbbabaa) g2bbaabbbabaaa g2bbaabbbabaab
noncomputable def r2bbaabbbabab : Panel := {r2bbaabbbaba with xl := r2bbaabbbaba.xl.mid r2bbaabbbaba.xr}
noncomputable def r2bbaabbbababa : Panel := {r2bbaabbbabab with yr := r2bbaabbbabab.yl.mid r2bbaabbbabab.yr}
noncomputable def hg2bbaabbbababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbbababa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababa : SqPack.T5.Cell19.CutGe.S3758f91e48f0b0af.fees.valid (1/1024) (3/2048) r2bbaabbbababa = true := by rw [panel_eq (a := r2bbaabbbababa) (b := SqPack.T5.Cell19.CutGe.S3758f91e48f0b0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3758f91e48f0b0af.valid
theorem cents2bbaabbbababa : SqPack.T5.Cell19.CutGe.S3758f91e48f0b0af.fees.pass 35 54 (select hg2bbaabbbababa hw) (select vg2bbaabbbababa vw) = true := by decide +kernel
theorem g2bbaabbbababa : At table 35 54 (1/1024) (3/2048) r2bbaabbbababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababa hg2bbaabbbababa vg2bbaabbbababa cents2bbaabbbababa
noncomputable def r2bbaabbbababb : Panel := {r2bbaabbbabab with yl := r2bbaabbbabab.yl.mid r2bbaabbbabab.yr}
noncomputable def r2bbaabbbababba : Panel := {r2bbaabbbababb with xr := r2bbaabbbababb.xl.mid r2bbaabbbababb.xr}
noncomputable def r2bbaabbbababbaa : Panel := {r2bbaabbbababba with yr := r2bbaabbbababba.yl.mid r2bbaabbbababba.yr}
noncomputable def hg2bbaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbaa : SqPack.T5.Cell19.CutGe.S42b748230fe0e1a9.fees.valid (1/1024) (3/2048) r2bbaabbbababbaa = true := by rw [panel_eq (a := r2bbaabbbababbaa) (b := SqPack.T5.Cell19.CutGe.S42b748230fe0e1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42b748230fe0e1a9.valid
theorem cents2bbaabbbababbaa : SqPack.T5.Cell19.CutGe.S42b748230fe0e1a9.fees.pass 35 54 (select hg2bbaabbbababbaa hw) (select vg2bbaabbbababbaa vw) = true := by decide +kernel
theorem g2bbaabbbababbaa : At table 35 54 (1/1024) (3/2048) r2bbaabbbababbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbaa hg2bbaabbbababbaa vg2bbaabbbababbaa cents2bbaabbbababbaa
noncomputable def r2bbaabbbababbab : Panel := {r2bbaabbbababba with yl := r2bbaabbbababba.yl.mid r2bbaabbbababba.yr}
noncomputable def hg2bbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbbababbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbab : SqPack.T5.Cell19.CutGe.Sba246ef87728fc96.fees.valid (1/1024) (3/2048) r2bbaabbbababbab = true := by rw [panel_eq (a := r2bbaabbbababbab) (b := SqPack.T5.Cell19.CutGe.Sba246ef87728fc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba246ef87728fc96.valid
theorem cents2bbaabbbababbab : SqPack.T5.Cell19.CutGe.Sba246ef87728fc96.fees.pass 35 54 (select hg2bbaabbbababbab hw) (select vg2bbaabbbababbab vw) = true := by decide +kernel
theorem g2bbaabbbababbab : At table 35 54 (1/1024) (3/2048) r2bbaabbbababbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbab hg2bbaabbbababbab vg2bbaabbbababbab cents2bbaabbbababbab
theorem g2bbaabbbababba : At table 35 54 (1/1024) (3/2048) r2bbaabbbababba := cutY (region := r2bbaabbbababba) g2bbaabbbababbaa g2bbaabbbababbab
noncomputable def r2bbaabbbababbb : Panel := {r2bbaabbbababb with xl := r2bbaabbbababb.xl.mid r2bbaabbbababb.xr}
noncomputable def r2bbaabbbababbba : Panel := {r2bbaabbbababbb with yr := r2bbaabbbababbb.yl.mid r2bbaabbbababbb.yr}
noncomputable def hg2bbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbaabbbababbba : List (List ℕ) := [[2,1,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbba : SqPack.T5.Cell19.CutGe.S6bc44f312237aaff.fees.valid (1/1024) (3/2048) r2bbaabbbababbba = true := by rw [panel_eq (a := r2bbaabbbababbba) (b := SqPack.T5.Cell19.CutGe.S6bc44f312237aaff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bc44f312237aaff.valid
theorem cents2bbaabbbababbba : SqPack.T5.Cell19.CutGe.S6bc44f312237aaff.fees.pass 35 54 (select hg2bbaabbbababbba hw) (select vg2bbaabbbababbba vw) = true := by decide +kernel
theorem g2bbaabbbababbba : At table 35 54 (1/1024) (3/2048) r2bbaabbbababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbba hg2bbaabbbababbba vg2bbaabbbababbba cents2bbaabbbababbba
noncomputable def r2bbaabbbababbbb : Panel := {r2bbaabbbababbb with yl := r2bbaabbbababbb.yl.mid r2bbaabbbababbb.yr}
noncomputable def hg2bbaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbbababbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbbb : SqPack.T5.Cell19.CutGe.Sb25461c2b5d6fd29.fees.valid (1/1024) (3/2048) r2bbaabbbababbbb = true := by rw [panel_eq (a := r2bbaabbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sb25461c2b5d6fd29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb25461c2b5d6fd29.valid
theorem cents2bbaabbbababbbb : SqPack.T5.Cell19.CutGe.Sb25461c2b5d6fd29.fees.pass 35 54 (select hg2bbaabbbababbbb hw) (select vg2bbaabbbababbbb vw) = true := by decide +kernel
theorem g2bbaabbbababbbb : At table 35 54 (1/1024) (3/2048) r2bbaabbbababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbbb hg2bbaabbbababbbb vg2bbaabbbababbbb cents2bbaabbbababbbb
theorem g2bbaabbbababbb : At table 35 54 (1/1024) (3/2048) r2bbaabbbababbb := cutY (region := r2bbaabbbababbb) g2bbaabbbababbba g2bbaabbbababbbb
theorem g2bbaabbbababb : At table 35 54 (1/1024) (3/2048) r2bbaabbbababb := cutX (region := r2bbaabbbababb) g2bbaabbbababba g2bbaabbbababbb
theorem g2bbaabbbabab : At table 35 54 (1/1024) (3/2048) r2bbaabbbabab := cutY (region := r2bbaabbbabab) g2bbaabbbababa g2bbaabbbababb
theorem g2bbaabbbaba : At table 35 54 (1/1024) (3/2048) r2bbaabbbaba := cutX (region := r2bbaabbbaba) g2bbaabbbabaa g2bbaabbbabab
noncomputable def r2bbaabbbabb : Panel := {r2bbaabbbab with yl := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def hg2bbaabbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabb : SqPack.T5.Cell19.CutGe.Sc60b7da86c921e86.fees.valid (1/1024) (3/2048) r2bbaabbbabb = true := by rw [panel_eq (a := r2bbaabbbabb) (b := SqPack.T5.Cell19.CutGe.Sc60b7da86c921e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc60b7da86c921e86.valid
theorem cents2bbaabbbabb : SqPack.T5.Cell19.CutGe.Sc60b7da86c921e86.fees.pass 35 54 (select hg2bbaabbbabb hw) (select vg2bbaabbbabb vw) = true := by decide +kernel
theorem g2bbaabbbabb : At table 35 54 (1/1024) (3/2048) r2bbaabbbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabb hg2bbaabbbabb vg2bbaabbbabb cents2bbaabbbabb
theorem g2bbaabbbab : At table 35 54 (1/1024) (3/2048) r2bbaabbbab := cutY (region := r2bbaabbbab) g2bbaabbbaba g2bbaabbbabb
theorem g2bbaabbba : At table 35 54 (1/1024) (3/2048) r2bbaabbba := cutX (region := r2bbaabbba) g2bbaabbbaa g2bbaabbbab
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with yl := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def hg2bbaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbb : SqPack.T5.Cell19.CutGe.S5cb1b4f320c53f17.fees.valid (1/1024) (3/2048) r2bbaabbbb = true := by rw [panel_eq (a := r2bbaabbbb) (b := SqPack.T5.Cell19.CutGe.S5cb1b4f320c53f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cb1b4f320c53f17.valid
theorem cents2bbaabbbb : SqPack.T5.Cell19.CutGe.S5cb1b4f320c53f17.fees.pass 35 54 (select hg2bbaabbbb hw) (select vg2bbaabbbb vw) = true := by decide +kernel
theorem g2bbaabbbb : At table 35 54 (1/1024) (3/2048) r2bbaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbb hg2bbaabbbb vg2bbaabbbb cents2bbaabbbb
theorem g2bbaabbb : At table 35 54 (1/1024) (3/2048) r2bbaabbb := cutY (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 35 54 (1/1024) (3/2048) r2bbaabb := cutX (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 35 54 (1/1024) (3/2048) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
#print axioms g2bbaab
end SqPack.T5.Cell19.Cut35N54B0
