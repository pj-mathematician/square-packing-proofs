import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd456
import SqPack.T5.Cell19.CutGd457
import SqPack.T5.Cell19.CutGd458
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
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2ababaaa : Panel := {r2ababaa with xr := r2ababaa.xl.mid r2ababaa.xr}
noncomputable def r2ababaaaa : Panel := {r2ababaaa with yr := r2ababaaa.yl.mid r2ababaaa.yr}
noncomputable def hg2ababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2ababaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaa : SqPack.T5.Cell19.CutGd.S8b445f414992dbf4.fees.valid (3/32768) (1/8192) r2ababaaaa = true := by rw [panel_eq (a := r2ababaaaa) (b := SqPack.T5.Cell19.CutGd.S8b445f414992dbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b445f414992dbf4.valid
theorem cents2ababaaaa : SqPack.T5.Cell19.CutGd.S8b445f414992dbf4.fees.pass 25 44 (select hg2ababaaaa hw) (select vg2ababaaaa vw) = true := by decide +kernel
theorem g2ababaaaa : At table 25 44 (3/32768) (1/8192) r2ababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaa hg2ababaaaa vg2ababaaaa cents2ababaaaa
noncomputable def r2ababaaab : Panel := {r2ababaaa with yl := r2ababaaa.yl.mid r2ababaaa.yr}
noncomputable def r2ababaaaba : Panel := {r2ababaaab with xr := r2ababaaab.xl.mid r2ababaaab.xr}
noncomputable def r2ababaaabaa : Panel := {r2ababaaaba with yr := r2ababaaaba.yl.mid r2ababaaaba.yr}
noncomputable def hg2ababaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2ababaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabaa : SqPack.T5.Cell19.CutGd.Se7b18b820d6e9804.fees.valid (3/32768) (1/8192) r2ababaaabaa = true := by rw [panel_eq (a := r2ababaaabaa) (b := SqPack.T5.Cell19.CutGd.Se7b18b820d6e9804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7b18b820d6e9804.valid
theorem cents2ababaaabaa : SqPack.T5.Cell19.CutGd.Se7b18b820d6e9804.fees.pass 25 44 (select hg2ababaaabaa hw) (select vg2ababaaabaa vw) = true := by decide +kernel
theorem g2ababaaabaa : At table 25 44 (3/32768) (1/8192) r2ababaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabaa hg2ababaaabaa vg2ababaaabaa cents2ababaaabaa
noncomputable def r2ababaaabab : Panel := {r2ababaaaba with yl := r2ababaaaba.yl.mid r2ababaaaba.yr}
noncomputable def hg2ababaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2ababaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabab : SqPack.T5.Cell19.CutGd.S9b3cb4509bdee15a.fees.valid (3/32768) (1/8192) r2ababaaabab = true := by rw [panel_eq (a := r2ababaaabab) (b := SqPack.T5.Cell19.CutGd.S9b3cb4509bdee15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b3cb4509bdee15a.valid
theorem cents2ababaaabab : SqPack.T5.Cell19.CutGd.S9b3cb4509bdee15a.fees.pass 25 44 (select hg2ababaaabab hw) (select vg2ababaaabab vw) = true := by decide +kernel
theorem g2ababaaabab : At table 25 44 (3/32768) (1/8192) r2ababaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabab hg2ababaaabab vg2ababaaabab cents2ababaaabab
theorem g2ababaaaba : At table 25 44 (3/32768) (1/8192) r2ababaaaba := cutY (region := r2ababaaaba) g2ababaaabaa g2ababaaabab
noncomputable def r2ababaaabb : Panel := {r2ababaaab with xl := r2ababaaab.xl.mid r2ababaaab.xr}
noncomputable def r2ababaaabba : Panel := {r2ababaaabb with yr := r2ababaaabb.yl.mid r2ababaaabb.yr}
noncomputable def hg2ababaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2ababaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabba : SqPack.T5.Cell19.CutGd.Sd135cf18c9f13c07.fees.valid (3/32768) (1/8192) r2ababaaabba = true := by rw [panel_eq (a := r2ababaaabba) (b := SqPack.T5.Cell19.CutGd.Sd135cf18c9f13c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd135cf18c9f13c07.valid
theorem cents2ababaaabba : SqPack.T5.Cell19.CutGd.Sd135cf18c9f13c07.fees.pass 25 44 (select hg2ababaaabba hw) (select vg2ababaaabba vw) = true := by decide +kernel
theorem g2ababaaabba : At table 25 44 (3/32768) (1/8192) r2ababaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabba hg2ababaaabba vg2ababaaabba cents2ababaaabba
noncomputable def r2ababaaabbb : Panel := {r2ababaaabb with yl := r2ababaaabb.yl.mid r2ababaaabb.yr}
noncomputable def hg2ababaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2ababaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabbb : SqPack.T5.Cell19.CutGd.S33697ed3b39930b5.fees.valid (3/32768) (1/8192) r2ababaaabbb = true := by rw [panel_eq (a := r2ababaaabbb) (b := SqPack.T5.Cell19.CutGd.S33697ed3b39930b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33697ed3b39930b5.valid
theorem cents2ababaaabbb : SqPack.T5.Cell19.CutGd.S33697ed3b39930b5.fees.pass 25 44 (select hg2ababaaabbb hw) (select vg2ababaaabbb vw) = true := by decide +kernel
theorem g2ababaaabbb : At table 25 44 (3/32768) (1/8192) r2ababaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabbb hg2ababaaabbb vg2ababaaabbb cents2ababaaabbb
theorem g2ababaaabb : At table 25 44 (3/32768) (1/8192) r2ababaaabb := cutY (region := r2ababaaabb) g2ababaaabba g2ababaaabbb
theorem g2ababaaab : At table 25 44 (3/32768) (1/8192) r2ababaaab := cutX (region := r2ababaaab) g2ababaaaba g2ababaaabb
theorem g2ababaaa : At table 25 44 (3/32768) (1/8192) r2ababaaa := cutY (region := r2ababaaa) g2ababaaaa g2ababaaab
noncomputable def r2ababaab : Panel := {r2ababaa with xl := r2ababaa.xl.mid r2ababaa.xr}
noncomputable def r2ababaaba : Panel := {r2ababaab with yr := r2ababaab.yl.mid r2ababaab.yr}
noncomputable def hg2ababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg2ababaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaba : SqPack.T5.Cell19.CutGd.Se941b41ee899f3d5.fees.valid (3/32768) (1/8192) r2ababaaba = true := by rw [panel_eq (a := r2ababaaba) (b := SqPack.T5.Cell19.CutGd.Se941b41ee899f3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se941b41ee899f3d5.valid
theorem cents2ababaaba : SqPack.T5.Cell19.CutGd.Se941b41ee899f3d5.fees.pass 25 44 (select hg2ababaaba hw) (select vg2ababaaba vw) = true := by decide +kernel
theorem g2ababaaba : At table 25 44 (3/32768) (1/8192) r2ababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaba hg2ababaaba vg2ababaaba cents2ababaaba
noncomputable def r2ababaabb : Panel := {r2ababaab with yl := r2ababaab.yl.mid r2ababaab.yr}
noncomputable def r2ababaabba : Panel := {r2ababaabb with xr := r2ababaabb.xl.mid r2ababaabb.xr}
noncomputable def r2ababaabbaa : Panel := {r2ababaabba with yr := r2ababaabba.yl.mid r2ababaabba.yr}
noncomputable def hg2ababaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2ababaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbaa : SqPack.T5.Cell19.CutGd.S96ebc83c5633d997.fees.valid (3/32768) (1/8192) r2ababaabbaa = true := by rw [panel_eq (a := r2ababaabbaa) (b := SqPack.T5.Cell19.CutGd.S96ebc83c5633d997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96ebc83c5633d997.valid
theorem cents2ababaabbaa : SqPack.T5.Cell19.CutGd.S96ebc83c5633d997.fees.pass 25 44 (select hg2ababaabbaa hw) (select vg2ababaabbaa vw) = true := by decide +kernel
theorem g2ababaabbaa : At table 25 44 (3/32768) (1/8192) r2ababaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbaa hg2ababaabbaa vg2ababaabbaa cents2ababaabbaa
noncomputable def r2ababaabbab : Panel := {r2ababaabba with yl := r2ababaabba.yl.mid r2ababaabba.yr}
noncomputable def hg2ababaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2ababaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbab : SqPack.T5.Cell19.CutGd.Sc0ab3b3d31fa289c.fees.valid (3/32768) (1/8192) r2ababaabbab = true := by rw [panel_eq (a := r2ababaabbab) (b := SqPack.T5.Cell19.CutGd.Sc0ab3b3d31fa289c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0ab3b3d31fa289c.valid
theorem cents2ababaabbab : SqPack.T5.Cell19.CutGd.Sc0ab3b3d31fa289c.fees.pass 25 44 (select hg2ababaabbab hw) (select vg2ababaabbab vw) = true := by decide +kernel
theorem g2ababaabbab : At table 25 44 (3/32768) (1/8192) r2ababaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbab hg2ababaabbab vg2ababaabbab cents2ababaabbab
theorem g2ababaabba : At table 25 44 (3/32768) (1/8192) r2ababaabba := cutY (region := r2ababaabba) g2ababaabbaa g2ababaabbab
noncomputable def r2ababaabbb : Panel := {r2ababaabb with xl := r2ababaabb.xl.mid r2ababaabb.xr}
noncomputable def r2ababaabbba : Panel := {r2ababaabbb with yr := r2ababaabbb.yl.mid r2ababaabbb.yr}
noncomputable def hg2ababaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2ababaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbba : SqPack.T5.Cell19.CutGd.S0e0d2b7098e1cc3b.fees.valid (3/32768) (1/8192) r2ababaabbba = true := by rw [panel_eq (a := r2ababaabbba) (b := SqPack.T5.Cell19.CutGd.S0e0d2b7098e1cc3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e0d2b7098e1cc3b.valid
theorem cents2ababaabbba : SqPack.T5.Cell19.CutGd.S0e0d2b7098e1cc3b.fees.pass 25 44 (select hg2ababaabbba hw) (select vg2ababaabbba vw) = true := by decide +kernel
theorem g2ababaabbba : At table 25 44 (3/32768) (1/8192) r2ababaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbba hg2ababaabbba vg2ababaabbba cents2ababaabbba
noncomputable def r2ababaabbbb : Panel := {r2ababaabbb with yl := r2ababaabbb.yl.mid r2ababaabbb.yr}
noncomputable def hg2ababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2ababaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbbb : SqPack.T5.Cell19.CutGd.S969077979acad27d.fees.valid (3/32768) (1/8192) r2ababaabbbb = true := by rw [panel_eq (a := r2ababaabbbb) (b := SqPack.T5.Cell19.CutGd.S969077979acad27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S969077979acad27d.valid
theorem cents2ababaabbbb : SqPack.T5.Cell19.CutGd.S969077979acad27d.fees.pass 25 44 (select hg2ababaabbbb hw) (select vg2ababaabbbb vw) = true := by decide +kernel
theorem g2ababaabbbb : At table 25 44 (3/32768) (1/8192) r2ababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbbb hg2ababaabbbb vg2ababaabbbb cents2ababaabbbb
theorem g2ababaabbb : At table 25 44 (3/32768) (1/8192) r2ababaabbb := cutY (region := r2ababaabbb) g2ababaabbba g2ababaabbbb
theorem g2ababaabb : At table 25 44 (3/32768) (1/8192) r2ababaabb := cutX (region := r2ababaabb) g2ababaabba g2ababaabbb
theorem g2ababaab : At table 25 44 (3/32768) (1/8192) r2ababaab := cutY (region := r2ababaab) g2ababaaba g2ababaabb
theorem g2ababaa : At table 25 44 (3/32768) (1/8192) r2ababaa := cutX (region := r2ababaa) g2ababaaa g2ababaab
#print axioms g2ababaa
end SqPack.T5.Cell19.Cut25N44B0
