import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe941
import SqPack.T5.Cell19.CutGe942
import SqPack.T5.Cell19.CutGe945
import SqPack.T5.Cell19.CutGe946
import SqPack.T5.Cell19.CutGe948
import SqPack.T5.Cell19.CutGe949
import SqPack.T5.Cell19.CutGe951
import SqPack.T5.Cell19.CutGe952
import SqPack.T5.Cell19.CutGe957
import SqPack.T5.Cell19.CutGe961
import SqPack.T5.Cell19.CutGe962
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
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaaa : Panel := {r2babaaa with xr := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def r2babaaaaa : Panel := {r2babaaaa with yr := r2babaaaa.yl.mid r2babaaaa.yr}
noncomputable def hg2babaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2babaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaa : SqPack.T5.Cell19.CutGe.S90d71ff6bbcf0e59.fees.valid (1/2048) (3/4096) r2babaaaaa = true := by rw [panel_eq (a := r2babaaaaa) (b := SqPack.T5.Cell19.CutGe.S90d71ff6bbcf0e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90d71ff6bbcf0e59.valid
theorem cents2babaaaaa : SqPack.T5.Cell19.CutGe.S90d71ff6bbcf0e59.fees.pass 35 44 (select hg2babaaaaa hw) (select vg2babaaaaa vw) = true := by decide +kernel
theorem g2babaaaaa : At table 35 44 (1/2048) (3/4096) r2babaaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaa hg2babaaaaa vg2babaaaaa cents2babaaaaa
noncomputable def r2babaaaab : Panel := {r2babaaaa with yl := r2babaaaa.yl.mid r2babaaaa.yr}
noncomputable def r2babaaaaba : Panel := {r2babaaaab with xr := r2babaaaab.xl.mid r2babaaaab.xr}
noncomputable def r2babaaaabaa : Panel := {r2babaaaaba with yr := r2babaaaaba.yl.mid r2babaaaaba.yr}
noncomputable def hg2babaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2babaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabaa : SqPack.T5.Cell19.CutGe.S5590deea17ab6433.fees.valid (1/2048) (3/4096) r2babaaaabaa = true := by rw [panel_eq (a := r2babaaaabaa) (b := SqPack.T5.Cell19.CutGe.S5590deea17ab6433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5590deea17ab6433.valid
theorem cents2babaaaabaa : SqPack.T5.Cell19.CutGe.S5590deea17ab6433.fees.pass 35 44 (select hg2babaaaabaa hw) (select vg2babaaaabaa vw) = true := by decide +kernel
theorem g2babaaaabaa : At table 35 44 (1/2048) (3/4096) r2babaaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabaa hg2babaaaabaa vg2babaaaabaa cents2babaaaabaa
noncomputable def r2babaaaabab : Panel := {r2babaaaaba with yl := r2babaaaaba.yl.mid r2babaaaaba.yr}
noncomputable def hg2babaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2babaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabab : SqPack.T5.Cell19.CutGe.S0f04308883be4958.fees.valid (1/2048) (3/4096) r2babaaaabab = true := by rw [panel_eq (a := r2babaaaabab) (b := SqPack.T5.Cell19.CutGe.S0f04308883be4958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f04308883be4958.valid
theorem cents2babaaaabab : SqPack.T5.Cell19.CutGe.S0f04308883be4958.fees.pass 35 44 (select hg2babaaaabab hw) (select vg2babaaaabab vw) = true := by decide +kernel
theorem g2babaaaabab : At table 35 44 (1/2048) (3/4096) r2babaaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabab hg2babaaaabab vg2babaaaabab cents2babaaaabab
theorem g2babaaaaba : At table 35 44 (1/2048) (3/4096) r2babaaaaba := cutY (region := r2babaaaaba) g2babaaaabaa g2babaaaabab
noncomputable def r2babaaaabb : Panel := {r2babaaaab with xl := r2babaaaab.xl.mid r2babaaaab.xr}
noncomputable def r2babaaaabba : Panel := {r2babaaaabb with yr := r2babaaaabb.yl.mid r2babaaaabb.yr}
noncomputable def hg2babaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2babaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabba : SqPack.T5.Cell19.CutGe.Sb8e4102e038122ed.fees.valid (1/2048) (3/4096) r2babaaaabba = true := by rw [panel_eq (a := r2babaaaabba) (b := SqPack.T5.Cell19.CutGe.Sb8e4102e038122ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8e4102e038122ed.valid
theorem cents2babaaaabba : SqPack.T5.Cell19.CutGe.Sb8e4102e038122ed.fees.pass 35 44 (select hg2babaaaabba hw) (select vg2babaaaabba vw) = true := by decide +kernel
theorem g2babaaaabba : At table 35 44 (1/2048) (3/4096) r2babaaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabba hg2babaaaabba vg2babaaaabba cents2babaaaabba
noncomputable def r2babaaaabbb : Panel := {r2babaaaabb with yl := r2babaaaabb.yl.mid r2babaaaabb.yr}
noncomputable def r2babaaaabbba : Panel := {r2babaaaabbb with xr := r2babaaaabbb.xl.mid r2babaaaabbb.xr}
noncomputable def hg2babaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2babaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbba : SqPack.T5.Cell19.CutGe.S8283209a743bdde6.fees.valid (1/2048) (3/4096) r2babaaaabbba = true := by rw [panel_eq (a := r2babaaaabbba) (b := SqPack.T5.Cell19.CutGe.S8283209a743bdde6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8283209a743bdde6.valid
theorem cents2babaaaabbba : SqPack.T5.Cell19.CutGe.S8283209a743bdde6.fees.pass 35 44 (select hg2babaaaabbba hw) (select vg2babaaaabbba vw) = true := by decide +kernel
theorem g2babaaaabbba : At table 35 44 (1/2048) (3/4096) r2babaaaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbba hg2babaaaabbba vg2babaaaabbba cents2babaaaabbba
noncomputable def r2babaaaabbbb : Panel := {r2babaaaabbb with xl := r2babaaaabbb.xl.mid r2babaaaabbb.xr}
noncomputable def r2babaaaabbbba : Panel := {r2babaaaabbbb with yr := r2babaaaabbbb.yl.mid r2babaaaabbbb.yr}
noncomputable def r2babaaaabbbbaa : Panel := {r2babaaaabbbba with xr := r2babaaaabbbba.xl.mid r2babaaaabbbba.xr}
noncomputable def r2babaaaabbbbaaa : Panel := {r2babaaaabbbbaa with yr := r2babaaaabbbbaa.yl.mid r2babaaaabbbbaa.yr}
noncomputable def hg2babaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2babaaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sac9a39d3d9955bb3.fees.valid (1/2048) (3/4096) r2babaaaabbbbaaa = true := by rw [panel_eq (a := r2babaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sac9a39d3d9955bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac9a39d3d9955bb3.valid
theorem cents2babaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sac9a39d3d9955bb3.fees.pass 35 44 (select hg2babaaaabbbbaaa hw) (select vg2babaaaabbbbaaa vw) = true := by decide +kernel
theorem g2babaaaabbbbaaa : At table 35 44 (1/2048) (3/4096) r2babaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbbaaa hg2babaaaabbbbaaa vg2babaaaabbbbaaa cents2babaaaabbbbaaa
noncomputable def r2babaaaabbbbaab : Panel := {r2babaaaabbbbaa with yl := r2babaaaabbbbaa.yl.mid r2babaaaabbbbaa.yr}
noncomputable def hg2babaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babaaaabbbbaab : SqPack.T5.Cell19.CutGe.S0951ae6605c3c3bf.fees.valid (1/2048) (3/4096) r2babaaaabbbbaab = true := by rw [panel_eq (a := r2babaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S0951ae6605c3c3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0951ae6605c3c3bf.valid
theorem cents2babaaaabbbbaab : SqPack.T5.Cell19.CutGe.S0951ae6605c3c3bf.fees.pass 35 44 (select hg2babaaaabbbbaab hw) (select vg2babaaaabbbbaab vw) = true := by decide +kernel
theorem g2babaaaabbbbaab : At table 35 44 (1/2048) (3/4096) r2babaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbbaab hg2babaaaabbbbaab vg2babaaaabbbbaab cents2babaaaabbbbaab
theorem g2babaaaabbbbaa : At table 35 44 (1/2048) (3/4096) r2babaaaabbbbaa := cutY (region := r2babaaaabbbbaa) g2babaaaabbbbaaa g2babaaaabbbbaab
noncomputable def r2babaaaabbbbab : Panel := {r2babaaaabbbba with xl := r2babaaaabbbba.xl.mid r2babaaaabbbba.xr}
noncomputable def hg2babaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2babaaaabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbbbab : SqPack.T5.Cell19.CutGe.Sf5adcf5e054283d9.fees.valid (1/2048) (3/4096) r2babaaaabbbbab = true := by rw [panel_eq (a := r2babaaaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sf5adcf5e054283d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5adcf5e054283d9.valid
theorem cents2babaaaabbbbab : SqPack.T5.Cell19.CutGe.Sf5adcf5e054283d9.fees.pass 35 44 (select hg2babaaaabbbbab hw) (select vg2babaaaabbbbab vw) = true := by decide +kernel
theorem g2babaaaabbbbab : At table 35 44 (1/2048) (3/4096) r2babaaaabbbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbbab hg2babaaaabbbbab vg2babaaaabbbbab cents2babaaaabbbbab
theorem g2babaaaabbbba : At table 35 44 (1/2048) (3/4096) r2babaaaabbbba := cutX (region := r2babaaaabbbba) g2babaaaabbbbaa g2babaaaabbbbab
noncomputable def r2babaaaabbbbb : Panel := {r2babaaaabbbb with yl := r2babaaaabbbb.yl.mid r2babaaaabbbb.yr}
noncomputable def hg2babaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babaaaabbbbb : SqPack.T5.Cell19.CutGe.S7c2c92e2411454b9.fees.valid (1/2048) (3/4096) r2babaaaabbbbb = true := by rw [panel_eq (a := r2babaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S7c2c92e2411454b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c2c92e2411454b9.valid
theorem cents2babaaaabbbbb : SqPack.T5.Cell19.CutGe.S7c2c92e2411454b9.fees.pass 35 44 (select hg2babaaaabbbbb hw) (select vg2babaaaabbbbb vw) = true := by decide +kernel
theorem g2babaaaabbbbb : At table 35 44 (1/2048) (3/4096) r2babaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbbb hg2babaaaabbbbb vg2babaaaabbbbb cents2babaaaabbbbb
theorem g2babaaaabbbb : At table 35 44 (1/2048) (3/4096) r2babaaaabbbb := cutY (region := r2babaaaabbbb) g2babaaaabbbba g2babaaaabbbbb
theorem g2babaaaabbb : At table 35 44 (1/2048) (3/4096) r2babaaaabbb := cutX (region := r2babaaaabbb) g2babaaaabbba g2babaaaabbbb
theorem g2babaaaabb : At table 35 44 (1/2048) (3/4096) r2babaaaabb := cutY (region := r2babaaaabb) g2babaaaabba g2babaaaabbb
theorem g2babaaaab : At table 35 44 (1/2048) (3/4096) r2babaaaab := cutX (region := r2babaaaab) g2babaaaaba g2babaaaabb
theorem g2babaaaa : At table 35 44 (1/2048) (3/4096) r2babaaaa := cutY (region := r2babaaaa) g2babaaaaa g2babaaaab
noncomputable def r2babaaab : Panel := {r2babaaa with xl := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def r2babaaaba : Panel := {r2babaaab with yr := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def r2babaaabaa : Panel := {r2babaaaba with xr := r2babaaaba.xl.mid r2babaaaba.xr}
noncomputable def hg2babaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg2babaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babaaabaa : SqPack.T5.Cell19.CutGe.S56cef4189d773261.fees.valid (1/2048) (3/4096) r2babaaabaa = true := by rw [panel_eq (a := r2babaaabaa) (b := SqPack.T5.Cell19.CutGe.S56cef4189d773261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56cef4189d773261.valid
theorem cents2babaaabaa : SqPack.T5.Cell19.CutGe.S56cef4189d773261.fees.pass 35 44 (select hg2babaaabaa hw) (select vg2babaaabaa vw) = true := by decide +kernel
theorem g2babaaabaa : At table 35 44 (1/2048) (3/4096) r2babaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabaa hg2babaaabaa vg2babaaabaa cents2babaaabaa
noncomputable def r2babaaabab : Panel := {r2babaaaba with xl := r2babaaaba.xl.mid r2babaaaba.xr}
noncomputable def hg2babaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg2babaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabab : SqPack.T5.Cell19.CutGe.Se306ed26d4c90f0a.fees.valid (1/2048) (3/4096) r2babaaabab = true := by rw [panel_eq (a := r2babaaabab) (b := SqPack.T5.Cell19.CutGe.Se306ed26d4c90f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se306ed26d4c90f0a.valid
theorem cents2babaaabab : SqPack.T5.Cell19.CutGe.Se306ed26d4c90f0a.fees.pass 35 44 (select hg2babaaabab hw) (select vg2babaaabab vw) = true := by decide +kernel
theorem g2babaaabab : At table 35 44 (1/2048) (3/4096) r2babaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabab hg2babaaabab vg2babaaabab cents2babaaabab
theorem g2babaaaba : At table 35 44 (1/2048) (3/4096) r2babaaaba := cutX (region := r2babaaaba) g2babaaabaa g2babaaabab
noncomputable def r2babaaabb : Panel := {r2babaaab with yl := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def r2babaaabba : Panel := {r2babaaabb with xr := r2babaaabb.xl.mid r2babaaabb.xr}
noncomputable def r2babaaabbaa : Panel := {r2babaaabba with yr := r2babaaabba.yl.mid r2babaaabba.yr}
noncomputable def hg2babaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2babaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbaa : SqPack.T5.Cell19.CutGe.S2d123af36dbd309e.fees.valid (1/2048) (3/4096) r2babaaabbaa = true := by rw [panel_eq (a := r2babaaabbaa) (b := SqPack.T5.Cell19.CutGe.S2d123af36dbd309e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d123af36dbd309e.valid
theorem cents2babaaabbaa : SqPack.T5.Cell19.CutGe.S2d123af36dbd309e.fees.pass 35 44 (select hg2babaaabbaa hw) (select vg2babaaabbaa vw) = true := by decide +kernel
theorem g2babaaabbaa : At table 35 44 (1/2048) (3/4096) r2babaaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbaa hg2babaaabbaa vg2babaaabbaa cents2babaaabbaa
noncomputable def r2babaaabbab : Panel := {r2babaaabba with yl := r2babaaabba.yl.mid r2babaaabba.yr}
noncomputable def hg2babaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2babaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbab : SqPack.T5.Cell19.CutGe.S5ff61757e59d65d2.fees.valid (1/2048) (3/4096) r2babaaabbab = true := by rw [panel_eq (a := r2babaaabbab) (b := SqPack.T5.Cell19.CutGe.S5ff61757e59d65d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ff61757e59d65d2.valid
theorem cents2babaaabbab : SqPack.T5.Cell19.CutGe.S5ff61757e59d65d2.fees.pass 35 44 (select hg2babaaabbab hw) (select vg2babaaabbab vw) = true := by decide +kernel
theorem g2babaaabbab : At table 35 44 (1/2048) (3/4096) r2babaaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbab hg2babaaabbab vg2babaaabbab cents2babaaabbab
theorem g2babaaabba : At table 35 44 (1/2048) (3/4096) r2babaaabba := cutY (region := r2babaaabba) g2babaaabbaa g2babaaabbab
noncomputable def r2babaaabbb : Panel := {r2babaaabb with xl := r2babaaabb.xl.mid r2babaaabb.xr}
noncomputable def r2babaaabbba : Panel := {r2babaaabbb with yr := r2babaaabbb.yl.mid r2babaaabbb.yr}
noncomputable def r2babaaabbbaa : Panel := {r2babaaabbba with xr := r2babaaabbba.xl.mid r2babaaabbba.xr}
noncomputable def r2babaaabbbaaa : Panel := {r2babaaabbbaa with yr := r2babaaabbbaa.yl.mid r2babaaabbbaa.yr}
noncomputable def hg2babaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2babaaabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbaaa : SqPack.T5.Cell19.CutGe.S6039800e8772ae81.fees.valid (1/2048) (3/4096) r2babaaabbbaaa = true := by rw [panel_eq (a := r2babaaabbbaaa) (b := SqPack.T5.Cell19.CutGe.S6039800e8772ae81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6039800e8772ae81.valid
theorem cents2babaaabbbaaa : SqPack.T5.Cell19.CutGe.S6039800e8772ae81.fees.pass 35 44 (select hg2babaaabbbaaa hw) (select vg2babaaabbbaaa vw) = true := by decide +kernel
theorem g2babaaabbbaaa : At table 35 44 (1/2048) (3/4096) r2babaaabbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbaaa hg2babaaabbbaaa vg2babaaabbbaaa cents2babaaabbbaaa
noncomputable def r2babaaabbbaab : Panel := {r2babaaabbbaa with yl := r2babaaabbbaa.yl.mid r2babaaabbbaa.yr}
noncomputable def r2babaaabbbaaba : Panel := {r2babaaabbbaab with xr := r2babaaabbbaab.xl.mid r2babaaabbbaab.xr}
noncomputable def hg2babaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2babaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbaaba : SqPack.T5.Cell19.CutGe.Sccc5a2d120e1e7d7.fees.valid (1/2048) (3/4096) r2babaaabbbaaba = true := by rw [panel_eq (a := r2babaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sccc5a2d120e1e7d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccc5a2d120e1e7d7.valid
theorem cents2babaaabbbaaba : SqPack.T5.Cell19.CutGe.Sccc5a2d120e1e7d7.fees.pass 35 44 (select hg2babaaabbbaaba hw) (select vg2babaaabbbaaba vw) = true := by decide +kernel
theorem g2babaaabbbaaba : At table 35 44 (1/2048) (3/4096) r2babaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbaaba hg2babaaabbbaaba vg2babaaabbbaaba cents2babaaabbbaaba
noncomputable def r2babaaabbbaabb : Panel := {r2babaaabbbaab with xl := r2babaaabbbaab.xl.mid r2babaaabbbaab.xr}
noncomputable def hg2babaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2babaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbaabb : SqPack.T5.Cell19.CutGe.Sf25cd427db689ebf.fees.valid (1/2048) (3/4096) r2babaaabbbaabb = true := by rw [panel_eq (a := r2babaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sf25cd427db689ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf25cd427db689ebf.valid
theorem cents2babaaabbbaabb : SqPack.T5.Cell19.CutGe.Sf25cd427db689ebf.fees.pass 35 44 (select hg2babaaabbbaabb hw) (select vg2babaaabbbaabb vw) = true := by decide +kernel
theorem g2babaaabbbaabb : At table 35 44 (1/2048) (3/4096) r2babaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbaabb hg2babaaabbbaabb vg2babaaabbbaabb cents2babaaabbbaabb
theorem g2babaaabbbaab : At table 35 44 (1/2048) (3/4096) r2babaaabbbaab := cutX (region := r2babaaabbbaab) g2babaaabbbaaba g2babaaabbbaabb
theorem g2babaaabbbaa : At table 35 44 (1/2048) (3/4096) r2babaaabbbaa := cutY (region := r2babaaabbbaa) g2babaaabbbaaa g2babaaabbbaab
noncomputable def r2babaaabbbab : Panel := {r2babaaabbba with xl := r2babaaabbba.xl.mid r2babaaabbba.xr}
noncomputable def hg2babaaabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2babaaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbab : SqPack.T5.Cell19.CutGe.S9e152be161213a77.fees.valid (1/2048) (3/4096) r2babaaabbbab = true := by rw [panel_eq (a := r2babaaabbbab) (b := SqPack.T5.Cell19.CutGe.S9e152be161213a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e152be161213a77.valid
theorem cents2babaaabbbab : SqPack.T5.Cell19.CutGe.S9e152be161213a77.fees.pass 35 44 (select hg2babaaabbbab hw) (select vg2babaaabbbab vw) = true := by decide +kernel
theorem g2babaaabbbab : At table 35 44 (1/2048) (3/4096) r2babaaabbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbab hg2babaaabbbab vg2babaaabbbab cents2babaaabbbab
theorem g2babaaabbba : At table 35 44 (1/2048) (3/4096) r2babaaabbba := cutX (region := r2babaaabbba) g2babaaabbbaa g2babaaabbbab
noncomputable def r2babaaabbbb : Panel := {r2babaaabbb with yl := r2babaaabbb.yl.mid r2babaaabbb.yr}
noncomputable def r2babaaabbbba : Panel := {r2babaaabbbb with xr := r2babaaabbbb.xl.mid r2babaaabbbb.xr}
noncomputable def r2babaaabbbbaa : Panel := {r2babaaabbbba with yr := r2babaaabbbba.yl.mid r2babaaabbbba.yr}
noncomputable def r2babaaabbbbaaa : Panel := {r2babaaabbbbaa with xr := r2babaaabbbbaa.xl.mid r2babaaabbbbaa.xr}
noncomputable def r2babaaabbbbaaaa : Panel := {r2babaaabbbbaaa with yr := r2babaaabbbbaaa.yl.mid r2babaaabbbbaaa.yr}
noncomputable def hg2babaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2babaaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbbaaaa : SqPack.T5.Cell19.CutGe.Sefcf8e921d7477f5.fees.valid (1/2048) (3/4096) r2babaaabbbbaaaa = true := by rw [panel_eq (a := r2babaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sefcf8e921d7477f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefcf8e921d7477f5.valid
theorem cents2babaaabbbbaaaa : SqPack.T5.Cell19.CutGe.Sefcf8e921d7477f5.fees.pass 35 44 (select hg2babaaabbbbaaaa hw) (select vg2babaaabbbbaaaa vw) = true := by decide +kernel
theorem g2babaaabbbbaaaa : At table 35 44 (1/2048) (3/4096) r2babaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbbaaaa hg2babaaabbbbaaaa vg2babaaabbbbaaaa cents2babaaabbbbaaaa
noncomputable def r2babaaabbbbaaab : Panel := {r2babaaabbbbaaa with yl := r2babaaabbbbaaa.yl.mid r2babaaabbbbaaa.yr}
noncomputable def hg2babaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbbaaab : SqPack.T5.Cell19.CutGe.S24538524f9d6d863.fees.valid (1/2048) (3/4096) r2babaaabbbbaaab = true := by rw [panel_eq (a := r2babaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S24538524f9d6d863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24538524f9d6d863.valid
theorem cents2babaaabbbbaaab : SqPack.T5.Cell19.CutGe.S24538524f9d6d863.fees.pass 35 44 (select hg2babaaabbbbaaab hw) (select vg2babaaabbbbaaab vw) = true := by decide +kernel
theorem g2babaaabbbbaaab : At table 35 44 (1/2048) (3/4096) r2babaaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbbaaab hg2babaaabbbbaaab vg2babaaabbbbaaab cents2babaaabbbbaaab
theorem g2babaaabbbbaaa : At table 35 44 (1/2048) (3/4096) r2babaaabbbbaaa := cutY (region := r2babaaabbbbaaa) g2babaaabbbbaaaa g2babaaabbbbaaab
noncomputable def r2babaaabbbbaab : Panel := {r2babaaabbbbaa with xl := r2babaaabbbbaa.xl.mid r2babaaabbbbaa.xr}
noncomputable def hg2babaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2babaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,2,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbbaab : SqPack.T5.Cell19.CutGe.S4718fb73d920f715.fees.valid (1/2048) (3/4096) r2babaaabbbbaab = true := by rw [panel_eq (a := r2babaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S4718fb73d920f715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4718fb73d920f715.valid
theorem cents2babaaabbbbaab : SqPack.T5.Cell19.CutGe.S4718fb73d920f715.fees.pass 35 44 (select hg2babaaabbbbaab hw) (select vg2babaaabbbbaab vw) = true := by decide +kernel
theorem g2babaaabbbbaab : At table 35 44 (1/2048) (3/4096) r2babaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbbaab hg2babaaabbbbaab vg2babaaabbbbaab cents2babaaabbbbaab
theorem g2babaaabbbbaa : At table 35 44 (1/2048) (3/4096) r2babaaabbbbaa := cutX (region := r2babaaabbbbaa) g2babaaabbbbaaa g2babaaabbbbaab
noncomputable def r2babaaabbbbab : Panel := {r2babaaabbbba with yl := r2babaaabbbba.yl.mid r2babaaabbbba.yr}
noncomputable def r2babaaabbbbaba : Panel := {r2babaaabbbbab with xr := r2babaaabbbbab.xl.mid r2babaaabbbbab.xr}
noncomputable def hg2babaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbbaba : SqPack.T5.Cell19.CutGe.Sb069b39c6ae47d2e.fees.valid (1/2048) (3/4096) r2babaaabbbbaba = true := by rw [panel_eq (a := r2babaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sb069b39c6ae47d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb069b39c6ae47d2e.valid
theorem cents2babaaabbbbaba : SqPack.T5.Cell19.CutGe.Sb069b39c6ae47d2e.fees.pass 35 44 (select hg2babaaabbbbaba hw) (select vg2babaaabbbbaba vw) = true := by decide +kernel
theorem g2babaaabbbbaba : At table 35 44 (1/2048) (3/4096) r2babaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbbaba hg2babaaabbbbaba vg2babaaabbbbaba cents2babaaabbbbaba
noncomputable def r2babaaabbbbabb : Panel := {r2babaaabbbbab with xl := r2babaaabbbbab.xl.mid r2babaaabbbbab.xr}
noncomputable def hg2babaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbbabb : SqPack.T5.Cell19.CutGe.S69195df313d7cbe7.fees.valid (1/2048) (3/4096) r2babaaabbbbabb = true := by rw [panel_eq (a := r2babaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S69195df313d7cbe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69195df313d7cbe7.valid
theorem cents2babaaabbbbabb : SqPack.T5.Cell19.CutGe.S69195df313d7cbe7.fees.pass 35 44 (select hg2babaaabbbbabb hw) (select vg2babaaabbbbabb vw) = true := by decide +kernel
theorem g2babaaabbbbabb : At table 35 44 (1/2048) (3/4096) r2babaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbbabb hg2babaaabbbbabb vg2babaaabbbbabb cents2babaaabbbbabb
theorem g2babaaabbbbab : At table 35 44 (1/2048) (3/4096) r2babaaabbbbab := cutX (region := r2babaaabbbbab) g2babaaabbbbaba g2babaaabbbbabb
theorem g2babaaabbbba : At table 35 44 (1/2048) (3/4096) r2babaaabbbba := cutY (region := r2babaaabbbba) g2babaaabbbbaa g2babaaabbbbab
noncomputable def r2babaaabbbbb : Panel := {r2babaaabbbb with xl := r2babaaabbbb.xl.mid r2babaaabbbb.xr}
noncomputable def hg2babaaabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2babaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,2,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbbb : SqPack.T5.Cell19.CutGe.Seffaa7f0b9948da2.fees.valid (1/2048) (3/4096) r2babaaabbbbb = true := by rw [panel_eq (a := r2babaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Seffaa7f0b9948da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seffaa7f0b9948da2.valid
theorem cents2babaaabbbbb : SqPack.T5.Cell19.CutGe.Seffaa7f0b9948da2.fees.pass 35 44 (select hg2babaaabbbbb hw) (select vg2babaaabbbbb vw) = true := by decide +kernel
theorem g2babaaabbbbb : At table 35 44 (1/2048) (3/4096) r2babaaabbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbbb hg2babaaabbbbb vg2babaaabbbbb cents2babaaabbbbb
theorem g2babaaabbbb : At table 35 44 (1/2048) (3/4096) r2babaaabbbb := cutX (region := r2babaaabbbb) g2babaaabbbba g2babaaabbbbb
theorem g2babaaabbb : At table 35 44 (1/2048) (3/4096) r2babaaabbb := cutY (region := r2babaaabbb) g2babaaabbba g2babaaabbbb
theorem g2babaaabb : At table 35 44 (1/2048) (3/4096) r2babaaabb := cutX (region := r2babaaabb) g2babaaabba g2babaaabbb
theorem g2babaaab : At table 35 44 (1/2048) (3/4096) r2babaaab := cutY (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 35 44 (1/2048) (3/4096) r2babaaa := cutX (region := r2babaaa) g2babaaaa g2babaaab
#print axioms g2babaaa
end SqPack.T5.Cell19.Cut35N44B0
