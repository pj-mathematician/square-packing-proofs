import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm945
import SqPack.T5.Cell19.CutGm946
import SqPack.T5.Cell19.CutGm947
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abbbbbaabbaaa : Panel := {r5abbbbbaabbaa with xr := r5abbbbbaabbaa.xl.mid r5abbbbbaabbaa.xr}
noncomputable def r5abbbbbaabbaaaa : Panel := {r5abbbbbaabbaaa with yr := r5abbbbbaabbaaa.yl.mid r5abbbbbaabbaaa.yr}
noncomputable def r5abbbbbaabbaaaaa : Panel := {r5abbbbbaabbaaaa with xr := r5abbbbbaabbaaaa.xl.mid r5abbbbbaabbaaaa.xr}
noncomputable def r5abbbbbaabbaaaaaa : Panel := {r5abbbbbaabbaaaaa with yr := r5abbbbbaabbaaaaa.yl.mid r5abbbbbaabbaaaaa.yr}
noncomputable def r5abbbbbaabbaaaaaaa : Panel := {r5abbbbbaabbaaaaaa with xr := r5abbbbbaabbaaaaaa.xl.mid r5abbbbbaabbaaaaaa.xr}
noncomputable def r5abbbbbaabbaaaaaaaa : Panel := {r5abbbbbaabbaaaaaaa with yr := r5abbbbbaabbaaaaaaa.yl.mid r5abbbbbaabbaaaaaaa.yr}
noncomputable def r5abbbbbaabbaaaaaaaaa : Panel := {r5abbbbbaabbaaaaaaaa with xr := r5abbbbbaabbaaaaaaaa.xl.mid r5abbbbbaabbaaaaaaaa.xr}
noncomputable def hg5abbbbbaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S3a5e4090bd26e0d2.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaaaaa = true := by rw [panel_eq (a := r5abbbbbaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S3a5e4090bd26e0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a5e4090bd26e0d2.valid
theorem cents5abbbbbaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S3a5e4090bd26e0d2.fees.pass 5 14 (select hg5abbbbbaabbaaaaaaaaa hw) (select vg5abbbbbaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaaaaa hg5abbbbbaabbaaaaaaaaa vg5abbbbbaabbaaaaaaaaa cents5abbbbbaabbaaaaaaaaa
noncomputable def r5abbbbbaabbaaaaaaaab : Panel := {r5abbbbbaabbaaaaaaaa with xl := r5abbbbbaabbaaaaaaaa.xl.mid r5abbbbbaabbaaaaaaaa.xr}
noncomputable def r5abbbbbaabbaaaaaaaaba : Panel := {r5abbbbbaabbaaaaaaaab with yr := r5abbbbbaabbaaaaaaaab.yl.mid r5abbbbbaabbaaaaaaaab.yr}
noncomputable def r5abbbbbaabbaaaaaaaabaa : Panel := {r5abbbbbaabbaaaaaaaaba with xr := r5abbbbbaabbaaaaaaaaba.xl.mid r5abbbbbaabbaaaaaaaaba.xr}
noncomputable def r5abbbbbaabbaaaaaaaabaaa : Panel := {r5abbbbbaabbaaaaaaaabaa with yr := r5abbbbbaabbaaaaaaaabaa.yl.mid r5abbbbbaabbaaaaaaaabaa.yr}
noncomputable def hg5abbbbbaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.Sa5628eeaba392fea.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaaaabaaa = true := by rw [panel_eq (a := r5abbbbbaabbaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGm.Sa5628eeaba392fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5628eeaba392fea.valid
theorem cents5abbbbbaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.Sa5628eeaba392fea.fees.pass 5 14 (select hg5abbbbbaabbaaaaaaaabaaa hw) (select vg5abbbbbaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaaaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaaaabaaa hg5abbbbbaabbaaaaaaaabaaa vg5abbbbbaabbaaaaaaaabaaa cents5abbbbbaabbaaaaaaaabaaa
noncomputable def r5abbbbbaabbaaaaaaaabaab : Panel := {r5abbbbbaabbaaaaaaaabaa with yl := r5abbbbbaabbaaaaaaaabaa.yl.mid r5abbbbbaabbaaaaaaaabaa.yr}
noncomputable def hg5abbbbbaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S8bed8900a0be7557.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5abbbbbaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S8bed8900a0be7557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bed8900a0be7557.valid
theorem cents5abbbbbaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S8bed8900a0be7557.fees.pass 5 14 (select hg5abbbbbaabbaaaaaaaabaab hw) (select vg5abbbbbaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaaaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaaaabaab hg5abbbbbaabbaaaaaaaabaab vg5abbbbbaabbaaaaaaaabaab cents5abbbbbaabbaaaaaaaabaab
theorem g5abbbbbaabbaaaaaaaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaabaa := cutY (region := r5abbbbbaabbaaaaaaaabaa) g5abbbbbaabbaaaaaaaabaaa g5abbbbbaabbaaaaaaaabaab
noncomputable def r5abbbbbaabbaaaaaaaabab : Panel := {r5abbbbbaabbaaaaaaaaba with xl := r5abbbbbaabbaaaaaaaaba.xl.mid r5abbbbbaabbaaaaaaaaba.xr}
noncomputable def r5abbbbbaabbaaaaaaaababa : Panel := {r5abbbbbaabbaaaaaaaabab with yr := r5abbbbbaabbaaaaaaaabab.yl.mid r5abbbbbaabbaaaaaaaabab.yr}
noncomputable def hg5abbbbbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sb9a62cb6448dc5c5.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaaaababa = true := by rw [panel_eq (a := r5abbbbbaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sb9a62cb6448dc5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9a62cb6448dc5c5.valid
theorem cents5abbbbbaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sb9a62cb6448dc5c5.fees.pass 5 14 (select hg5abbbbbaabbaaaaaaaababa hw) (select vg5abbbbbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaaaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaaaababa hg5abbbbbaabbaaaaaaaababa vg5abbbbbaabbaaaaaaaababa cents5abbbbbaabbaaaaaaaababa
noncomputable def r5abbbbbaabbaaaaaaaababb : Panel := {r5abbbbbaabbaaaaaaaabab with yl := r5abbbbbaabbaaaaaaaabab.yl.mid r5abbbbbaabbaaaaaaaabab.yr}
noncomputable def hg5abbbbbaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S569b5e032aa6c46d.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaaaababb = true := by rw [panel_eq (a := r5abbbbbaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S569b5e032aa6c46d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S569b5e032aa6c46d.valid
theorem cents5abbbbbaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S569b5e032aa6c46d.fees.pass 5 14 (select hg5abbbbbaabbaaaaaaaababb hw) (select vg5abbbbbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaaaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaaaababb hg5abbbbbaabbaaaaaaaababb vg5abbbbbaabbaaaaaaaababb cents5abbbbbaabbaaaaaaaababb
theorem g5abbbbbaabbaaaaaaaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaabab := cutY (region := r5abbbbbaabbaaaaaaaabab) g5abbbbbaabbaaaaaaaababa g5abbbbbaabbaaaaaaaababb
theorem g5abbbbbaabbaaaaaaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaaba := cutX (region := r5abbbbbaabbaaaaaaaaba) g5abbbbbaabbaaaaaaaabaa g5abbbbbaabbaaaaaaaabab
noncomputable def r5abbbbbaabbaaaaaaaabb : Panel := {r5abbbbbaabbaaaaaaaab with yl := r5abbbbbaabbaaaaaaaab.yl.mid r5abbbbbaabbaaaaaaaab.yr}
noncomputable def hg5abbbbbaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Sa80e2b0020009d24.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaaaabb = true := by rw [panel_eq (a := r5abbbbbaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sa80e2b0020009d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa80e2b0020009d24.valid
theorem cents5abbbbbaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Sa80e2b0020009d24.fees.pass 5 14 (select hg5abbbbbaabbaaaaaaaabb hw) (select vg5abbbbbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaaaabb hg5abbbbbaabbaaaaaaaabb vg5abbbbbaabbaaaaaaaabb cents5abbbbbaabbaaaaaaaabb
theorem g5abbbbbaabbaaaaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaab := cutY (region := r5abbbbbaabbaaaaaaaab) g5abbbbbaabbaaaaaaaaba g5abbbbbaabbaaaaaaaabb
theorem g5abbbbbaabbaaaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaa := cutX (region := r5abbbbbaabbaaaaaaaa) g5abbbbbaabbaaaaaaaaa g5abbbbbaabbaaaaaaaab
noncomputable def r5abbbbbaabbaaaaaaab : Panel := {r5abbbbbaabbaaaaaaa with yl := r5abbbbbaabbaaaaaaa.yl.mid r5abbbbbaabbaaaaaaa.yr}
noncomputable def hg5abbbbbaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sda3f668cdb81298f.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaaab = true := by rw [panel_eq (a := r5abbbbbaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.Sda3f668cdb81298f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda3f668cdb81298f.valid
theorem cents5abbbbbaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sda3f668cdb81298f.fees.pass 5 14 (select hg5abbbbbaabbaaaaaaab hw) (select vg5abbbbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaaab hg5abbbbbaabbaaaaaaab vg5abbbbbaabbaaaaaaab cents5abbbbbaabbaaaaaaab
theorem g5abbbbbaabbaaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaa := cutY (region := r5abbbbbaabbaaaaaaa) g5abbbbbaabbaaaaaaaa g5abbbbbaabbaaaaaaab
noncomputable def r5abbbbbaabbaaaaaab : Panel := {r5abbbbbaabbaaaaaa with xl := r5abbbbbaabbaaaaaa.xl.mid r5abbbbbaabbaaaaaa.xr}
noncomputable def r5abbbbbaabbaaaaaaba : Panel := {r5abbbbbaabbaaaaaab with yr := r5abbbbbaabbaaaaaab.yl.mid r5abbbbbaabbaaaaaab.yr}
noncomputable def r5abbbbbaabbaaaaaabaa : Panel := {r5abbbbbaabbaaaaaaba with xr := r5abbbbbaabbaaaaaaba.xl.mid r5abbbbbaabbaaaaaaba.xr}
noncomputable def r5abbbbbaabbaaaaaabaaa : Panel := {r5abbbbbaabbaaaaaabaa with yr := r5abbbbbaabbaaaaaabaa.yl.mid r5abbbbbaabbaaaaaabaa.yr}
noncomputable def r5abbbbbaabbaaaaaabaaaa : Panel := {r5abbbbbaabbaaaaaabaaa with xr := r5abbbbbaabbaaaaaabaaa.xl.mid r5abbbbbaabbaaaaaabaaa.xr}
noncomputable def r5abbbbbaabbaaaaaabaaaaa : Panel := {r5abbbbbaabbaaaaaabaaaa with yr := r5abbbbbaabbaaaaaabaaaa.yl.mid r5abbbbbaabbaaaaaabaaaa.yr}
noncomputable def hg5abbbbbaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sd3f4429b0b1e6b4c.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbbbbaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd3f4429b0b1e6b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3f4429b0b1e6b4c.valid
theorem cents5abbbbbaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sd3f4429b0b1e6b4c.fees.pass 5 14 (select hg5abbbbbaabbaaaaaabaaaaa hw) (select vg5abbbbbaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaabaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaabaaaaa hg5abbbbbaabbaaaaaabaaaaa vg5abbbbbaabbaaaaaabaaaaa cents5abbbbbaabbaaaaaabaaaaa
noncomputable def r5abbbbbaabbaaaaaabaaaab : Panel := {r5abbbbbaabbaaaaaabaaaa with yl := r5abbbbbaabbaaaaaabaaaa.yl.mid r5abbbbbaabbaaaaaabaaaa.yr}
noncomputable def hg5abbbbbaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S5934e78d6ea74cdb.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5abbbbbaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S5934e78d6ea74cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5934e78d6ea74cdb.valid
theorem cents5abbbbbaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S5934e78d6ea74cdb.fees.pass 5 14 (select hg5abbbbbaabbaaaaaabaaaab hw) (select vg5abbbbbaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaabaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaabaaaab hg5abbbbbaabbaaaaaabaaaab vg5abbbbbaabbaaaaaabaaaab cents5abbbbbaabbaaaaaabaaaab
theorem g5abbbbbaabbaaaaaabaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaabaaaa := cutY (region := r5abbbbbaabbaaaaaabaaaa) g5abbbbbaabbaaaaaabaaaaa g5abbbbbaabbaaaaaabaaaab
noncomputable def r5abbbbbaabbaaaaaabaaab : Panel := {r5abbbbbaabbaaaaaabaaa with xl := r5abbbbbaabbaaaaaabaaa.xl.mid r5abbbbbaabbaaaaaabaaa.xr}
noncomputable def r5abbbbbaabbaaaaaabaaaba : Panel := {r5abbbbbaabbaaaaaabaaab with yr := r5abbbbbaabbaaaaaabaaab.yl.mid r5abbbbbaabbaaaaaabaaab.yr}
noncomputable def hg5abbbbbaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S96486eb3cfe98389.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5abbbbbaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S96486eb3cfe98389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96486eb3cfe98389.valid
theorem cents5abbbbbaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S96486eb3cfe98389.fees.pass 5 14 (select hg5abbbbbaabbaaaaaabaaaba hw) (select vg5abbbbbaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaabaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaabaaaba hg5abbbbbaabbaaaaaabaaaba vg5abbbbbaabbaaaaaabaaaba cents5abbbbbaabbaaaaaabaaaba
noncomputable def r5abbbbbaabbaaaaaabaaabb : Panel := {r5abbbbbaabbaaaaaabaaab with yl := r5abbbbbaabbaaaaaabaaab.yl.mid r5abbbbbaabbaaaaaabaaab.yr}
noncomputable def hg5abbbbbaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S4c665627e5fc483b.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5abbbbbaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S4c665627e5fc483b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c665627e5fc483b.valid
theorem cents5abbbbbaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S4c665627e5fc483b.fees.pass 5 14 (select hg5abbbbbaabbaaaaaabaaabb hw) (select vg5abbbbbaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaabaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaabaaabb hg5abbbbbaabbaaaaaabaaabb vg5abbbbbaabbaaaaaabaaabb cents5abbbbbaabbaaaaaabaaabb
theorem g5abbbbbaabbaaaaaabaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaabaaab := cutY (region := r5abbbbbaabbaaaaaabaaab) g5abbbbbaabbaaaaaabaaaba g5abbbbbaabbaaaaaabaaabb
theorem g5abbbbbaabbaaaaaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaabaaa := cutX (region := r5abbbbbaabbaaaaaabaaa) g5abbbbbaabbaaaaaabaaaa g5abbbbbaabbaaaaaabaaab
noncomputable def r5abbbbbaabbaaaaaabaab : Panel := {r5abbbbbaabbaaaaaabaa with yl := r5abbbbbaabbaaaaaabaa.yl.mid r5abbbbbaabbaaaaaabaa.yr}
noncomputable def hg5abbbbbaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Se746acb8b2659bf1.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaabaab = true := by rw [panel_eq (a := r5abbbbbaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Se746acb8b2659bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se746acb8b2659bf1.valid
theorem cents5abbbbbaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Se746acb8b2659bf1.fees.pass 5 14 (select hg5abbbbbaabbaaaaaabaab hw) (select vg5abbbbbaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaabaab hg5abbbbbaabbaaaaaabaab vg5abbbbbaabbaaaaaabaab cents5abbbbbaabbaaaaaabaab
theorem g5abbbbbaabbaaaaaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaabaa := cutY (region := r5abbbbbaabbaaaaaabaa) g5abbbbbaabbaaaaaabaaa g5abbbbbaabbaaaaaabaab
noncomputable def r5abbbbbaabbaaaaaabab : Panel := {r5abbbbbaabbaaaaaaba with xl := r5abbbbbaabbaaaaaaba.xl.mid r5abbbbbaabbaaaaaaba.xr}
noncomputable def r5abbbbbaabbaaaaaababa : Panel := {r5abbbbbaabbaaaaaabab with yr := r5abbbbbaabbaaaaaabab.yl.mid r5abbbbbaabbaaaaaabab.yr}
noncomputable def r5abbbbbaabbaaaaaababaa : Panel := {r5abbbbbaabbaaaaaababa with xr := r5abbbbbaabbaaaaaababa.xl.mid r5abbbbbaabbaaaaaababa.xr}
noncomputable def r5abbbbbaabbaaaaaababaaa : Panel := {r5abbbbbaabbaaaaaababaa with yr := r5abbbbbaabbaaaaaababaa.yl.mid r5abbbbbaabbaaaaaababaa.yr}
noncomputable def hg5abbbbbaabbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S32c11eb11b08c37e.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaababaaa = true := by rw [panel_eq (a := r5abbbbbaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S32c11eb11b08c37e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32c11eb11b08c37e.valid
theorem cents5abbbbbaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S32c11eb11b08c37e.fees.pass 5 14 (select hg5abbbbbaabbaaaaaababaaa hw) (select vg5abbbbbaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaababaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaababaaa hg5abbbbbaabbaaaaaababaaa vg5abbbbbaabbaaaaaababaaa cents5abbbbbaabbaaaaaababaaa
noncomputable def r5abbbbbaabbaaaaaababaab : Panel := {r5abbbbbaabbaaaaaababaa with yl := r5abbbbbaabbaaaaaababaa.yl.mid r5abbbbbaabbaaaaaababaa.yr}
noncomputable def hg5abbbbbaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S10e9a27093dc2a3c.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaababaab = true := by rw [panel_eq (a := r5abbbbbaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S10e9a27093dc2a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10e9a27093dc2a3c.valid
theorem cents5abbbbbaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S10e9a27093dc2a3c.fees.pass 5 14 (select hg5abbbbbaabbaaaaaababaab hw) (select vg5abbbbbaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaababaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaababaab hg5abbbbbaabbaaaaaababaab vg5abbbbbaabbaaaaaababaab cents5abbbbbaabbaaaaaababaab
theorem g5abbbbbaabbaaaaaababaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaababaa := cutY (region := r5abbbbbaabbaaaaaababaa) g5abbbbbaabbaaaaaababaaa g5abbbbbaabbaaaaaababaab
noncomputable def r5abbbbbaabbaaaaaababab : Panel := {r5abbbbbaabbaaaaaababa with xl := r5abbbbbaabbaaaaaababa.xl.mid r5abbbbbaabbaaaaaababa.xr}
noncomputable def hg5abbbbbaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaababab : SqPack.T5.Cell19.CutGm.S4afda2778a202d0a.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaababab = true := by rw [panel_eq (a := r5abbbbbaabbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S4afda2778a202d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4afda2778a202d0a.valid
theorem cents5abbbbbaabbaaaaaababab : SqPack.T5.Cell19.CutGm.S4afda2778a202d0a.fees.pass 5 14 (select hg5abbbbbaabbaaaaaababab hw) (select vg5abbbbbaabbaaaaaababab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaababab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaababab hg5abbbbbaabbaaaaaababab vg5abbbbbaabbaaaaaababab cents5abbbbbaabbaaaaaababab
theorem g5abbbbbaabbaaaaaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaababa := cutX (region := r5abbbbbaabbaaaaaababa) g5abbbbbaabbaaaaaababaa g5abbbbbaabbaaaaaababab
noncomputable def r5abbbbbaabbaaaaaababb : Panel := {r5abbbbbaabbaaaaaabab with yl := r5abbbbbaabbaaaaaabab.yl.mid r5abbbbbaabbaaaaaabab.yr}
noncomputable def hg5abbbbbaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Se057778d015cf7c6.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaababb = true := by rw [panel_eq (a := r5abbbbbaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Se057778d015cf7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se057778d015cf7c6.valid
theorem cents5abbbbbaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Se057778d015cf7c6.fees.pass 5 14 (select hg5abbbbbaabbaaaaaababb hw) (select vg5abbbbbaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaababb hg5abbbbbaabbaaaaaababb vg5abbbbbaabbaaaaaababb cents5abbbbbaabbaaaaaababb
theorem g5abbbbbaabbaaaaaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaabab := cutY (region := r5abbbbbaabbaaaaaabab) g5abbbbbaabbaaaaaababa g5abbbbbaabbaaaaaababb
theorem g5abbbbbaabbaaaaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaba := cutX (region := r5abbbbbaabbaaaaaaba) g5abbbbbaabbaaaaaabaa g5abbbbbaabbaaaaaabab
noncomputable def r5abbbbbaabbaaaaaabb : Panel := {r5abbbbbaabbaaaaaab with yl := r5abbbbbaabbaaaaaab.yl.mid r5abbbbbaabbaaaaaab.yr}
noncomputable def hg5abbbbbaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sf9f2d800aaec69de.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaabb = true := by rw [panel_eq (a := r5abbbbbaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sf9f2d800aaec69de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9f2d800aaec69de.valid
theorem cents5abbbbbaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sf9f2d800aaec69de.fees.pass 5 14 (select hg5abbbbbaabbaaaaaabb hw) (select vg5abbbbbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaabb hg5abbbbbaabbaaaaaabb vg5abbbbbaabbaaaaaabb cents5abbbbbaabbaaaaaabb
theorem g5abbbbbaabbaaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaab := cutY (region := r5abbbbbaabbaaaaaab) g5abbbbbaabbaaaaaaba g5abbbbbaabbaaaaaabb
theorem g5abbbbbaabbaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaa := cutX (region := r5abbbbbaabbaaaaaa) g5abbbbbaabbaaaaaaa g5abbbbbaabbaaaaaab
noncomputable def r5abbbbbaabbaaaaab : Panel := {r5abbbbbaabbaaaaa with yl := r5abbbbbaabbaaaaa.yl.mid r5abbbbbaabbaaaaa.yr}
noncomputable def hg5abbbbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaab : SqPack.T5.Cell19.CutGm.Sb0c923b31e037981.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaab = true := by rw [panel_eq (a := r5abbbbbaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.Sb0c923b31e037981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0c923b31e037981.valid
theorem cents5abbbbbaabbaaaaab : SqPack.T5.Cell19.CutGm.Sb0c923b31e037981.fees.pass 5 14 (select hg5abbbbbaabbaaaaab hw) (select vg5abbbbbaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaab hg5abbbbbaabbaaaaab vg5abbbbbaabbaaaaab cents5abbbbbaabbaaaaab
theorem g5abbbbbaabbaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaa := cutY (region := r5abbbbbaabbaaaaa) g5abbbbbaabbaaaaaa g5abbbbbaabbaaaaab
noncomputable def r5abbbbbaabbaaaab : Panel := {r5abbbbbaabbaaaa with xl := r5abbbbbaabbaaaa.xl.mid r5abbbbbaabbaaaa.xr}
noncomputable def r5abbbbbaabbaaaaba : Panel := {r5abbbbbaabbaaaab with yr := r5abbbbbaabbaaaab.yl.mid r5abbbbbaabbaaaab.yr}
noncomputable def r5abbbbbaabbaaaabaa : Panel := {r5abbbbbaabbaaaaba with xr := r5abbbbbaabbaaaaba.xl.mid r5abbbbbaabbaaaaba.xr}
noncomputable def r5abbbbbaabbaaaabaaa : Panel := {r5abbbbbaabbaaaabaa with yr := r5abbbbbaabbaaaabaa.yl.mid r5abbbbbaabbaaaabaa.yr}
noncomputable def r5abbbbbaabbaaaabaaaa : Panel := {r5abbbbbaabbaaaabaaa with xr := r5abbbbbaabbaaaabaaa.xl.mid r5abbbbbaabbaaaabaaa.xr}
noncomputable def r5abbbbbaabbaaaabaaaaa : Panel := {r5abbbbbaabbaaaabaaaa with yr := r5abbbbbaabbaaaabaaaa.yl.mid r5abbbbbaabbaaaabaaaa.yr}
noncomputable def hg5abbbbbaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sb91f0be8529e8786.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaabaaaaa = true := by rw [panel_eq (a := r5abbbbbaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb91f0be8529e8786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb91f0be8529e8786.valid
theorem cents5abbbbbaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sb91f0be8529e8786.fees.pass 5 14 (select hg5abbbbbaabbaaaabaaaaa hw) (select vg5abbbbbaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaabaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaabaaaaa hg5abbbbbaabbaaaabaaaaa vg5abbbbbaabbaaaabaaaaa cents5abbbbbaabbaaaabaaaaa
noncomputable def r5abbbbbaabbaaaabaaaab : Panel := {r5abbbbbaabbaaaabaaaa with yl := r5abbbbbaabbaaaabaaaa.yl.mid r5abbbbbaabbaaaabaaaa.yr}
noncomputable def hg5abbbbbaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S07dfaf9215f398b9.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaabaaaab = true := by rw [panel_eq (a := r5abbbbbaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S07dfaf9215f398b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07dfaf9215f398b9.valid
theorem cents5abbbbbaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S07dfaf9215f398b9.fees.pass 5 14 (select hg5abbbbbaabbaaaabaaaab hw) (select vg5abbbbbaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaabaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaabaaaab hg5abbbbbaabbaaaabaaaab vg5abbbbbaabbaaaabaaaab cents5abbbbbaabbaaaabaaaab
theorem g5abbbbbaabbaaaabaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabaaaa := cutY (region := r5abbbbbaabbaaaabaaaa) g5abbbbbaabbaaaabaaaaa g5abbbbbaabbaaaabaaaab
noncomputable def r5abbbbbaabbaaaabaaab : Panel := {r5abbbbbaabbaaaabaaa with xl := r5abbbbbaabbaaaabaaa.xl.mid r5abbbbbaabbaaaabaaa.xr}
noncomputable def r5abbbbbaabbaaaabaaaba : Panel := {r5abbbbbaabbaaaabaaab with yr := r5abbbbbaabbaaaabaaab.yl.mid r5abbbbbaabbaaaabaaab.yr}
noncomputable def hg5abbbbbaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S58fb55304dba214d.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaabaaaba = true := by rw [panel_eq (a := r5abbbbbaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S58fb55304dba214d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58fb55304dba214d.valid
theorem cents5abbbbbaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S58fb55304dba214d.fees.pass 5 14 (select hg5abbbbbaabbaaaabaaaba hw) (select vg5abbbbbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaabaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaabaaaba hg5abbbbbaabbaaaabaaaba vg5abbbbbaabbaaaabaaaba cents5abbbbbaabbaaaabaaaba
noncomputable def r5abbbbbaabbaaaabaaabb : Panel := {r5abbbbbaabbaaaabaaab with yl := r5abbbbbaabbaaaabaaab.yl.mid r5abbbbbaabbaaaabaaab.yr}
noncomputable def hg5abbbbbaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sb566366c3bed0d4c.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaabaaabb = true := by rw [panel_eq (a := r5abbbbbaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sb566366c3bed0d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb566366c3bed0d4c.valid
theorem cents5abbbbbaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sb566366c3bed0d4c.fees.pass 5 14 (select hg5abbbbbaabbaaaabaaabb hw) (select vg5abbbbbaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaabaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaabaaabb hg5abbbbbaabbaaaabaaabb vg5abbbbbaabbaaaabaaabb cents5abbbbbaabbaaaabaaabb
theorem g5abbbbbaabbaaaabaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabaaab := cutY (region := r5abbbbbaabbaaaabaaab) g5abbbbbaabbaaaabaaaba g5abbbbbaabbaaaabaaabb
theorem g5abbbbbaabbaaaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabaaa := cutX (region := r5abbbbbaabbaaaabaaa) g5abbbbbaabbaaaabaaaa g5abbbbbaabbaaaabaaab
noncomputable def r5abbbbbaabbaaaabaab : Panel := {r5abbbbbaabbaaaabaa with yl := r5abbbbbaabbaaaabaa.yl.mid r5abbbbbaabbaaaabaa.yr}
noncomputable def hg5abbbbbaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaabaab : SqPack.T5.Cell19.CutGm.S38b422cddbf8621a.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaabaab = true := by rw [panel_eq (a := r5abbbbbaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S38b422cddbf8621a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38b422cddbf8621a.valid
theorem cents5abbbbbaabbaaaabaab : SqPack.T5.Cell19.CutGm.S38b422cddbf8621a.fees.pass 5 14 (select hg5abbbbbaabbaaaabaab hw) (select vg5abbbbbaabbaaaabaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaabaab hg5abbbbbaabbaaaabaab vg5abbbbbaabbaaaabaab cents5abbbbbaabbaaaabaab
theorem g5abbbbbaabbaaaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabaa := cutY (region := r5abbbbbaabbaaaabaa) g5abbbbbaabbaaaabaaa g5abbbbbaabbaaaabaab
noncomputable def r5abbbbbaabbaaaabab : Panel := {r5abbbbbaabbaaaaba with xl := r5abbbbbaabbaaaaba.xl.mid r5abbbbbaabbaaaaba.xr}
noncomputable def r5abbbbbaabbaaaababa : Panel := {r5abbbbbaabbaaaabab with yr := r5abbbbbaabbaaaabab.yl.mid r5abbbbbaabbaaaabab.yr}
noncomputable def r5abbbbbaabbaaaababaa : Panel := {r5abbbbbaabbaaaababa with xr := r5abbbbbaabbaaaababa.xl.mid r5abbbbbaabbaaaababa.xr}
noncomputable def r5abbbbbaabbaaaababaaa : Panel := {r5abbbbbaabbaaaababaa with yr := r5abbbbbaabbaaaababaa.yl.mid r5abbbbbaabbaaaababaa.yr}
noncomputable def hg5abbbbbaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S7b780fbece0e1861.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaababaaa = true := by rw [panel_eq (a := r5abbbbbaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S7b780fbece0e1861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b780fbece0e1861.valid
theorem cents5abbbbbaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S7b780fbece0e1861.fees.pass 5 14 (select hg5abbbbbaabbaaaababaaa hw) (select vg5abbbbbaabbaaaababaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaababaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaababaaa hg5abbbbbaabbaaaababaaa vg5abbbbbaabbaaaababaaa cents5abbbbbaabbaaaababaaa
noncomputable def r5abbbbbaabbaaaababaab : Panel := {r5abbbbbaabbaaaababaa with yl := r5abbbbbaabbaaaababaa.yl.mid r5abbbbbaabbaaaababaa.yr}
noncomputable def r5abbbbbaabbaaaababaaba : Panel := {r5abbbbbaabbaaaababaab with xr := r5abbbbbaabbaaaababaab.xl.mid r5abbbbbaabbaaaababaab.xr}
noncomputable def r5abbbbbaabbaaaababaabaa : Panel := {r5abbbbbaabbaaaababaaba with yr := r5abbbbbaabbaaaababaaba.yl.mid r5abbbbbaabbaaaababaaba.yr}
noncomputable def hg5abbbbbaabbaaaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.Sc2b926669cc24ca0.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaababaabaa = true := by rw [panel_eq (a := r5abbbbbaabbaaaababaabaa) (b := SqPack.T5.Cell19.CutGm.Sc2b926669cc24ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2b926669cc24ca0.valid
theorem cents5abbbbbaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.Sc2b926669cc24ca0.fees.pass 5 14 (select hg5abbbbbaabbaaaababaabaa hw) (select vg5abbbbbaabbaaaababaabaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaababaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaababaabaa hg5abbbbbaabbaaaababaabaa vg5abbbbbaabbaaaababaabaa cents5abbbbbaabbaaaababaabaa
noncomputable def r5abbbbbaabbaaaababaabab : Panel := {r5abbbbbaabbaaaababaaba with yl := r5abbbbbaabbaaaababaaba.yl.mid r5abbbbbaabbaaaababaaba.yr}
noncomputable def hg5abbbbbaabbaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S00ecd6d65bf7cac3.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaababaabab = true := by rw [panel_eq (a := r5abbbbbaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.S00ecd6d65bf7cac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00ecd6d65bf7cac3.valid
theorem cents5abbbbbaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S00ecd6d65bf7cac3.fees.pass 5 14 (select hg5abbbbbaabbaaaababaabab hw) (select vg5abbbbbaabbaaaababaabab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaababaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaababaabab hg5abbbbbaabbaaaababaabab vg5abbbbbaabbaaaababaabab cents5abbbbbaabbaaaababaabab
theorem g5abbbbbaabbaaaababaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaababaaba := cutY (region := r5abbbbbaabbaaaababaaba) g5abbbbbaabbaaaababaabaa g5abbbbbaabbaaaababaabab
noncomputable def r5abbbbbaabbaaaababaabb : Panel := {r5abbbbbaabbaaaababaab with xl := r5abbbbbaabbaaaababaab.xl.mid r5abbbbbaabbaaaababaab.xr}
noncomputable def r5abbbbbaabbaaaababaabba : Panel := {r5abbbbbaabbaaaababaabb with yr := r5abbbbbaabbaaaababaabb.yl.mid r5abbbbbaabbaaaababaabb.yr}
noncomputable def hg5abbbbbaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sbbbd8c0acef2118b.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaababaabba = true := by rw [panel_eq (a := r5abbbbbaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.Sbbbd8c0acef2118b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbbbd8c0acef2118b.valid
theorem cents5abbbbbaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sbbbd8c0acef2118b.fees.pass 5 14 (select hg5abbbbbaabbaaaababaabba hw) (select vg5abbbbbaabbaaaababaabba vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaababaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaababaabba hg5abbbbbaabbaaaababaabba vg5abbbbbaabbaaaababaabba cents5abbbbbaabbaaaababaabba
noncomputable def r5abbbbbaabbaaaababaabbb : Panel := {r5abbbbbaabbaaaababaabb with yl := r5abbbbbaabbaaaababaabb.yl.mid r5abbbbbaabbaaaababaabb.yr}
noncomputable def hg5abbbbbaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S7d5643c5c58180d5.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaababaabbb = true := by rw [panel_eq (a := r5abbbbbaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S7d5643c5c58180d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d5643c5c58180d5.valid
theorem cents5abbbbbaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S7d5643c5c58180d5.fees.pass 5 14 (select hg5abbbbbaabbaaaababaabbb hw) (select vg5abbbbbaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaababaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaababaabbb hg5abbbbbaabbaaaababaabbb vg5abbbbbaabbaaaababaabbb cents5abbbbbaabbaaaababaabbb
theorem g5abbbbbaabbaaaababaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaababaabb := cutY (region := r5abbbbbaabbaaaababaabb) g5abbbbbaabbaaaababaabba g5abbbbbaabbaaaababaabbb
theorem g5abbbbbaabbaaaababaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaababaab := cutX (region := r5abbbbbaabbaaaababaab) g5abbbbbaabbaaaababaaba g5abbbbbaabbaaaababaabb
theorem g5abbbbbaabbaaaababaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaababaa := cutY (region := r5abbbbbaabbaaaababaa) g5abbbbbaabbaaaababaaa g5abbbbbaabbaaaababaab
noncomputable def r5abbbbbaabbaaaababab : Panel := {r5abbbbbaabbaaaababa with xl := r5abbbbbaabbaaaababa.xl.mid r5abbbbbaabbaaaababa.xr}
noncomputable def r5abbbbbaabbaaaabababa : Panel := {r5abbbbbaabbaaaababab with yr := r5abbbbbaabbaaaababab.yl.mid r5abbbbbaabbaaaababab.yr}
noncomputable def hg5abbbbbaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaabababa : SqPack.T5.Cell19.CutGm.S14d9632575191115.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaabababa = true := by rw [panel_eq (a := r5abbbbbaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.S14d9632575191115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14d9632575191115.valid
theorem cents5abbbbbaabbaaaabababa : SqPack.T5.Cell19.CutGm.S14d9632575191115.fees.pass 5 14 (select hg5abbbbbaabbaaaabababa hw) (select vg5abbbbbaabbaaaabababa vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaabababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaabababa hg5abbbbbaabbaaaabababa vg5abbbbbaabbaaaabababa cents5abbbbbaabbaaaabababa
noncomputable def r5abbbbbaabbaaaabababb : Panel := {r5abbbbbaabbaaaababab with yl := r5abbbbbaabbaaaababab.yl.mid r5abbbbbaabbaaaababab.yr}
noncomputable def r5abbbbbaabbaaaabababba : Panel := {r5abbbbbaabbaaaabababb with xr := r5abbbbbaabbaaaabababb.xl.mid r5abbbbbaabbaaaabababb.xr}
noncomputable def r5abbbbbaabbaaaabababbaa : Panel := {r5abbbbbaabbaaaabababba with yr := r5abbbbbaabbaaaabababba.yl.mid r5abbbbbaabbaaaabababba.yr}
noncomputable def hg5abbbbbaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sa35249f741c22889.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaabababbaa = true := by rw [panel_eq (a := r5abbbbbaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sa35249f741c22889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa35249f741c22889.valid
theorem cents5abbbbbaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sa35249f741c22889.fees.pass 5 14 (select hg5abbbbbaabbaaaabababbaa hw) (select vg5abbbbbaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaabababbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaabababbaa hg5abbbbbaabbaaaabababbaa vg5abbbbbaabbaaaabababbaa cents5abbbbbaabbaaaabababbaa
noncomputable def r5abbbbbaabbaaaabababbab : Panel := {r5abbbbbaabbaaaabababba with yl := r5abbbbbaabbaaaabababba.yl.mid r5abbbbbaabbaaaabababba.yr}
noncomputable def hg5abbbbbaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sc64e6e78bd297e8a.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaabababbab = true := by rw [panel_eq (a := r5abbbbbaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.Sc64e6e78bd297e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc64e6e78bd297e8a.valid
theorem cents5abbbbbaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sc64e6e78bd297e8a.fees.pass 5 14 (select hg5abbbbbaabbaaaabababbab hw) (select vg5abbbbbaabbaaaabababbab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaabababbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaabababbab hg5abbbbbaabbaaaabababbab vg5abbbbbaabbaaaabababbab cents5abbbbbaabbaaaabababbab
theorem g5abbbbbaabbaaaabababba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabababba := cutY (region := r5abbbbbaabbaaaabababba) g5abbbbbaabbaaaabababbaa g5abbbbbaabbaaaabababbab
noncomputable def r5abbbbbaabbaaaabababbb : Panel := {r5abbbbbaabbaaaabababb with xl := r5abbbbbaabbaaaabababb.xl.mid r5abbbbbaabbaaaabababb.xr}
noncomputable def r5abbbbbaabbaaaabababbba : Panel := {r5abbbbbaabbaaaabababbb with yr := r5abbbbbaabbaaaabababbb.yl.mid r5abbbbbaabbaaaabababbb.yr}
noncomputable def hg5abbbbbaabbaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sfd5fc6f51a9dc936.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaabababbba = true := by rw [panel_eq (a := r5abbbbbaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.Sfd5fc6f51a9dc936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd5fc6f51a9dc936.valid
theorem cents5abbbbbaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sfd5fc6f51a9dc936.fees.pass 5 14 (select hg5abbbbbaabbaaaabababbba hw) (select vg5abbbbbaabbaaaabababbba vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaabababbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaabababbba hg5abbbbbaabbaaaabababbba vg5abbbbbaabbaaaabababbba cents5abbbbbaabbaaaabababbba
noncomputable def r5abbbbbaabbaaaabababbbb : Panel := {r5abbbbbaabbaaaabababbb with yl := r5abbbbbaabbaaaabababbb.yl.mid r5abbbbbaabbaaaabababbb.yr}
noncomputable def hg5abbbbbaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S9fdae9e3e2f89baf.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaabababbbb = true := by rw [panel_eq (a := r5abbbbbaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S9fdae9e3e2f89baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fdae9e3e2f89baf.valid
theorem cents5abbbbbaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S9fdae9e3e2f89baf.fees.pass 5 14 (select hg5abbbbbaabbaaaabababbbb hw) (select vg5abbbbbaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaabababbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaabababbbb hg5abbbbbaabbaaaabababbbb vg5abbbbbaabbaaaabababbbb cents5abbbbbaabbaaaabababbbb
theorem g5abbbbbaabbaaaabababbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabababbb := cutY (region := r5abbbbbaabbaaaabababbb) g5abbbbbaabbaaaabababbba g5abbbbbaabbaaaabababbbb
theorem g5abbbbbaabbaaaabababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabababb := cutX (region := r5abbbbbaabbaaaabababb) g5abbbbbaabbaaaabababba g5abbbbbaabbaaaabababbb
theorem g5abbbbbaabbaaaababab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaababab := cutY (region := r5abbbbbaabbaaaababab) g5abbbbbaabbaaaabababa g5abbbbbaabbaaaabababb
theorem g5abbbbbaabbaaaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaababa := cutX (region := r5abbbbbaabbaaaababa) g5abbbbbaabbaaaababaa g5abbbbbaabbaaaababab
noncomputable def r5abbbbbaabbaaaababb : Panel := {r5abbbbbaabbaaaabab with yl := r5abbbbbaabbaaaabab.yl.mid r5abbbbbaabbaaaabab.yr}
noncomputable def hg5abbbbbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaababb : SqPack.T5.Cell19.CutGm.S13082c68001a8635.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaababb = true := by rw [panel_eq (a := r5abbbbbaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S13082c68001a8635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13082c68001a8635.valid
theorem cents5abbbbbaabbaaaababb : SqPack.T5.Cell19.CutGm.S13082c68001a8635.fees.pass 5 14 (select hg5abbbbbaabbaaaababb hw) (select vg5abbbbbaabbaaaababb vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaababb hg5abbbbbaabbaaaababb vg5abbbbbaabbaaaababb cents5abbbbbaabbaaaababb
theorem g5abbbbbaabbaaaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabab := cutY (region := r5abbbbbaabbaaaabab) g5abbbbbaabbaaaababa g5abbbbbaabbaaaababb
theorem g5abbbbbaabbaaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaba := cutX (region := r5abbbbbaabbaaaaba) g5abbbbbaabbaaaabaa g5abbbbbaabbaaaabab
noncomputable def r5abbbbbaabbaaaabb : Panel := {r5abbbbbaabbaaaab with yl := r5abbbbbaabbaaaab.yl.mid r5abbbbbaabbaaaab.yr}
noncomputable def hg5abbbbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaabb : SqPack.T5.Cell19.CutGm.S96432d50a56d0e23.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaabb = true := by rw [panel_eq (a := r5abbbbbaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S96432d50a56d0e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96432d50a56d0e23.valid
theorem cents5abbbbbaabbaaaabb : SqPack.T5.Cell19.CutGm.S96432d50a56d0e23.fees.pass 5 14 (select hg5abbbbbaabbaaaabb hw) (select vg5abbbbbaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaabb hg5abbbbbaabbaaaabb vg5abbbbbaabbaaaabb cents5abbbbbaabbaaaabb
theorem g5abbbbbaabbaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaab := cutY (region := r5abbbbbaabbaaaab) g5abbbbbaabbaaaaba g5abbbbbaabbaaaabb
theorem g5abbbbbaabbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaa := cutX (region := r5abbbbbaabbaaaa) g5abbbbbaabbaaaaa g5abbbbbaabbaaaab
noncomputable def r5abbbbbaabbaaab : Panel := {r5abbbbbaabbaaa with yl := r5abbbbbaabbaaa.yl.mid r5abbbbbaabbaaa.yr}
noncomputable def hg5abbbbbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaab : SqPack.T5.Cell19.CutGm.S3f2d6acff12851ac.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaab = true := by rw [panel_eq (a := r5abbbbbaabbaaab) (b := SqPack.T5.Cell19.CutGm.S3f2d6acff12851ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f2d6acff12851ac.valid
theorem cents5abbbbbaabbaaab : SqPack.T5.Cell19.CutGm.S3f2d6acff12851ac.fees.pass 5 14 (select hg5abbbbbaabbaaab hw) (select vg5abbbbbaabbaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaab hg5abbbbbaabbaaab vg5abbbbbaabbaaab cents5abbbbbaabbaaab
theorem g5abbbbbaabbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaa := cutY (region := r5abbbbbaabbaaa) g5abbbbbaabbaaaa g5abbbbbaabbaaab
#print axioms g5abbbbbaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
