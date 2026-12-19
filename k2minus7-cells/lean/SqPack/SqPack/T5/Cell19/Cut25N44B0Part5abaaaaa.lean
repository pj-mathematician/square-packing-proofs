import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd340
import SqPack.T5.Cell19.CutGd341
import SqPack.T5.Cell19.CutGd342
import SqPack.T5.Cell19.CutGd343
import SqPack.T5.Cell19.CutGd344
import SqPack.T5.Cell19.CutGd345
import SqPack.T5.Cell19.CutGd346
import SqPack.T5.Cell19.CutGd347
import SqPack.T5.Cell19.CutGd348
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
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with xr := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def r5abaaaaaaa : Panel := {r5abaaaaaa with yr := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def r5abaaaaaaaa : Panel := {r5abaaaaaaa with xr := r5abaaaaaaa.xl.mid r5abaaaaaaa.xr}
noncomputable def hg5abaaaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abaaaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaa : SqPack.T5.Cell19.CutGd.S51291e9d9b528f91.fees.valid (1/16384) (5/65536) r5abaaaaaaaa = true := by rw [panel_eq (a := r5abaaaaaaaa) (b := SqPack.T5.Cell19.CutGd.S51291e9d9b528f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51291e9d9b528f91.valid
theorem cents5abaaaaaaaa : SqPack.T5.Cell19.CutGd.S51291e9d9b528f91.fees.pass 25 44 (select hg5abaaaaaaaa hw) (select vg5abaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaa : At table 25 44 (1/16384) (5/65536) r5abaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaa hg5abaaaaaaaa vg5abaaaaaaaa cents5abaaaaaaaa
noncomputable def r5abaaaaaaab : Panel := {r5abaaaaaaa with xl := r5abaaaaaaa.xl.mid r5abaaaaaaa.xr}
noncomputable def r5abaaaaaaaba : Panel := {r5abaaaaaaab with yr := r5abaaaaaaab.yl.mid r5abaaaaaaab.yr}
noncomputable def r5abaaaaaaabaa : Panel := {r5abaaaaaaaba with xr := r5abaaaaaaaba.xl.mid r5abaaaaaaaba.xr}
noncomputable def r5abaaaaaaabaaa : Panel := {r5abaaaaaaabaa with yr := r5abaaaaaaabaa.yl.mid r5abaaaaaaabaa.yr}
noncomputable def r5abaaaaaaabaaaa : Panel := {r5abaaaaaaabaaa with xr := r5abaaaaaaabaaa.xl.mid r5abaaaaaaabaaa.xr}
noncomputable def hg5abaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[10,1]]
noncomputable def vg5abaaaaaaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaa : SqPack.T5.Cell19.CutGd.Sd4e5dfcfb0bd47da.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaa = true := by rw [panel_eq (a := r5abaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sd4e5dfcfb0bd47da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4e5dfcfb0bd47da.valid
theorem cents5abaaaaaaabaaaa : SqPack.T5.Cell19.CutGd.Sd4e5dfcfb0bd47da.fees.pass 25 44 (select hg5abaaaaaaabaaaa hw) (select vg5abaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaa : At table 25 44 (1/16384) (5/65536) r5abaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaa hg5abaaaaaaabaaaa vg5abaaaaaaabaaaa cents5abaaaaaaabaaaa
noncomputable def r5abaaaaaaabaaab : Panel := {r5abaaaaaaabaaa with xl := r5abaaaaaaabaaa.xl.mid r5abaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaabaaaba : Panel := {r5abaaaaaaabaaab with yr := r5abaaaaaaabaaab.yl.mid r5abaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abaaaaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaba : SqPack.T5.Cell19.CutGd.S6fbc9e94872d7741.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaba = true := by rw [panel_eq (a := r5abaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S6fbc9e94872d7741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6fbc9e94872d7741.valid
theorem cents5abaaaaaaabaaaba : SqPack.T5.Cell19.CutGd.S6fbc9e94872d7741.fees.pass 25 44 (select hg5abaaaaaaabaaaba hw) (select vg5abaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaba : At table 25 44 (1/16384) (5/65536) r5abaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaba hg5abaaaaaaabaaaba vg5abaaaaaaabaaaba cents5abaaaaaaabaaaba
noncomputable def r5abaaaaaaabaaabb : Panel := {r5abaaaaaaabaaab with yl := r5abaaaaaaabaaab.yl.mid r5abaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abaaaaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaabb : SqPack.T5.Cell19.CutGd.S900688dfbd03212c.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaabb = true := by rw [panel_eq (a := r5abaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S900688dfbd03212c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S900688dfbd03212c.valid
theorem cents5abaaaaaaabaaabb : SqPack.T5.Cell19.CutGd.S900688dfbd03212c.fees.pass 25 44 (select hg5abaaaaaaabaaabb hw) (select vg5abaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaabaaabb : At table 25 44 (1/16384) (5/65536) r5abaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaabb hg5abaaaaaaabaaabb vg5abaaaaaaabaaabb cents5abaaaaaaabaaabb
theorem g5abaaaaaaabaaab : At table 25 44 (1/16384) (5/65536) r5abaaaaaaabaaab := cutY (region := r5abaaaaaaabaaab) g5abaaaaaaabaaaba g5abaaaaaaabaaabb
theorem g5abaaaaaaabaaa : At table 25 44 (1/16384) (5/65536) r5abaaaaaaabaaa := cutX (region := r5abaaaaaaabaaa) g5abaaaaaaabaaaa g5abaaaaaaabaaab
noncomputable def r5abaaaaaaabaab : Panel := {r5abaaaaaaabaa with yl := r5abaaaaaaabaa.yl.mid r5abaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abaaaaaaabaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaab : SqPack.T5.Cell19.CutGd.Sa665f2ddcdbf0b07.fees.valid (1/16384) (5/65536) r5abaaaaaaabaab = true := by rw [panel_eq (a := r5abaaaaaaabaab) (b := SqPack.T5.Cell19.CutGd.Sa665f2ddcdbf0b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa665f2ddcdbf0b07.valid
theorem cents5abaaaaaaabaab : SqPack.T5.Cell19.CutGd.Sa665f2ddcdbf0b07.fees.pass 25 44 (select hg5abaaaaaaabaab hw) (select vg5abaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaabaab : At table 25 44 (1/16384) (5/65536) r5abaaaaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaab hg5abaaaaaaabaab vg5abaaaaaaabaab cents5abaaaaaaabaab
theorem g5abaaaaaaabaa : At table 25 44 (1/16384) (5/65536) r5abaaaaaaabaa := cutY (region := r5abaaaaaaabaa) g5abaaaaaaabaaa g5abaaaaaaabaab
noncomputable def r5abaaaaaaabab : Panel := {r5abaaaaaaaba with xl := r5abaaaaaaaba.xl.mid r5abaaaaaaaba.xr}
noncomputable def r5abaaaaaaababa : Panel := {r5abaaaaaaabab with yr := r5abaaaaaaabab.yl.mid r5abaaaaaaabab.yr}
noncomputable def hg5abaaaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5abaaaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababa : SqPack.T5.Cell19.CutGd.S077db259a7fd3756.fees.valid (1/16384) (5/65536) r5abaaaaaaababa = true := by rw [panel_eq (a := r5abaaaaaaababa) (b := SqPack.T5.Cell19.CutGd.S077db259a7fd3756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S077db259a7fd3756.valid
theorem cents5abaaaaaaababa : SqPack.T5.Cell19.CutGd.S077db259a7fd3756.fees.pass 25 44 (select hg5abaaaaaaababa hw) (select vg5abaaaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaaababa : At table 25 44 (1/16384) (5/65536) r5abaaaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababa hg5abaaaaaaababa vg5abaaaaaaababa cents5abaaaaaaababa
noncomputable def r5abaaaaaaababb : Panel := {r5abaaaaaaabab with yl := r5abaaaaaaabab.yl.mid r5abaaaaaaabab.yr}
noncomputable def hg5abaaaaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abaaaaaaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababb : SqPack.T5.Cell19.CutGd.S39510e82ea4e559a.fees.valid (1/16384) (5/65536) r5abaaaaaaababb = true := by rw [panel_eq (a := r5abaaaaaaababb) (b := SqPack.T5.Cell19.CutGd.S39510e82ea4e559a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39510e82ea4e559a.valid
theorem cents5abaaaaaaababb : SqPack.T5.Cell19.CutGd.S39510e82ea4e559a.fees.pass 25 44 (select hg5abaaaaaaababb hw) (select vg5abaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaababb : At table 25 44 (1/16384) (5/65536) r5abaaaaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababb hg5abaaaaaaababb vg5abaaaaaaababb cents5abaaaaaaababb
theorem g5abaaaaaaabab : At table 25 44 (1/16384) (5/65536) r5abaaaaaaabab := cutY (region := r5abaaaaaaabab) g5abaaaaaaababa g5abaaaaaaababb
theorem g5abaaaaaaaba : At table 25 44 (1/16384) (5/65536) r5abaaaaaaaba := cutX (region := r5abaaaaaaaba) g5abaaaaaaabaa g5abaaaaaaabab
noncomputable def r5abaaaaaaabb : Panel := {r5abaaaaaaab with yl := r5abaaaaaaab.yl.mid r5abaaaaaaab.yr}
noncomputable def hg5abaaaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abaaaaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabb : SqPack.T5.Cell19.CutGd.See6a092d258b016e.fees.valid (1/16384) (5/65536) r5abaaaaaaabb = true := by rw [panel_eq (a := r5abaaaaaaabb) (b := SqPack.T5.Cell19.CutGd.See6a092d258b016e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See6a092d258b016e.valid
theorem cents5abaaaaaaabb : SqPack.T5.Cell19.CutGd.See6a092d258b016e.fees.pass 25 44 (select hg5abaaaaaaabb hw) (select vg5abaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaabb : At table 25 44 (1/16384) (5/65536) r5abaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabb hg5abaaaaaaabb vg5abaaaaaaabb cents5abaaaaaaabb
theorem g5abaaaaaaab : At table 25 44 (1/16384) (5/65536) r5abaaaaaaab := cutY (region := r5abaaaaaaab) g5abaaaaaaaba g5abaaaaaaabb
theorem g5abaaaaaaa : At table 25 44 (1/16384) (5/65536) r5abaaaaaaa := cutX (region := r5abaaaaaaa) g5abaaaaaaaa g5abaaaaaaab
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with yl := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def r5abaaaaaaba : Panel := {r5abaaaaaab with xr := r5abaaaaaab.xl.mid r5abaaaaaab.xr}
noncomputable def r5abaaaaaabaa : Panel := {r5abaaaaaaba with yr := r5abaaaaaaba.yl.mid r5abaaaaaaba.yr}
noncomputable def hg5abaaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaa : SqPack.T5.Cell19.CutGd.Sb5cd9480167a4810.fees.valid (1/16384) (5/65536) r5abaaaaaabaa = true := by rw [panel_eq (a := r5abaaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sb5cd9480167a4810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5cd9480167a4810.valid
theorem cents5abaaaaaabaa : SqPack.T5.Cell19.CutGd.Sb5cd9480167a4810.fees.pass 25 44 (select hg5abaaaaaabaa hw) (select vg5abaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaabaa : At table 25 44 (1/16384) (5/65536) r5abaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaa hg5abaaaaaabaa vg5abaaaaaabaa cents5abaaaaaabaa
noncomputable def r5abaaaaaabab : Panel := {r5abaaaaaaba with yl := r5abaaaaaaba.yl.mid r5abaaaaaaba.yr}
noncomputable def r5abaaaaaababa : Panel := {r5abaaaaaabab with xr := r5abaaaaaabab.xl.mid r5abaaaaaabab.xr}
noncomputable def r5abaaaaaababaa : Panel := {r5abaaaaaababa with yr := r5abaaaaaababa.yl.mid r5abaaaaaababa.yr}
noncomputable def r5abaaaaaababaaa : Panel := {r5abaaaaaababaa with xr := r5abaaaaaababaa.xl.mid r5abaaaaaababaa.xr}
noncomputable def r5abaaaaaababaaaa : Panel := {r5abaaaaaababaaa with yr := r5abaaaaaababaaa.yl.mid r5abaaaaaababaaa.yr}
noncomputable def hg5abaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaaaaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaaaa : SqPack.T5.Cell19.CutGd.S2f5a21cc961b3319.fees.valid (1/16384) (5/65536) r5abaaaaaababaaaa = true := by rw [panel_eq (a := r5abaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S2f5a21cc961b3319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f5a21cc961b3319.valid
theorem cents5abaaaaaababaaaa : SqPack.T5.Cell19.CutGd.S2f5a21cc961b3319.fees.pass 25 44 (select hg5abaaaaaababaaaa hw) (select vg5abaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaaaaababaaaa : At table 25 44 (1/16384) (5/65536) r5abaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaaaa hg5abaaaaaababaaaa vg5abaaaaaababaaaa cents5abaaaaaababaaaa
noncomputable def r5abaaaaaababaaab : Panel := {r5abaaaaaababaaa with yl := r5abaaaaaababaaa.yl.mid r5abaaaaaababaaa.yr}
noncomputable def hg5abaaaaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaaab : SqPack.T5.Cell19.CutGd.S90885f19f59b09a3.fees.valid (1/16384) (5/65536) r5abaaaaaababaaab = true := by rw [panel_eq (a := r5abaaaaaababaaab) (b := SqPack.T5.Cell19.CutGd.S90885f19f59b09a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90885f19f59b09a3.valid
theorem cents5abaaaaaababaaab : SqPack.T5.Cell19.CutGd.S90885f19f59b09a3.fees.pass 25 44 (select hg5abaaaaaababaaab hw) (select vg5abaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaaaababaaab : At table 25 44 (1/16384) (5/65536) r5abaaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaaab hg5abaaaaaababaaab vg5abaaaaaababaaab cents5abaaaaaababaaab
theorem g5abaaaaaababaaa : At table 25 44 (1/16384) (5/65536) r5abaaaaaababaaa := cutY (region := r5abaaaaaababaaa) g5abaaaaaababaaaa g5abaaaaaababaaab
noncomputable def r5abaaaaaababaab : Panel := {r5abaaaaaababaa with xl := r5abaaaaaababaa.xl.mid r5abaaaaaababaa.xr}
noncomputable def r5abaaaaaababaaba : Panel := {r5abaaaaaababaab with yr := r5abaaaaaababaab.yl.mid r5abaaaaaababaab.yr}
noncomputable def hg5abaaaaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaaaaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaaba : SqPack.T5.Cell19.CutGd.S3ee17dfbea005eb5.fees.valid (1/16384) (5/65536) r5abaaaaaababaaba = true := by rw [panel_eq (a := r5abaaaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S3ee17dfbea005eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ee17dfbea005eb5.valid
theorem cents5abaaaaaababaaba : SqPack.T5.Cell19.CutGd.S3ee17dfbea005eb5.fees.pass 25 44 (select hg5abaaaaaababaaba hw) (select vg5abaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaaaababaaba : At table 25 44 (1/16384) (5/65536) r5abaaaaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaaba hg5abaaaaaababaaba vg5abaaaaaababaaba cents5abaaaaaababaaba
noncomputable def r5abaaaaaababaabb : Panel := {r5abaaaaaababaab with yl := r5abaaaaaababaab.yl.mid r5abaaaaaababaab.yr}
noncomputable def hg5abaaaaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5abaaaaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabb : SqPack.T5.Cell19.CutGd.S28f38beba583e415.fees.valid (1/16384) (5/65536) r5abaaaaaababaabb = true := by rw [panel_eq (a := r5abaaaaaababaabb) (b := SqPack.T5.Cell19.CutGd.S28f38beba583e415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28f38beba583e415.valid
theorem cents5abaaaaaababaabb : SqPack.T5.Cell19.CutGd.S28f38beba583e415.fees.pass 25 44 (select hg5abaaaaaababaabb hw) (select vg5abaaaaaababaabb vw) = true := by decide +kernel
theorem g5abaaaaaababaabb : At table 25 44 (1/16384) (5/65536) r5abaaaaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabb hg5abaaaaaababaabb vg5abaaaaaababaabb cents5abaaaaaababaabb
theorem g5abaaaaaababaab : At table 25 44 (1/16384) (5/65536) r5abaaaaaababaab := cutY (region := r5abaaaaaababaab) g5abaaaaaababaaba g5abaaaaaababaabb
theorem g5abaaaaaababaa : At table 25 44 (1/16384) (5/65536) r5abaaaaaababaa := cutX (region := r5abaaaaaababaa) g5abaaaaaababaaa g5abaaaaaababaab
noncomputable def r5abaaaaaababab : Panel := {r5abaaaaaababa with yl := r5abaaaaaababa.yl.mid r5abaaaaaababa.yr}
noncomputable def hg5abaaaaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababab : SqPack.T5.Cell19.CutGd.Sc0d0182b09ce384e.fees.valid (1/16384) (5/65536) r5abaaaaaababab = true := by rw [panel_eq (a := r5abaaaaaababab) (b := SqPack.T5.Cell19.CutGd.Sc0d0182b09ce384e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0d0182b09ce384e.valid
theorem cents5abaaaaaababab : SqPack.T5.Cell19.CutGd.Sc0d0182b09ce384e.fees.pass 25 44 (select hg5abaaaaaababab hw) (select vg5abaaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaaababab : At table 25 44 (1/16384) (5/65536) r5abaaaaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababab hg5abaaaaaababab vg5abaaaaaababab cents5abaaaaaababab
theorem g5abaaaaaababa : At table 25 44 (1/16384) (5/65536) r5abaaaaaababa := cutY (region := r5abaaaaaababa) g5abaaaaaababaa g5abaaaaaababab
noncomputable def r5abaaaaaababb : Panel := {r5abaaaaaabab with xl := r5abaaaaaabab.xl.mid r5abaaaaaabab.xr}
noncomputable def r5abaaaaaababba : Panel := {r5abaaaaaababb with yr := r5abaaaaaababb.yl.mid r5abaaaaaababb.yr}
noncomputable def r5abaaaaaababbaa : Panel := {r5abaaaaaababba with xr := r5abaaaaaababba.xl.mid r5abaaaaaababba.xr}
noncomputable def r5abaaaaaababbaaa : Panel := {r5abaaaaaababbaa with yr := r5abaaaaaababbaa.yl.mid r5abaaaaaababbaa.yr}
noncomputable def hg5abaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaaaaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaaa : SqPack.T5.Cell19.CutGd.S43852847348f903d.fees.valid (1/16384) (5/65536) r5abaaaaaababbaaa = true := by rw [panel_eq (a := r5abaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S43852847348f903d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43852847348f903d.valid
theorem cents5abaaaaaababbaaa : SqPack.T5.Cell19.CutGd.S43852847348f903d.fees.pass 25 44 (select hg5abaaaaaababbaaa hw) (select vg5abaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaaaaababbaaa : At table 25 44 (1/16384) (5/65536) r5abaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaaa hg5abaaaaaababbaaa vg5abaaaaaababbaaa cents5abaaaaaababbaaa
noncomputable def r5abaaaaaababbaab : Panel := {r5abaaaaaababbaa with yl := r5abaaaaaababbaa.yl.mid r5abaaaaaababbaa.yr}
noncomputable def hg5abaaaaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abaaaaaababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaab : SqPack.T5.Cell19.CutGd.S43df045e6add2541.fees.valid (1/16384) (5/65536) r5abaaaaaababbaab = true := by rw [panel_eq (a := r5abaaaaaababbaab) (b := SqPack.T5.Cell19.CutGd.S43df045e6add2541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43df045e6add2541.valid
theorem cents5abaaaaaababbaab : SqPack.T5.Cell19.CutGd.S43df045e6add2541.fees.pass 25 44 (select hg5abaaaaaababbaab hw) (select vg5abaaaaaababbaab vw) = true := by decide +kernel
theorem g5abaaaaaababbaab : At table 25 44 (1/16384) (5/65536) r5abaaaaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaab hg5abaaaaaababbaab vg5abaaaaaababbaab cents5abaaaaaababbaab
theorem g5abaaaaaababbaa : At table 25 44 (1/16384) (5/65536) r5abaaaaaababbaa := cutY (region := r5abaaaaaababbaa) g5abaaaaaababbaaa g5abaaaaaababbaab
noncomputable def r5abaaaaaababbab : Panel := {r5abaaaaaababba with xl := r5abaaaaaababba.xl.mid r5abaaaaaababba.xr}
noncomputable def hg5abaaaaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abaaaaaababbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbab : SqPack.T5.Cell19.CutGd.S7032caeea8105d5d.fees.valid (1/16384) (5/65536) r5abaaaaaababbab = true := by rw [panel_eq (a := r5abaaaaaababbab) (b := SqPack.T5.Cell19.CutGd.S7032caeea8105d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7032caeea8105d5d.valid
theorem cents5abaaaaaababbab : SqPack.T5.Cell19.CutGd.S7032caeea8105d5d.fees.pass 25 44 (select hg5abaaaaaababbab hw) (select vg5abaaaaaababbab vw) = true := by decide +kernel
theorem g5abaaaaaababbab : At table 25 44 (1/16384) (5/65536) r5abaaaaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbab hg5abaaaaaababbab vg5abaaaaaababbab cents5abaaaaaababbab
theorem g5abaaaaaababba : At table 25 44 (1/16384) (5/65536) r5abaaaaaababba := cutX (region := r5abaaaaaababba) g5abaaaaaababbaa g5abaaaaaababbab
noncomputable def r5abaaaaaababbb : Panel := {r5abaaaaaababb with yl := r5abaaaaaababb.yl.mid r5abaaaaaababb.yr}
noncomputable def hg5abaaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbb : SqPack.T5.Cell19.CutGd.Sa6fb2c420b6962fe.fees.valid (1/16384) (5/65536) r5abaaaaaababbb = true := by rw [panel_eq (a := r5abaaaaaababbb) (b := SqPack.T5.Cell19.CutGd.Sa6fb2c420b6962fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6fb2c420b6962fe.valid
theorem cents5abaaaaaababbb : SqPack.T5.Cell19.CutGd.Sa6fb2c420b6962fe.fees.pass 25 44 (select hg5abaaaaaababbb hw) (select vg5abaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaaababbb : At table 25 44 (1/16384) (5/65536) r5abaaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbb hg5abaaaaaababbb vg5abaaaaaababbb cents5abaaaaaababbb
theorem g5abaaaaaababb : At table 25 44 (1/16384) (5/65536) r5abaaaaaababb := cutY (region := r5abaaaaaababb) g5abaaaaaababba g5abaaaaaababbb
theorem g5abaaaaaabab : At table 25 44 (1/16384) (5/65536) r5abaaaaaabab := cutX (region := r5abaaaaaabab) g5abaaaaaababa g5abaaaaaababb
theorem g5abaaaaaaba : At table 25 44 (1/16384) (5/65536) r5abaaaaaaba := cutY (region := r5abaaaaaaba) g5abaaaaaabaa g5abaaaaaabab
noncomputable def r5abaaaaaabb : Panel := {r5abaaaaaab with xl := r5abaaaaaab.xl.mid r5abaaaaaab.xr}
noncomputable def r5abaaaaaabba : Panel := {r5abaaaaaabb with yr := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def hg5abaaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabba : SqPack.T5.Cell19.CutGd.S9835707180a7f13e.fees.valid (1/16384) (5/65536) r5abaaaaaabba = true := by rw [panel_eq (a := r5abaaaaaabba) (b := SqPack.T5.Cell19.CutGd.S9835707180a7f13e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9835707180a7f13e.valid
theorem cents5abaaaaaabba : SqPack.T5.Cell19.CutGd.S9835707180a7f13e.fees.pass 25 44 (select hg5abaaaaaabba hw) (select vg5abaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaabba : At table 25 44 (1/16384) (5/65536) r5abaaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabba hg5abaaaaaabba vg5abaaaaaabba cents5abaaaaaabba
noncomputable def r5abaaaaaabbb : Panel := {r5abaaaaaabb with yl := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def r5abaaaaaabbba : Panel := {r5abaaaaaabbb with xr := r5abaaaaaabbb.xl.mid r5abaaaaaabbb.xr}
noncomputable def r5abaaaaaabbbaa : Panel := {r5abaaaaaabbba with yr := r5abaaaaaabbba.yl.mid r5abaaaaaabbba.yr}
noncomputable def hg5abaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abaaaaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sf444324a2ac25405.fees.valid (1/16384) (5/65536) r5abaaaaaabbbaa = true := by rw [panel_eq (a := r5abaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sf444324a2ac25405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf444324a2ac25405.valid
theorem cents5abaaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sf444324a2ac25405.fees.pass 25 44 (select hg5abaaaaaabbbaa hw) (select vg5abaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbaa : At table 25 44 (1/16384) (5/65536) r5abaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaa hg5abaaaaaabbbaa vg5abaaaaaabbbaa cents5abaaaaaabbbaa
noncomputable def r5abaaaaaabbbab : Panel := {r5abaaaaaabbba with yl := r5abaaaaaabbba.yl.mid r5abaaaaaabbba.yr}
noncomputable def hg5abaaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbab : SqPack.T5.Cell19.CutGd.Sda12e8c81b7e4b37.fees.valid (1/16384) (5/65536) r5abaaaaaabbbab = true := by rw [panel_eq (a := r5abaaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sda12e8c81b7e4b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda12e8c81b7e4b37.valid
theorem cents5abaaaaaabbbab : SqPack.T5.Cell19.CutGd.Sda12e8c81b7e4b37.fees.pass 25 44 (select hg5abaaaaaabbbab hw) (select vg5abaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaabbbab : At table 25 44 (1/16384) (5/65536) r5abaaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbab hg5abaaaaaabbbab vg5abaaaaaabbbab cents5abaaaaaabbbab
theorem g5abaaaaaabbba : At table 25 44 (1/16384) (5/65536) r5abaaaaaabbba := cutY (region := r5abaaaaaabbba) g5abaaaaaabbbaa g5abaaaaaabbbab
noncomputable def r5abaaaaaabbbb : Panel := {r5abaaaaaabbb with xl := r5abaaaaaabbb.xl.mid r5abaaaaaabbb.xr}
noncomputable def r5abaaaaaabbbba : Panel := {r5abaaaaaabbbb with yr := r5abaaaaaabbbb.yl.mid r5abaaaaaabbbb.yr}
noncomputable def hg5abaaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbba : SqPack.T5.Cell19.CutGd.S2b795634c96a94ef.fees.valid (1/16384) (5/65536) r5abaaaaaabbbba = true := by rw [panel_eq (a := r5abaaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S2b795634c96a94ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b795634c96a94ef.valid
theorem cents5abaaaaaabbbba : SqPack.T5.Cell19.CutGd.S2b795634c96a94ef.fees.pass 25 44 (select hg5abaaaaaabbbba hw) (select vg5abaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaabbbba : At table 25 44 (1/16384) (5/65536) r5abaaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbba hg5abaaaaaabbbba vg5abaaaaaabbbba cents5abaaaaaabbbba
noncomputable def r5abaaaaaabbbbb : Panel := {r5abaaaaaabbbb with yl := r5abaaaaaabbbb.yl.mid r5abaaaaaabbbb.yr}
noncomputable def hg5abaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abaaaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbbb : SqPack.T5.Cell19.CutGd.S3f1d313904ec74b8.fees.valid (1/16384) (5/65536) r5abaaaaaabbbbb = true := by rw [panel_eq (a := r5abaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S3f1d313904ec74b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f1d313904ec74b8.valid
theorem cents5abaaaaaabbbbb : SqPack.T5.Cell19.CutGd.S3f1d313904ec74b8.fees.pass 25 44 (select hg5abaaaaaabbbbb hw) (select vg5abaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaabbbbb : At table 25 44 (1/16384) (5/65536) r5abaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbbb hg5abaaaaaabbbbb vg5abaaaaaabbbbb cents5abaaaaaabbbbb
theorem g5abaaaaaabbbb : At table 25 44 (1/16384) (5/65536) r5abaaaaaabbbb := cutY (region := r5abaaaaaabbbb) g5abaaaaaabbbba g5abaaaaaabbbbb
theorem g5abaaaaaabbb : At table 25 44 (1/16384) (5/65536) r5abaaaaaabbb := cutX (region := r5abaaaaaabbb) g5abaaaaaabbba g5abaaaaaabbbb
theorem g5abaaaaaabb : At table 25 44 (1/16384) (5/65536) r5abaaaaaabb := cutY (region := r5abaaaaaabb) g5abaaaaaabba g5abaaaaaabbb
theorem g5abaaaaaab : At table 25 44 (1/16384) (5/65536) r5abaaaaaab := cutX (region := r5abaaaaaab) g5abaaaaaaba g5abaaaaaabb
theorem g5abaaaaaa : At table 25 44 (1/16384) (5/65536) r5abaaaaaa := cutY (region := r5abaaaaaa) g5abaaaaaaa g5abaaaaaab
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with xl := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with yr := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def r5abaaaaabaa : Panel := {r5abaaaaaba with xr := r5abaaaaaba.xl.mid r5abaaaaaba.xr}
noncomputable def r5abaaaaabaaa : Panel := {r5abaaaaabaa with yr := r5abaaaaabaa.yl.mid r5abaaaaabaa.yr}
noncomputable def r5abaaaaabaaaa : Panel := {r5abaaaaabaaa with xr := r5abaaaaabaaa.xl.mid r5abaaaaabaaa.xr}
noncomputable def r5abaaaaabaaaaa : Panel := {r5abaaaaabaaaa with yr := r5abaaaaabaaaa.yl.mid r5abaaaaabaaaa.yr}
noncomputable def hg5abaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abaaaaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S30e413cfeeb9fb8e.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaa = true := by rw [panel_eq (a := r5abaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S30e413cfeeb9fb8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30e413cfeeb9fb8e.valid
theorem cents5abaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S30e413cfeeb9fb8e.fees.pass 25 44 (select hg5abaaaaabaaaaa hw) (select vg5abaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaa : At table 25 44 (1/16384) (5/65536) r5abaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaa hg5abaaaaabaaaaa vg5abaaaaabaaaaa cents5abaaaaabaaaaa
noncomputable def r5abaaaaabaaaab : Panel := {r5abaaaaabaaaa with yl := r5abaaaaabaaaa.yl.mid r5abaaaaabaaaa.yr}
noncomputable def hg5abaaaaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abaaaaabaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaab : SqPack.T5.Cell19.CutGd.S0a9611dff18a253a.fees.valid (1/16384) (5/65536) r5abaaaaabaaaab = true := by rw [panel_eq (a := r5abaaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S0a9611dff18a253a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a9611dff18a253a.valid
theorem cents5abaaaaabaaaab : SqPack.T5.Cell19.CutGd.S0a9611dff18a253a.fees.pass 25 44 (select hg5abaaaaabaaaab hw) (select vg5abaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaab : At table 25 44 (1/16384) (5/65536) r5abaaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaab hg5abaaaaabaaaab vg5abaaaaabaaaab cents5abaaaaabaaaab
theorem g5abaaaaabaaaa : At table 25 44 (1/16384) (5/65536) r5abaaaaabaaaa := cutY (region := r5abaaaaabaaaa) g5abaaaaabaaaaa g5abaaaaabaaaab
noncomputable def r5abaaaaabaaab : Panel := {r5abaaaaabaaa with xl := r5abaaaaabaaa.xl.mid r5abaaaaabaaa.xr}
noncomputable def r5abaaaaabaaaba : Panel := {r5abaaaaabaaab with yr := r5abaaaaabaaab.yl.mid r5abaaaaabaaab.yr}
noncomputable def hg5abaaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abaaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaba : SqPack.T5.Cell19.CutGd.S9d4f99fe3a6c7bd5.fees.valid (1/16384) (5/65536) r5abaaaaabaaaba = true := by rw [panel_eq (a := r5abaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S9d4f99fe3a6c7bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d4f99fe3a6c7bd5.valid
theorem cents5abaaaaabaaaba : SqPack.T5.Cell19.CutGd.S9d4f99fe3a6c7bd5.fees.pass 25 44 (select hg5abaaaaabaaaba hw) (select vg5abaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaba : At table 25 44 (1/16384) (5/65536) r5abaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaba hg5abaaaaabaaaba vg5abaaaaabaaaba cents5abaaaaabaaaba
noncomputable def r5abaaaaabaaabb : Panel := {r5abaaaaabaaab with yl := r5abaaaaabaaab.yl.mid r5abaaaaabaaab.yr}
noncomputable def hg5abaaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abaaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabb : SqPack.T5.Cell19.CutGd.S44f348296e90d6f2.fees.valid (1/16384) (5/65536) r5abaaaaabaaabb = true := by rw [panel_eq (a := r5abaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S44f348296e90d6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44f348296e90d6f2.valid
theorem cents5abaaaaabaaabb : SqPack.T5.Cell19.CutGd.S44f348296e90d6f2.fees.pass 25 44 (select hg5abaaaaabaaabb hw) (select vg5abaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaabaaabb : At table 25 44 (1/16384) (5/65536) r5abaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabb hg5abaaaaabaaabb vg5abaaaaabaaabb cents5abaaaaabaaabb
theorem g5abaaaaabaaab : At table 25 44 (1/16384) (5/65536) r5abaaaaabaaab := cutY (region := r5abaaaaabaaab) g5abaaaaabaaaba g5abaaaaabaaabb
theorem g5abaaaaabaaa : At table 25 44 (1/16384) (5/65536) r5abaaaaabaaa := cutX (region := r5abaaaaabaaa) g5abaaaaabaaaa g5abaaaaabaaab
noncomputable def r5abaaaaabaab : Panel := {r5abaaaaabaa with yl := r5abaaaaabaa.yl.mid r5abaaaaabaa.yr}
noncomputable def hg5abaaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abaaaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaab : SqPack.T5.Cell19.CutGd.Sa27d33203a6e2980.fees.valid (1/16384) (5/65536) r5abaaaaabaab = true := by rw [panel_eq (a := r5abaaaaabaab) (b := SqPack.T5.Cell19.CutGd.Sa27d33203a6e2980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa27d33203a6e2980.valid
theorem cents5abaaaaabaab : SqPack.T5.Cell19.CutGd.Sa27d33203a6e2980.fees.pass 25 44 (select hg5abaaaaabaab hw) (select vg5abaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaabaab : At table 25 44 (1/16384) (5/65536) r5abaaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaab hg5abaaaaabaab vg5abaaaaabaab cents5abaaaaabaab
theorem g5abaaaaabaa : At table 25 44 (1/16384) (5/65536) r5abaaaaabaa := cutY (region := r5abaaaaabaa) g5abaaaaabaaa g5abaaaaabaab
noncomputable def r5abaaaaabab : Panel := {r5abaaaaaba with xl := r5abaaaaaba.xl.mid r5abaaaaaba.xr}
noncomputable def r5abaaaaababa : Panel := {r5abaaaaabab with yr := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def r5abaaaaababaa : Panel := {r5abaaaaababa with xr := r5abaaaaababa.xl.mid r5abaaaaababa.xr}
noncomputable def r5abaaaaababaaa : Panel := {r5abaaaaababaa with yr := r5abaaaaababaa.yl.mid r5abaaaaababaa.yr}
noncomputable def hg5abaaaaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abaaaaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaaa : SqPack.T5.Cell19.CutGd.S6a6fa51f17f77fd4.fees.valid (1/16384) (5/65536) r5abaaaaababaaa = true := by rw [panel_eq (a := r5abaaaaababaaa) (b := SqPack.T5.Cell19.CutGd.S6a6fa51f17f77fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a6fa51f17f77fd4.valid
theorem cents5abaaaaababaaa : SqPack.T5.Cell19.CutGd.S6a6fa51f17f77fd4.fees.pass 25 44 (select hg5abaaaaababaaa hw) (select vg5abaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaababaaa : At table 25 44 (1/16384) (5/65536) r5abaaaaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaaa hg5abaaaaababaaa vg5abaaaaababaaa cents5abaaaaababaaa
noncomputable def r5abaaaaababaab : Panel := {r5abaaaaababaa with yl := r5abaaaaababaa.yl.mid r5abaaaaababaa.yr}
noncomputable def hg5abaaaaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5abaaaaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaab : SqPack.T5.Cell19.CutGd.S45cf2a5c4fdb35bc.fees.valid (1/16384) (5/65536) r5abaaaaababaab = true := by rw [panel_eq (a := r5abaaaaababaab) (b := SqPack.T5.Cell19.CutGd.S45cf2a5c4fdb35bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45cf2a5c4fdb35bc.valid
theorem cents5abaaaaababaab : SqPack.T5.Cell19.CutGd.S45cf2a5c4fdb35bc.fees.pass 25 44 (select hg5abaaaaababaab hw) (select vg5abaaaaababaab vw) = true := by decide +kernel
theorem g5abaaaaababaab : At table 25 44 (1/16384) (5/65536) r5abaaaaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaab hg5abaaaaababaab vg5abaaaaababaab cents5abaaaaababaab
theorem g5abaaaaababaa : At table 25 44 (1/16384) (5/65536) r5abaaaaababaa := cutY (region := r5abaaaaababaa) g5abaaaaababaaa g5abaaaaababaab
noncomputable def r5abaaaaababab : Panel := {r5abaaaaababa with xl := r5abaaaaababa.xl.mid r5abaaaaababa.xr}
noncomputable def r5abaaaaabababa : Panel := {r5abaaaaababab with yr := r5abaaaaababab.yl.mid r5abaaaaababab.yr}
noncomputable def hg5abaaaaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abaaaaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabababa : SqPack.T5.Cell19.CutGd.Saa5c34319246430d.fees.valid (1/16384) (5/65536) r5abaaaaabababa = true := by rw [panel_eq (a := r5abaaaaabababa) (b := SqPack.T5.Cell19.CutGd.Saa5c34319246430d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa5c34319246430d.valid
theorem cents5abaaaaabababa : SqPack.T5.Cell19.CutGd.Saa5c34319246430d.fees.pass 25 44 (select hg5abaaaaabababa hw) (select vg5abaaaaabababa vw) = true := by decide +kernel
theorem g5abaaaaabababa : At table 25 44 (1/16384) (5/65536) r5abaaaaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabababa hg5abaaaaabababa vg5abaaaaabababa cents5abaaaaabababa
noncomputable def r5abaaaaabababb : Panel := {r5abaaaaababab with yl := r5abaaaaababab.yl.mid r5abaaaaababab.yr}
noncomputable def r5abaaaaabababba : Panel := {r5abaaaaabababb with xr := r5abaaaaabababb.xl.mid r5abaaaaabababb.xr}
noncomputable def hg5abaaaaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5abaaaaabababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabababba : SqPack.T5.Cell19.CutGd.Se14f0a73e99214fa.fees.valid (1/16384) (5/65536) r5abaaaaabababba = true := by rw [panel_eq (a := r5abaaaaabababba) (b := SqPack.T5.Cell19.CutGd.Se14f0a73e99214fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se14f0a73e99214fa.valid
theorem cents5abaaaaabababba : SqPack.T5.Cell19.CutGd.Se14f0a73e99214fa.fees.pass 25 44 (select hg5abaaaaabababba hw) (select vg5abaaaaabababba vw) = true := by decide +kernel
theorem g5abaaaaabababba : At table 25 44 (1/16384) (5/65536) r5abaaaaabababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabababba hg5abaaaaabababba vg5abaaaaabababba cents5abaaaaabababba
noncomputable def r5abaaaaabababbb : Panel := {r5abaaaaabababb with xl := r5abaaaaabababb.xl.mid r5abaaaaabababb.xr}
noncomputable def r5abaaaaabababbba : Panel := {r5abaaaaabababbb with yr := r5abaaaaabababbb.yl.mid r5abaaaaabababbb.yr}
noncomputable def hg5abaaaaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abaaaaabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabababbba : SqPack.T5.Cell19.CutGd.S34809f16eaa14f09.fees.valid (1/16384) (5/65536) r5abaaaaabababbba = true := by rw [panel_eq (a := r5abaaaaabababbba) (b := SqPack.T5.Cell19.CutGd.S34809f16eaa14f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34809f16eaa14f09.valid
theorem cents5abaaaaabababbba : SqPack.T5.Cell19.CutGd.S34809f16eaa14f09.fees.pass 25 44 (select hg5abaaaaabababbba hw) (select vg5abaaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaaabababbba : At table 25 44 (1/16384) (5/65536) r5abaaaaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabababbba hg5abaaaaabababbba vg5abaaaaabababbba cents5abaaaaabababbba
noncomputable def r5abaaaaabababbbb : Panel := {r5abaaaaabababbb with yl := r5abaaaaabababbb.yl.mid r5abaaaaabababbb.yr}
noncomputable def hg5abaaaaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abaaaaabababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabababbbb : SqPack.T5.Cell19.CutGd.S75d1890dd4f4a9a8.fees.valid (1/16384) (5/65536) r5abaaaaabababbbb = true := by rw [panel_eq (a := r5abaaaaabababbbb) (b := SqPack.T5.Cell19.CutGd.S75d1890dd4f4a9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75d1890dd4f4a9a8.valid
theorem cents5abaaaaabababbbb : SqPack.T5.Cell19.CutGd.S75d1890dd4f4a9a8.fees.pass 25 44 (select hg5abaaaaabababbbb hw) (select vg5abaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaaaabababbbb : At table 25 44 (1/16384) (5/65536) r5abaaaaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabababbbb hg5abaaaaabababbbb vg5abaaaaabababbbb cents5abaaaaabababbbb
theorem g5abaaaaabababbb : At table 25 44 (1/16384) (5/65536) r5abaaaaabababbb := cutY (region := r5abaaaaabababbb) g5abaaaaabababbba g5abaaaaabababbbb
theorem g5abaaaaabababb : At table 25 44 (1/16384) (5/65536) r5abaaaaabababb := cutX (region := r5abaaaaabababb) g5abaaaaabababba g5abaaaaabababbb
theorem g5abaaaaababab : At table 25 44 (1/16384) (5/65536) r5abaaaaababab := cutY (region := r5abaaaaababab) g5abaaaaabababa g5abaaaaabababb
theorem g5abaaaaababa : At table 25 44 (1/16384) (5/65536) r5abaaaaababa := cutX (region := r5abaaaaababa) g5abaaaaababaa g5abaaaaababab
noncomputable def r5abaaaaababb : Panel := {r5abaaaaabab with yl := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def hg5abaaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abaaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababb : SqPack.T5.Cell19.CutGd.Sde40f96d9530bcdd.fees.valid (1/16384) (5/65536) r5abaaaaababb = true := by rw [panel_eq (a := r5abaaaaababb) (b := SqPack.T5.Cell19.CutGd.Sde40f96d9530bcdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde40f96d9530bcdd.valid
theorem cents5abaaaaababb : SqPack.T5.Cell19.CutGd.Sde40f96d9530bcdd.fees.pass 25 44 (select hg5abaaaaababb hw) (select vg5abaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaababb : At table 25 44 (1/16384) (5/65536) r5abaaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababb hg5abaaaaababb vg5abaaaaababb cents5abaaaaababb
theorem g5abaaaaabab : At table 25 44 (1/16384) (5/65536) r5abaaaaabab := cutY (region := r5abaaaaabab) g5abaaaaababa g5abaaaaababb
theorem g5abaaaaaba : At table 25 44 (1/16384) (5/65536) r5abaaaaaba := cutX (region := r5abaaaaaba) g5abaaaaabaa g5abaaaaabab
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with yl := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def r5abaaaaabba : Panel := {r5abaaaaabb with xr := r5abaaaaabb.xl.mid r5abaaaaabb.xr}
noncomputable def r5abaaaaabbaa : Panel := {r5abaaaaabba with yr := r5abaaaaabba.yl.mid r5abaaaaabba.yr}
noncomputable def hg5abaaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaa : SqPack.T5.Cell19.CutGd.Sd3b3706daacd2a7a.fees.valid (1/16384) (5/65536) r5abaaaaabbaa = true := by rw [panel_eq (a := r5abaaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sd3b3706daacd2a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3b3706daacd2a7a.valid
theorem cents5abaaaaabbaa : SqPack.T5.Cell19.CutGd.Sd3b3706daacd2a7a.fees.pass 25 44 (select hg5abaaaaabbaa hw) (select vg5abaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaabbaa : At table 25 44 (1/16384) (5/65536) r5abaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaa hg5abaaaaabbaa vg5abaaaaabbaa cents5abaaaaabbaa
noncomputable def r5abaaaaabbab : Panel := {r5abaaaaabba with yl := r5abaaaaabba.yl.mid r5abaaaaabba.yr}
noncomputable def r5abaaaaabbaba : Panel := {r5abaaaaabbab with xr := r5abaaaaabbab.xl.mid r5abaaaaabbab.xr}
noncomputable def r5abaaaaabbabaa : Panel := {r5abaaaaabbaba with yr := r5abaaaaabbaba.yl.mid r5abaaaaabbaba.yr}
noncomputable def hg5abaaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabaa : SqPack.T5.Cell19.CutGd.Sd2d324cd12a58ea4.fees.valid (1/16384) (5/65536) r5abaaaaabbabaa = true := by rw [panel_eq (a := r5abaaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sd2d324cd12a58ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2d324cd12a58ea4.valid
theorem cents5abaaaaabbabaa : SqPack.T5.Cell19.CutGd.Sd2d324cd12a58ea4.fees.pass 25 44 (select hg5abaaaaabbabaa hw) (select vg5abaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaabbabaa : At table 25 44 (1/16384) (5/65536) r5abaaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabaa hg5abaaaaabbabaa vg5abaaaaabbabaa cents5abaaaaabbabaa
noncomputable def r5abaaaaabbabab : Panel := {r5abaaaaabbaba with yl := r5abaaaaabbaba.yl.mid r5abaaaaabbaba.yr}
noncomputable def r5abaaaaabbababa : Panel := {r5abaaaaabbabab with xr := r5abaaaaabbabab.xl.mid r5abaaaaabbabab.xr}
noncomputable def hg5abaaaaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abaaaaabbababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbababa : SqPack.T5.Cell19.CutGd.Sf996327f7e09b1ef.fees.valid (1/16384) (5/65536) r5abaaaaabbababa = true := by rw [panel_eq (a := r5abaaaaabbababa) (b := SqPack.T5.Cell19.CutGd.Sf996327f7e09b1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf996327f7e09b1ef.valid
theorem cents5abaaaaabbababa : SqPack.T5.Cell19.CutGd.Sf996327f7e09b1ef.fees.pass 25 44 (select hg5abaaaaabbababa hw) (select vg5abaaaaabbababa vw) = true := by decide +kernel
theorem g5abaaaaabbababa : At table 25 44 (1/16384) (5/65536) r5abaaaaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbababa hg5abaaaaabbababa vg5abaaaaabbababa cents5abaaaaabbababa
noncomputable def r5abaaaaabbababb : Panel := {r5abaaaaabbabab with xl := r5abaaaaabbabab.xl.mid r5abaaaaabbabab.xr}
noncomputable def r5abaaaaabbababba : Panel := {r5abaaaaabbababb with yr := r5abaaaaabbababb.yl.mid r5abaaaaabbababb.yr}
noncomputable def hg5abaaaaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abaaaaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbababba : SqPack.T5.Cell19.CutGd.Sbf626ff70907fd07.fees.valid (1/16384) (5/65536) r5abaaaaabbababba = true := by rw [panel_eq (a := r5abaaaaabbababba) (b := SqPack.T5.Cell19.CutGd.Sbf626ff70907fd07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf626ff70907fd07.valid
theorem cents5abaaaaabbababba : SqPack.T5.Cell19.CutGd.Sbf626ff70907fd07.fees.pass 25 44 (select hg5abaaaaabbababba hw) (select vg5abaaaaabbababba vw) = true := by decide +kernel
theorem g5abaaaaabbababba : At table 25 44 (1/16384) (5/65536) r5abaaaaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbababba hg5abaaaaabbababba vg5abaaaaabbababba cents5abaaaaabbababba
noncomputable def r5abaaaaabbababbb : Panel := {r5abaaaaabbababb with yl := r5abaaaaabbababb.yl.mid r5abaaaaabbababb.yr}
noncomputable def hg5abaaaaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbababbb : SqPack.T5.Cell19.CutGd.Sd6422cc3084a706b.fees.valid (1/16384) (5/65536) r5abaaaaabbababbb = true := by rw [panel_eq (a := r5abaaaaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sd6422cc3084a706b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6422cc3084a706b.valid
theorem cents5abaaaaabbababbb : SqPack.T5.Cell19.CutGd.Sd6422cc3084a706b.fees.pass 25 44 (select hg5abaaaaabbababbb hw) (select vg5abaaaaabbababbb vw) = true := by decide +kernel
theorem g5abaaaaabbababbb : At table 25 44 (1/16384) (5/65536) r5abaaaaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbababbb hg5abaaaaabbababbb vg5abaaaaabbababbb cents5abaaaaabbababbb
theorem g5abaaaaabbababb : At table 25 44 (1/16384) (5/65536) r5abaaaaabbababb := cutY (region := r5abaaaaabbababb) g5abaaaaabbababba g5abaaaaabbababbb
theorem g5abaaaaabbabab : At table 25 44 (1/16384) (5/65536) r5abaaaaabbabab := cutX (region := r5abaaaaabbabab) g5abaaaaabbababa g5abaaaaabbababb
theorem g5abaaaaabbaba : At table 25 44 (1/16384) (5/65536) r5abaaaaabbaba := cutY (region := r5abaaaaabbaba) g5abaaaaabbabaa g5abaaaaabbabab
noncomputable def r5abaaaaabbabb : Panel := {r5abaaaaabbab with xl := r5abaaaaabbab.xl.mid r5abaaaaabbab.xr}
noncomputable def r5abaaaaabbabba : Panel := {r5abaaaaabbabb with yr := r5abaaaaabbabb.yl.mid r5abaaaaabbabb.yr}
noncomputable def hg5abaaaaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaaaaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabba : SqPack.T5.Cell19.CutGd.Sd49fca73c6359b3a.fees.valid (1/16384) (5/65536) r5abaaaaabbabba = true := by rw [panel_eq (a := r5abaaaaabbabba) (b := SqPack.T5.Cell19.CutGd.Sd49fca73c6359b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd49fca73c6359b3a.valid
theorem cents5abaaaaabbabba : SqPack.T5.Cell19.CutGd.Sd49fca73c6359b3a.fees.pass 25 44 (select hg5abaaaaabbabba hw) (select vg5abaaaaabbabba vw) = true := by decide +kernel
theorem g5abaaaaabbabba : At table 25 44 (1/16384) (5/65536) r5abaaaaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabba hg5abaaaaabbabba vg5abaaaaabbabba cents5abaaaaabbabba
noncomputable def r5abaaaaabbabbb : Panel := {r5abaaaaabbabb with yl := r5abaaaaabbabb.yl.mid r5abaaaaabbabb.yr}
noncomputable def r5abaaaaabbabbba : Panel := {r5abaaaaabbabbb with xr := r5abaaaaabbabbb.xl.mid r5abaaaaabbabbb.xr}
noncomputable def r5abaaaaabbabbbaa : Panel := {r5abaaaaabbabbba with yr := r5abaaaaabbabbba.yl.mid r5abaaaaabbabbba.yr}
noncomputable def hg5abaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaaaaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbaa : SqPack.T5.Cell19.CutGd.Sce72e53f88e4099b.fees.valid (1/16384) (5/65536) r5abaaaaabbabbbaa = true := by rw [panel_eq (a := r5abaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sce72e53f88e4099b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce72e53f88e4099b.valid
theorem cents5abaaaaabbabbbaa : SqPack.T5.Cell19.CutGd.Sce72e53f88e4099b.fees.pass 25 44 (select hg5abaaaaabbabbbaa hw) (select vg5abaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaaaabbabbbaa : At table 25 44 (1/16384) (5/65536) r5abaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbaa hg5abaaaaabbabbbaa vg5abaaaaabbabbbaa cents5abaaaaabbabbbaa
noncomputable def r5abaaaaabbabbbab : Panel := {r5abaaaaabbabbba with yl := r5abaaaaabbabbba.yl.mid r5abaaaaabbabbba.yr}
noncomputable def hg5abaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5abaaaaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbab : SqPack.T5.Cell19.CutGd.S53e348e80f6db959.fees.valid (1/16384) (5/65536) r5abaaaaabbabbbab = true := by rw [panel_eq (a := r5abaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S53e348e80f6db959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53e348e80f6db959.valid
theorem cents5abaaaaabbabbbab : SqPack.T5.Cell19.CutGd.S53e348e80f6db959.fees.pass 25 44 (select hg5abaaaaabbabbbab hw) (select vg5abaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaaaabbabbbab : At table 25 44 (1/16384) (5/65536) r5abaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbab hg5abaaaaabbabbbab vg5abaaaaabbabbbab cents5abaaaaabbabbbab
theorem g5abaaaaabbabbba : At table 25 44 (1/16384) (5/65536) r5abaaaaabbabbba := cutY (region := r5abaaaaabbabbba) g5abaaaaabbabbbaa g5abaaaaabbabbbab
noncomputable def r5abaaaaabbabbbb : Panel := {r5abaaaaabbabbb with xl := r5abaaaaabbabbb.xl.mid r5abaaaaabbabbb.xr}
noncomputable def r5abaaaaabbabbbba : Panel := {r5abaaaaabbabbbb with yr := r5abaaaaabbabbbb.yl.mid r5abaaaaabbabbbb.yr}
noncomputable def hg5abaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaaaaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbba : SqPack.T5.Cell19.CutGd.Se5f2ae716967aed5.fees.valid (1/16384) (5/65536) r5abaaaaabbabbbba = true := by rw [panel_eq (a := r5abaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Se5f2ae716967aed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5f2ae716967aed5.valid
theorem cents5abaaaaabbabbbba : SqPack.T5.Cell19.CutGd.Se5f2ae716967aed5.fees.pass 25 44 (select hg5abaaaaabbabbbba hw) (select vg5abaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaaaabbabbbba : At table 25 44 (1/16384) (5/65536) r5abaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbba hg5abaaaaabbabbbba vg5abaaaaabbabbbba cents5abaaaaabbabbbba
noncomputable def r5abaaaaabbabbbbb : Panel := {r5abaaaaabbabbbb with yl := r5abaaaaabbabbbb.yl.mid r5abaaaaabbabbbb.yr}
noncomputable def hg5abaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5abaaaaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbb : SqPack.T5.Cell19.CutGd.S4d31ee42d17fb32c.fees.valid (1/16384) (5/65536) r5abaaaaabbabbbbb = true := by rw [panel_eq (a := r5abaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S4d31ee42d17fb32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d31ee42d17fb32c.valid
theorem cents5abaaaaabbabbbbb : SqPack.T5.Cell19.CutGd.S4d31ee42d17fb32c.fees.pass 25 44 (select hg5abaaaaabbabbbbb hw) (select vg5abaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbb : At table 25 44 (1/16384) (5/65536) r5abaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbb hg5abaaaaabbabbbbb vg5abaaaaabbabbbbb cents5abaaaaabbabbbbb
theorem g5abaaaaabbabbbb : At table 25 44 (1/16384) (5/65536) r5abaaaaabbabbbb := cutY (region := r5abaaaaabbabbbb) g5abaaaaabbabbbba g5abaaaaabbabbbbb
theorem g5abaaaaabbabbb : At table 25 44 (1/16384) (5/65536) r5abaaaaabbabbb := cutX (region := r5abaaaaabbabbb) g5abaaaaabbabbba g5abaaaaabbabbbb
theorem g5abaaaaabbabb : At table 25 44 (1/16384) (5/65536) r5abaaaaabbabb := cutY (region := r5abaaaaabbabb) g5abaaaaabbabba g5abaaaaabbabbb
theorem g5abaaaaabbab : At table 25 44 (1/16384) (5/65536) r5abaaaaabbab := cutX (region := r5abaaaaabbab) g5abaaaaabbaba g5abaaaaabbabb
theorem g5abaaaaabba : At table 25 44 (1/16384) (5/65536) r5abaaaaabba := cutY (region := r5abaaaaabba) g5abaaaaabbaa g5abaaaaabbab
noncomputable def r5abaaaaabbb : Panel := {r5abaaaaabb with xl := r5abaaaaabb.xl.mid r5abaaaaabb.xr}
noncomputable def r5abaaaaabbba : Panel := {r5abaaaaabbb with yr := r5abaaaaabbb.yl.mid r5abaaaaabbb.yr}
noncomputable def hg5abaaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaaaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbba : SqPack.T5.Cell19.CutGd.Sc31cbb43e44c5fc0.fees.valid (1/16384) (5/65536) r5abaaaaabbba = true := by rw [panel_eq (a := r5abaaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sc31cbb43e44c5fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc31cbb43e44c5fc0.valid
theorem cents5abaaaaabbba : SqPack.T5.Cell19.CutGd.Sc31cbb43e44c5fc0.fees.pass 25 44 (select hg5abaaaaabbba hw) (select vg5abaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaabbba : At table 25 44 (1/16384) (5/65536) r5abaaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbba hg5abaaaaabbba vg5abaaaaabbba cents5abaaaaabbba
noncomputable def r5abaaaaabbbb : Panel := {r5abaaaaabbb with yl := r5abaaaaabbb.yl.mid r5abaaaaabbb.yr}
noncomputable def r5abaaaaabbbba : Panel := {r5abaaaaabbbb with xr := r5abaaaaabbbb.xl.mid r5abaaaaabbbb.xr}
noncomputable def r5abaaaaabbbbaa : Panel := {r5abaaaaabbbba with yr := r5abaaaaabbbba.yl.mid r5abaaaaabbbba.yr}
noncomputable def hg5abaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaaaaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbbaa : SqPack.T5.Cell19.CutGd.S64901bb3edfd7ea5.fees.valid (1/16384) (5/65536) r5abaaaaabbbbaa = true := by rw [panel_eq (a := r5abaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S64901bb3edfd7ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64901bb3edfd7ea5.valid
theorem cents5abaaaaabbbbaa : SqPack.T5.Cell19.CutGd.S64901bb3edfd7ea5.fees.pass 25 44 (select hg5abaaaaabbbbaa hw) (select vg5abaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaaaabbbbaa : At table 25 44 (1/16384) (5/65536) r5abaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbbaa hg5abaaaaabbbbaa vg5abaaaaabbbbaa cents5abaaaaabbbbaa
noncomputable def r5abaaaaabbbbab : Panel := {r5abaaaaabbbba with yl := r5abaaaaabbbba.yl.mid r5abaaaaabbbba.yr}
noncomputable def r5abaaaaabbbbaba : Panel := {r5abaaaaabbbbab with xr := r5abaaaaabbbbab.xl.mid r5abaaaaabbbbab.xr}
noncomputable def r5abaaaaabbbbabaa : Panel := {r5abaaaaabbbbaba with yr := r5abaaaaabbbbaba.yl.mid r5abaaaaabbbbaba.yr}
noncomputable def hg5abaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaaaaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbbabaa : SqPack.T5.Cell19.CutGd.Sde82806e7ceecb16.fees.valid (1/16384) (5/65536) r5abaaaaabbbbabaa = true := by rw [panel_eq (a := r5abaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sde82806e7ceecb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde82806e7ceecb16.valid
theorem cents5abaaaaabbbbabaa : SqPack.T5.Cell19.CutGd.Sde82806e7ceecb16.fees.pass 25 44 (select hg5abaaaaabbbbabaa hw) (select vg5abaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaaaabbbbabaa : At table 25 44 (1/16384) (5/65536) r5abaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbbabaa hg5abaaaaabbbbabaa vg5abaaaaabbbbabaa cents5abaaaaabbbbabaa
noncomputable def r5abaaaaabbbbabab : Panel := {r5abaaaaabbbbaba with yl := r5abaaaaabbbbaba.yl.mid r5abaaaaabbbbaba.yr}
noncomputable def hg5abaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abaaaaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbbabab : SqPack.T5.Cell19.CutGd.Sc41119b040a7bce9.fees.valid (1/16384) (5/65536) r5abaaaaabbbbabab = true := by rw [panel_eq (a := r5abaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGd.Sc41119b040a7bce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc41119b040a7bce9.valid
theorem cents5abaaaaabbbbabab : SqPack.T5.Cell19.CutGd.Sc41119b040a7bce9.fees.pass 25 44 (select hg5abaaaaabbbbabab hw) (select vg5abaaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaaaaabbbbabab : At table 25 44 (1/16384) (5/65536) r5abaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbbabab hg5abaaaaabbbbabab vg5abaaaaabbbbabab cents5abaaaaabbbbabab
theorem g5abaaaaabbbbaba : At table 25 44 (1/16384) (5/65536) r5abaaaaabbbbaba := cutY (region := r5abaaaaabbbbaba) g5abaaaaabbbbabaa g5abaaaaabbbbabab
noncomputable def r5abaaaaabbbbabb : Panel := {r5abaaaaabbbbab with xl := r5abaaaaabbbbab.xl.mid r5abaaaaabbbbab.xr}
noncomputable def hg5abaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abaaaaabbbbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbbabb : SqPack.T5.Cell19.CutGd.S4ab0d1261cbdda25.fees.valid (1/16384) (5/65536) r5abaaaaabbbbabb = true := by rw [panel_eq (a := r5abaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S4ab0d1261cbdda25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ab0d1261cbdda25.valid
theorem cents5abaaaaabbbbabb : SqPack.T5.Cell19.CutGd.S4ab0d1261cbdda25.fees.pass 25 44 (select hg5abaaaaabbbbabb hw) (select vg5abaaaaabbbbabb vw) = true := by decide +kernel
theorem g5abaaaaabbbbabb : At table 25 44 (1/16384) (5/65536) r5abaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbbabb hg5abaaaaabbbbabb vg5abaaaaabbbbabb cents5abaaaaabbbbabb
theorem g5abaaaaabbbbab : At table 25 44 (1/16384) (5/65536) r5abaaaaabbbbab := cutX (region := r5abaaaaabbbbab) g5abaaaaabbbbaba g5abaaaaabbbbabb
theorem g5abaaaaabbbba : At table 25 44 (1/16384) (5/65536) r5abaaaaabbbba := cutY (region := r5abaaaaabbbba) g5abaaaaabbbbaa g5abaaaaabbbbab
noncomputable def r5abaaaaabbbbb : Panel := {r5abaaaaabbbb with xl := r5abaaaaabbbb.xl.mid r5abaaaaabbbb.xr}
noncomputable def hg5abaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abaaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbbb : SqPack.T5.Cell19.CutGd.S9cab32d1769cf026.fees.valid (1/16384) (5/65536) r5abaaaaabbbbb = true := by rw [panel_eq (a := r5abaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S9cab32d1769cf026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cab32d1769cf026.valid
theorem cents5abaaaaabbbbb : SqPack.T5.Cell19.CutGd.S9cab32d1769cf026.fees.pass 25 44 (select hg5abaaaaabbbbb hw) (select vg5abaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaabbbbb : At table 25 44 (1/16384) (5/65536) r5abaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbbb hg5abaaaaabbbbb vg5abaaaaabbbbb cents5abaaaaabbbbb
theorem g5abaaaaabbbb : At table 25 44 (1/16384) (5/65536) r5abaaaaabbbb := cutX (region := r5abaaaaabbbb) g5abaaaaabbbba g5abaaaaabbbbb
theorem g5abaaaaabbb : At table 25 44 (1/16384) (5/65536) r5abaaaaabbb := cutY (region := r5abaaaaabbb) g5abaaaaabbba g5abaaaaabbbb
theorem g5abaaaaabb : At table 25 44 (1/16384) (5/65536) r5abaaaaabb := cutX (region := r5abaaaaabb) g5abaaaaabba g5abaaaaabbb
theorem g5abaaaaab : At table 25 44 (1/16384) (5/65536) r5abaaaaab := cutY (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
theorem g5abaaaaa : At table 25 44 (1/16384) (5/65536) r5abaaaaa := cutX (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
#print axioms g5abaaaaa
end SqPack.T5.Cell19.Cut25N44B0
