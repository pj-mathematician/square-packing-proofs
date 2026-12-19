import SqPack.T5.Cell19.Cut45N15B0Frame0
import SqPack.T5.Cell19.Cut45N15B0Window
import SqPack.T5.Cell19.CutGf708
import SqPack.T5.Cell19.CutGf709
import SqPack.T5.Cell19.CutGf711
import SqPack.T5.Cell19.CutGf714
import SqPack.T5.Cell19.CutGf716
import SqPack.T5.Cell19.CutGf717
import SqPack.T5.Cell19.CutGf718
import SqPack.T5.Cell19.CutGf719
import SqPack.T5.Cell19.CutGf720
import SqPack.T5.Cell19.CutGf721
import SqPack.T5.Cell19.CutGf722
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N15B0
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
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with yr := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def r1bbbabaaaa : Panel := {r1bbbabaaa with xr := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def hg1bbbabaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaa : SqPack.T5.Cell19.CutGf.S7875cabea7ecafd8.fees.valid (1/512) (1/256) r1bbbabaaaa = true := by rw [panel_eq (a := r1bbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S7875cabea7ecafd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7875cabea7ecafd8.valid
theorem cents1bbbabaaaa : SqPack.T5.Cell19.CutGf.S7875cabea7ecafd8.fees.pass 45 15 (select hg1bbbabaaaa hw) (select vg1bbbabaaaa vw) = true := by decide +kernel
theorem g1bbbabaaaa : At table 45 15 (1/512) (1/256) r1bbbabaaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaa hg1bbbabaaaa vg1bbbabaaaa cents1bbbabaaaa
noncomputable def r1bbbabaaab : Panel := {r1bbbabaaa with xl := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def hg1bbbabaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaab : SqPack.T5.Cell19.CutGf.S825abd315251cfaa.fees.valid (1/512) (1/256) r1bbbabaaab = true := by rw [panel_eq (a := r1bbbabaaab) (b := SqPack.T5.Cell19.CutGf.S825abd315251cfaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S825abd315251cfaa.valid
theorem cents1bbbabaaab : SqPack.T5.Cell19.CutGf.S825abd315251cfaa.fees.pass 45 15 (select hg1bbbabaaab hw) (select vg1bbbabaaab vw) = true := by decide +kernel
theorem g1bbbabaaab : At table 45 15 (1/512) (1/256) r1bbbabaaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaab hg1bbbabaaab vg1bbbabaaab cents1bbbabaaab
theorem g1bbbabaaa : At table 45 15 (1/512) (1/256) r1bbbabaaa := cutX (region := r1bbbabaaa) g1bbbabaaaa g1bbbabaaab
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with yl := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def hg1bbbabaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbabaab : SqPack.T5.Cell19.CutGf.S757b9a723d875c5d.fees.valid (1/512) (1/256) r1bbbabaab = true := by rw [panel_eq (a := r1bbbabaab) (b := SqPack.T5.Cell19.CutGf.S757b9a723d875c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S757b9a723d875c5d.valid
theorem cents1bbbabaab : SqPack.T5.Cell19.CutGf.S757b9a723d875c5d.fees.pass 45 15 (select hg1bbbabaab hw) (select vg1bbbabaab vw) = true := by decide +kernel
theorem g1bbbabaab : At table 45 15 (1/512) (1/256) r1bbbabaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaab hg1bbbabaab vg1bbbabaab cents1bbbabaab
theorem g1bbbabaa : At table 45 15 (1/512) (1/256) r1bbbabaa := cutY (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with yr := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababaa : Panel := {r1bbbababa with xr := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def hg1bbbababaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaa : SqPack.T5.Cell19.CutGf.S12b70124827b279c.fees.valid (1/512) (1/256) r1bbbababaa = true := by rw [panel_eq (a := r1bbbababaa) (b := SqPack.T5.Cell19.CutGf.S12b70124827b279c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12b70124827b279c.valid
theorem cents1bbbababaa : SqPack.T5.Cell19.CutGf.S12b70124827b279c.fees.pass 45 15 (select hg1bbbababaa hw) (select vg1bbbababaa vw) = true := by decide +kernel
theorem g1bbbababaa : At table 45 15 (1/512) (1/256) r1bbbababaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaa hg1bbbababaa vg1bbbababaa cents1bbbababaa
noncomputable def r1bbbababab : Panel := {r1bbbababa with xl := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def r1bbbabababa : Panel := {r1bbbababab with yr := r1bbbababab.yl.mid r1bbbababab.yr}
noncomputable def r1bbbabababaa : Panel := {r1bbbabababa with xr := r1bbbabababa.xl.mid r1bbbabababa.xr}
noncomputable def hg1bbbabababaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababaa : List (List ℕ) := [[2,8,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababaa : SqPack.T5.Cell19.CutGf.Sa9cf6c31001459a3.fees.valid (1/512) (1/256) r1bbbabababaa = true := by rw [panel_eq (a := r1bbbabababaa) (b := SqPack.T5.Cell19.CutGf.Sa9cf6c31001459a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa9cf6c31001459a3.valid
theorem cents1bbbabababaa : SqPack.T5.Cell19.CutGf.Sa9cf6c31001459a3.fees.pass 45 15 (select hg1bbbabababaa hw) (select vg1bbbabababaa vw) = true := by decide +kernel
theorem g1bbbabababaa : At table 45 15 (1/512) (1/256) r1bbbabababaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababaa hg1bbbabababaa vg1bbbabababaa cents1bbbabababaa
noncomputable def r1bbbabababab : Panel := {r1bbbabababa with xl := r1bbbabababa.xl.mid r1bbbabababa.xr}
noncomputable def r1bbbababababa : Panel := {r1bbbabababab with yr := r1bbbabababab.yl.mid r1bbbabababab.yr}
noncomputable def r1bbbababababaa : Panel := {r1bbbababababa with xr := r1bbbababababa.xl.mid r1bbbababababa.xr}
noncomputable def hg1bbbababababaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababaa : List (List ℕ) := [[2,8,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababaa : SqPack.T5.Cell19.CutGf.Sd8c17088b6d10616.fees.valid (1/512) (1/256) r1bbbababababaa = true := by rw [panel_eq (a := r1bbbababababaa) (b := SqPack.T5.Cell19.CutGf.Sd8c17088b6d10616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd8c17088b6d10616.valid
theorem cents1bbbababababaa : SqPack.T5.Cell19.CutGf.Sd8c17088b6d10616.fees.pass 45 15 (select hg1bbbababababaa hw) (select vg1bbbababababaa vw) = true := by decide +kernel
theorem g1bbbababababaa : At table 45 15 (1/512) (1/256) r1bbbababababaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababaa hg1bbbababababaa vg1bbbababababaa cents1bbbababababaa
noncomputable def r1bbbababababab : Panel := {r1bbbababababa with xl := r1bbbababababa.xl.mid r1bbbababababa.xr}
noncomputable def r1bbbabababababa : Panel := {r1bbbababababab with yr := r1bbbababababab.yl.mid r1bbbababababab.yr}
noncomputable def r1bbbabababababaa : Panel := {r1bbbabababababa with xr := r1bbbabababababa.xl.mid r1bbbabababababa.xr}
noncomputable def hg1bbbabababababaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababaa : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababaa : SqPack.T5.Cell19.CutGf.S0fb0f108aaea0da5.fees.valid (1/512) (1/256) r1bbbabababababaa = true := by rw [panel_eq (a := r1bbbabababababaa) (b := SqPack.T5.Cell19.CutGf.S0fb0f108aaea0da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0fb0f108aaea0da5.valid
theorem cents1bbbabababababaa : SqPack.T5.Cell19.CutGf.S0fb0f108aaea0da5.fees.pass 45 15 (select hg1bbbabababababaa hw) (select vg1bbbabababababaa vw) = true := by decide +kernel
theorem g1bbbabababababaa : At table 45 15 (1/512) (1/256) r1bbbabababababaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababaa hg1bbbabababababaa vg1bbbabababababaa cents1bbbabababababaa
noncomputable def r1bbbabababababab : Panel := {r1bbbabababababa with xl := r1bbbabababababa.xl.mid r1bbbabababababa.xr}
noncomputable def r1bbbababababababa : Panel := {r1bbbabababababab with yr := r1bbbabababababab.yl.mid r1bbbabababababab.yr}
noncomputable def r1bbbababababababaa : Panel := {r1bbbababababababa with xr := r1bbbababababababa.xl.mid r1bbbababababababa.xr}
noncomputable def hg1bbbababababababaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababababaa : List (List ℕ) := [[11,0,0,3,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababababaa : SqPack.T5.Cell19.CutGf.Sab12b597d9abfaec.fees.valid (1/512) (1/256) r1bbbababababababaa = true := by rw [panel_eq (a := r1bbbababababababaa) (b := SqPack.T5.Cell19.CutGf.Sab12b597d9abfaec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab12b597d9abfaec.valid
theorem cents1bbbababababababaa : SqPack.T5.Cell19.CutGf.Sab12b597d9abfaec.fees.pass 45 15 (select hg1bbbababababababaa hw) (select vg1bbbababababababaa vw) = true := by decide +kernel
theorem g1bbbababababababaa : At table 45 15 (1/512) (1/256) r1bbbababababababaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababababaa hg1bbbababababababaa vg1bbbababababababaa cents1bbbababababababaa
noncomputable def r1bbbababababababab : Panel := {r1bbbababababababa with xl := r1bbbababababababa.xl.mid r1bbbababababababa.xr}
noncomputable def hg1bbbababababababab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababababab : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababababab : SqPack.T5.Cell19.CutGf.S5a4c2ae9fb950fcd.fees.valid (1/512) (1/256) r1bbbababababababab = true := by rw [panel_eq (a := r1bbbababababababab) (b := SqPack.T5.Cell19.CutGf.S5a4c2ae9fb950fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a4c2ae9fb950fcd.valid
theorem cents1bbbababababababab : SqPack.T5.Cell19.CutGf.S5a4c2ae9fb950fcd.fees.pass 45 15 (select hg1bbbababababababab hw) (select vg1bbbababababababab vw) = true := by decide +kernel
theorem g1bbbababababababab : At table 45 15 (1/512) (1/256) r1bbbababababababab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababababab hg1bbbababababababab vg1bbbababababababab cents1bbbababababababab
theorem g1bbbababababababa : At table 45 15 (1/512) (1/256) r1bbbababababababa := cutX (region := r1bbbababababababa) g1bbbababababababaa g1bbbababababababab
noncomputable def r1bbbababababababb : Panel := {r1bbbabababababab with yl := r1bbbabababababab.yl.mid r1bbbabababababab.yr}
noncomputable def r1bbbababababababba : Panel := {r1bbbababababababb with xr := r1bbbababababababb.xl.mid r1bbbababababababb.xr}
noncomputable def hg1bbbababababababba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababababba : List (List ℕ) := [[12,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababababba : SqPack.T5.Cell19.CutGf.S4b8bc02035c6d86e.fees.valid (1/512) (1/256) r1bbbababababababba = true := by rw [panel_eq (a := r1bbbababababababba) (b := SqPack.T5.Cell19.CutGf.S4b8bc02035c6d86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4b8bc02035c6d86e.valid
theorem cents1bbbababababababba : SqPack.T5.Cell19.CutGf.S4b8bc02035c6d86e.fees.pass 45 15 (select hg1bbbababababababba hw) (select vg1bbbababababababba vw) = true := by decide +kernel
theorem g1bbbababababababba : At table 45 15 (1/512) (1/256) r1bbbababababababba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababababba hg1bbbababababababba vg1bbbababababababba cents1bbbababababababba
noncomputable def r1bbbababababababbb : Panel := {r1bbbababababababb with xl := r1bbbababababababb.xl.mid r1bbbababababababb.xr}
noncomputable def hg1bbbababababababbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababababbb : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababababbb : SqPack.T5.Cell19.CutGf.Sc05d4e780a6b1821.fees.valid (1/512) (1/256) r1bbbababababababbb = true := by rw [panel_eq (a := r1bbbababababababbb) (b := SqPack.T5.Cell19.CutGf.Sc05d4e780a6b1821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc05d4e780a6b1821.valid
theorem cents1bbbababababababbb : SqPack.T5.Cell19.CutGf.Sc05d4e780a6b1821.fees.pass 45 15 (select hg1bbbababababababbb hw) (select vg1bbbababababababbb vw) = true := by decide +kernel
theorem g1bbbababababababbb : At table 45 15 (1/512) (1/256) r1bbbababababababbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababababbb hg1bbbababababababbb vg1bbbababababababbb cents1bbbababababababbb
theorem g1bbbababababababb : At table 45 15 (1/512) (1/256) r1bbbababababababb := cutX (region := r1bbbababababababb) g1bbbababababababba g1bbbababababababbb
theorem g1bbbabababababab : At table 45 15 (1/512) (1/256) r1bbbabababababab := cutY (region := r1bbbabababababab) g1bbbababababababa g1bbbababababababb
theorem g1bbbabababababa : At table 45 15 (1/512) (1/256) r1bbbabababababa := cutX (region := r1bbbabababababa) g1bbbabababababaa g1bbbabababababab
noncomputable def r1bbbabababababb : Panel := {r1bbbababababab with yl := r1bbbababababab.yl.mid r1bbbababababab.yr}
noncomputable def r1bbbabababababba : Panel := {r1bbbabababababb with xr := r1bbbabababababb.xl.mid r1bbbabababababb.xr}
noncomputable def hg1bbbabababababba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababba : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababba : SqPack.T5.Cell19.CutGf.S6bbd138696e0df68.fees.valid (1/512) (1/256) r1bbbabababababba = true := by rw [panel_eq (a := r1bbbabababababba) (b := SqPack.T5.Cell19.CutGf.S6bbd138696e0df68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6bbd138696e0df68.valid
theorem cents1bbbabababababba : SqPack.T5.Cell19.CutGf.S6bbd138696e0df68.fees.pass 45 15 (select hg1bbbabababababba hw) (select vg1bbbabababababba vw) = true := by decide +kernel
theorem g1bbbabababababba : At table 45 15 (1/512) (1/256) r1bbbabababababba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababba hg1bbbabababababba vg1bbbabababababba cents1bbbabababababba
noncomputable def r1bbbabababababbb : Panel := {r1bbbabababababb with xl := r1bbbabababababb.xl.mid r1bbbabababababb.xr}
noncomputable def hg1bbbabababababbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababbb : SqPack.T5.Cell19.CutGf.Scbec7323faf27d10.fees.valid (1/512) (1/256) r1bbbabababababbb = true := by rw [panel_eq (a := r1bbbabababababbb) (b := SqPack.T5.Cell19.CutGf.Scbec7323faf27d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbec7323faf27d10.valid
theorem cents1bbbabababababbb : SqPack.T5.Cell19.CutGf.Scbec7323faf27d10.fees.pass 45 15 (select hg1bbbabababababbb hw) (select vg1bbbabababababbb vw) = true := by decide +kernel
theorem g1bbbabababababbb : At table 45 15 (1/512) (1/256) r1bbbabababababbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababbb hg1bbbabababababbb vg1bbbabababababbb cents1bbbabababababbb
theorem g1bbbabababababb : At table 45 15 (1/512) (1/256) r1bbbabababababb := cutX (region := r1bbbabababababb) g1bbbabababababba g1bbbabababababbb
theorem g1bbbababababab : At table 45 15 (1/512) (1/256) r1bbbababababab := cutY (region := r1bbbababababab) g1bbbabababababa g1bbbabababababb
theorem g1bbbababababa : At table 45 15 (1/512) (1/256) r1bbbababababa := cutX (region := r1bbbababababa) g1bbbababababaa g1bbbababababab
noncomputable def r1bbbababababb : Panel := {r1bbbabababab with yl := r1bbbabababab.yl.mid r1bbbabababab.yr}
noncomputable def r1bbbababababba : Panel := {r1bbbababababb with xr := r1bbbababababb.xl.mid r1bbbababababb.xr}
noncomputable def hg1bbbababababba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababba : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababba : SqPack.T5.Cell19.CutGf.S88f9aa48b7169a95.fees.valid (1/512) (1/256) r1bbbababababba = true := by rw [panel_eq (a := r1bbbababababba) (b := SqPack.T5.Cell19.CutGf.S88f9aa48b7169a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88f9aa48b7169a95.valid
theorem cents1bbbababababba : SqPack.T5.Cell19.CutGf.S88f9aa48b7169a95.fees.pass 45 15 (select hg1bbbababababba hw) (select vg1bbbababababba vw) = true := by decide +kernel
theorem g1bbbababababba : At table 45 15 (1/512) (1/256) r1bbbababababba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababba hg1bbbababababba vg1bbbababababba cents1bbbababababba
noncomputable def r1bbbababababbb : Panel := {r1bbbababababb with xl := r1bbbababababb.xl.mid r1bbbababababb.xr}
noncomputable def r1bbbababababbba : Panel := {r1bbbababababbb with yr := r1bbbababababbb.yl.mid r1bbbababababbb.yr}
noncomputable def r1bbbababababbbaa : Panel := {r1bbbababababbba with xr := r1bbbababababbba.xl.mid r1bbbababababbba.xr}
noncomputable def hg1bbbababababbbaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbaa : List (List ℕ) := [[2,9,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbaa : SqPack.T5.Cell19.CutGf.S1a7f9d3c1a9152d5.fees.valid (1/512) (1/256) r1bbbababababbbaa = true := by rw [panel_eq (a := r1bbbababababbbaa) (b := SqPack.T5.Cell19.CutGf.S1a7f9d3c1a9152d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a7f9d3c1a9152d5.valid
theorem cents1bbbababababbbaa : SqPack.T5.Cell19.CutGf.S1a7f9d3c1a9152d5.fees.pass 45 15 (select hg1bbbababababbbaa hw) (select vg1bbbababababbbaa vw) = true := by decide +kernel
theorem g1bbbababababbbaa : At table 45 15 (1/512) (1/256) r1bbbababababbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaa hg1bbbababababbbaa vg1bbbababababbbaa cents1bbbababababbbaa
noncomputable def r1bbbababababbbab : Panel := {r1bbbababababbba with xl := r1bbbababababbba.xl.mid r1bbbababababbba.xr}
noncomputable def hg1bbbababababbbab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbab : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbab : SqPack.T5.Cell19.CutGf.S9749f0d77176e75b.fees.valid (1/512) (1/256) r1bbbababababbbab = true := by rw [panel_eq (a := r1bbbababababbbab) (b := SqPack.T5.Cell19.CutGf.S9749f0d77176e75b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9749f0d77176e75b.valid
theorem cents1bbbababababbbab : SqPack.T5.Cell19.CutGf.S9749f0d77176e75b.fees.pass 45 15 (select hg1bbbababababbbab hw) (select vg1bbbababababbbab vw) = true := by decide +kernel
theorem g1bbbababababbbab : At table 45 15 (1/512) (1/256) r1bbbababababbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbab hg1bbbababababbbab vg1bbbababababbbab cents1bbbababababbbab
theorem g1bbbababababbba : At table 45 15 (1/512) (1/256) r1bbbababababbba := cutX (region := r1bbbababababbba) g1bbbababababbbaa g1bbbababababbbab
noncomputable def r1bbbababababbbb : Panel := {r1bbbababababbb with yl := r1bbbababababbb.yl.mid r1bbbababababbb.yr}
noncomputable def r1bbbababababbbba : Panel := {r1bbbababababbbb with xr := r1bbbababababbbb.xl.mid r1bbbababababbbb.xr}
noncomputable def r1bbbababababbbbaa : Panel := {r1bbbababababbbba with yr := r1bbbababababbbba.yl.mid r1bbbababababbbba.yr}
noncomputable def r1bbbababababbbbaaa : Panel := {r1bbbababababbbbaa with xr := r1bbbababababbbbaa.xl.mid r1bbbababababbbbaa.xr}
noncomputable def hg1bbbababababbbbaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbbaaa : List (List ℕ) := [[2,8,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbbaaa : SqPack.T5.Cell19.CutGf.S810f55397fbe97ef.fees.valid (1/512) (1/256) r1bbbababababbbbaaa = true := by rw [panel_eq (a := r1bbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S810f55397fbe97ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S810f55397fbe97ef.valid
theorem cents1bbbababababbbbaaa : SqPack.T5.Cell19.CutGf.S810f55397fbe97ef.fees.pass 45 15 (select hg1bbbababababbbbaaa hw) (select vg1bbbababababbbbaaa vw) = true := by decide +kernel
theorem g1bbbababababbbbaaa : At table 45 15 (1/512) (1/256) r1bbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbbaaa hg1bbbababababbbbaaa vg1bbbababababbbbaaa cents1bbbababababbbbaaa
noncomputable def r1bbbababababbbbaab : Panel := {r1bbbababababbbbaa with xl := r1bbbababababbbbaa.xl.mid r1bbbababababbbbaa.xr}
noncomputable def hg1bbbababababbbbaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbbaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbbaab : SqPack.T5.Cell19.CutGf.S31a63ea774892764.fees.valid (1/512) (1/256) r1bbbababababbbbaab = true := by rw [panel_eq (a := r1bbbababababbbbaab) (b := SqPack.T5.Cell19.CutGf.S31a63ea774892764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31a63ea774892764.valid
theorem cents1bbbababababbbbaab : SqPack.T5.Cell19.CutGf.S31a63ea774892764.fees.pass 45 15 (select hg1bbbababababbbbaab hw) (select vg1bbbababababbbbaab vw) = true := by decide +kernel
theorem g1bbbababababbbbaab : At table 45 15 (1/512) (1/256) r1bbbababababbbbaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbbaab hg1bbbababababbbbaab vg1bbbababababbbbaab cents1bbbababababbbbaab
theorem g1bbbababababbbbaa : At table 45 15 (1/512) (1/256) r1bbbababababbbbaa := cutX (region := r1bbbababababbbbaa) g1bbbababababbbbaaa g1bbbababababbbbaab
noncomputable def r1bbbababababbbbab : Panel := {r1bbbababababbbba with yl := r1bbbababababbbba.yl.mid r1bbbababababbbba.yr}
noncomputable def hg1bbbababababbbbab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbbab : SqPack.T5.Cell19.CutGf.Se95235668de43c82.fees.valid (1/512) (1/256) r1bbbababababbbbab = true := by rw [panel_eq (a := r1bbbababababbbbab) (b := SqPack.T5.Cell19.CutGf.Se95235668de43c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se95235668de43c82.valid
theorem cents1bbbababababbbbab : SqPack.T5.Cell19.CutGf.Se95235668de43c82.fees.pass 45 15 (select hg1bbbababababbbbab hw) (select vg1bbbababababbbbab vw) = true := by decide +kernel
theorem g1bbbababababbbbab : At table 45 15 (1/512) (1/256) r1bbbababababbbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbbab hg1bbbababababbbbab vg1bbbababababbbbab cents1bbbababababbbbab
theorem g1bbbababababbbba : At table 45 15 (1/512) (1/256) r1bbbababababbbba := cutY (region := r1bbbababababbbba) g1bbbababababbbbaa g1bbbababababbbbab
noncomputable def r1bbbababababbbbb : Panel := {r1bbbababababbbb with xl := r1bbbababababbbb.xl.mid r1bbbababababbbb.xr}
noncomputable def hg1bbbababababbbbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbbb : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbbb : SqPack.T5.Cell19.CutGf.Sb8302664169d63a7.fees.valid (1/512) (1/256) r1bbbababababbbbb = true := by rw [panel_eq (a := r1bbbababababbbbb) (b := SqPack.T5.Cell19.CutGf.Sb8302664169d63a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8302664169d63a7.valid
theorem cents1bbbababababbbbb : SqPack.T5.Cell19.CutGf.Sb8302664169d63a7.fees.pass 45 15 (select hg1bbbababababbbbb hw) (select vg1bbbababababbbbb vw) = true := by decide +kernel
theorem g1bbbababababbbbb : At table 45 15 (1/512) (1/256) r1bbbababababbbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbbb hg1bbbababababbbbb vg1bbbababababbbbb cents1bbbababababbbbb
theorem g1bbbababababbbb : At table 45 15 (1/512) (1/256) r1bbbababababbbb := cutX (region := r1bbbababababbbb) g1bbbababababbbba g1bbbababababbbbb
theorem g1bbbababababbb : At table 45 15 (1/512) (1/256) r1bbbababababbb := cutY (region := r1bbbababababbb) g1bbbababababbba g1bbbababababbbb
theorem g1bbbababababb : At table 45 15 (1/512) (1/256) r1bbbababababb := cutX (region := r1bbbababababb) g1bbbababababba g1bbbababababbb
theorem g1bbbabababab : At table 45 15 (1/512) (1/256) r1bbbabababab := cutY (region := r1bbbabababab) g1bbbababababa g1bbbababababb
theorem g1bbbabababa : At table 45 15 (1/512) (1/256) r1bbbabababa := cutX (region := r1bbbabababa) g1bbbabababaa g1bbbabababab
noncomputable def r1bbbabababb : Panel := {r1bbbababab with yl := r1bbbababab.yl.mid r1bbbababab.yr}
noncomputable def r1bbbabababba : Panel := {r1bbbabababb with xr := r1bbbabababb.xl.mid r1bbbabababb.xr}
noncomputable def hg1bbbabababba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababba : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababba : SqPack.T5.Cell19.CutGf.S668572d679a6e468.fees.valid (1/512) (1/256) r1bbbabababba = true := by rw [panel_eq (a := r1bbbabababba) (b := SqPack.T5.Cell19.CutGf.S668572d679a6e468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S668572d679a6e468.valid
theorem cents1bbbabababba : SqPack.T5.Cell19.CutGf.S668572d679a6e468.fees.pass 45 15 (select hg1bbbabababba hw) (select vg1bbbabababba vw) = true := by decide +kernel
theorem g1bbbabababba : At table 45 15 (1/512) (1/256) r1bbbabababba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababba hg1bbbabababba vg1bbbabababba cents1bbbabababba
noncomputable def r1bbbabababbb : Panel := {r1bbbabababb with xl := r1bbbabababb.xl.mid r1bbbabababb.xr}
noncomputable def r1bbbabababbba : Panel := {r1bbbabababbb with yr := r1bbbabababbb.yl.mid r1bbbabababbb.yr}
noncomputable def r1bbbabababbbaa : Panel := {r1bbbabababbba with xr := r1bbbabababbba.xl.mid r1bbbabababbba.xr}
noncomputable def hg1bbbabababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaa : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaa : SqPack.T5.Cell19.CutGf.Se0ffddd70eb9a78e.fees.valid (1/512) (1/256) r1bbbabababbbaa = true := by rw [panel_eq (a := r1bbbabababbbaa) (b := SqPack.T5.Cell19.CutGf.Se0ffddd70eb9a78e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0ffddd70eb9a78e.valid
theorem cents1bbbabababbbaa : SqPack.T5.Cell19.CutGf.Se0ffddd70eb9a78e.fees.pass 45 15 (select hg1bbbabababbbaa hw) (select vg1bbbabababbbaa vw) = true := by decide +kernel
theorem g1bbbabababbbaa : At table 45 15 (1/512) (1/256) r1bbbabababbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaa hg1bbbabababbbaa vg1bbbabababbbaa cents1bbbabababbbaa
noncomputable def r1bbbabababbbab : Panel := {r1bbbabababbba with xl := r1bbbabababbba.xl.mid r1bbbabababbba.xr}
noncomputable def hg1bbbabababbbab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbab : SqPack.T5.Cell19.CutGf.S507e18de93872d89.fees.valid (1/512) (1/256) r1bbbabababbbab = true := by rw [panel_eq (a := r1bbbabababbbab) (b := SqPack.T5.Cell19.CutGf.S507e18de93872d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S507e18de93872d89.valid
theorem cents1bbbabababbbab : SqPack.T5.Cell19.CutGf.S507e18de93872d89.fees.pass 45 15 (select hg1bbbabababbbab hw) (select vg1bbbabababbbab vw) = true := by decide +kernel
theorem g1bbbabababbbab : At table 45 15 (1/512) (1/256) r1bbbabababbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbab hg1bbbabababbbab vg1bbbabababbbab cents1bbbabababbbab
theorem g1bbbabababbba : At table 45 15 (1/512) (1/256) r1bbbabababbba := cutX (region := r1bbbabababbba) g1bbbabababbbaa g1bbbabababbbab
noncomputable def r1bbbabababbbb : Panel := {r1bbbabababbb with yl := r1bbbabababbb.yl.mid r1bbbabababbb.yr}
noncomputable def r1bbbabababbbba : Panel := {r1bbbabababbbb with xr := r1bbbabababbbb.xl.mid r1bbbabababbbb.xr}
noncomputable def r1bbbabababbbbaa : Panel := {r1bbbabababbbba with yr := r1bbbabababbbba.yl.mid r1bbbabababbbba.yr}
noncomputable def r1bbbabababbbbaaa : Panel := {r1bbbabababbbbaa with xr := r1bbbabababbbbaa.xl.mid r1bbbabababbbbaa.xr}
noncomputable def hg1bbbabababbbbaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbaaa : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbaaa : SqPack.T5.Cell19.CutGf.Sd26b496c33a28d48.fees.valid (1/512) (1/256) r1bbbabababbbbaaa = true := by rw [panel_eq (a := r1bbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sd26b496c33a28d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd26b496c33a28d48.valid
theorem cents1bbbabababbbbaaa : SqPack.T5.Cell19.CutGf.Sd26b496c33a28d48.fees.pass 45 15 (select hg1bbbabababbbbaaa hw) (select vg1bbbabababbbbaaa vw) = true := by decide +kernel
theorem g1bbbabababbbbaaa : At table 45 15 (1/512) (1/256) r1bbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbaaa hg1bbbabababbbbaaa vg1bbbabababbbbaaa cents1bbbabababbbbaaa
noncomputable def r1bbbabababbbbaab : Panel := {r1bbbabababbbbaa with xl := r1bbbabababbbbaa.xl.mid r1bbbabababbbbaa.xr}
noncomputable def hg1bbbabababbbbaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbaab : SqPack.T5.Cell19.CutGf.Sbcff8e35466c24b0.fees.valid (1/512) (1/256) r1bbbabababbbbaab = true := by rw [panel_eq (a := r1bbbabababbbbaab) (b := SqPack.T5.Cell19.CutGf.Sbcff8e35466c24b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbcff8e35466c24b0.valid
theorem cents1bbbabababbbbaab : SqPack.T5.Cell19.CutGf.Sbcff8e35466c24b0.fees.pass 45 15 (select hg1bbbabababbbbaab hw) (select vg1bbbabababbbbaab vw) = true := by decide +kernel
theorem g1bbbabababbbbaab : At table 45 15 (1/512) (1/256) r1bbbabababbbbaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbaab hg1bbbabababbbbaab vg1bbbabababbbbaab cents1bbbabababbbbaab
theorem g1bbbabababbbbaa : At table 45 15 (1/512) (1/256) r1bbbabababbbbaa := cutX (region := r1bbbabababbbbaa) g1bbbabababbbbaaa g1bbbabababbbbaab
noncomputable def r1bbbabababbbbab : Panel := {r1bbbabababbbba with yl := r1bbbabababbbba.yl.mid r1bbbabababbbba.yr}
noncomputable def r1bbbabababbbbaba : Panel := {r1bbbabababbbbab with xr := r1bbbabababbbbab.xl.mid r1bbbabababbbbab.xr}
noncomputable def hg1bbbabababbbbaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbaba : List (List ℕ) := [[2,8,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbaba : SqPack.T5.Cell19.CutGf.S68d41a28c3551de7.fees.valid (1/512) (1/256) r1bbbabababbbbaba = true := by rw [panel_eq (a := r1bbbabababbbbaba) (b := SqPack.T5.Cell19.CutGf.S68d41a28c3551de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S68d41a28c3551de7.valid
theorem cents1bbbabababbbbaba : SqPack.T5.Cell19.CutGf.S68d41a28c3551de7.fees.pass 45 15 (select hg1bbbabababbbbaba hw) (select vg1bbbabababbbbaba vw) = true := by decide +kernel
theorem g1bbbabababbbbaba : At table 45 15 (1/512) (1/256) r1bbbabababbbbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbaba hg1bbbabababbbbaba vg1bbbabababbbbaba cents1bbbabababbbbaba
noncomputable def r1bbbabababbbbabb : Panel := {r1bbbabababbbbab with xl := r1bbbabababbbbab.xl.mid r1bbbabababbbbab.xr}
noncomputable def hg1bbbabababbbbabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbabb : SqPack.T5.Cell19.CutGf.S73c8fc8e6a27bb6c.fees.valid (1/512) (1/256) r1bbbabababbbbabb = true := by rw [panel_eq (a := r1bbbabababbbbabb) (b := SqPack.T5.Cell19.CutGf.S73c8fc8e6a27bb6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73c8fc8e6a27bb6c.valid
theorem cents1bbbabababbbbabb : SqPack.T5.Cell19.CutGf.S73c8fc8e6a27bb6c.fees.pass 45 15 (select hg1bbbabababbbbabb hw) (select vg1bbbabababbbbabb vw) = true := by decide +kernel
theorem g1bbbabababbbbabb : At table 45 15 (1/512) (1/256) r1bbbabababbbbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbabb hg1bbbabababbbbabb vg1bbbabababbbbabb cents1bbbabababbbbabb
theorem g1bbbabababbbbab : At table 45 15 (1/512) (1/256) r1bbbabababbbbab := cutX (region := r1bbbabababbbbab) g1bbbabababbbbaba g1bbbabababbbbabb
theorem g1bbbabababbbba : At table 45 15 (1/512) (1/256) r1bbbabababbbba := cutY (region := r1bbbabababbbba) g1bbbabababbbbaa g1bbbabababbbbab
noncomputable def r1bbbabababbbbb : Panel := {r1bbbabababbbb with xl := r1bbbabababbbb.xl.mid r1bbbabababbbb.xr}
noncomputable def hg1bbbabababbbbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbb : SqPack.T5.Cell19.CutGf.S19d68b6f293ae679.fees.valid (1/512) (1/256) r1bbbabababbbbb = true := by rw [panel_eq (a := r1bbbabababbbbb) (b := SqPack.T5.Cell19.CutGf.S19d68b6f293ae679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19d68b6f293ae679.valid
theorem cents1bbbabababbbbb : SqPack.T5.Cell19.CutGf.S19d68b6f293ae679.fees.pass 45 15 (select hg1bbbabababbbbb hw) (select vg1bbbabababbbbb vw) = true := by decide +kernel
theorem g1bbbabababbbbb : At table 45 15 (1/512) (1/256) r1bbbabababbbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbb hg1bbbabababbbbb vg1bbbabababbbbb cents1bbbabababbbbb
theorem g1bbbabababbbb : At table 45 15 (1/512) (1/256) r1bbbabababbbb := cutX (region := r1bbbabababbbb) g1bbbabababbbba g1bbbabababbbbb
theorem g1bbbabababbb : At table 45 15 (1/512) (1/256) r1bbbabababbb := cutY (region := r1bbbabababbb) g1bbbabababbba g1bbbabababbbb
theorem g1bbbabababb : At table 45 15 (1/512) (1/256) r1bbbabababb := cutX (region := r1bbbabababb) g1bbbabababba g1bbbabababbb
theorem g1bbbababab : At table 45 15 (1/512) (1/256) r1bbbababab := cutY (region := r1bbbababab) g1bbbabababa g1bbbabababb
theorem g1bbbababa : At table 45 15 (1/512) (1/256) r1bbbababa := cutX (region := r1bbbababa) g1bbbababaa g1bbbababab
noncomputable def r1bbbababb : Panel := {r1bbbabab with yl := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababba : Panel := {r1bbbababb with xr := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def hg1bbbababba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababba : SqPack.T5.Cell19.CutGf.S1ac8ccc044060fa5.fees.valid (1/512) (1/256) r1bbbababba = true := by rw [panel_eq (a := r1bbbababba) (b := SqPack.T5.Cell19.CutGf.S1ac8ccc044060fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ac8ccc044060fa5.valid
theorem cents1bbbababba : SqPack.T5.Cell19.CutGf.S1ac8ccc044060fa5.fees.pass 45 15 (select hg1bbbababba hw) (select vg1bbbababba vw) = true := by decide +kernel
theorem g1bbbababba : At table 45 15 (1/512) (1/256) r1bbbababba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababba hg1bbbababba vg1bbbababba cents1bbbababba
noncomputable def r1bbbababbb : Panel := {r1bbbababb with xl := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def r1bbbababbba : Panel := {r1bbbababbb with yr := r1bbbababbb.yl.mid r1bbbababbb.yr}
noncomputable def r1bbbababbbaa : Panel := {r1bbbababbba with xr := r1bbbababbba.xl.mid r1bbbababbba.xr}
noncomputable def hg1bbbababbbaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaa : List (List ℕ) := [[2,7,0,0,0,3],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaa : SqPack.T5.Cell19.CutGf.S4029cf505410ffd7.fees.valid (1/512) (1/256) r1bbbababbbaa = true := by rw [panel_eq (a := r1bbbababbbaa) (b := SqPack.T5.Cell19.CutGf.S4029cf505410ffd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4029cf505410ffd7.valid
theorem cents1bbbababbbaa : SqPack.T5.Cell19.CutGf.S4029cf505410ffd7.fees.pass 45 15 (select hg1bbbababbbaa hw) (select vg1bbbababbbaa vw) = true := by decide +kernel
theorem g1bbbababbbaa : At table 45 15 (1/512) (1/256) r1bbbababbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaa hg1bbbababbbaa vg1bbbababbbaa cents1bbbababbbaa
noncomputable def r1bbbababbbab : Panel := {r1bbbababbba with xl := r1bbbababbba.xl.mid r1bbbababbba.xr}
noncomputable def hg1bbbababbbab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbab : List (List ℕ) := [[2,7],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbab : SqPack.T5.Cell19.CutGf.S65bccd7f14a95c44.fees.valid (1/512) (1/256) r1bbbababbbab = true := by rw [panel_eq (a := r1bbbababbbab) (b := SqPack.T5.Cell19.CutGf.S65bccd7f14a95c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S65bccd7f14a95c44.valid
theorem cents1bbbababbbab : SqPack.T5.Cell19.CutGf.S65bccd7f14a95c44.fees.pass 45 15 (select hg1bbbababbbab hw) (select vg1bbbababbbab vw) = true := by decide +kernel
theorem g1bbbababbbab : At table 45 15 (1/512) (1/256) r1bbbababbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbab hg1bbbababbbab vg1bbbababbbab cents1bbbababbbab
theorem g1bbbababbba : At table 45 15 (1/512) (1/256) r1bbbababbba := cutX (region := r1bbbababbba) g1bbbababbbaa g1bbbababbbab
noncomputable def r1bbbababbbb : Panel := {r1bbbababbb with yl := r1bbbababbb.yl.mid r1bbbababbb.yr}
noncomputable def r1bbbababbbba : Panel := {r1bbbababbbb with xr := r1bbbababbbb.xl.mid r1bbbababbbb.xr}
noncomputable def r1bbbababbbbaa : Panel := {r1bbbababbbba with yr := r1bbbababbbba.yl.mid r1bbbababbbba.yr}
noncomputable def r1bbbababbbbaaa : Panel := {r1bbbababbbbaa with xr := r1bbbababbbbaa.xl.mid r1bbbababbbbaa.xr}
noncomputable def hg1bbbababbbbaaa : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaaa : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaaa : SqPack.T5.Cell19.CutGf.Se085ca00c90ef50f.fees.valid (1/512) (1/256) r1bbbababbbbaaa = true := by rw [panel_eq (a := r1bbbababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Se085ca00c90ef50f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se085ca00c90ef50f.valid
theorem cents1bbbababbbbaaa : SqPack.T5.Cell19.CutGf.Se085ca00c90ef50f.fees.pass 45 15 (select hg1bbbababbbbaaa hw) (select vg1bbbababbbbaaa vw) = true := by decide +kernel
theorem g1bbbababbbbaaa : At table 45 15 (1/512) (1/256) r1bbbababbbbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaaa hg1bbbababbbbaaa vg1bbbababbbbaaa cents1bbbababbbbaaa
noncomputable def r1bbbababbbbaab : Panel := {r1bbbababbbbaa with xl := r1bbbababbbbaa.xl.mid r1bbbababbbbaa.xr}
noncomputable def r1bbbababbbbaaba : Panel := {r1bbbababbbbaab with yr := r1bbbababbbbaab.yl.mid r1bbbababbbbaab.yr}
noncomputable def r1bbbababbbbaabaa : Panel := {r1bbbababbbbaaba with xr := r1bbbababbbbaaba.xl.mid r1bbbababbbbaaba.xr}
noncomputable def hg1bbbababbbbaabaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaabaa : List (List ℕ) := [[2,8,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaabaa : SqPack.T5.Cell19.CutGf.S8df87d94ee7c6572.fees.valid (1/512) (1/256) r1bbbababbbbaabaa = true := by rw [panel_eq (a := r1bbbababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S8df87d94ee7c6572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8df87d94ee7c6572.valid
theorem cents1bbbababbbbaabaa : SqPack.T5.Cell19.CutGf.S8df87d94ee7c6572.fees.pass 45 15 (select hg1bbbababbbbaabaa hw) (select vg1bbbababbbbaabaa vw) = true := by decide +kernel
theorem g1bbbababbbbaabaa : At table 45 15 (1/512) (1/256) r1bbbababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaabaa hg1bbbababbbbaabaa vg1bbbababbbbaabaa cents1bbbababbbbaabaa
noncomputable def r1bbbababbbbaabab : Panel := {r1bbbababbbbaaba with xl := r1bbbababbbbaaba.xl.mid r1bbbababbbbaaba.xr}
noncomputable def hg1bbbababbbbaabab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaabab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaabab : SqPack.T5.Cell19.CutGf.Sf83499bddc9f9ad7.fees.valid (1/512) (1/256) r1bbbababbbbaabab = true := by rw [panel_eq (a := r1bbbababbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sf83499bddc9f9ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf83499bddc9f9ad7.valid
theorem cents1bbbababbbbaabab : SqPack.T5.Cell19.CutGf.Sf83499bddc9f9ad7.fees.pass 45 15 (select hg1bbbababbbbaabab hw) (select vg1bbbababbbbaabab vw) = true := by decide +kernel
theorem g1bbbababbbbaabab : At table 45 15 (1/512) (1/256) r1bbbababbbbaabab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaabab hg1bbbababbbbaabab vg1bbbababbbbaabab cents1bbbababbbbaabab
theorem g1bbbababbbbaaba : At table 45 15 (1/512) (1/256) r1bbbababbbbaaba := cutX (region := r1bbbababbbbaaba) g1bbbababbbbaabaa g1bbbababbbbaabab
noncomputable def r1bbbababbbbaabb : Panel := {r1bbbababbbbaab with yl := r1bbbababbbbaab.yl.mid r1bbbababbbbaab.yr}
noncomputable def hg1bbbababbbbaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaabb : List (List ℕ) := [[2,7],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaabb : SqPack.T5.Cell19.CutGf.S33f1318cfdd6f725.fees.valid (1/512) (1/256) r1bbbababbbbaabb = true := by rw [panel_eq (a := r1bbbababbbbaabb) (b := SqPack.T5.Cell19.CutGf.S33f1318cfdd6f725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33f1318cfdd6f725.valid
theorem cents1bbbababbbbaabb : SqPack.T5.Cell19.CutGf.S33f1318cfdd6f725.fees.pass 45 15 (select hg1bbbababbbbaabb hw) (select vg1bbbababbbbaabb vw) = true := by decide +kernel
theorem g1bbbababbbbaabb : At table 45 15 (1/512) (1/256) r1bbbababbbbaabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaabb hg1bbbababbbbaabb vg1bbbababbbbaabb cents1bbbababbbbaabb
theorem g1bbbababbbbaab : At table 45 15 (1/512) (1/256) r1bbbababbbbaab := cutY (region := r1bbbababbbbaab) g1bbbababbbbaaba g1bbbababbbbaabb
theorem g1bbbababbbbaa : At table 45 15 (1/512) (1/256) r1bbbababbbbaa := cutX (region := r1bbbababbbbaa) g1bbbababbbbaaa g1bbbababbbbaab
noncomputable def r1bbbababbbbab : Panel := {r1bbbababbbba with yl := r1bbbababbbba.yl.mid r1bbbababbbba.yr}
noncomputable def r1bbbababbbbaba : Panel := {r1bbbababbbbab with xr := r1bbbababbbbab.xl.mid r1bbbababbbbab.xr}
noncomputable def hg1bbbababbbbaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaba : List (List ℕ) := [[2,7,0,0,0,3],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaba : SqPack.T5.Cell19.CutGf.S377793d65ecfca20.fees.valid (1/512) (1/256) r1bbbababbbbaba = true := by rw [panel_eq (a := r1bbbababbbbaba) (b := SqPack.T5.Cell19.CutGf.S377793d65ecfca20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S377793d65ecfca20.valid
theorem cents1bbbababbbbaba : SqPack.T5.Cell19.CutGf.S377793d65ecfca20.fees.pass 45 15 (select hg1bbbababbbbaba hw) (select vg1bbbababbbbaba vw) = true := by decide +kernel
theorem g1bbbababbbbaba : At table 45 15 (1/512) (1/256) r1bbbababbbbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaba hg1bbbababbbbaba vg1bbbababbbbaba cents1bbbababbbbaba
noncomputable def r1bbbababbbbabb : Panel := {r1bbbababbbbab with xl := r1bbbababbbbab.xl.mid r1bbbababbbbab.xr}
noncomputable def hg1bbbababbbbabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbabb : SqPack.T5.Cell19.CutGf.Sc7f6b2a5ec7a7e2b.fees.valid (1/512) (1/256) r1bbbababbbbabb = true := by rw [panel_eq (a := r1bbbababbbbabb) (b := SqPack.T5.Cell19.CutGf.Sc7f6b2a5ec7a7e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc7f6b2a5ec7a7e2b.valid
theorem cents1bbbababbbbabb : SqPack.T5.Cell19.CutGf.Sc7f6b2a5ec7a7e2b.fees.pass 45 15 (select hg1bbbababbbbabb hw) (select vg1bbbababbbbabb vw) = true := by decide +kernel
theorem g1bbbababbbbabb : At table 45 15 (1/512) (1/256) r1bbbababbbbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbabb hg1bbbababbbbabb vg1bbbababbbbabb cents1bbbababbbbabb
theorem g1bbbababbbbab : At table 45 15 (1/512) (1/256) r1bbbababbbbab := cutX (region := r1bbbababbbbab) g1bbbababbbbaba g1bbbababbbbabb
theorem g1bbbababbbba : At table 45 15 (1/512) (1/256) r1bbbababbbba := cutY (region := r1bbbababbbba) g1bbbababbbbaa g1bbbababbbbab
noncomputable def r1bbbababbbbb : Panel := {r1bbbababbbb with xl := r1bbbababbbb.xl.mid r1bbbababbbb.xr}
noncomputable def hg1bbbababbbbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbb : SqPack.T5.Cell19.CutGf.S240eb553e757176b.fees.valid (1/512) (1/256) r1bbbababbbbb = true := by rw [panel_eq (a := r1bbbababbbbb) (b := SqPack.T5.Cell19.CutGf.S240eb553e757176b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S240eb553e757176b.valid
theorem cents1bbbababbbbb : SqPack.T5.Cell19.CutGf.S240eb553e757176b.fees.pass 45 15 (select hg1bbbababbbbb hw) (select vg1bbbababbbbb vw) = true := by decide +kernel
theorem g1bbbababbbbb : At table 45 15 (1/512) (1/256) r1bbbababbbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbb hg1bbbababbbbb vg1bbbababbbbb cents1bbbababbbbb
theorem g1bbbababbbb : At table 45 15 (1/512) (1/256) r1bbbababbbb := cutX (region := r1bbbababbbb) g1bbbababbbba g1bbbababbbbb
theorem g1bbbababbb : At table 45 15 (1/512) (1/256) r1bbbababbb := cutY (region := r1bbbababbb) g1bbbababbba g1bbbababbbb
theorem g1bbbababb : At table 45 15 (1/512) (1/256) r1bbbababb := cutX (region := r1bbbababb) g1bbbababba g1bbbababbb
theorem g1bbbabab : At table 45 15 (1/512) (1/256) r1bbbabab := cutY (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 45 15 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Cell19.CutGf.S8009be0c59a55337.fees.valid (1/512) (1/256) r1bbbabba = true := by rw [panel_eq (a := r1bbbabba) (b := SqPack.T5.Cell19.CutGf.S8009be0c59a55337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8009be0c59a55337.valid
theorem cents1bbbabba : SqPack.T5.Cell19.CutGf.S8009be0c59a55337.fees.pass 45 15 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 45 15 (1/512) (1/256) r1bbbabba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with yr := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbaa : Panel := {r1bbbabbba with xr := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def r1bbbabbbaaa : Panel := {r1bbbabbbaa with yr := r1bbbabbbaa.yl.mid r1bbbabbbaa.yr}
noncomputable def hg1bbbabbbaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaaa : List (List ℕ) := [[2,7,0,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaaa : SqPack.T5.Cell19.CutGf.Se9be151b598652b1.fees.valid (1/512) (1/256) r1bbbabbbaaa = true := by rw [panel_eq (a := r1bbbabbbaaa) (b := SqPack.T5.Cell19.CutGf.Se9be151b598652b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9be151b598652b1.valid
theorem cents1bbbabbbaaa : SqPack.T5.Cell19.CutGf.Se9be151b598652b1.fees.pass 45 15 (select hg1bbbabbbaaa hw) (select vg1bbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbaaa : At table 45 15 (1/512) (1/256) r1bbbabbbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaaa hg1bbbabbbaaa vg1bbbabbbaaa cents1bbbabbbaaa
noncomputable def r1bbbabbbaab : Panel := {r1bbbabbbaa with yl := r1bbbabbbaa.yl.mid r1bbbabbbaa.yr}
noncomputable def r1bbbabbbaaba : Panel := {r1bbbabbbaab with xr := r1bbbabbbaab.xl.mid r1bbbabbbaab.xr}
noncomputable def hg1bbbabbbaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaaba : List (List ℕ) := [[2,7,0,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaaba : SqPack.T5.Cell19.CutGf.S757c33c810857668.fees.valid (1/512) (1/256) r1bbbabbbaaba = true := by rw [panel_eq (a := r1bbbabbbaaba) (b := SqPack.T5.Cell19.CutGf.S757c33c810857668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S757c33c810857668.valid
theorem cents1bbbabbbaaba : SqPack.T5.Cell19.CutGf.S757c33c810857668.fees.pass 45 15 (select hg1bbbabbbaaba hw) (select vg1bbbabbbaaba vw) = true := by decide +kernel
theorem g1bbbabbbaaba : At table 45 15 (1/512) (1/256) r1bbbabbbaaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaaba hg1bbbabbbaaba vg1bbbabbbaaba cents1bbbabbbaaba
noncomputable def r1bbbabbbaabb : Panel := {r1bbbabbbaab with xl := r1bbbabbbaab.xl.mid r1bbbabbbaab.xr}
noncomputable def r1bbbabbbaabba : Panel := {r1bbbabbbaabb with yr := r1bbbabbbaabb.yl.mid r1bbbabbbaabb.yr}
noncomputable def hg1bbbabbbaabba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabba : List (List ℕ) := [[2,7,0,0,0,3],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabba : SqPack.T5.Cell19.CutGf.S53fe92e36a4378fe.fees.valid (1/512) (1/256) r1bbbabbbaabba = true := by rw [panel_eq (a := r1bbbabbbaabba) (b := SqPack.T5.Cell19.CutGf.S53fe92e36a4378fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S53fe92e36a4378fe.valid
theorem cents1bbbabbbaabba : SqPack.T5.Cell19.CutGf.S53fe92e36a4378fe.fees.pass 45 15 (select hg1bbbabbbaabba hw) (select vg1bbbabbbaabba vw) = true := by decide +kernel
theorem g1bbbabbbaabba : At table 45 15 (1/512) (1/256) r1bbbabbbaabba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabba hg1bbbabbbaabba vg1bbbabbbaabba cents1bbbabbbaabba
noncomputable def r1bbbabbbaabbb : Panel := {r1bbbabbbaabb with yl := r1bbbabbbaabb.yl.mid r1bbbabbbaabb.yr}
noncomputable def r1bbbabbbaabbba : Panel := {r1bbbabbbaabbb with xr := r1bbbabbbaabbb.xl.mid r1bbbabbbaabbb.xr}
noncomputable def hg1bbbabbbaabbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbba : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbba : SqPack.T5.Cell19.CutGf.S9ca778fbe182c5e9.fees.valid (1/512) (1/256) r1bbbabbbaabbba = true := by rw [panel_eq (a := r1bbbabbbaabbba) (b := SqPack.T5.Cell19.CutGf.S9ca778fbe182c5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9ca778fbe182c5e9.valid
theorem cents1bbbabbbaabbba : SqPack.T5.Cell19.CutGf.S9ca778fbe182c5e9.fees.pass 45 15 (select hg1bbbabbbaabbba hw) (select vg1bbbabbbaabbba vw) = true := by decide +kernel
theorem g1bbbabbbaabbba : At table 45 15 (1/512) (1/256) r1bbbabbbaabbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbba hg1bbbabbbaabbba vg1bbbabbbaabbba cents1bbbabbbaabbba
noncomputable def r1bbbabbbaabbbb : Panel := {r1bbbabbbaabbb with xl := r1bbbabbbaabbb.xl.mid r1bbbabbbaabbb.xr}
noncomputable def hg1bbbabbbaabbbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbbb : List (List ℕ) := [[2,7],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbbb : SqPack.T5.Cell19.CutGf.S5ad3e086e87c3056.fees.valid (1/512) (1/256) r1bbbabbbaabbbb = true := by rw [panel_eq (a := r1bbbabbbaabbbb) (b := SqPack.T5.Cell19.CutGf.S5ad3e086e87c3056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ad3e086e87c3056.valid
theorem cents1bbbabbbaabbbb : SqPack.T5.Cell19.CutGf.S5ad3e086e87c3056.fees.pass 45 15 (select hg1bbbabbbaabbbb hw) (select vg1bbbabbbaabbbb vw) = true := by decide +kernel
theorem g1bbbabbbaabbbb : At table 45 15 (1/512) (1/256) r1bbbabbbaabbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbbb hg1bbbabbbaabbbb vg1bbbabbbaabbbb cents1bbbabbbaabbbb
theorem g1bbbabbbaabbb : At table 45 15 (1/512) (1/256) r1bbbabbbaabbb := cutX (region := r1bbbabbbaabbb) g1bbbabbbaabbba g1bbbabbbaabbbb
theorem g1bbbabbbaabb : At table 45 15 (1/512) (1/256) r1bbbabbbaabb := cutY (region := r1bbbabbbaabb) g1bbbabbbaabba g1bbbabbbaabbb
theorem g1bbbabbbaab : At table 45 15 (1/512) (1/256) r1bbbabbbaab := cutX (region := r1bbbabbbaab) g1bbbabbbaaba g1bbbabbbaabb
theorem g1bbbabbbaa : At table 45 15 (1/512) (1/256) r1bbbabbbaa := cutY (region := r1bbbabbbaa) g1bbbabbbaaa g1bbbabbbaab
noncomputable def r1bbbabbbab : Panel := {r1bbbabbba with xl := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def r1bbbabbbaba : Panel := {r1bbbabbbab with yr := r1bbbabbbab.yl.mid r1bbbabbbab.yr}
noncomputable def r1bbbabbbabaa : Panel := {r1bbbabbbaba with xr := r1bbbabbbaba.xl.mid r1bbbabbbaba.xr}
noncomputable def r1bbbabbbabaaa : Panel := {r1bbbabbbabaa with yr := r1bbbabbbabaa.yl.mid r1bbbabbbabaa.yr}
noncomputable def r1bbbabbbabaaaa : Panel := {r1bbbabbbabaaa with xr := r1bbbabbbabaaa.xl.mid r1bbbabbbabaaa.xr}
noncomputable def r1bbbabbbabaaaaa : Panel := {r1bbbabbbabaaaa with yr := r1bbbabbbabaaaa.yl.mid r1bbbabbbabaaaa.yr}
noncomputable def hg1bbbabbbabaaaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaaaaa : List (List ℕ) := [[2,7,1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaaaaa : SqPack.T5.Cell19.CutGf.Sf81630c21fd9d735.fees.valid (1/512) (1/256) r1bbbabbbabaaaaa = true := by rw [panel_eq (a := r1bbbabbbabaaaaa) (b := SqPack.T5.Cell19.CutGf.Sf81630c21fd9d735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf81630c21fd9d735.valid
theorem cents1bbbabbbabaaaaa : SqPack.T5.Cell19.CutGf.Sf81630c21fd9d735.fees.pass 45 15 (select hg1bbbabbbabaaaaa hw) (select vg1bbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbabbbabaaaaa : At table 45 15 (1/512) (1/256) r1bbbabbbabaaaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaaaaa hg1bbbabbbabaaaaa vg1bbbabbbabaaaaa cents1bbbabbbabaaaaa
noncomputable def r1bbbabbbabaaaab : Panel := {r1bbbabbbabaaaa with yl := r1bbbabbbabaaaa.yl.mid r1bbbabbbabaaaa.yr}
noncomputable def r1bbbabbbabaaaaba : Panel := {r1bbbabbbabaaaab with xr := r1bbbabbbabaaaab.xl.mid r1bbbabbbabaaaab.xr}
noncomputable def hg1bbbabbbabaaaaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaaaaba : List (List ℕ) := [[2,8,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaaaaba : SqPack.T5.Cell19.CutGf.S7079fe00b59e4d8f.fees.valid (1/512) (1/256) r1bbbabbbabaaaaba = true := by rw [panel_eq (a := r1bbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.S7079fe00b59e4d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7079fe00b59e4d8f.valid
theorem cents1bbbabbbabaaaaba : SqPack.T5.Cell19.CutGf.S7079fe00b59e4d8f.fees.pass 45 15 (select hg1bbbabbbabaaaaba hw) (select vg1bbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbabbbabaaaaba : At table 45 15 (1/512) (1/256) r1bbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaaaaba hg1bbbabbbabaaaaba vg1bbbabbbabaaaaba cents1bbbabbbabaaaaba
noncomputable def r1bbbabbbabaaaabb : Panel := {r1bbbabbbabaaaab with xl := r1bbbabbbabaaaab.xl.mid r1bbbabbbabaaaab.xr}
noncomputable def hg1bbbabbbabaaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaaaabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaaaabb : SqPack.T5.Cell19.CutGf.Se289ddbc5874f593.fees.valid (1/512) (1/256) r1bbbabbbabaaaabb = true := by rw [panel_eq (a := r1bbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.Se289ddbc5874f593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se289ddbc5874f593.valid
theorem cents1bbbabbbabaaaabb : SqPack.T5.Cell19.CutGf.Se289ddbc5874f593.fees.pass 45 15 (select hg1bbbabbbabaaaabb hw) (select vg1bbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabbbabaaaabb : At table 45 15 (1/512) (1/256) r1bbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaaaabb hg1bbbabbbabaaaabb vg1bbbabbbabaaaabb cents1bbbabbbabaaaabb
theorem g1bbbabbbabaaaab : At table 45 15 (1/512) (1/256) r1bbbabbbabaaaab := cutX (region := r1bbbabbbabaaaab) g1bbbabbbabaaaaba g1bbbabbbabaaaabb
theorem g1bbbabbbabaaaa : At table 45 15 (1/512) (1/256) r1bbbabbbabaaaa := cutY (region := r1bbbabbbabaaaa) g1bbbabbbabaaaaa g1bbbabbbabaaaab
noncomputable def r1bbbabbbabaaab : Panel := {r1bbbabbbabaaa with xl := r1bbbabbbabaaa.xl.mid r1bbbabbbabaaa.xr}
noncomputable def hg1bbbabbbabaaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaaab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaaab : SqPack.T5.Cell19.CutGf.Sb2d8371712fb7e3e.fees.valid (1/512) (1/256) r1bbbabbbabaaab = true := by rw [panel_eq (a := r1bbbabbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sb2d8371712fb7e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb2d8371712fb7e3e.valid
theorem cents1bbbabbbabaaab : SqPack.T5.Cell19.CutGf.Sb2d8371712fb7e3e.fees.pass 45 15 (select hg1bbbabbbabaaab hw) (select vg1bbbabbbabaaab vw) = true := by decide +kernel
theorem g1bbbabbbabaaab : At table 45 15 (1/512) (1/256) r1bbbabbbabaaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaaab hg1bbbabbbabaaab vg1bbbabbbabaaab cents1bbbabbbabaaab
theorem g1bbbabbbabaaa : At table 45 15 (1/512) (1/256) r1bbbabbbabaaa := cutX (region := r1bbbabbbabaaa) g1bbbabbbabaaaa g1bbbabbbabaaab
noncomputable def r1bbbabbbabaab : Panel := {r1bbbabbbabaa with yl := r1bbbabbbabaa.yl.mid r1bbbabbbabaa.yr}
noncomputable def hg1bbbabbbabaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaab : List (List ℕ) := [[2,7],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaab : SqPack.T5.Cell19.CutGf.Sc9270cd35cf0dc0e.fees.valid (1/512) (1/256) r1bbbabbbabaab = true := by rw [panel_eq (a := r1bbbabbbabaab) (b := SqPack.T5.Cell19.CutGf.Sc9270cd35cf0dc0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9270cd35cf0dc0e.valid
theorem cents1bbbabbbabaab : SqPack.T5.Cell19.CutGf.Sc9270cd35cf0dc0e.fees.pass 45 15 (select hg1bbbabbbabaab hw) (select vg1bbbabbbabaab vw) = true := by decide +kernel
theorem g1bbbabbbabaab : At table 45 15 (1/512) (1/256) r1bbbabbbabaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaab hg1bbbabbbabaab vg1bbbabbbabaab cents1bbbabbbabaab
theorem g1bbbabbbabaa : At table 45 15 (1/512) (1/256) r1bbbabbbabaa := cutY (region := r1bbbabbbabaa) g1bbbabbbabaaa g1bbbabbbabaab
noncomputable def r1bbbabbbabab : Panel := {r1bbbabbbaba with xl := r1bbbabbbaba.xl.mid r1bbbabbbaba.xr}
noncomputable def hg1bbbabbbabab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabab : SqPack.T5.Cell19.CutGf.S61ec5fa58e214dfe.fees.valid (1/512) (1/256) r1bbbabbbabab = true := by rw [panel_eq (a := r1bbbabbbabab) (b := SqPack.T5.Cell19.CutGf.S61ec5fa58e214dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61ec5fa58e214dfe.valid
theorem cents1bbbabbbabab : SqPack.T5.Cell19.CutGf.S61ec5fa58e214dfe.fees.pass 45 15 (select hg1bbbabbbabab hw) (select vg1bbbabbbabab vw) = true := by decide +kernel
theorem g1bbbabbbabab : At table 45 15 (1/512) (1/256) r1bbbabbbabab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabab hg1bbbabbbabab vg1bbbabbbabab cents1bbbabbbabab
theorem g1bbbabbbaba : At table 45 15 (1/512) (1/256) r1bbbabbbaba := cutX (region := r1bbbabbbaba) g1bbbabbbabaa g1bbbabbbabab
noncomputable def r1bbbabbbabb : Panel := {r1bbbabbbab with yl := r1bbbabbbab.yl.mid r1bbbabbbab.yr}
noncomputable def hg1bbbabbbabb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabb : SqPack.T5.Cell19.CutGf.S7c069fba711cc8f3.fees.valid (1/512) (1/256) r1bbbabbbabb = true := by rw [panel_eq (a := r1bbbabbbabb) (b := SqPack.T5.Cell19.CutGf.S7c069fba711cc8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7c069fba711cc8f3.valid
theorem cents1bbbabbbabb : SqPack.T5.Cell19.CutGf.S7c069fba711cc8f3.fees.pass 45 15 (select hg1bbbabbbabb hw) (select vg1bbbabbbabb vw) = true := by decide +kernel
theorem g1bbbabbbabb : At table 45 15 (1/512) (1/256) r1bbbabbbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabb hg1bbbabbbabb vg1bbbabbbabb cents1bbbabbbabb
theorem g1bbbabbbab : At table 45 15 (1/512) (1/256) r1bbbabbbab := cutY (region := r1bbbabbbab) g1bbbabbbaba g1bbbabbbabb
theorem g1bbbabbba : At table 45 15 (1/512) (1/256) r1bbbabbba := cutX (region := r1bbbabbba) g1bbbabbbaa g1bbbabbbab
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with yl := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with xr := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def r1bbbabbbbaa : Panel := {r1bbbabbbba with yr := r1bbbabbbba.yl.mid r1bbbabbbba.yr}
noncomputable def r1bbbabbbbaaa : Panel := {r1bbbabbbbaa with xr := r1bbbabbbbaa.xl.mid r1bbbabbbbaa.xr}
noncomputable def hg1bbbabbbbaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaaa : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaaa : SqPack.T5.Cell19.CutGf.S61454ff08a50d6b7.fees.valid (1/512) (1/256) r1bbbabbbbaaa = true := by rw [panel_eq (a := r1bbbabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S61454ff08a50d6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61454ff08a50d6b7.valid
theorem cents1bbbabbbbaaa : SqPack.T5.Cell19.CutGf.S61454ff08a50d6b7.fees.pass 45 15 (select hg1bbbabbbbaaa hw) (select vg1bbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbbaaa : At table 45 15 (1/512) (1/256) r1bbbabbbbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaaa hg1bbbabbbbaaa vg1bbbabbbbaaa cents1bbbabbbbaaa
noncomputable def r1bbbabbbbaab : Panel := {r1bbbabbbbaa with xl := r1bbbabbbbaa.xl.mid r1bbbabbbbaa.xr}
noncomputable def r1bbbabbbbaaba : Panel := {r1bbbabbbbaab with yr := r1bbbabbbbaab.yl.mid r1bbbabbbbaab.yr}
noncomputable def r1bbbabbbbaabaa : Panel := {r1bbbabbbbaaba with xr := r1bbbabbbbaaba.xl.mid r1bbbabbbbaaba.xr}
noncomputable def hg1bbbabbbbaabaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabaa : List (List ℕ) := [[2,7,0,0,0,3],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabaa : SqPack.T5.Cell19.CutGf.S3432660dd197c6ce.fees.valid (1/512) (1/256) r1bbbabbbbaabaa = true := by rw [panel_eq (a := r1bbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S3432660dd197c6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3432660dd197c6ce.valid
theorem cents1bbbabbbbaabaa : SqPack.T5.Cell19.CutGf.S3432660dd197c6ce.fees.pass 45 15 (select hg1bbbabbbbaabaa hw) (select vg1bbbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbabbbbaabaa : At table 45 15 (1/512) (1/256) r1bbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabaa hg1bbbabbbbaabaa vg1bbbabbbbaabaa cents1bbbabbbbaabaa
noncomputable def r1bbbabbbbaabab : Panel := {r1bbbabbbbaaba with xl := r1bbbabbbbaaba.xl.mid r1bbbabbbbaaba.xr}
noncomputable def hg1bbbabbbbaabab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabab : SqPack.T5.Cell19.CutGf.Sdc31f142f7c647e5.fees.valid (1/512) (1/256) r1bbbabbbbaabab = true := by rw [panel_eq (a := r1bbbabbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sdc31f142f7c647e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc31f142f7c647e5.valid
theorem cents1bbbabbbbaabab : SqPack.T5.Cell19.CutGf.Sdc31f142f7c647e5.fees.pass 45 15 (select hg1bbbabbbbaabab hw) (select vg1bbbabbbbaabab vw) = true := by decide +kernel
theorem g1bbbabbbbaabab : At table 45 15 (1/512) (1/256) r1bbbabbbbaabab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabab hg1bbbabbbbaabab vg1bbbabbbbaabab cents1bbbabbbbaabab
theorem g1bbbabbbbaaba : At table 45 15 (1/512) (1/256) r1bbbabbbbaaba := cutX (region := r1bbbabbbbaaba) g1bbbabbbbaabaa g1bbbabbbbaabab
noncomputable def r1bbbabbbbaabb : Panel := {r1bbbabbbbaab with yl := r1bbbabbbbaab.yl.mid r1bbbabbbbaab.yr}
noncomputable def r1bbbabbbbaabba : Panel := {r1bbbabbbbaabb with xr := r1bbbabbbbaabb.xl.mid r1bbbabbbbaabb.xr}
noncomputable def hg1bbbabbbbaabba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabba : List (List ℕ) := [[2,7,1,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabba : SqPack.T5.Cell19.CutGf.S49c536df72f86c82.fees.valid (1/512) (1/256) r1bbbabbbbaabba = true := by rw [panel_eq (a := r1bbbabbbbaabba) (b := SqPack.T5.Cell19.CutGf.S49c536df72f86c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49c536df72f86c82.valid
theorem cents1bbbabbbbaabba : SqPack.T5.Cell19.CutGf.S49c536df72f86c82.fees.pass 45 15 (select hg1bbbabbbbaabba hw) (select vg1bbbabbbbaabba vw) = true := by decide +kernel
theorem g1bbbabbbbaabba : At table 45 15 (1/512) (1/256) r1bbbabbbbaabba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabba hg1bbbabbbbaabba vg1bbbabbbbaabba cents1bbbabbbbaabba
noncomputable def r1bbbabbbbaabbb : Panel := {r1bbbabbbbaabb with xl := r1bbbabbbbaabb.xl.mid r1bbbabbbbaabb.xr}
noncomputable def hg1bbbabbbbaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbb : SqPack.T5.Cell19.CutGf.S414a10554aa5b347.fees.valid (1/512) (1/256) r1bbbabbbbaabbb = true := by rw [panel_eq (a := r1bbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S414a10554aa5b347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S414a10554aa5b347.valid
theorem cents1bbbabbbbaabbb : SqPack.T5.Cell19.CutGf.S414a10554aa5b347.fees.pass 45 15 (select hg1bbbabbbbaabbb hw) (select vg1bbbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbbabbbbaabbb : At table 45 15 (1/512) (1/256) r1bbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbb hg1bbbabbbbaabbb vg1bbbabbbbaabbb cents1bbbabbbbaabbb
theorem g1bbbabbbbaabb : At table 45 15 (1/512) (1/256) r1bbbabbbbaabb := cutX (region := r1bbbabbbbaabb) g1bbbabbbbaabba g1bbbabbbbaabbb
theorem g1bbbabbbbaab : At table 45 15 (1/512) (1/256) r1bbbabbbbaab := cutY (region := r1bbbabbbbaab) g1bbbabbbbaaba g1bbbabbbbaabb
theorem g1bbbabbbbaa : At table 45 15 (1/512) (1/256) r1bbbabbbbaa := cutX (region := r1bbbabbbbaa) g1bbbabbbbaaa g1bbbabbbbaab
noncomputable def r1bbbabbbbab : Panel := {r1bbbabbbba with yl := r1bbbabbbba.yl.mid r1bbbabbbba.yr}
noncomputable def r1bbbabbbbaba : Panel := {r1bbbabbbbab with xr := r1bbbabbbbab.xl.mid r1bbbabbbbab.xr}
noncomputable def hg1bbbabbbbaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaba : List (List ℕ) := [[2,7,0,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaba : SqPack.T5.Cell19.CutGf.Scd059b15d4430690.fees.valid (1/512) (1/256) r1bbbabbbbaba = true := by rw [panel_eq (a := r1bbbabbbbaba) (b := SqPack.T5.Cell19.CutGf.Scd059b15d4430690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd059b15d4430690.valid
theorem cents1bbbabbbbaba : SqPack.T5.Cell19.CutGf.Scd059b15d4430690.fees.pass 45 15 (select hg1bbbabbbbaba hw) (select vg1bbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbabbbbaba : At table 45 15 (1/512) (1/256) r1bbbabbbbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaba hg1bbbabbbbaba vg1bbbabbbbaba cents1bbbabbbbaba
noncomputable def r1bbbabbbbabb : Panel := {r1bbbabbbbab with xl := r1bbbabbbbab.xl.mid r1bbbabbbbab.xr}
noncomputable def hg1bbbabbbbabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabb : List (List ℕ) := [[2,7],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabb : SqPack.T5.Cell19.CutGf.S11eb2a6182278d40.fees.valid (1/512) (1/256) r1bbbabbbbabb = true := by rw [panel_eq (a := r1bbbabbbbabb) (b := SqPack.T5.Cell19.CutGf.S11eb2a6182278d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11eb2a6182278d40.valid
theorem cents1bbbabbbbabb : SqPack.T5.Cell19.CutGf.S11eb2a6182278d40.fees.pass 45 15 (select hg1bbbabbbbabb hw) (select vg1bbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbabbbbabb : At table 45 15 (1/512) (1/256) r1bbbabbbbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabb hg1bbbabbbbabb vg1bbbabbbbabb cents1bbbabbbbabb
theorem g1bbbabbbbab : At table 45 15 (1/512) (1/256) r1bbbabbbbab := cutX (region := r1bbbabbbbab) g1bbbabbbbaba g1bbbabbbbabb
theorem g1bbbabbbba : At table 45 15 (1/512) (1/256) r1bbbabbbba := cutY (region := r1bbbabbbba) g1bbbabbbbaa g1bbbabbbbab
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with xl := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def hg1bbbabbbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbb : SqPack.T5.Cell19.CutGf.S918b4baa2b41c8e5.fees.valid (1/512) (1/256) r1bbbabbbbb = true := by rw [panel_eq (a := r1bbbabbbbb) (b := SqPack.T5.Cell19.CutGf.S918b4baa2b41c8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S918b4baa2b41c8e5.valid
theorem cents1bbbabbbbb : SqPack.T5.Cell19.CutGf.S918b4baa2b41c8e5.fees.pass 45 15 (select hg1bbbabbbbb hw) (select vg1bbbabbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbb : At table 45 15 (1/512) (1/256) r1bbbabbbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbb hg1bbbabbbbb vg1bbbabbbbb cents1bbbabbbbb
theorem g1bbbabbbb : At table 45 15 (1/512) (1/256) r1bbbabbbb := cutX (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 45 15 (1/512) (1/256) r1bbbabbb := cutY (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 45 15 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 45 15 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
#print axioms g1bbbab
end SqPack.T5.Cell19.Cut45N15B0
