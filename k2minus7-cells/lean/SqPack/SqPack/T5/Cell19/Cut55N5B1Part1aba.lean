import SqPack.T5.Cell19.Cut55N5B1Window
import SqPack.T5.Cell19.CutGh820
import SqPack.T5.Cell19.CutGh821
import SqPack.T5.Cell19.CutGh823
import SqPack.T5.Cell19.CutGh824
import SqPack.T5.Cell19.CutGh825
import SqPack.T5.Cell19.CutGh826
import SqPack.T5.Cell19.CutGh827
import SqPack.T5.Cell19.CutGh828
import SqPack.T5.Cell19.CutGh829
import SqPack.T5.Cell19.CutGh830
import SqPack.T5.Cell19.CutGh831
import SqPack.T5.Cell19.CutGh832
import SqPack.T5.Cell19.CutGh833
import SqPack.T5.Cell19.CutGh834
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N5B1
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
noncomputable def r1aba : Panel := relative .left .middle 0 (257985/262144)
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaaa : Panel := {r1abaaaa with yr := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaaa : Panel := {r1abaaaaa with xr := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def hg1abaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0],[]]
theorem geom1abaaaaaa : SqPack.T5.Cell19.CutGh.Sf29b6ff419170317.fees.valid (7/512) (1/64) r1abaaaaaa = true := by rw [panel_eq (a := r1abaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sf29b6ff419170317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf29b6ff419170317.valid
theorem cents1abaaaaaa : SqPack.T5.Cell19.CutGh.Sf29b6ff419170317.fees.pass 55 5 (select hg1abaaaaaa hw) (select vg1abaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaa : At table 55 5 (7/512) (1/64) r1abaaaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaa hg1abaaaaaa vg1abaaaaaa cents1abaaaaaa
noncomputable def r1abaaaaab : Panel := {r1abaaaaa with xl := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def hg1abaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0],[]]
theorem geom1abaaaaab : SqPack.T5.Cell19.CutGh.Sf9bc286b386c0079.fees.valid (7/512) (1/64) r1abaaaaab = true := by rw [panel_eq (a := r1abaaaaab) (b := SqPack.T5.Cell19.CutGh.Sf9bc286b386c0079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf9bc286b386c0079.valid
theorem cents1abaaaaab : SqPack.T5.Cell19.CutGh.Sf9bc286b386c0079.fees.pass 55 5 (select hg1abaaaaab hw) (select vg1abaaaaab vw) = true := by decide +kernel
theorem g1abaaaaab : At table 55 5 (7/512) (1/64) r1abaaaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaab hg1abaaaaab vg1abaaaaab cents1abaaaaab
theorem g1abaaaaa : At table 55 5 (7/512) (1/64) r1abaaaaa := cutX (region := r1abaaaaa) g1abaaaaaa g1abaaaaab
noncomputable def r1abaaaab : Panel := {r1abaaaa with yl := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaba : Panel := {r1abaaaab with xr := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def hg1abaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0],[]]
theorem geom1abaaaaba : SqPack.T5.Cell19.CutGh.S5004c8dcad18ad5a.fees.valid (7/512) (1/64) r1abaaaaba = true := by rw [panel_eq (a := r1abaaaaba) (b := SqPack.T5.Cell19.CutGh.S5004c8dcad18ad5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5004c8dcad18ad5a.valid
theorem cents1abaaaaba : SqPack.T5.Cell19.CutGh.S5004c8dcad18ad5a.fees.pass 55 5 (select hg1abaaaaba hw) (select vg1abaaaaba vw) = true := by decide +kernel
theorem g1abaaaaba : At table 55 5 (7/512) (1/64) r1abaaaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaba hg1abaaaaba vg1abaaaaba cents1abaaaaba
noncomputable def r1abaaaabb : Panel := {r1abaaaab with xl := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def hg1abaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[2,1,0,0,0],[]]
theorem geom1abaaaabb : SqPack.T5.Cell19.CutGh.S56a22637460440f5.fees.valid (7/512) (1/64) r1abaaaabb = true := by rw [panel_eq (a := r1abaaaabb) (b := SqPack.T5.Cell19.CutGh.S56a22637460440f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S56a22637460440f5.valid
theorem cents1abaaaabb : SqPack.T5.Cell19.CutGh.S56a22637460440f5.fees.pass 55 5 (select hg1abaaaabb hw) (select vg1abaaaabb vw) = true := by decide +kernel
theorem g1abaaaabb : At table 55 5 (7/512) (1/64) r1abaaaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabb hg1abaaaabb vg1abaaaabb cents1abaaaabb
theorem g1abaaaab : At table 55 5 (7/512) (1/64) r1abaaaab := cutX (region := r1abaaaab) g1abaaaaba g1abaaaabb
theorem g1abaaaa : At table 55 5 (7/512) (1/64) r1abaaaa := cutY (region := r1abaaaa) g1abaaaaa g1abaaaab
noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaba : Panel := {r1abaaab with yr := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[2,1,0,0,0],[]]
theorem geom1abaaabaa : SqPack.T5.Cell19.CutGh.Sfbc4b76f69c2d8a6.fees.valid (7/512) (1/64) r1abaaabaa = true := by rw [panel_eq (a := r1abaaabaa) (b := SqPack.T5.Cell19.CutGh.Sfbc4b76f69c2d8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfbc4b76f69c2d8a6.valid
theorem cents1abaaabaa : SqPack.T5.Cell19.CutGh.Sfbc4b76f69c2d8a6.fees.pass 55 5 (select hg1abaaabaa hw) (select vg1abaaabaa vw) = true := by decide +kernel
theorem g1abaaabaa : At table 55 5 (7/512) (1/64) r1abaaabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaa hg1abaaabaa vg1abaaabaa cents1abaaabaa
noncomputable def r1abaaabab : Panel := {r1abaaaba with xl := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0],[]]
theorem geom1abaaabab : SqPack.T5.Cell19.CutGh.Se16349d7ef3ebec6.fees.valid (7/512) (1/64) r1abaaabab = true := by rw [panel_eq (a := r1abaaabab) (b := SqPack.T5.Cell19.CutGh.Se16349d7ef3ebec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se16349d7ef3ebec6.valid
theorem cents1abaaabab : SqPack.T5.Cell19.CutGh.Se16349d7ef3ebec6.fees.pass 55 5 (select hg1abaaabab hw) (select vg1abaaabab vw) = true := by decide +kernel
theorem g1abaaabab : At table 55 5 (7/512) (1/64) r1abaaabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabab hg1abaaabab vg1abaaabab cents1abaaabab
theorem g1abaaaba : At table 55 5 (7/512) (1/64) r1abaaaba := cutX (region := r1abaaaba) g1abaaabaa g1abaaabab
noncomputable def r1abaaabb : Panel := {r1abaaab with yl := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def hg1abaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0],[]]
theorem geom1abaaabb : SqPack.T5.Cell19.CutGh.Sa571f353a9e57e01.fees.valid (7/512) (1/64) r1abaaabb = true := by rw [panel_eq (a := r1abaaabb) (b := SqPack.T5.Cell19.CutGh.Sa571f353a9e57e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa571f353a9e57e01.valid
theorem cents1abaaabb : SqPack.T5.Cell19.CutGh.Sa571f353a9e57e01.fees.pass 55 5 (select hg1abaaabb hw) (select vg1abaaabb vw) = true := by decide +kernel
theorem g1abaaabb : At table 55 5 (7/512) (1/64) r1abaaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabb hg1abaaabb vg1abaaabb cents1abaaabb
theorem g1abaaab : At table 55 5 (7/512) (1/64) r1abaaab := cutY (region := r1abaaab) g1abaaaba g1abaaabb
theorem g1abaaa : At table 55 5 (7/512) (1/64) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0],[]]
theorem geom1abaaba : SqPack.T5.Cell19.CutGh.Sa25f2d4b07560fd2.fees.valid (7/512) (1/64) r1abaaba = true := by rw [panel_eq (a := r1abaaba) (b := SqPack.T5.Cell19.CutGh.Sa25f2d4b07560fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa25f2d4b07560fd2.valid
theorem cents1abaaba : SqPack.T5.Cell19.CutGh.Sa25f2d4b07560fd2.fees.pass 55 5 (select hg1abaaba hw) (select vg1abaaba vw) = true := by decide +kernel
theorem g1abaaba : At table 55 5 (7/512) (1/64) r1abaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaba hg1abaaba vg1abaaba cents1abaaba
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0],[]]
theorem geom1abaabb : SqPack.T5.Cell19.CutGh.Sc24eb71b6b231603.fees.valid (7/512) (1/64) r1abaabb = true := by rw [panel_eq (a := r1abaabb) (b := SqPack.T5.Cell19.CutGh.Sc24eb71b6b231603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc24eb71b6b231603.valid
theorem cents1abaabb : SqPack.T5.Cell19.CutGh.Sc24eb71b6b231603.fees.pass 55 5 (select hg1abaabb hw) (select vg1abaabb vw) = true := by decide +kernel
theorem g1abaabb : At table 55 5 (7/512) (1/64) r1abaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabb hg1abaabb vg1abaabb cents1abaabb
theorem g1abaab : At table 55 5 (7/512) (1/64) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 55 5 (7/512) (1/64) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1ababaaa : Panel := {r1ababaa with yr := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaaa : Panel := {r1ababaaa with xr := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def r1ababaaaaa : Panel := {r1ababaaaa with yr := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def r1ababaaaaaa : Panel := {r1ababaaaaa with xr := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def hg1ababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0],[]]
theorem geom1ababaaaaaa : SqPack.T5.Cell19.CutGh.S30f137aef8614ea7.fees.valid (7/512) (1/64) r1ababaaaaaa = true := by rw [panel_eq (a := r1ababaaaaaa) (b := SqPack.T5.Cell19.CutGh.S30f137aef8614ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S30f137aef8614ea7.valid
theorem cents1ababaaaaaa : SqPack.T5.Cell19.CutGh.S30f137aef8614ea7.fees.pass 55 5 (select hg1ababaaaaaa hw) (select vg1ababaaaaaa vw) = true := by decide +kernel
theorem g1ababaaaaaa : At table 55 5 (7/512) (1/64) r1ababaaaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaaa hg1ababaaaaaa vg1ababaaaaaa cents1ababaaaaaa
noncomputable def r1ababaaaaab : Panel := {r1ababaaaaa with xl := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def hg1ababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1ababaaaaab : SqPack.T5.Cell19.CutGh.Sf6c59768ee0add89.fees.valid (7/512) (1/64) r1ababaaaaab = true := by rw [panel_eq (a := r1ababaaaaab) (b := SqPack.T5.Cell19.CutGh.Sf6c59768ee0add89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf6c59768ee0add89.valid
theorem cents1ababaaaaab : SqPack.T5.Cell19.CutGh.Sf6c59768ee0add89.fees.pass 55 5 (select hg1ababaaaaab hw) (select vg1ababaaaaab vw) = true := by decide +kernel
theorem g1ababaaaaab : At table 55 5 (7/512) (1/64) r1ababaaaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaab hg1ababaaaaab vg1ababaaaaab cents1ababaaaaab
theorem g1ababaaaaa : At table 55 5 (7/512) (1/64) r1ababaaaaa := cutX (region := r1ababaaaaa) g1ababaaaaaa g1ababaaaaab
noncomputable def r1ababaaaab : Panel := {r1ababaaaa with yl := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def hg1ababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1ababaaaab : SqPack.T5.Cell19.CutGh.S2ea430f7069cd180.fees.valid (7/512) (1/64) r1ababaaaab = true := by rw [panel_eq (a := r1ababaaaab) (b := SqPack.T5.Cell19.CutGh.S2ea430f7069cd180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2ea430f7069cd180.valid
theorem cents1ababaaaab : SqPack.T5.Cell19.CutGh.S2ea430f7069cd180.fees.pass 55 5 (select hg1ababaaaab hw) (select vg1ababaaaab vw) = true := by decide +kernel
theorem g1ababaaaab : At table 55 5 (7/512) (1/64) r1ababaaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaab hg1ababaaaab vg1ababaaaab cents1ababaaaab
theorem g1ababaaaa : At table 55 5 (7/512) (1/64) r1ababaaaa := cutY (region := r1ababaaaa) g1ababaaaaa g1ababaaaab
noncomputable def r1ababaaab : Panel := {r1ababaaa with xl := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def hg1ababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1ababaaab : SqPack.T5.Cell19.CutGh.S66386c33b813dcc8.fees.valid (7/512) (1/64) r1ababaaab = true := by rw [panel_eq (a := r1ababaaab) (b := SqPack.T5.Cell19.CutGh.S66386c33b813dcc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S66386c33b813dcc8.valid
theorem cents1ababaaab : SqPack.T5.Cell19.CutGh.S66386c33b813dcc8.fees.pass 55 5 (select hg1ababaaab hw) (select vg1ababaaab vw) = true := by decide +kernel
theorem g1ababaaab : At table 55 5 (7/512) (1/64) r1ababaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaab hg1ababaaab vg1ababaaab cents1ababaaab
theorem g1ababaaa : At table 55 5 (7/512) (1/64) r1ababaaa := cutX (region := r1ababaaa) g1ababaaaa g1ababaaab
noncomputable def r1ababaab : Panel := {r1ababaa with yl := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def hg1ababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1ababaab : SqPack.T5.Cell19.CutGh.S8a4132c2b632a4f9.fees.valid (7/512) (1/64) r1ababaab = true := by rw [panel_eq (a := r1ababaab) (b := SqPack.T5.Cell19.CutGh.S8a4132c2b632a4f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a4132c2b632a4f9.valid
theorem cents1ababaab : SqPack.T5.Cell19.CutGh.S8a4132c2b632a4f9.fees.pass 55 5 (select hg1ababaab hw) (select vg1ababaab vw) = true := by decide +kernel
theorem g1ababaab : At table 55 5 (7/512) (1/64) r1ababaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaab hg1ababaab vg1ababaab cents1ababaab
theorem g1ababaa : At table 55 5 (7/512) (1/64) r1ababaa := cutY (region := r1ababaa) g1ababaaa g1ababaab
noncomputable def r1ababab : Panel := {r1ababa with xl := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1abababa : Panel := {r1ababab with yr := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def hg1abababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abababaa : SqPack.T5.Cell19.CutGh.S6d01c4440933f9d6.fees.valid (7/512) (1/64) r1abababaa = true := by rw [panel_eq (a := r1abababaa) (b := SqPack.T5.Cell19.CutGh.S6d01c4440933f9d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6d01c4440933f9d6.valid
theorem cents1abababaa : SqPack.T5.Cell19.CutGh.S6d01c4440933f9d6.fees.pass 55 5 (select hg1abababaa hw) (select vg1abababaa vw) = true := by decide +kernel
theorem g1abababaa : At table 55 5 (7/512) (1/64) r1abababaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaa hg1abababaa vg1abababaa cents1abababaa
noncomputable def r1abababab : Panel := {r1abababa with xl := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1ababababa : Panel := {r1abababab with yr := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababaa : Panel := {r1ababababa with xr := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def hg1ababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[6,0],[6,2],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[7,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababababaa : SqPack.T5.Cell19.CutGh.S142652759aa3d4fe.fees.valid (7/512) (1/64) r1ababababaa = true := by rw [panel_eq (a := r1ababababaa) (b := SqPack.T5.Cell19.CutGh.S142652759aa3d4fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S142652759aa3d4fe.valid
theorem cents1ababababaa : SqPack.T5.Cell19.CutGh.S142652759aa3d4fe.fees.pass 55 5 (select hg1ababababaa hw) (select vg1ababababaa vw) = true := by decide +kernel
theorem g1ababababaa : At table 55 5 (7/512) (1/64) r1ababababaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaa hg1ababababaa vg1ababababaa cents1ababababaa
noncomputable def r1ababababab : Panel := {r1ababababa with xl := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def r1abababababa : Panel := {r1ababababab with yr := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababaa : Panel := {r1abababababa with xr := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def hg1abababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abababababaa : SqPack.T5.Cell19.CutGh.S18dbbac5cc6fdc36.fees.valid (7/512) (1/64) r1abababababaa = true := by rw [panel_eq (a := r1abababababaa) (b := SqPack.T5.Cell19.CutGh.S18dbbac5cc6fdc36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S18dbbac5cc6fdc36.valid
theorem cents1abababababaa : SqPack.T5.Cell19.CutGh.S18dbbac5cc6fdc36.fees.pass 55 5 (select hg1abababababaa hw) (select vg1abababababaa vw) = true := by decide +kernel
theorem g1abababababaa : At table 55 5 (7/512) (1/64) r1abababababaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaa hg1abababababaa vg1abababababaa cents1abababababaa
noncomputable def r1abababababab : Panel := {r1abababababa with xl := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def hg1abababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababab : SqPack.T5.Cell19.CutGh.Sf124c7400021b767.fees.valid (7/512) (1/64) r1abababababab = true := by rw [panel_eq (a := r1abababababab) (b := SqPack.T5.Cell19.CutGh.Sf124c7400021b767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf124c7400021b767.valid
theorem cents1abababababab : SqPack.T5.Cell19.CutGh.Sf124c7400021b767.fees.pass 55 5 (select hg1abababababab hw) (select vg1abababababab vw) = true := by decide +kernel
theorem g1abababababab : At table 55 5 (7/512) (1/64) r1abababababab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababab hg1abababababab vg1abababababab cents1abababababab
theorem g1abababababa : At table 55 5 (7/512) (1/64) r1abababababa := cutX (region := r1abababababa) g1abababababaa g1abababababab
noncomputable def r1abababababb : Panel := {r1ababababab with yl := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababba : Panel := {r1abababababb with xr := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def hg1abababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababba : List (List ℕ) := [[2,6],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abababababba : SqPack.T5.Cell19.CutGh.Sd209106cef7a7b7e.fees.valid (7/512) (1/64) r1abababababba = true := by rw [panel_eq (a := r1abababababba) (b := SqPack.T5.Cell19.CutGh.Sd209106cef7a7b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd209106cef7a7b7e.valid
theorem cents1abababababba : SqPack.T5.Cell19.CutGh.Sd209106cef7a7b7e.fees.pass 55 5 (select hg1abababababba hw) (select vg1abababababba vw) = true := by decide +kernel
theorem g1abababababba : At table 55 5 (7/512) (1/64) r1abababababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababba hg1abababababba vg1abababababba cents1abababababba
noncomputable def r1abababababbb : Panel := {r1abababababb with xl := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def hg1abababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abababababbb : SqPack.T5.Cell19.CutGh.S715bd20ae5ff37aa.fees.valid (7/512) (1/64) r1abababababbb = true := by rw [panel_eq (a := r1abababababbb) (b := SqPack.T5.Cell19.CutGh.S715bd20ae5ff37aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S715bd20ae5ff37aa.valid
theorem cents1abababababbb : SqPack.T5.Cell19.CutGh.S715bd20ae5ff37aa.fees.pass 55 5 (select hg1abababababbb hw) (select vg1abababababbb vw) = true := by decide +kernel
theorem g1abababababbb : At table 55 5 (7/512) (1/64) r1abababababbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbb hg1abababababbb vg1abababababbb cents1abababababbb
theorem g1abababababb : At table 55 5 (7/512) (1/64) r1abababababb := cutX (region := r1abababababb) g1abababababba g1abababababbb
theorem g1ababababab : At table 55 5 (7/512) (1/64) r1ababababab := cutY (region := r1ababababab) g1abababababa g1abababababb
theorem g1ababababa : At table 55 5 (7/512) (1/64) r1ababababa := cutX (region := r1ababababa) g1ababababaa g1ababababab
noncomputable def r1ababababb : Panel := {r1abababab with yl := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababba : Panel := {r1ababababb with xr := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def hg1ababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababababba : List (List ℕ) := [[4,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[7,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababababba : SqPack.T5.Cell19.CutGh.S85e09c0750045a6d.fees.valid (7/512) (1/64) r1ababababba = true := by rw [panel_eq (a := r1ababababba) (b := SqPack.T5.Cell19.CutGh.S85e09c0750045a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S85e09c0750045a6d.valid
theorem cents1ababababba : SqPack.T5.Cell19.CutGh.S85e09c0750045a6d.fees.pass 55 5 (select hg1ababababba hw) (select vg1ababababba vw) = true := by decide +kernel
theorem g1ababababba : At table 55 5 (7/512) (1/64) r1ababababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababba hg1ababababba vg1ababababba cents1ababababba
noncomputable def r1ababababbb : Panel := {r1ababababb with xl := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def r1ababababbba : Panel := {r1ababababbb with yr := r1ababababbb.yl.mid r1ababababbb.yr}
noncomputable def r1ababababbbaa : Panel := {r1ababababbba with xr := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def r1ababababbbaaa : Panel := {r1ababababbbaa with yr := r1ababababbbaa.yl.mid r1ababababbbaa.yr}
noncomputable def r1ababababbbaaaa : Panel := {r1ababababbbaaa with xr := r1ababababbbaaa.xl.mid r1ababababbbaaa.xr}
noncomputable def hg1ababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababababbbaaaa : List (List ℕ) := [[4,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababababbbaaaa : SqPack.T5.Cell19.CutGh.S6dcdd31d682606e6.fees.valid (7/512) (1/64) r1ababababbbaaaa = true := by rw [panel_eq (a := r1ababababbbaaaa) (b := SqPack.T5.Cell19.CutGh.S6dcdd31d682606e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6dcdd31d682606e6.valid
theorem cents1ababababbbaaaa : SqPack.T5.Cell19.CutGh.S6dcdd31d682606e6.fees.pass 55 5 (select hg1ababababbbaaaa hw) (select vg1ababababbbaaaa vw) = true := by decide +kernel
theorem g1ababababbbaaaa : At table 55 5 (7/512) (1/64) r1ababababbbaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaaaa hg1ababababbbaaaa vg1ababababbbaaaa cents1ababababbbaaaa
noncomputable def r1ababababbbaaab : Panel := {r1ababababbbaaa with xl := r1ababababbbaaa.xl.mid r1ababababbbaaa.xr}
noncomputable def hg1ababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaaab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababababbbaaab : SqPack.T5.Cell19.CutGh.Se8ec6c6823445ae7.fees.valid (7/512) (1/64) r1ababababbbaaab = true := by rw [panel_eq (a := r1ababababbbaaab) (b := SqPack.T5.Cell19.CutGh.Se8ec6c6823445ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se8ec6c6823445ae7.valid
theorem cents1ababababbbaaab : SqPack.T5.Cell19.CutGh.Se8ec6c6823445ae7.fees.pass 55 5 (select hg1ababababbbaaab hw) (select vg1ababababbbaaab vw) = true := by decide +kernel
theorem g1ababababbbaaab : At table 55 5 (7/512) (1/64) r1ababababbbaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaaab hg1ababababbbaaab vg1ababababbbaaab cents1ababababbbaaab
theorem g1ababababbbaaa : At table 55 5 (7/512) (1/64) r1ababababbbaaa := cutX (region := r1ababababbbaaa) g1ababababbbaaaa g1ababababbbaaab
noncomputable def r1ababababbbaab : Panel := {r1ababababbbaa with yl := r1ababababbbaa.yl.mid r1ababababbbaa.yr}
noncomputable def hg1ababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababababbbaab : SqPack.T5.Cell19.CutGh.S8dba2a085a4a4b3b.fees.valid (7/512) (1/64) r1ababababbbaab = true := by rw [panel_eq (a := r1ababababbbaab) (b := SqPack.T5.Cell19.CutGh.S8dba2a085a4a4b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8dba2a085a4a4b3b.valid
theorem cents1ababababbbaab : SqPack.T5.Cell19.CutGh.S8dba2a085a4a4b3b.fees.pass 55 5 (select hg1ababababbbaab hw) (select vg1ababababbbaab vw) = true := by decide +kernel
theorem g1ababababbbaab : At table 55 5 (7/512) (1/64) r1ababababbbaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaab hg1ababababbbaab vg1ababababbbaab cents1ababababbbaab
theorem g1ababababbbaa : At table 55 5 (7/512) (1/64) r1ababababbbaa := cutY (region := r1ababababbbaa) g1ababababbbaaa g1ababababbbaab
noncomputable def r1ababababbbab : Panel := {r1ababababbba with xl := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def hg1ababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababababbbab : SqPack.T5.Cell19.CutGh.S36e720b335a13128.fees.valid (7/512) (1/64) r1ababababbbab = true := by rw [panel_eq (a := r1ababababbbab) (b := SqPack.T5.Cell19.CutGh.S36e720b335a13128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S36e720b335a13128.valid
theorem cents1ababababbbab : SqPack.T5.Cell19.CutGh.S36e720b335a13128.fees.pass 55 5 (select hg1ababababbbab hw) (select vg1ababababbbab vw) = true := by decide +kernel
theorem g1ababababbbab : At table 55 5 (7/512) (1/64) r1ababababbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbab hg1ababababbbab vg1ababababbbab cents1ababababbbab
theorem g1ababababbba : At table 55 5 (7/512) (1/64) r1ababababbba := cutX (region := r1ababababbba) g1ababababbbaa g1ababababbbab
noncomputable def r1ababababbbb : Panel := {r1ababababbb with yl := r1ababababbb.yl.mid r1ababababbb.yr}
noncomputable def hg1ababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababababbbb : SqPack.T5.Cell19.CutGh.Sa940f4bde1bf7d6d.fees.valid (7/512) (1/64) r1ababababbbb = true := by rw [panel_eq (a := r1ababababbbb) (b := SqPack.T5.Cell19.CutGh.Sa940f4bde1bf7d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa940f4bde1bf7d6d.valid
theorem cents1ababababbbb : SqPack.T5.Cell19.CutGh.Sa940f4bde1bf7d6d.fees.pass 55 5 (select hg1ababababbbb hw) (select vg1ababababbbb vw) = true := by decide +kernel
theorem g1ababababbbb : At table 55 5 (7/512) (1/64) r1ababababbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbb hg1ababababbbb vg1ababababbbb cents1ababababbbb
theorem g1ababababbb : At table 55 5 (7/512) (1/64) r1ababababbb := cutY (region := r1ababababbb) g1ababababbba g1ababababbbb
theorem g1ababababb : At table 55 5 (7/512) (1/64) r1ababababb := cutX (region := r1ababababb) g1ababababba g1ababababbb
theorem g1abababab : At table 55 5 (7/512) (1/64) r1abababab := cutY (region := r1abababab) g1ababababa g1ababababb
theorem g1abababa : At table 55 5 (7/512) (1/64) r1abababa := cutX (region := r1abababa) g1abababaa g1abababab
noncomputable def r1abababb : Panel := {r1ababab with yl := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
noncomputable def hg1abababba : List (List ℕ) := [[],[],[],[],[],[],[],[16],[10,3,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,0],[6,2],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[7,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abababba : SqPack.T5.Cell19.CutGh.Safe5f01a0abc7a6f.fees.valid (7/512) (1/64) r1abababba = true := by rw [panel_eq (a := r1abababba) (b := SqPack.T5.Cell19.CutGh.Safe5f01a0abc7a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Safe5f01a0abc7a6f.valid
theorem cents1abababba : SqPack.T5.Cell19.CutGh.Safe5f01a0abc7a6f.fees.pass 55 5 (select hg1abababba hw) (select vg1abababba vw) = true := by decide +kernel
theorem g1abababba : At table 55 5 (7/512) (1/64) r1abababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababba hg1abababba vg1abababba cents1abababba
noncomputable def r1abababbb : Panel := {r1abababb with xl := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbba : Panel := {r1abababbb with yr := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbaa : Panel := {r1abababbba with xr := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def r1abababbbaaa : Panel := {r1abababbbaa with yr := r1abababbbaa.yl.mid r1abababbbaa.yr}
noncomputable def hg1abababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abababbbaaa : SqPack.T5.Cell19.CutGh.S735ac9117332754c.fees.valid (7/512) (1/64) r1abababbbaaa = true := by rw [panel_eq (a := r1abababbbaaa) (b := SqPack.T5.Cell19.CutGh.S735ac9117332754c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S735ac9117332754c.valid
theorem cents1abababbbaaa : SqPack.T5.Cell19.CutGh.S735ac9117332754c.fees.pass 55 5 (select hg1abababbbaaa hw) (select vg1abababbbaaa vw) = true := by decide +kernel
theorem g1abababbbaaa : At table 55 5 (7/512) (1/64) r1abababbbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaa hg1abababbbaaa vg1abababbbaaa cents1abababbbaaa
noncomputable def r1abababbbaab : Panel := {r1abababbbaa with yl := r1abababbbaa.yl.mid r1abababbbaa.yr}
noncomputable def r1abababbbaaba : Panel := {r1abababbbaab with xr := r1abababbbaab.xl.mid r1abababbbaab.xr}
noncomputable def hg1abababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[16],[10,2,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[7,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abababbbaaba : SqPack.T5.Cell19.CutGh.S0d6a236c1e6e7c0d.fees.valid (7/512) (1/64) r1abababbbaaba = true := by rw [panel_eq (a := r1abababbbaaba) (b := SqPack.T5.Cell19.CutGh.S0d6a236c1e6e7c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0d6a236c1e6e7c0d.valid
theorem cents1abababbbaaba : SqPack.T5.Cell19.CutGh.S0d6a236c1e6e7c0d.fees.pass 55 5 (select hg1abababbbaaba hw) (select vg1abababbbaaba vw) = true := by decide +kernel
theorem g1abababbbaaba : At table 55 5 (7/512) (1/64) r1abababbbaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaba hg1abababbbaaba vg1abababbbaaba cents1abababbbaaba
noncomputable def r1abababbbaabb : Panel := {r1abababbbaab with xl := r1abababbbaab.xl.mid r1abababbbaab.xr}
noncomputable def r1abababbbaabba : Panel := {r1abababbbaabb with yr := r1abababbbaabb.yl.mid r1abababbbaabb.yr}
noncomputable def hg1abababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbbaabba : List (List ℕ) := [[9],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abababbbaabba : SqPack.T5.Cell19.CutGh.S2b77383b9e6c0397.fees.valid (7/512) (1/64) r1abababbbaabba = true := by rw [panel_eq (a := r1abababbbaabba) (b := SqPack.T5.Cell19.CutGh.S2b77383b9e6c0397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2b77383b9e6c0397.valid
theorem cents1abababbbaabba : SqPack.T5.Cell19.CutGh.S2b77383b9e6c0397.fees.pass 55 5 (select hg1abababbbaabba hw) (select vg1abababbbaabba vw) = true := by decide +kernel
theorem g1abababbbaabba : At table 55 5 (7/512) (1/64) r1abababbbaabba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabba hg1abababbbaabba vg1abababbbaabba cents1abababbbaabba
noncomputable def r1abababbbaabbb : Panel := {r1abababbbaabb with yl := r1abababbbaabb.yl.mid r1abababbbaabb.yr}
noncomputable def hg1abababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbb : List (List ℕ) := [[2],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbb : SqPack.T5.Cell19.CutGh.S8658437a8b155062.fees.valid (7/512) (1/64) r1abababbbaabbb = true := by rw [panel_eq (a := r1abababbbaabbb) (b := SqPack.T5.Cell19.CutGh.S8658437a8b155062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8658437a8b155062.valid
theorem cents1abababbbaabbb : SqPack.T5.Cell19.CutGh.S8658437a8b155062.fees.pass 55 5 (select hg1abababbbaabbb hw) (select vg1abababbbaabbb vw) = true := by decide +kernel
theorem g1abababbbaabbb : At table 55 5 (7/512) (1/64) r1abababbbaabbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbb hg1abababbbaabbb vg1abababbbaabbb cents1abababbbaabbb
theorem g1abababbbaabb : At table 55 5 (7/512) (1/64) r1abababbbaabb := cutY (region := r1abababbbaabb) g1abababbbaabba g1abababbbaabbb
theorem g1abababbbaab : At table 55 5 (7/512) (1/64) r1abababbbaab := cutX (region := r1abababbbaab) g1abababbbaaba g1abababbbaabb
theorem g1abababbbaa : At table 55 5 (7/512) (1/64) r1abababbbaa := cutY (region := r1abababbbaa) g1abababbbaaa g1abababbbaab
noncomputable def r1abababbbab : Panel := {r1abababbba with xl := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def hg1abababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbbab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abababbbab : SqPack.T5.Cell19.CutGh.Sa7eac9e414af0e9f.fees.valid (7/512) (1/64) r1abababbbab = true := by rw [panel_eq (a := r1abababbbab) (b := SqPack.T5.Cell19.CutGh.Sa7eac9e414af0e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa7eac9e414af0e9f.valid
theorem cents1abababbbab : SqPack.T5.Cell19.CutGh.Sa7eac9e414af0e9f.fees.pass 55 5 (select hg1abababbbab hw) (select vg1abababbbab vw) = true := by decide +kernel
theorem g1abababbbab : At table 55 5 (7/512) (1/64) r1abababbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbab hg1abababbbab vg1abababbbab cents1abababbbab
theorem g1abababbba : At table 55 5 (7/512) (1/64) r1abababbba := cutX (region := r1abababbba) g1abababbbaa g1abababbbab
noncomputable def r1abababbbb : Panel := {r1abababbb with yl := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbba : Panel := {r1abababbbb with xr := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def r1abababbbbaa : Panel := {r1abababbbba with yr := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaaa : Panel := {r1abababbbbaa with xr := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def hg1abababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,2],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababbbbaaa : List (List ℕ) := [[5,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abababbbbaaa : SqPack.T5.Cell19.CutGh.S53be4eb532e113b5.fees.valid (7/512) (1/64) r1abababbbbaaa = true := by rw [panel_eq (a := r1abababbbbaaa) (b := SqPack.T5.Cell19.CutGh.S53be4eb532e113b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S53be4eb532e113b5.valid
theorem cents1abababbbbaaa : SqPack.T5.Cell19.CutGh.S53be4eb532e113b5.fees.pass 55 5 (select hg1abababbbbaaa hw) (select vg1abababbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbaaa : At table 55 5 (7/512) (1/64) r1abababbbbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaaa hg1abababbbbaaa vg1abababbbbaaa cents1abababbbbaaa
noncomputable def r1abababbbbaab : Panel := {r1abababbbbaa with xl := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def hg1abababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbbbaab : List (List ℕ) := [[2],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abababbbbaab : SqPack.T5.Cell19.CutGh.Sfebe6b37cc9c5d6a.fees.valid (7/512) (1/64) r1abababbbbaab = true := by rw [panel_eq (a := r1abababbbbaab) (b := SqPack.T5.Cell19.CutGh.Sfebe6b37cc9c5d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfebe6b37cc9c5d6a.valid
theorem cents1abababbbbaab : SqPack.T5.Cell19.CutGh.Sfebe6b37cc9c5d6a.fees.pass 55 5 (select hg1abababbbbaab hw) (select vg1abababbbbaab vw) = true := by decide +kernel
theorem g1abababbbbaab : At table 55 5 (7/512) (1/64) r1abababbbbaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaab hg1abababbbbaab vg1abababbbbaab cents1abababbbbaab
theorem g1abababbbbaa : At table 55 5 (7/512) (1/64) r1abababbbbaa := cutX (region := r1abababbbbaa) g1abababbbbaaa g1abababbbbaab
noncomputable def r1abababbbbab : Panel := {r1abababbbba with yl := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaba : Panel := {r1abababbbbab with xr := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def hg1abababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababbbbaba : List (List ℕ) := [[2,2,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abababbbbaba : SqPack.T5.Cell19.CutGh.S0fb27ec328527dd7.fees.valid (7/512) (1/64) r1abababbbbaba = true := by rw [panel_eq (a := r1abababbbbaba) (b := SqPack.T5.Cell19.CutGh.S0fb27ec328527dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0fb27ec328527dd7.valid
theorem cents1abababbbbaba : SqPack.T5.Cell19.CutGh.S0fb27ec328527dd7.fees.pass 55 5 (select hg1abababbbbaba hw) (select vg1abababbbbaba vw) = true := by decide +kernel
theorem g1abababbbbaba : At table 55 5 (7/512) (1/64) r1abababbbbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaba hg1abababbbbaba vg1abababbbbaba cents1abababbbbaba
noncomputable def r1abababbbbabb : Panel := {r1abababbbbab with xl := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def hg1abababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababbbbabb : List (List ℕ) := [[2],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abababbbbabb : SqPack.T5.Cell19.CutGh.S6b7139863acc7067.fees.valid (7/512) (1/64) r1abababbbbabb = true := by rw [panel_eq (a := r1abababbbbabb) (b := SqPack.T5.Cell19.CutGh.S6b7139863acc7067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6b7139863acc7067.valid
theorem cents1abababbbbabb : SqPack.T5.Cell19.CutGh.S6b7139863acc7067.fees.pass 55 5 (select hg1abababbbbabb hw) (select vg1abababbbbabb vw) = true := by decide +kernel
theorem g1abababbbbabb : At table 55 5 (7/512) (1/64) r1abababbbbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabb hg1abababbbbabb vg1abababbbbabb cents1abababbbbabb
theorem g1abababbbbab : At table 55 5 (7/512) (1/64) r1abababbbbab := cutX (region := r1abababbbbab) g1abababbbbaba g1abababbbbabb
theorem g1abababbbba : At table 55 5 (7/512) (1/64) r1abababbbba := cutY (region := r1abababbbba) g1abababbbbaa g1abababbbbab
noncomputable def r1abababbbbb : Panel := {r1abababbbb with xl := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def hg1abababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbbbb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abababbbbb : SqPack.T5.Cell19.CutGh.S1d9b76e9f434b013.fees.valid (7/512) (1/64) r1abababbbbb = true := by rw [panel_eq (a := r1abababbbbb) (b := SqPack.T5.Cell19.CutGh.S1d9b76e9f434b013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1d9b76e9f434b013.valid
theorem cents1abababbbbb : SqPack.T5.Cell19.CutGh.S1d9b76e9f434b013.fees.pass 55 5 (select hg1abababbbbb hw) (select vg1abababbbbb vw) = true := by decide +kernel
theorem g1abababbbbb : At table 55 5 (7/512) (1/64) r1abababbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbb hg1abababbbbb vg1abababbbbb cents1abababbbbb
theorem g1abababbbb : At table 55 5 (7/512) (1/64) r1abababbbb := cutX (region := r1abababbbb) g1abababbbba g1abababbbbb
theorem g1abababbb : At table 55 5 (7/512) (1/64) r1abababbb := cutY (region := r1abababbb) g1abababbba g1abababbbb
theorem g1abababb : At table 55 5 (7/512) (1/64) r1abababb := cutX (region := r1abababb) g1abababba g1abababbb
theorem g1ababab : At table 55 5 (7/512) (1/64) r1ababab := cutY (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 55 5 (7/512) (1/64) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbaa : Panel := {r1ababba with yr := r1ababba.yl.mid r1ababba.yr}
noncomputable def r1ababbaaa : Panel := {r1ababbaa with xr := r1ababbaa.xl.mid r1ababbaa.xr}
noncomputable def hg1ababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,2],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1ababbaaa : SqPack.T5.Cell19.CutGh.S7a3331dc00816ad4.fees.valid (7/512) (1/64) r1ababbaaa = true := by rw [panel_eq (a := r1ababbaaa) (b := SqPack.T5.Cell19.CutGh.S7a3331dc00816ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7a3331dc00816ad4.valid
theorem cents1ababbaaa : SqPack.T5.Cell19.CutGh.S7a3331dc00816ad4.fees.pass 55 5 (select hg1ababbaaa hw) (select vg1ababbaaa vw) = true := by decide +kernel
theorem g1ababbaaa : At table 55 5 (7/512) (1/64) r1ababbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaa hg1ababbaaa vg1ababbaaa cents1ababbaaa
noncomputable def r1ababbaab : Panel := {r1ababbaa with xl := r1ababbaa.xl.mid r1ababbaa.xr}
noncomputable def r1ababbaaba : Panel := {r1ababbaab with yr := r1ababbaab.yl.mid r1ababbaab.yr}
noncomputable def r1ababbaabaa : Panel := {r1ababbaaba with xr := r1ababbaaba.xl.mid r1ababbaaba.xr}
noncomputable def hg1ababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,2],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1ababbaabaa : SqPack.T5.Cell19.CutGh.Sab392f01306569d4.fees.valid (7/512) (1/64) r1ababbaabaa = true := by rw [panel_eq (a := r1ababbaabaa) (b := SqPack.T5.Cell19.CutGh.Sab392f01306569d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sab392f01306569d4.valid
theorem cents1ababbaabaa : SqPack.T5.Cell19.CutGh.Sab392f01306569d4.fees.pass 55 5 (select hg1ababbaabaa hw) (select vg1ababbaabaa vw) = true := by decide +kernel
theorem g1ababbaabaa : At table 55 5 (7/512) (1/64) r1ababbaabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaa hg1ababbaabaa vg1ababbaabaa cents1ababbaabaa
noncomputable def r1ababbaabab : Panel := {r1ababbaaba with xl := r1ababbaaba.xl.mid r1ababbaaba.xr}
noncomputable def hg1ababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,2],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[7,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbaabab : SqPack.T5.Cell19.CutGh.S441c7cc59a8006c8.fees.valid (7/512) (1/64) r1ababbaabab = true := by rw [panel_eq (a := r1ababbaabab) (b := SqPack.T5.Cell19.CutGh.S441c7cc59a8006c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S441c7cc59a8006c8.valid
theorem cents1ababbaabab : SqPack.T5.Cell19.CutGh.S441c7cc59a8006c8.fees.pass 55 5 (select hg1ababbaabab hw) (select vg1ababbaabab vw) = true := by decide +kernel
theorem g1ababbaabab : At table 55 5 (7/512) (1/64) r1ababbaabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabab hg1ababbaabab vg1ababbaabab cents1ababbaabab
theorem g1ababbaaba : At table 55 5 (7/512) (1/64) r1ababbaaba := cutX (region := r1ababbaaba) g1ababbaabaa g1ababbaabab
noncomputable def r1ababbaabb : Panel := {r1ababbaab with yl := r1ababbaab.yl.mid r1ababbaab.yr}
noncomputable def hg1ababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbaabb : SqPack.T5.Cell19.CutGh.S972458094d83436d.fees.valid (7/512) (1/64) r1ababbaabb = true := by rw [panel_eq (a := r1ababbaabb) (b := SqPack.T5.Cell19.CutGh.S972458094d83436d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S972458094d83436d.valid
theorem cents1ababbaabb : SqPack.T5.Cell19.CutGh.S972458094d83436d.fees.pass 55 5 (select hg1ababbaabb hw) (select vg1ababbaabb vw) = true := by decide +kernel
theorem g1ababbaabb : At table 55 5 (7/512) (1/64) r1ababbaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabb hg1ababbaabb vg1ababbaabb cents1ababbaabb
theorem g1ababbaab : At table 55 5 (7/512) (1/64) r1ababbaab := cutY (region := r1ababbaab) g1ababbaaba g1ababbaabb
theorem g1ababbaa : At table 55 5 (7/512) (1/64) r1ababbaa := cutX (region := r1ababbaa) g1ababbaaa g1ababbaab
noncomputable def r1ababbab : Panel := {r1ababba with yl := r1ababba.yl.mid r1ababba.yr}
noncomputable def r1ababbaba : Panel := {r1ababbab with xr := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def hg1ababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,2],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[7,2],[2,1,0,0,0,0,0],[]]
theorem geom1ababbaba : SqPack.T5.Cell19.CutGh.S6e7222e83cb1287a.fees.valid (7/512) (1/64) r1ababbaba = true := by rw [panel_eq (a := r1ababbaba) (b := SqPack.T5.Cell19.CutGh.S6e7222e83cb1287a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6e7222e83cb1287a.valid
theorem cents1ababbaba : SqPack.T5.Cell19.CutGh.S6e7222e83cb1287a.fees.pass 55 5 (select hg1ababbaba hw) (select vg1ababbaba vw) = true := by decide +kernel
theorem g1ababbaba : At table 55 5 (7/512) (1/64) r1ababbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaba hg1ababbaba vg1ababbaba cents1ababbaba
noncomputable def r1ababbabb : Panel := {r1ababbab with xl := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def hg1ababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbabb : SqPack.T5.Cell19.CutGh.Sf213f0403ede80e0.fees.valid (7/512) (1/64) r1ababbabb = true := by rw [panel_eq (a := r1ababbabb) (b := SqPack.T5.Cell19.CutGh.Sf213f0403ede80e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf213f0403ede80e0.valid
theorem cents1ababbabb : SqPack.T5.Cell19.CutGh.Sf213f0403ede80e0.fees.pass 55 5 (select hg1ababbabb hw) (select vg1ababbabb vw) = true := by decide +kernel
theorem g1ababbabb : At table 55 5 (7/512) (1/64) r1ababbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabb hg1ababbabb vg1ababbabb cents1ababbabb
theorem g1ababbab : At table 55 5 (7/512) (1/64) r1ababbab := cutX (region := r1ababbab) g1ababbaba g1ababbabb
theorem g1ababba : At table 55 5 (7/512) (1/64) r1ababba := cutY (region := r1ababba) g1ababbaa g1ababbab
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbba : Panel := {r1ababbb with yr := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def hg1ababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbaa : List (List ℕ) := [[2,2,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbaa : SqPack.T5.Cell19.CutGh.Scdee015481b096f2.fees.valid (7/512) (1/64) r1ababbbaa = true := by rw [panel_eq (a := r1ababbbaa) (b := SqPack.T5.Cell19.CutGh.Scdee015481b096f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scdee015481b096f2.valid
theorem cents1ababbbaa : SqPack.T5.Cell19.CutGh.Scdee015481b096f2.fees.pass 55 5 (select hg1ababbbaa hw) (select vg1ababbbaa vw) = true := by decide +kernel
theorem g1ababbbaa : At table 55 5 (7/512) (1/64) r1ababbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaa hg1ababbbaa vg1ababbbaa cents1ababbbaa
noncomputable def r1ababbbab : Panel := {r1ababbba with xl := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaba : Panel := {r1ababbbab with yr := r1ababbbab.yl.mid r1ababbbab.yr}
noncomputable def r1ababbbabaa : Panel := {r1ababbbaba with xr := r1ababbbaba.xl.mid r1ababbbaba.xr}
noncomputable def r1ababbbabaaa : Panel := {r1ababbbabaa with yr := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def r1ababbbabaaaa : Panel := {r1ababbbabaaa with xr := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def hg1ababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbabaaaa : List (List ℕ) := [[2,6],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaa : SqPack.T5.Cell19.CutGh.S8a435e16ff3c8824.fees.valid (7/512) (1/64) r1ababbbabaaaa = true := by rw [panel_eq (a := r1ababbbabaaaa) (b := SqPack.T5.Cell19.CutGh.S8a435e16ff3c8824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a435e16ff3c8824.valid
theorem cents1ababbbabaaaa : SqPack.T5.Cell19.CutGh.S8a435e16ff3c8824.fees.pass 55 5 (select hg1ababbbabaaaa hw) (select vg1ababbbabaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaa : At table 55 5 (7/512) (1/64) r1ababbbabaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaa hg1ababbbabaaaa vg1ababbbabaaaa cents1ababbbabaaaa
noncomputable def r1ababbbabaaab : Panel := {r1ababbbabaaa with xl := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def hg1ababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaaab : List (List ℕ) := [[2],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaab : SqPack.T5.Cell19.CutGh.S04f4e26f0afe7f35.fees.valid (7/512) (1/64) r1ababbbabaaab = true := by rw [panel_eq (a := r1ababbbabaaab) (b := SqPack.T5.Cell19.CutGh.S04f4e26f0afe7f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S04f4e26f0afe7f35.valid
theorem cents1ababbbabaaab : SqPack.T5.Cell19.CutGh.S04f4e26f0afe7f35.fees.pass 55 5 (select hg1ababbbabaaab hw) (select vg1ababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabaaab : At table 55 5 (7/512) (1/64) r1ababbbabaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaab hg1ababbbabaaab vg1ababbbabaaab cents1ababbbabaaab
theorem g1ababbbabaaa : At table 55 5 (7/512) (1/64) r1ababbbabaaa := cutX (region := r1ababbbabaaa) g1ababbbabaaaa g1ababbbabaaab
noncomputable def r1ababbbabaab : Panel := {r1ababbbabaa with yl := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def hg1ababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbabaab : List (List ℕ) := [[2],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbabaab : SqPack.T5.Cell19.CutGh.S9efaac9d05fcd6ea.fees.valid (7/512) (1/64) r1ababbbabaab = true := by rw [panel_eq (a := r1ababbbabaab) (b := SqPack.T5.Cell19.CutGh.S9efaac9d05fcd6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9efaac9d05fcd6ea.valid
theorem cents1ababbbabaab : SqPack.T5.Cell19.CutGh.S9efaac9d05fcd6ea.fees.pass 55 5 (select hg1ababbbabaab hw) (select vg1ababbbabaab vw) = true := by decide +kernel
theorem g1ababbbabaab : At table 55 5 (7/512) (1/64) r1ababbbabaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaab hg1ababbbabaab vg1ababbbabaab cents1ababbbabaab
theorem g1ababbbabaa : At table 55 5 (7/512) (1/64) r1ababbbabaa := cutY (region := r1ababbbabaa) g1ababbbabaaa g1ababbbabaab
noncomputable def r1ababbbabab : Panel := {r1ababbbaba with xl := r1ababbbaba.xl.mid r1ababbbaba.xr}
noncomputable def hg1ababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbabab : SqPack.T5.Cell19.CutGh.S74ef59ac69534a05.fees.valid (7/512) (1/64) r1ababbbabab = true := by rw [panel_eq (a := r1ababbbabab) (b := SqPack.T5.Cell19.CutGh.S74ef59ac69534a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S74ef59ac69534a05.valid
theorem cents1ababbbabab : SqPack.T5.Cell19.CutGh.S74ef59ac69534a05.fees.pass 55 5 (select hg1ababbbabab hw) (select vg1ababbbabab vw) = true := by decide +kernel
theorem g1ababbbabab : At table 55 5 (7/512) (1/64) r1ababbbabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabab hg1ababbbabab vg1ababbbabab cents1ababbbabab
theorem g1ababbbaba : At table 55 5 (7/512) (1/64) r1ababbbaba := cutX (region := r1ababbbaba) g1ababbbabaa g1ababbbabab
noncomputable def r1ababbbabb : Panel := {r1ababbbab with yl := r1ababbbab.yl.mid r1ababbbab.yr}
noncomputable def hg1ababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabb : List (List ℕ) := [[2],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbabb : SqPack.T5.Cell19.CutGh.Sb03445ca220c69cf.fees.valid (7/512) (1/64) r1ababbbabb = true := by rw [panel_eq (a := r1ababbbabb) (b := SqPack.T5.Cell19.CutGh.Sb03445ca220c69cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb03445ca220c69cf.valid
theorem cents1ababbbabb : SqPack.T5.Cell19.CutGh.Sb03445ca220c69cf.fees.pass 55 5 (select hg1ababbbabb hw) (select vg1ababbbabb vw) = true := by decide +kernel
theorem g1ababbbabb : At table 55 5 (7/512) (1/64) r1ababbbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabb hg1ababbbabb vg1ababbbabb cents1ababbbabb
theorem g1ababbbab : At table 55 5 (7/512) (1/64) r1ababbbab := cutY (region := r1ababbbab) g1ababbbaba g1ababbbabb
theorem g1ababbba : At table 55 5 (7/512) (1/64) r1ababbba := cutX (region := r1ababbba) g1ababbbaa g1ababbbab
noncomputable def r1ababbbb : Panel := {r1ababbb with yl := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbba : Panel := {r1ababbbb with xr := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with yr := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaaa : Panel := {r1ababbbbaa with xr := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def hg1ababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[16],[10,3,1],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1],[]]
noncomputable def vg1ababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[7,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaa : SqPack.T5.Cell19.CutGh.S1354e020f7e28df6.fees.valid (7/512) (1/64) r1ababbbbaaa = true := by rw [panel_eq (a := r1ababbbbaaa) (b := SqPack.T5.Cell19.CutGh.S1354e020f7e28df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1354e020f7e28df6.valid
theorem cents1ababbbbaaa : SqPack.T5.Cell19.CutGh.S1354e020f7e28df6.fees.pass 55 5 (select hg1ababbbbaaa hw) (select vg1ababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbaaa : At table 55 5 (7/512) (1/64) r1ababbbbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaa hg1ababbbbaaa vg1ababbbbaaa cents1ababbbbaaa
noncomputable def r1ababbbbaab : Panel := {r1ababbbbaa with xl := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def r1ababbbbaaba : Panel := {r1ababbbbaab with yr := r1ababbbbaab.yl.mid r1ababbbbaab.yr}
noncomputable def hg1ababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaba : List (List ℕ) := [[2,5,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaba : SqPack.T5.Cell19.CutGh.S238687cc12776f7c.fees.valid (7/512) (1/64) r1ababbbbaaba = true := by rw [panel_eq (a := r1ababbbbaaba) (b := SqPack.T5.Cell19.CutGh.S238687cc12776f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S238687cc12776f7c.valid
theorem cents1ababbbbaaba : SqPack.T5.Cell19.CutGh.S238687cc12776f7c.fees.pass 55 5 (select hg1ababbbbaaba hw) (select vg1ababbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbaaba : At table 55 5 (7/512) (1/64) r1ababbbbaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaba hg1ababbbbaaba vg1ababbbbaaba cents1ababbbbaaba
noncomputable def r1ababbbbaabb : Panel := {r1ababbbbaab with yl := r1ababbbbaab.yl.mid r1ababbbbaab.yr}
noncomputable def r1ababbbbaabba : Panel := {r1ababbbbaabb with xr := r1ababbbbaabb.xl.mid r1ababbbbaabb.xr}
noncomputable def hg1ababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,2],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[7,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabba : SqPack.T5.Cell19.CutGh.Sf256b1fd50f6fc9a.fees.valid (7/512) (1/64) r1ababbbbaabba = true := by rw [panel_eq (a := r1ababbbbaabba) (b := SqPack.T5.Cell19.CutGh.Sf256b1fd50f6fc9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf256b1fd50f6fc9a.valid
theorem cents1ababbbbaabba : SqPack.T5.Cell19.CutGh.Sf256b1fd50f6fc9a.fees.pass 55 5 (select hg1ababbbbaabba hw) (select vg1ababbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbaabba : At table 55 5 (7/512) (1/64) r1ababbbbaabba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabba hg1ababbbbaabba vg1ababbbbaabba cents1ababbbbaabba
noncomputable def r1ababbbbaabbb : Panel := {r1ababbbbaabb with xl := r1ababbbbaabb.xl.mid r1ababbbbaabb.xr}
noncomputable def hg1ababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbbaabbb : List (List ℕ) := [[2],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbb : SqPack.T5.Cell19.CutGh.S235ba01804cc2790.fees.valid (7/512) (1/64) r1ababbbbaabbb = true := by rw [panel_eq (a := r1ababbbbaabbb) (b := SqPack.T5.Cell19.CutGh.S235ba01804cc2790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S235ba01804cc2790.valid
theorem cents1ababbbbaabbb : SqPack.T5.Cell19.CutGh.S235ba01804cc2790.fees.pass 55 5 (select hg1ababbbbaabbb hw) (select vg1ababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbaabbb : At table 55 5 (7/512) (1/64) r1ababbbbaabbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbb hg1ababbbbaabbb vg1ababbbbaabbb cents1ababbbbaabbb
theorem g1ababbbbaabb : At table 55 5 (7/512) (1/64) r1ababbbbaabb := cutX (region := r1ababbbbaabb) g1ababbbbaabba g1ababbbbaabbb
theorem g1ababbbbaab : At table 55 5 (7/512) (1/64) r1ababbbbaab := cutY (region := r1ababbbbaab) g1ababbbbaaba g1ababbbbaabb
theorem g1ababbbbaa : At table 55 5 (7/512) (1/64) r1ababbbbaa := cutX (region := r1ababbbbaa) g1ababbbbaaa g1ababbbbaab
noncomputable def r1ababbbbab : Panel := {r1ababbbba with yl := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with xr := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def hg1ababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[16],[10,3,1],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1],[]]
noncomputable def vg1ababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[7,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaba : SqPack.T5.Cell19.CutGh.Se3d6e7d53fbf982e.fees.valid (7/512) (1/64) r1ababbbbaba = true := by rw [panel_eq (a := r1ababbbbaba) (b := SqPack.T5.Cell19.CutGh.Se3d6e7d53fbf982e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se3d6e7d53fbf982e.valid
theorem cents1ababbbbaba : SqPack.T5.Cell19.CutGh.Se3d6e7d53fbf982e.fees.pass 55 5 (select hg1ababbbbaba hw) (select vg1ababbbbaba vw) = true := by decide +kernel
theorem g1ababbbbaba : At table 55 5 (7/512) (1/64) r1ababbbbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaba hg1ababbbbaba vg1ababbbbaba cents1ababbbbaba
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with xl := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def r1ababbbbabba : Panel := {r1ababbbbabb with yr := r1ababbbbabb.yl.mid r1ababbbbabb.yr}
noncomputable def r1ababbbbabbaa : Panel := {r1ababbbbabba with xr := r1ababbbbabba.xl.mid r1ababbbbabba.xr}
noncomputable def hg1ababbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbbabbaa : List (List ℕ) := [[2,3,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbaa : SqPack.T5.Cell19.CutGh.S7f2a59e590c02102.fees.valid (7/512) (1/64) r1ababbbbabbaa = true := by rw [panel_eq (a := r1ababbbbabbaa) (b := SqPack.T5.Cell19.CutGh.S7f2a59e590c02102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f2a59e590c02102.valid
theorem cents1ababbbbabbaa : SqPack.T5.Cell19.CutGh.S7f2a59e590c02102.fees.pass 55 5 (select hg1ababbbbabbaa hw) (select vg1ababbbbabbaa vw) = true := by decide +kernel
theorem g1ababbbbabbaa : At table 55 5 (7/512) (1/64) r1ababbbbabbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbaa hg1ababbbbabbaa vg1ababbbbabbaa cents1ababbbbabbaa
noncomputable def r1ababbbbabbab : Panel := {r1ababbbbabba with xl := r1ababbbbabba.xl.mid r1ababbbbabba.xr}
noncomputable def hg1ababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbbabbab : List (List ℕ) := [[2],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbab : SqPack.T5.Cell19.CutGh.Sc370c5208077e745.fees.valid (7/512) (1/64) r1ababbbbabbab = true := by rw [panel_eq (a := r1ababbbbabbab) (b := SqPack.T5.Cell19.CutGh.Sc370c5208077e745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc370c5208077e745.valid
theorem cents1ababbbbabbab : SqPack.T5.Cell19.CutGh.Sc370c5208077e745.fees.pass 55 5 (select hg1ababbbbabbab hw) (select vg1ababbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbabbab : At table 55 5 (7/512) (1/64) r1ababbbbabbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbab hg1ababbbbabbab vg1ababbbbabbab cents1ababbbbabbab
theorem g1ababbbbabba : At table 55 5 (7/512) (1/64) r1ababbbbabba := cutX (region := r1ababbbbabba) g1ababbbbabbaa g1ababbbbabbab
noncomputable def r1ababbbbabbb : Panel := {r1ababbbbabb with yl := r1ababbbbabb.yl.mid r1ababbbbabb.yr}
noncomputable def r1ababbbbabbba : Panel := {r1ababbbbabbb with xr := r1ababbbbabbb.xl.mid r1ababbbbabbb.xr}
noncomputable def hg1ababbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbbabbba : List (List ℕ) := [[2,6],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbba : SqPack.T5.Cell19.CutGh.S942de7a97292dc62.fees.valid (7/512) (1/64) r1ababbbbabbba = true := by rw [panel_eq (a := r1ababbbbabbba) (b := SqPack.T5.Cell19.CutGh.S942de7a97292dc62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S942de7a97292dc62.valid
theorem cents1ababbbbabbba : SqPack.T5.Cell19.CutGh.S942de7a97292dc62.fees.pass 55 5 (select hg1ababbbbabbba hw) (select vg1ababbbbabbba vw) = true := by decide +kernel
theorem g1ababbbbabbba : At table 55 5 (7/512) (1/64) r1ababbbbabbba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbba hg1ababbbbabbba vg1ababbbbabbba cents1ababbbbabbba
noncomputable def r1ababbbbabbbb : Panel := {r1ababbbbabbb with xl := r1ababbbbabbb.xl.mid r1ababbbbabbb.xr}
noncomputable def hg1ababbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbbabbbb : List (List ℕ) := [[2],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbb : SqPack.T5.Cell19.CutGh.S7c037f9956a0bcb0.fees.valid (7/512) (1/64) r1ababbbbabbbb = true := by rw [panel_eq (a := r1ababbbbabbbb) (b := SqPack.T5.Cell19.CutGh.S7c037f9956a0bcb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c037f9956a0bcb0.valid
theorem cents1ababbbbabbbb : SqPack.T5.Cell19.CutGh.S7c037f9956a0bcb0.fees.pass 55 5 (select hg1ababbbbabbbb hw) (select vg1ababbbbabbbb vw) = true := by decide +kernel
theorem g1ababbbbabbbb : At table 55 5 (7/512) (1/64) r1ababbbbabbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbb hg1ababbbbabbbb vg1ababbbbabbbb cents1ababbbbabbbb
theorem g1ababbbbabbb : At table 55 5 (7/512) (1/64) r1ababbbbabbb := cutX (region := r1ababbbbabbb) g1ababbbbabbba g1ababbbbabbbb
theorem g1ababbbbabb : At table 55 5 (7/512) (1/64) r1ababbbbabb := cutY (region := r1ababbbbabb) g1ababbbbabba g1ababbbbabbb
theorem g1ababbbbab : At table 55 5 (7/512) (1/64) r1ababbbbab := cutX (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 55 5 (7/512) (1/64) r1ababbbba := cutY (region := r1ababbbba) g1ababbbbaa g1ababbbbab
noncomputable def r1ababbbbb : Panel := {r1ababbbb with xl := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def hg1ababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbbb : List (List ℕ) := [[2],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbb : SqPack.T5.Cell19.CutGh.S91815be4ee58e7fc.fees.valid (7/512) (1/64) r1ababbbbb = true := by rw [panel_eq (a := r1ababbbbb) (b := SqPack.T5.Cell19.CutGh.S91815be4ee58e7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S91815be4ee58e7fc.valid
theorem cents1ababbbbb : SqPack.T5.Cell19.CutGh.S91815be4ee58e7fc.fees.pass 55 5 (select hg1ababbbbb hw) (select vg1ababbbbb vw) = true := by decide +kernel
theorem g1ababbbbb : At table 55 5 (7/512) (1/64) r1ababbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbb hg1ababbbbb vg1ababbbbb cents1ababbbbb
theorem g1ababbbb : At table 55 5 (7/512) (1/64) r1ababbbb := cutX (region := r1ababbbb) g1ababbbba g1ababbbbb
theorem g1ababbb : At table 55 5 (7/512) (1/64) r1ababbb := cutY (region := r1ababbb) g1ababbba g1ababbbb
theorem g1ababb : At table 55 5 (7/512) (1/64) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 55 5 (7/512) (1/64) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 55 5 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 19 55 5 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
#print axioms f1aba
end SqPack.T5.Cell19.Cut55N5B1
