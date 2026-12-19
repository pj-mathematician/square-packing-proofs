import SqPack.T5.Cell19.Cut64N25B0Frame0
import SqPack.T5.Cell19.Cut64N25B0Window
import SqPack.T5.Cell19.CutGh150
import SqPack.T5.Cell19.CutGh151
import SqPack.T5.Cell19.CutGh152
import SqPack.T5.Cell19.CutGh153
import SqPack.T5.Cell19.CutGh154
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N25B0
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
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with yr := r7abba.yl.mid r7abba.yr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaaa : Panel := {r7abbaaa with yr := r7abbaaa.yl.mid r7abbaaa.yr}
noncomputable def r7abbaaaaa : Panel := {r7abbaaaa with xr := r7abbaaaa.xl.mid r7abbaaaa.xr}
noncomputable def hg7abbaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom7abbaaaaa : SqPack.T5.Cell19.CutGh.Sbc2542c30bfdd701.fees.valid (1/8192) (1/4096) r7abbaaaaa = true := by rw [panel_eq (a := r7abbaaaaa) (b := SqPack.T5.Cell19.CutGh.Sbc2542c30bfdd701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbc2542c30bfdd701.valid
theorem cents7abbaaaaa : SqPack.T5.Cell19.CutGh.Sbc2542c30bfdd701.fees.pass 64 25 (select hg7abbaaaaa hw) (select vg7abbaaaaa vw) = true := by decide +kernel
theorem g7abbaaaaa : At table 64 25 (1/8192) (1/4096) r7abbaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaaa hg7abbaaaaa vg7abbaaaaa cents7abbaaaaa
noncomputable def r7abbaaaab : Panel := {r7abbaaaa with xl := r7abbaaaa.xl.mid r7abbaaaa.xr}
noncomputable def r7abbaaaaba : Panel := {r7abbaaaab with yr := r7abbaaaab.yl.mid r7abbaaaab.yr}
noncomputable def r7abbaaaabaa : Panel := {r7abbaaaaba with xr := r7abbaaaaba.xl.mid r7abbaaaaba.xr}
noncomputable def hg7abbaaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom7abbaaaabaa : SqPack.T5.Cell19.CutGh.S4b3c46bd963ffed9.fees.valid (1/8192) (1/4096) r7abbaaaabaa = true := by rw [panel_eq (a := r7abbaaaabaa) (b := SqPack.T5.Cell19.CutGh.S4b3c46bd963ffed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4b3c46bd963ffed9.valid
theorem cents7abbaaaabaa : SqPack.T5.Cell19.CutGh.S4b3c46bd963ffed9.fees.pass 64 25 (select hg7abbaaaabaa hw) (select vg7abbaaaabaa vw) = true := by decide +kernel
theorem g7abbaaaabaa : At table 64 25 (1/8192) (1/4096) r7abbaaaabaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaabaa hg7abbaaaabaa vg7abbaaaabaa cents7abbaaaabaa
noncomputable def r7abbaaaabab : Panel := {r7abbaaaaba with xl := r7abbaaaaba.xl.mid r7abbaaaaba.xr}
noncomputable def hg7abbaaaabab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom7abbaaaabab : SqPack.T5.Cell19.CutGh.S4280a2549b7ee60d.fees.valid (1/8192) (1/4096) r7abbaaaabab = true := by rw [panel_eq (a := r7abbaaaabab) (b := SqPack.T5.Cell19.CutGh.S4280a2549b7ee60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4280a2549b7ee60d.valid
theorem cents7abbaaaabab : SqPack.T5.Cell19.CutGh.S4280a2549b7ee60d.fees.pass 64 25 (select hg7abbaaaabab hw) (select vg7abbaaaabab vw) = true := by decide +kernel
theorem g7abbaaaabab : At table 64 25 (1/8192) (1/4096) r7abbaaaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaabab hg7abbaaaabab vg7abbaaaabab cents7abbaaaabab
theorem g7abbaaaaba : At table 64 25 (1/8192) (1/4096) r7abbaaaaba := cutX (region := r7abbaaaaba) g7abbaaaabaa g7abbaaaabab
noncomputable def r7abbaaaabb : Panel := {r7abbaaaab with yl := r7abbaaaab.yl.mid r7abbaaaab.yr}
noncomputable def hg7abbaaaabb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom7abbaaaabb : SqPack.T5.Cell19.CutGh.S9ba3293b7a119a9d.fees.valid (1/8192) (1/4096) r7abbaaaabb = true := by rw [panel_eq (a := r7abbaaaabb) (b := SqPack.T5.Cell19.CutGh.S9ba3293b7a119a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9ba3293b7a119a9d.valid
theorem cents7abbaaaabb : SqPack.T5.Cell19.CutGh.S9ba3293b7a119a9d.fees.pass 64 25 (select hg7abbaaaabb hw) (select vg7abbaaaabb vw) = true := by decide +kernel
theorem g7abbaaaabb : At table 64 25 (1/8192) (1/4096) r7abbaaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaabb hg7abbaaaabb vg7abbaaaabb cents7abbaaaabb
theorem g7abbaaaab : At table 64 25 (1/8192) (1/4096) r7abbaaaab := cutY (region := r7abbaaaab) g7abbaaaaba g7abbaaaabb
theorem g7abbaaaa : At table 64 25 (1/8192) (1/4096) r7abbaaaa := cutX (region := r7abbaaaa) g7abbaaaaa g7abbaaaab
noncomputable def r7abbaaab : Panel := {r7abbaaa with yl := r7abbaaa.yl.mid r7abbaaa.yr}
noncomputable def r7abbaaaba : Panel := {r7abbaaab with xr := r7abbaaab.xl.mid r7abbaaab.xr}
noncomputable def hg7abbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom7abbaaaba : SqPack.T5.Cell19.CutGh.S97f0c38d95394f03.fees.valid (1/8192) (1/4096) r7abbaaaba = true := by rw [panel_eq (a := r7abbaaaba) (b := SqPack.T5.Cell19.CutGh.S97f0c38d95394f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S97f0c38d95394f03.valid
theorem cents7abbaaaba : SqPack.T5.Cell19.CutGh.S97f0c38d95394f03.fees.pass 64 25 (select hg7abbaaaba hw) (select vg7abbaaaba vw) = true := by decide +kernel
theorem g7abbaaaba : At table 64 25 (1/8192) (1/4096) r7abbaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaba hg7abbaaaba vg7abbaaaba cents7abbaaaba
noncomputable def r7abbaaabb : Panel := {r7abbaaab with xl := r7abbaaab.xl.mid r7abbaaab.xr}
noncomputable def hg7abbaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom7abbaaabb : SqPack.T5.Cell19.CutGh.Sa5ff1371ab68cd47.fees.valid (1/8192) (1/4096) r7abbaaabb = true := by rw [panel_eq (a := r7abbaaabb) (b := SqPack.T5.Cell19.CutGh.Sa5ff1371ab68cd47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa5ff1371ab68cd47.valid
theorem cents7abbaaabb : SqPack.T5.Cell19.CutGh.Sa5ff1371ab68cd47.fees.pass 64 25 (select hg7abbaaabb hw) (select vg7abbaaabb vw) = true := by decide +kernel
theorem g7abbaaabb : At table 64 25 (1/8192) (1/4096) r7abbaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaabb hg7abbaaabb vg7abbaaabb cents7abbaaabb
theorem g7abbaaab : At table 64 25 (1/8192) (1/4096) r7abbaaab := cutX (region := r7abbaaab) g7abbaaaba g7abbaaabb
theorem g7abbaaa : At table 64 25 (1/8192) (1/4096) r7abbaaa := cutY (region := r7abbaaa) g7abbaaaa g7abbaaab
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7abbaab : SqPack.T5.Cell19.CutGh.S93c86d9a68675017.fees.valid (1/8192) (1/4096) r7abbaab = true := by rw [panel_eq (a := r7abbaab) (b := SqPack.T5.Cell19.CutGh.S93c86d9a68675017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S93c86d9a68675017.valid
theorem cents7abbaab : SqPack.T5.Cell19.CutGh.S93c86d9a68675017.fees.pass 64 25 (select hg7abbaab hw) (select vg7abbaab vw) = true := by decide +kernel
theorem g7abbaab : At table 64 25 (1/8192) (1/4096) r7abbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaab hg7abbaab vg7abbaab cents7abbaab
theorem g7abbaa : At table 64 25 (1/8192) (1/4096) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with yl := r7abba.yl.mid r7abba.yr}
noncomputable def r7abbaba : Panel := {r7abbab with xr := r7abbab.xl.mid r7abbab.xr}
noncomputable def r7abbabaa : Panel := {r7abbaba with yr := r7abbaba.yl.mid r7abbaba.yr}
noncomputable def r7abbabaaa : Panel := {r7abbabaa with xr := r7abbabaa.xl.mid r7abbabaa.xr}
noncomputable def hg7abbabaaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom7abbabaaa : SqPack.T5.Cell19.CutGh.S23abbcd68d6d1a6e.fees.valid (1/8192) (1/4096) r7abbabaaa = true := by rw [panel_eq (a := r7abbabaaa) (b := SqPack.T5.Cell19.CutGh.S23abbcd68d6d1a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S23abbcd68d6d1a6e.valid
theorem cents7abbabaaa : SqPack.T5.Cell19.CutGh.S23abbcd68d6d1a6e.fees.pass 64 25 (select hg7abbabaaa hw) (select vg7abbabaaa vw) = true := by decide +kernel
theorem g7abbabaaa : At table 64 25 (1/8192) (1/4096) r7abbabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbabaaa hg7abbabaaa vg7abbabaaa cents7abbabaaa
noncomputable def r7abbabaab : Panel := {r7abbabaa with xl := r7abbabaa.xl.mid r7abbabaa.xr}
noncomputable def hg7abbabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom7abbabaab : SqPack.T5.Cell19.CutGh.Sb6a1cc1087d9745d.fees.valid (1/8192) (1/4096) r7abbabaab = true := by rw [panel_eq (a := r7abbabaab) (b := SqPack.T5.Cell19.CutGh.Sb6a1cc1087d9745d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb6a1cc1087d9745d.valid
theorem cents7abbabaab : SqPack.T5.Cell19.CutGh.Sb6a1cc1087d9745d.fees.pass 64 25 (select hg7abbabaab hw) (select vg7abbabaab vw) = true := by decide +kernel
theorem g7abbabaab : At table 64 25 (1/8192) (1/4096) r7abbabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbabaab hg7abbabaab vg7abbabaab cents7abbabaab
theorem g7abbabaa : At table 64 25 (1/8192) (1/4096) r7abbabaa := cutX (region := r7abbabaa) g7abbabaaa g7abbabaab
noncomputable def r7abbabab : Panel := {r7abbaba with yl := r7abbaba.yl.mid r7abbaba.yr}
noncomputable def hg7abbabab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom7abbabab : SqPack.T5.Cell19.CutGh.S8e08739f8ad35542.fees.valid (1/8192) (1/4096) r7abbabab = true := by rw [panel_eq (a := r7abbabab) (b := SqPack.T5.Cell19.CutGh.S8e08739f8ad35542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8e08739f8ad35542.valid
theorem cents7abbabab : SqPack.T5.Cell19.CutGh.S8e08739f8ad35542.fees.pass 64 25 (select hg7abbabab hw) (select vg7abbabab vw) = true := by decide +kernel
theorem g7abbabab : At table 64 25 (1/8192) (1/4096) r7abbabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbabab hg7abbabab vg7abbabab cents7abbabab
theorem g7abbaba : At table 64 25 (1/8192) (1/4096) r7abbaba := cutY (region := r7abbaba) g7abbabaa g7abbabab
noncomputable def r7abbabb : Panel := {r7abbab with xl := r7abbab.xl.mid r7abbab.xr}
noncomputable def r7abbabba : Panel := {r7abbabb with yr := r7abbabb.yl.mid r7abbabb.yr}
noncomputable def hg7abbabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7abbabba : SqPack.T5.Cell19.CutGh.Sa0663ff369b2b966.fees.valid (1/8192) (1/4096) r7abbabba = true := by rw [panel_eq (a := r7abbabba) (b := SqPack.T5.Cell19.CutGh.Sa0663ff369b2b966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa0663ff369b2b966.valid
theorem cents7abbabba : SqPack.T5.Cell19.CutGh.Sa0663ff369b2b966.fees.pass 64 25 (select hg7abbabba hw) (select vg7abbabba vw) = true := by decide +kernel
theorem g7abbabba : At table 64 25 (1/8192) (1/4096) r7abbabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbabba hg7abbabba vg7abbabba cents7abbabba
noncomputable def r7abbabbb : Panel := {r7abbabb with yl := r7abbabb.yl.mid r7abbabb.yr}
noncomputable def r7abbabbba : Panel := {r7abbabbb with xr := r7abbabbb.xl.mid r7abbabbb.xr}
noncomputable def hg7abbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7abbabbba : SqPack.T5.Cell19.CutGh.S023ac349e7799fd0.fees.valid (1/8192) (1/4096) r7abbabbba = true := by rw [panel_eq (a := r7abbabbba) (b := SqPack.T5.Cell19.CutGh.S023ac349e7799fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S023ac349e7799fd0.valid
theorem cents7abbabbba : SqPack.T5.Cell19.CutGh.S023ac349e7799fd0.fees.pass 64 25 (select hg7abbabbba hw) (select vg7abbabbba vw) = true := by decide +kernel
theorem g7abbabbba : At table 64 25 (1/8192) (1/4096) r7abbabbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbba hg7abbabbba vg7abbabbba cents7abbabbba
noncomputable def r7abbabbbb : Panel := {r7abbabbb with xl := r7abbabbb.xl.mid r7abbabbb.xr}
noncomputable def r7abbabbbba : Panel := {r7abbabbbb with yr := r7abbabbbb.yl.mid r7abbabbbb.yr}
noncomputable def r7abbabbbbaa : Panel := {r7abbabbbba with xr := r7abbabbbba.xl.mid r7abbabbbba.xr}
noncomputable def hg7abbabbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7abbabbbbaa : SqPack.T5.Cell19.CutGh.S09e7a9d539a7d23a.fees.valid (1/8192) (1/4096) r7abbabbbbaa = true := by rw [panel_eq (a := r7abbabbbbaa) (b := SqPack.T5.Cell19.CutGh.S09e7a9d539a7d23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S09e7a9d539a7d23a.valid
theorem cents7abbabbbbaa : SqPack.T5.Cell19.CutGh.S09e7a9d539a7d23a.fees.pass 64 25 (select hg7abbabbbbaa hw) (select vg7abbabbbbaa vw) = true := by decide +kernel
theorem g7abbabbbbaa : At table 64 25 (1/8192) (1/4096) r7abbabbbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbbaa hg7abbabbbbaa vg7abbabbbbaa cents7abbabbbbaa
noncomputable def r7abbabbbbab : Panel := {r7abbabbbba with xl := r7abbabbbba.xl.mid r7abbabbbba.xr}
noncomputable def hg7abbabbbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7abbabbbbab : SqPack.T5.Cell19.CutGh.Sbfe1f5ca9940be34.fees.valid (1/8192) (1/4096) r7abbabbbbab = true := by rw [panel_eq (a := r7abbabbbbab) (b := SqPack.T5.Cell19.CutGh.Sbfe1f5ca9940be34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbfe1f5ca9940be34.valid
theorem cents7abbabbbbab : SqPack.T5.Cell19.CutGh.Sbfe1f5ca9940be34.fees.pass 64 25 (select hg7abbabbbbab hw) (select vg7abbabbbbab vw) = true := by decide +kernel
theorem g7abbabbbbab : At table 64 25 (1/8192) (1/4096) r7abbabbbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbbab hg7abbabbbbab vg7abbabbbbab cents7abbabbbbab
theorem g7abbabbbba : At table 64 25 (1/8192) (1/4096) r7abbabbbba := cutX (region := r7abbabbbba) g7abbabbbbaa g7abbabbbbab
noncomputable def r7abbabbbbb : Panel := {r7abbabbbb with yl := r7abbabbbb.yl.mid r7abbabbbb.yr}
noncomputable def hg7abbabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7abbabbbbb : SqPack.T5.Cell19.CutGh.S2a553a987ae4da57.fees.valid (1/8192) (1/4096) r7abbabbbbb = true := by rw [panel_eq (a := r7abbabbbbb) (b := SqPack.T5.Cell19.CutGh.S2a553a987ae4da57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2a553a987ae4da57.valid
theorem cents7abbabbbbb : SqPack.T5.Cell19.CutGh.S2a553a987ae4da57.fees.pass 64 25 (select hg7abbabbbbb hw) (select vg7abbabbbbb vw) = true := by decide +kernel
theorem g7abbabbbbb : At table 64 25 (1/8192) (1/4096) r7abbabbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbbb hg7abbabbbbb vg7abbabbbbb cents7abbabbbbb
theorem g7abbabbbb : At table 64 25 (1/8192) (1/4096) r7abbabbbb := cutY (region := r7abbabbbb) g7abbabbbba g7abbabbbbb
theorem g7abbabbb : At table 64 25 (1/8192) (1/4096) r7abbabbb := cutX (region := r7abbabbb) g7abbabbba g7abbabbbb
theorem g7abbabb : At table 64 25 (1/8192) (1/4096) r7abbabb := cutY (region := r7abbabb) g7abbabba g7abbabbb
theorem g7abbab : At table 64 25 (1/8192) (1/4096) r7abbab := cutX (region := r7abbab) g7abbaba g7abbabb
theorem g7abba : At table 64 25 (1/8192) (1/4096) r7abba := cutY (region := r7abba) g7abbaa g7abbab
#print axioms g7abba
end SqPack.T5.Cell19.Cut64N25B0
