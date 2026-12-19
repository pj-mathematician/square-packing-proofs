import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd822
import SqPack.T5.Cell19.CutGd823
import SqPack.T5.Cell19.CutGd824
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def hg2babaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2babaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaa : SqPack.T5.Cell19.CutGd.S90d71ff6bbcf0e59.fees.valid (1/2048) (3/4096) r2babaaaaa = true := by rw [panel_eq (a := r2babaaaaa) (b := SqPack.T5.Cell19.CutGd.S90d71ff6bbcf0e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90d71ff6bbcf0e59.valid
theorem cents2babaaaaa : SqPack.T5.Cell19.CutGd.S90d71ff6bbcf0e59.fees.pass 25 44 (select hg2babaaaaa hw) (select vg2babaaaaa vw) = true := by decide +kernel
theorem g2babaaaaa : At table 25 44 (1/2048) (3/4096) r2babaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaa hg2babaaaaa vg2babaaaaa cents2babaaaaa
noncomputable def r2babaaaab : Panel := {r2babaaaa with yl := r2babaaaa.yl.mid r2babaaaa.yr}
noncomputable def r2babaaaaba : Panel := {r2babaaaab with xr := r2babaaaab.xl.mid r2babaaaab.xr}
noncomputable def r2babaaaabaa : Panel := {r2babaaaaba with yr := r2babaaaaba.yl.mid r2babaaaaba.yr}
noncomputable def hg2babaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2babaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabaa : SqPack.T5.Cell19.CutGd.S5590deea17ab6433.fees.valid (1/2048) (3/4096) r2babaaaabaa = true := by rw [panel_eq (a := r2babaaaabaa) (b := SqPack.T5.Cell19.CutGd.S5590deea17ab6433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5590deea17ab6433.valid
theorem cents2babaaaabaa : SqPack.T5.Cell19.CutGd.S5590deea17ab6433.fees.pass 25 44 (select hg2babaaaabaa hw) (select vg2babaaaabaa vw) = true := by decide +kernel
theorem g2babaaaabaa : At table 25 44 (1/2048) (3/4096) r2babaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabaa hg2babaaaabaa vg2babaaaabaa cents2babaaaabaa
noncomputable def r2babaaaabab : Panel := {r2babaaaaba with yl := r2babaaaaba.yl.mid r2babaaaaba.yr}
noncomputable def hg2babaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2babaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabab : SqPack.T5.Cell19.CutGd.S0f04308883be4958.fees.valid (1/2048) (3/4096) r2babaaaabab = true := by rw [panel_eq (a := r2babaaaabab) (b := SqPack.T5.Cell19.CutGd.S0f04308883be4958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f04308883be4958.valid
theorem cents2babaaaabab : SqPack.T5.Cell19.CutGd.S0f04308883be4958.fees.pass 25 44 (select hg2babaaaabab hw) (select vg2babaaaabab vw) = true := by decide +kernel
theorem g2babaaaabab : At table 25 44 (1/2048) (3/4096) r2babaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabab hg2babaaaabab vg2babaaaabab cents2babaaaabab
theorem g2babaaaaba : At table 25 44 (1/2048) (3/4096) r2babaaaaba := cutY (region := r2babaaaaba) g2babaaaabaa g2babaaaabab
noncomputable def r2babaaaabb : Panel := {r2babaaaab with xl := r2babaaaab.xl.mid r2babaaaab.xr}
noncomputable def r2babaaaabba : Panel := {r2babaaaabb with yr := r2babaaaabb.yl.mid r2babaaaabb.yr}
noncomputable def hg2babaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2babaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabba : SqPack.T5.Cell19.CutGd.Sb8e4102e038122ed.fees.valid (1/2048) (3/4096) r2babaaaabba = true := by rw [panel_eq (a := r2babaaaabba) (b := SqPack.T5.Cell19.CutGd.Sb8e4102e038122ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8e4102e038122ed.valid
theorem cents2babaaaabba : SqPack.T5.Cell19.CutGd.Sb8e4102e038122ed.fees.pass 25 44 (select hg2babaaaabba hw) (select vg2babaaaabba vw) = true := by decide +kernel
theorem g2babaaaabba : At table 25 44 (1/2048) (3/4096) r2babaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabba hg2babaaaabba vg2babaaaabba cents2babaaaabba
noncomputable def r2babaaaabbb : Panel := {r2babaaaabb with yl := r2babaaaabb.yl.mid r2babaaaabb.yr}
noncomputable def r2babaaaabbba : Panel := {r2babaaaabbb with xr := r2babaaaabbb.xl.mid r2babaaaabbb.xr}
noncomputable def hg2babaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2babaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbba : SqPack.T5.Cell19.CutGd.S8283209a743bdde6.fees.valid (1/2048) (3/4096) r2babaaaabbba = true := by rw [panel_eq (a := r2babaaaabbba) (b := SqPack.T5.Cell19.CutGd.S8283209a743bdde6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8283209a743bdde6.valid
theorem cents2babaaaabbba : SqPack.T5.Cell19.CutGd.S8283209a743bdde6.fees.pass 25 44 (select hg2babaaaabbba hw) (select vg2babaaaabbba vw) = true := by decide +kernel
theorem g2babaaaabbba : At table 25 44 (1/2048) (3/4096) r2babaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbba hg2babaaaabbba vg2babaaaabbba cents2babaaaabbba
noncomputable def r2babaaaabbbb : Panel := {r2babaaaabbb with xl := r2babaaaabbb.xl.mid r2babaaaabbb.xr}
noncomputable def hg2babaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2babaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbbb : SqPack.T5.Cell19.CutGd.S3328e26bb738f807.fees.valid (1/2048) (3/4096) r2babaaaabbbb = true := by rw [panel_eq (a := r2babaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S3328e26bb738f807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3328e26bb738f807.valid
theorem cents2babaaaabbbb : SqPack.T5.Cell19.CutGd.S3328e26bb738f807.fees.pass 25 44 (select hg2babaaaabbbb hw) (select vg2babaaaabbbb vw) = true := by decide +kernel
theorem g2babaaaabbbb : At table 25 44 (1/2048) (3/4096) r2babaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbb hg2babaaaabbbb vg2babaaaabbbb cents2babaaaabbbb
theorem g2babaaaabbb : At table 25 44 (1/2048) (3/4096) r2babaaaabbb := cutX (region := r2babaaaabbb) g2babaaaabbba g2babaaaabbbb
theorem g2babaaaabb : At table 25 44 (1/2048) (3/4096) r2babaaaabb := cutY (region := r2babaaaabb) g2babaaaabba g2babaaaabbb
theorem g2babaaaab : At table 25 44 (1/2048) (3/4096) r2babaaaab := cutX (region := r2babaaaab) g2babaaaaba g2babaaaabb
theorem g2babaaaa : At table 25 44 (1/2048) (3/4096) r2babaaaa := cutY (region := r2babaaaa) g2babaaaaa g2babaaaab
noncomputable def r2babaaab : Panel := {r2babaaa with xl := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def r2babaaaba : Panel := {r2babaaab with yr := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def hg2babaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2babaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,1],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaba : SqPack.T5.Cell19.CutGd.S4ba9da7e79ec3b85.fees.valid (1/2048) (3/4096) r2babaaaba = true := by rw [panel_eq (a := r2babaaaba) (b := SqPack.T5.Cell19.CutGd.S4ba9da7e79ec3b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ba9da7e79ec3b85.valid
theorem cents2babaaaba : SqPack.T5.Cell19.CutGd.S4ba9da7e79ec3b85.fees.pass 25 44 (select hg2babaaaba hw) (select vg2babaaaba vw) = true := by decide +kernel
theorem g2babaaaba : At table 25 44 (1/2048) (3/4096) r2babaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaba hg2babaaaba vg2babaaaba cents2babaaaba
noncomputable def r2babaaabb : Panel := {r2babaaab with yl := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def r2babaaabba : Panel := {r2babaaabb with xr := r2babaaabb.xl.mid r2babaaabb.xr}
noncomputable def r2babaaabbaa : Panel := {r2babaaabba with yr := r2babaaabba.yl.mid r2babaaabba.yr}
noncomputable def hg2babaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2babaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbaa : SqPack.T5.Cell19.CutGd.S2d123af36dbd309e.fees.valid (1/2048) (3/4096) r2babaaabbaa = true := by rw [panel_eq (a := r2babaaabbaa) (b := SqPack.T5.Cell19.CutGd.S2d123af36dbd309e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d123af36dbd309e.valid
theorem cents2babaaabbaa : SqPack.T5.Cell19.CutGd.S2d123af36dbd309e.fees.pass 25 44 (select hg2babaaabbaa hw) (select vg2babaaabbaa vw) = true := by decide +kernel
theorem g2babaaabbaa : At table 25 44 (1/2048) (3/4096) r2babaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbaa hg2babaaabbaa vg2babaaabbaa cents2babaaabbaa
noncomputable def r2babaaabbab : Panel := {r2babaaabba with yl := r2babaaabba.yl.mid r2babaaabba.yr}
noncomputable def hg2babaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2babaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbab : SqPack.T5.Cell19.CutGd.S5ff61757e59d65d2.fees.valid (1/2048) (3/4096) r2babaaabbab = true := by rw [panel_eq (a := r2babaaabbab) (b := SqPack.T5.Cell19.CutGd.S5ff61757e59d65d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ff61757e59d65d2.valid
theorem cents2babaaabbab : SqPack.T5.Cell19.CutGd.S5ff61757e59d65d2.fees.pass 25 44 (select hg2babaaabbab hw) (select vg2babaaabbab vw) = true := by decide +kernel
theorem g2babaaabbab : At table 25 44 (1/2048) (3/4096) r2babaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbab hg2babaaabbab vg2babaaabbab cents2babaaabbab
theorem g2babaaabba : At table 25 44 (1/2048) (3/4096) r2babaaabba := cutY (region := r2babaaabba) g2babaaabbaa g2babaaabbab
noncomputable def r2babaaabbb : Panel := {r2babaaabb with xl := r2babaaabb.xl.mid r2babaaabb.xr}
noncomputable def r2babaaabbba : Panel := {r2babaaabbb with yr := r2babaaabbb.yl.mid r2babaaabbb.yr}
noncomputable def hg2babaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2babaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbba : SqPack.T5.Cell19.CutGd.S17ee8491aa77ed31.fees.valid (1/2048) (3/4096) r2babaaabbba = true := by rw [panel_eq (a := r2babaaabbba) (b := SqPack.T5.Cell19.CutGd.S17ee8491aa77ed31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17ee8491aa77ed31.valid
theorem cents2babaaabbba : SqPack.T5.Cell19.CutGd.S17ee8491aa77ed31.fees.pass 25 44 (select hg2babaaabbba hw) (select vg2babaaabbba vw) = true := by decide +kernel
theorem g2babaaabbba : At table 25 44 (1/2048) (3/4096) r2babaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbba hg2babaaabbba vg2babaaabbba cents2babaaabbba
noncomputable def r2babaaabbbb : Panel := {r2babaaabbb with yl := r2babaaabbb.yl.mid r2babaaabbb.yr}
noncomputable def hg2babaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2babaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbb : SqPack.T5.Cell19.CutGd.S6f163c19e05009e3.fees.valid (1/2048) (3/4096) r2babaaabbbb = true := by rw [panel_eq (a := r2babaaabbbb) (b := SqPack.T5.Cell19.CutGd.S6f163c19e05009e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f163c19e05009e3.valid
theorem cents2babaaabbbb : SqPack.T5.Cell19.CutGd.S6f163c19e05009e3.fees.pass 25 44 (select hg2babaaabbbb hw) (select vg2babaaabbbb vw) = true := by decide +kernel
theorem g2babaaabbbb : At table 25 44 (1/2048) (3/4096) r2babaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbb hg2babaaabbbb vg2babaaabbbb cents2babaaabbbb
theorem g2babaaabbb : At table 25 44 (1/2048) (3/4096) r2babaaabbb := cutY (region := r2babaaabbb) g2babaaabbba g2babaaabbbb
theorem g2babaaabb : At table 25 44 (1/2048) (3/4096) r2babaaabb := cutX (region := r2babaaabb) g2babaaabba g2babaaabbb
theorem g2babaaab : At table 25 44 (1/2048) (3/4096) r2babaaab := cutY (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 25 44 (1/2048) (3/4096) r2babaaa := cutX (region := r2babaaa) g2babaaaa g2babaaab
#print axioms g2babaaa
end SqPack.T5.Cell19.Cut25N44B0
