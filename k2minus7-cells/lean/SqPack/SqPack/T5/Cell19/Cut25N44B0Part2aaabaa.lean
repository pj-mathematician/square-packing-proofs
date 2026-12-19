import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd145
import SqPack.T5.Cell19.CutGd146
import SqPack.T5.Cell19.CutGd147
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
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with xr := r2aaabaa.xl.mid r2aaabaa.xr}
noncomputable def r2aaabaaaa : Panel := {r2aaabaaa with yr := r2aaabaaa.yl.mid r2aaabaaa.yr}
noncomputable def hg2aaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2aaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaa : SqPack.T5.Cell19.CutGd.Sa7bd2b8fdb38b89f.fees.valid (1/65536) (1/32768) r2aaabaaaa = true := by rw [panel_eq (a := r2aaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sa7bd2b8fdb38b89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7bd2b8fdb38b89f.valid
theorem cents2aaabaaaa : SqPack.T5.Cell19.CutGd.Sa7bd2b8fdb38b89f.fees.pass 25 44 (select hg2aaabaaaa hw) (select vg2aaabaaaa vw) = true := by decide +kernel
theorem g2aaabaaaa : At table 25 44 (1/65536) (1/32768) r2aaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaa hg2aaabaaaa vg2aaabaaaa cents2aaabaaaa
noncomputable def r2aaabaaab : Panel := {r2aaabaaa with yl := r2aaabaaa.yl.mid r2aaabaaa.yr}
noncomputable def r2aaabaaaba : Panel := {r2aaabaaab with xr := r2aaabaaab.xl.mid r2aaabaaab.xr}
noncomputable def r2aaabaaabaa : Panel := {r2aaabaaaba with yr := r2aaabaaaba.yl.mid r2aaabaaaba.yr}
noncomputable def hg2aaabaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2aaabaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabaa : SqPack.T5.Cell19.CutGd.S3c332a3c40e1005c.fees.valid (1/65536) (1/32768) r2aaabaaabaa = true := by rw [panel_eq (a := r2aaabaaabaa) (b := SqPack.T5.Cell19.CutGd.S3c332a3c40e1005c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c332a3c40e1005c.valid
theorem cents2aaabaaabaa : SqPack.T5.Cell19.CutGd.S3c332a3c40e1005c.fees.pass 25 44 (select hg2aaabaaabaa hw) (select vg2aaabaaabaa vw) = true := by decide +kernel
theorem g2aaabaaabaa : At table 25 44 (1/65536) (1/32768) r2aaabaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabaa hg2aaabaaabaa vg2aaabaaabaa cents2aaabaaabaa
noncomputable def r2aaabaaabab : Panel := {r2aaabaaaba with yl := r2aaabaaaba.yl.mid r2aaabaaaba.yr}
noncomputable def hg2aaabaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2aaabaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabab : SqPack.T5.Cell19.CutGd.S09109682cd22c053.fees.valid (1/65536) (1/32768) r2aaabaaabab = true := by rw [panel_eq (a := r2aaabaaabab) (b := SqPack.T5.Cell19.CutGd.S09109682cd22c053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09109682cd22c053.valid
theorem cents2aaabaaabab : SqPack.T5.Cell19.CutGd.S09109682cd22c053.fees.pass 25 44 (select hg2aaabaaabab hw) (select vg2aaabaaabab vw) = true := by decide +kernel
theorem g2aaabaaabab : At table 25 44 (1/65536) (1/32768) r2aaabaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabab hg2aaabaaabab vg2aaabaaabab cents2aaabaaabab
theorem g2aaabaaaba : At table 25 44 (1/65536) (1/32768) r2aaabaaaba := cutY (region := r2aaabaaaba) g2aaabaaabaa g2aaabaaabab
noncomputable def r2aaabaaabb : Panel := {r2aaabaaab with xl := r2aaabaaab.xl.mid r2aaabaaab.xr}
noncomputable def r2aaabaaabba : Panel := {r2aaabaaabb with yr := r2aaabaaabb.yl.mid r2aaabaaabb.yr}
noncomputable def hg2aaabaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaabaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabba : SqPack.T5.Cell19.CutGd.S006ceed8d341de23.fees.valid (1/65536) (1/32768) r2aaabaaabba = true := by rw [panel_eq (a := r2aaabaaabba) (b := SqPack.T5.Cell19.CutGd.S006ceed8d341de23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S006ceed8d341de23.valid
theorem cents2aaabaaabba : SqPack.T5.Cell19.CutGd.S006ceed8d341de23.fees.pass 25 44 (select hg2aaabaaabba hw) (select vg2aaabaaabba vw) = true := by decide +kernel
theorem g2aaabaaabba : At table 25 44 (1/65536) (1/32768) r2aaabaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabba hg2aaabaaabba vg2aaabaaabba cents2aaabaaabba
noncomputable def r2aaabaaabbb : Panel := {r2aaabaaabb with yl := r2aaabaaabb.yl.mid r2aaabaaabb.yr}
noncomputable def hg2aaabaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbb : SqPack.T5.Cell19.CutGd.S4b85007e24b6f71b.fees.valid (1/65536) (1/32768) r2aaabaaabbb = true := by rw [panel_eq (a := r2aaabaaabbb) (b := SqPack.T5.Cell19.CutGd.S4b85007e24b6f71b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b85007e24b6f71b.valid
theorem cents2aaabaaabbb : SqPack.T5.Cell19.CutGd.S4b85007e24b6f71b.fees.pass 25 44 (select hg2aaabaaabbb hw) (select vg2aaabaaabbb vw) = true := by decide +kernel
theorem g2aaabaaabbb : At table 25 44 (1/65536) (1/32768) r2aaabaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbb hg2aaabaaabbb vg2aaabaaabbb cents2aaabaaabbb
theorem g2aaabaaabb : At table 25 44 (1/65536) (1/32768) r2aaabaaabb := cutY (region := r2aaabaaabb) g2aaabaaabba g2aaabaaabbb
theorem g2aaabaaab : At table 25 44 (1/65536) (1/32768) r2aaabaaab := cutX (region := r2aaabaaab) g2aaabaaaba g2aaabaaabb
theorem g2aaabaaa : At table 25 44 (1/65536) (1/32768) r2aaabaaa := cutY (region := r2aaabaaa) g2aaabaaaa g2aaabaaab
noncomputable def r2aaabaab : Panel := {r2aaabaa with xl := r2aaabaa.xl.mid r2aaabaa.xr}
noncomputable def r2aaabaaba : Panel := {r2aaabaab with yr := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def hg2aaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg2aaabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaba : SqPack.T5.Cell19.CutGd.S239770dfa5e6fe7a.fees.valid (1/65536) (1/32768) r2aaabaaba = true := by rw [panel_eq (a := r2aaabaaba) (b := SqPack.T5.Cell19.CutGd.S239770dfa5e6fe7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S239770dfa5e6fe7a.valid
theorem cents2aaabaaba : SqPack.T5.Cell19.CutGd.S239770dfa5e6fe7a.fees.pass 25 44 (select hg2aaabaaba hw) (select vg2aaabaaba vw) = true := by decide +kernel
theorem g2aaabaaba : At table 25 44 (1/65536) (1/32768) r2aaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaba hg2aaabaaba vg2aaabaaba cents2aaabaaba
noncomputable def r2aaabaabb : Panel := {r2aaabaab with yl := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def r2aaabaabba : Panel := {r2aaabaabb with xr := r2aaabaabb.xl.mid r2aaabaabb.xr}
noncomputable def r2aaabaabbaa : Panel := {r2aaabaabba with yr := r2aaabaabba.yl.mid r2aaabaabba.yr}
noncomputable def hg2aaabaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2aaabaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbaa : SqPack.T5.Cell19.CutGd.S98329c31234cde91.fees.valid (1/65536) (1/32768) r2aaabaabbaa = true := by rw [panel_eq (a := r2aaabaabbaa) (b := SqPack.T5.Cell19.CutGd.S98329c31234cde91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98329c31234cde91.valid
theorem cents2aaabaabbaa : SqPack.T5.Cell19.CutGd.S98329c31234cde91.fees.pass 25 44 (select hg2aaabaabbaa hw) (select vg2aaabaabbaa vw) = true := by decide +kernel
theorem g2aaabaabbaa : At table 25 44 (1/65536) (1/32768) r2aaabaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbaa hg2aaabaabbaa vg2aaabaabbaa cents2aaabaabbaa
noncomputable def r2aaabaabbab : Panel := {r2aaabaabba with yl := r2aaabaabba.yl.mid r2aaabaabba.yr}
noncomputable def hg2aaabaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2aaabaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbab : SqPack.T5.Cell19.CutGd.Sed6d6228443d8ef5.fees.valid (1/65536) (1/32768) r2aaabaabbab = true := by rw [panel_eq (a := r2aaabaabbab) (b := SqPack.T5.Cell19.CutGd.Sed6d6228443d8ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed6d6228443d8ef5.valid
theorem cents2aaabaabbab : SqPack.T5.Cell19.CutGd.Sed6d6228443d8ef5.fees.pass 25 44 (select hg2aaabaabbab hw) (select vg2aaabaabbab vw) = true := by decide +kernel
theorem g2aaabaabbab : At table 25 44 (1/65536) (1/32768) r2aaabaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbab hg2aaabaabbab vg2aaabaabbab cents2aaabaabbab
theorem g2aaabaabba : At table 25 44 (1/65536) (1/32768) r2aaabaabba := cutY (region := r2aaabaabba) g2aaabaabbaa g2aaabaabbab
noncomputable def r2aaabaabbb : Panel := {r2aaabaabb with xl := r2aaabaabb.xl.mid r2aaabaabb.xr}
noncomputable def r2aaabaabbba : Panel := {r2aaabaabbb with yr := r2aaabaabbb.yl.mid r2aaabaabbb.yr}
noncomputable def hg2aaabaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2aaabaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbba : SqPack.T5.Cell19.CutGd.S265ec6168e43d75f.fees.valid (1/65536) (1/32768) r2aaabaabbba = true := by rw [panel_eq (a := r2aaabaabbba) (b := SqPack.T5.Cell19.CutGd.S265ec6168e43d75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S265ec6168e43d75f.valid
theorem cents2aaabaabbba : SqPack.T5.Cell19.CutGd.S265ec6168e43d75f.fees.pass 25 44 (select hg2aaabaabbba hw) (select vg2aaabaabbba vw) = true := by decide +kernel
theorem g2aaabaabbba : At table 25 44 (1/65536) (1/32768) r2aaabaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbba hg2aaabaabbba vg2aaabaabbba cents2aaabaabbba
noncomputable def r2aaabaabbbb : Panel := {r2aaabaabbb with yl := r2aaabaabbb.yl.mid r2aaabaabbb.yr}
noncomputable def hg2aaabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2aaabaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbb : SqPack.T5.Cell19.CutGd.S549be84c9304d953.fees.valid (1/65536) (1/32768) r2aaabaabbbb = true := by rw [panel_eq (a := r2aaabaabbbb) (b := SqPack.T5.Cell19.CutGd.S549be84c9304d953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S549be84c9304d953.valid
theorem cents2aaabaabbbb : SqPack.T5.Cell19.CutGd.S549be84c9304d953.fees.pass 25 44 (select hg2aaabaabbbb hw) (select vg2aaabaabbbb vw) = true := by decide +kernel
theorem g2aaabaabbbb : At table 25 44 (1/65536) (1/32768) r2aaabaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbb hg2aaabaabbbb vg2aaabaabbbb cents2aaabaabbbb
theorem g2aaabaabbb : At table 25 44 (1/65536) (1/32768) r2aaabaabbb := cutY (region := r2aaabaabbb) g2aaabaabbba g2aaabaabbbb
theorem g2aaabaabb : At table 25 44 (1/65536) (1/32768) r2aaabaabb := cutX (region := r2aaabaabb) g2aaabaabba g2aaabaabbb
theorem g2aaabaab : At table 25 44 (1/65536) (1/32768) r2aaabaab := cutY (region := r2aaabaab) g2aaabaaba g2aaabaabb
theorem g2aaabaa : At table 25 44 (1/65536) (1/32768) r2aaabaa := cutX (region := r2aaabaa) g2aaabaaa g2aaabaab
#print axioms g2aaabaa
end SqPack.T5.Cell19.Cut25N44B0
