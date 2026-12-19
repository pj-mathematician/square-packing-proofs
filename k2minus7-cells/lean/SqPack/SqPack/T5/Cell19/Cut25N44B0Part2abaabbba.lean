import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd362
import SqPack.T5.Cell19.CutGd363
import SqPack.T5.Cell19.CutGd364
import SqPack.T5.Cell19.CutGd365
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
noncomputable def r2abaabbba : Panel := {r2abaabbb with yr := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def r2abaabbbaa : Panel := {r2abaabbba with xr := r2abaabbba.xl.mid r2abaabbba.xr}
noncomputable def r2abaabbbaaa : Panel := {r2abaabbbaa with yr := r2abaabbbaa.yl.mid r2abaabbbaa.yr}
noncomputable def r2abaabbbaaaa : Panel := {r2abaabbbaaa with xr := r2abaabbbaaa.xl.mid r2abaabbbaaa.xr}
noncomputable def r2abaabbbaaaaa : Panel := {r2abaabbbaaaa with yr := r2abaabbbaaaa.yl.mid r2abaabbbaaaa.yr}
noncomputable def hg2abaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sef6c8b7f122459c2.fees.valid (1/16384) (3/32768) r2abaabbbaaaaa = true := by rw [panel_eq (a := r2abaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sef6c8b7f122459c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef6c8b7f122459c2.valid
theorem cents2abaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sef6c8b7f122459c2.fees.pass 25 44 (select hg2abaabbbaaaaa hw) (select vg2abaabbbaaaaa vw) = true := by decide +kernel
theorem g2abaabbbaaaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaaaa hg2abaabbbaaaaa vg2abaabbbaaaaa cents2abaabbbaaaaa
noncomputable def r2abaabbbaaaab : Panel := {r2abaabbbaaaa with yl := r2abaabbbaaaa.yl.mid r2abaabbbaaaa.yr}
noncomputable def r2abaabbbaaaaba : Panel := {r2abaabbbaaaab with xr := r2abaabbbaaaab.xl.mid r2abaabbbaaaab.xr}
noncomputable def r2abaabbbaaaabaa : Panel := {r2abaabbbaaaaba with yr := r2abaabbbaaaaba.yl.mid r2abaabbbaaaaba.yr}
noncomputable def hg2abaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaaabaa : SqPack.T5.Cell19.CutGd.Sdb828eabe9835a1a.fees.valid (1/16384) (3/32768) r2abaabbbaaaabaa = true := by rw [panel_eq (a := r2abaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sdb828eabe9835a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb828eabe9835a1a.valid
theorem cents2abaabbbaaaabaa : SqPack.T5.Cell19.CutGd.Sdb828eabe9835a1a.fees.pass 25 44 (select hg2abaabbbaaaabaa hw) (select vg2abaabbbaaaabaa vw) = true := by decide +kernel
theorem g2abaabbbaaaabaa : At table 25 44 (1/16384) (3/32768) r2abaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaaabaa hg2abaabbbaaaabaa vg2abaabbbaaaabaa cents2abaabbbaaaabaa
noncomputable def r2abaabbbaaaabab : Panel := {r2abaabbbaaaaba with yl := r2abaabbbaaaaba.yl.mid r2abaabbbaaaaba.yr}
noncomputable def hg2abaabbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaaabab : SqPack.T5.Cell19.CutGd.S9bc9db0901a5fd30.fees.valid (1/16384) (3/32768) r2abaabbbaaaabab = true := by rw [panel_eq (a := r2abaabbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S9bc9db0901a5fd30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bc9db0901a5fd30.valid
theorem cents2abaabbbaaaabab : SqPack.T5.Cell19.CutGd.S9bc9db0901a5fd30.fees.pass 25 44 (select hg2abaabbbaaaabab hw) (select vg2abaabbbaaaabab vw) = true := by decide +kernel
theorem g2abaabbbaaaabab : At table 25 44 (1/16384) (3/32768) r2abaabbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaaabab hg2abaabbbaaaabab vg2abaabbbaaaabab cents2abaabbbaaaabab
theorem g2abaabbbaaaaba : At table 25 44 (1/16384) (3/32768) r2abaabbbaaaaba := cutY (region := r2abaabbbaaaaba) g2abaabbbaaaabaa g2abaabbbaaaabab
noncomputable def r2abaabbbaaaabb : Panel := {r2abaabbbaaaab with xl := r2abaabbbaaaab.xl.mid r2abaabbbaaaab.xr}
noncomputable def r2abaabbbaaaabba : Panel := {r2abaabbbaaaabb with yr := r2abaabbbaaaabb.yl.mid r2abaabbbaaaabb.yr}
noncomputable def hg2abaabbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaabbbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaaabba : SqPack.T5.Cell19.CutGd.S66aed650af0f055e.fees.valid (1/16384) (3/32768) r2abaabbbaaaabba = true := by rw [panel_eq (a := r2abaabbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S66aed650af0f055e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66aed650af0f055e.valid
theorem cents2abaabbbaaaabba : SqPack.T5.Cell19.CutGd.S66aed650af0f055e.fees.pass 25 44 (select hg2abaabbbaaaabba hw) (select vg2abaabbbaaaabba vw) = true := by decide +kernel
theorem g2abaabbbaaaabba : At table 25 44 (1/16384) (3/32768) r2abaabbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaaabba hg2abaabbbaaaabba vg2abaabbbaaaabba cents2abaabbbaaaabba
noncomputable def r2abaabbbaaaabbb : Panel := {r2abaabbbaaaabb with yl := r2abaabbbaaaabb.yl.mid r2abaabbbaaaabb.yr}
noncomputable def hg2abaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaaabbb : SqPack.T5.Cell19.CutGd.Sdf4c8ee44211b310.fees.valid (1/16384) (3/32768) r2abaabbbaaaabbb = true := by rw [panel_eq (a := r2abaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sdf4c8ee44211b310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf4c8ee44211b310.valid
theorem cents2abaabbbaaaabbb : SqPack.T5.Cell19.CutGd.Sdf4c8ee44211b310.fees.pass 25 44 (select hg2abaabbbaaaabbb hw) (select vg2abaabbbaaaabbb vw) = true := by decide +kernel
theorem g2abaabbbaaaabbb : At table 25 44 (1/16384) (3/32768) r2abaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaaabbb hg2abaabbbaaaabbb vg2abaabbbaaaabbb cents2abaabbbaaaabbb
theorem g2abaabbbaaaabb : At table 25 44 (1/16384) (3/32768) r2abaabbbaaaabb := cutY (region := r2abaabbbaaaabb) g2abaabbbaaaabba g2abaabbbaaaabbb
theorem g2abaabbbaaaab : At table 25 44 (1/16384) (3/32768) r2abaabbbaaaab := cutX (region := r2abaabbbaaaab) g2abaabbbaaaaba g2abaabbbaaaabb
theorem g2abaabbbaaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbaaaa := cutY (region := r2abaabbbaaaa) g2abaabbbaaaaa g2abaabbbaaaab
noncomputable def r2abaabbbaaab : Panel := {r2abaabbbaaa with xl := r2abaabbbaaa.xl.mid r2abaabbbaaa.xr}
noncomputable def r2abaabbbaaaba : Panel := {r2abaabbbaaab with yr := r2abaabbbaaab.yl.mid r2abaabbbaaab.yr}
noncomputable def hg2abaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaabbbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaaba : SqPack.T5.Cell19.CutGd.S336d96dfe0401a52.fees.valid (1/16384) (3/32768) r2abaabbbaaaba = true := by rw [panel_eq (a := r2abaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S336d96dfe0401a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S336d96dfe0401a52.valid
theorem cents2abaabbbaaaba : SqPack.T5.Cell19.CutGd.S336d96dfe0401a52.fees.pass 25 44 (select hg2abaabbbaaaba hw) (select vg2abaabbbaaaba vw) = true := by decide +kernel
theorem g2abaabbbaaaba : At table 25 44 (1/16384) (3/32768) r2abaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaaba hg2abaabbbaaaba vg2abaabbbaaaba cents2abaabbbaaaba
noncomputable def r2abaabbbaaabb : Panel := {r2abaabbbaaab with yl := r2abaabbbaaab.yl.mid r2abaabbbaaab.yr}
noncomputable def r2abaabbbaaabba : Panel := {r2abaabbbaaabb with xr := r2abaabbbaaabb.xl.mid r2abaabbbaaabb.xr}
noncomputable def r2abaabbbaaabbaa : Panel := {r2abaabbbaaabba with yr := r2abaabbbaaabba.yl.mid r2abaabbbaaabba.yr}
noncomputable def hg2abaabbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaabbbaaabbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaabbaa : SqPack.T5.Cell19.CutGd.Sff12a3e0fa15dce0.fees.valid (1/16384) (3/32768) r2abaabbbaaabbaa = true := by rw [panel_eq (a := r2abaabbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sff12a3e0fa15dce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff12a3e0fa15dce0.valid
theorem cents2abaabbbaaabbaa : SqPack.T5.Cell19.CutGd.Sff12a3e0fa15dce0.fees.pass 25 44 (select hg2abaabbbaaabbaa hw) (select vg2abaabbbaaabbaa vw) = true := by decide +kernel
theorem g2abaabbbaaabbaa : At table 25 44 (1/16384) (3/32768) r2abaabbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaabbaa hg2abaabbbaaabbaa vg2abaabbbaaabbaa cents2abaabbbaaabbaa
noncomputable def r2abaabbbaaabbab : Panel := {r2abaabbbaaabba with yl := r2abaabbbaaabba.yl.mid r2abaabbbaaabba.yr}
noncomputable def hg2abaabbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaabbab : SqPack.T5.Cell19.CutGd.Sab40d04d07cf8e8b.fees.valid (1/16384) (3/32768) r2abaabbbaaabbab = true := by rw [panel_eq (a := r2abaabbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sab40d04d07cf8e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab40d04d07cf8e8b.valid
theorem cents2abaabbbaaabbab : SqPack.T5.Cell19.CutGd.Sab40d04d07cf8e8b.fees.pass 25 44 (select hg2abaabbbaaabbab hw) (select vg2abaabbbaaabbab vw) = true := by decide +kernel
theorem g2abaabbbaaabbab : At table 25 44 (1/16384) (3/32768) r2abaabbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaabbab hg2abaabbbaaabbab vg2abaabbbaaabbab cents2abaabbbaaabbab
theorem g2abaabbbaaabba : At table 25 44 (1/16384) (3/32768) r2abaabbbaaabba := cutY (region := r2abaabbbaaabba) g2abaabbbaaabbaa g2abaabbbaaabbab
noncomputable def r2abaabbbaaabbb : Panel := {r2abaabbbaaabb with xl := r2abaabbbaaabb.xl.mid r2abaabbbaaabb.xr}
noncomputable def r2abaabbbaaabbba : Panel := {r2abaabbbaaabbb with yr := r2abaabbbaaabbb.yl.mid r2abaabbbaaabbb.yr}
noncomputable def hg2abaabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaabbbaaabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaabbba : SqPack.T5.Cell19.CutGd.S6165d1d73c3bed08.fees.valid (1/16384) (3/32768) r2abaabbbaaabbba = true := by rw [panel_eq (a := r2abaabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S6165d1d73c3bed08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6165d1d73c3bed08.valid
theorem cents2abaabbbaaabbba : SqPack.T5.Cell19.CutGd.S6165d1d73c3bed08.fees.pass 25 44 (select hg2abaabbbaaabbba hw) (select vg2abaabbbaaabbba vw) = true := by decide +kernel
theorem g2abaabbbaaabbba : At table 25 44 (1/16384) (3/32768) r2abaabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaabbba hg2abaabbbaaabbba vg2abaabbbaaabbba cents2abaabbbaaabbba
noncomputable def r2abaabbbaaabbbb : Panel := {r2abaabbbaaabbb with yl := r2abaabbbaaabbb.yl.mid r2abaabbbaaabbb.yr}
noncomputable def hg2abaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaabbbb : SqPack.T5.Cell19.CutGd.S776010a7a0bebd47.fees.valid (1/16384) (3/32768) r2abaabbbaaabbbb = true := by rw [panel_eq (a := r2abaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S776010a7a0bebd47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S776010a7a0bebd47.valid
theorem cents2abaabbbaaabbbb : SqPack.T5.Cell19.CutGd.S776010a7a0bebd47.fees.pass 25 44 (select hg2abaabbbaaabbbb hw) (select vg2abaabbbaaabbbb vw) = true := by decide +kernel
theorem g2abaabbbaaabbbb : At table 25 44 (1/16384) (3/32768) r2abaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaabbbb hg2abaabbbaaabbbb vg2abaabbbaaabbbb cents2abaabbbaaabbbb
theorem g2abaabbbaaabbb : At table 25 44 (1/16384) (3/32768) r2abaabbbaaabbb := cutY (region := r2abaabbbaaabbb) g2abaabbbaaabbba g2abaabbbaaabbbb
theorem g2abaabbbaaabb : At table 25 44 (1/16384) (3/32768) r2abaabbbaaabb := cutX (region := r2abaabbbaaabb) g2abaabbbaaabba g2abaabbbaaabbb
theorem g2abaabbbaaab : At table 25 44 (1/16384) (3/32768) r2abaabbbaaab := cutY (region := r2abaabbbaaab) g2abaabbbaaaba g2abaabbbaaabb
theorem g2abaabbbaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbaaa := cutX (region := r2abaabbbaaa) g2abaabbbaaaa g2abaabbbaaab
noncomputable def r2abaabbbaab : Panel := {r2abaabbbaa with yl := r2abaabbbaa.yl.mid r2abaabbbaa.yr}
noncomputable def hg2abaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaab : SqPack.T5.Cell19.CutGd.S135a15675bcf7dc8.fees.valid (1/16384) (3/32768) r2abaabbbaab = true := by rw [panel_eq (a := r2abaabbbaab) (b := SqPack.T5.Cell19.CutGd.S135a15675bcf7dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S135a15675bcf7dc8.valid
theorem cents2abaabbbaab : SqPack.T5.Cell19.CutGd.S135a15675bcf7dc8.fees.pass 25 44 (select hg2abaabbbaab hw) (select vg2abaabbbaab vw) = true := by decide +kernel
theorem g2abaabbbaab : At table 25 44 (1/16384) (3/32768) r2abaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaab hg2abaabbbaab vg2abaabbbaab cents2abaabbbaab
theorem g2abaabbbaa : At table 25 44 (1/16384) (3/32768) r2abaabbbaa := cutY (region := r2abaabbbaa) g2abaabbbaaa g2abaabbbaab
noncomputable def r2abaabbbab : Panel := {r2abaabbba with xl := r2abaabbba.xl.mid r2abaabbba.xr}
noncomputable def r2abaabbbaba : Panel := {r2abaabbbab with yr := r2abaabbbab.yl.mid r2abaabbbab.yr}
noncomputable def r2abaabbbabaa : Panel := {r2abaabbbaba with xr := r2abaabbbaba.xl.mid r2abaabbbaba.xr}
noncomputable def r2abaabbbabaaa : Panel := {r2abaabbbabaa with yr := r2abaabbbabaa.yl.mid r2abaabbbabaa.yr}
noncomputable def hg2abaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaabbbabaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbabaaa : SqPack.T5.Cell19.CutGd.Se64fca6d6ef9a7b9.fees.valid (1/16384) (3/32768) r2abaabbbabaaa = true := by rw [panel_eq (a := r2abaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Se64fca6d6ef9a7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se64fca6d6ef9a7b9.valid
theorem cents2abaabbbabaaa : SqPack.T5.Cell19.CutGd.Se64fca6d6ef9a7b9.fees.pass 25 44 (select hg2abaabbbabaaa hw) (select vg2abaabbbabaaa vw) = true := by decide +kernel
theorem g2abaabbbabaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabaaa hg2abaabbbabaaa vg2abaabbbabaaa cents2abaabbbabaaa
noncomputable def r2abaabbbabaab : Panel := {r2abaabbbabaa with yl := r2abaabbbabaa.yl.mid r2abaabbbabaa.yr}
noncomputable def r2abaabbbabaaba : Panel := {r2abaabbbabaab with xr := r2abaabbbabaab.xl.mid r2abaabbbabaab.xr}
noncomputable def r2abaabbbabaabaa : Panel := {r2abaabbbabaaba with yr := r2abaabbbabaaba.yl.mid r2abaabbbabaaba.yr}
noncomputable def hg2abaabbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaabbbabaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbabaabaa : SqPack.T5.Cell19.CutGd.S0557d1aeec2a979c.fees.valid (1/16384) (3/32768) r2abaabbbabaabaa = true := by rw [panel_eq (a := r2abaabbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S0557d1aeec2a979c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0557d1aeec2a979c.valid
theorem cents2abaabbbabaabaa : SqPack.T5.Cell19.CutGd.S0557d1aeec2a979c.fees.pass 25 44 (select hg2abaabbbabaabaa hw) (select vg2abaabbbabaabaa vw) = true := by decide +kernel
theorem g2abaabbbabaabaa : At table 25 44 (1/16384) (3/32768) r2abaabbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabaabaa hg2abaabbbabaabaa vg2abaabbbabaabaa cents2abaabbbabaabaa
noncomputable def r2abaabbbabaabab : Panel := {r2abaabbbabaaba with yl := r2abaabbbabaaba.yl.mid r2abaabbbabaaba.yr}
noncomputable def hg2abaabbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbabaabab : SqPack.T5.Cell19.CutGd.S1addfec8e67042ec.fees.valid (1/16384) (3/32768) r2abaabbbabaabab = true := by rw [panel_eq (a := r2abaabbbabaabab) (b := SqPack.T5.Cell19.CutGd.S1addfec8e67042ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1addfec8e67042ec.valid
theorem cents2abaabbbabaabab : SqPack.T5.Cell19.CutGd.S1addfec8e67042ec.fees.pass 25 44 (select hg2abaabbbabaabab hw) (select vg2abaabbbabaabab vw) = true := by decide +kernel
theorem g2abaabbbabaabab : At table 25 44 (1/16384) (3/32768) r2abaabbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabaabab hg2abaabbbabaabab vg2abaabbbabaabab cents2abaabbbabaabab
theorem g2abaabbbabaaba : At table 25 44 (1/16384) (3/32768) r2abaabbbabaaba := cutY (region := r2abaabbbabaaba) g2abaabbbabaabaa g2abaabbbabaabab
noncomputable def r2abaabbbabaabb : Panel := {r2abaabbbabaab with xl := r2abaabbbabaab.xl.mid r2abaabbbabaab.xr}
noncomputable def r2abaabbbabaabba : Panel := {r2abaabbbabaabb with yr := r2abaabbbabaabb.yl.mid r2abaabbbabaabb.yr}
noncomputable def hg2abaabbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaabbbabaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbabaabba : SqPack.T5.Cell19.CutGd.S54004efa09ba87b5.fees.valid (1/16384) (3/32768) r2abaabbbabaabba = true := by rw [panel_eq (a := r2abaabbbabaabba) (b := SqPack.T5.Cell19.CutGd.S54004efa09ba87b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54004efa09ba87b5.valid
theorem cents2abaabbbabaabba : SqPack.T5.Cell19.CutGd.S54004efa09ba87b5.fees.pass 25 44 (select hg2abaabbbabaabba hw) (select vg2abaabbbabaabba vw) = true := by decide +kernel
theorem g2abaabbbabaabba : At table 25 44 (1/16384) (3/32768) r2abaabbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabaabba hg2abaabbbabaabba vg2abaabbbabaabba cents2abaabbbabaabba
noncomputable def r2abaabbbabaabbb : Panel := {r2abaabbbabaabb with yl := r2abaabbbabaabb.yl.mid r2abaabbbabaabb.yr}
noncomputable def hg2abaabbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbabaabbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbabaabbb : SqPack.T5.Cell19.CutGd.Sb753e376ec4fa411.fees.valid (1/16384) (3/32768) r2abaabbbabaabbb = true := by rw [panel_eq (a := r2abaabbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sb753e376ec4fa411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb753e376ec4fa411.valid
theorem cents2abaabbbabaabbb : SqPack.T5.Cell19.CutGd.Sb753e376ec4fa411.fees.pass 25 44 (select hg2abaabbbabaabbb hw) (select vg2abaabbbabaabbb vw) = true := by decide +kernel
theorem g2abaabbbabaabbb : At table 25 44 (1/16384) (3/32768) r2abaabbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabaabbb hg2abaabbbabaabbb vg2abaabbbabaabbb cents2abaabbbabaabbb
theorem g2abaabbbabaabb : At table 25 44 (1/16384) (3/32768) r2abaabbbabaabb := cutY (region := r2abaabbbabaabb) g2abaabbbabaabba g2abaabbbabaabbb
theorem g2abaabbbabaab : At table 25 44 (1/16384) (3/32768) r2abaabbbabaab := cutX (region := r2abaabbbabaab) g2abaabbbabaaba g2abaabbbabaabb
theorem g2abaabbbabaa : At table 25 44 (1/16384) (3/32768) r2abaabbbabaa := cutY (region := r2abaabbbabaa) g2abaabbbabaaa g2abaabbbabaab
noncomputable def r2abaabbbabab : Panel := {r2abaabbbaba with xl := r2abaabbbaba.xl.mid r2abaabbbaba.xr}
noncomputable def r2abaabbbababa : Panel := {r2abaabbbabab with yr := r2abaabbbabab.yl.mid r2abaabbbabab.yr}
noncomputable def hg2abaabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaabbbababa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbababa : SqPack.T5.Cell19.CutGd.Sbc2ad4a3a16049d7.fees.valid (1/16384) (3/32768) r2abaabbbababa = true := by rw [panel_eq (a := r2abaabbbababa) (b := SqPack.T5.Cell19.CutGd.Sbc2ad4a3a16049d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc2ad4a3a16049d7.valid
theorem cents2abaabbbababa : SqPack.T5.Cell19.CutGd.Sbc2ad4a3a16049d7.fees.pass 25 44 (select hg2abaabbbababa hw) (select vg2abaabbbababa vw) = true := by decide +kernel
theorem g2abaabbbababa : At table 25 44 (1/16384) (3/32768) r2abaabbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbababa hg2abaabbbababa vg2abaabbbababa cents2abaabbbababa
noncomputable def r2abaabbbababb : Panel := {r2abaabbbabab with yl := r2abaabbbabab.yl.mid r2abaabbbabab.yr}
noncomputable def r2abaabbbababba : Panel := {r2abaabbbababb with xr := r2abaabbbababb.xl.mid r2abaabbbababb.xr}
noncomputable def r2abaabbbababbaa : Panel := {r2abaabbbababba with yr := r2abaabbbababba.yl.mid r2abaabbbababba.yr}
noncomputable def hg2abaabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaabbbababbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbababbaa : SqPack.T5.Cell19.CutGd.S35cb5c775e1f347d.fees.valid (1/16384) (3/32768) r2abaabbbababbaa = true := by rw [panel_eq (a := r2abaabbbababbaa) (b := SqPack.T5.Cell19.CutGd.S35cb5c775e1f347d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35cb5c775e1f347d.valid
theorem cents2abaabbbababbaa : SqPack.T5.Cell19.CutGd.S35cb5c775e1f347d.fees.pass 25 44 (select hg2abaabbbababbaa hw) (select vg2abaabbbababbaa vw) = true := by decide +kernel
theorem g2abaabbbababbaa : At table 25 44 (1/16384) (3/32768) r2abaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbababbaa hg2abaabbbababbaa vg2abaabbbababbaa cents2abaabbbababbaa
noncomputable def r2abaabbbababbab : Panel := {r2abaabbbababba with yl := r2abaabbbababba.yl.mid r2abaabbbababba.yr}
noncomputable def hg2abaabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbababbab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbababbab : SqPack.T5.Cell19.CutGd.Sa6c8e857a6036681.fees.valid (1/16384) (3/32768) r2abaabbbababbab = true := by rw [panel_eq (a := r2abaabbbababbab) (b := SqPack.T5.Cell19.CutGd.Sa6c8e857a6036681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6c8e857a6036681.valid
theorem cents2abaabbbababbab : SqPack.T5.Cell19.CutGd.Sa6c8e857a6036681.fees.pass 25 44 (select hg2abaabbbababbab hw) (select vg2abaabbbababbab vw) = true := by decide +kernel
theorem g2abaabbbababbab : At table 25 44 (1/16384) (3/32768) r2abaabbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbababbab hg2abaabbbababbab vg2abaabbbababbab cents2abaabbbababbab
theorem g2abaabbbababba : At table 25 44 (1/16384) (3/32768) r2abaabbbababba := cutY (region := r2abaabbbababba) g2abaabbbababbaa g2abaabbbababbab
noncomputable def r2abaabbbababbb : Panel := {r2abaabbbababb with xl := r2abaabbbababb.xl.mid r2abaabbbababb.xr}
noncomputable def r2abaabbbababbba : Panel := {r2abaabbbababbb with yr := r2abaabbbababbb.yl.mid r2abaabbbababbb.yr}
noncomputable def hg2abaabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaabbbababbba : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbababbba : SqPack.T5.Cell19.CutGd.S5b175aa480cb52a5.fees.valid (1/16384) (3/32768) r2abaabbbababbba = true := by rw [panel_eq (a := r2abaabbbababbba) (b := SqPack.T5.Cell19.CutGd.S5b175aa480cb52a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b175aa480cb52a5.valid
theorem cents2abaabbbababbba : SqPack.T5.Cell19.CutGd.S5b175aa480cb52a5.fees.pass 25 44 (select hg2abaabbbababbba hw) (select vg2abaabbbababbba vw) = true := by decide +kernel
theorem g2abaabbbababbba : At table 25 44 (1/16384) (3/32768) r2abaabbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbababbba hg2abaabbbababbba vg2abaabbbababbba cents2abaabbbababbba
noncomputable def r2abaabbbababbbb : Panel := {r2abaabbbababbb with yl := r2abaabbbababbb.yl.mid r2abaabbbababbb.yr}
noncomputable def hg2abaabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbababbbb : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbababbbb : SqPack.T5.Cell19.CutGd.Sc8767abe817324ca.fees.valid (1/16384) (3/32768) r2abaabbbababbbb = true := by rw [panel_eq (a := r2abaabbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sc8767abe817324ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8767abe817324ca.valid
theorem cents2abaabbbababbbb : SqPack.T5.Cell19.CutGd.Sc8767abe817324ca.fees.pass 25 44 (select hg2abaabbbababbbb hw) (select vg2abaabbbababbbb vw) = true := by decide +kernel
theorem g2abaabbbababbbb : At table 25 44 (1/16384) (3/32768) r2abaabbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbababbbb hg2abaabbbababbbb vg2abaabbbababbbb cents2abaabbbababbbb
theorem g2abaabbbababbb : At table 25 44 (1/16384) (3/32768) r2abaabbbababbb := cutY (region := r2abaabbbababbb) g2abaabbbababbba g2abaabbbababbbb
theorem g2abaabbbababb : At table 25 44 (1/16384) (3/32768) r2abaabbbababb := cutX (region := r2abaabbbababb) g2abaabbbababba g2abaabbbababbb
theorem g2abaabbbabab : At table 25 44 (1/16384) (3/32768) r2abaabbbabab := cutY (region := r2abaabbbabab) g2abaabbbababa g2abaabbbababb
theorem g2abaabbbaba : At table 25 44 (1/16384) (3/32768) r2abaabbbaba := cutX (region := r2abaabbbaba) g2abaabbbabaa g2abaabbbabab
noncomputable def r2abaabbbabb : Panel := {r2abaabbbab with yl := r2abaabbbab.yl.mid r2abaabbbab.yr}
noncomputable def hg2abaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbabb : SqPack.T5.Cell19.CutGd.S5224eb3cac75aca2.fees.valid (1/16384) (3/32768) r2abaabbbabb = true := by rw [panel_eq (a := r2abaabbbabb) (b := SqPack.T5.Cell19.CutGd.S5224eb3cac75aca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5224eb3cac75aca2.valid
theorem cents2abaabbbabb : SqPack.T5.Cell19.CutGd.S5224eb3cac75aca2.fees.pass 25 44 (select hg2abaabbbabb hw) (select vg2abaabbbabb vw) = true := by decide +kernel
theorem g2abaabbbabb : At table 25 44 (1/16384) (3/32768) r2abaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabb hg2abaabbbabb vg2abaabbbabb cents2abaabbbabb
theorem g2abaabbbab : At table 25 44 (1/16384) (3/32768) r2abaabbbab := cutY (region := r2abaabbbab) g2abaabbbaba g2abaabbbabb
theorem g2abaabbba : At table 25 44 (1/16384) (3/32768) r2abaabbba := cutX (region := r2abaabbba) g2abaabbbaa g2abaabbbab
#print axioms g2abaabbba
end SqPack.T5.Cell19.Cut25N44B0
