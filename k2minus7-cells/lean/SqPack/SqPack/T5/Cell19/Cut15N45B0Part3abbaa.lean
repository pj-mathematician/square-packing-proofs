import SqPack.T5.Cell19.Cut15N45B0Frame0
import SqPack.T5.Cell19.Cut15N45B0Window
import SqPack.T5.Cell19.CutGc290
import SqPack.T5.Cell19.CutGc291
import SqPack.T5.Cell19.CutGc292
import SqPack.T5.Cell19.CutGc293
import SqPack.T5.Cell19.CutGc294
import SqPack.T5.Cell19.CutGc295
import SqPack.T5.Cell19.CutGc296
import SqPack.T5.Cell19.CutGc297
import SqPack.T5.Cell19.CutGc298
import SqPack.T5.Cell19.CutGc299
import SqPack.T5.Cell19.CutGc300
import SqPack.T5.Cell19.CutGc302
import SqPack.T5.Cell19.CutGc303
import SqPack.T5.Cell19.CutGc304
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N45B0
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
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaaa : Panel := {r3abbaa with xr := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaaa : Panel := {r3abbaaa with yr := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def r3abbaaaaa : Panel := {r3abbaaaa with xr := r3abbaaaa.xl.mid r3abbaaaa.xr}
noncomputable def r3abbaaaaaa : Panel := {r3abbaaaaa with yr := r3abbaaaaa.yl.mid r3abbaaaaa.yr}
noncomputable def r3abbaaaaaaa : Panel := {r3abbaaaaaa with xr := r3abbaaaaaa.xl.mid r3abbaaaaaa.xr}
noncomputable def hg3abbaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaaa : SqPack.T5.Cell19.CutGc.Se503025a46391d40.fees.valid (1/8192) (1/4096) r3abbaaaaaaa = true := by rw [panel_eq (a := r3abbaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Se503025a46391d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se503025a46391d40.valid
theorem cents3abbaaaaaaa : SqPack.T5.Cell19.CutGc.Se503025a46391d40.fees.pass 15 45 (select hg3abbaaaaaaa hw) (select vg3abbaaaaaaa vw) = true := by decide +kernel
theorem g3abbaaaaaaa : At table 15 45 (1/8192) (1/4096) r3abbaaaaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaaa hg3abbaaaaaaa vg3abbaaaaaaa cents3abbaaaaaaa
noncomputable def r3abbaaaaaab : Panel := {r3abbaaaaaa with xl := r3abbaaaaaa.xl.mid r3abbaaaaaa.xr}
noncomputable def r3abbaaaaaaba : Panel := {r3abbaaaaaab with yr := r3abbaaaaaab.yl.mid r3abbaaaaaab.yr}
noncomputable def r3abbaaaaaabaa : Panel := {r3abbaaaaaaba with xr := r3abbaaaaaaba.xl.mid r3abbaaaaaaba.xr}
noncomputable def r3abbaaaaaabaaa : Panel := {r3abbaaaaaabaa with yr := r3abbaaaaaabaa.yl.mid r3abbaaaaaabaa.yr}
noncomputable def r3abbaaaaaabaaaa : Panel := {r3abbaaaaaabaaa with xr := r3abbaaaaaabaaa.xl.mid r3abbaaaaaabaaa.xr}
noncomputable def hg3abbaaaaaabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaaaaabaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaabaaaa : SqPack.T5.Cell19.CutGc.Sae42d2f1d8ab72c0.fees.valid (1/8192) (1/4096) r3abbaaaaaabaaaa = true := by rw [panel_eq (a := r3abbaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sae42d2f1d8ab72c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae42d2f1d8ab72c0.valid
theorem cents3abbaaaaaabaaaa : SqPack.T5.Cell19.CutGc.Sae42d2f1d8ab72c0.fees.pass 15 45 (select hg3abbaaaaaabaaaa hw) (select vg3abbaaaaaabaaaa vw) = true := by decide +kernel
theorem g3abbaaaaaabaaaa : At table 15 45 (1/8192) (1/4096) r3abbaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaabaaaa hg3abbaaaaaabaaaa vg3abbaaaaaabaaaa cents3abbaaaaaabaaaa
noncomputable def r3abbaaaaaabaaab : Panel := {r3abbaaaaaabaaa with xl := r3abbaaaaaabaaa.xl.mid r3abbaaaaaabaaa.xr}
noncomputable def hg3abbaaaaaabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3abbaaaaaabaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaabaaab : SqPack.T5.Cell19.CutGc.Se14dc38492b3fab6.fees.valid (1/8192) (1/4096) r3abbaaaaaabaaab = true := by rw [panel_eq (a := r3abbaaaaaabaaab) (b := SqPack.T5.Cell19.CutGc.Se14dc38492b3fab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se14dc38492b3fab6.valid
theorem cents3abbaaaaaabaaab : SqPack.T5.Cell19.CutGc.Se14dc38492b3fab6.fees.pass 15 45 (select hg3abbaaaaaabaaab hw) (select vg3abbaaaaaabaaab vw) = true := by decide +kernel
theorem g3abbaaaaaabaaab : At table 15 45 (1/8192) (1/4096) r3abbaaaaaabaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaabaaab hg3abbaaaaaabaaab vg3abbaaaaaabaaab cents3abbaaaaaabaaab
theorem g3abbaaaaaabaaa : At table 15 45 (1/8192) (1/4096) r3abbaaaaaabaaa := cutX (region := r3abbaaaaaabaaa) g3abbaaaaaabaaaa g3abbaaaaaabaaab
noncomputable def r3abbaaaaaabaab : Panel := {r3abbaaaaaabaa with yl := r3abbaaaaaabaa.yl.mid r3abbaaaaaabaa.yr}
noncomputable def hg3abbaaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaabaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaabaab : SqPack.T5.Cell19.CutGc.Sd71380c3ca0248d7.fees.valid (1/8192) (1/4096) r3abbaaaaaabaab = true := by rw [panel_eq (a := r3abbaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sd71380c3ca0248d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd71380c3ca0248d7.valid
theorem cents3abbaaaaaabaab : SqPack.T5.Cell19.CutGc.Sd71380c3ca0248d7.fees.pass 15 45 (select hg3abbaaaaaabaab hw) (select vg3abbaaaaaabaab vw) = true := by decide +kernel
theorem g3abbaaaaaabaab : At table 15 45 (1/8192) (1/4096) r3abbaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaabaab hg3abbaaaaaabaab vg3abbaaaaaabaab cents3abbaaaaaabaab
theorem g3abbaaaaaabaa : At table 15 45 (1/8192) (1/4096) r3abbaaaaaabaa := cutY (region := r3abbaaaaaabaa) g3abbaaaaaabaaa g3abbaaaaaabaab
noncomputable def r3abbaaaaaabab : Panel := {r3abbaaaaaaba with xl := r3abbaaaaaaba.xl.mid r3abbaaaaaaba.xr}
noncomputable def r3abbaaaaaababa : Panel := {r3abbaaaaaabab with yr := r3abbaaaaaabab.yl.mid r3abbaaaaaabab.yr}
noncomputable def hg3abbaaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3abbaaaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaababa : SqPack.T5.Cell19.CutGc.Sba6684d8f3fbbf65.fees.valid (1/8192) (1/4096) r3abbaaaaaababa = true := by rw [panel_eq (a := r3abbaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sba6684d8f3fbbf65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba6684d8f3fbbf65.valid
theorem cents3abbaaaaaababa : SqPack.T5.Cell19.CutGc.Sba6684d8f3fbbf65.fees.pass 15 45 (select hg3abbaaaaaababa hw) (select vg3abbaaaaaababa vw) = true := by decide +kernel
theorem g3abbaaaaaababa : At table 15 45 (1/8192) (1/4096) r3abbaaaaaababa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaababa hg3abbaaaaaababa vg3abbaaaaaababa cents3abbaaaaaababa
noncomputable def r3abbaaaaaababb : Panel := {r3abbaaaaaabab with yl := r3abbaaaaaabab.yl.mid r3abbaaaaaabab.yr}
noncomputable def hg3abbaaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaababb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaababb : SqPack.T5.Cell19.CutGc.S148fca8203c410bf.fees.valid (1/8192) (1/4096) r3abbaaaaaababb = true := by rw [panel_eq (a := r3abbaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S148fca8203c410bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S148fca8203c410bf.valid
theorem cents3abbaaaaaababb : SqPack.T5.Cell19.CutGc.S148fca8203c410bf.fees.pass 15 45 (select hg3abbaaaaaababb hw) (select vg3abbaaaaaababb vw) = true := by decide +kernel
theorem g3abbaaaaaababb : At table 15 45 (1/8192) (1/4096) r3abbaaaaaababb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaababb hg3abbaaaaaababb vg3abbaaaaaababb cents3abbaaaaaababb
theorem g3abbaaaaaabab : At table 15 45 (1/8192) (1/4096) r3abbaaaaaabab := cutY (region := r3abbaaaaaabab) g3abbaaaaaababa g3abbaaaaaababb
theorem g3abbaaaaaaba : At table 15 45 (1/8192) (1/4096) r3abbaaaaaaba := cutX (region := r3abbaaaaaaba) g3abbaaaaaabaa g3abbaaaaaabab
noncomputable def r3abbaaaaaabb : Panel := {r3abbaaaaaab with yl := r3abbaaaaaab.yl.mid r3abbaaaaaab.yr}
noncomputable def hg3abbaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaabb : SqPack.T5.Cell19.CutGc.S349b3aaf0b3acbc0.fees.valid (1/8192) (1/4096) r3abbaaaaaabb = true := by rw [panel_eq (a := r3abbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S349b3aaf0b3acbc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S349b3aaf0b3acbc0.valid
theorem cents3abbaaaaaabb : SqPack.T5.Cell19.CutGc.S349b3aaf0b3acbc0.fees.pass 15 45 (select hg3abbaaaaaabb hw) (select vg3abbaaaaaabb vw) = true := by decide +kernel
theorem g3abbaaaaaabb : At table 15 45 (1/8192) (1/4096) r3abbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaabb hg3abbaaaaaabb vg3abbaaaaaabb cents3abbaaaaaabb
theorem g3abbaaaaaab : At table 15 45 (1/8192) (1/4096) r3abbaaaaaab := cutY (region := r3abbaaaaaab) g3abbaaaaaaba g3abbaaaaaabb
theorem g3abbaaaaaa : At table 15 45 (1/8192) (1/4096) r3abbaaaaaa := cutX (region := r3abbaaaaaa) g3abbaaaaaaa g3abbaaaaaab
noncomputable def r3abbaaaaab : Panel := {r3abbaaaaa with yl := r3abbaaaaa.yl.mid r3abbaaaaa.yr}
noncomputable def r3abbaaaaaba : Panel := {r3abbaaaaab with xr := r3abbaaaaab.xl.mid r3abbaaaaab.xr}
noncomputable def r3abbaaaaabaa : Panel := {r3abbaaaaaba with yr := r3abbaaaaaba.yl.mid r3abbaaaaaba.yr}
noncomputable def hg3abbaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabaa : SqPack.T5.Cell19.CutGc.S4a12b84a90d9403c.fees.valid (1/8192) (1/4096) r3abbaaaaabaa = true := by rw [panel_eq (a := r3abbaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S4a12b84a90d9403c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a12b84a90d9403c.valid
theorem cents3abbaaaaabaa : SqPack.T5.Cell19.CutGc.S4a12b84a90d9403c.fees.pass 15 45 (select hg3abbaaaaabaa hw) (select vg3abbaaaaabaa vw) = true := by decide +kernel
theorem g3abbaaaaabaa : At table 15 45 (1/8192) (1/4096) r3abbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabaa hg3abbaaaaabaa vg3abbaaaaabaa cents3abbaaaaabaa
noncomputable def r3abbaaaaabab : Panel := {r3abbaaaaaba with yl := r3abbaaaaaba.yl.mid r3abbaaaaaba.yr}
noncomputable def r3abbaaaaababa : Panel := {r3abbaaaaabab with xr := r3abbaaaaabab.xl.mid r3abbaaaaabab.xr}
noncomputable def r3abbaaaaababaa : Panel := {r3abbaaaaababa with yr := r3abbaaaaababa.yl.mid r3abbaaaaababa.yr}
noncomputable def hg3abbaaaaababaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaababaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaababaa : SqPack.T5.Cell19.CutGc.S14613c9340136232.fees.valid (1/8192) (1/4096) r3abbaaaaababaa = true := by rw [panel_eq (a := r3abbaaaaababaa) (b := SqPack.T5.Cell19.CutGc.S14613c9340136232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14613c9340136232.valid
theorem cents3abbaaaaababaa : SqPack.T5.Cell19.CutGc.S14613c9340136232.fees.pass 15 45 (select hg3abbaaaaababaa hw) (select vg3abbaaaaababaa vw) = true := by decide +kernel
theorem g3abbaaaaababaa : At table 15 45 (1/8192) (1/4096) r3abbaaaaababaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaababaa hg3abbaaaaababaa vg3abbaaaaababaa cents3abbaaaaababaa
noncomputable def r3abbaaaaababab : Panel := {r3abbaaaaababa with yl := r3abbaaaaababa.yl.mid r3abbaaaaababa.yr}
noncomputable def hg3abbaaaaababab : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaababab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaababab : SqPack.T5.Cell19.CutGc.Sf8bfe387dd8bc189.fees.valid (1/8192) (1/4096) r3abbaaaaababab = true := by rw [panel_eq (a := r3abbaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sf8bfe387dd8bc189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8bfe387dd8bc189.valid
theorem cents3abbaaaaababab : SqPack.T5.Cell19.CutGc.Sf8bfe387dd8bc189.fees.pass 15 45 (select hg3abbaaaaababab hw) (select vg3abbaaaaababab vw) = true := by decide +kernel
theorem g3abbaaaaababab : At table 15 45 (1/8192) (1/4096) r3abbaaaaababab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaababab hg3abbaaaaababab vg3abbaaaaababab cents3abbaaaaababab
theorem g3abbaaaaababa : At table 15 45 (1/8192) (1/4096) r3abbaaaaababa := cutY (region := r3abbaaaaababa) g3abbaaaaababaa g3abbaaaaababab
noncomputable def r3abbaaaaababb : Panel := {r3abbaaaaabab with xl := r3abbaaaaabab.xl.mid r3abbaaaaabab.xr}
noncomputable def r3abbaaaaababba : Panel := {r3abbaaaaababb with yr := r3abbaaaaababb.yl.mid r3abbaaaaababb.yr}
noncomputable def hg3abbaaaaababba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaababba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaababba : SqPack.T5.Cell19.CutGc.Sa7d1de4d57b328ae.fees.valid (1/8192) (1/4096) r3abbaaaaababba = true := by rw [panel_eq (a := r3abbaaaaababba) (b := SqPack.T5.Cell19.CutGc.Sa7d1de4d57b328ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7d1de4d57b328ae.valid
theorem cents3abbaaaaababba : SqPack.T5.Cell19.CutGc.Sa7d1de4d57b328ae.fees.pass 15 45 (select hg3abbaaaaababba hw) (select vg3abbaaaaababba vw) = true := by decide +kernel
theorem g3abbaaaaababba : At table 15 45 (1/8192) (1/4096) r3abbaaaaababba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaababba hg3abbaaaaababba vg3abbaaaaababba cents3abbaaaaababba
noncomputable def r3abbaaaaababbb : Panel := {r3abbaaaaababb with yl := r3abbaaaaababb.yl.mid r3abbaaaaababb.yr}
noncomputable def hg3abbaaaaababbb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaababbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaababbb : SqPack.T5.Cell19.CutGc.Sbca5003427c6e313.fees.valid (1/8192) (1/4096) r3abbaaaaababbb = true := by rw [panel_eq (a := r3abbaaaaababbb) (b := SqPack.T5.Cell19.CutGc.Sbca5003427c6e313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbca5003427c6e313.valid
theorem cents3abbaaaaababbb : SqPack.T5.Cell19.CutGc.Sbca5003427c6e313.fees.pass 15 45 (select hg3abbaaaaababbb hw) (select vg3abbaaaaababbb vw) = true := by decide +kernel
theorem g3abbaaaaababbb : At table 15 45 (1/8192) (1/4096) r3abbaaaaababbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaababbb hg3abbaaaaababbb vg3abbaaaaababbb cents3abbaaaaababbb
theorem g3abbaaaaababb : At table 15 45 (1/8192) (1/4096) r3abbaaaaababb := cutY (region := r3abbaaaaababb) g3abbaaaaababba g3abbaaaaababbb
theorem g3abbaaaaabab : At table 15 45 (1/8192) (1/4096) r3abbaaaaabab := cutX (region := r3abbaaaaabab) g3abbaaaaababa g3abbaaaaababb
theorem g3abbaaaaaba : At table 15 45 (1/8192) (1/4096) r3abbaaaaaba := cutY (region := r3abbaaaaaba) g3abbaaaaabaa g3abbaaaaabab
noncomputable def r3abbaaaaabb : Panel := {r3abbaaaaab with xl := r3abbaaaaab.xl.mid r3abbaaaaab.xr}
noncomputable def r3abbaaaaabba : Panel := {r3abbaaaaabb with yr := r3abbaaaaabb.yl.mid r3abbaaaaabb.yr}
noncomputable def hg3abbaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabba : SqPack.T5.Cell19.CutGc.Se66e6dc0bf59425f.fees.valid (1/8192) (1/4096) r3abbaaaaabba = true := by rw [panel_eq (a := r3abbaaaaabba) (b := SqPack.T5.Cell19.CutGc.Se66e6dc0bf59425f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se66e6dc0bf59425f.valid
theorem cents3abbaaaaabba : SqPack.T5.Cell19.CutGc.Se66e6dc0bf59425f.fees.pass 15 45 (select hg3abbaaaaabba hw) (select vg3abbaaaaabba vw) = true := by decide +kernel
theorem g3abbaaaaabba : At table 15 45 (1/8192) (1/4096) r3abbaaaaabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabba hg3abbaaaaabba vg3abbaaaaabba cents3abbaaaaabba
noncomputable def r3abbaaaaabbb : Panel := {r3abbaaaaabb with yl := r3abbaaaaabb.yl.mid r3abbaaaaabb.yr}
noncomputable def r3abbaaaaabbba : Panel := {r3abbaaaaabbb with xr := r3abbaaaaabbb.xl.mid r3abbaaaaabbb.xr}
noncomputable def r3abbaaaaabbbaa : Panel := {r3abbaaaaabbba with yr := r3abbaaaaabbba.yl.mid r3abbaaaaabbba.yr}
noncomputable def hg3abbaaaaabbbaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabbbaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabbbaa : SqPack.T5.Cell19.CutGc.S7f8fb0806bbf315e.fees.valid (1/8192) (1/4096) r3abbaaaaabbbaa = true := by rw [panel_eq (a := r3abbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S7f8fb0806bbf315e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f8fb0806bbf315e.valid
theorem cents3abbaaaaabbbaa : SqPack.T5.Cell19.CutGc.S7f8fb0806bbf315e.fees.pass 15 45 (select hg3abbaaaaabbbaa hw) (select vg3abbaaaaabbbaa vw) = true := by decide +kernel
theorem g3abbaaaaabbbaa : At table 15 45 (1/8192) (1/4096) r3abbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabbbaa hg3abbaaaaabbbaa vg3abbaaaaabbbaa cents3abbaaaaabbbaa
noncomputable def r3abbaaaaabbbab : Panel := {r3abbaaaaabbba with yl := r3abbaaaaabbba.yl.mid r3abbaaaaabbba.yr}
noncomputable def hg3abbaaaaabbbab : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabbbab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabbbab : SqPack.T5.Cell19.CutGc.Seb3eba840065c7d3.fees.valid (1/8192) (1/4096) r3abbaaaaabbbab = true := by rw [panel_eq (a := r3abbaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Seb3eba840065c7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb3eba840065c7d3.valid
theorem cents3abbaaaaabbbab : SqPack.T5.Cell19.CutGc.Seb3eba840065c7d3.fees.pass 15 45 (select hg3abbaaaaabbbab hw) (select vg3abbaaaaabbbab vw) = true := by decide +kernel
theorem g3abbaaaaabbbab : At table 15 45 (1/8192) (1/4096) r3abbaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabbbab hg3abbaaaaabbbab vg3abbaaaaabbbab cents3abbaaaaabbbab
theorem g3abbaaaaabbba : At table 15 45 (1/8192) (1/4096) r3abbaaaaabbba := cutY (region := r3abbaaaaabbba) g3abbaaaaabbbaa g3abbaaaaabbbab
noncomputable def r3abbaaaaabbbb : Panel := {r3abbaaaaabbb with xl := r3abbaaaaabbb.xl.mid r3abbaaaaabbb.xr}
noncomputable def r3abbaaaaabbbba : Panel := {r3abbaaaaabbbb with yr := r3abbaaaaabbbb.yl.mid r3abbaaaaabbbb.yr}
noncomputable def hg3abbaaaaabbbba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabbbba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabbbba : SqPack.T5.Cell19.CutGc.Sc9c09021bd714873.fees.valid (1/8192) (1/4096) r3abbaaaaabbbba = true := by rw [panel_eq (a := r3abbaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sc9c09021bd714873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9c09021bd714873.valid
theorem cents3abbaaaaabbbba : SqPack.T5.Cell19.CutGc.Sc9c09021bd714873.fees.pass 15 45 (select hg3abbaaaaabbbba hw) (select vg3abbaaaaabbbba vw) = true := by decide +kernel
theorem g3abbaaaaabbbba : At table 15 45 (1/8192) (1/4096) r3abbaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabbbba hg3abbaaaaabbbba vg3abbaaaaabbbba cents3abbaaaaabbbba
noncomputable def r3abbaaaaabbbbb : Panel := {r3abbaaaaabbbb with yl := r3abbaaaaabbbb.yl.mid r3abbaaaaabbbb.yr}
noncomputable def hg3abbaaaaabbbbb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabbbbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sba320874050835be.fees.valid (1/8192) (1/4096) r3abbaaaaabbbbb = true := by rw [panel_eq (a := r3abbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sba320874050835be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba320874050835be.valid
theorem cents3abbaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sba320874050835be.fees.pass 15 45 (select hg3abbaaaaabbbbb hw) (select vg3abbaaaaabbbbb vw) = true := by decide +kernel
theorem g3abbaaaaabbbbb : At table 15 45 (1/8192) (1/4096) r3abbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabbbbb hg3abbaaaaabbbbb vg3abbaaaaabbbbb cents3abbaaaaabbbbb
theorem g3abbaaaaabbbb : At table 15 45 (1/8192) (1/4096) r3abbaaaaabbbb := cutY (region := r3abbaaaaabbbb) g3abbaaaaabbbba g3abbaaaaabbbbb
theorem g3abbaaaaabbb : At table 15 45 (1/8192) (1/4096) r3abbaaaaabbb := cutX (region := r3abbaaaaabbb) g3abbaaaaabbba g3abbaaaaabbbb
theorem g3abbaaaaabb : At table 15 45 (1/8192) (1/4096) r3abbaaaaabb := cutY (region := r3abbaaaaabb) g3abbaaaaabba g3abbaaaaabbb
theorem g3abbaaaaab : At table 15 45 (1/8192) (1/4096) r3abbaaaaab := cutX (region := r3abbaaaaab) g3abbaaaaaba g3abbaaaaabb
theorem g3abbaaaaa : At table 15 45 (1/8192) (1/4096) r3abbaaaaa := cutY (region := r3abbaaaaa) g3abbaaaaaa g3abbaaaaab
noncomputable def r3abbaaaab : Panel := {r3abbaaaa with xl := r3abbaaaa.xl.mid r3abbaaaa.xr}
noncomputable def r3abbaaaaba : Panel := {r3abbaaaab with yr := r3abbaaaab.yl.mid r3abbaaaab.yr}
noncomputable def r3abbaaaabaa : Panel := {r3abbaaaaba with xr := r3abbaaaaba.xl.mid r3abbaaaaba.xr}
noncomputable def r3abbaaaabaaa : Panel := {r3abbaaaabaa with yr := r3abbaaaabaa.yl.mid r3abbaaaabaa.yr}
noncomputable def r3abbaaaabaaaa : Panel := {r3abbaaaabaaa with xr := r3abbaaaabaaa.xl.mid r3abbaaaabaaa.xr}
noncomputable def r3abbaaaabaaaaa : Panel := {r3abbaaaabaaaa with yr := r3abbaaaabaaaa.yl.mid r3abbaaaabaaaa.yr}
noncomputable def hg3abbaaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3abbaaaabaaaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaaaaa : SqPack.T5.Cell19.CutGc.S672435e1442a52a2.fees.valid (1/8192) (1/4096) r3abbaaaabaaaaa = true := by rw [panel_eq (a := r3abbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S672435e1442a52a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S672435e1442a52a2.valid
theorem cents3abbaaaabaaaaa : SqPack.T5.Cell19.CutGc.S672435e1442a52a2.fees.pass 15 45 (select hg3abbaaaabaaaaa hw) (select vg3abbaaaabaaaaa vw) = true := by decide +kernel
theorem g3abbaaaabaaaaa : At table 15 45 (1/8192) (1/4096) r3abbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaaaaa hg3abbaaaabaaaaa vg3abbaaaabaaaaa cents3abbaaaabaaaaa
noncomputable def r3abbaaaabaaaab : Panel := {r3abbaaaabaaaa with yl := r3abbaaaabaaaa.yl.mid r3abbaaaabaaaa.yr}
noncomputable def hg3abbaaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabaaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaaaab : SqPack.T5.Cell19.CutGc.S8ceafc013ae755f5.fees.valid (1/8192) (1/4096) r3abbaaaabaaaab = true := by rw [panel_eq (a := r3abbaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S8ceafc013ae755f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ceafc013ae755f5.valid
theorem cents3abbaaaabaaaab : SqPack.T5.Cell19.CutGc.S8ceafc013ae755f5.fees.pass 15 45 (select hg3abbaaaabaaaab hw) (select vg3abbaaaabaaaab vw) = true := by decide +kernel
theorem g3abbaaaabaaaab : At table 15 45 (1/8192) (1/4096) r3abbaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaaaab hg3abbaaaabaaaab vg3abbaaaabaaaab cents3abbaaaabaaaab
theorem g3abbaaaabaaaa : At table 15 45 (1/8192) (1/4096) r3abbaaaabaaaa := cutY (region := r3abbaaaabaaaa) g3abbaaaabaaaaa g3abbaaaabaaaab
noncomputable def r3abbaaaabaaab : Panel := {r3abbaaaabaaa with xl := r3abbaaaabaaa.xl.mid r3abbaaaabaaa.xr}
noncomputable def r3abbaaaabaaaba : Panel := {r3abbaaaabaaab with yr := r3abbaaaabaaab.yl.mid r3abbaaaabaaab.yr}
noncomputable def hg3abbaaaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3abbaaaabaaaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaaaba : SqPack.T5.Cell19.CutGc.S5106ea974987a596.fees.valid (1/8192) (1/4096) r3abbaaaabaaaba = true := by rw [panel_eq (a := r3abbaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S5106ea974987a596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5106ea974987a596.valid
theorem cents3abbaaaabaaaba : SqPack.T5.Cell19.CutGc.S5106ea974987a596.fees.pass 15 45 (select hg3abbaaaabaaaba hw) (select vg3abbaaaabaaaba vw) = true := by decide +kernel
theorem g3abbaaaabaaaba : At table 15 45 (1/8192) (1/4096) r3abbaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaaaba hg3abbaaaabaaaba vg3abbaaaabaaaba cents3abbaaaabaaaba
noncomputable def r3abbaaaabaaabb : Panel := {r3abbaaaabaaab with yl := r3abbaaaabaaab.yl.mid r3abbaaaabaaab.yr}
noncomputable def hg3abbaaaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaaabaaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaaabb : SqPack.T5.Cell19.CutGc.Sce592ed924091f0e.fees.valid (1/8192) (1/4096) r3abbaaaabaaabb = true := by rw [panel_eq (a := r3abbaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sce592ed924091f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce592ed924091f0e.valid
theorem cents3abbaaaabaaabb : SqPack.T5.Cell19.CutGc.Sce592ed924091f0e.fees.pass 15 45 (select hg3abbaaaabaaabb hw) (select vg3abbaaaabaaabb vw) = true := by decide +kernel
theorem g3abbaaaabaaabb : At table 15 45 (1/8192) (1/4096) r3abbaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaaabb hg3abbaaaabaaabb vg3abbaaaabaaabb cents3abbaaaabaaabb
theorem g3abbaaaabaaab : At table 15 45 (1/8192) (1/4096) r3abbaaaabaaab := cutY (region := r3abbaaaabaaab) g3abbaaaabaaaba g3abbaaaabaaabb
theorem g3abbaaaabaaa : At table 15 45 (1/8192) (1/4096) r3abbaaaabaaa := cutX (region := r3abbaaaabaaa) g3abbaaaabaaaa g3abbaaaabaaab
noncomputable def r3abbaaaabaab : Panel := {r3abbaaaabaa with yl := r3abbaaaabaa.yl.mid r3abbaaaabaa.yr}
noncomputable def hg3abbaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaab : SqPack.T5.Cell19.CutGc.S17f83ee3ec45762d.fees.valid (1/8192) (1/4096) r3abbaaaabaab = true := by rw [panel_eq (a := r3abbaaaabaab) (b := SqPack.T5.Cell19.CutGc.S17f83ee3ec45762d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17f83ee3ec45762d.valid
theorem cents3abbaaaabaab : SqPack.T5.Cell19.CutGc.S17f83ee3ec45762d.fees.pass 15 45 (select hg3abbaaaabaab hw) (select vg3abbaaaabaab vw) = true := by decide +kernel
theorem g3abbaaaabaab : At table 15 45 (1/8192) (1/4096) r3abbaaaabaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaab hg3abbaaaabaab vg3abbaaaabaab cents3abbaaaabaab
theorem g3abbaaaabaa : At table 15 45 (1/8192) (1/4096) r3abbaaaabaa := cutY (region := r3abbaaaabaa) g3abbaaaabaaa g3abbaaaabaab
noncomputable def r3abbaaaabab : Panel := {r3abbaaaaba with xl := r3abbaaaaba.xl.mid r3abbaaaaba.xr}
noncomputable def r3abbaaaababa : Panel := {r3abbaaaabab with yr := r3abbaaaabab.yl.mid r3abbaaaabab.yr}
noncomputable def r3abbaaaababaa : Panel := {r3abbaaaababa with xr := r3abbaaaababa.xl.mid r3abbaaaababa.xr}
noncomputable def r3abbaaaababaaa : Panel := {r3abbaaaababaa with yr := r3abbaaaababaa.yl.mid r3abbaaaababaa.yr}
noncomputable def hg3abbaaaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3abbaaaababaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababaaa : SqPack.T5.Cell19.CutGc.S9fdad4f98588761b.fees.valid (1/8192) (1/4096) r3abbaaaababaaa = true := by rw [panel_eq (a := r3abbaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S9fdad4f98588761b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fdad4f98588761b.valid
theorem cents3abbaaaababaaa : SqPack.T5.Cell19.CutGc.S9fdad4f98588761b.fees.pass 15 45 (select hg3abbaaaababaaa hw) (select vg3abbaaaababaaa vw) = true := by decide +kernel
theorem g3abbaaaababaaa : At table 15 45 (1/8192) (1/4096) r3abbaaaababaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababaaa hg3abbaaaababaaa vg3abbaaaababaaa cents3abbaaaababaaa
noncomputable def r3abbaaaababaab : Panel := {r3abbaaaababaa with yl := r3abbaaaababaa.yl.mid r3abbaaaababaa.yr}
noncomputable def hg3abbaaaababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaaababaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababaab : SqPack.T5.Cell19.CutGc.Sb065285e0c9b7500.fees.valid (1/8192) (1/4096) r3abbaaaababaab = true := by rw [panel_eq (a := r3abbaaaababaab) (b := SqPack.T5.Cell19.CutGc.Sb065285e0c9b7500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb065285e0c9b7500.valid
theorem cents3abbaaaababaab : SqPack.T5.Cell19.CutGc.Sb065285e0c9b7500.fees.pass 15 45 (select hg3abbaaaababaab hw) (select vg3abbaaaababaab vw) = true := by decide +kernel
theorem g3abbaaaababaab : At table 15 45 (1/8192) (1/4096) r3abbaaaababaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababaab hg3abbaaaababaab vg3abbaaaababaab cents3abbaaaababaab
theorem g3abbaaaababaa : At table 15 45 (1/8192) (1/4096) r3abbaaaababaa := cutY (region := r3abbaaaababaa) g3abbaaaababaaa g3abbaaaababaab
noncomputable def r3abbaaaababab : Panel := {r3abbaaaababa with xl := r3abbaaaababa.xl.mid r3abbaaaababa.xr}
noncomputable def hg3abbaaaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3abbaaaababab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababab : SqPack.T5.Cell19.CutGc.Se6a08c4ce714ed11.fees.valid (1/8192) (1/4096) r3abbaaaababab = true := by rw [panel_eq (a := r3abbaaaababab) (b := SqPack.T5.Cell19.CutGc.Se6a08c4ce714ed11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6a08c4ce714ed11.valid
theorem cents3abbaaaababab : SqPack.T5.Cell19.CutGc.Se6a08c4ce714ed11.fees.pass 15 45 (select hg3abbaaaababab hw) (select vg3abbaaaababab vw) = true := by decide +kernel
theorem g3abbaaaababab : At table 15 45 (1/8192) (1/4096) r3abbaaaababab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababab hg3abbaaaababab vg3abbaaaababab cents3abbaaaababab
theorem g3abbaaaababa : At table 15 45 (1/8192) (1/4096) r3abbaaaababa := cutX (region := r3abbaaaababa) g3abbaaaababaa g3abbaaaababab
noncomputable def r3abbaaaababb : Panel := {r3abbaaaabab with yl := r3abbaaaabab.yl.mid r3abbaaaabab.yr}
noncomputable def hg3abbaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababb : SqPack.T5.Cell19.CutGc.S02e538a56ce9d6f6.fees.valid (1/8192) (1/4096) r3abbaaaababb = true := by rw [panel_eq (a := r3abbaaaababb) (b := SqPack.T5.Cell19.CutGc.S02e538a56ce9d6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02e538a56ce9d6f6.valid
theorem cents3abbaaaababb : SqPack.T5.Cell19.CutGc.S02e538a56ce9d6f6.fees.pass 15 45 (select hg3abbaaaababb hw) (select vg3abbaaaababb vw) = true := by decide +kernel
theorem g3abbaaaababb : At table 15 45 (1/8192) (1/4096) r3abbaaaababb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababb hg3abbaaaababb vg3abbaaaababb cents3abbaaaababb
theorem g3abbaaaabab : At table 15 45 (1/8192) (1/4096) r3abbaaaabab := cutY (region := r3abbaaaabab) g3abbaaaababa g3abbaaaababb
theorem g3abbaaaaba : At table 15 45 (1/8192) (1/4096) r3abbaaaaba := cutX (region := r3abbaaaaba) g3abbaaaabaa g3abbaaaabab
noncomputable def r3abbaaaabb : Panel := {r3abbaaaab with yl := r3abbaaaab.yl.mid r3abbaaaab.yr}
noncomputable def hg3abbaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabb : SqPack.T5.Cell19.CutGc.S8615a17d923c509a.fees.valid (1/8192) (1/4096) r3abbaaaabb = true := by rw [panel_eq (a := r3abbaaaabb) (b := SqPack.T5.Cell19.CutGc.S8615a17d923c509a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8615a17d923c509a.valid
theorem cents3abbaaaabb : SqPack.T5.Cell19.CutGc.S8615a17d923c509a.fees.pass 15 45 (select hg3abbaaaabb hw) (select vg3abbaaaabb vw) = true := by decide +kernel
theorem g3abbaaaabb : At table 15 45 (1/8192) (1/4096) r3abbaaaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabb hg3abbaaaabb vg3abbaaaabb cents3abbaaaabb
theorem g3abbaaaab : At table 15 45 (1/8192) (1/4096) r3abbaaaab := cutY (region := r3abbaaaab) g3abbaaaaba g3abbaaaabb
theorem g3abbaaaa : At table 15 45 (1/8192) (1/4096) r3abbaaaa := cutX (region := r3abbaaaa) g3abbaaaaa g3abbaaaab
noncomputable def r3abbaaab : Panel := {r3abbaaa with yl := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def r3abbaaaba : Panel := {r3abbaaab with xr := r3abbaaab.xl.mid r3abbaaab.xr}
noncomputable def r3abbaaabaa : Panel := {r3abbaaaba with yr := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def hg3abbaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabaa : SqPack.T5.Cell19.CutGc.See9d609b86ab4beb.fees.valid (1/8192) (1/4096) r3abbaaabaa = true := by rw [panel_eq (a := r3abbaaabaa) (b := SqPack.T5.Cell19.CutGc.See9d609b86ab4beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See9d609b86ab4beb.valid
theorem cents3abbaaabaa : SqPack.T5.Cell19.CutGc.See9d609b86ab4beb.fees.pass 15 45 (select hg3abbaaabaa hw) (select vg3abbaaabaa vw) = true := by decide +kernel
theorem g3abbaaabaa : At table 15 45 (1/8192) (1/4096) r3abbaaabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabaa hg3abbaaabaa vg3abbaaabaa cents3abbaaabaa
noncomputable def r3abbaaabab : Panel := {r3abbaaaba with yl := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def r3abbaaababa : Panel := {r3abbaaabab with xr := r3abbaaabab.xl.mid r3abbaaabab.xr}
noncomputable def hg3abbaaababa : List (List ℕ) := [[1,0,7,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababa : SqPack.T5.Cell19.CutGc.Sb1c8283467638a3c.fees.valid (1/8192) (1/4096) r3abbaaababa = true := by rw [panel_eq (a := r3abbaaababa) (b := SqPack.T5.Cell19.CutGc.Sb1c8283467638a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1c8283467638a3c.valid
theorem cents3abbaaababa : SqPack.T5.Cell19.CutGc.Sb1c8283467638a3c.fees.pass 15 45 (select hg3abbaaababa hw) (select vg3abbaaababa vw) = true := by decide +kernel
theorem g3abbaaababa : At table 15 45 (1/8192) (1/4096) r3abbaaababa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababa hg3abbaaababa vg3abbaaababa cents3abbaaababa
noncomputable def r3abbaaababb : Panel := {r3abbaaabab with xl := r3abbaaabab.xl.mid r3abbaaabab.xr}
noncomputable def r3abbaaababba : Panel := {r3abbaaababb with yr := r3abbaaababb.yl.mid r3abbaaababb.yr}
noncomputable def hg3abbaaababba : List (List ℕ) := [[1,0,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababba : SqPack.T5.Cell19.CutGc.Saeeac5cb1cd19b7e.fees.valid (1/8192) (1/4096) r3abbaaababba = true := by rw [panel_eq (a := r3abbaaababba) (b := SqPack.T5.Cell19.CutGc.Saeeac5cb1cd19b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saeeac5cb1cd19b7e.valid
theorem cents3abbaaababba : SqPack.T5.Cell19.CutGc.Saeeac5cb1cd19b7e.fees.pass 15 45 (select hg3abbaaababba hw) (select vg3abbaaababba vw) = true := by decide +kernel
theorem g3abbaaababba : At table 15 45 (1/8192) (1/4096) r3abbaaababba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababba hg3abbaaababba vg3abbaaababba cents3abbaaababba
noncomputable def r3abbaaababbb : Panel := {r3abbaaababb with yl := r3abbaaababb.yl.mid r3abbaaababb.yr}
noncomputable def hg3abbaaababbb : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbb : SqPack.T5.Cell19.CutGc.Se56f1ba9a87fe736.fees.valid (1/8192) (1/4096) r3abbaaababbb = true := by rw [panel_eq (a := r3abbaaababbb) (b := SqPack.T5.Cell19.CutGc.Se56f1ba9a87fe736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se56f1ba9a87fe736.valid
theorem cents3abbaaababbb : SqPack.T5.Cell19.CutGc.Se56f1ba9a87fe736.fees.pass 15 45 (select hg3abbaaababbb hw) (select vg3abbaaababbb vw) = true := by decide +kernel
theorem g3abbaaababbb : At table 15 45 (1/8192) (1/4096) r3abbaaababbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbb hg3abbaaababbb vg3abbaaababbb cents3abbaaababbb
theorem g3abbaaababb : At table 15 45 (1/8192) (1/4096) r3abbaaababb := cutY (region := r3abbaaababb) g3abbaaababba g3abbaaababbb
theorem g3abbaaabab : At table 15 45 (1/8192) (1/4096) r3abbaaabab := cutX (region := r3abbaaabab) g3abbaaababa g3abbaaababb
theorem g3abbaaaba : At table 15 45 (1/8192) (1/4096) r3abbaaaba := cutY (region := r3abbaaaba) g3abbaaabaa g3abbaaabab
noncomputable def r3abbaaabb : Panel := {r3abbaaab with xl := r3abbaaab.xl.mid r3abbaaab.xr}
noncomputable def r3abbaaabba : Panel := {r3abbaaabb with yr := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def hg3abbaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabba : SqPack.T5.Cell19.CutGc.S53f78bf454fa26a5.fees.valid (1/8192) (1/4096) r3abbaaabba = true := by rw [panel_eq (a := r3abbaaabba) (b := SqPack.T5.Cell19.CutGc.S53f78bf454fa26a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53f78bf454fa26a5.valid
theorem cents3abbaaabba : SqPack.T5.Cell19.CutGc.S53f78bf454fa26a5.fees.pass 15 45 (select hg3abbaaabba hw) (select vg3abbaaabba vw) = true := by decide +kernel
theorem g3abbaaabba : At table 15 45 (1/8192) (1/4096) r3abbaaabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabba hg3abbaaabba vg3abbaaabba cents3abbaaabba
noncomputable def r3abbaaabbb : Panel := {r3abbaaabb with yl := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def r3abbaaabbba : Panel := {r3abbaaabbb with xr := r3abbaaabbb.xl.mid r3abbaaabbb.xr}
noncomputable def r3abbaaabbbaa : Panel := {r3abbaaabbba with yr := r3abbaaabbba.yl.mid r3abbaaabbba.yr}
noncomputable def hg3abbaaabbbaa : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbaa : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbaa : SqPack.T5.Cell19.CutGc.S794af20fac1fcdc3.fees.valid (1/8192) (1/4096) r3abbaaabbbaa = true := by rw [panel_eq (a := r3abbaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S794af20fac1fcdc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S794af20fac1fcdc3.valid
theorem cents3abbaaabbbaa : SqPack.T5.Cell19.CutGc.S794af20fac1fcdc3.fees.pass 15 45 (select hg3abbaaabbbaa hw) (select vg3abbaaabbbaa vw) = true := by decide +kernel
theorem g3abbaaabbbaa : At table 15 45 (1/8192) (1/4096) r3abbaaabbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbaa hg3abbaaabbbaa vg3abbaaabbbaa cents3abbaaabbbaa
noncomputable def r3abbaaabbbab : Panel := {r3abbaaabbba with yl := r3abbaaabbba.yl.mid r3abbaaabbba.yr}
noncomputable def hg3abbaaabbbab : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbab : SqPack.T5.Cell19.CutGc.Sa376466c3d544d31.fees.valid (1/8192) (1/4096) r3abbaaabbbab = true := by rw [panel_eq (a := r3abbaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sa376466c3d544d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa376466c3d544d31.valid
theorem cents3abbaaabbbab : SqPack.T5.Cell19.CutGc.Sa376466c3d544d31.fees.pass 15 45 (select hg3abbaaabbbab hw) (select vg3abbaaabbbab vw) = true := by decide +kernel
theorem g3abbaaabbbab : At table 15 45 (1/8192) (1/4096) r3abbaaabbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbab hg3abbaaabbbab vg3abbaaabbbab cents3abbaaabbbab
theorem g3abbaaabbba : At table 15 45 (1/8192) (1/4096) r3abbaaabbba := cutY (region := r3abbaaabbba) g3abbaaabbbaa g3abbaaabbbab
noncomputable def r3abbaaabbbb : Panel := {r3abbaaabbb with xl := r3abbaaabbb.xl.mid r3abbaaabbb.xr}
noncomputable def r3abbaaabbbba : Panel := {r3abbaaabbbb with yr := r3abbaaabbbb.yl.mid r3abbaaabbbb.yr}
noncomputable def hg3abbaaabbbba : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbba : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbba : SqPack.T5.Cell19.CutGc.Sd4644c01560d67cf.fees.valid (1/8192) (1/4096) r3abbaaabbbba = true := by rw [panel_eq (a := r3abbaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sd4644c01560d67cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4644c01560d67cf.valid
theorem cents3abbaaabbbba : SqPack.T5.Cell19.CutGc.Sd4644c01560d67cf.fees.pass 15 45 (select hg3abbaaabbbba hw) (select vg3abbaaabbbba vw) = true := by decide +kernel
theorem g3abbaaabbbba : At table 15 45 (1/8192) (1/4096) r3abbaaabbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbba hg3abbaaabbbba vg3abbaaabbbba cents3abbaaabbbba
noncomputable def r3abbaaabbbbb : Panel := {r3abbaaabbbb with yl := r3abbaaabbbb.yl.mid r3abbaaabbbb.yr}
noncomputable def hg3abbaaabbbbb : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbbb : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbbb : SqPack.T5.Cell19.CutGc.S731d5ac3b8f1faa6.fees.valid (1/8192) (1/4096) r3abbaaabbbbb = true := by rw [panel_eq (a := r3abbaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S731d5ac3b8f1faa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S731d5ac3b8f1faa6.valid
theorem cents3abbaaabbbbb : SqPack.T5.Cell19.CutGc.S731d5ac3b8f1faa6.fees.pass 15 45 (select hg3abbaaabbbbb hw) (select vg3abbaaabbbbb vw) = true := by decide +kernel
theorem g3abbaaabbbbb : At table 15 45 (1/8192) (1/4096) r3abbaaabbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbbb hg3abbaaabbbbb vg3abbaaabbbbb cents3abbaaabbbbb
theorem g3abbaaabbbb : At table 15 45 (1/8192) (1/4096) r3abbaaabbbb := cutY (region := r3abbaaabbbb) g3abbaaabbbba g3abbaaabbbbb
theorem g3abbaaabbb : At table 15 45 (1/8192) (1/4096) r3abbaaabbb := cutX (region := r3abbaaabbb) g3abbaaabbba g3abbaaabbbb
theorem g3abbaaabb : At table 15 45 (1/8192) (1/4096) r3abbaaabb := cutY (region := r3abbaaabb) g3abbaaabba g3abbaaabbb
theorem g3abbaaab : At table 15 45 (1/8192) (1/4096) r3abbaaab := cutX (region := r3abbaaab) g3abbaaaba g3abbaaabb
theorem g3abbaaa : At table 15 45 (1/8192) (1/4096) r3abbaaa := cutY (region := r3abbaaa) g3abbaaaa g3abbaaab
noncomputable def r3abbaab : Panel := {r3abbaa with xl := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaba : Panel := {r3abbaab with yr := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabaa : Panel := {r3abbaaba with xr := r3abbaaba.xl.mid r3abbaaba.xr}
noncomputable def r3abbaabaaa : Panel := {r3abbaabaa with yr := r3abbaabaa.yl.mid r3abbaabaa.yr}
noncomputable def r3abbaabaaaa : Panel := {r3abbaabaaa with xr := r3abbaabaaa.xl.mid r3abbaabaaa.xr}
noncomputable def r3abbaabaaaaa : Panel := {r3abbaabaaaa with yr := r3abbaabaaaa.yl.mid r3abbaabaaaa.yr}
noncomputable def hg3abbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3abbaabaaaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaaaa : SqPack.T5.Cell19.CutGc.S563c9a4eb80d2452.fees.valid (1/8192) (1/4096) r3abbaabaaaaa = true := by rw [panel_eq (a := r3abbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S563c9a4eb80d2452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S563c9a4eb80d2452.valid
theorem cents3abbaabaaaaa : SqPack.T5.Cell19.CutGc.S563c9a4eb80d2452.fees.pass 15 45 (select hg3abbaabaaaaa hw) (select vg3abbaabaaaaa vw) = true := by decide +kernel
theorem g3abbaabaaaaa : At table 15 45 (1/8192) (1/4096) r3abbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaaa hg3abbaabaaaaa vg3abbaabaaaaa cents3abbaabaaaaa
noncomputable def r3abbaabaaaab : Panel := {r3abbaabaaaa with yl := r3abbaabaaaa.yl.mid r3abbaabaaaa.yr}
noncomputable def hg3abbaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaaab : SqPack.T5.Cell19.CutGc.S5de06046b3f8f17a.fees.valid (1/8192) (1/4096) r3abbaabaaaab = true := by rw [panel_eq (a := r3abbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S5de06046b3f8f17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5de06046b3f8f17a.valid
theorem cents3abbaabaaaab : SqPack.T5.Cell19.CutGc.S5de06046b3f8f17a.fees.pass 15 45 (select hg3abbaabaaaab hw) (select vg3abbaabaaaab vw) = true := by decide +kernel
theorem g3abbaabaaaab : At table 15 45 (1/8192) (1/4096) r3abbaabaaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaab hg3abbaabaaaab vg3abbaabaaaab cents3abbaabaaaab
theorem g3abbaabaaaa : At table 15 45 (1/8192) (1/4096) r3abbaabaaaa := cutY (region := r3abbaabaaaa) g3abbaabaaaaa g3abbaabaaaab
noncomputable def r3abbaabaaab : Panel := {r3abbaabaaa with xl := r3abbaabaaa.xl.mid r3abbaabaaa.xr}
noncomputable def r3abbaabaaaba : Panel := {r3abbaabaaab with yr := r3abbaabaaab.yl.mid r3abbaabaaab.yr}
noncomputable def hg3abbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3abbaabaaaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaaba : SqPack.T5.Cell19.CutGc.Sd4d87fb422c59e59.fees.valid (1/8192) (1/4096) r3abbaabaaaba = true := by rw [panel_eq (a := r3abbaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sd4d87fb422c59e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4d87fb422c59e59.valid
theorem cents3abbaabaaaba : SqPack.T5.Cell19.CutGc.Sd4d87fb422c59e59.fees.pass 15 45 (select hg3abbaabaaaba hw) (select vg3abbaabaaaba vw) = true := by decide +kernel
theorem g3abbaabaaaba : At table 15 45 (1/8192) (1/4096) r3abbaabaaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaba hg3abbaabaaaba vg3abbaabaaaba cents3abbaabaaaba
noncomputable def r3abbaabaaabb : Panel := {r3abbaabaaab with yl := r3abbaabaaab.yl.mid r3abbaabaaab.yr}
noncomputable def hg3abbaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabaaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaabb : SqPack.T5.Cell19.CutGc.S3eff039bc26eb7d4.fees.valid (1/8192) (1/4096) r3abbaabaaabb = true := by rw [panel_eq (a := r3abbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S3eff039bc26eb7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3eff039bc26eb7d4.valid
theorem cents3abbaabaaabb : SqPack.T5.Cell19.CutGc.S3eff039bc26eb7d4.fees.pass 15 45 (select hg3abbaabaaabb hw) (select vg3abbaabaaabb vw) = true := by decide +kernel
theorem g3abbaabaaabb : At table 15 45 (1/8192) (1/4096) r3abbaabaaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaabb hg3abbaabaaabb vg3abbaabaaabb cents3abbaabaaabb
theorem g3abbaabaaab : At table 15 45 (1/8192) (1/4096) r3abbaabaaab := cutY (region := r3abbaabaaab) g3abbaabaaaba g3abbaabaaabb
theorem g3abbaabaaa : At table 15 45 (1/8192) (1/4096) r3abbaabaaa := cutX (region := r3abbaabaaa) g3abbaabaaaa g3abbaabaaab
noncomputable def r3abbaabaab : Panel := {r3abbaabaa with yl := r3abbaabaa.yl.mid r3abbaabaa.yr}
noncomputable def hg3abbaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaab : SqPack.T5.Cell19.CutGc.S20f0cf97f7f7dbee.fees.valid (1/8192) (1/4096) r3abbaabaab = true := by rw [panel_eq (a := r3abbaabaab) (b := SqPack.T5.Cell19.CutGc.S20f0cf97f7f7dbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20f0cf97f7f7dbee.valid
theorem cents3abbaabaab : SqPack.T5.Cell19.CutGc.S20f0cf97f7f7dbee.fees.pass 15 45 (select hg3abbaabaab hw) (select vg3abbaabaab vw) = true := by decide +kernel
theorem g3abbaabaab : At table 15 45 (1/8192) (1/4096) r3abbaabaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaab hg3abbaabaab vg3abbaabaab cents3abbaabaab
theorem g3abbaabaa : At table 15 45 (1/8192) (1/4096) r3abbaabaa := cutY (region := r3abbaabaa) g3abbaabaaa g3abbaabaab
noncomputable def r3abbaabab : Panel := {r3abbaaba with xl := r3abbaaba.xl.mid r3abbaaba.xr}
noncomputable def r3abbaababa : Panel := {r3abbaabab with yr := r3abbaabab.yl.mid r3abbaabab.yr}
noncomputable def r3abbaababaa : Panel := {r3abbaababa with xr := r3abbaababa.xl.mid r3abbaababa.xr}
noncomputable def r3abbaababaaa : Panel := {r3abbaababaa with yr := r3abbaababaa.yl.mid r3abbaababaa.yr}
noncomputable def hg3abbaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3abbaababaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababaaa : SqPack.T5.Cell19.CutGc.S7eb1934652431387.fees.valid (1/8192) (1/4096) r3abbaababaaa = true := by rw [panel_eq (a := r3abbaababaaa) (b := SqPack.T5.Cell19.CutGc.S7eb1934652431387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7eb1934652431387.valid
theorem cents3abbaababaaa : SqPack.T5.Cell19.CutGc.S7eb1934652431387.fees.pass 15 45 (select hg3abbaababaaa hw) (select vg3abbaababaaa vw) = true := by decide +kernel
theorem g3abbaababaaa : At table 15 45 (1/8192) (1/4096) r3abbaababaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababaaa hg3abbaababaaa vg3abbaababaaa cents3abbaababaaa
noncomputable def r3abbaababaab : Panel := {r3abbaababaa with yl := r3abbaababaa.yl.mid r3abbaababaa.yr}
noncomputable def hg3abbaababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaababaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababaab : SqPack.T5.Cell19.CutGc.S0cc3983bf582dea1.fees.valid (1/8192) (1/4096) r3abbaababaab = true := by rw [panel_eq (a := r3abbaababaab) (b := SqPack.T5.Cell19.CutGc.S0cc3983bf582dea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cc3983bf582dea1.valid
theorem cents3abbaababaab : SqPack.T5.Cell19.CutGc.S0cc3983bf582dea1.fees.pass 15 45 (select hg3abbaababaab hw) (select vg3abbaababaab vw) = true := by decide +kernel
theorem g3abbaababaab : At table 15 45 (1/8192) (1/4096) r3abbaababaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababaab hg3abbaababaab vg3abbaababaab cents3abbaababaab
theorem g3abbaababaa : At table 15 45 (1/8192) (1/4096) r3abbaababaa := cutY (region := r3abbaababaa) g3abbaababaaa g3abbaababaab
noncomputable def r3abbaababab : Panel := {r3abbaababa with xl := r3abbaababa.xl.mid r3abbaababa.xr}
noncomputable def hg3abbaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3abbaababab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababab : SqPack.T5.Cell19.CutGc.Sb548a1f5c959478e.fees.valid (1/8192) (1/4096) r3abbaababab = true := by rw [panel_eq (a := r3abbaababab) (b := SqPack.T5.Cell19.CutGc.Sb548a1f5c959478e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb548a1f5c959478e.valid
theorem cents3abbaababab : SqPack.T5.Cell19.CutGc.Sb548a1f5c959478e.fees.pass 15 45 (select hg3abbaababab hw) (select vg3abbaababab vw) = true := by decide +kernel
theorem g3abbaababab : At table 15 45 (1/8192) (1/4096) r3abbaababab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababab hg3abbaababab vg3abbaababab cents3abbaababab
theorem g3abbaababa : At table 15 45 (1/8192) (1/4096) r3abbaababa := cutX (region := r3abbaababa) g3abbaababaa g3abbaababab
noncomputable def r3abbaababb : Panel := {r3abbaabab with yl := r3abbaabab.yl.mid r3abbaabab.yr}
noncomputable def hg3abbaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababb : SqPack.T5.Cell19.CutGc.S3e7aa13cf4117763.fees.valid (1/8192) (1/4096) r3abbaababb = true := by rw [panel_eq (a := r3abbaababb) (b := SqPack.T5.Cell19.CutGc.S3e7aa13cf4117763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e7aa13cf4117763.valid
theorem cents3abbaababb : SqPack.T5.Cell19.CutGc.S3e7aa13cf4117763.fees.pass 15 45 (select hg3abbaababb hw) (select vg3abbaababb vw) = true := by decide +kernel
theorem g3abbaababb : At table 15 45 (1/8192) (1/4096) r3abbaababb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababb hg3abbaababb vg3abbaababb cents3abbaababb
theorem g3abbaabab : At table 15 45 (1/8192) (1/4096) r3abbaabab := cutY (region := r3abbaabab) g3abbaababa g3abbaababb
theorem g3abbaaba : At table 15 45 (1/8192) (1/4096) r3abbaaba := cutX (region := r3abbaaba) g3abbaabaa g3abbaabab
noncomputable def r3abbaabb : Panel := {r3abbaab with yl := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabba : Panel := {r3abbaabb with xr := r3abbaabb.xl.mid r3abbaabb.xr}
noncomputable def hg3abbaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabba : SqPack.T5.Cell19.CutGc.Sc8413685a7f1b637.fees.valid (1/8192) (1/4096) r3abbaabba = true := by rw [panel_eq (a := r3abbaabba) (b := SqPack.T5.Cell19.CutGc.Sc8413685a7f1b637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8413685a7f1b637.valid
theorem cents3abbaabba : SqPack.T5.Cell19.CutGc.Sc8413685a7f1b637.fees.pass 15 45 (select hg3abbaabba hw) (select vg3abbaabba vw) = true := by decide +kernel
theorem g3abbaabba : At table 15 45 (1/8192) (1/4096) r3abbaabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabba hg3abbaabba vg3abbaabba cents3abbaabba
noncomputable def r3abbaabbb : Panel := {r3abbaabb with xl := r3abbaabb.xl.mid r3abbaabb.xr}
noncomputable def r3abbaabbba : Panel := {r3abbaabbb with yr := r3abbaabbb.yl.mid r3abbaabbb.yr}
noncomputable def r3abbaabbbaa : Panel := {r3abbaabbba with xr := r3abbaabbba.xl.mid r3abbaabbba.xr}
noncomputable def r3abbaabbbaaa : Panel := {r3abbaabbbaa with yr := r3abbaabbbaa.yl.mid r3abbaabbbaa.yr}
noncomputable def hg3abbaabbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbaaa : SqPack.T5.Cell19.CutGc.Sea57ff29a189f28d.fees.valid (1/8192) (1/4096) r3abbaabbbaaa = true := by rw [panel_eq (a := r3abbaabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sea57ff29a189f28d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea57ff29a189f28d.valid
theorem cents3abbaabbbaaa : SqPack.T5.Cell19.CutGc.Sea57ff29a189f28d.fees.pass 15 45 (select hg3abbaabbbaaa hw) (select vg3abbaabbbaaa vw) = true := by decide +kernel
theorem g3abbaabbbaaa : At table 15 45 (1/8192) (1/4096) r3abbaabbbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbaaa hg3abbaabbbaaa vg3abbaabbbaaa cents3abbaabbbaaa
noncomputable def r3abbaabbbaab : Panel := {r3abbaabbbaa with yl := r3abbaabbbaa.yl.mid r3abbaabbbaa.yr}
noncomputable def hg3abbaabbbaab : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbaab : SqPack.T5.Cell19.CutGc.Sdd9a9bb7adad0e76.fees.valid (1/8192) (1/4096) r3abbaabbbaab = true := by rw [panel_eq (a := r3abbaabbbaab) (b := SqPack.T5.Cell19.CutGc.Sdd9a9bb7adad0e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd9a9bb7adad0e76.valid
theorem cents3abbaabbbaab : SqPack.T5.Cell19.CutGc.Sdd9a9bb7adad0e76.fees.pass 15 45 (select hg3abbaabbbaab hw) (select vg3abbaabbbaab vw) = true := by decide +kernel
theorem g3abbaabbbaab : At table 15 45 (1/8192) (1/4096) r3abbaabbbaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbaab hg3abbaabbbaab vg3abbaabbbaab cents3abbaabbbaab
theorem g3abbaabbbaa : At table 15 45 (1/8192) (1/4096) r3abbaabbbaa := cutY (region := r3abbaabbbaa) g3abbaabbbaaa g3abbaabbbaab
noncomputable def r3abbaabbbab : Panel := {r3abbaabbba with xl := r3abbaabbba.xl.mid r3abbaabbba.xr}
noncomputable def r3abbaabbbaba : Panel := {r3abbaabbbab with yr := r3abbaabbbab.yl.mid r3abbaabbbab.yr}
noncomputable def hg3abbaabbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbaba : SqPack.T5.Cell19.CutGc.Sa8506750baacfd67.fees.valid (1/8192) (1/4096) r3abbaabbbaba = true := by rw [panel_eq (a := r3abbaabbbaba) (b := SqPack.T5.Cell19.CutGc.Sa8506750baacfd67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8506750baacfd67.valid
theorem cents3abbaabbbaba : SqPack.T5.Cell19.CutGc.Sa8506750baacfd67.fees.pass 15 45 (select hg3abbaabbbaba hw) (select vg3abbaabbbaba vw) = true := by decide +kernel
theorem g3abbaabbbaba : At table 15 45 (1/8192) (1/4096) r3abbaabbbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbaba hg3abbaabbbaba vg3abbaabbbaba cents3abbaabbbaba
noncomputable def r3abbaabbbabb : Panel := {r3abbaabbbab with yl := r3abbaabbbab.yl.mid r3abbaabbbab.yr}
noncomputable def hg3abbaabbbabb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbabb : SqPack.T5.Cell19.CutGc.S22ca7217322a25d5.fees.valid (1/8192) (1/4096) r3abbaabbbabb = true := by rw [panel_eq (a := r3abbaabbbabb) (b := SqPack.T5.Cell19.CutGc.S22ca7217322a25d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22ca7217322a25d5.valid
theorem cents3abbaabbbabb : SqPack.T5.Cell19.CutGc.S22ca7217322a25d5.fees.pass 15 45 (select hg3abbaabbbabb hw) (select vg3abbaabbbabb vw) = true := by decide +kernel
theorem g3abbaabbbabb : At table 15 45 (1/8192) (1/4096) r3abbaabbbabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbabb hg3abbaabbbabb vg3abbaabbbabb cents3abbaabbbabb
theorem g3abbaabbbab : At table 15 45 (1/8192) (1/4096) r3abbaabbbab := cutY (region := r3abbaabbbab) g3abbaabbbaba g3abbaabbbabb
theorem g3abbaabbba : At table 15 45 (1/8192) (1/4096) r3abbaabbba := cutX (region := r3abbaabbba) g3abbaabbbaa g3abbaabbbab
noncomputable def r3abbaabbbb : Panel := {r3abbaabbb with yl := r3abbaabbb.yl.mid r3abbaabbb.yr}
noncomputable def hg3abbaabbbb : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbb : SqPack.T5.Cell19.CutGc.S0e90a66730e5555f.fees.valid (1/8192) (1/4096) r3abbaabbbb = true := by rw [panel_eq (a := r3abbaabbbb) (b := SqPack.T5.Cell19.CutGc.S0e90a66730e5555f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e90a66730e5555f.valid
theorem cents3abbaabbbb : SqPack.T5.Cell19.CutGc.S0e90a66730e5555f.fees.pass 15 45 (select hg3abbaabbbb hw) (select vg3abbaabbbb vw) = true := by decide +kernel
theorem g3abbaabbbb : At table 15 45 (1/8192) (1/4096) r3abbaabbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbb hg3abbaabbbb vg3abbaabbbb cents3abbaabbbb
theorem g3abbaabbb : At table 15 45 (1/8192) (1/4096) r3abbaabbb := cutY (region := r3abbaabbb) g3abbaabbba g3abbaabbbb
theorem g3abbaabb : At table 15 45 (1/8192) (1/4096) r3abbaabb := cutX (region := r3abbaabb) g3abbaabba g3abbaabbb
theorem g3abbaab : At table 15 45 (1/8192) (1/4096) r3abbaab := cutY (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 15 45 (1/8192) (1/4096) r3abbaa := cutX (region := r3abbaa) g3abbaaa g3abbaab
#print axioms g3abbaa
end SqPack.T5.Cell19.Cut15N45B0
