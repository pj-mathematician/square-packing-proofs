import SqPack.T5.Cell19.Cut15N51B0Frame0
import SqPack.T5.Cell19.Cut15N51B0Window
import SqPack.T5.Cell19.CutGc650
import SqPack.T5.Cell19.CutGc651
import SqPack.T5.Cell19.CutGc652
import SqPack.T5.Cell19.CutGc653
import SqPack.T5.Cell19.CutGc654
import SqPack.T5.Cell19.CutGc655
import SqPack.T5.Cell19.CutGc656
import SqPack.T5.Cell19.CutGc657
import SqPack.T5.Cell19.CutGc658
import SqPack.T5.Cell19.CutGc659
import SqPack.T5.Cell19.CutGc660
import SqPack.T5.Cell19.CutGc662
import SqPack.T5.Cell19.CutGc664
import SqPack.T5.Cell19.CutGc665
import SqPack.T5.Cell19.CutGc668
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N51B0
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
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with xr := r2bbbabaaa.xl.mid r2bbbabaaa.xr}
noncomputable def r2bbbabaaaaa : Panel := {r2bbbabaaaa with yr := r2bbbabaaaa.yl.mid r2bbbabaaaa.yr}
noncomputable def hg2bbbabaaaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaaa : SqPack.T5.Cell19.CutGc.S5a4bd47ffa50c245.fees.valid (1/512) (1/256) r2bbbabaaaaa = true := by rw [panel_eq (a := r2bbbabaaaaa) (b := SqPack.T5.Cell19.CutGc.S5a4bd47ffa50c245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a4bd47ffa50c245.valid
theorem cents2bbbabaaaaa : SqPack.T5.Cell19.CutGc.S5a4bd47ffa50c245.fees.pass 15 51 (select hg2bbbabaaaaa hw) (select vg2bbbabaaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaaa : At table 15 51 (1/512) (1/256) r2bbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaaa hg2bbbabaaaaa vg2bbbabaaaaa cents2bbbabaaaaa
noncomputable def r2bbbabaaaab : Panel := {r2bbbabaaaa with yl := r2bbbabaaaa.yl.mid r2bbbabaaaa.yr}
noncomputable def r2bbbabaaaaba : Panel := {r2bbbabaaaab with xr := r2bbbabaaaab.xl.mid r2bbbabaaaab.xr}
noncomputable def r2bbbabaaaabaa : Panel := {r2bbbabaaaaba with yr := r2bbbabaaaaba.yl.mid r2bbbabaaaaba.yr}
noncomputable def hg2bbbabaaaabaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabaa : SqPack.T5.Cell19.CutGc.S948ae9ad151ca5de.fees.valid (1/512) (1/256) r2bbbabaaaabaa = true := by rw [panel_eq (a := r2bbbabaaaabaa) (b := SqPack.T5.Cell19.CutGc.S948ae9ad151ca5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S948ae9ad151ca5de.valid
theorem cents2bbbabaaaabaa : SqPack.T5.Cell19.CutGc.S948ae9ad151ca5de.fees.pass 15 51 (select hg2bbbabaaaabaa hw) (select vg2bbbabaaaabaa vw) = true := by decide +kernel
theorem g2bbbabaaaabaa : At table 15 51 (1/512) (1/256) r2bbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabaa hg2bbbabaaaabaa vg2bbbabaaaabaa cents2bbbabaaaabaa
noncomputable def r2bbbabaaaabab : Panel := {r2bbbabaaaaba with yl := r2bbbabaaaaba.yl.mid r2bbbabaaaaba.yr}
noncomputable def r2bbbabaaaababa : Panel := {r2bbbabaaaabab with xr := r2bbbabaaaabab.xl.mid r2bbbabaaaabab.xr}
noncomputable def r2bbbabaaaababaa : Panel := {r2bbbabaaaababa with yr := r2bbbabaaaababa.yl.mid r2bbbabaaaababa.yr}
noncomputable def r2bbbabaaaababaaa : Panel := {r2bbbabaaaababaa with xr := r2bbbabaaaababaa.xl.mid r2bbbabaaaababaa.xr}
noncomputable def r2bbbabaaaababaaaa : Panel := {r2bbbabaaaababaaa with yr := r2bbbabaaaababaaa.yl.mid r2bbbabaaaababaaa.yr}
noncomputable def hg2bbbabaaaababaaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaababaaaa : SqPack.T5.Cell19.CutGc.Sbf1494439f36abc4.fees.valid (1/512) (1/256) r2bbbabaaaababaaaa = true := by rw [panel_eq (a := r2bbbabaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sbf1494439f36abc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf1494439f36abc4.valid
theorem cents2bbbabaaaababaaaa : SqPack.T5.Cell19.CutGc.Sbf1494439f36abc4.fees.pass 15 51 (select hg2bbbabaaaababaaaa hw) (select vg2bbbabaaaababaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaababaaaa : At table 15 51 (1/512) (1/256) r2bbbabaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaababaaaa hg2bbbabaaaababaaaa vg2bbbabaaaababaaaa cents2bbbabaaaababaaaa
noncomputable def r2bbbabaaaababaaab : Panel := {r2bbbabaaaababaaa with yl := r2bbbabaaaababaaa.yl.mid r2bbbabaaaababaaa.yr}
noncomputable def hg2bbbabaaaababaaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaababaaab : SqPack.T5.Cell19.CutGc.S6988095a0ffe785d.fees.valid (1/512) (1/256) r2bbbabaaaababaaab = true := by rw [panel_eq (a := r2bbbabaaaababaaab) (b := SqPack.T5.Cell19.CutGc.S6988095a0ffe785d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6988095a0ffe785d.valid
theorem cents2bbbabaaaababaaab : SqPack.T5.Cell19.CutGc.S6988095a0ffe785d.fees.pass 15 51 (select hg2bbbabaaaababaaab hw) (select vg2bbbabaaaababaaab vw) = true := by decide +kernel
theorem g2bbbabaaaababaaab : At table 15 51 (1/512) (1/256) r2bbbabaaaababaaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaababaaab hg2bbbabaaaababaaab vg2bbbabaaaababaaab cents2bbbabaaaababaaab
theorem g2bbbabaaaababaaa : At table 15 51 (1/512) (1/256) r2bbbabaaaababaaa := cutY (region := r2bbbabaaaababaaa) g2bbbabaaaababaaaa g2bbbabaaaababaaab
noncomputable def r2bbbabaaaababaab : Panel := {r2bbbabaaaababaa with xl := r2bbbabaaaababaa.xl.mid r2bbbabaaaababaa.xr}
noncomputable def r2bbbabaaaababaaba : Panel := {r2bbbabaaaababaab with yr := r2bbbabaaaababaab.yl.mid r2bbbabaaaababaab.yr}
noncomputable def hg2bbbabaaaababaaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaababaaba : SqPack.T5.Cell19.CutGc.S41cfb3e545351cf1.fees.valid (1/512) (1/256) r2bbbabaaaababaaba = true := by rw [panel_eq (a := r2bbbabaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S41cfb3e545351cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41cfb3e545351cf1.valid
theorem cents2bbbabaaaababaaba : SqPack.T5.Cell19.CutGc.S41cfb3e545351cf1.fees.pass 15 51 (select hg2bbbabaaaababaaba hw) (select vg2bbbabaaaababaaba vw) = true := by decide +kernel
theorem g2bbbabaaaababaaba : At table 15 51 (1/512) (1/256) r2bbbabaaaababaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaababaaba hg2bbbabaaaababaaba vg2bbbabaaaababaaba cents2bbbabaaaababaaba
noncomputable def r2bbbabaaaababaabb : Panel := {r2bbbabaaaababaab with yl := r2bbbabaaaababaab.yl.mid r2bbbabaaaababaab.yr}
noncomputable def hg2bbbabaaaababaabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaababaabb : SqPack.T5.Cell19.CutGc.Sabe2eb2bf53723b7.fees.valid (1/512) (1/256) r2bbbabaaaababaabb = true := by rw [panel_eq (a := r2bbbabaaaababaabb) (b := SqPack.T5.Cell19.CutGc.Sabe2eb2bf53723b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabe2eb2bf53723b7.valid
theorem cents2bbbabaaaababaabb : SqPack.T5.Cell19.CutGc.Sabe2eb2bf53723b7.fees.pass 15 51 (select hg2bbbabaaaababaabb hw) (select vg2bbbabaaaababaabb vw) = true := by decide +kernel
theorem g2bbbabaaaababaabb : At table 15 51 (1/512) (1/256) r2bbbabaaaababaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaababaabb hg2bbbabaaaababaabb vg2bbbabaaaababaabb cents2bbbabaaaababaabb
theorem g2bbbabaaaababaab : At table 15 51 (1/512) (1/256) r2bbbabaaaababaab := cutY (region := r2bbbabaaaababaab) g2bbbabaaaababaaba g2bbbabaaaababaabb
theorem g2bbbabaaaababaa : At table 15 51 (1/512) (1/256) r2bbbabaaaababaa := cutX (region := r2bbbabaaaababaa) g2bbbabaaaababaaa g2bbbabaaaababaab
noncomputable def r2bbbabaaaababab : Panel := {r2bbbabaaaababa with yl := r2bbbabaaaababa.yl.mid r2bbbabaaaababa.yr}
noncomputable def hg2bbbabaaaababab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaababab : SqPack.T5.Cell19.CutGc.Sa247270c7c7587bf.fees.valid (1/512) (1/256) r2bbbabaaaababab = true := by rw [panel_eq (a := r2bbbabaaaababab) (b := SqPack.T5.Cell19.CutGc.Sa247270c7c7587bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa247270c7c7587bf.valid
theorem cents2bbbabaaaababab : SqPack.T5.Cell19.CutGc.Sa247270c7c7587bf.fees.pass 15 51 (select hg2bbbabaaaababab hw) (select vg2bbbabaaaababab vw) = true := by decide +kernel
theorem g2bbbabaaaababab : At table 15 51 (1/512) (1/256) r2bbbabaaaababab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaababab hg2bbbabaaaababab vg2bbbabaaaababab cents2bbbabaaaababab
theorem g2bbbabaaaababa : At table 15 51 (1/512) (1/256) r2bbbabaaaababa := cutY (region := r2bbbabaaaababa) g2bbbabaaaababaa g2bbbabaaaababab
noncomputable def r2bbbabaaaababb : Panel := {r2bbbabaaaabab with xl := r2bbbabaaaabab.xl.mid r2bbbabaaaabab.xr}
noncomputable def r2bbbabaaaababba : Panel := {r2bbbabaaaababb with yr := r2bbbabaaaababb.yl.mid r2bbbabaaaababb.yr}
noncomputable def r2bbbabaaaababbaa : Panel := {r2bbbabaaaababba with xr := r2bbbabaaaababba.xl.mid r2bbbabaaaababba.xr}
noncomputable def r2bbbabaaaababbaaa : Panel := {r2bbbabaaaababbaa with yr := r2bbbabaaaababbaa.yl.mid r2bbbabaaaababbaa.yr}
noncomputable def hg2bbbabaaaababbaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaababbaaa : SqPack.T5.Cell19.CutGc.Sfdc6ff2ecbfa7423.fees.valid (1/512) (1/256) r2bbbabaaaababbaaa = true := by rw [panel_eq (a := r2bbbabaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sfdc6ff2ecbfa7423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdc6ff2ecbfa7423.valid
theorem cents2bbbabaaaababbaaa : SqPack.T5.Cell19.CutGc.Sfdc6ff2ecbfa7423.fees.pass 15 51 (select hg2bbbabaaaababbaaa hw) (select vg2bbbabaaaababbaaa vw) = true := by decide +kernel
theorem g2bbbabaaaababbaaa : At table 15 51 (1/512) (1/256) r2bbbabaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaababbaaa hg2bbbabaaaababbaaa vg2bbbabaaaababbaaa cents2bbbabaaaababbaaa
noncomputable def r2bbbabaaaababbaab : Panel := {r2bbbabaaaababbaa with yl := r2bbbabaaaababbaa.yl.mid r2bbbabaaaababbaa.yr}
noncomputable def hg2bbbabaaaababbaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaababbaab : SqPack.T5.Cell19.CutGc.Sec503dde5a5af78c.fees.valid (1/512) (1/256) r2bbbabaaaababbaab = true := by rw [panel_eq (a := r2bbbabaaaababbaab) (b := SqPack.T5.Cell19.CutGc.Sec503dde5a5af78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec503dde5a5af78c.valid
theorem cents2bbbabaaaababbaab : SqPack.T5.Cell19.CutGc.Sec503dde5a5af78c.fees.pass 15 51 (select hg2bbbabaaaababbaab hw) (select vg2bbbabaaaababbaab vw) = true := by decide +kernel
theorem g2bbbabaaaababbaab : At table 15 51 (1/512) (1/256) r2bbbabaaaababbaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaababbaab hg2bbbabaaaababbaab vg2bbbabaaaababbaab cents2bbbabaaaababbaab
theorem g2bbbabaaaababbaa : At table 15 51 (1/512) (1/256) r2bbbabaaaababbaa := cutY (region := r2bbbabaaaababbaa) g2bbbabaaaababbaaa g2bbbabaaaababbaab
noncomputable def r2bbbabaaaababbab : Panel := {r2bbbabaaaababba with xl := r2bbbabaaaababba.xl.mid r2bbbabaaaababba.xr}
noncomputable def r2bbbabaaaababbaba : Panel := {r2bbbabaaaababbab with yr := r2bbbabaaaababbab.yl.mid r2bbbabaaaababbab.yr}
noncomputable def hg2bbbabaaaababbaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaababbaba : SqPack.T5.Cell19.CutGc.S329726ebee9cd379.fees.valid (1/512) (1/256) r2bbbabaaaababbaba = true := by rw [panel_eq (a := r2bbbabaaaababbaba) (b := SqPack.T5.Cell19.CutGc.S329726ebee9cd379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S329726ebee9cd379.valid
theorem cents2bbbabaaaababbaba : SqPack.T5.Cell19.CutGc.S329726ebee9cd379.fees.pass 15 51 (select hg2bbbabaaaababbaba hw) (select vg2bbbabaaaababbaba vw) = true := by decide +kernel
theorem g2bbbabaaaababbaba : At table 15 51 (1/512) (1/256) r2bbbabaaaababbaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaababbaba hg2bbbabaaaababbaba vg2bbbabaaaababbaba cents2bbbabaaaababbaba
noncomputable def r2bbbabaaaababbabb : Panel := {r2bbbabaaaababbab with yl := r2bbbabaaaababbab.yl.mid r2bbbabaaaababbab.yr}
noncomputable def hg2bbbabaaaababbabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaababbabb : SqPack.T5.Cell19.CutGc.S7db15504c0297a19.fees.valid (1/512) (1/256) r2bbbabaaaababbabb = true := by rw [panel_eq (a := r2bbbabaaaababbabb) (b := SqPack.T5.Cell19.CutGc.S7db15504c0297a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7db15504c0297a19.valid
theorem cents2bbbabaaaababbabb : SqPack.T5.Cell19.CutGc.S7db15504c0297a19.fees.pass 15 51 (select hg2bbbabaaaababbabb hw) (select vg2bbbabaaaababbabb vw) = true := by decide +kernel
theorem g2bbbabaaaababbabb : At table 15 51 (1/512) (1/256) r2bbbabaaaababbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaababbabb hg2bbbabaaaababbabb vg2bbbabaaaababbabb cents2bbbabaaaababbabb
theorem g2bbbabaaaababbab : At table 15 51 (1/512) (1/256) r2bbbabaaaababbab := cutY (region := r2bbbabaaaababbab) g2bbbabaaaababbaba g2bbbabaaaababbabb
theorem g2bbbabaaaababba : At table 15 51 (1/512) (1/256) r2bbbabaaaababba := cutX (region := r2bbbabaaaababba) g2bbbabaaaababbaa g2bbbabaaaababbab
noncomputable def r2bbbabaaaababbb : Panel := {r2bbbabaaaababb with yl := r2bbbabaaaababb.yl.mid r2bbbabaaaababb.yr}
noncomputable def hg2bbbabaaaababbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaababbb : SqPack.T5.Cell19.CutGc.Se776315462451f3f.fees.valid (1/512) (1/256) r2bbbabaaaababbb = true := by rw [panel_eq (a := r2bbbabaaaababbb) (b := SqPack.T5.Cell19.CutGc.Se776315462451f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se776315462451f3f.valid
theorem cents2bbbabaaaababbb : SqPack.T5.Cell19.CutGc.Se776315462451f3f.fees.pass 15 51 (select hg2bbbabaaaababbb hw) (select vg2bbbabaaaababbb vw) = true := by decide +kernel
theorem g2bbbabaaaababbb : At table 15 51 (1/512) (1/256) r2bbbabaaaababbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaababbb hg2bbbabaaaababbb vg2bbbabaaaababbb cents2bbbabaaaababbb
theorem g2bbbabaaaababb : At table 15 51 (1/512) (1/256) r2bbbabaaaababb := cutY (region := r2bbbabaaaababb) g2bbbabaaaababba g2bbbabaaaababbb
theorem g2bbbabaaaabab : At table 15 51 (1/512) (1/256) r2bbbabaaaabab := cutX (region := r2bbbabaaaabab) g2bbbabaaaababa g2bbbabaaaababb
theorem g2bbbabaaaaba : At table 15 51 (1/512) (1/256) r2bbbabaaaaba := cutY (region := r2bbbabaaaaba) g2bbbabaaaabaa g2bbbabaaaabab
noncomputable def r2bbbabaaaabb : Panel := {r2bbbabaaaab with xl := r2bbbabaaaab.xl.mid r2bbbabaaaab.xr}
noncomputable def r2bbbabaaaabba : Panel := {r2bbbabaaaabb with yr := r2bbbabaaaabb.yl.mid r2bbbabaaaabb.yr}
noncomputable def hg2bbbabaaaabba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabba : SqPack.T5.Cell19.CutGc.Sd4175ec402e240f9.fees.valid (1/512) (1/256) r2bbbabaaaabba = true := by rw [panel_eq (a := r2bbbabaaaabba) (b := SqPack.T5.Cell19.CutGc.Sd4175ec402e240f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4175ec402e240f9.valid
theorem cents2bbbabaaaabba : SqPack.T5.Cell19.CutGc.Sd4175ec402e240f9.fees.pass 15 51 (select hg2bbbabaaaabba hw) (select vg2bbbabaaaabba vw) = true := by decide +kernel
theorem g2bbbabaaaabba : At table 15 51 (1/512) (1/256) r2bbbabaaaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabba hg2bbbabaaaabba vg2bbbabaaaabba cents2bbbabaaaabba
noncomputable def r2bbbabaaaabbb : Panel := {r2bbbabaaaabb with yl := r2bbbabaaaabb.yl.mid r2bbbabaaaabb.yr}
noncomputable def r2bbbabaaaabbba : Panel := {r2bbbabaaaabbb with xr := r2bbbabaaaabbb.xl.mid r2bbbabaaaabbb.xr}
noncomputable def r2bbbabaaaabbbaa : Panel := {r2bbbabaaaabbba with yr := r2bbbabaaaabbba.yl.mid r2bbbabaaaabbba.yr}
noncomputable def r2bbbabaaaabbbaaa : Panel := {r2bbbabaaaabbbaa with xr := r2bbbabaaaabbbaa.xl.mid r2bbbabaaaabbbaa.xr}
noncomputable def r2bbbabaaaabbbaaaa : Panel := {r2bbbabaaaabbbaaa with yr := r2bbbabaaaabbbaaa.yl.mid r2bbbabaaaabbbaaa.yr}
noncomputable def hg2bbbabaaaabbbaaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbbaaaa : SqPack.T5.Cell19.CutGc.S74cb1ca93b934392.fees.valid (1/512) (1/256) r2bbbabaaaabbbaaaa = true := by rw [panel_eq (a := r2bbbabaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S74cb1ca93b934392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74cb1ca93b934392.valid
theorem cents2bbbabaaaabbbaaaa : SqPack.T5.Cell19.CutGc.S74cb1ca93b934392.fees.pass 15 51 (select hg2bbbabaaaabbbaaaa hw) (select vg2bbbabaaaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaabbbaaaa : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbbaaaa hg2bbbabaaaabbbaaaa vg2bbbabaaaabbbaaaa cents2bbbabaaaabbbaaaa
noncomputable def r2bbbabaaaabbbaaab : Panel := {r2bbbabaaaabbbaaa with yl := r2bbbabaaaabbbaaa.yl.mid r2bbbabaaaabbbaaa.yr}
noncomputable def hg2bbbabaaaabbbaaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbbaaab : SqPack.T5.Cell19.CutGc.S82bf817e8c27a3f2.fees.valid (1/512) (1/256) r2bbbabaaaabbbaaab = true := by rw [panel_eq (a := r2bbbabaaaabbbaaab) (b := SqPack.T5.Cell19.CutGc.S82bf817e8c27a3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82bf817e8c27a3f2.valid
theorem cents2bbbabaaaabbbaaab : SqPack.T5.Cell19.CutGc.S82bf817e8c27a3f2.fees.pass 15 51 (select hg2bbbabaaaabbbaaab hw) (select vg2bbbabaaaabbbaaab vw) = true := by decide +kernel
theorem g2bbbabaaaabbbaaab : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbaaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbbaaab hg2bbbabaaaabbbaaab vg2bbbabaaaabbbaaab cents2bbbabaaaabbbaaab
theorem g2bbbabaaaabbbaaa : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbaaa := cutY (region := r2bbbabaaaabbbaaa) g2bbbabaaaabbbaaaa g2bbbabaaaabbbaaab
noncomputable def r2bbbabaaaabbbaab : Panel := {r2bbbabaaaabbbaa with xl := r2bbbabaaaabbbaa.xl.mid r2bbbabaaaabbbaa.xr}
noncomputable def r2bbbabaaaabbbaaba : Panel := {r2bbbabaaaabbbaab with yr := r2bbbabaaaabbbaab.yl.mid r2bbbabaaaabbbaab.yr}
noncomputable def hg2bbbabaaaabbbaaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbbaaba : SqPack.T5.Cell19.CutGc.Sd6a2f656da821a49.fees.valid (1/512) (1/256) r2bbbabaaaabbbaaba = true := by rw [panel_eq (a := r2bbbabaaaabbbaaba) (b := SqPack.T5.Cell19.CutGc.Sd6a2f656da821a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6a2f656da821a49.valid
theorem cents2bbbabaaaabbbaaba : SqPack.T5.Cell19.CutGc.Sd6a2f656da821a49.fees.pass 15 51 (select hg2bbbabaaaabbbaaba hw) (select vg2bbbabaaaabbbaaba vw) = true := by decide +kernel
theorem g2bbbabaaaabbbaaba : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbbaaba hg2bbbabaaaabbbaaba vg2bbbabaaaabbbaaba cents2bbbabaaaabbbaaba
noncomputable def r2bbbabaaaabbbaabb : Panel := {r2bbbabaaaabbbaab with yl := r2bbbabaaaabbbaab.yl.mid r2bbbabaaaabbbaab.yr}
noncomputable def hg2bbbabaaaabbbaabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbbaabb : SqPack.T5.Cell19.CutGc.S01ed1bee818c9a50.fees.valid (1/512) (1/256) r2bbbabaaaabbbaabb = true := by rw [panel_eq (a := r2bbbabaaaabbbaabb) (b := SqPack.T5.Cell19.CutGc.S01ed1bee818c9a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01ed1bee818c9a50.valid
theorem cents2bbbabaaaabbbaabb : SqPack.T5.Cell19.CutGc.S01ed1bee818c9a50.fees.pass 15 51 (select hg2bbbabaaaabbbaabb hw) (select vg2bbbabaaaabbbaabb vw) = true := by decide +kernel
theorem g2bbbabaaaabbbaabb : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbbaabb hg2bbbabaaaabbbaabb vg2bbbabaaaabbbaabb cents2bbbabaaaabbbaabb
theorem g2bbbabaaaabbbaab : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbaab := cutY (region := r2bbbabaaaabbbaab) g2bbbabaaaabbbaaba g2bbbabaaaabbbaabb
theorem g2bbbabaaaabbbaa : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbaa := cutX (region := r2bbbabaaaabbbaa) g2bbbabaaaabbbaaa g2bbbabaaaabbbaab
noncomputable def r2bbbabaaaabbbab : Panel := {r2bbbabaaaabbba with yl := r2bbbabaaaabbba.yl.mid r2bbbabaaaabbba.yr}
noncomputable def hg2bbbabaaaabbbab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbbab : SqPack.T5.Cell19.CutGc.S34ecdd6e04cae3f1.fees.valid (1/512) (1/256) r2bbbabaaaabbbab = true := by rw [panel_eq (a := r2bbbabaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S34ecdd6e04cae3f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34ecdd6e04cae3f1.valid
theorem cents2bbbabaaaabbbab : SqPack.T5.Cell19.CutGc.S34ecdd6e04cae3f1.fees.pass 15 51 (select hg2bbbabaaaabbbab hw) (select vg2bbbabaaaabbbab vw) = true := by decide +kernel
theorem g2bbbabaaaabbbab : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbbab hg2bbbabaaaabbbab vg2bbbabaaaabbbab cents2bbbabaaaabbbab
theorem g2bbbabaaaabbba : At table 15 51 (1/512) (1/256) r2bbbabaaaabbba := cutY (region := r2bbbabaaaabbba) g2bbbabaaaabbbaa g2bbbabaaaabbbab
noncomputable def r2bbbabaaaabbbb : Panel := {r2bbbabaaaabbb with xl := r2bbbabaaaabbb.xl.mid r2bbbabaaaabbb.xr}
noncomputable def r2bbbabaaaabbbba : Panel := {r2bbbabaaaabbbb with yr := r2bbbabaaaabbbb.yl.mid r2bbbabaaaabbbb.yr}
noncomputable def r2bbbabaaaabbbbaa : Panel := {r2bbbabaaaabbbba with xr := r2bbbabaaaabbbba.xl.mid r2bbbabaaaabbbba.xr}
noncomputable def r2bbbabaaaabbbbaaa : Panel := {r2bbbabaaaabbbbaa with yr := r2bbbabaaaabbbbaa.yl.mid r2bbbabaaaabbbbaa.yr}
noncomputable def hg2bbbabaaaabbbbaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbbbaaa : SqPack.T5.Cell19.CutGc.Sf6e2b59357e1b322.fees.valid (1/512) (1/256) r2bbbabaaaabbbbaaa = true := by rw [panel_eq (a := r2bbbabaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sf6e2b59357e1b322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6e2b59357e1b322.valid
theorem cents2bbbabaaaabbbbaaa : SqPack.T5.Cell19.CutGc.Sf6e2b59357e1b322.fees.pass 15 51 (select hg2bbbabaaaabbbbaaa hw) (select vg2bbbabaaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbabaaaabbbbaaa : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbbbaaa hg2bbbabaaaabbbbaaa vg2bbbabaaaabbbbaaa cents2bbbabaaaabbbbaaa
noncomputable def r2bbbabaaaabbbbaab : Panel := {r2bbbabaaaabbbbaa with yl := r2bbbabaaaabbbbaa.yl.mid r2bbbabaaaabbbbaa.yr}
noncomputable def hg2bbbabaaaabbbbaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbbbaab : SqPack.T5.Cell19.CutGc.Se90ca4a406480065.fees.valid (1/512) (1/256) r2bbbabaaaabbbbaab = true := by rw [panel_eq (a := r2bbbabaaaabbbbaab) (b := SqPack.T5.Cell19.CutGc.Se90ca4a406480065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se90ca4a406480065.valid
theorem cents2bbbabaaaabbbbaab : SqPack.T5.Cell19.CutGc.Se90ca4a406480065.fees.pass 15 51 (select hg2bbbabaaaabbbbaab hw) (select vg2bbbabaaaabbbbaab vw) = true := by decide +kernel
theorem g2bbbabaaaabbbbaab : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbbaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbbbaab hg2bbbabaaaabbbbaab vg2bbbabaaaabbbbaab cents2bbbabaaaabbbbaab
theorem g2bbbabaaaabbbbaa : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbbaa := cutY (region := r2bbbabaaaabbbbaa) g2bbbabaaaabbbbaaa g2bbbabaaaabbbbaab
noncomputable def r2bbbabaaaabbbbab : Panel := {r2bbbabaaaabbbba with xl := r2bbbabaaaabbbba.xl.mid r2bbbabaaaabbbba.xr}
noncomputable def r2bbbabaaaabbbbaba : Panel := {r2bbbabaaaabbbbab with yr := r2bbbabaaaabbbbab.yl.mid r2bbbabaaaabbbbab.yr}
noncomputable def hg2bbbabaaaabbbbaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbbbaba : SqPack.T5.Cell19.CutGc.Sfcdc987668fcf9d2.fees.valid (1/512) (1/256) r2bbbabaaaabbbbaba = true := by rw [panel_eq (a := r2bbbabaaaabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sfcdc987668fcf9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfcdc987668fcf9d2.valid
theorem cents2bbbabaaaabbbbaba : SqPack.T5.Cell19.CutGc.Sfcdc987668fcf9d2.fees.pass 15 51 (select hg2bbbabaaaabbbbaba hw) (select vg2bbbabaaaabbbbaba vw) = true := by decide +kernel
theorem g2bbbabaaaabbbbaba : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbbaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbbbaba hg2bbbabaaaabbbbaba vg2bbbabaaaabbbbaba cents2bbbabaaaabbbbaba
noncomputable def r2bbbabaaaabbbbabb : Panel := {r2bbbabaaaabbbbab with yl := r2bbbabaaaabbbbab.yl.mid r2bbbabaaaabbbbab.yr}
noncomputable def hg2bbbabaaaabbbbabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbbbabb : SqPack.T5.Cell19.CutGc.S90ef57d0d491a8d3.fees.valid (1/512) (1/256) r2bbbabaaaabbbbabb = true := by rw [panel_eq (a := r2bbbabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S90ef57d0d491a8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90ef57d0d491a8d3.valid
theorem cents2bbbabaaaabbbbabb : SqPack.T5.Cell19.CutGc.S90ef57d0d491a8d3.fees.pass 15 51 (select hg2bbbabaaaabbbbabb hw) (select vg2bbbabaaaabbbbabb vw) = true := by decide +kernel
theorem g2bbbabaaaabbbbabb : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbbbabb hg2bbbabaaaabbbbabb vg2bbbabaaaabbbbabb cents2bbbabaaaabbbbabb
theorem g2bbbabaaaabbbbab : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbbab := cutY (region := r2bbbabaaaabbbbab) g2bbbabaaaabbbbaba g2bbbabaaaabbbbabb
theorem g2bbbabaaaabbbba : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbba := cutX (region := r2bbbabaaaabbbba) g2bbbabaaaabbbbaa g2bbbabaaaabbbbab
noncomputable def r2bbbabaaaabbbbb : Panel := {r2bbbabaaaabbbb with yl := r2bbbabaaaabbbb.yl.mid r2bbbabaaaabbbb.yr}
noncomputable def hg2bbbabaaaabbbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbbbb : SqPack.T5.Cell19.CutGc.Saf472204a7cfaf75.fees.valid (1/512) (1/256) r2bbbabaaaabbbbb = true := by rw [panel_eq (a := r2bbbabaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Saf472204a7cfaf75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf472204a7cfaf75.valid
theorem cents2bbbabaaaabbbbb : SqPack.T5.Cell19.CutGc.Saf472204a7cfaf75.fees.pass 15 51 (select hg2bbbabaaaabbbbb hw) (select vg2bbbabaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbabaaaabbbbb : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbbbb hg2bbbabaaaabbbbb vg2bbbabaaaabbbbb cents2bbbabaaaabbbbb
theorem g2bbbabaaaabbbb : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbb := cutY (region := r2bbbabaaaabbbb) g2bbbabaaaabbbba g2bbbabaaaabbbbb
theorem g2bbbabaaaabbb : At table 15 51 (1/512) (1/256) r2bbbabaaaabbb := cutX (region := r2bbbabaaaabbb) g2bbbabaaaabbba g2bbbabaaaabbbb
theorem g2bbbabaaaabb : At table 15 51 (1/512) (1/256) r2bbbabaaaabb := cutY (region := r2bbbabaaaabb) g2bbbabaaaabba g2bbbabaaaabbb
theorem g2bbbabaaaab : At table 15 51 (1/512) (1/256) r2bbbabaaaab := cutX (region := r2bbbabaaaab) g2bbbabaaaaba g2bbbabaaaabb
theorem g2bbbabaaaa : At table 15 51 (1/512) (1/256) r2bbbabaaaa := cutY (region := r2bbbabaaaa) g2bbbabaaaaa g2bbbabaaaab
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with xl := r2bbbabaaa.xl.mid r2bbbabaaa.xr}
noncomputable def r2bbbabaaaba : Panel := {r2bbbabaaab with yr := r2bbbabaaab.yl.mid r2bbbabaaab.yr}
noncomputable def hg2bbbabaaaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaba : SqPack.T5.Cell19.CutGc.Sa214ac9b45c6db9c.fees.valid (1/512) (1/256) r2bbbabaaaba = true := by rw [panel_eq (a := r2bbbabaaaba) (b := SqPack.T5.Cell19.CutGc.Sa214ac9b45c6db9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa214ac9b45c6db9c.valid
theorem cents2bbbabaaaba : SqPack.T5.Cell19.CutGc.Sa214ac9b45c6db9c.fees.pass 15 51 (select hg2bbbabaaaba hw) (select vg2bbbabaaaba vw) = true := by decide +kernel
theorem g2bbbabaaaba : At table 15 51 (1/512) (1/256) r2bbbabaaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaba hg2bbbabaaaba vg2bbbabaaaba cents2bbbabaaaba
noncomputable def r2bbbabaaabb : Panel := {r2bbbabaaab with yl := r2bbbabaaab.yl.mid r2bbbabaaab.yr}
noncomputable def r2bbbabaaabba : Panel := {r2bbbabaaabb with xr := r2bbbabaaabb.xl.mid r2bbbabaaabb.xr}
noncomputable def r2bbbabaaabbaa : Panel := {r2bbbabaaabba with yr := r2bbbabaaabba.yl.mid r2bbbabaaabba.yr}
noncomputable def hg2bbbabaaabbaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbaa : SqPack.T5.Cell19.CutGc.S9914b5c0db3cd43d.fees.valid (1/512) (1/256) r2bbbabaaabbaa = true := by rw [panel_eq (a := r2bbbabaaabbaa) (b := SqPack.T5.Cell19.CutGc.S9914b5c0db3cd43d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9914b5c0db3cd43d.valid
theorem cents2bbbabaaabbaa : SqPack.T5.Cell19.CutGc.S9914b5c0db3cd43d.fees.pass 15 51 (select hg2bbbabaaabbaa hw) (select vg2bbbabaaabbaa vw) = true := by decide +kernel
theorem g2bbbabaaabbaa : At table 15 51 (1/512) (1/256) r2bbbabaaabbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbaa hg2bbbabaaabbaa vg2bbbabaaabbaa cents2bbbabaaabbaa
noncomputable def r2bbbabaaabbab : Panel := {r2bbbabaaabba with yl := r2bbbabaaabba.yl.mid r2bbbabaaabba.yr}
noncomputable def r2bbbabaaabbaba : Panel := {r2bbbabaaabbab with xr := r2bbbabaaabbab.xl.mid r2bbbabaaabbab.xr}
noncomputable def r2bbbabaaabbabaa : Panel := {r2bbbabaaabbaba with yr := r2bbbabaaabbaba.yl.mid r2bbbabaaabbaba.yr}
noncomputable def r2bbbabaaabbabaaa : Panel := {r2bbbabaaabbabaa with xr := r2bbbabaaabbabaa.xl.mid r2bbbabaaabbabaa.xr}
noncomputable def r2bbbabaaabbabaaaa : Panel := {r2bbbabaaabbabaaa with yr := r2bbbabaaabbabaaa.yl.mid r2bbbabaaabbabaaa.yr}
noncomputable def hg2bbbabaaabbabaaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbabaaaa : SqPack.T5.Cell19.CutGc.S6c893d244fce5598.fees.valid (1/512) (1/256) r2bbbabaaabbabaaaa = true := by rw [panel_eq (a := r2bbbabaaabbabaaaa) (b := SqPack.T5.Cell19.CutGc.S6c893d244fce5598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c893d244fce5598.valid
theorem cents2bbbabaaabbabaaaa : SqPack.T5.Cell19.CutGc.S6c893d244fce5598.fees.pass 15 51 (select hg2bbbabaaabbabaaaa hw) (select vg2bbbabaaabbabaaaa vw) = true := by decide +kernel
theorem g2bbbabaaabbabaaaa : At table 15 51 (1/512) (1/256) r2bbbabaaabbabaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbabaaaa hg2bbbabaaabbabaaaa vg2bbbabaaabbabaaaa cents2bbbabaaabbabaaaa
noncomputable def r2bbbabaaabbabaaab : Panel := {r2bbbabaaabbabaaa with yl := r2bbbabaaabbabaaa.yl.mid r2bbbabaaabbabaaa.yr}
noncomputable def hg2bbbabaaabbabaaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbabaaab : SqPack.T5.Cell19.CutGc.S35c903c94d7466c3.fees.valid (1/512) (1/256) r2bbbabaaabbabaaab = true := by rw [panel_eq (a := r2bbbabaaabbabaaab) (b := SqPack.T5.Cell19.CutGc.S35c903c94d7466c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35c903c94d7466c3.valid
theorem cents2bbbabaaabbabaaab : SqPack.T5.Cell19.CutGc.S35c903c94d7466c3.fees.pass 15 51 (select hg2bbbabaaabbabaaab hw) (select vg2bbbabaaabbabaaab vw) = true := by decide +kernel
theorem g2bbbabaaabbabaaab : At table 15 51 (1/512) (1/256) r2bbbabaaabbabaaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbabaaab hg2bbbabaaabbabaaab vg2bbbabaaabbabaaab cents2bbbabaaabbabaaab
theorem g2bbbabaaabbabaaa : At table 15 51 (1/512) (1/256) r2bbbabaaabbabaaa := cutY (region := r2bbbabaaabbabaaa) g2bbbabaaabbabaaaa g2bbbabaaabbabaaab
noncomputable def r2bbbabaaabbabaab : Panel := {r2bbbabaaabbabaa with xl := r2bbbabaaabbabaa.xl.mid r2bbbabaaabbabaa.xr}
noncomputable def hg2bbbabaaabbabaab : List (List ℕ) := [[],[6,4,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabaaabbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,0,0,0],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbabaab : SqPack.T5.Cell19.CutGc.S67067cd09ad61b4c.fees.valid (1/512) (1/256) r2bbbabaaabbabaab = true := by rw [panel_eq (a := r2bbbabaaabbabaab) (b := SqPack.T5.Cell19.CutGc.S67067cd09ad61b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67067cd09ad61b4c.valid
theorem cents2bbbabaaabbabaab : SqPack.T5.Cell19.CutGc.S67067cd09ad61b4c.fees.pass 15 51 (select hg2bbbabaaabbabaab hw) (select vg2bbbabaaabbabaab vw) = true := by decide +kernel
theorem g2bbbabaaabbabaab : At table 15 51 (1/512) (1/256) r2bbbabaaabbabaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbabaab hg2bbbabaaabbabaab vg2bbbabaaabbabaab cents2bbbabaaabbabaab
theorem g2bbbabaaabbabaa : At table 15 51 (1/512) (1/256) r2bbbabaaabbabaa := cutX (region := r2bbbabaaabbabaa) g2bbbabaaabbabaaa g2bbbabaaabbabaab
noncomputable def r2bbbabaaabbabab : Panel := {r2bbbabaaabbaba with yl := r2bbbabaaabbaba.yl.mid r2bbbabaaabbaba.yr}
noncomputable def hg2bbbabaaabbabab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbabab : SqPack.T5.Cell19.CutGc.S87e1c19acbe25b23.fees.valid (1/512) (1/256) r2bbbabaaabbabab = true := by rw [panel_eq (a := r2bbbabaaabbabab) (b := SqPack.T5.Cell19.CutGc.S87e1c19acbe25b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87e1c19acbe25b23.valid
theorem cents2bbbabaaabbabab : SqPack.T5.Cell19.CutGc.S87e1c19acbe25b23.fees.pass 15 51 (select hg2bbbabaaabbabab hw) (select vg2bbbabaaabbabab vw) = true := by decide +kernel
theorem g2bbbabaaabbabab : At table 15 51 (1/512) (1/256) r2bbbabaaabbabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbabab hg2bbbabaaabbabab vg2bbbabaaabbabab cents2bbbabaaabbabab
theorem g2bbbabaaabbaba : At table 15 51 (1/512) (1/256) r2bbbabaaabbaba := cutY (region := r2bbbabaaabbaba) g2bbbabaaabbabaa g2bbbabaaabbabab
noncomputable def r2bbbabaaabbabb : Panel := {r2bbbabaaabbab with xl := r2bbbabaaabbab.xl.mid r2bbbabaaabbab.xr}
noncomputable def hg2bbbabaaabbabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbabaaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbabb : SqPack.T5.Cell19.CutGc.S7ef9effd1661cdc6.fees.valid (1/512) (1/256) r2bbbabaaabbabb = true := by rw [panel_eq (a := r2bbbabaaabbabb) (b := SqPack.T5.Cell19.CutGc.S7ef9effd1661cdc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ef9effd1661cdc6.valid
theorem cents2bbbabaaabbabb : SqPack.T5.Cell19.CutGc.S7ef9effd1661cdc6.fees.pass 15 51 (select hg2bbbabaaabbabb hw) (select vg2bbbabaaabbabb vw) = true := by decide +kernel
theorem g2bbbabaaabbabb : At table 15 51 (1/512) (1/256) r2bbbabaaabbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbabb hg2bbbabaaabbabb vg2bbbabaaabbabb cents2bbbabaaabbabb
theorem g2bbbabaaabbab : At table 15 51 (1/512) (1/256) r2bbbabaaabbab := cutX (region := r2bbbabaaabbab) g2bbbabaaabbaba g2bbbabaaabbabb
theorem g2bbbabaaabba : At table 15 51 (1/512) (1/256) r2bbbabaaabba := cutY (region := r2bbbabaaabba) g2bbbabaaabbaa g2bbbabaaabbab
noncomputable def r2bbbabaaabbb : Panel := {r2bbbabaaabb with xl := r2bbbabaaabb.xl.mid r2bbbabaaabb.xr}
noncomputable def r2bbbabaaabbba : Panel := {r2bbbabaaabbb with yr := r2bbbabaaabbb.yl.mid r2bbbabaaabbb.yr}
noncomputable def hg2bbbabaaabbba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbba : SqPack.T5.Cell19.CutGc.S5fd60dcc2ef6a7eb.fees.valid (1/512) (1/256) r2bbbabaaabbba = true := by rw [panel_eq (a := r2bbbabaaabbba) (b := SqPack.T5.Cell19.CutGc.S5fd60dcc2ef6a7eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fd60dcc2ef6a7eb.valid
theorem cents2bbbabaaabbba : SqPack.T5.Cell19.CutGc.S5fd60dcc2ef6a7eb.fees.pass 15 51 (select hg2bbbabaaabbba hw) (select vg2bbbabaaabbba vw) = true := by decide +kernel
theorem g2bbbabaaabbba : At table 15 51 (1/512) (1/256) r2bbbabaaabbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbba hg2bbbabaaabbba vg2bbbabaaabbba cents2bbbabaaabbba
noncomputable def r2bbbabaaabbbb : Panel := {r2bbbabaaabbb with yl := r2bbbabaaabbb.yl.mid r2bbbabaaabbb.yr}
noncomputable def hg2bbbabaaabbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbabaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbbb : SqPack.T5.Cell19.CutGc.Sf5587343115ebd6f.fees.valid (1/512) (1/256) r2bbbabaaabbbb = true := by rw [panel_eq (a := r2bbbabaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sf5587343115ebd6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5587343115ebd6f.valid
theorem cents2bbbabaaabbbb : SqPack.T5.Cell19.CutGc.Sf5587343115ebd6f.fees.pass 15 51 (select hg2bbbabaaabbbb hw) (select vg2bbbabaaabbbb vw) = true := by decide +kernel
theorem g2bbbabaaabbbb : At table 15 51 (1/512) (1/256) r2bbbabaaabbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbbb hg2bbbabaaabbbb vg2bbbabaaabbbb cents2bbbabaaabbbb
theorem g2bbbabaaabbb : At table 15 51 (1/512) (1/256) r2bbbabaaabbb := cutY (region := r2bbbabaaabbb) g2bbbabaaabbba g2bbbabaaabbbb
theorem g2bbbabaaabb : At table 15 51 (1/512) (1/256) r2bbbabaaabb := cutX (region := r2bbbabaaabb) g2bbbabaaabba g2bbbabaaabbb
theorem g2bbbabaaab : At table 15 51 (1/512) (1/256) r2bbbabaaab := cutY (region := r2bbbabaaab) g2bbbabaaaba g2bbbabaaabb
theorem g2bbbabaaa : At table 15 51 (1/512) (1/256) r2bbbabaaa := cutX (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaab : SqPack.T5.Cell19.CutGc.S49cb6806abee1689.fees.valid (1/512) (1/256) r2bbbabaab = true := by rw [panel_eq (a := r2bbbabaab) (b := SqPack.T5.Cell19.CutGc.S49cb6806abee1689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49cb6806abee1689.valid
theorem cents2bbbabaab : SqPack.T5.Cell19.CutGc.S49cb6806abee1689.fees.pass 15 51 (select hg2bbbabaab hw) (select vg2bbbabaab vw) = true := by decide +kernel
theorem g2bbbabaab : At table 15 51 (1/512) (1/256) r2bbbabaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaab hg2bbbabaab vg2bbbabaab cents2bbbabaab
theorem g2bbbabaa : At table 15 51 (1/512) (1/256) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with xr := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def r2bbbababaaa : Panel := {r2bbbababaa with yr := r2bbbababaa.yl.mid r2bbbababaa.yr}
noncomputable def hg2bbbababaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbababaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaa : SqPack.T5.Cell19.CutGc.Sb0d4580a303d9981.fees.valid (1/512) (1/256) r2bbbababaaa = true := by rw [panel_eq (a := r2bbbababaaa) (b := SqPack.T5.Cell19.CutGc.Sb0d4580a303d9981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0d4580a303d9981.valid
theorem cents2bbbababaaa : SqPack.T5.Cell19.CutGc.Sb0d4580a303d9981.fees.pass 15 51 (select hg2bbbababaaa hw) (select vg2bbbababaaa vw) = true := by decide +kernel
theorem g2bbbababaaa : At table 15 51 (1/512) (1/256) r2bbbababaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaa hg2bbbababaaa vg2bbbababaaa cents2bbbababaaa
noncomputable def r2bbbababaab : Panel := {r2bbbababaa with yl := r2bbbababaa.yl.mid r2bbbababaa.yr}
noncomputable def r2bbbababaaba : Panel := {r2bbbababaab with xr := r2bbbababaab.xl.mid r2bbbababaab.xr}
noncomputable def r2bbbababaabaa : Panel := {r2bbbababaaba with yr := r2bbbababaaba.yl.mid r2bbbababaaba.yr}
noncomputable def hg2bbbababaabaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbababaabaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,1,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabaa : SqPack.T5.Cell19.CutGc.S0435c5388f3ed5b1.fees.valid (1/512) (1/256) r2bbbababaabaa = true := by rw [panel_eq (a := r2bbbababaabaa) (b := SqPack.T5.Cell19.CutGc.S0435c5388f3ed5b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0435c5388f3ed5b1.valid
theorem cents2bbbababaabaa : SqPack.T5.Cell19.CutGc.S0435c5388f3ed5b1.fees.pass 15 51 (select hg2bbbababaabaa hw) (select vg2bbbababaabaa vw) = true := by decide +kernel
theorem g2bbbababaabaa : At table 15 51 (1/512) (1/256) r2bbbababaabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabaa hg2bbbababaabaa vg2bbbababaabaa cents2bbbababaabaa
noncomputable def r2bbbababaabab : Panel := {r2bbbababaaba with yl := r2bbbababaaba.yl.mid r2bbbababaaba.yr}
noncomputable def hg2bbbababaabab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbababaabab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabab : SqPack.T5.Cell19.CutGc.Sbfc726d5f159cf61.fees.valid (1/512) (1/256) r2bbbababaabab = true := by rw [panel_eq (a := r2bbbababaabab) (b := SqPack.T5.Cell19.CutGc.Sbfc726d5f159cf61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfc726d5f159cf61.valid
theorem cents2bbbababaabab : SqPack.T5.Cell19.CutGc.Sbfc726d5f159cf61.fees.pass 15 51 (select hg2bbbababaabab hw) (select vg2bbbababaabab vw) = true := by decide +kernel
theorem g2bbbababaabab : At table 15 51 (1/512) (1/256) r2bbbababaabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabab hg2bbbababaabab vg2bbbababaabab cents2bbbababaabab
theorem g2bbbababaaba : At table 15 51 (1/512) (1/256) r2bbbababaaba := cutY (region := r2bbbababaaba) g2bbbababaabaa g2bbbababaabab
noncomputable def r2bbbababaabb : Panel := {r2bbbababaab with xl := r2bbbababaab.xl.mid r2bbbababaab.xr}
noncomputable def r2bbbababaabba : Panel := {r2bbbababaabb with yr := r2bbbababaabb.yl.mid r2bbbababaabb.yr}
noncomputable def hg2bbbababaabba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbababaabba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabba : SqPack.T5.Cell19.CutGc.Sce026129b7f27c0a.fees.valid (1/512) (1/256) r2bbbababaabba = true := by rw [panel_eq (a := r2bbbababaabba) (b := SqPack.T5.Cell19.CutGc.Sce026129b7f27c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce026129b7f27c0a.valid
theorem cents2bbbababaabba : SqPack.T5.Cell19.CutGc.Sce026129b7f27c0a.fees.pass 15 51 (select hg2bbbababaabba hw) (select vg2bbbababaabba vw) = true := by decide +kernel
theorem g2bbbababaabba : At table 15 51 (1/512) (1/256) r2bbbababaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabba hg2bbbababaabba vg2bbbababaabba cents2bbbababaabba
noncomputable def r2bbbababaabbb : Panel := {r2bbbababaabb with yl := r2bbbababaabb.yl.mid r2bbbababaabb.yr}
noncomputable def hg2bbbababaabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbababaabbb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabbb : SqPack.T5.Cell19.CutGc.S9ba63da973e094a5.fees.valid (1/512) (1/256) r2bbbababaabbb = true := by rw [panel_eq (a := r2bbbababaabbb) (b := SqPack.T5.Cell19.CutGc.S9ba63da973e094a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ba63da973e094a5.valid
theorem cents2bbbababaabbb : SqPack.T5.Cell19.CutGc.S9ba63da973e094a5.fees.pass 15 51 (select hg2bbbababaabbb hw) (select vg2bbbababaabbb vw) = true := by decide +kernel
theorem g2bbbababaabbb : At table 15 51 (1/512) (1/256) r2bbbababaabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabbb hg2bbbababaabbb vg2bbbababaabbb cents2bbbababaabbb
theorem g2bbbababaabb : At table 15 51 (1/512) (1/256) r2bbbababaabb := cutY (region := r2bbbababaabb) g2bbbababaabba g2bbbababaabbb
theorem g2bbbababaab : At table 15 51 (1/512) (1/256) r2bbbababaab := cutX (region := r2bbbababaab) g2bbbababaaba g2bbbababaabb
theorem g2bbbababaa : At table 15 51 (1/512) (1/256) r2bbbababaa := cutY (region := r2bbbababaa) g2bbbababaaa g2bbbababaab
noncomputable def r2bbbababab : Panel := {r2bbbababa with xl := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def r2bbbabababa : Panel := {r2bbbababab with yr := r2bbbababab.yl.mid r2bbbababab.yr}
noncomputable def hg2bbbabababa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabababa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababa : SqPack.T5.Cell19.CutGc.Sbf34d75bb37f01b7.fees.valid (1/512) (1/256) r2bbbabababa = true := by rw [panel_eq (a := r2bbbabababa) (b := SqPack.T5.Cell19.CutGc.Sbf34d75bb37f01b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf34d75bb37f01b7.valid
theorem cents2bbbabababa : SqPack.T5.Cell19.CutGc.Sbf34d75bb37f01b7.fees.pass 15 51 (select hg2bbbabababa hw) (select vg2bbbabababa vw) = true := by decide +kernel
theorem g2bbbabababa : At table 15 51 (1/512) (1/256) r2bbbabababa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababa hg2bbbabababa vg2bbbabababa cents2bbbabababa
noncomputable def r2bbbabababb : Panel := {r2bbbababab with yl := r2bbbababab.yl.mid r2bbbababab.yr}
noncomputable def r2bbbabababba : Panel := {r2bbbabababb with xr := r2bbbabababb.xl.mid r2bbbabababb.xr}
noncomputable def r2bbbabababbaa : Panel := {r2bbbabababba with yr := r2bbbabababba.yl.mid r2bbbabababba.yr}
noncomputable def hg2bbbabababbaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabababbaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbaa : SqPack.T5.Cell19.CutGc.S85e018eb7c61fca1.fees.valid (1/512) (1/256) r2bbbabababbaa = true := by rw [panel_eq (a := r2bbbabababbaa) (b := SqPack.T5.Cell19.CutGc.S85e018eb7c61fca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85e018eb7c61fca1.valid
theorem cents2bbbabababbaa : SqPack.T5.Cell19.CutGc.S85e018eb7c61fca1.fees.pass 15 51 (select hg2bbbabababbaa hw) (select vg2bbbabababbaa vw) = true := by decide +kernel
theorem g2bbbabababbaa : At table 15 51 (1/512) (1/256) r2bbbabababbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbaa hg2bbbabababbaa vg2bbbabababbaa cents2bbbabababbaa
noncomputable def r2bbbabababbab : Panel := {r2bbbabababba with yl := r2bbbabababba.yl.mid r2bbbabababba.yr}
noncomputable def hg2bbbabababbab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabababbab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbab : SqPack.T5.Cell19.CutGc.Sa98acbc0edab5634.fees.valid (1/512) (1/256) r2bbbabababbab = true := by rw [panel_eq (a := r2bbbabababbab) (b := SqPack.T5.Cell19.CutGc.Sa98acbc0edab5634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa98acbc0edab5634.valid
theorem cents2bbbabababbab : SqPack.T5.Cell19.CutGc.Sa98acbc0edab5634.fees.pass 15 51 (select hg2bbbabababbab hw) (select vg2bbbabababbab vw) = true := by decide +kernel
theorem g2bbbabababbab : At table 15 51 (1/512) (1/256) r2bbbabababbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbab hg2bbbabababbab vg2bbbabababbab cents2bbbabababbab
theorem g2bbbabababba : At table 15 51 (1/512) (1/256) r2bbbabababba := cutY (region := r2bbbabababba) g2bbbabababbaa g2bbbabababbab
noncomputable def r2bbbabababbb : Panel := {r2bbbabababb with xl := r2bbbabababb.xl.mid r2bbbabababb.xr}
noncomputable def r2bbbabababbba : Panel := {r2bbbabababbb with yr := r2bbbabababbb.yl.mid r2bbbabababbb.yr}
noncomputable def hg2bbbabababbba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabababbba : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbba : SqPack.T5.Cell19.CutGc.S17897def46f7c5cb.fees.valid (1/512) (1/256) r2bbbabababbba = true := by rw [panel_eq (a := r2bbbabababbba) (b := SqPack.T5.Cell19.CutGc.S17897def46f7c5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17897def46f7c5cb.valid
theorem cents2bbbabababbba : SqPack.T5.Cell19.CutGc.S17897def46f7c5cb.fees.pass 15 51 (select hg2bbbabababbba hw) (select vg2bbbabababbba vw) = true := by decide +kernel
theorem g2bbbabababbba : At table 15 51 (1/512) (1/256) r2bbbabababbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbba hg2bbbabababbba vg2bbbabababbba cents2bbbabababbba
noncomputable def r2bbbabababbbb : Panel := {r2bbbabababbb with yl := r2bbbabababbb.yl.mid r2bbbabababbb.yr}
noncomputable def hg2bbbabababbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabababbbb : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbbb : SqPack.T5.Cell19.CutGc.Sd7f9896396b0ce51.fees.valid (1/512) (1/256) r2bbbabababbbb = true := by rw [panel_eq (a := r2bbbabababbbb) (b := SqPack.T5.Cell19.CutGc.Sd7f9896396b0ce51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7f9896396b0ce51.valid
theorem cents2bbbabababbbb : SqPack.T5.Cell19.CutGc.Sd7f9896396b0ce51.fees.pass 15 51 (select hg2bbbabababbbb hw) (select vg2bbbabababbbb vw) = true := by decide +kernel
theorem g2bbbabababbbb : At table 15 51 (1/512) (1/256) r2bbbabababbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbb hg2bbbabababbbb vg2bbbabababbbb cents2bbbabababbbb
theorem g2bbbabababbb : At table 15 51 (1/512) (1/256) r2bbbabababbb := cutY (region := r2bbbabababbb) g2bbbabababbba g2bbbabababbbb
theorem g2bbbabababb : At table 15 51 (1/512) (1/256) r2bbbabababb := cutX (region := r2bbbabababb) g2bbbabababba g2bbbabababbb
theorem g2bbbababab : At table 15 51 (1/512) (1/256) r2bbbababab := cutY (region := r2bbbababab) g2bbbabababa g2bbbabababb
theorem g2bbbababa : At table 15 51 (1/512) (1/256) r2bbbababa := cutX (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def hg2bbbababb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbababb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababb : SqPack.T5.Cell19.CutGc.S1563ff0e34770281.fees.valid (1/512) (1/256) r2bbbababb = true := by rw [panel_eq (a := r2bbbababb) (b := SqPack.T5.Cell19.CutGc.S1563ff0e34770281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1563ff0e34770281.valid
theorem cents2bbbababb : SqPack.T5.Cell19.CutGc.S1563ff0e34770281.fees.pass 15 51 (select hg2bbbababb hw) (select vg2bbbababb vw) = true := by decide +kernel
theorem g2bbbababb : At table 15 51 (1/512) (1/256) r2bbbababb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababb hg2bbbababb vg2bbbababb cents2bbbababb
theorem g2bbbabab : At table 15 51 (1/512) (1/256) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 15 51 (1/512) (1/256) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with xr := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaaa : Panel := {r2bbbabbaaa with yr := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def hg2bbbabbaaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaa : SqPack.T5.Cell19.CutGc.S5d7cddba2e386ad3.fees.valid (1/512) (1/256) r2bbbabbaaaa = true := by rw [panel_eq (a := r2bbbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S5d7cddba2e386ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d7cddba2e386ad3.valid
theorem cents2bbbabbaaaa : SqPack.T5.Cell19.CutGc.S5d7cddba2e386ad3.fees.pass 15 51 (select hg2bbbabbaaaa hw) (select vg2bbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbabbaaaa : At table 15 51 (1/512) (1/256) r2bbbabbaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaa hg2bbbabbaaaa vg2bbbabbaaaa cents2bbbabbaaaa
noncomputable def r2bbbabbaaab : Panel := {r2bbbabbaaa with yl := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def hg2bbbabbaaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2bbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaab : SqPack.T5.Cell19.CutGc.Sba136b24c1067ccc.fees.valid (1/512) (1/256) r2bbbabbaaab = true := by rw [panel_eq (a := r2bbbabbaaab) (b := SqPack.T5.Cell19.CutGc.Sba136b24c1067ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba136b24c1067ccc.valid
theorem cents2bbbabbaaab : SqPack.T5.Cell19.CutGc.Sba136b24c1067ccc.fees.pass 15 51 (select hg2bbbabbaaab hw) (select vg2bbbabbaaab vw) = true := by decide +kernel
theorem g2bbbabbaaab : At table 15 51 (1/512) (1/256) r2bbbabbaaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaab hg2bbbabbaaab vg2bbbabbaaab cents2bbbabbaaab
theorem g2bbbabbaaa : At table 15 51 (1/512) (1/256) r2bbbabbaaa := cutY (region := r2bbbabbaaa) g2bbbabbaaaa g2bbbabbaaab
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with xl := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with yr := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def hg2bbbabbaaba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaba : SqPack.T5.Cell19.CutGc.Sdc46cfce5f564ffa.fees.valid (1/512) (1/256) r2bbbabbaaba = true := by rw [panel_eq (a := r2bbbabbaaba) (b := SqPack.T5.Cell19.CutGc.Sdc46cfce5f564ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc46cfce5f564ffa.valid
theorem cents2bbbabbaaba : SqPack.T5.Cell19.CutGc.Sdc46cfce5f564ffa.fees.pass 15 51 (select hg2bbbabbaaba hw) (select vg2bbbabbaaba vw) = true := by decide +kernel
theorem g2bbbabbaaba : At table 15 51 (1/512) (1/256) r2bbbabbaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaba hg2bbbabbaaba vg2bbbabbaaba cents2bbbabbaaba
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with yl := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def hg2bbbabbaabb : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2bbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabb : SqPack.T5.Cell19.CutGc.S7485852d6d78b6c6.fees.valid (1/512) (1/256) r2bbbabbaabb = true := by rw [panel_eq (a := r2bbbabbaabb) (b := SqPack.T5.Cell19.CutGc.S7485852d6d78b6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7485852d6d78b6c6.valid
theorem cents2bbbabbaabb : SqPack.T5.Cell19.CutGc.S7485852d6d78b6c6.fees.pass 15 51 (select hg2bbbabbaabb hw) (select vg2bbbabbaabb vw) = true := by decide +kernel
theorem g2bbbabbaabb : At table 15 51 (1/512) (1/256) r2bbbabbaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabb hg2bbbabbaabb vg2bbbabbaabb cents2bbbabbaabb
theorem g2bbbabbaab : At table 15 51 (1/512) (1/256) r2bbbabbaab := cutY (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 15 51 (1/512) (1/256) r2bbbabbaa := cutX (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[11,1,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbab : SqPack.T5.Cell19.CutGc.Sa0bb9a4bc90280e2.fees.valid (1/512) (1/256) r2bbbabbab = true := by rw [panel_eq (a := r2bbbabbab) (b := SqPack.T5.Cell19.CutGc.Sa0bb9a4bc90280e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0bb9a4bc90280e2.valid
theorem cents2bbbabbab : SqPack.T5.Cell19.CutGc.Sa0bb9a4bc90280e2.fees.pass 15 51 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 15 51 (1/512) (1/256) r2bbbabbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 15 51 (1/512) (1/256) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with xr := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with yr := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def hg2bbbabbbaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaa : SqPack.T5.Cell19.CutGc.S2a2cb112ddaa6a54.fees.valid (1/512) (1/256) r2bbbabbbaaa = true := by rw [panel_eq (a := r2bbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.S2a2cb112ddaa6a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a2cb112ddaa6a54.valid
theorem cents2bbbabbbaaa : SqPack.T5.Cell19.CutGc.S2a2cb112ddaa6a54.fees.pass 15 51 (select hg2bbbabbbaaa hw) (select vg2bbbabbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaa : At table 15 51 (1/512) (1/256) r2bbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaa hg2bbbabbbaaa vg2bbbabbbaaa cents2bbbabbbaaa
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with yl := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def hg2bbbabbbaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaab : SqPack.T5.Cell19.CutGc.Sa4972505854ec990.fees.valid (1/512) (1/256) r2bbbabbbaab = true := by rw [panel_eq (a := r2bbbabbbaab) (b := SqPack.T5.Cell19.CutGc.Sa4972505854ec990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4972505854ec990.valid
theorem cents2bbbabbbaab : SqPack.T5.Cell19.CutGc.Sa4972505854ec990.fees.pass 15 51 (select hg2bbbabbbaab hw) (select vg2bbbabbbaab vw) = true := by decide +kernel
theorem g2bbbabbbaab : At table 15 51 (1/512) (1/256) r2bbbabbbaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaab hg2bbbabbbaab vg2bbbabbbaab cents2bbbabbbaab
theorem g2bbbabbbaa : At table 15 51 (1/512) (1/256) r2bbbabbbaa := cutY (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with xl := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def hg2bbbabbbab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbab : SqPack.T5.Cell19.CutGc.S473b9e29184823c7.fees.valid (1/512) (1/256) r2bbbabbbab = true := by rw [panel_eq (a := r2bbbabbbab) (b := SqPack.T5.Cell19.CutGc.S473b9e29184823c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S473b9e29184823c7.valid
theorem cents2bbbabbbab : SqPack.T5.Cell19.CutGc.S473b9e29184823c7.fees.pass 15 51 (select hg2bbbabbbab hw) (select vg2bbbabbbab vw) = true := by decide +kernel
theorem g2bbbabbbab : At table 15 51 (1/512) (1/256) r2bbbabbbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbab hg2bbbabbbab vg2bbbabbbab cents2bbbabbbab
theorem g2bbbabbba : At table 15 51 (1/512) (1/256) r2bbbabbba := cutX (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbbb : List (List ℕ) := [[],[11,1,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbb : SqPack.T5.Cell19.CutGc.S83a5abc4e07fc60a.fees.valid (1/512) (1/256) r2bbbabbbb = true := by rw [panel_eq (a := r2bbbabbbb) (b := SqPack.T5.Cell19.CutGc.S83a5abc4e07fc60a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83a5abc4e07fc60a.valid
theorem cents2bbbabbbb : SqPack.T5.Cell19.CutGc.S83a5abc4e07fc60a.fees.pass 15 51 (select hg2bbbabbbb hw) (select vg2bbbabbbb vw) = true := by decide +kernel
theorem g2bbbabbbb : At table 15 51 (1/512) (1/256) r2bbbabbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbb hg2bbbabbbb vg2bbbabbbb cents2bbbabbbb
theorem g2bbbabbb : At table 15 51 (1/512) (1/256) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 15 51 (1/512) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 15 51 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
#print axioms g2bbbab
end SqPack.T5.Cell19.Cut15N51B0
