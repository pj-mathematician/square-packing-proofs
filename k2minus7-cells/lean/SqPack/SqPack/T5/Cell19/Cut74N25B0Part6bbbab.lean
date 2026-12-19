import SqPack.T5.Cell19.Cut74N25B0Window
import SqPack.T5.Cell19.CutGi691
import SqPack.T5.Cell19.CutGi692
import SqPack.T5.Cell19.CutGi694
import SqPack.T5.Cell19.CutGi695
import SqPack.T5.Cell19.CutGi697
import SqPack.T5.Cell19.CutGi698
import SqPack.T5.Cell19.CutGi699
import SqPack.T5.Cell19.CutGi700
import SqPack.T5.Cell19.CutGi701
import SqPack.T5.Cell19.CutGi702
import SqPack.T5.Cell19.CutGi703
import SqPack.T5.Cell19.CutGi704
import SqPack.T5.Cell19.CutGi705
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N25B0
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
noncomputable def r6bbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with xr := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def hg6bbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6bbbabaaa : SqPack.T5.Cell19.CutGi.Se4a9740dfbadbfba.fees.valid (3/1024) (1/256) r6bbbabaaa = true := by rw [panel_eq (a := r6bbbabaaa) (b := SqPack.T5.Cell19.CutGi.Se4a9740dfbadbfba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se4a9740dfbadbfba.valid
theorem cents6bbbabaaa : SqPack.T5.Cell19.CutGi.Se4a9740dfbadbfba.fees.pass 74 25 (select hg6bbbabaaa hw) (select vg6bbbabaaa vw) = true := by decide +kernel
theorem g6bbbabaaa : At table 74 25 (3/1024) (1/256) r6bbbabaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaa hg6bbbabaaa vg6bbbabaaa cents6bbbabaaa
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with xl := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def hg6bbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5]]
theorem geom6bbbabaab : SqPack.T5.Cell19.CutGi.S9ec70ae9f4b59c55.fees.valid (3/1024) (1/256) r6bbbabaab = true := by rw [panel_eq (a := r6bbbabaab) (b := SqPack.T5.Cell19.CutGi.S9ec70ae9f4b59c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9ec70ae9f4b59c55.valid
theorem cents6bbbabaab : SqPack.T5.Cell19.CutGi.S9ec70ae9f4b59c55.fees.pass 74 25 (select hg6bbbabaab hw) (select vg6bbbabaab vw) = true := by decide +kernel
theorem g6bbbabaab : At table 74 25 (3/1024) (1/256) r6bbbabaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaab hg6bbbabaab vg6bbbabaab cents6bbbabaab
theorem g6bbbabaa : At table 74 25 (3/1024) (1/256) r6bbbabaa := cutX (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with xr := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with yr := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def hg6bbbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6bbbababaa : SqPack.T5.Cell19.CutGi.Sba36cf4028a5e9c6.fees.valid (3/1024) (1/256) r6bbbababaa = true := by rw [panel_eq (a := r6bbbababaa) (b := SqPack.T5.Cell19.CutGi.Sba36cf4028a5e9c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sba36cf4028a5e9c6.valid
theorem cents6bbbababaa : SqPack.T5.Cell19.CutGi.Sba36cf4028a5e9c6.fees.pass 74 25 (select hg6bbbababaa hw) (select vg6bbbababaa vw) = true := by decide +kernel
theorem g6bbbababaa : At table 74 25 (3/1024) (1/256) r6bbbababaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaa hg6bbbababaa vg6bbbababaa cents6bbbababaa
noncomputable def r6bbbababab : Panel := {r6bbbababa with yl := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbabababa : Panel := {r6bbbababab with xr := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def hg6bbbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6bbbabababa : SqPack.T5.Cell19.CutGi.Sc5a3c3ea86f54b78.fees.valid (3/1024) (1/256) r6bbbabababa = true := by rw [panel_eq (a := r6bbbabababa) (b := SqPack.T5.Cell19.CutGi.Sc5a3c3ea86f54b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc5a3c3ea86f54b78.valid
theorem cents6bbbabababa : SqPack.T5.Cell19.CutGi.Sc5a3c3ea86f54b78.fees.pass 74 25 (select hg6bbbabababa hw) (select vg6bbbabababa vw) = true := by decide +kernel
theorem g6bbbabababa : At table 74 25 (3/1024) (1/256) r6bbbabababa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababa hg6bbbabababa vg6bbbabababa cents6bbbabababa
noncomputable def r6bbbabababb : Panel := {r6bbbababab with xl := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def r6bbbabababba : Panel := {r6bbbabababb with yr := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def r6bbbabababbaa : Panel := {r6bbbabababba with xr := r6bbbabababba.xl.mid r6bbbabababba.xr}
noncomputable def hg6bbbabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6bbbabababbaa : SqPack.T5.Cell19.CutGi.S82aef502e774e468.fees.valid (3/1024) (1/256) r6bbbabababbaa = true := by rw [panel_eq (a := r6bbbabababbaa) (b := SqPack.T5.Cell19.CutGi.S82aef502e774e468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S82aef502e774e468.valid
theorem cents6bbbabababbaa : SqPack.T5.Cell19.CutGi.S82aef502e774e468.fees.pass 74 25 (select hg6bbbabababbaa hw) (select vg6bbbabababbaa vw) = true := by decide +kernel
theorem g6bbbabababbaa : At table 74 25 (3/1024) (1/256) r6bbbabababbaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbaa hg6bbbabababbaa vg6bbbabababbaa cents6bbbabababbaa
noncomputable def r6bbbabababbab : Panel := {r6bbbabababba with xl := r6bbbabababba.xl.mid r6bbbabababba.xr}
noncomputable def hg6bbbabababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5]]
theorem geom6bbbabababbab : SqPack.T5.Cell19.CutGi.Saff2694e1149151b.fees.valid (3/1024) (1/256) r6bbbabababbab = true := by rw [panel_eq (a := r6bbbabababbab) (b := SqPack.T5.Cell19.CutGi.Saff2694e1149151b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saff2694e1149151b.valid
theorem cents6bbbabababbab : SqPack.T5.Cell19.CutGi.Saff2694e1149151b.fees.pass 74 25 (select hg6bbbabababbab hw) (select vg6bbbabababbab vw) = true := by decide +kernel
theorem g6bbbabababbab : At table 74 25 (3/1024) (1/256) r6bbbabababbab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbab hg6bbbabababbab vg6bbbabababbab cents6bbbabababbab
theorem g6bbbabababba : At table 74 25 (3/1024) (1/256) r6bbbabababba := cutX (region := r6bbbabababba) g6bbbabababbaa g6bbbabababbab
noncomputable def r6bbbabababbb : Panel := {r6bbbabababb with yl := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def r6bbbabababbba : Panel := {r6bbbabababbb with xr := r6bbbabababbb.xl.mid r6bbbabababbb.xr}
noncomputable def hg6bbbabababbba : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6bbbabababbba : SqPack.T5.Cell19.CutGi.S0b4353475b75f872.fees.valid (3/1024) (1/256) r6bbbabababbba = true := by rw [panel_eq (a := r6bbbabababbba) (b := SqPack.T5.Cell19.CutGi.S0b4353475b75f872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0b4353475b75f872.valid
theorem cents6bbbabababbba : SqPack.T5.Cell19.CutGi.S0b4353475b75f872.fees.pass 74 25 (select hg6bbbabababbba hw) (select vg6bbbabababbba vw) = true := by decide +kernel
theorem g6bbbabababbba : At table 74 25 (3/1024) (1/256) r6bbbabababbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbba hg6bbbabababbba vg6bbbabababbba cents6bbbabababbba
noncomputable def r6bbbabababbbb : Panel := {r6bbbabababbb with xl := r6bbbabababbb.xl.mid r6bbbabababbb.xr}
noncomputable def hg6bbbabababbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5]]
theorem geom6bbbabababbbb : SqPack.T5.Cell19.CutGi.S8294963685133c63.fees.valid (3/1024) (1/256) r6bbbabababbbb = true := by rw [panel_eq (a := r6bbbabababbbb) (b := SqPack.T5.Cell19.CutGi.S8294963685133c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8294963685133c63.valid
theorem cents6bbbabababbbb : SqPack.T5.Cell19.CutGi.S8294963685133c63.fees.pass 74 25 (select hg6bbbabababbbb hw) (select vg6bbbabababbbb vw) = true := by decide +kernel
theorem g6bbbabababbbb : At table 74 25 (3/1024) (1/256) r6bbbabababbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbb hg6bbbabababbbb vg6bbbabababbbb cents6bbbabababbbb
theorem g6bbbabababbb : At table 74 25 (3/1024) (1/256) r6bbbabababbb := cutX (region := r6bbbabababbb) g6bbbabababbba g6bbbabababbbb
theorem g6bbbabababb : At table 74 25 (3/1024) (1/256) r6bbbabababb := cutY (region := r6bbbabababb) g6bbbabababba g6bbbabababbb
theorem g6bbbababab : At table 74 25 (3/1024) (1/256) r6bbbababab := cutX (region := r6bbbababab) g6bbbabababa g6bbbabababb
theorem g6bbbababa : At table 74 25 (3/1024) (1/256) r6bbbababa := cutY (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with xl := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with yr := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def hg6bbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5]]
theorem geom6bbbababba : SqPack.T5.Cell19.CutGi.Sf5410c4a70fb7ce0.fees.valid (3/1024) (1/256) r6bbbababba = true := by rw [panel_eq (a := r6bbbababba) (b := SqPack.T5.Cell19.CutGi.Sf5410c4a70fb7ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf5410c4a70fb7ce0.valid
theorem cents6bbbababba : SqPack.T5.Cell19.CutGi.Sf5410c4a70fb7ce0.fees.pass 74 25 (select hg6bbbababba hw) (select vg6bbbababba vw) = true := by decide +kernel
theorem g6bbbababba : At table 74 25 (3/1024) (1/256) r6bbbababba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababba hg6bbbababba vg6bbbababba cents6bbbababba
noncomputable def r6bbbababbb : Panel := {r6bbbababb with yl := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def hg6bbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6bbbababbb : SqPack.T5.Cell19.CutGi.S637b46927bf96f97.fees.valid (3/1024) (1/256) r6bbbababbb = true := by rw [panel_eq (a := r6bbbababbb) (b := SqPack.T5.Cell19.CutGi.S637b46927bf96f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S637b46927bf96f97.valid
theorem cents6bbbababbb : SqPack.T5.Cell19.CutGi.S637b46927bf96f97.fees.pass 74 25 (select hg6bbbababbb hw) (select vg6bbbababbb vw) = true := by decide +kernel
theorem g6bbbababbb : At table 74 25 (3/1024) (1/256) r6bbbababbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbb hg6bbbababbb vg6bbbababbb cents6bbbababbb
theorem g6bbbababb : At table 74 25 (3/1024) (1/256) r6bbbababb := cutY (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 74 25 (3/1024) (1/256) r6bbbabab := cutX (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 74 25 (3/1024) (1/256) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with yr := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def hg6bbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbabbaaa : SqPack.T5.Cell19.CutGi.Sb03340e9b550bbfe.fees.valid (3/1024) (1/256) r6bbbabbaaa = true := by rw [panel_eq (a := r6bbbabbaaa) (b := SqPack.T5.Cell19.CutGi.Sb03340e9b550bbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb03340e9b550bbfe.valid
theorem cents6bbbabbaaa : SqPack.T5.Cell19.CutGi.Sb03340e9b550bbfe.fees.pass 74 25 (select hg6bbbabbaaa hw) (select vg6bbbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbaaa : At table 74 25 (3/1024) (1/256) r6bbbabbaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaa hg6bbbabbaaa vg6bbbabbaaa cents6bbbabbaaa
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with yl := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def hg6bbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbabbaab : SqPack.T5.Cell19.CutGi.S1036e55ef5049226.fees.valid (3/1024) (1/256) r6bbbabbaab = true := by rw [panel_eq (a := r6bbbabbaab) (b := SqPack.T5.Cell19.CutGi.S1036e55ef5049226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1036e55ef5049226.valid
theorem cents6bbbabbaab : SqPack.T5.Cell19.CutGi.S1036e55ef5049226.fees.pass 74 25 (select hg6bbbabbaab hw) (select vg6bbbabbaab vw) = true := by decide +kernel
theorem g6bbbabbaab : At table 74 25 (3/1024) (1/256) r6bbbabbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaab hg6bbbabbaab vg6bbbabbaab cents6bbbabbaab
theorem g6bbbabbaa : At table 74 25 (3/1024) (1/256) r6bbbabbaa := cutY (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def hg6bbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,2,3,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbbabbab : SqPack.T5.Cell19.CutGi.S1b254b31294bd2f9.fees.valid (3/1024) (1/256) r6bbbabbab = true := by rw [panel_eq (a := r6bbbabbab) (b := SqPack.T5.Cell19.CutGi.S1b254b31294bd2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1b254b31294bd2f9.valid
theorem cents6bbbabbab : SqPack.T5.Cell19.CutGi.S1b254b31294bd2f9.fees.pass 74 25 (select hg6bbbabbab hw) (select vg6bbbabbab vw) = true := by decide +kernel
theorem g6bbbabbab : At table 74 25 (3/1024) (1/256) r6bbbabbab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbab hg6bbbabbab vg6bbbabbab cents6bbbabbab
theorem g6bbbabba : At table 74 25 (3/1024) (1/256) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with yr := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaaa : Panel := {r6bbbabbbaa with xr := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def hg6bbbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6bbbabbbaaa : SqPack.T5.Cell19.CutGi.S8cc207152414c1af.fees.valid (3/1024) (1/256) r6bbbabbbaaa = true := by rw [panel_eq (a := r6bbbabbbaaa) (b := SqPack.T5.Cell19.CutGi.S8cc207152414c1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8cc207152414c1af.valid
theorem cents6bbbabbbaaa : SqPack.T5.Cell19.CutGi.S8cc207152414c1af.fees.pass 74 25 (select hg6bbbabbbaaa hw) (select vg6bbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbaaa : At table 74 25 (3/1024) (1/256) r6bbbabbbaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaa hg6bbbabbbaaa vg6bbbabbbaaa cents6bbbabbbaaa
noncomputable def r6bbbabbbaab : Panel := {r6bbbabbbaa with xl := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def hg6bbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbabbbaab : SqPack.T5.Cell19.CutGi.S78ad8e56eb0b4959.fees.valid (3/1024) (1/256) r6bbbabbbaab = true := by rw [panel_eq (a := r6bbbabbbaab) (b := SqPack.T5.Cell19.CutGi.S78ad8e56eb0b4959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S78ad8e56eb0b4959.valid
theorem cents6bbbabbbaab : SqPack.T5.Cell19.CutGi.S78ad8e56eb0b4959.fees.pass 74 25 (select hg6bbbabbbaab hw) (select vg6bbbabbbaab vw) = true := by decide +kernel
theorem g6bbbabbbaab : At table 74 25 (3/1024) (1/256) r6bbbabbbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaab hg6bbbabbbaab vg6bbbabbbaab cents6bbbabbbaab
theorem g6bbbabbbaa : At table 74 25 (3/1024) (1/256) r6bbbabbbaa := cutX (region := r6bbbabbbaa) g6bbbabbbaaa g6bbbabbbaab
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with yl := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaba : Panel := {r6bbbabbbab with xr := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def r6bbbabbbabaa : Panel := {r6bbbabbbaba with yr := r6bbbabbbaba.yl.mid r6bbbabbbaba.yr}
noncomputable def r6bbbabbbabaaa : Panel := {r6bbbabbbabaa with xr := r6bbbabbbabaa.xl.mid r6bbbabbbabaa.xr}
noncomputable def hg6bbbabbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6bbbabbbabaaa : SqPack.T5.Cell19.CutGi.See85428176641edf.fees.valid (3/1024) (1/256) r6bbbabbbabaaa = true := by rw [panel_eq (a := r6bbbabbbabaaa) (b := SqPack.T5.Cell19.CutGi.See85428176641edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.See85428176641edf.valid
theorem cents6bbbabbbabaaa : SqPack.T5.Cell19.CutGi.See85428176641edf.fees.pass 74 25 (select hg6bbbabbbabaaa hw) (select vg6bbbabbbabaaa vw) = true := by decide +kernel
theorem g6bbbabbbabaaa : At table 74 25 (3/1024) (1/256) r6bbbabbbabaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaaa hg6bbbabbbabaaa vg6bbbabbbabaaa cents6bbbabbbabaaa
noncomputable def r6bbbabbbabaab : Panel := {r6bbbabbbabaa with xl := r6bbbabbbabaa.xl.mid r6bbbabbbabaa.xr}
noncomputable def r6bbbabbbabaaba : Panel := {r6bbbabbbabaab with yr := r6bbbabbbabaab.yl.mid r6bbbabbbabaab.yr}
noncomputable def r6bbbabbbabaabaa : Panel := {r6bbbabbbabaaba with xr := r6bbbabbbabaaba.xl.mid r6bbbabbbabaaba.xr}
noncomputable def hg6bbbabbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6bbbabbbabaabaa : SqPack.T5.Cell19.CutGi.S798387ec25e6ae10.fees.valid (3/1024) (1/256) r6bbbabbbabaabaa = true := by rw [panel_eq (a := r6bbbabbbabaabaa) (b := SqPack.T5.Cell19.CutGi.S798387ec25e6ae10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S798387ec25e6ae10.valid
theorem cents6bbbabbbabaabaa : SqPack.T5.Cell19.CutGi.S798387ec25e6ae10.fees.pass 74 25 (select hg6bbbabbbabaabaa hw) (select vg6bbbabbbabaabaa vw) = true := by decide +kernel
theorem g6bbbabbbabaabaa : At table 74 25 (3/1024) (1/256) r6bbbabbbabaabaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabaa hg6bbbabbbabaabaa vg6bbbabbbabaabaa cents6bbbabbbabaabaa
noncomputable def r6bbbabbbabaabab : Panel := {r6bbbabbbabaaba with xl := r6bbbabbbabaaba.xl.mid r6bbbabbbabaaba.xr}
noncomputable def hg6bbbabbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbabbbabaabab : SqPack.T5.Cell19.CutGi.Sc085e740969fc66e.fees.valid (3/1024) (1/256) r6bbbabbbabaabab = true := by rw [panel_eq (a := r6bbbabbbabaabab) (b := SqPack.T5.Cell19.CutGi.Sc085e740969fc66e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc085e740969fc66e.valid
theorem cents6bbbabbbabaabab : SqPack.T5.Cell19.CutGi.Sc085e740969fc66e.fees.pass 74 25 (select hg6bbbabbbabaabab hw) (select vg6bbbabbbabaabab vw) = true := by decide +kernel
theorem g6bbbabbbabaabab : At table 74 25 (3/1024) (1/256) r6bbbabbbabaabab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabab hg6bbbabbbabaabab vg6bbbabbbabaabab cents6bbbabbbabaabab
theorem g6bbbabbbabaaba : At table 74 25 (3/1024) (1/256) r6bbbabbbabaaba := cutX (region := r6bbbabbbabaaba) g6bbbabbbabaabaa g6bbbabbbabaabab
noncomputable def r6bbbabbbabaabb : Panel := {r6bbbabbbabaab with yl := r6bbbabbbabaab.yl.mid r6bbbabbbabaab.yr}
noncomputable def r6bbbabbbabaabba : Panel := {r6bbbabbbabaabb with xr := r6bbbabbbabaabb.xl.mid r6bbbabbbabaabb.xr}
noncomputable def hg6bbbabbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6bbbabbbabaabba : SqPack.T5.Cell19.CutGi.S6cd22e33ab85d0be.fees.valid (3/1024) (1/256) r6bbbabbbabaabba = true := by rw [panel_eq (a := r6bbbabbbabaabba) (b := SqPack.T5.Cell19.CutGi.S6cd22e33ab85d0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6cd22e33ab85d0be.valid
theorem cents6bbbabbbabaabba : SqPack.T5.Cell19.CutGi.S6cd22e33ab85d0be.fees.pass 74 25 (select hg6bbbabbbabaabba hw) (select vg6bbbabbbabaabba vw) = true := by decide +kernel
theorem g6bbbabbbabaabba : At table 74 25 (3/1024) (1/256) r6bbbabbbabaabba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabba hg6bbbabbbabaabba vg6bbbabbbabaabba cents6bbbabbbabaabba
noncomputable def r6bbbabbbabaabbb : Panel := {r6bbbabbbabaabb with xl := r6bbbabbbabaabb.xl.mid r6bbbabbbabaabb.xr}
noncomputable def hg6bbbabbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbabbbabaabbb : SqPack.T5.Cell19.CutGi.Sf9f46f193cf09c89.fees.valid (3/1024) (1/256) r6bbbabbbabaabbb = true := by rw [panel_eq (a := r6bbbabbbabaabbb) (b := SqPack.T5.Cell19.CutGi.Sf9f46f193cf09c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf9f46f193cf09c89.valid
theorem cents6bbbabbbabaabbb : SqPack.T5.Cell19.CutGi.Sf9f46f193cf09c89.fees.pass 74 25 (select hg6bbbabbbabaabbb hw) (select vg6bbbabbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabbbabaabbb : At table 74 25 (3/1024) (1/256) r6bbbabbbabaabbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabbb hg6bbbabbbabaabbb vg6bbbabbbabaabbb cents6bbbabbbabaabbb
theorem g6bbbabbbabaabb : At table 74 25 (3/1024) (1/256) r6bbbabbbabaabb := cutX (region := r6bbbabbbabaabb) g6bbbabbbabaabba g6bbbabbbabaabbb
theorem g6bbbabbbabaab : At table 74 25 (3/1024) (1/256) r6bbbabbbabaab := cutY (region := r6bbbabbbabaab) g6bbbabbbabaaba g6bbbabbbabaabb
theorem g6bbbabbbabaa : At table 74 25 (3/1024) (1/256) r6bbbabbbabaa := cutX (region := r6bbbabbbabaa) g6bbbabbbabaaa g6bbbabbbabaab
noncomputable def r6bbbabbbabab : Panel := {r6bbbabbbaba with yl := r6bbbabbbaba.yl.mid r6bbbabbbaba.yr}
noncomputable def r6bbbabbbababa : Panel := {r6bbbabbbabab with xr := r6bbbabbbabab.xl.mid r6bbbabbbabab.xr}
noncomputable def hg6bbbabbbababa : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6bbbabbbababa : SqPack.T5.Cell19.CutGi.S2705c864cbe52728.fees.valid (3/1024) (1/256) r6bbbabbbababa = true := by rw [panel_eq (a := r6bbbabbbababa) (b := SqPack.T5.Cell19.CutGi.S2705c864cbe52728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2705c864cbe52728.valid
theorem cents6bbbabbbababa : SqPack.T5.Cell19.CutGi.S2705c864cbe52728.fees.pass 74 25 (select hg6bbbabbbababa hw) (select vg6bbbabbbababa vw) = true := by decide +kernel
theorem g6bbbabbbababa : At table 74 25 (3/1024) (1/256) r6bbbabbbababa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababa hg6bbbabbbababa vg6bbbabbbababa cents6bbbabbbababa
noncomputable def r6bbbabbbababb : Panel := {r6bbbabbbabab with xl := r6bbbabbbabab.xl.mid r6bbbabbbabab.xr}
noncomputable def r6bbbabbbababba : Panel := {r6bbbabbbababb with yr := r6bbbabbbababb.yl.mid r6bbbabbbababb.yr}
noncomputable def r6bbbabbbababbaa : Panel := {r6bbbabbbababba with xr := r6bbbabbbababba.xl.mid r6bbbabbbababba.xr}
noncomputable def hg6bbbabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6bbbabbbababbaa : SqPack.T5.Cell19.CutGi.S4875f8f20eec01a7.fees.valid (3/1024) (1/256) r6bbbabbbababbaa = true := by rw [panel_eq (a := r6bbbabbbababbaa) (b := SqPack.T5.Cell19.CutGi.S4875f8f20eec01a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4875f8f20eec01a7.valid
theorem cents6bbbabbbababbaa : SqPack.T5.Cell19.CutGi.S4875f8f20eec01a7.fees.pass 74 25 (select hg6bbbabbbababbaa hw) (select vg6bbbabbbababbaa vw) = true := by decide +kernel
theorem g6bbbabbbababbaa : At table 74 25 (3/1024) (1/256) r6bbbabbbababbaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababbaa hg6bbbabbbababbaa vg6bbbabbbababbaa cents6bbbabbbababbaa
noncomputable def r6bbbabbbababbab : Panel := {r6bbbabbbababba with xl := r6bbbabbbababba.xl.mid r6bbbabbbababba.xr}
noncomputable def hg6bbbabbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbabbbababbab : SqPack.T5.Cell19.CutGi.Sdbe87c211de1b27f.fees.valid (3/1024) (1/256) r6bbbabbbababbab = true := by rw [panel_eq (a := r6bbbabbbababbab) (b := SqPack.T5.Cell19.CutGi.Sdbe87c211de1b27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdbe87c211de1b27f.valid
theorem cents6bbbabbbababbab : SqPack.T5.Cell19.CutGi.Sdbe87c211de1b27f.fees.pass 74 25 (select hg6bbbabbbababbab hw) (select vg6bbbabbbababbab vw) = true := by decide +kernel
theorem g6bbbabbbababbab : At table 74 25 (3/1024) (1/256) r6bbbabbbababbab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababbab hg6bbbabbbababbab vg6bbbabbbababbab cents6bbbabbbababbab
theorem g6bbbabbbababba : At table 74 25 (3/1024) (1/256) r6bbbabbbababba := cutX (region := r6bbbabbbababba) g6bbbabbbababbaa g6bbbabbbababbab
noncomputable def r6bbbabbbababbb : Panel := {r6bbbabbbababb with yl := r6bbbabbbababb.yl.mid r6bbbabbbababb.yr}
noncomputable def r6bbbabbbababbba : Panel := {r6bbbabbbababbb with xr := r6bbbabbbababbb.xl.mid r6bbbabbbababbb.xr}
noncomputable def hg6bbbabbbababbba : List (List ℕ) := [[3,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6bbbabbbababbba : SqPack.T5.Cell19.CutGi.Sf7527bbd45889176.fees.valid (3/1024) (1/256) r6bbbabbbababbba = true := by rw [panel_eq (a := r6bbbabbbababbba) (b := SqPack.T5.Cell19.CutGi.Sf7527bbd45889176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf7527bbd45889176.valid
theorem cents6bbbabbbababbba : SqPack.T5.Cell19.CutGi.Sf7527bbd45889176.fees.pass 74 25 (select hg6bbbabbbababbba hw) (select vg6bbbabbbababbba vw) = true := by decide +kernel
theorem g6bbbabbbababbba : At table 74 25 (3/1024) (1/256) r6bbbabbbababbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababbba hg6bbbabbbababbba vg6bbbabbbababbba cents6bbbabbbababbba
noncomputable def r6bbbabbbababbbb : Panel := {r6bbbabbbababbb with xl := r6bbbabbbababbb.xl.mid r6bbbabbbababbb.xr}
noncomputable def hg6bbbabbbababbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbabbbababbbb : SqPack.T5.Cell19.CutGi.S1601ddb61813bdf7.fees.valid (3/1024) (1/256) r6bbbabbbababbbb = true := by rw [panel_eq (a := r6bbbabbbababbbb) (b := SqPack.T5.Cell19.CutGi.S1601ddb61813bdf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1601ddb61813bdf7.valid
theorem cents6bbbabbbababbbb : SqPack.T5.Cell19.CutGi.S1601ddb61813bdf7.fees.pass 74 25 (select hg6bbbabbbababbbb hw) (select vg6bbbabbbababbbb vw) = true := by decide +kernel
theorem g6bbbabbbababbbb : At table 74 25 (3/1024) (1/256) r6bbbabbbababbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababbbb hg6bbbabbbababbbb vg6bbbabbbababbbb cents6bbbabbbababbbb
theorem g6bbbabbbababbb : At table 74 25 (3/1024) (1/256) r6bbbabbbababbb := cutX (region := r6bbbabbbababbb) g6bbbabbbababbba g6bbbabbbababbbb
theorem g6bbbabbbababb : At table 74 25 (3/1024) (1/256) r6bbbabbbababb := cutY (region := r6bbbabbbababb) g6bbbabbbababba g6bbbabbbababbb
theorem g6bbbabbbabab : At table 74 25 (3/1024) (1/256) r6bbbabbbabab := cutX (region := r6bbbabbbabab) g6bbbabbbababa g6bbbabbbababb
theorem g6bbbabbbaba : At table 74 25 (3/1024) (1/256) r6bbbabbbaba := cutY (region := r6bbbabbbaba) g6bbbabbbabaa g6bbbabbbabab
noncomputable def r6bbbabbbabb : Panel := {r6bbbabbbab with xl := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def hg6bbbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbabbbabb : SqPack.T5.Cell19.CutGi.S6c5ba831e21cf8e9.fees.valid (3/1024) (1/256) r6bbbabbbabb = true := by rw [panel_eq (a := r6bbbabbbabb) (b := SqPack.T5.Cell19.CutGi.S6c5ba831e21cf8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6c5ba831e21cf8e9.valid
theorem cents6bbbabbbabb : SqPack.T5.Cell19.CutGi.S6c5ba831e21cf8e9.fees.pass 74 25 (select hg6bbbabbbabb hw) (select vg6bbbabbbabb vw) = true := by decide +kernel
theorem g6bbbabbbabb : At table 74 25 (3/1024) (1/256) r6bbbabbbabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabb hg6bbbabbbabb vg6bbbabbbabb cents6bbbabbbabb
theorem g6bbbabbbab : At table 74 25 (3/1024) (1/256) r6bbbabbbab := cutX (region := r6bbbabbbab) g6bbbabbbaba g6bbbabbbabb
theorem g6bbbabbba : At table 74 25 (3/1024) (1/256) r6bbbabbba := cutY (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with yr := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbaa : Panel := {r6bbbabbbba with xr := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def r6bbbabbbbaaa : Panel := {r6bbbabbbbaa with yr := r6bbbabbbbaa.yl.mid r6bbbabbbbaa.yr}
noncomputable def hg6bbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbbabbbbaaa : SqPack.T5.Cell19.CutGi.S10aad4f3f02a27d8.fees.valid (3/1024) (1/256) r6bbbabbbbaaa = true := by rw [panel_eq (a := r6bbbabbbbaaa) (b := SqPack.T5.Cell19.CutGi.S10aad4f3f02a27d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S10aad4f3f02a27d8.valid
theorem cents6bbbabbbbaaa : SqPack.T5.Cell19.CutGi.S10aad4f3f02a27d8.fees.pass 74 25 (select hg6bbbabbbbaaa hw) (select vg6bbbabbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaa : At table 74 25 (3/1024) (1/256) r6bbbabbbbaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaa hg6bbbabbbbaaa vg6bbbabbbbaaa cents6bbbabbbbaaa
noncomputable def r6bbbabbbbaab : Panel := {r6bbbabbbbaa with yl := r6bbbabbbbaa.yl.mid r6bbbabbbbaa.yr}
noncomputable def r6bbbabbbbaaba : Panel := {r6bbbabbbbaab with xr := r6bbbabbbbaab.xl.mid r6bbbabbbbaab.xr}
noncomputable def hg6bbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbabbbbaaba : SqPack.T5.Cell19.CutGi.Sc25aae9f89d9dccd.fees.valid (3/1024) (1/256) r6bbbabbbbaaba = true := by rw [panel_eq (a := r6bbbabbbbaaba) (b := SqPack.T5.Cell19.CutGi.Sc25aae9f89d9dccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc25aae9f89d9dccd.valid
theorem cents6bbbabbbbaaba : SqPack.T5.Cell19.CutGi.Sc25aae9f89d9dccd.fees.pass 74 25 (select hg6bbbabbbbaaba hw) (select vg6bbbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbabbbbaaba : At table 74 25 (3/1024) (1/256) r6bbbabbbbaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaba hg6bbbabbbbaaba vg6bbbabbbbaaba cents6bbbabbbbaaba
noncomputable def r6bbbabbbbaabb : Panel := {r6bbbabbbbaab with xl := r6bbbabbbbaab.xl.mid r6bbbabbbbaab.xr}
noncomputable def hg6bbbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbbabbbbaabb : SqPack.T5.Cell19.CutGi.S0cd8d84b17f20ca0.fees.valid (3/1024) (1/256) r6bbbabbbbaabb = true := by rw [panel_eq (a := r6bbbabbbbaabb) (b := SqPack.T5.Cell19.CutGi.S0cd8d84b17f20ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0cd8d84b17f20ca0.valid
theorem cents6bbbabbbbaabb : SqPack.T5.Cell19.CutGi.S0cd8d84b17f20ca0.fees.pass 74 25 (select hg6bbbabbbbaabb hw) (select vg6bbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbbaabb : At table 74 25 (3/1024) (1/256) r6bbbabbbbaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaabb hg6bbbabbbbaabb vg6bbbabbbbaabb cents6bbbabbbbaabb
theorem g6bbbabbbbaab : At table 74 25 (3/1024) (1/256) r6bbbabbbbaab := cutX (region := r6bbbabbbbaab) g6bbbabbbbaaba g6bbbabbbbaabb
theorem g6bbbabbbbaa : At table 74 25 (3/1024) (1/256) r6bbbabbbbaa := cutY (region := r6bbbabbbbaa) g6bbbabbbbaaa g6bbbabbbbaab
noncomputable def r6bbbabbbbab : Panel := {r6bbbabbbba with xl := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def hg6bbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbbabbbbab : SqPack.T5.Cell19.CutGi.S8d6bc950cc0cda57.fees.valid (3/1024) (1/256) r6bbbabbbbab = true := by rw [panel_eq (a := r6bbbabbbbab) (b := SqPack.T5.Cell19.CutGi.S8d6bc950cc0cda57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8d6bc950cc0cda57.valid
theorem cents6bbbabbbbab : SqPack.T5.Cell19.CutGi.S8d6bc950cc0cda57.fees.pass 74 25 (select hg6bbbabbbbab hw) (select vg6bbbabbbbab vw) = true := by decide +kernel
theorem g6bbbabbbbab : At table 74 25 (3/1024) (1/256) r6bbbabbbbab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbab hg6bbbabbbbab vg6bbbabbbbab cents6bbbabbbbab
theorem g6bbbabbbba : At table 74 25 (3/1024) (1/256) r6bbbabbbba := cutX (region := r6bbbabbbba) g6bbbabbbbaa g6bbbabbbbab
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with yl := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbba : Panel := {r6bbbabbbbb with xr := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def r6bbbabbbbbaa : Panel := {r6bbbabbbbba with yr := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def r6bbbabbbbbaaa : Panel := {r6bbbabbbbbaa with xr := r6bbbabbbbbaa.xl.mid r6bbbabbbbbaa.xr}
noncomputable def r6bbbabbbbbaaaa : Panel := {r6bbbabbbbbaaa with yr := r6bbbabbbbbaaa.yl.mid r6bbbabbbbbaaa.yr}
noncomputable def r6bbbabbbbbaaaaa : Panel := {r6bbbabbbbbaaaa with xr := r6bbbabbbbbaaaa.xl.mid r6bbbabbbbbaaaa.xr}
noncomputable def hg6bbbabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbabbbbbaaaaa : SqPack.T5.Cell19.CutGi.Sd0380e7abee69f13.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaaa = true := by rw [panel_eq (a := r6bbbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGi.Sd0380e7abee69f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd0380e7abee69f13.valid
theorem cents6bbbabbbbbaaaaa : SqPack.T5.Cell19.CutGi.Sd0380e7abee69f13.fees.pass 74 25 (select hg6bbbabbbbbaaaaa hw) (select vg6bbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaaa : At table 74 25 (3/1024) (1/256) r6bbbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaaa hg6bbbabbbbbaaaaa vg6bbbabbbbbaaaaa cents6bbbabbbbbaaaaa
noncomputable def r6bbbabbbbbaaaab : Panel := {r6bbbabbbbbaaaa with xl := r6bbbabbbbbaaaa.xl.mid r6bbbabbbbbaaaa.xr}
noncomputable def r6bbbabbbbbaaaaba : Panel := {r6bbbabbbbbaaaab with yr := r6bbbabbbbbaaaab.yl.mid r6bbbabbbbbaaaab.yr}
noncomputable def hg6bbbabbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbbabbbbbaaaaba : SqPack.T5.Cell19.CutGi.S892df3a7fa8bc3de.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaaba = true := by rw [panel_eq (a := r6bbbabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGi.S892df3a7fa8bc3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S892df3a7fa8bc3de.valid
theorem cents6bbbabbbbbaaaaba : SqPack.T5.Cell19.CutGi.S892df3a7fa8bc3de.fees.pass 74 25 (select hg6bbbabbbbbaaaaba hw) (select vg6bbbabbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaaba : At table 74 25 (3/1024) (1/256) r6bbbabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaaba hg6bbbabbbbbaaaaba vg6bbbabbbbbaaaaba cents6bbbabbbbbaaaaba
noncomputable def r6bbbabbbbbaaaabb : Panel := {r6bbbabbbbbaaaab with yl := r6bbbabbbbbaaaab.yl.mid r6bbbabbbbbaaaab.yr}
noncomputable def r6bbbabbbbbaaaabba : Panel := {r6bbbabbbbbaaaabb with xr := r6bbbabbbbbaaaabb.xl.mid r6bbbabbbbbaaaabb.xr}
noncomputable def hg6bbbabbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbabbbbbaaaabba : SqPack.T5.Cell19.CutGi.S05aa478fd7d2f840.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaabba = true := by rw [panel_eq (a := r6bbbabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGi.S05aa478fd7d2f840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S05aa478fd7d2f840.valid
theorem cents6bbbabbbbbaaaabba : SqPack.T5.Cell19.CutGi.S05aa478fd7d2f840.fees.pass 74 25 (select hg6bbbabbbbbaaaabba hw) (select vg6bbbabbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaabba : At table 74 25 (3/1024) (1/256) r6bbbabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaabba hg6bbbabbbbbaaaabba vg6bbbabbbbbaaaabba cents6bbbabbbbbaaaabba
noncomputable def r6bbbabbbbbaaaabbb : Panel := {r6bbbabbbbbaaaabb with xl := r6bbbabbbbbaaaabb.xl.mid r6bbbabbbbbaaaabb.xr}
noncomputable def hg6bbbabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbbabbbbbaaaabbb : SqPack.T5.Cell19.CutGi.Sef4c98d59db7ac77.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaabbb = true := by rw [panel_eq (a := r6bbbabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGi.Sef4c98d59db7ac77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sef4c98d59db7ac77.valid
theorem cents6bbbabbbbbaaaabbb : SqPack.T5.Cell19.CutGi.Sef4c98d59db7ac77.fees.pass 74 25 (select hg6bbbabbbbbaaaabbb hw) (select vg6bbbabbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaabbb : At table 74 25 (3/1024) (1/256) r6bbbabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaabbb hg6bbbabbbbbaaaabbb vg6bbbabbbbbaaaabbb cents6bbbabbbbbaaaabbb
theorem g6bbbabbbbbaaaabb : At table 74 25 (3/1024) (1/256) r6bbbabbbbbaaaabb := cutX (region := r6bbbabbbbbaaaabb) g6bbbabbbbbaaaabba g6bbbabbbbbaaaabbb
theorem g6bbbabbbbbaaaab : At table 74 25 (3/1024) (1/256) r6bbbabbbbbaaaab := cutY (region := r6bbbabbbbbaaaab) g6bbbabbbbbaaaaba g6bbbabbbbbaaaabb
theorem g6bbbabbbbbaaaa : At table 74 25 (3/1024) (1/256) r6bbbabbbbbaaaa := cutX (region := r6bbbabbbbbaaaa) g6bbbabbbbbaaaaa g6bbbabbbbbaaaab
noncomputable def r6bbbabbbbbaaab : Panel := {r6bbbabbbbbaaa with yl := r6bbbabbbbbaaa.yl.mid r6bbbabbbbbaaa.yr}
noncomputable def r6bbbabbbbbaaaba : Panel := {r6bbbabbbbbaaab with xr := r6bbbabbbbbaaab.xl.mid r6bbbabbbbbaaab.xr}
noncomputable def hg6bbbabbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbabbbbbaaaba : SqPack.T5.Cell19.CutGi.Sfb156e709c806f2b.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaba = true := by rw [panel_eq (a := r6bbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGi.Sfb156e709c806f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfb156e709c806f2b.valid
theorem cents6bbbabbbbbaaaba : SqPack.T5.Cell19.CutGi.Sfb156e709c806f2b.fees.pass 74 25 (select hg6bbbabbbbbaaaba hw) (select vg6bbbabbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaba : At table 74 25 (3/1024) (1/256) r6bbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaba hg6bbbabbbbbaaaba vg6bbbabbbbbaaaba cents6bbbabbbbbaaaba
noncomputable def r6bbbabbbbbaaabb : Panel := {r6bbbabbbbbaaab with xl := r6bbbabbbbbaaab.xl.mid r6bbbabbbbbaaab.xr}
noncomputable def hg6bbbabbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbbabbbbbaaabb : SqPack.T5.Cell19.CutGi.S4cdf79f803a7b088.fees.valid (3/1024) (1/256) r6bbbabbbbbaaabb = true := by rw [panel_eq (a := r6bbbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGi.S4cdf79f803a7b088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4cdf79f803a7b088.valid
theorem cents6bbbabbbbbaaabb : SqPack.T5.Cell19.CutGi.S4cdf79f803a7b088.fees.pass 74 25 (select hg6bbbabbbbbaaabb hw) (select vg6bbbabbbbbaaabb vw) = true := by decide +kernel
theorem g6bbbabbbbbaaabb : At table 74 25 (3/1024) (1/256) r6bbbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaabb hg6bbbabbbbbaaabb vg6bbbabbbbbaaabb cents6bbbabbbbbaaabb
theorem g6bbbabbbbbaaab : At table 74 25 (3/1024) (1/256) r6bbbabbbbbaaab := cutX (region := r6bbbabbbbbaaab) g6bbbabbbbbaaaba g6bbbabbbbbaaabb
theorem g6bbbabbbbbaaa : At table 74 25 (3/1024) (1/256) r6bbbabbbbbaaa := cutY (region := r6bbbabbbbbaaa) g6bbbabbbbbaaaa g6bbbabbbbbaaab
noncomputable def r6bbbabbbbbaab : Panel := {r6bbbabbbbbaa with xl := r6bbbabbbbbaa.xl.mid r6bbbabbbbbaa.xr}
noncomputable def hg6bbbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbbabbbbbaab : SqPack.T5.Cell19.CutGi.Sb480a4fafa5a5096.fees.valid (3/1024) (1/256) r6bbbabbbbbaab = true := by rw [panel_eq (a := r6bbbabbbbbaab) (b := SqPack.T5.Cell19.CutGi.Sb480a4fafa5a5096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb480a4fafa5a5096.valid
theorem cents6bbbabbbbbaab : SqPack.T5.Cell19.CutGi.Sb480a4fafa5a5096.fees.pass 74 25 (select hg6bbbabbbbbaab hw) (select vg6bbbabbbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbbaab : At table 74 25 (3/1024) (1/256) r6bbbabbbbbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaab hg6bbbabbbbbaab vg6bbbabbbbbaab cents6bbbabbbbbaab
theorem g6bbbabbbbbaa : At table 74 25 (3/1024) (1/256) r6bbbabbbbbaa := cutX (region := r6bbbabbbbbaa) g6bbbabbbbbaaa g6bbbabbbbbaab
noncomputable def r6bbbabbbbbab : Panel := {r6bbbabbbbba with yl := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def r6bbbabbbbbaba : Panel := {r6bbbabbbbbab with xr := r6bbbabbbbbab.xl.mid r6bbbabbbbbab.xr}
noncomputable def r6bbbabbbbbabaa : Panel := {r6bbbabbbbbaba with yr := r6bbbabbbbbaba.yl.mid r6bbbabbbbbaba.yr}
noncomputable def r6bbbabbbbbabaaa : Panel := {r6bbbabbbbbabaa with xr := r6bbbabbbbbabaa.xl.mid r6bbbabbbbbabaa.xr}
noncomputable def hg6bbbabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbabbbbbabaaa : SqPack.T5.Cell19.CutGi.S4b8f27261135015e.fees.valid (3/1024) (1/256) r6bbbabbbbbabaaa = true := by rw [panel_eq (a := r6bbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGi.S4b8f27261135015e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4b8f27261135015e.valid
theorem cents6bbbabbbbbabaaa : SqPack.T5.Cell19.CutGi.S4b8f27261135015e.fees.pass 74 25 (select hg6bbbabbbbbabaaa hw) (select vg6bbbabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbabaaa : At table 74 25 (3/1024) (1/256) r6bbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaaa hg6bbbabbbbbabaaa vg6bbbabbbbbabaaa cents6bbbabbbbbabaaa
noncomputable def r6bbbabbbbbabaab : Panel := {r6bbbabbbbbabaa with xl := r6bbbabbbbbabaa.xl.mid r6bbbabbbbbabaa.xr}
noncomputable def r6bbbabbbbbabaaba : Panel := {r6bbbabbbbbabaab with yr := r6bbbabbbbbabaab.yl.mid r6bbbabbbbbabaab.yr}
noncomputable def hg6bbbabbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,1]]
theorem geom6bbbabbbbbabaaba : SqPack.T5.Cell19.CutGi.Sca55f2bbf7c682b0.fees.valid (3/1024) (1/256) r6bbbabbbbbabaaba = true := by rw [panel_eq (a := r6bbbabbbbbabaaba) (b := SqPack.T5.Cell19.CutGi.Sca55f2bbf7c682b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sca55f2bbf7c682b0.valid
theorem cents6bbbabbbbbabaaba : SqPack.T5.Cell19.CutGi.Sca55f2bbf7c682b0.fees.pass 74 25 (select hg6bbbabbbbbabaaba hw) (select vg6bbbabbbbbabaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbabaaba : At table 74 25 (3/1024) (1/256) r6bbbabbbbbabaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaaba hg6bbbabbbbbabaaba vg6bbbabbbbbabaaba cents6bbbabbbbbabaaba
noncomputable def r6bbbabbbbbabaabb : Panel := {r6bbbabbbbbabaab with yl := r6bbbabbbbbabaab.yl.mid r6bbbabbbbbabaab.yr}
noncomputable def r6bbbabbbbbabaabba : Panel := {r6bbbabbbbbabaabb with xr := r6bbbabbbbbabaabb.xl.mid r6bbbabbbbbabaabb.xr}
noncomputable def hg6bbbabbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbabbbbbabaabba : SqPack.T5.Cell19.CutGi.Sd2b018314b944662.fees.valid (3/1024) (1/256) r6bbbabbbbbabaabba = true := by rw [panel_eq (a := r6bbbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGi.Sd2b018314b944662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd2b018314b944662.valid
theorem cents6bbbabbbbbabaabba : SqPack.T5.Cell19.CutGi.Sd2b018314b944662.fees.pass 74 25 (select hg6bbbabbbbbabaabba hw) (select vg6bbbabbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbabbbbbabaabba : At table 74 25 (3/1024) (1/256) r6bbbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaabba hg6bbbabbbbbabaabba vg6bbbabbbbbabaabba cents6bbbabbbbbabaabba
noncomputable def r6bbbabbbbbabaabbb : Panel := {r6bbbabbbbbabaabb with xl := r6bbbabbbbbabaabb.xl.mid r6bbbabbbbbabaabb.xr}
noncomputable def hg6bbbabbbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbbabbbbbabaabbb : SqPack.T5.Cell19.CutGi.S0a9dc02c64610ae3.fees.valid (3/1024) (1/256) r6bbbabbbbbabaabbb = true := by rw [panel_eq (a := r6bbbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGi.S0a9dc02c64610ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0a9dc02c64610ae3.valid
theorem cents6bbbabbbbbabaabbb : SqPack.T5.Cell19.CutGi.S0a9dc02c64610ae3.fees.pass 74 25 (select hg6bbbabbbbbabaabbb hw) (select vg6bbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabbbbbabaabbb : At table 74 25 (3/1024) (1/256) r6bbbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaabbb hg6bbbabbbbbabaabbb vg6bbbabbbbbabaabbb cents6bbbabbbbbabaabbb
theorem g6bbbabbbbbabaabb : At table 74 25 (3/1024) (1/256) r6bbbabbbbbabaabb := cutX (region := r6bbbabbbbbabaabb) g6bbbabbbbbabaabba g6bbbabbbbbabaabbb
theorem g6bbbabbbbbabaab : At table 74 25 (3/1024) (1/256) r6bbbabbbbbabaab := cutY (region := r6bbbabbbbbabaab) g6bbbabbbbbabaaba g6bbbabbbbbabaabb
theorem g6bbbabbbbbabaa : At table 74 25 (3/1024) (1/256) r6bbbabbbbbabaa := cutX (region := r6bbbabbbbbabaa) g6bbbabbbbbabaaa g6bbbabbbbbabaab
noncomputable def r6bbbabbbbbabab : Panel := {r6bbbabbbbbaba with yl := r6bbbabbbbbaba.yl.mid r6bbbabbbbbaba.yr}
noncomputable def r6bbbabbbbbababa : Panel := {r6bbbabbbbbabab with xr := r6bbbabbbbbabab.xl.mid r6bbbabbbbbabab.xr}
noncomputable def hg6bbbabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbabbbbbababa : SqPack.T5.Cell19.CutGi.Sf3a344a5b9f7561c.fees.valid (3/1024) (1/256) r6bbbabbbbbababa = true := by rw [panel_eq (a := r6bbbabbbbbababa) (b := SqPack.T5.Cell19.CutGi.Sf3a344a5b9f7561c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf3a344a5b9f7561c.valid
theorem cents6bbbabbbbbababa : SqPack.T5.Cell19.CutGi.Sf3a344a5b9f7561c.fees.pass 74 25 (select hg6bbbabbbbbababa hw) (select vg6bbbabbbbbababa vw) = true := by decide +kernel
theorem g6bbbabbbbbababa : At table 74 25 (3/1024) (1/256) r6bbbabbbbbababa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababa hg6bbbabbbbbababa vg6bbbabbbbbababa cents6bbbabbbbbababa
noncomputable def r6bbbabbbbbababb : Panel := {r6bbbabbbbbabab with xl := r6bbbabbbbbabab.xl.mid r6bbbabbbbbabab.xr}
noncomputable def r6bbbabbbbbababba : Panel := {r6bbbabbbbbababb with yr := r6bbbabbbbbababb.yl.mid r6bbbabbbbbababb.yr}
noncomputable def r6bbbabbbbbababbaa : Panel := {r6bbbabbbbbababba with xr := r6bbbabbbbbababba.xl.mid r6bbbabbbbbababba.xr}
noncomputable def hg6bbbabbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbabbbbbababbaa : SqPack.T5.Cell19.CutGi.Sfe4ac62c1e70c0ce.fees.valid (3/1024) (1/256) r6bbbabbbbbababbaa = true := by rw [panel_eq (a := r6bbbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGi.Sfe4ac62c1e70c0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfe4ac62c1e70c0ce.valid
theorem cents6bbbabbbbbababbaa : SqPack.T5.Cell19.CutGi.Sfe4ac62c1e70c0ce.fees.pass 74 25 (select hg6bbbabbbbbababbaa hw) (select vg6bbbabbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbabbbbbababbaa : At table 74 25 (3/1024) (1/256) r6bbbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbaa hg6bbbabbbbbababbaa vg6bbbabbbbbababbaa cents6bbbabbbbbababbaa
noncomputable def r6bbbabbbbbababbab : Panel := {r6bbbabbbbbababba with xl := r6bbbabbbbbababba.xl.mid r6bbbabbbbbababba.xr}
noncomputable def hg6bbbabbbbbababbab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbbabbbbbababbab : SqPack.T5.Cell19.CutGi.Se4db8e3df81b59ea.fees.valid (3/1024) (1/256) r6bbbabbbbbababbab = true := by rw [panel_eq (a := r6bbbabbbbbababbab) (b := SqPack.T5.Cell19.CutGi.Se4db8e3df81b59ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se4db8e3df81b59ea.valid
theorem cents6bbbabbbbbababbab : SqPack.T5.Cell19.CutGi.Se4db8e3df81b59ea.fees.pass 74 25 (select hg6bbbabbbbbababbab hw) (select vg6bbbabbbbbababbab vw) = true := by decide +kernel
theorem g6bbbabbbbbababbab : At table 74 25 (3/1024) (1/256) r6bbbabbbbbababbab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbab hg6bbbabbbbbababbab vg6bbbabbbbbababbab cents6bbbabbbbbababbab
theorem g6bbbabbbbbababba : At table 74 25 (3/1024) (1/256) r6bbbabbbbbababba := cutX (region := r6bbbabbbbbababba) g6bbbabbbbbababbaa g6bbbabbbbbababbab
noncomputable def r6bbbabbbbbababbb : Panel := {r6bbbabbbbbababb with yl := r6bbbabbbbbababb.yl.mid r6bbbabbbbbababb.yr}
noncomputable def r6bbbabbbbbababbba : Panel := {r6bbbabbbbbababbb with xr := r6bbbabbbbbababbb.xl.mid r6bbbabbbbbababbb.xr}
noncomputable def hg6bbbabbbbbababbba : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbabbbbbababbba : SqPack.T5.Cell19.CutGi.S4ae6482892b9cec8.fees.valid (3/1024) (1/256) r6bbbabbbbbababbba = true := by rw [panel_eq (a := r6bbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGi.S4ae6482892b9cec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4ae6482892b9cec8.valid
theorem cents6bbbabbbbbababbba : SqPack.T5.Cell19.CutGi.S4ae6482892b9cec8.fees.pass 74 25 (select hg6bbbabbbbbababbba hw) (select vg6bbbabbbbbababbba vw) = true := by decide +kernel
theorem g6bbbabbbbbababbba : At table 74 25 (3/1024) (1/256) r6bbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbba hg6bbbabbbbbababbba vg6bbbabbbbbababbba cents6bbbabbbbbababbba
noncomputable def r6bbbabbbbbababbbb : Panel := {r6bbbabbbbbababbb with xl := r6bbbabbbbbababbb.xl.mid r6bbbabbbbbababbb.xr}
noncomputable def hg6bbbabbbbbababbbb : List (List ℕ) := [[3,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbbabbbbbababbbb : SqPack.T5.Cell19.CutGi.Sa8e5d04a5aeba07b.fees.valid (3/1024) (1/256) r6bbbabbbbbababbbb = true := by rw [panel_eq (a := r6bbbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGi.Sa8e5d04a5aeba07b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa8e5d04a5aeba07b.valid
theorem cents6bbbabbbbbababbbb : SqPack.T5.Cell19.CutGi.Sa8e5d04a5aeba07b.fees.pass 74 25 (select hg6bbbabbbbbababbbb hw) (select vg6bbbabbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbababbbb : At table 74 25 (3/1024) (1/256) r6bbbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbbb hg6bbbabbbbbababbbb vg6bbbabbbbbababbbb cents6bbbabbbbbababbbb
theorem g6bbbabbbbbababbb : At table 74 25 (3/1024) (1/256) r6bbbabbbbbababbb := cutX (region := r6bbbabbbbbababbb) g6bbbabbbbbababbba g6bbbabbbbbababbbb
theorem g6bbbabbbbbababb : At table 74 25 (3/1024) (1/256) r6bbbabbbbbababb := cutY (region := r6bbbabbbbbababb) g6bbbabbbbbababba g6bbbabbbbbababbb
theorem g6bbbabbbbbabab : At table 74 25 (3/1024) (1/256) r6bbbabbbbbabab := cutX (region := r6bbbabbbbbabab) g6bbbabbbbbababa g6bbbabbbbbababb
theorem g6bbbabbbbbaba : At table 74 25 (3/1024) (1/256) r6bbbabbbbbaba := cutY (region := r6bbbabbbbbaba) g6bbbabbbbbabaa g6bbbabbbbbabab
noncomputable def r6bbbabbbbbabb : Panel := {r6bbbabbbbbab with xl := r6bbbabbbbbab.xl.mid r6bbbabbbbbab.xr}
noncomputable def hg6bbbabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbbabbbbbabb : SqPack.T5.Cell19.CutGi.S1da58565d5e4c080.fees.valid (3/1024) (1/256) r6bbbabbbbbabb = true := by rw [panel_eq (a := r6bbbabbbbbabb) (b := SqPack.T5.Cell19.CutGi.S1da58565d5e4c080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1da58565d5e4c080.valid
theorem cents6bbbabbbbbabb : SqPack.T5.Cell19.CutGi.S1da58565d5e4c080.fees.pass 74 25 (select hg6bbbabbbbbabb hw) (select vg6bbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbbabb : At table 74 25 (3/1024) (1/256) r6bbbabbbbbabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabb hg6bbbabbbbbabb vg6bbbabbbbbabb cents6bbbabbbbbabb
theorem g6bbbabbbbbab : At table 74 25 (3/1024) (1/256) r6bbbabbbbbab := cutX (region := r6bbbabbbbbab) g6bbbabbbbbaba g6bbbabbbbbabb
theorem g6bbbabbbbba : At table 74 25 (3/1024) (1/256) r6bbbabbbbba := cutY (region := r6bbbabbbbba) g6bbbabbbbbaa g6bbbabbbbbab
noncomputable def r6bbbabbbbbb : Panel := {r6bbbabbbbb with xl := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def hg6bbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6bbbabbbbbb : SqPack.T5.Cell19.CutGi.Sef20540b8c35cf77.fees.valid (3/1024) (1/256) r6bbbabbbbbb = true := by rw [panel_eq (a := r6bbbabbbbbb) (b := SqPack.T5.Cell19.CutGi.Sef20540b8c35cf77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sef20540b8c35cf77.valid
theorem cents6bbbabbbbbb : SqPack.T5.Cell19.CutGi.Sef20540b8c35cf77.fees.pass 74 25 (select hg6bbbabbbbbb hw) (select vg6bbbabbbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbb : At table 74 25 (3/1024) (1/256) r6bbbabbbbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbb hg6bbbabbbbbb vg6bbbabbbbbb cents6bbbabbbbbb
theorem g6bbbabbbbb : At table 74 25 (3/1024) (1/256) r6bbbabbbbb := cutX (region := r6bbbabbbbb) g6bbbabbbbba g6bbbabbbbbb
theorem g6bbbabbbb : At table 74 25 (3/1024) (1/256) r6bbbabbbb := cutY (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 74 25 (3/1024) (1/256) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 74 25 (3/1024) (1/256) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 74 25 (3/1024) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 19 74 25 .right .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbbab
#print axioms f6bbbab
end SqPack.T5.Cell19.Cut74N25B0
