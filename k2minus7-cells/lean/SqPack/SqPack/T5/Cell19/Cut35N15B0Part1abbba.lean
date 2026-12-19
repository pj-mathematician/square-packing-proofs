import SqPack.T5.Cell19.Cut35N15B0Frame0
import SqPack.T5.Cell19.Cut35N15B0Window
import SqPack.T5.Cell19.CutGe622
import SqPack.T5.Cell19.CutGe623
import SqPack.T5.Cell19.CutGe624
import SqPack.T5.Cell19.CutGe625
import SqPack.T5.Cell19.CutGe627
import SqPack.T5.Cell19.CutGe630
import SqPack.T5.Cell19.CutGe633
import SqPack.T5.Cell19.CutGe634
import SqPack.T5.Cell19.CutGe635
import SqPack.T5.Cell19.CutGe636
import SqPack.T5.Cell19.CutGe637
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B0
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
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with yr := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with xr := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def r1abbbaaaaa : Panel := {r1abbbaaaa with yr := r1abbbaaaa.yl.mid r1abbbaaaa.yr}
noncomputable def hg1abbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaa : SqPack.T5.Cell19.CutGe.Sd52febb26055e7e7.fees.valid (1/8192) (1/4096) r1abbbaaaaa = true := by rw [panel_eq (a := r1abbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd52febb26055e7e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd52febb26055e7e7.valid
theorem cents1abbbaaaaa : SqPack.T5.Cell19.CutGe.Sd52febb26055e7e7.fees.pass 35 15 (select hg1abbbaaaaa hw) (select vg1abbbaaaaa vw) = true := by decide +kernel
theorem g1abbbaaaaa : At table 35 15 (1/8192) (1/4096) r1abbbaaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaa hg1abbbaaaaa vg1abbbaaaaa cents1abbbaaaaa
noncomputable def r1abbbaaaab : Panel := {r1abbbaaaa with yl := r1abbbaaaa.yl.mid r1abbbaaaa.yr}
noncomputable def r1abbbaaaaba : Panel := {r1abbbaaaab with xr := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def hg1abbbaaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaba : SqPack.T5.Cell19.CutGe.Sa12bc48338307004.fees.valid (1/8192) (1/4096) r1abbbaaaaba = true := by rw [panel_eq (a := r1abbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sa12bc48338307004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa12bc48338307004.valid
theorem cents1abbbaaaaba : SqPack.T5.Cell19.CutGe.Sa12bc48338307004.fees.pass 35 15 (select hg1abbbaaaaba hw) (select vg1abbbaaaaba vw) = true := by decide +kernel
theorem g1abbbaaaaba : At table 35 15 (1/8192) (1/4096) r1abbbaaaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaba hg1abbbaaaaba vg1abbbaaaaba cents1abbbaaaaba
noncomputable def r1abbbaaaabb : Panel := {r1abbbaaaab with xl := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def hg1abbbaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabb : SqPack.T5.Cell19.CutGe.Sb83e551c5f0862a4.fees.valid (1/8192) (1/4096) r1abbbaaaabb = true := by rw [panel_eq (a := r1abbbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sb83e551c5f0862a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb83e551c5f0862a4.valid
theorem cents1abbbaaaabb : SqPack.T5.Cell19.CutGe.Sb83e551c5f0862a4.fees.pass 35 15 (select hg1abbbaaaabb hw) (select vg1abbbaaaabb vw) = true := by decide +kernel
theorem g1abbbaaaabb : At table 35 15 (1/8192) (1/4096) r1abbbaaaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabb hg1abbbaaaabb vg1abbbaaaabb cents1abbbaaaabb
theorem g1abbbaaaab : At table 35 15 (1/8192) (1/4096) r1abbbaaaab := cutX (region := r1abbbaaaab) g1abbbaaaaba g1abbbaaaabb
theorem g1abbbaaaa : At table 35 15 (1/8192) (1/4096) r1abbbaaaa := cutY (region := r1abbbaaaa) g1abbbaaaaa g1abbbaaaab
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with xl := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def hg1abbbaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaab : SqPack.T5.Cell19.CutGe.S679e4e67e6b1dc1c.fees.valid (1/8192) (1/4096) r1abbbaaab = true := by rw [panel_eq (a := r1abbbaaab) (b := SqPack.T5.Cell19.CutGe.S679e4e67e6b1dc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S679e4e67e6b1dc1c.valid
theorem cents1abbbaaab : SqPack.T5.Cell19.CutGe.S679e4e67e6b1dc1c.fees.pass 35 15 (select hg1abbbaaab hw) (select vg1abbbaaab vw) = true := by decide +kernel
theorem g1abbbaaab : At table 35 15 (1/8192) (1/4096) r1abbbaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaab hg1abbbaaab vg1abbbaaab cents1abbbaaab
theorem g1abbbaaa : At table 35 15 (1/8192) (1/4096) r1abbbaaa := cutX (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
noncomputable def r1abbbaab : Panel := {r1abbbaa with yl := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def hg1abbbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaab : SqPack.T5.Cell19.CutGe.S3fce3bee2d0002e2.fees.valid (1/8192) (1/4096) r1abbbaab = true := by rw [panel_eq (a := r1abbbaab) (b := SqPack.T5.Cell19.CutGe.S3fce3bee2d0002e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fce3bee2d0002e2.valid
theorem cents1abbbaab : SqPack.T5.Cell19.CutGe.S3fce3bee2d0002e2.fees.pass 35 15 (select hg1abbbaab hw) (select vg1abbbaab vw) = true := by decide +kernel
theorem g1abbbaab : At table 35 15 (1/8192) (1/4096) r1abbbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaab hg1abbbaab vg1abbbaab cents1abbbaab
theorem g1abbbaa : At table 35 15 (1/8192) (1/4096) r1abbbaa := cutY (region := r1abbbaa) g1abbbaaa g1abbbaab
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaba : Panel := {r1abbbab with yr := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with xr := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def hg1abbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaa : SqPack.T5.Cell19.CutGe.S2b72ced96679b0d0.fees.valid (1/8192) (1/4096) r1abbbabaa = true := by rw [panel_eq (a := r1abbbabaa) (b := SqPack.T5.Cell19.CutGe.S2b72ced96679b0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b72ced96679b0d0.valid
theorem cents1abbbabaa : SqPack.T5.Cell19.CutGe.S2b72ced96679b0d0.fees.pass 35 15 (select hg1abbbabaa hw) (select vg1abbbabaa vw) = true := by decide +kernel
theorem g1abbbabaa : At table 35 15 (1/8192) (1/4096) r1abbbabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaa hg1abbbabaa vg1abbbabaa cents1abbbabaa
noncomputable def r1abbbabab : Panel := {r1abbbaba with xl := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def r1abbbababa : Panel := {r1abbbabab with yr := r1abbbabab.yl.mid r1abbbabab.yr}
noncomputable def r1abbbababaa : Panel := {r1abbbababa with xr := r1abbbababa.xl.mid r1abbbababa.xr}
noncomputable def hg1abbbababaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaa : SqPack.T5.Cell19.CutGe.S5ab672f4dab096e2.fees.valid (1/8192) (1/4096) r1abbbababaa = true := by rw [panel_eq (a := r1abbbababaa) (b := SqPack.T5.Cell19.CutGe.S5ab672f4dab096e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ab672f4dab096e2.valid
theorem cents1abbbababaa : SqPack.T5.Cell19.CutGe.S5ab672f4dab096e2.fees.pass 35 15 (select hg1abbbababaa hw) (select vg1abbbababaa vw) = true := by decide +kernel
theorem g1abbbababaa : At table 35 15 (1/8192) (1/4096) r1abbbababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaa hg1abbbababaa vg1abbbababaa cents1abbbababaa
noncomputable def r1abbbababab : Panel := {r1abbbababa with xl := r1abbbababa.xl.mid r1abbbababa.xr}
noncomputable def r1abbbabababa : Panel := {r1abbbababab with yr := r1abbbababab.yl.mid r1abbbababab.yr}
noncomputable def r1abbbabababaa : Panel := {r1abbbabababa with xr := r1abbbabababa.xl.mid r1abbbabababa.xr}
noncomputable def hg1abbbabababaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaa : SqPack.T5.Cell19.CutGe.Sb5008f351fedbeda.fees.valid (1/8192) (1/4096) r1abbbabababaa = true := by rw [panel_eq (a := r1abbbabababaa) (b := SqPack.T5.Cell19.CutGe.Sb5008f351fedbeda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5008f351fedbeda.valid
theorem cents1abbbabababaa : SqPack.T5.Cell19.CutGe.Sb5008f351fedbeda.fees.pass 35 15 (select hg1abbbabababaa hw) (select vg1abbbabababaa vw) = true := by decide +kernel
theorem g1abbbabababaa : At table 35 15 (1/8192) (1/4096) r1abbbabababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaa hg1abbbabababaa vg1abbbabababaa cents1abbbabababaa
noncomputable def r1abbbabababab : Panel := {r1abbbabababa with xl := r1abbbabababa.xl.mid r1abbbabababa.xr}
noncomputable def r1abbbababababa : Panel := {r1abbbabababab with yr := r1abbbabababab.yl.mid r1abbbabababab.yr}
noncomputable def r1abbbababababaa : Panel := {r1abbbababababa with xr := r1abbbababababa.xl.mid r1abbbababababa.xr}
noncomputable def hg1abbbababababaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababaa : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababaa : SqPack.T5.Cell19.CutGe.S284049497eb25c85.fees.valid (1/8192) (1/4096) r1abbbababababaa = true := by rw [panel_eq (a := r1abbbababababaa) (b := SqPack.T5.Cell19.CutGe.S284049497eb25c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S284049497eb25c85.valid
theorem cents1abbbababababaa : SqPack.T5.Cell19.CutGe.S284049497eb25c85.fees.pass 35 15 (select hg1abbbababababaa hw) (select vg1abbbababababaa vw) = true := by decide +kernel
theorem g1abbbababababaa : At table 35 15 (1/8192) (1/4096) r1abbbababababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababaa hg1abbbababababaa vg1abbbababababaa cents1abbbababababaa
noncomputable def r1abbbababababab : Panel := {r1abbbababababa with xl := r1abbbababababa.xl.mid r1abbbababababa.xr}
noncomputable def r1abbbabababababa : Panel := {r1abbbababababab with yr := r1abbbababababab.yl.mid r1abbbababababab.yr}
noncomputable def hg1abbbabababababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababa : List (List ℕ) := [[11,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababa : SqPack.T5.Cell19.CutGe.S9ab0d90cfbb8efae.fees.valid (1/8192) (1/4096) r1abbbabababababa = true := by rw [panel_eq (a := r1abbbabababababa) (b := SqPack.T5.Cell19.CutGe.S9ab0d90cfbb8efae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ab0d90cfbb8efae.valid
theorem cents1abbbabababababa : SqPack.T5.Cell19.CutGe.S9ab0d90cfbb8efae.fees.pass 35 15 (select hg1abbbabababababa hw) (select vg1abbbabababababa vw) = true := by decide +kernel
theorem g1abbbabababababa : At table 35 15 (1/8192) (1/4096) r1abbbabababababa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababa hg1abbbabababababa vg1abbbabababababa cents1abbbabababababa
noncomputable def r1abbbabababababb : Panel := {r1abbbababababab with yl := r1abbbababababab.yl.mid r1abbbababababab.yr}
noncomputable def r1abbbabababababba : Panel := {r1abbbabababababb with xr := r1abbbabababababb.xl.mid r1abbbabababababb.xr}
noncomputable def hg1abbbabababababba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababba : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababba : SqPack.T5.Cell19.CutGe.Sd86f420db2eae125.fees.valid (1/8192) (1/4096) r1abbbabababababba = true := by rw [panel_eq (a := r1abbbabababababba) (b := SqPack.T5.Cell19.CutGe.Sd86f420db2eae125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd86f420db2eae125.valid
theorem cents1abbbabababababba : SqPack.T5.Cell19.CutGe.Sd86f420db2eae125.fees.pass 35 15 (select hg1abbbabababababba hw) (select vg1abbbabababababba vw) = true := by decide +kernel
theorem g1abbbabababababba : At table 35 15 (1/8192) (1/4096) r1abbbabababababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababba hg1abbbabababababba vg1abbbabababababba cents1abbbabababababba
noncomputable def r1abbbabababababbb : Panel := {r1abbbabababababb with xl := r1abbbabababababb.xl.mid r1abbbabababababb.xr}
noncomputable def hg1abbbabababababbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbb : SqPack.T5.Cell19.CutGe.Sd43bb05cc0d8b840.fees.valid (1/8192) (1/4096) r1abbbabababababbb = true := by rw [panel_eq (a := r1abbbabababababbb) (b := SqPack.T5.Cell19.CutGe.Sd43bb05cc0d8b840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd43bb05cc0d8b840.valid
theorem cents1abbbabababababbb : SqPack.T5.Cell19.CutGe.Sd43bb05cc0d8b840.fees.pass 35 15 (select hg1abbbabababababbb hw) (select vg1abbbabababababbb vw) = true := by decide +kernel
theorem g1abbbabababababbb : At table 35 15 (1/8192) (1/4096) r1abbbabababababbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbb hg1abbbabababababbb vg1abbbabababababbb cents1abbbabababababbb
theorem g1abbbabababababb : At table 35 15 (1/8192) (1/4096) r1abbbabababababb := cutX (region := r1abbbabababababb) g1abbbabababababba g1abbbabababababbb
theorem g1abbbababababab : At table 35 15 (1/8192) (1/4096) r1abbbababababab := cutY (region := r1abbbababababab) g1abbbabababababa g1abbbabababababb
theorem g1abbbababababa : At table 35 15 (1/8192) (1/4096) r1abbbababababa := cutX (region := r1abbbababababa) g1abbbababababaa g1abbbababababab
noncomputable def r1abbbababababb : Panel := {r1abbbabababab with yl := r1abbbabababab.yl.mid r1abbbabababab.yr}
noncomputable def r1abbbababababba : Panel := {r1abbbababababb with xr := r1abbbababababb.xl.mid r1abbbababababb.xr}
noncomputable def hg1abbbababababba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababba : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababba : SqPack.T5.Cell19.CutGe.S74739562d050577d.fees.valid (1/8192) (1/4096) r1abbbababababba = true := by rw [panel_eq (a := r1abbbababababba) (b := SqPack.T5.Cell19.CutGe.S74739562d050577d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74739562d050577d.valid
theorem cents1abbbababababba : SqPack.T5.Cell19.CutGe.S74739562d050577d.fees.pass 35 15 (select hg1abbbababababba hw) (select vg1abbbababababba vw) = true := by decide +kernel
theorem g1abbbababababba : At table 35 15 (1/8192) (1/4096) r1abbbababababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababba hg1abbbababababba vg1abbbababababba cents1abbbababababba
noncomputable def r1abbbababababbb : Panel := {r1abbbababababb with xl := r1abbbababababb.xl.mid r1abbbababababb.xr}
noncomputable def r1abbbababababbba : Panel := {r1abbbababababbb with yr := r1abbbababababbb.yl.mid r1abbbababababbb.yr}
noncomputable def r1abbbababababbbaa : Panel := {r1abbbababababbba with xr := r1abbbababababbba.xl.mid r1abbbababababbba.xr}
noncomputable def hg1abbbababababbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaa : List (List ℕ) := [[2,8,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaa : SqPack.T5.Cell19.CutGe.S2744a67f50cc7b30.fees.valid (1/8192) (1/4096) r1abbbababababbbaa = true := by rw [panel_eq (a := r1abbbababababbbaa) (b := SqPack.T5.Cell19.CutGe.S2744a67f50cc7b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2744a67f50cc7b30.valid
theorem cents1abbbababababbbaa : SqPack.T5.Cell19.CutGe.S2744a67f50cc7b30.fees.pass 35 15 (select hg1abbbababababbbaa hw) (select vg1abbbababababbbaa vw) = true := by decide +kernel
theorem g1abbbababababbbaa : At table 35 15 (1/8192) (1/4096) r1abbbababababbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaa hg1abbbababababbbaa vg1abbbababababbbaa cents1abbbababababbbaa
noncomputable def r1abbbababababbbab : Panel := {r1abbbababababbba with xl := r1abbbababababbba.xl.mid r1abbbababababbba.xr}
noncomputable def hg1abbbababababbbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbab : SqPack.T5.Cell19.CutGe.Sac858742abc8d03f.fees.valid (1/8192) (1/4096) r1abbbababababbbab = true := by rw [panel_eq (a := r1abbbababababbbab) (b := SqPack.T5.Cell19.CutGe.Sac858742abc8d03f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac858742abc8d03f.valid
theorem cents1abbbababababbbab : SqPack.T5.Cell19.CutGe.Sac858742abc8d03f.fees.pass 35 15 (select hg1abbbababababbbab hw) (select vg1abbbababababbbab vw) = true := by decide +kernel
theorem g1abbbababababbbab : At table 35 15 (1/8192) (1/4096) r1abbbababababbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbab hg1abbbababababbbab vg1abbbababababbbab cents1abbbababababbbab
theorem g1abbbababababbba : At table 35 15 (1/8192) (1/4096) r1abbbababababbba := cutX (region := r1abbbababababbba) g1abbbababababbbaa g1abbbababababbbab
noncomputable def r1abbbababababbbb : Panel := {r1abbbababababbb with yl := r1abbbababababbb.yl.mid r1abbbababababbb.yr}
noncomputable def r1abbbababababbbba : Panel := {r1abbbababababbbb with xr := r1abbbababababbbb.xl.mid r1abbbababababbbb.xr}
noncomputable def hg1abbbababababbbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbba : List (List ℕ) := [[13],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbba : SqPack.T5.Cell19.CutGe.Sf9ae17ccfe951f2c.fees.valid (1/8192) (1/4096) r1abbbababababbbba = true := by rw [panel_eq (a := r1abbbababababbbba) (b := SqPack.T5.Cell19.CutGe.Sf9ae17ccfe951f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9ae17ccfe951f2c.valid
theorem cents1abbbababababbbba : SqPack.T5.Cell19.CutGe.Sf9ae17ccfe951f2c.fees.pass 35 15 (select hg1abbbababababbbba hw) (select vg1abbbababababbbba vw) = true := by decide +kernel
theorem g1abbbababababbbba : At table 35 15 (1/8192) (1/4096) r1abbbababababbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbba hg1abbbababababbbba vg1abbbababababbbba cents1abbbababababbbba
noncomputable def r1abbbababababbbbb : Panel := {r1abbbababababbbb with xl := r1abbbababababbbb.xl.mid r1abbbababababbbb.xr}
noncomputable def hg1abbbababababbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbb : SqPack.T5.Cell19.CutGe.Sf149b77c9ec72258.fees.valid (1/8192) (1/4096) r1abbbababababbbbb = true := by rw [panel_eq (a := r1abbbababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sf149b77c9ec72258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf149b77c9ec72258.valid
theorem cents1abbbababababbbbb : SqPack.T5.Cell19.CutGe.Sf149b77c9ec72258.fees.pass 35 15 (select hg1abbbababababbbbb hw) (select vg1abbbababababbbbb vw) = true := by decide +kernel
theorem g1abbbababababbbbb : At table 35 15 (1/8192) (1/4096) r1abbbababababbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbb hg1abbbababababbbbb vg1abbbababababbbbb cents1abbbababababbbbb
theorem g1abbbababababbbb : At table 35 15 (1/8192) (1/4096) r1abbbababababbbb := cutX (region := r1abbbababababbbb) g1abbbababababbbba g1abbbababababbbbb
theorem g1abbbababababbb : At table 35 15 (1/8192) (1/4096) r1abbbababababbb := cutY (region := r1abbbababababbb) g1abbbababababbba g1abbbababababbbb
theorem g1abbbababababb : At table 35 15 (1/8192) (1/4096) r1abbbababababb := cutX (region := r1abbbababababb) g1abbbababababba g1abbbababababbb
theorem g1abbbabababab : At table 35 15 (1/8192) (1/4096) r1abbbabababab := cutY (region := r1abbbabababab) g1abbbababababa g1abbbababababb
theorem g1abbbabababa : At table 35 15 (1/8192) (1/4096) r1abbbabababa := cutX (region := r1abbbabababa) g1abbbabababaa g1abbbabababab
noncomputable def r1abbbabababb : Panel := {r1abbbababab with yl := r1abbbababab.yl.mid r1abbbababab.yr}
noncomputable def r1abbbabababba : Panel := {r1abbbabababb with xr := r1abbbabababb.xl.mid r1abbbabababb.xr}
noncomputable def hg1abbbabababba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababba : SqPack.T5.Cell19.CutGe.S119f98d99fe2128a.fees.valid (1/8192) (1/4096) r1abbbabababba = true := by rw [panel_eq (a := r1abbbabababba) (b := SqPack.T5.Cell19.CutGe.S119f98d99fe2128a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S119f98d99fe2128a.valid
theorem cents1abbbabababba : SqPack.T5.Cell19.CutGe.S119f98d99fe2128a.fees.pass 35 15 (select hg1abbbabababba hw) (select vg1abbbabababba vw) = true := by decide +kernel
theorem g1abbbabababba : At table 35 15 (1/8192) (1/4096) r1abbbabababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababba hg1abbbabababba vg1abbbabababba cents1abbbabababba
noncomputable def r1abbbabababbb : Panel := {r1abbbabababb with xl := r1abbbabababb.xl.mid r1abbbabababb.xr}
noncomputable def r1abbbabababbba : Panel := {r1abbbabababbb with yr := r1abbbabababbb.yl.mid r1abbbabababbb.yr}
noncomputable def r1abbbabababbbaa : Panel := {r1abbbabababbba with xr := r1abbbabababbba.xl.mid r1abbbabababbba.xr}
noncomputable def hg1abbbabababbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaa : List (List ℕ) := [[2,8,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaa : SqPack.T5.Cell19.CutGe.Sac9faefe7f67c0a1.fees.valid (1/8192) (1/4096) r1abbbabababbbaa = true := by rw [panel_eq (a := r1abbbabababbbaa) (b := SqPack.T5.Cell19.CutGe.Sac9faefe7f67c0a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac9faefe7f67c0a1.valid
theorem cents1abbbabababbbaa : SqPack.T5.Cell19.CutGe.Sac9faefe7f67c0a1.fees.pass 35 15 (select hg1abbbabababbbaa hw) (select vg1abbbabababbbaa vw) = true := by decide +kernel
theorem g1abbbabababbbaa : At table 35 15 (1/8192) (1/4096) r1abbbabababbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaa hg1abbbabababbbaa vg1abbbabababbbaa cents1abbbabababbbaa
noncomputable def r1abbbabababbbab : Panel := {r1abbbabababbba with xl := r1abbbabababbba.xl.mid r1abbbabababbba.xr}
noncomputable def hg1abbbabababbbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbab : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbab : SqPack.T5.Cell19.CutGe.S60e356a107032dd5.fees.valid (1/8192) (1/4096) r1abbbabababbbab = true := by rw [panel_eq (a := r1abbbabababbbab) (b := SqPack.T5.Cell19.CutGe.S60e356a107032dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60e356a107032dd5.valid
theorem cents1abbbabababbbab : SqPack.T5.Cell19.CutGe.S60e356a107032dd5.fees.pass 35 15 (select hg1abbbabababbbab hw) (select vg1abbbabababbbab vw) = true := by decide +kernel
theorem g1abbbabababbbab : At table 35 15 (1/8192) (1/4096) r1abbbabababbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbab hg1abbbabababbbab vg1abbbabababbbab cents1abbbabababbbab
theorem g1abbbabababbba : At table 35 15 (1/8192) (1/4096) r1abbbabababbba := cutX (region := r1abbbabababbba) g1abbbabababbbaa g1abbbabababbbab
noncomputable def r1abbbabababbbb : Panel := {r1abbbabababbb with yl := r1abbbabababbb.yl.mid r1abbbabababbb.yr}
noncomputable def r1abbbabababbbba : Panel := {r1abbbabababbbb with xr := r1abbbabababbbb.xl.mid r1abbbabababbbb.xr}
noncomputable def r1abbbabababbbbaa : Panel := {r1abbbabababbbba with yr := r1abbbabababbbba.yl.mid r1abbbabababbbba.yr}
noncomputable def r1abbbabababbbbaaa : Panel := {r1abbbabababbbbaa with xr := r1abbbabababbbbaa.xl.mid r1abbbabababbbbaa.xr}
noncomputable def hg1abbbabababbbbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaaa : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaaa : SqPack.T5.Cell19.CutGe.S329725694dbd8793.fees.valid (1/8192) (1/4096) r1abbbabababbbbaaa = true := by rw [panel_eq (a := r1abbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S329725694dbd8793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S329725694dbd8793.valid
theorem cents1abbbabababbbbaaa : SqPack.T5.Cell19.CutGe.S329725694dbd8793.fees.pass 35 15 (select hg1abbbabababbbbaaa hw) (select vg1abbbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbbabababbbbaaa : At table 35 15 (1/8192) (1/4096) r1abbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaaa hg1abbbabababbbbaaa vg1abbbabababbbbaaa cents1abbbabababbbbaaa
noncomputable def r1abbbabababbbbaab : Panel := {r1abbbabababbbbaa with xl := r1abbbabababbbbaa.xl.mid r1abbbabababbbbaa.xr}
noncomputable def hg1abbbabababbbbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaab : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaab : SqPack.T5.Cell19.CutGe.S83ace201d4d7520a.fees.valid (1/8192) (1/4096) r1abbbabababbbbaab = true := by rw [panel_eq (a := r1abbbabababbbbaab) (b := SqPack.T5.Cell19.CutGe.S83ace201d4d7520a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83ace201d4d7520a.valid
theorem cents1abbbabababbbbaab : SqPack.T5.Cell19.CutGe.S83ace201d4d7520a.fees.pass 35 15 (select hg1abbbabababbbbaab hw) (select vg1abbbabababbbbaab vw) = true := by decide +kernel
theorem g1abbbabababbbbaab : At table 35 15 (1/8192) (1/4096) r1abbbabababbbbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaab hg1abbbabababbbbaab vg1abbbabababbbbaab cents1abbbabababbbbaab
theorem g1abbbabababbbbaa : At table 35 15 (1/8192) (1/4096) r1abbbabababbbbaa := cutX (region := r1abbbabababbbbaa) g1abbbabababbbbaaa g1abbbabababbbbaab
noncomputable def r1abbbabababbbbab : Panel := {r1abbbabababbbba with yl := r1abbbabababbbba.yl.mid r1abbbabababbbba.yr}
noncomputable def r1abbbabababbbbaba : Panel := {r1abbbabababbbbab with xr := r1abbbabababbbbab.xl.mid r1abbbabababbbbab.xr}
noncomputable def hg1abbbabababbbbaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaba : List (List ℕ) := [[2,8,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaba : SqPack.T5.Cell19.CutGe.Sc40cb3edf056736d.fees.valid (1/8192) (1/4096) r1abbbabababbbbaba = true := by rw [panel_eq (a := r1abbbabababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sc40cb3edf056736d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc40cb3edf056736d.valid
theorem cents1abbbabababbbbaba : SqPack.T5.Cell19.CutGe.Sc40cb3edf056736d.fees.pass 35 15 (select hg1abbbabababbbbaba hw) (select vg1abbbabababbbbaba vw) = true := by decide +kernel
theorem g1abbbabababbbbaba : At table 35 15 (1/8192) (1/4096) r1abbbabababbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaba hg1abbbabababbbbaba vg1abbbabababbbbaba cents1abbbabababbbbaba
noncomputable def r1abbbabababbbbabb : Panel := {r1abbbabababbbbab with xl := r1abbbabababbbbab.xl.mid r1abbbabababbbbab.xr}
noncomputable def hg1abbbabababbbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabb : SqPack.T5.Cell19.CutGe.S0db94940995d56cd.fees.valid (1/8192) (1/4096) r1abbbabababbbbabb = true := by rw [panel_eq (a := r1abbbabababbbbabb) (b := SqPack.T5.Cell19.CutGe.S0db94940995d56cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0db94940995d56cd.valid
theorem cents1abbbabababbbbabb : SqPack.T5.Cell19.CutGe.S0db94940995d56cd.fees.pass 35 15 (select hg1abbbabababbbbabb hw) (select vg1abbbabababbbbabb vw) = true := by decide +kernel
theorem g1abbbabababbbbabb : At table 35 15 (1/8192) (1/4096) r1abbbabababbbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabb hg1abbbabababbbbabb vg1abbbabababbbbabb cents1abbbabababbbbabb
theorem g1abbbabababbbbab : At table 35 15 (1/8192) (1/4096) r1abbbabababbbbab := cutX (region := r1abbbabababbbbab) g1abbbabababbbbaba g1abbbabababbbbabb
theorem g1abbbabababbbba : At table 35 15 (1/8192) (1/4096) r1abbbabababbbba := cutY (region := r1abbbabababbbba) g1abbbabababbbbaa g1abbbabababbbbab
noncomputable def r1abbbabababbbbb : Panel := {r1abbbabababbbb with xl := r1abbbabababbbb.xl.mid r1abbbabababbbb.xr}
noncomputable def hg1abbbabababbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbb : SqPack.T5.Cell19.CutGe.S3344cd0ac6f7e6c3.fees.valid (1/8192) (1/4096) r1abbbabababbbbb = true := by rw [panel_eq (a := r1abbbabababbbbb) (b := SqPack.T5.Cell19.CutGe.S3344cd0ac6f7e6c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3344cd0ac6f7e6c3.valid
theorem cents1abbbabababbbbb : SqPack.T5.Cell19.CutGe.S3344cd0ac6f7e6c3.fees.pass 35 15 (select hg1abbbabababbbbb hw) (select vg1abbbabababbbbb vw) = true := by decide +kernel
theorem g1abbbabababbbbb : At table 35 15 (1/8192) (1/4096) r1abbbabababbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbb hg1abbbabababbbbb vg1abbbabababbbbb cents1abbbabababbbbb
theorem g1abbbabababbbb : At table 35 15 (1/8192) (1/4096) r1abbbabababbbb := cutX (region := r1abbbabababbbb) g1abbbabababbbba g1abbbabababbbbb
theorem g1abbbabababbb : At table 35 15 (1/8192) (1/4096) r1abbbabababbb := cutY (region := r1abbbabababbb) g1abbbabababbba g1abbbabababbbb
theorem g1abbbabababb : At table 35 15 (1/8192) (1/4096) r1abbbabababb := cutX (region := r1abbbabababb) g1abbbabababba g1abbbabababbb
theorem g1abbbababab : At table 35 15 (1/8192) (1/4096) r1abbbababab := cutY (region := r1abbbababab) g1abbbabababa g1abbbabababb
theorem g1abbbababa : At table 35 15 (1/8192) (1/4096) r1abbbababa := cutX (region := r1abbbababa) g1abbbababaa g1abbbababab
noncomputable def r1abbbababb : Panel := {r1abbbabab with yl := r1abbbabab.yl.mid r1abbbabab.yr}
noncomputable def r1abbbababba : Panel := {r1abbbababb with xr := r1abbbababb.xl.mid r1abbbababb.xr}
noncomputable def hg1abbbababba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababba : SqPack.T5.Cell19.CutGe.S6d383147182d2d2e.fees.valid (1/8192) (1/4096) r1abbbababba = true := by rw [panel_eq (a := r1abbbababba) (b := SqPack.T5.Cell19.CutGe.S6d383147182d2d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d383147182d2d2e.valid
theorem cents1abbbababba : SqPack.T5.Cell19.CutGe.S6d383147182d2d2e.fees.pass 35 15 (select hg1abbbababba hw) (select vg1abbbababba vw) = true := by decide +kernel
theorem g1abbbababba : At table 35 15 (1/8192) (1/4096) r1abbbababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababba hg1abbbababba vg1abbbababba cents1abbbababba
noncomputable def r1abbbababbb : Panel := {r1abbbababb with xl := r1abbbababb.xl.mid r1abbbababb.xr}
noncomputable def r1abbbababbba : Panel := {r1abbbababbb with yr := r1abbbababbb.yl.mid r1abbbababbb.yr}
noncomputable def r1abbbababbbaa : Panel := {r1abbbababbba with xr := r1abbbababbba.xl.mid r1abbbababbba.xr}
noncomputable def hg1abbbababbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaa : SqPack.T5.Cell19.CutGe.S3846c50ac1819ab7.fees.valid (1/8192) (1/4096) r1abbbababbbaa = true := by rw [panel_eq (a := r1abbbababbbaa) (b := SqPack.T5.Cell19.CutGe.S3846c50ac1819ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3846c50ac1819ab7.valid
theorem cents1abbbababbbaa : SqPack.T5.Cell19.CutGe.S3846c50ac1819ab7.fees.pass 35 15 (select hg1abbbababbbaa hw) (select vg1abbbababbbaa vw) = true := by decide +kernel
theorem g1abbbababbbaa : At table 35 15 (1/8192) (1/4096) r1abbbababbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaa hg1abbbababbbaa vg1abbbababbbaa cents1abbbababbbaa
noncomputable def r1abbbababbbab : Panel := {r1abbbababbba with xl := r1abbbababbba.xl.mid r1abbbababbba.xr}
noncomputable def hg1abbbababbbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbab : List (List ℕ) := [[1,0,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbab : SqPack.T5.Cell19.CutGe.S7bac2a7d1fcce76f.fees.valid (1/8192) (1/4096) r1abbbababbbab = true := by rw [panel_eq (a := r1abbbababbbab) (b := SqPack.T5.Cell19.CutGe.S7bac2a7d1fcce76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bac2a7d1fcce76f.valid
theorem cents1abbbababbbab : SqPack.T5.Cell19.CutGe.S7bac2a7d1fcce76f.fees.pass 35 15 (select hg1abbbababbbab hw) (select vg1abbbababbbab vw) = true := by decide +kernel
theorem g1abbbababbbab : At table 35 15 (1/8192) (1/4096) r1abbbababbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbab hg1abbbababbbab vg1abbbababbbab cents1abbbababbbab
theorem g1abbbababbba : At table 35 15 (1/8192) (1/4096) r1abbbababbba := cutX (region := r1abbbababbba) g1abbbababbbaa g1abbbababbbab
noncomputable def r1abbbababbbb : Panel := {r1abbbababbb with yl := r1abbbababbb.yl.mid r1abbbababbb.yr}
noncomputable def r1abbbababbbba : Panel := {r1abbbababbbb with xr := r1abbbababbbb.xl.mid r1abbbababbbb.xr}
noncomputable def r1abbbababbbbaa : Panel := {r1abbbababbbba with yr := r1abbbababbbba.yl.mid r1abbbababbbba.yr}
noncomputable def r1abbbababbbbaaa : Panel := {r1abbbababbbbaa with xr := r1abbbababbbbaa.xl.mid r1abbbababbbbaa.xr}
noncomputable def hg1abbbababbbbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaaa : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaaa : SqPack.T5.Cell19.CutGe.S81c641d4c107b0ff.fees.valid (1/8192) (1/4096) r1abbbababbbbaaa = true := by rw [panel_eq (a := r1abbbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S81c641d4c107b0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81c641d4c107b0ff.valid
theorem cents1abbbababbbbaaa : SqPack.T5.Cell19.CutGe.S81c641d4c107b0ff.fees.pass 35 15 (select hg1abbbababbbbaaa hw) (select vg1abbbababbbbaaa vw) = true := by decide +kernel
theorem g1abbbababbbbaaa : At table 35 15 (1/8192) (1/4096) r1abbbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaaa hg1abbbababbbbaaa vg1abbbababbbbaaa cents1abbbababbbbaaa
noncomputable def r1abbbababbbbaab : Panel := {r1abbbababbbbaa with xl := r1abbbababbbbaa.xl.mid r1abbbababbbbaa.xr}
noncomputable def r1abbbababbbbaaba : Panel := {r1abbbababbbbaab with yr := r1abbbababbbbaab.yl.mid r1abbbababbbbaab.yr}
noncomputable def r1abbbababbbbaabaa : Panel := {r1abbbababbbbaaba with xr := r1abbbababbbbaaba.xl.mid r1abbbababbbbaaba.xr}
noncomputable def hg1abbbababbbbaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabaa : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabaa : SqPack.T5.Cell19.CutGe.Sfb894a86b6310a25.fees.valid (1/8192) (1/4096) r1abbbababbbbaabaa = true := by rw [panel_eq (a := r1abbbababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sfb894a86b6310a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb894a86b6310a25.valid
theorem cents1abbbababbbbaabaa : SqPack.T5.Cell19.CutGe.Sfb894a86b6310a25.fees.pass 35 15 (select hg1abbbababbbbaabaa hw) (select vg1abbbababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbababbbbaabaa : At table 35 15 (1/8192) (1/4096) r1abbbababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabaa hg1abbbababbbbaabaa vg1abbbababbbbaabaa cents1abbbababbbbaabaa
noncomputable def r1abbbababbbbaabab : Panel := {r1abbbababbbbaaba with xl := r1abbbababbbbaaba.xl.mid r1abbbababbbbaaba.xr}
noncomputable def hg1abbbababbbbaabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabab : SqPack.T5.Cell19.CutGe.Sad80324c8ecc2f1a.fees.valid (1/8192) (1/4096) r1abbbababbbbaabab = true := by rw [panel_eq (a := r1abbbababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sad80324c8ecc2f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad80324c8ecc2f1a.valid
theorem cents1abbbababbbbaabab : SqPack.T5.Cell19.CutGe.Sad80324c8ecc2f1a.fees.pass 35 15 (select hg1abbbababbbbaabab hw) (select vg1abbbababbbbaabab vw) = true := by decide +kernel
theorem g1abbbababbbbaabab : At table 35 15 (1/8192) (1/4096) r1abbbababbbbaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabab hg1abbbababbbbaabab vg1abbbababbbbaabab cents1abbbababbbbaabab
theorem g1abbbababbbbaaba : At table 35 15 (1/8192) (1/4096) r1abbbababbbbaaba := cutX (region := r1abbbababbbbaaba) g1abbbababbbbaabaa g1abbbababbbbaabab
noncomputable def r1abbbababbbbaabb : Panel := {r1abbbababbbbaab with yl := r1abbbababbbbaab.yl.mid r1abbbababbbbaab.yr}
noncomputable def hg1abbbababbbbaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabb : List (List ℕ) := [[2,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabb : SqPack.T5.Cell19.CutGe.Sec6e5671e83d874a.fees.valid (1/8192) (1/4096) r1abbbababbbbaabb = true := by rw [panel_eq (a := r1abbbababbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sec6e5671e83d874a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec6e5671e83d874a.valid
theorem cents1abbbababbbbaabb : SqPack.T5.Cell19.CutGe.Sec6e5671e83d874a.fees.pass 35 15 (select hg1abbbababbbbaabb hw) (select vg1abbbababbbbaabb vw) = true := by decide +kernel
theorem g1abbbababbbbaabb : At table 35 15 (1/8192) (1/4096) r1abbbababbbbaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabb hg1abbbababbbbaabb vg1abbbababbbbaabb cents1abbbababbbbaabb
theorem g1abbbababbbbaab : At table 35 15 (1/8192) (1/4096) r1abbbababbbbaab := cutY (region := r1abbbababbbbaab) g1abbbababbbbaaba g1abbbababbbbaabb
theorem g1abbbababbbbaa : At table 35 15 (1/8192) (1/4096) r1abbbababbbbaa := cutX (region := r1abbbababbbbaa) g1abbbababbbbaaa g1abbbababbbbaab
noncomputable def r1abbbababbbbab : Panel := {r1abbbababbbba with yl := r1abbbababbbba.yl.mid r1abbbababbbba.yr}
noncomputable def r1abbbababbbbaba : Panel := {r1abbbababbbbab with xr := r1abbbababbbbab.xl.mid r1abbbababbbbab.xr}
noncomputable def hg1abbbababbbbaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaba : SqPack.T5.Cell19.CutGe.Sda8a2294baaebd9c.fees.valid (1/8192) (1/4096) r1abbbababbbbaba = true := by rw [panel_eq (a := r1abbbababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sda8a2294baaebd9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda8a2294baaebd9c.valid
theorem cents1abbbababbbbaba : SqPack.T5.Cell19.CutGe.Sda8a2294baaebd9c.fees.pass 35 15 (select hg1abbbababbbbaba hw) (select vg1abbbababbbbaba vw) = true := by decide +kernel
theorem g1abbbababbbbaba : At table 35 15 (1/8192) (1/4096) r1abbbababbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaba hg1abbbababbbbaba vg1abbbababbbbaba cents1abbbababbbbaba
noncomputable def r1abbbababbbbabb : Panel := {r1abbbababbbbab with xl := r1abbbababbbbab.xl.mid r1abbbababbbbab.xr}
noncomputable def hg1abbbababbbbabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabb : SqPack.T5.Cell19.CutGe.S04650d3c3fe2db33.fees.valid (1/8192) (1/4096) r1abbbababbbbabb = true := by rw [panel_eq (a := r1abbbababbbbabb) (b := SqPack.T5.Cell19.CutGe.S04650d3c3fe2db33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04650d3c3fe2db33.valid
theorem cents1abbbababbbbabb : SqPack.T5.Cell19.CutGe.S04650d3c3fe2db33.fees.pass 35 15 (select hg1abbbababbbbabb hw) (select vg1abbbababbbbabb vw) = true := by decide +kernel
theorem g1abbbababbbbabb : At table 35 15 (1/8192) (1/4096) r1abbbababbbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabb hg1abbbababbbbabb vg1abbbababbbbabb cents1abbbababbbbabb
theorem g1abbbababbbbab : At table 35 15 (1/8192) (1/4096) r1abbbababbbbab := cutX (region := r1abbbababbbbab) g1abbbababbbbaba g1abbbababbbbabb
theorem g1abbbababbbba : At table 35 15 (1/8192) (1/4096) r1abbbababbbba := cutY (region := r1abbbababbbba) g1abbbababbbbaa g1abbbababbbbab
noncomputable def r1abbbababbbbb : Panel := {r1abbbababbbb with xl := r1abbbababbbb.xl.mid r1abbbababbbb.xr}
noncomputable def hg1abbbababbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbb : SqPack.T5.Cell19.CutGe.Sece2325edb845094.fees.valid (1/8192) (1/4096) r1abbbababbbbb = true := by rw [panel_eq (a := r1abbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sece2325edb845094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sece2325edb845094.valid
theorem cents1abbbababbbbb : SqPack.T5.Cell19.CutGe.Sece2325edb845094.fees.pass 35 15 (select hg1abbbababbbbb hw) (select vg1abbbababbbbb vw) = true := by decide +kernel
theorem g1abbbababbbbb : At table 35 15 (1/8192) (1/4096) r1abbbababbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbb hg1abbbababbbbb vg1abbbababbbbb cents1abbbababbbbb
theorem g1abbbababbbb : At table 35 15 (1/8192) (1/4096) r1abbbababbbb := cutX (region := r1abbbababbbb) g1abbbababbbba g1abbbababbbbb
theorem g1abbbababbb : At table 35 15 (1/8192) (1/4096) r1abbbababbb := cutY (region := r1abbbababbb) g1abbbababbba g1abbbababbbb
theorem g1abbbababb : At table 35 15 (1/8192) (1/4096) r1abbbababb := cutX (region := r1abbbababb) g1abbbababba g1abbbababbb
theorem g1abbbabab : At table 35 15 (1/8192) (1/4096) r1abbbabab := cutY (region := r1abbbabab) g1abbbababa g1abbbababb
theorem g1abbbaba : At table 35 15 (1/8192) (1/4096) r1abbbaba := cutX (region := r1abbbaba) g1abbbabaa g1abbbabab
noncomputable def r1abbbabb : Panel := {r1abbbab with yl := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabba : Panel := {r1abbbabb with xr := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def hg1abbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabba : SqPack.T5.Cell19.CutGe.Sbbdf3df6594eaa6f.fees.valid (1/8192) (1/4096) r1abbbabba = true := by rw [panel_eq (a := r1abbbabba) (b := SqPack.T5.Cell19.CutGe.Sbbdf3df6594eaa6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbdf3df6594eaa6f.valid
theorem cents1abbbabba : SqPack.T5.Cell19.CutGe.Sbbdf3df6594eaa6f.fees.pass 35 15 (select hg1abbbabba hw) (select vg1abbbabba vw) = true := by decide +kernel
theorem g1abbbabba : At table 35 15 (1/8192) (1/4096) r1abbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabba hg1abbbabba vg1abbbabba cents1abbbabba
noncomputable def r1abbbabbb : Panel := {r1abbbabb with xl := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def r1abbbabbba : Panel := {r1abbbabbb with yr := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def r1abbbabbbaa : Panel := {r1abbbabbba with xr := r1abbbabbba.xl.mid r1abbbabbba.xr}
noncomputable def r1abbbabbbaaa : Panel := {r1abbbabbbaa with yr := r1abbbabbbaa.yl.mid r1abbbabbbaa.yr}
noncomputable def hg1abbbabbbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaa : SqPack.T5.Cell19.CutGe.Sd90f40997517cbf1.fees.valid (1/8192) (1/4096) r1abbbabbbaaa = true := by rw [panel_eq (a := r1abbbabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd90f40997517cbf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd90f40997517cbf1.valid
theorem cents1abbbabbbaaa : SqPack.T5.Cell19.CutGe.Sd90f40997517cbf1.fees.pass 35 15 (select hg1abbbabbbaaa hw) (select vg1abbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbaaa : At table 35 15 (1/8192) (1/4096) r1abbbabbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaa hg1abbbabbbaaa vg1abbbabbbaaa cents1abbbabbbaaa
noncomputable def r1abbbabbbaab : Panel := {r1abbbabbbaa with yl := r1abbbabbbaa.yl.mid r1abbbabbbaa.yr}
noncomputable def r1abbbabbbaaba : Panel := {r1abbbabbbaab with xr := r1abbbabbbaab.xl.mid r1abbbabbbaab.xr}
noncomputable def hg1abbbabbbaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaba : SqPack.T5.Cell19.CutGe.S66074311324a0a7d.fees.valid (1/8192) (1/4096) r1abbbabbbaaba = true := by rw [panel_eq (a := r1abbbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S66074311324a0a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66074311324a0a7d.valid
theorem cents1abbbabbbaaba : SqPack.T5.Cell19.CutGe.S66074311324a0a7d.fees.pass 35 15 (select hg1abbbabbbaaba hw) (select vg1abbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbabbbaaba : At table 35 15 (1/8192) (1/4096) r1abbbabbbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaba hg1abbbabbbaaba vg1abbbabbbaaba cents1abbbabbbaaba
noncomputable def r1abbbabbbaabb : Panel := {r1abbbabbbaab with xl := r1abbbabbbaab.xl.mid r1abbbabbbaab.xr}
noncomputable def r1abbbabbbaabba : Panel := {r1abbbabbbaabb with yr := r1abbbabbbaabb.yl.mid r1abbbabbbaabb.yr}
noncomputable def hg1abbbabbbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabba : List (List ℕ) := [[2,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabba : SqPack.T5.Cell19.CutGe.Sc9900d3ad29b9212.fees.valid (1/8192) (1/4096) r1abbbabbbaabba = true := by rw [panel_eq (a := r1abbbabbbaabba) (b := SqPack.T5.Cell19.CutGe.Sc9900d3ad29b9212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9900d3ad29b9212.valid
theorem cents1abbbabbbaabba : SqPack.T5.Cell19.CutGe.Sc9900d3ad29b9212.fees.pass 35 15 (select hg1abbbabbbaabba hw) (select vg1abbbabbbaabba vw) = true := by decide +kernel
theorem g1abbbabbbaabba : At table 35 15 (1/8192) (1/4096) r1abbbabbbaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabba hg1abbbabbbaabba vg1abbbabbbaabba cents1abbbabbbaabba
noncomputable def r1abbbabbbaabbb : Panel := {r1abbbabbbaabb with yl := r1abbbabbbaabb.yl.mid r1abbbabbbaabb.yr}
noncomputable def r1abbbabbbaabbba : Panel := {r1abbbabbbaabbb with xr := r1abbbabbbaabbb.xl.mid r1abbbabbbaabbb.xr}
noncomputable def hg1abbbabbbaabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbba : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbba : SqPack.T5.Cell19.CutGe.S0f53b3e385bb8ffe.fees.valid (1/8192) (1/4096) r1abbbabbbaabbba = true := by rw [panel_eq (a := r1abbbabbbaabbba) (b := SqPack.T5.Cell19.CutGe.S0f53b3e385bb8ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f53b3e385bb8ffe.valid
theorem cents1abbbabbbaabbba : SqPack.T5.Cell19.CutGe.S0f53b3e385bb8ffe.fees.pass 35 15 (select hg1abbbabbbaabbba hw) (select vg1abbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbbaabbba : At table 35 15 (1/8192) (1/4096) r1abbbabbbaabbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbba hg1abbbabbbaabbba vg1abbbabbbaabbba cents1abbbabbbaabbba
noncomputable def r1abbbabbbaabbbb : Panel := {r1abbbabbbaabbb with xl := r1abbbabbbaabbb.xl.mid r1abbbabbbaabbb.xr}
noncomputable def r1abbbabbbaabbbba : Panel := {r1abbbabbbaabbbb with yr := r1abbbabbbaabbbb.yl.mid r1abbbabbbaabbbb.yr}
noncomputable def r1abbbabbbaabbbbaa : Panel := {r1abbbabbbaabbbba with xr := r1abbbabbbaabbbba.xl.mid r1abbbabbbaabbbba.xr}
noncomputable def hg1abbbabbbaabbbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbaa : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S4d89182607a86f56.fees.valid (1/8192) (1/4096) r1abbbabbbaabbbbaa = true := by rw [panel_eq (a := r1abbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S4d89182607a86f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d89182607a86f56.valid
theorem cents1abbbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S4d89182607a86f56.fees.pass 35 15 (select hg1abbbabbbaabbbbaa hw) (select vg1abbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbaa : At table 35 15 (1/8192) (1/4096) r1abbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbaa hg1abbbabbbaabbbbaa vg1abbbabbbaabbbbaa cents1abbbabbbaabbbbaa
noncomputable def r1abbbabbbaabbbbab : Panel := {r1abbbabbbaabbbba with xl := r1abbbabbbaabbbba.xl.mid r1abbbabbbaabbbba.xr}
noncomputable def hg1abbbabbbaabbbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S0ace588911e9a268.fees.valid (1/8192) (1/4096) r1abbbabbbaabbbbab = true := by rw [panel_eq (a := r1abbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S0ace588911e9a268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ace588911e9a268.valid
theorem cents1abbbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S0ace588911e9a268.fees.pass 35 15 (select hg1abbbabbbaabbbbab hw) (select vg1abbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbab : At table 35 15 (1/8192) (1/4096) r1abbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbab hg1abbbabbbaabbbbab vg1abbbabbbaabbbbab cents1abbbabbbaabbbbab
theorem g1abbbabbbaabbbba : At table 35 15 (1/8192) (1/4096) r1abbbabbbaabbbba := cutX (region := r1abbbabbbaabbbba) g1abbbabbbaabbbbaa g1abbbabbbaabbbbab
noncomputable def r1abbbabbbaabbbbb : Panel := {r1abbbabbbaabbbb with yl := r1abbbabbbaabbbb.yl.mid r1abbbabbbaabbbb.yr}
noncomputable def hg1abbbabbbaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbb : List (List ℕ) := [[2,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbb : SqPack.T5.Cell19.CutGe.S29057a2f3279ba99.fees.valid (1/8192) (1/4096) r1abbbabbbaabbbbb = true := by rw [panel_eq (a := r1abbbabbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S29057a2f3279ba99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29057a2f3279ba99.valid
theorem cents1abbbabbbaabbbbb : SqPack.T5.Cell19.CutGe.S29057a2f3279ba99.fees.pass 35 15 (select hg1abbbabbbaabbbbb hw) (select vg1abbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbb : At table 35 15 (1/8192) (1/4096) r1abbbabbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbb hg1abbbabbbaabbbbb vg1abbbabbbaabbbbb cents1abbbabbbaabbbbb
theorem g1abbbabbbaabbbb : At table 35 15 (1/8192) (1/4096) r1abbbabbbaabbbb := cutY (region := r1abbbabbbaabbbb) g1abbbabbbaabbbba g1abbbabbbaabbbbb
theorem g1abbbabbbaabbb : At table 35 15 (1/8192) (1/4096) r1abbbabbbaabbb := cutX (region := r1abbbabbbaabbb) g1abbbabbbaabbba g1abbbabbbaabbbb
theorem g1abbbabbbaabb : At table 35 15 (1/8192) (1/4096) r1abbbabbbaabb := cutY (region := r1abbbabbbaabb) g1abbbabbbaabba g1abbbabbbaabbb
theorem g1abbbabbbaab : At table 35 15 (1/8192) (1/4096) r1abbbabbbaab := cutX (region := r1abbbabbbaab) g1abbbabbbaaba g1abbbabbbaabb
theorem g1abbbabbbaa : At table 35 15 (1/8192) (1/4096) r1abbbabbbaa := cutY (region := r1abbbabbbaa) g1abbbabbbaaa g1abbbabbbaab
noncomputable def r1abbbabbbab : Panel := {r1abbbabbba with xl := r1abbbabbba.xl.mid r1abbbabbba.xr}
noncomputable def r1abbbabbbaba : Panel := {r1abbbabbbab with yr := r1abbbabbbab.yl.mid r1abbbabbbab.yr}
noncomputable def r1abbbabbbabaa : Panel := {r1abbbabbbaba with xr := r1abbbabbbaba.xl.mid r1abbbabbbaba.xr}
noncomputable def r1abbbabbbabaaa : Panel := {r1abbbabbbabaa with yr := r1abbbabbbabaa.yl.mid r1abbbabbbabaa.yr}
noncomputable def r1abbbabbbabaaaa : Panel := {r1abbbabbbabaaa with xr := r1abbbabbbabaaa.xl.mid r1abbbabbbabaaa.xr}
noncomputable def r1abbbabbbabaaaaa : Panel := {r1abbbabbbabaaaa with yr := r1abbbabbbabaaaa.yl.mid r1abbbabbbabaaaa.yr}
noncomputable def hg1abbbabbbabaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaa : List (List ℕ) := [[1,0,7,2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaa : SqPack.T5.Cell19.CutGe.Sf45fabd885362716.fees.valid (1/8192) (1/4096) r1abbbabbbabaaaaa = true := by rw [panel_eq (a := r1abbbabbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf45fabd885362716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf45fabd885362716.valid
theorem cents1abbbabbbabaaaaa : SqPack.T5.Cell19.CutGe.Sf45fabd885362716.fees.pass 35 15 (select hg1abbbabbbabaaaaa hw) (select vg1abbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaa : At table 35 15 (1/8192) (1/4096) r1abbbabbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaa hg1abbbabbbabaaaaa vg1abbbabbbabaaaaa cents1abbbabbbabaaaaa
noncomputable def r1abbbabbbabaaaab : Panel := {r1abbbabbbabaaaa with yl := r1abbbabbbabaaaa.yl.mid r1abbbabbbabaaaa.yr}
noncomputable def r1abbbabbbabaaaaba : Panel := {r1abbbabbbabaaaab with xr := r1abbbabbbabaaaab.xl.mid r1abbbabbbabaaaab.xr}
noncomputable def hg1abbbabbbabaaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S6cc0d54df7238462.fees.valid (1/8192) (1/4096) r1abbbabbbabaaaaba = true := by rw [panel_eq (a := r1abbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S6cc0d54df7238462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cc0d54df7238462.valid
theorem cents1abbbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S6cc0d54df7238462.fees.pass 35 15 (select hg1abbbabbbabaaaaba hw) (select vg1abbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaba : At table 35 15 (1/8192) (1/4096) r1abbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaba hg1abbbabbbabaaaaba vg1abbbabbbabaaaaba cents1abbbabbbabaaaaba
noncomputable def r1abbbabbbabaaaabb : Panel := {r1abbbabbbabaaaab with xl := r1abbbabbbabaaaab.xl.mid r1abbbabbbabaaaab.xr}
noncomputable def hg1abbbabbbabaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S75ad1ed23b110350.fees.valid (1/8192) (1/4096) r1abbbabbbabaaaabb = true := by rw [panel_eq (a := r1abbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S75ad1ed23b110350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75ad1ed23b110350.valid
theorem cents1abbbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S75ad1ed23b110350.fees.pass 35 15 (select hg1abbbabbbabaaaabb hw) (select vg1abbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaaaabb : At table 35 15 (1/8192) (1/4096) r1abbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaabb hg1abbbabbbabaaaabb vg1abbbabbbabaaaabb cents1abbbabbbabaaaabb
theorem g1abbbabbbabaaaab : At table 35 15 (1/8192) (1/4096) r1abbbabbbabaaaab := cutX (region := r1abbbabbbabaaaab) g1abbbabbbabaaaaba g1abbbabbbabaaaabb
theorem g1abbbabbbabaaaa : At table 35 15 (1/8192) (1/4096) r1abbbabbbabaaaa := cutY (region := r1abbbabbbabaaaa) g1abbbabbbabaaaaa g1abbbabbbabaaaab
noncomputable def r1abbbabbbabaaab : Panel := {r1abbbabbbabaaa with xl := r1abbbabbbabaaa.xl.mid r1abbbabbbabaaa.xr}
noncomputable def hg1abbbabbbabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaab : SqPack.T5.Cell19.CutGe.S4d354feee385dc0e.fees.valid (1/8192) (1/4096) r1abbbabbbabaaab = true := by rw [panel_eq (a := r1abbbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S4d354feee385dc0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d354feee385dc0e.valid
theorem cents1abbbabbbabaaab : SqPack.T5.Cell19.CutGe.S4d354feee385dc0e.fees.pass 35 15 (select hg1abbbabbbabaaab hw) (select vg1abbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbbabaaab : At table 35 15 (1/8192) (1/4096) r1abbbabbbabaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaab hg1abbbabbbabaaab vg1abbbabbbabaaab cents1abbbabbbabaaab
theorem g1abbbabbbabaaa : At table 35 15 (1/8192) (1/4096) r1abbbabbbabaaa := cutX (region := r1abbbabbbabaaa) g1abbbabbbabaaaa g1abbbabbbabaaab
noncomputable def r1abbbabbbabaab : Panel := {r1abbbabbbabaa with yl := r1abbbabbbabaa.yl.mid r1abbbabbbabaa.yr}
noncomputable def hg1abbbabbbabaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaab : List (List ℕ) := [[2,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaab : SqPack.T5.Cell19.CutGe.See39f7fdb8609847.fees.valid (1/8192) (1/4096) r1abbbabbbabaab = true := by rw [panel_eq (a := r1abbbabbbabaab) (b := SqPack.T5.Cell19.CutGe.See39f7fdb8609847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See39f7fdb8609847.valid
theorem cents1abbbabbbabaab : SqPack.T5.Cell19.CutGe.See39f7fdb8609847.fees.pass 35 15 (select hg1abbbabbbabaab hw) (select vg1abbbabbbabaab vw) = true := by decide +kernel
theorem g1abbbabbbabaab : At table 35 15 (1/8192) (1/4096) r1abbbabbbabaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaab hg1abbbabbbabaab vg1abbbabbbabaab cents1abbbabbbabaab
theorem g1abbbabbbabaa : At table 35 15 (1/8192) (1/4096) r1abbbabbbabaa := cutY (region := r1abbbabbbabaa) g1abbbabbbabaaa g1abbbabbbabaab
noncomputable def r1abbbabbbabab : Panel := {r1abbbabbbaba with xl := r1abbbabbbaba.xl.mid r1abbbabbbaba.xr}
noncomputable def hg1abbbabbbabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabab : SqPack.T5.Cell19.CutGe.S84e3717187b59e17.fees.valid (1/8192) (1/4096) r1abbbabbbabab = true := by rw [panel_eq (a := r1abbbabbbabab) (b := SqPack.T5.Cell19.CutGe.S84e3717187b59e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84e3717187b59e17.valid
theorem cents1abbbabbbabab : SqPack.T5.Cell19.CutGe.S84e3717187b59e17.fees.pass 35 15 (select hg1abbbabbbabab hw) (select vg1abbbabbbabab vw) = true := by decide +kernel
theorem g1abbbabbbabab : At table 35 15 (1/8192) (1/4096) r1abbbabbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabab hg1abbbabbbabab vg1abbbabbbabab cents1abbbabbbabab
theorem g1abbbabbbaba : At table 35 15 (1/8192) (1/4096) r1abbbabbbaba := cutX (region := r1abbbabbbaba) g1abbbabbbabaa g1abbbabbbabab
noncomputable def r1abbbabbbabb : Panel := {r1abbbabbbab with yl := r1abbbabbbab.yl.mid r1abbbabbbab.yr}
noncomputable def hg1abbbabbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabb : SqPack.T5.Cell19.CutGe.S732aa9579d6f8d48.fees.valid (1/8192) (1/4096) r1abbbabbbabb = true := by rw [panel_eq (a := r1abbbabbbabb) (b := SqPack.T5.Cell19.CutGe.S732aa9579d6f8d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S732aa9579d6f8d48.valid
theorem cents1abbbabbbabb : SqPack.T5.Cell19.CutGe.S732aa9579d6f8d48.fees.pass 35 15 (select hg1abbbabbbabb hw) (select vg1abbbabbbabb vw) = true := by decide +kernel
theorem g1abbbabbbabb : At table 35 15 (1/8192) (1/4096) r1abbbabbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabb hg1abbbabbbabb vg1abbbabbbabb cents1abbbabbbabb
theorem g1abbbabbbab : At table 35 15 (1/8192) (1/4096) r1abbbabbbab := cutY (region := r1abbbabbbab) g1abbbabbbaba g1abbbabbbabb
theorem g1abbbabbba : At table 35 15 (1/8192) (1/4096) r1abbbabbba := cutX (region := r1abbbabbba) g1abbbabbbaa g1abbbabbbab
noncomputable def r1abbbabbbb : Panel := {r1abbbabbb with yl := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def r1abbbabbbba : Panel := {r1abbbabbbb with xr := r1abbbabbbb.xl.mid r1abbbabbbb.xr}
noncomputable def r1abbbabbbbaa : Panel := {r1abbbabbbba with yr := r1abbbabbbba.yl.mid r1abbbabbbba.yr}
noncomputable def r1abbbabbbbaaa : Panel := {r1abbbabbbbaa with xr := r1abbbabbbbaa.xl.mid r1abbbabbbbaa.xr}
noncomputable def hg1abbbabbbbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaaa : SqPack.T5.Cell19.CutGe.Sb8c0eae6d6b33f93.fees.valid (1/8192) (1/4096) r1abbbabbbbaaa = true := by rw [panel_eq (a := r1abbbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb8c0eae6d6b33f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8c0eae6d6b33f93.valid
theorem cents1abbbabbbbaaa : SqPack.T5.Cell19.CutGe.Sb8c0eae6d6b33f93.fees.pass 35 15 (select hg1abbbabbbbaaa hw) (select vg1abbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaaa : At table 35 15 (1/8192) (1/4096) r1abbbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaaa hg1abbbabbbbaaa vg1abbbabbbbaaa cents1abbbabbbbaaa
noncomputable def r1abbbabbbbaab : Panel := {r1abbbabbbbaa with xl := r1abbbabbbbaa.xl.mid r1abbbabbbbaa.xr}
noncomputable def r1abbbabbbbaaba : Panel := {r1abbbabbbbaab with yr := r1abbbabbbbaab.yl.mid r1abbbabbbbaab.yr}
noncomputable def r1abbbabbbbaabaa : Panel := {r1abbbabbbbaaba with xr := r1abbbabbbbaaba.xl.mid r1abbbabbbbaaba.xr}
noncomputable def hg1abbbabbbbaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabaa : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabaa : SqPack.T5.Cell19.CutGe.S9c3748f937f879e9.fees.valid (1/8192) (1/4096) r1abbbabbbbaabaa = true := by rw [panel_eq (a := r1abbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S9c3748f937f879e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c3748f937f879e9.valid
theorem cents1abbbabbbbaabaa : SqPack.T5.Cell19.CutGe.S9c3748f937f879e9.fees.pass 35 15 (select hg1abbbabbbbaabaa hw) (select vg1abbbabbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabaa : At table 35 15 (1/8192) (1/4096) r1abbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabaa hg1abbbabbbbaabaa vg1abbbabbbbaabaa cents1abbbabbbbaabaa
noncomputable def r1abbbabbbbaabab : Panel := {r1abbbabbbbaaba with xl := r1abbbabbbbaaba.xl.mid r1abbbabbbbaaba.xr}
noncomputable def hg1abbbabbbbaabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabab : SqPack.T5.Cell19.CutGe.Sb07457b6004fb742.fees.valid (1/8192) (1/4096) r1abbbabbbbaabab = true := by rw [panel_eq (a := r1abbbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sb07457b6004fb742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb07457b6004fb742.valid
theorem cents1abbbabbbbaabab : SqPack.T5.Cell19.CutGe.Sb07457b6004fb742.fees.pass 35 15 (select hg1abbbabbbbaabab hw) (select vg1abbbabbbbaabab vw) = true := by decide +kernel
theorem g1abbbabbbbaabab : At table 35 15 (1/8192) (1/4096) r1abbbabbbbaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabab hg1abbbabbbbaabab vg1abbbabbbbaabab cents1abbbabbbbaabab
theorem g1abbbabbbbaaba : At table 35 15 (1/8192) (1/4096) r1abbbabbbbaaba := cutX (region := r1abbbabbbbaaba) g1abbbabbbbaabaa g1abbbabbbbaabab
noncomputable def r1abbbabbbbaabb : Panel := {r1abbbabbbbaab with yl := r1abbbabbbbaab.yl.mid r1abbbabbbbaab.yr}
noncomputable def r1abbbabbbbaabba : Panel := {r1abbbabbbbaabb with xr := r1abbbabbbbaabb.xl.mid r1abbbabbbbaabb.xr}
noncomputable def r1abbbabbbbaabbaa : Panel := {r1abbbabbbbaabba with yr := r1abbbabbbbaabba.yl.mid r1abbbabbbbaabba.yr}
noncomputable def hg1abbbabbbbaabbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaa : List (List ℕ) := [[2,7,1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaa : SqPack.T5.Cell19.CutGe.Sf27bbaad17668d10.fees.valid (1/8192) (1/4096) r1abbbabbbbaabbaa = true := by rw [panel_eq (a := r1abbbabbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf27bbaad17668d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf27bbaad17668d10.valid
theorem cents1abbbabbbbaabbaa : SqPack.T5.Cell19.CutGe.Sf27bbaad17668d10.fees.pass 35 15 (select hg1abbbabbbbaabbaa hw) (select vg1abbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaa : At table 35 15 (1/8192) (1/4096) r1abbbabbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaa hg1abbbabbbbaabbaa vg1abbbabbbbaabbaa cents1abbbabbbbaabbaa
noncomputable def r1abbbabbbbaabbab : Panel := {r1abbbabbbbaabba with yl := r1abbbabbbbaabba.yl.mid r1abbbabbbbaabba.yr}
noncomputable def r1abbbabbbbaabbaba : Panel := {r1abbbabbbbaabbab with xr := r1abbbabbbbaabbab.xl.mid r1abbbabbbbaabbab.xr}
noncomputable def hg1abbbabbbbaabbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S1b0ad476170c85b0.fees.valid (1/8192) (1/4096) r1abbbabbbbaabbaba = true := by rw [panel_eq (a := r1abbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S1b0ad476170c85b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b0ad476170c85b0.valid
theorem cents1abbbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S1b0ad476170c85b0.fees.pass 35 15 (select hg1abbbabbbbaabbaba hw) (select vg1abbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaba : At table 35 15 (1/8192) (1/4096) r1abbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaba hg1abbbabbbbaabbaba vg1abbbabbbbaabbaba cents1abbbabbbbaabbaba
noncomputable def r1abbbabbbbaabbabb : Panel := {r1abbbabbbbaabbab with xl := r1abbbabbbbaabbab.xl.mid r1abbbabbbbaabbab.xr}
noncomputable def hg1abbbabbbbaabbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S8b1163c00831dc53.fees.valid (1/8192) (1/4096) r1abbbabbbbaabbabb = true := by rw [panel_eq (a := r1abbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S8b1163c00831dc53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b1163c00831dc53.valid
theorem cents1abbbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S8b1163c00831dc53.fees.pass 35 15 (select hg1abbbabbbbaabbabb hw) (select vg1abbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabb : At table 35 15 (1/8192) (1/4096) r1abbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabb hg1abbbabbbbaabbabb vg1abbbabbbbaabbabb cents1abbbabbbbaabbabb
theorem g1abbbabbbbaabbab : At table 35 15 (1/8192) (1/4096) r1abbbabbbbaabbab := cutX (region := r1abbbabbbbaabbab) g1abbbabbbbaabbaba g1abbbabbbbaabbabb
theorem g1abbbabbbbaabba : At table 35 15 (1/8192) (1/4096) r1abbbabbbbaabba := cutY (region := r1abbbabbbbaabba) g1abbbabbbbaabbaa g1abbbabbbbaabbab
noncomputable def r1abbbabbbbaabbb : Panel := {r1abbbabbbbaabb with xl := r1abbbabbbbaabb.xl.mid r1abbbabbbbaabb.xr}
noncomputable def hg1abbbabbbbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbb : SqPack.T5.Cell19.CutGe.S7843512ee9b2b290.fees.valid (1/8192) (1/4096) r1abbbabbbbaabbb = true := by rw [panel_eq (a := r1abbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S7843512ee9b2b290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7843512ee9b2b290.valid
theorem cents1abbbabbbbaabbb : SqPack.T5.Cell19.CutGe.S7843512ee9b2b290.fees.pass 35 15 (select hg1abbbabbbbaabbb hw) (select vg1abbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbb : At table 35 15 (1/8192) (1/4096) r1abbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbb hg1abbbabbbbaabbb vg1abbbabbbbaabbb cents1abbbabbbbaabbb
theorem g1abbbabbbbaabb : At table 35 15 (1/8192) (1/4096) r1abbbabbbbaabb := cutX (region := r1abbbabbbbaabb) g1abbbabbbbaabba g1abbbabbbbaabbb
theorem g1abbbabbbbaab : At table 35 15 (1/8192) (1/4096) r1abbbabbbbaab := cutY (region := r1abbbabbbbaab) g1abbbabbbbaaba g1abbbabbbbaabb
theorem g1abbbabbbbaa : At table 35 15 (1/8192) (1/4096) r1abbbabbbbaa := cutX (region := r1abbbabbbbaa) g1abbbabbbbaaa g1abbbabbbbaab
noncomputable def r1abbbabbbbab : Panel := {r1abbbabbbba with yl := r1abbbabbbba.yl.mid r1abbbabbbba.yr}
noncomputable def r1abbbabbbbaba : Panel := {r1abbbabbbbab with xr := r1abbbabbbbab.xl.mid r1abbbabbbbab.xr}
noncomputable def hg1abbbabbbbaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaba : SqPack.T5.Cell19.CutGe.S90e41045c3c16011.fees.valid (1/8192) (1/4096) r1abbbabbbbaba = true := by rw [panel_eq (a := r1abbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S90e41045c3c16011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90e41045c3c16011.valid
theorem cents1abbbabbbbaba : SqPack.T5.Cell19.CutGe.S90e41045c3c16011.fees.pass 35 15 (select hg1abbbabbbbaba hw) (select vg1abbbabbbbaba vw) = true := by decide +kernel
theorem g1abbbabbbbaba : At table 35 15 (1/8192) (1/4096) r1abbbabbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaba hg1abbbabbbbaba vg1abbbabbbbaba cents1abbbabbbbaba
noncomputable def r1abbbabbbbabb : Panel := {r1abbbabbbbab with xl := r1abbbabbbbab.xl.mid r1abbbabbbbab.xr}
noncomputable def hg1abbbabbbbabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabb : List (List ℕ) := [[2,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabb : SqPack.T5.Cell19.CutGe.Seede2069ab22135f.fees.valid (1/8192) (1/4096) r1abbbabbbbabb = true := by rw [panel_eq (a := r1abbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.Seede2069ab22135f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seede2069ab22135f.valid
theorem cents1abbbabbbbabb : SqPack.T5.Cell19.CutGe.Seede2069ab22135f.fees.pass 35 15 (select hg1abbbabbbbabb hw) (select vg1abbbabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbabb : At table 35 15 (1/8192) (1/4096) r1abbbabbbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabb hg1abbbabbbbabb vg1abbbabbbbabb cents1abbbabbbbabb
theorem g1abbbabbbbab : At table 35 15 (1/8192) (1/4096) r1abbbabbbbab := cutX (region := r1abbbabbbbab) g1abbbabbbbaba g1abbbabbbbabb
theorem g1abbbabbbba : At table 35 15 (1/8192) (1/4096) r1abbbabbbba := cutY (region := r1abbbabbbba) g1abbbabbbbaa g1abbbabbbbab
noncomputable def r1abbbabbbbb : Panel := {r1abbbabbbb with xl := r1abbbabbbb.xl.mid r1abbbabbbb.xr}
noncomputable def hg1abbbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbb : SqPack.T5.Cell19.CutGe.S86ca6fa88ee5cd4e.fees.valid (1/8192) (1/4096) r1abbbabbbbb = true := by rw [panel_eq (a := r1abbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S86ca6fa88ee5cd4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86ca6fa88ee5cd4e.valid
theorem cents1abbbabbbbb : SqPack.T5.Cell19.CutGe.S86ca6fa88ee5cd4e.fees.pass 35 15 (select hg1abbbabbbbb hw) (select vg1abbbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbb : At table 35 15 (1/8192) (1/4096) r1abbbabbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbb hg1abbbabbbbb vg1abbbabbbbb cents1abbbabbbbb
theorem g1abbbabbbb : At table 35 15 (1/8192) (1/4096) r1abbbabbbb := cutX (region := r1abbbabbbb) g1abbbabbbba g1abbbabbbbb
theorem g1abbbabbb : At table 35 15 (1/8192) (1/4096) r1abbbabbb := cutY (region := r1abbbabbb) g1abbbabbba g1abbbabbbb
theorem g1abbbabb : At table 35 15 (1/8192) (1/4096) r1abbbabb := cutX (region := r1abbbabb) g1abbbabba g1abbbabbb
theorem g1abbbab : At table 35 15 (1/8192) (1/4096) r1abbbab := cutY (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 35 15 (1/8192) (1/4096) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
#print axioms g1abbba
end SqPack.T5.Cell19.Cut35N15B0
