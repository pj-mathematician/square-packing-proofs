import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd648
import SqPack.T5.Cell19.CutGd649
import SqPack.T5.Cell19.CutGd650
import SqPack.T5.Cell19.CutGd651
import SqPack.T5.Cell19.CutGd652
import SqPack.T5.Cell19.CutGd653
import SqPack.T5.Cell19.CutGd654
import SqPack.T5.Cell19.CutGd655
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
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with xr := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with yr := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def r5baaaaaaaaa : Panel := {r5baaaaaaaa with xr := r5baaaaaaaa.xl.mid r5baaaaaaaa.xr}
noncomputable def hg5baaaaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baaaaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaa : SqPack.T5.Cell19.CutGd.S07ccfa5148daca48.fees.valid (1/4096) (5/16384) r5baaaaaaaaa = true := by rw [panel_eq (a := r5baaaaaaaaa) (b := SqPack.T5.Cell19.CutGd.S07ccfa5148daca48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07ccfa5148daca48.valid
theorem cents5baaaaaaaaa : SqPack.T5.Cell19.CutGd.S07ccfa5148daca48.fees.pass 25 44 (select hg5baaaaaaaaa hw) (select vg5baaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaa : At table 25 44 (1/4096) (5/16384) r5baaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaa hg5baaaaaaaaa vg5baaaaaaaaa cents5baaaaaaaaa
noncomputable def r5baaaaaaaab : Panel := {r5baaaaaaaa with xl := r5baaaaaaaa.xl.mid r5baaaaaaaa.xr}
noncomputable def r5baaaaaaaaba : Panel := {r5baaaaaaaab with yr := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def r5baaaaaaaabaa : Panel := {r5baaaaaaaaba with xr := r5baaaaaaaaba.xl.mid r5baaaaaaaaba.xr}
noncomputable def r5baaaaaaaabaaa : Panel := {r5baaaaaaaabaa with yr := r5baaaaaaaabaa.yl.mid r5baaaaaaaabaa.yr}
noncomputable def r5baaaaaaaabaaaa : Panel := {r5baaaaaaaabaaa with xr := r5baaaaaaaabaaa.xl.mid r5baaaaaaaabaaa.xr}
noncomputable def hg5baaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[10,1]]
noncomputable def vg5baaaaaaaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaa : SqPack.T5.Cell19.CutGd.S4c84e2100209d7fc.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaa = true := by rw [panel_eq (a := r5baaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.S4c84e2100209d7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c84e2100209d7fc.valid
theorem cents5baaaaaaaabaaaa : SqPack.T5.Cell19.CutGd.S4c84e2100209d7fc.fees.pass 25 44 (select hg5baaaaaaaabaaaa hw) (select vg5baaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaa : At table 25 44 (1/4096) (5/16384) r5baaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaa hg5baaaaaaaabaaaa vg5baaaaaaaabaaaa cents5baaaaaaaabaaaa
noncomputable def r5baaaaaaaabaaab : Panel := {r5baaaaaaaabaaa with xl := r5baaaaaaaabaaa.xl.mid r5baaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaabaaaba : Panel := {r5baaaaaaaabaaab with yr := r5baaaaaaaabaaab.yl.mid r5baaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baaaaaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaba : SqPack.T5.Cell19.CutGd.S103d2549f6f88012.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaba = true := by rw [panel_eq (a := r5baaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S103d2549f6f88012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S103d2549f6f88012.valid
theorem cents5baaaaaaaabaaaba : SqPack.T5.Cell19.CutGd.S103d2549f6f88012.fees.pass 25 44 (select hg5baaaaaaaabaaaba hw) (select vg5baaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaba : At table 25 44 (1/4096) (5/16384) r5baaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaba hg5baaaaaaaabaaaba vg5baaaaaaaabaaaba cents5baaaaaaaabaaaba
noncomputable def r5baaaaaaaabaaabb : Panel := {r5baaaaaaaabaaab with yl := r5baaaaaaaabaaab.yl.mid r5baaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5baaaaaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabb : SqPack.T5.Cell19.CutGd.Sb51fc9b47d1022fa.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabb = true := by rw [panel_eq (a := r5baaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sb51fc9b47d1022fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb51fc9b47d1022fa.valid
theorem cents5baaaaaaaabaaabb : SqPack.T5.Cell19.CutGd.Sb51fc9b47d1022fa.fees.pass 25 44 (select hg5baaaaaaaabaaabb hw) (select vg5baaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabb : At table 25 44 (1/4096) (5/16384) r5baaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabb hg5baaaaaaaabaaabb vg5baaaaaaaabaaabb cents5baaaaaaaabaaabb
theorem g5baaaaaaaabaaab : At table 25 44 (1/4096) (5/16384) r5baaaaaaaabaaab := cutY (region := r5baaaaaaaabaaab) g5baaaaaaaabaaaba g5baaaaaaaabaaabb
theorem g5baaaaaaaabaaa : At table 25 44 (1/4096) (5/16384) r5baaaaaaaabaaa := cutX (region := r5baaaaaaaabaaa) g5baaaaaaaabaaaa g5baaaaaaaabaaab
noncomputable def r5baaaaaaaabaab : Panel := {r5baaaaaaaabaa with yl := r5baaaaaaaabaa.yl.mid r5baaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5baaaaaaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaab : SqPack.T5.Cell19.CutGd.S61108dc485484542.fees.valid (1/4096) (5/16384) r5baaaaaaaabaab = true := by rw [panel_eq (a := r5baaaaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S61108dc485484542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61108dc485484542.valid
theorem cents5baaaaaaaabaab : SqPack.T5.Cell19.CutGd.S61108dc485484542.fees.pass 25 44 (select hg5baaaaaaaabaab hw) (select vg5baaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaab : At table 25 44 (1/4096) (5/16384) r5baaaaaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaab hg5baaaaaaaabaab vg5baaaaaaaabaab cents5baaaaaaaabaab
theorem g5baaaaaaaabaa : At table 25 44 (1/4096) (5/16384) r5baaaaaaaabaa := cutY (region := r5baaaaaaaabaa) g5baaaaaaaabaaa g5baaaaaaaabaab
noncomputable def r5baaaaaaaabab : Panel := {r5baaaaaaaaba with xl := r5baaaaaaaaba.xl.mid r5baaaaaaaaba.xr}
noncomputable def r5baaaaaaaababa : Panel := {r5baaaaaaaabab with yr := r5baaaaaaaabab.yl.mid r5baaaaaaaabab.yr}
noncomputable def hg5baaaaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5baaaaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababa : SqPack.T5.Cell19.CutGd.Sfc169de987705a4d.fees.valid (1/4096) (5/16384) r5baaaaaaaababa = true := by rw [panel_eq (a := r5baaaaaaaababa) (b := SqPack.T5.Cell19.CutGd.Sfc169de987705a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc169de987705a4d.valid
theorem cents5baaaaaaaababa : SqPack.T5.Cell19.CutGd.Sfc169de987705a4d.fees.pass 25 44 (select hg5baaaaaaaababa hw) (select vg5baaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaaababa : At table 25 44 (1/4096) (5/16384) r5baaaaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababa hg5baaaaaaaababa vg5baaaaaaaababa cents5baaaaaaaababa
noncomputable def r5baaaaaaaababb : Panel := {r5baaaaaaaabab with yl := r5baaaaaaaabab.yl.mid r5baaaaaaaabab.yr}
noncomputable def hg5baaaaaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5baaaaaaaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababb : SqPack.T5.Cell19.CutGd.Sf618c0d18f700248.fees.valid (1/4096) (5/16384) r5baaaaaaaababb = true := by rw [panel_eq (a := r5baaaaaaaababb) (b := SqPack.T5.Cell19.CutGd.Sf618c0d18f700248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf618c0d18f700248.valid
theorem cents5baaaaaaaababb : SqPack.T5.Cell19.CutGd.Sf618c0d18f700248.fees.pass 25 44 (select hg5baaaaaaaababb hw) (select vg5baaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaababb : At table 25 44 (1/4096) (5/16384) r5baaaaaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababb hg5baaaaaaaababb vg5baaaaaaaababb cents5baaaaaaaababb
theorem g5baaaaaaaabab : At table 25 44 (1/4096) (5/16384) r5baaaaaaaabab := cutY (region := r5baaaaaaaabab) g5baaaaaaaababa g5baaaaaaaababb
theorem g5baaaaaaaaba : At table 25 44 (1/4096) (5/16384) r5baaaaaaaaba := cutX (region := r5baaaaaaaaba) g5baaaaaaaabaa g5baaaaaaaabab
noncomputable def r5baaaaaaaabb : Panel := {r5baaaaaaaab with yl := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def hg5baaaaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baaaaaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabb : SqPack.T5.Cell19.CutGd.S2df828e12dc43bd6.fees.valid (1/4096) (5/16384) r5baaaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaaabb) (b := SqPack.T5.Cell19.CutGd.S2df828e12dc43bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2df828e12dc43bd6.valid
theorem cents5baaaaaaaabb : SqPack.T5.Cell19.CutGd.S2df828e12dc43bd6.fees.pass 25 44 (select hg5baaaaaaaabb hw) (select vg5baaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabb : At table 25 44 (1/4096) (5/16384) r5baaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabb hg5baaaaaaaabb vg5baaaaaaaabb cents5baaaaaaaabb
theorem g5baaaaaaaab : At table 25 44 (1/4096) (5/16384) r5baaaaaaaab := cutY (region := r5baaaaaaaab) g5baaaaaaaaba g5baaaaaaaabb
theorem g5baaaaaaaa : At table 25 44 (1/4096) (5/16384) r5baaaaaaaa := cutX (region := r5baaaaaaaa) g5baaaaaaaaa g5baaaaaaaab
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with yl := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with xr := r5baaaaaaab.xl.mid r5baaaaaaab.xr}
noncomputable def r5baaaaaaabaa : Panel := {r5baaaaaaaba with yr := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def hg5baaaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaa : SqPack.T5.Cell19.CutGd.Sf466e686b2a89041.fees.valid (1/4096) (5/16384) r5baaaaaaabaa = true := by rw [panel_eq (a := r5baaaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sf466e686b2a89041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf466e686b2a89041.valid
theorem cents5baaaaaaabaa : SqPack.T5.Cell19.CutGd.Sf466e686b2a89041.fees.pass 25 44 (select hg5baaaaaaabaa hw) (select vg5baaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaabaa : At table 25 44 (1/4096) (5/16384) r5baaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaa hg5baaaaaaabaa vg5baaaaaaabaa cents5baaaaaaabaa
noncomputable def r5baaaaaaabab : Panel := {r5baaaaaaaba with yl := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def r5baaaaaaababa : Panel := {r5baaaaaaabab with xr := r5baaaaaaabab.xl.mid r5baaaaaaabab.xr}
noncomputable def r5baaaaaaababaa : Panel := {r5baaaaaaababa with yr := r5baaaaaaababa.yl.mid r5baaaaaaababa.yr}
noncomputable def r5baaaaaaababaaa : Panel := {r5baaaaaaababaa with xr := r5baaaaaaababaa.xl.mid r5baaaaaaababaa.xr}
noncomputable def r5baaaaaaababaaaa : Panel := {r5baaaaaaababaaa with yr := r5baaaaaaababaaa.yl.mid r5baaaaaaababaaa.yr}
noncomputable def hg5baaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaaaaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababaaaa : SqPack.T5.Cell19.CutGd.Sb64986e68b9c83fc.fees.valid (1/4096) (5/16384) r5baaaaaaababaaaa = true := by rw [panel_eq (a := r5baaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sb64986e68b9c83fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb64986e68b9c83fc.valid
theorem cents5baaaaaaababaaaa : SqPack.T5.Cell19.CutGd.Sb64986e68b9c83fc.fees.pass 25 44 (select hg5baaaaaaababaaaa hw) (select vg5baaaaaaababaaaa vw) = true := by decide +kernel
theorem g5baaaaaaababaaaa : At table 25 44 (1/4096) (5/16384) r5baaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaaaa hg5baaaaaaababaaaa vg5baaaaaaababaaaa cents5baaaaaaababaaaa
noncomputable def r5baaaaaaababaaab : Panel := {r5baaaaaaababaaa with yl := r5baaaaaaababaaa.yl.mid r5baaaaaaababaaa.yr}
noncomputable def hg5baaaaaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababaaab : SqPack.T5.Cell19.CutGd.Sc84562b19f00eb50.fees.valid (1/4096) (5/16384) r5baaaaaaababaaab = true := by rw [panel_eq (a := r5baaaaaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sc84562b19f00eb50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc84562b19f00eb50.valid
theorem cents5baaaaaaababaaab : SqPack.T5.Cell19.CutGd.Sc84562b19f00eb50.fees.pass 25 44 (select hg5baaaaaaababaaab hw) (select vg5baaaaaaababaaab vw) = true := by decide +kernel
theorem g5baaaaaaababaaab : At table 25 44 (1/4096) (5/16384) r5baaaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaaab hg5baaaaaaababaaab vg5baaaaaaababaaab cents5baaaaaaababaaab
theorem g5baaaaaaababaaa : At table 25 44 (1/4096) (5/16384) r5baaaaaaababaaa := cutY (region := r5baaaaaaababaaa) g5baaaaaaababaaaa g5baaaaaaababaaab
noncomputable def r5baaaaaaababaab : Panel := {r5baaaaaaababaa with xl := r5baaaaaaababaa.xl.mid r5baaaaaaababaa.xr}
noncomputable def r5baaaaaaababaaba : Panel := {r5baaaaaaababaab with yr := r5baaaaaaababaab.yl.mid r5baaaaaaababaab.yr}
noncomputable def hg5baaaaaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaaaaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababaaba : SqPack.T5.Cell19.CutGd.Sd7bfe0ce94f177e7.fees.valid (1/4096) (5/16384) r5baaaaaaababaaba = true := by rw [panel_eq (a := r5baaaaaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sd7bfe0ce94f177e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7bfe0ce94f177e7.valid
theorem cents5baaaaaaababaaba : SqPack.T5.Cell19.CutGd.Sd7bfe0ce94f177e7.fees.pass 25 44 (select hg5baaaaaaababaaba hw) (select vg5baaaaaaababaaba vw) = true := by decide +kernel
theorem g5baaaaaaababaaba : At table 25 44 (1/4096) (5/16384) r5baaaaaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaaba hg5baaaaaaababaaba vg5baaaaaaababaaba cents5baaaaaaababaaba
noncomputable def r5baaaaaaababaabb : Panel := {r5baaaaaaababaab with yl := r5baaaaaaababaab.yl.mid r5baaaaaaababaab.yr}
noncomputable def hg5baaaaaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5baaaaaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababaabb : SqPack.T5.Cell19.CutGd.S1f1664feb495b388.fees.valid (1/4096) (5/16384) r5baaaaaaababaabb = true := by rw [panel_eq (a := r5baaaaaaababaabb) (b := SqPack.T5.Cell19.CutGd.S1f1664feb495b388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f1664feb495b388.valid
theorem cents5baaaaaaababaabb : SqPack.T5.Cell19.CutGd.S1f1664feb495b388.fees.pass 25 44 (select hg5baaaaaaababaabb hw) (select vg5baaaaaaababaabb vw) = true := by decide +kernel
theorem g5baaaaaaababaabb : At table 25 44 (1/4096) (5/16384) r5baaaaaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaabb hg5baaaaaaababaabb vg5baaaaaaababaabb cents5baaaaaaababaabb
theorem g5baaaaaaababaab : At table 25 44 (1/4096) (5/16384) r5baaaaaaababaab := cutY (region := r5baaaaaaababaab) g5baaaaaaababaaba g5baaaaaaababaabb
theorem g5baaaaaaababaa : At table 25 44 (1/4096) (5/16384) r5baaaaaaababaa := cutX (region := r5baaaaaaababaa) g5baaaaaaababaaa g5baaaaaaababaab
noncomputable def r5baaaaaaababab : Panel := {r5baaaaaaababa with yl := r5baaaaaaababa.yl.mid r5baaaaaaababa.yr}
noncomputable def hg5baaaaaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababab : SqPack.T5.Cell19.CutGd.S65893d290add8e15.fees.valid (1/4096) (5/16384) r5baaaaaaababab = true := by rw [panel_eq (a := r5baaaaaaababab) (b := SqPack.T5.Cell19.CutGd.S65893d290add8e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65893d290add8e15.valid
theorem cents5baaaaaaababab : SqPack.T5.Cell19.CutGd.S65893d290add8e15.fees.pass 25 44 (select hg5baaaaaaababab hw) (select vg5baaaaaaababab vw) = true := by decide +kernel
theorem g5baaaaaaababab : At table 25 44 (1/4096) (5/16384) r5baaaaaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababab hg5baaaaaaababab vg5baaaaaaababab cents5baaaaaaababab
theorem g5baaaaaaababa : At table 25 44 (1/4096) (5/16384) r5baaaaaaababa := cutY (region := r5baaaaaaababa) g5baaaaaaababaa g5baaaaaaababab
noncomputable def r5baaaaaaababb : Panel := {r5baaaaaaabab with xl := r5baaaaaaabab.xl.mid r5baaaaaaabab.xr}
noncomputable def r5baaaaaaababba : Panel := {r5baaaaaaababb with yr := r5baaaaaaababb.yl.mid r5baaaaaaababb.yr}
noncomputable def r5baaaaaaababbaa : Panel := {r5baaaaaaababba with xr := r5baaaaaaababba.xl.mid r5baaaaaaababba.xr}
noncomputable def r5baaaaaaababbaaa : Panel := {r5baaaaaaababbaa with yr := r5baaaaaaababbaa.yl.mid r5baaaaaaababbaa.yr}
noncomputable def hg5baaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaaaaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababbaaa : SqPack.T5.Cell19.CutGd.Sfd61aa399ada0e07.fees.valid (1/4096) (5/16384) r5baaaaaaababbaaa = true := by rw [panel_eq (a := r5baaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sfd61aa399ada0e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd61aa399ada0e07.valid
theorem cents5baaaaaaababbaaa : SqPack.T5.Cell19.CutGd.Sfd61aa399ada0e07.fees.pass 25 44 (select hg5baaaaaaababbaaa hw) (select vg5baaaaaaababbaaa vw) = true := by decide +kernel
theorem g5baaaaaaababbaaa : At table 25 44 (1/4096) (5/16384) r5baaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababbaaa hg5baaaaaaababbaaa vg5baaaaaaababbaaa cents5baaaaaaababbaaa
noncomputable def r5baaaaaaababbaab : Panel := {r5baaaaaaababbaa with yl := r5baaaaaaababbaa.yl.mid r5baaaaaaababbaa.yr}
noncomputable def hg5baaaaaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baaaaaaababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababbaab : SqPack.T5.Cell19.CutGd.S148cd2d960c38dbc.fees.valid (1/4096) (5/16384) r5baaaaaaababbaab = true := by rw [panel_eq (a := r5baaaaaaababbaab) (b := SqPack.T5.Cell19.CutGd.S148cd2d960c38dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S148cd2d960c38dbc.valid
theorem cents5baaaaaaababbaab : SqPack.T5.Cell19.CutGd.S148cd2d960c38dbc.fees.pass 25 44 (select hg5baaaaaaababbaab hw) (select vg5baaaaaaababbaab vw) = true := by decide +kernel
theorem g5baaaaaaababbaab : At table 25 44 (1/4096) (5/16384) r5baaaaaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababbaab hg5baaaaaaababbaab vg5baaaaaaababbaab cents5baaaaaaababbaab
theorem g5baaaaaaababbaa : At table 25 44 (1/4096) (5/16384) r5baaaaaaababbaa := cutY (region := r5baaaaaaababbaa) g5baaaaaaababbaaa g5baaaaaaababbaab
noncomputable def r5baaaaaaababbab : Panel := {r5baaaaaaababba with xl := r5baaaaaaababba.xl.mid r5baaaaaaababba.xr}
noncomputable def hg5baaaaaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5baaaaaaababbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababbab : SqPack.T5.Cell19.CutGd.Se7f5714363d06514.fees.valid (1/4096) (5/16384) r5baaaaaaababbab = true := by rw [panel_eq (a := r5baaaaaaababbab) (b := SqPack.T5.Cell19.CutGd.Se7f5714363d06514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7f5714363d06514.valid
theorem cents5baaaaaaababbab : SqPack.T5.Cell19.CutGd.Se7f5714363d06514.fees.pass 25 44 (select hg5baaaaaaababbab hw) (select vg5baaaaaaababbab vw) = true := by decide +kernel
theorem g5baaaaaaababbab : At table 25 44 (1/4096) (5/16384) r5baaaaaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababbab hg5baaaaaaababbab vg5baaaaaaababbab cents5baaaaaaababbab
theorem g5baaaaaaababba : At table 25 44 (1/4096) (5/16384) r5baaaaaaababba := cutX (region := r5baaaaaaababba) g5baaaaaaababbaa g5baaaaaaababbab
noncomputable def r5baaaaaaababbb : Panel := {r5baaaaaaababb with yl := r5baaaaaaababb.yl.mid r5baaaaaaababb.yr}
noncomputable def hg5baaaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababbb : SqPack.T5.Cell19.CutGd.S3a1824308f029c98.fees.valid (1/4096) (5/16384) r5baaaaaaababbb = true := by rw [panel_eq (a := r5baaaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S3a1824308f029c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a1824308f029c98.valid
theorem cents5baaaaaaababbb : SqPack.T5.Cell19.CutGd.S3a1824308f029c98.fees.pass 25 44 (select hg5baaaaaaababbb hw) (select vg5baaaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaaaababbb : At table 25 44 (1/4096) (5/16384) r5baaaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababbb hg5baaaaaaababbb vg5baaaaaaababbb cents5baaaaaaababbb
theorem g5baaaaaaababb : At table 25 44 (1/4096) (5/16384) r5baaaaaaababb := cutY (region := r5baaaaaaababb) g5baaaaaaababba g5baaaaaaababbb
theorem g5baaaaaaabab : At table 25 44 (1/4096) (5/16384) r5baaaaaaabab := cutX (region := r5baaaaaaabab) g5baaaaaaababa g5baaaaaaababb
theorem g5baaaaaaaba : At table 25 44 (1/4096) (5/16384) r5baaaaaaaba := cutY (region := r5baaaaaaaba) g5baaaaaaabaa g5baaaaaaabab
noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with xl := r5baaaaaaab.xl.mid r5baaaaaaab.xr}
noncomputable def r5baaaaaaabba : Panel := {r5baaaaaaabb with yr := r5baaaaaaabb.yl.mid r5baaaaaaabb.yr}
noncomputable def hg5baaaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabba : SqPack.T5.Cell19.CutGd.S03cfd5dbf990f5c2.fees.valid (1/4096) (5/16384) r5baaaaaaabba = true := by rw [panel_eq (a := r5baaaaaaabba) (b := SqPack.T5.Cell19.CutGd.S03cfd5dbf990f5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03cfd5dbf990f5c2.valid
theorem cents5baaaaaaabba : SqPack.T5.Cell19.CutGd.S03cfd5dbf990f5c2.fees.pass 25 44 (select hg5baaaaaaabba hw) (select vg5baaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaabba : At table 25 44 (1/4096) (5/16384) r5baaaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabba hg5baaaaaaabba vg5baaaaaaabba cents5baaaaaaabba
noncomputable def r5baaaaaaabbb : Panel := {r5baaaaaaabb with yl := r5baaaaaaabb.yl.mid r5baaaaaaabb.yr}
noncomputable def r5baaaaaaabbba : Panel := {r5baaaaaaabbb with xr := r5baaaaaaabbb.xl.mid r5baaaaaaabbb.xr}
noncomputable def r5baaaaaaabbbaa : Panel := {r5baaaaaaabbba with yr := r5baaaaaaabbba.yl.mid r5baaaaaaabbba.yr}
noncomputable def hg5baaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaaaaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaa : SqPack.T5.Cell19.CutGd.S95202d51adc7b625.fees.valid (1/4096) (5/16384) r5baaaaaaabbbaa = true := by rw [panel_eq (a := r5baaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S95202d51adc7b625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95202d51adc7b625.valid
theorem cents5baaaaaaabbbaa : SqPack.T5.Cell19.CutGd.S95202d51adc7b625.fees.pass 25 44 (select hg5baaaaaaabbbaa hw) (select vg5baaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbaa : At table 25 44 (1/4096) (5/16384) r5baaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaa hg5baaaaaaabbbaa vg5baaaaaaabbbaa cents5baaaaaaabbbaa
noncomputable def r5baaaaaaabbbab : Panel := {r5baaaaaaabbba with yl := r5baaaaaaabbba.yl.mid r5baaaaaaabbba.yr}
noncomputable def hg5baaaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbab : SqPack.T5.Cell19.CutGd.S5658aef4ce79a3c2.fees.valid (1/4096) (5/16384) r5baaaaaaabbbab = true := by rw [panel_eq (a := r5baaaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S5658aef4ce79a3c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5658aef4ce79a3c2.valid
theorem cents5baaaaaaabbbab : SqPack.T5.Cell19.CutGd.S5658aef4ce79a3c2.fees.pass 25 44 (select hg5baaaaaaabbbab hw) (select vg5baaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaabbbab : At table 25 44 (1/4096) (5/16384) r5baaaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbab hg5baaaaaaabbbab vg5baaaaaaabbbab cents5baaaaaaabbbab
theorem g5baaaaaaabbba : At table 25 44 (1/4096) (5/16384) r5baaaaaaabbba := cutY (region := r5baaaaaaabbba) g5baaaaaaabbbaa g5baaaaaaabbbab
noncomputable def r5baaaaaaabbbb : Panel := {r5baaaaaaabbb with xl := r5baaaaaaabbb.xl.mid r5baaaaaaabbb.xr}
noncomputable def r5baaaaaaabbbba : Panel := {r5baaaaaaabbbb with yr := r5baaaaaaabbbb.yl.mid r5baaaaaaabbbb.yr}
noncomputable def hg5baaaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbba : SqPack.T5.Cell19.CutGd.Scd6365405e3b7055.fees.valid (1/4096) (5/16384) r5baaaaaaabbbba = true := by rw [panel_eq (a := r5baaaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.Scd6365405e3b7055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd6365405e3b7055.valid
theorem cents5baaaaaaabbbba : SqPack.T5.Cell19.CutGd.Scd6365405e3b7055.fees.pass 25 44 (select hg5baaaaaaabbbba hw) (select vg5baaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaabbbba : At table 25 44 (1/4096) (5/16384) r5baaaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbba hg5baaaaaaabbbba vg5baaaaaaabbbba cents5baaaaaaabbbba
noncomputable def r5baaaaaaabbbbb : Panel := {r5baaaaaaabbbb with yl := r5baaaaaaabbbb.yl.mid r5baaaaaaabbbb.yr}
noncomputable def hg5baaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baaaaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbbb : SqPack.T5.Cell19.CutGd.Safeaf6b6fb13eb3c.fees.valid (1/4096) (5/16384) r5baaaaaaabbbbb = true := by rw [panel_eq (a := r5baaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Safeaf6b6fb13eb3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safeaf6b6fb13eb3c.valid
theorem cents5baaaaaaabbbbb : SqPack.T5.Cell19.CutGd.Safeaf6b6fb13eb3c.fees.pass 25 44 (select hg5baaaaaaabbbbb hw) (select vg5baaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaabbbbb : At table 25 44 (1/4096) (5/16384) r5baaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbbb hg5baaaaaaabbbbb vg5baaaaaaabbbbb cents5baaaaaaabbbbb
theorem g5baaaaaaabbbb : At table 25 44 (1/4096) (5/16384) r5baaaaaaabbbb := cutY (region := r5baaaaaaabbbb) g5baaaaaaabbbba g5baaaaaaabbbbb
theorem g5baaaaaaabbb : At table 25 44 (1/4096) (5/16384) r5baaaaaaabbb := cutX (region := r5baaaaaaabbb) g5baaaaaaabbba g5baaaaaaabbbb
theorem g5baaaaaaabb : At table 25 44 (1/4096) (5/16384) r5baaaaaaabb := cutY (region := r5baaaaaaabb) g5baaaaaaabba g5baaaaaaabbb
theorem g5baaaaaaab : At table 25 44 (1/4096) (5/16384) r5baaaaaaab := cutX (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
theorem g5baaaaaaa : At table 25 44 (1/4096) (5/16384) r5baaaaaaa := cutY (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with xl := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def r5baaaaaabaa : Panel := {r5baaaaaaba with xr := r5baaaaaaba.xl.mid r5baaaaaaba.xr}
noncomputable def r5baaaaaabaaa : Panel := {r5baaaaaabaa with yr := r5baaaaaabaa.yl.mid r5baaaaaabaa.yr}
noncomputable def r5baaaaaabaaaa : Panel := {r5baaaaaabaaa with xr := r5baaaaaabaaa.xl.mid r5baaaaaabaaa.xr}
noncomputable def r5baaaaaabaaaaa : Panel := {r5baaaaaabaaaa with yr := r5baaaaaabaaaa.yl.mid r5baaaaaabaaaa.yr}
noncomputable def hg5baaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baaaaaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S0ee048810b9ce9c3.fees.valid (1/4096) (5/16384) r5baaaaaabaaaaa = true := by rw [panel_eq (a := r5baaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S0ee048810b9ce9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ee048810b9ce9c3.valid
theorem cents5baaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S0ee048810b9ce9c3.fees.pass 25 44 (select hg5baaaaaabaaaaa hw) (select vg5baaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaabaaaaa : At table 25 44 (1/4096) (5/16384) r5baaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaaa hg5baaaaaabaaaaa vg5baaaaaabaaaaa cents5baaaaaabaaaaa
noncomputable def r5baaaaaabaaaab : Panel := {r5baaaaaabaaaa with yl := r5baaaaaabaaaa.yl.mid r5baaaaaabaaaa.yr}
noncomputable def hg5baaaaaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5baaaaaabaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaab : SqPack.T5.Cell19.CutGd.Sc2fae5e87b86771a.fees.valid (1/4096) (5/16384) r5baaaaaabaaaab = true := by rw [panel_eq (a := r5baaaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sc2fae5e87b86771a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2fae5e87b86771a.valid
theorem cents5baaaaaabaaaab : SqPack.T5.Cell19.CutGd.Sc2fae5e87b86771a.fees.pass 25 44 (select hg5baaaaaabaaaab hw) (select vg5baaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaabaaaab : At table 25 44 (1/4096) (5/16384) r5baaaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaab hg5baaaaaabaaaab vg5baaaaaabaaaab cents5baaaaaabaaaab
theorem g5baaaaaabaaaa : At table 25 44 (1/4096) (5/16384) r5baaaaaabaaaa := cutY (region := r5baaaaaabaaaa) g5baaaaaabaaaaa g5baaaaaabaaaab
noncomputable def r5baaaaaabaaab : Panel := {r5baaaaaabaaa with xl := r5baaaaaabaaa.xl.mid r5baaaaaabaaa.xr}
noncomputable def r5baaaaaabaaaba : Panel := {r5baaaaaabaaab with yr := r5baaaaaabaaab.yl.mid r5baaaaaabaaab.yr}
noncomputable def hg5baaaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baaaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sbfc52398799b996b.fees.valid (1/4096) (5/16384) r5baaaaaabaaaba = true := by rw [panel_eq (a := r5baaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sbfc52398799b996b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfc52398799b996b.valid
theorem cents5baaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sbfc52398799b996b.fees.pass 25 44 (select hg5baaaaaabaaaba hw) (select vg5baaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaabaaaba : At table 25 44 (1/4096) (5/16384) r5baaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaba hg5baaaaaabaaaba vg5baaaaaabaaaba cents5baaaaaabaaaba
noncomputable def r5baaaaaabaaabb : Panel := {r5baaaaaabaaab with yl := r5baaaaaabaaab.yl.mid r5baaaaaabaaab.yr}
noncomputable def hg5baaaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5baaaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaabb : SqPack.T5.Cell19.CutGd.Sb4395fa1d994e299.fees.valid (1/4096) (5/16384) r5baaaaaabaaabb = true := by rw [panel_eq (a := r5baaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sb4395fa1d994e299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4395fa1d994e299.valid
theorem cents5baaaaaabaaabb : SqPack.T5.Cell19.CutGd.Sb4395fa1d994e299.fees.pass 25 44 (select hg5baaaaaabaaabb hw) (select vg5baaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaabaaabb : At table 25 44 (1/4096) (5/16384) r5baaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaabb hg5baaaaaabaaabb vg5baaaaaabaaabb cents5baaaaaabaaabb
theorem g5baaaaaabaaab : At table 25 44 (1/4096) (5/16384) r5baaaaaabaaab := cutY (region := r5baaaaaabaaab) g5baaaaaabaaaba g5baaaaaabaaabb
theorem g5baaaaaabaaa : At table 25 44 (1/4096) (5/16384) r5baaaaaabaaa := cutX (region := r5baaaaaabaaa) g5baaaaaabaaaa g5baaaaaabaaab
noncomputable def r5baaaaaabaab : Panel := {r5baaaaaabaa with yl := r5baaaaaabaa.yl.mid r5baaaaaabaa.yr}
noncomputable def hg5baaaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baaaaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaab : SqPack.T5.Cell19.CutGd.S2bb8fd8eb44f96a8.fees.valid (1/4096) (5/16384) r5baaaaaabaab = true := by rw [panel_eq (a := r5baaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S2bb8fd8eb44f96a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bb8fd8eb44f96a8.valid
theorem cents5baaaaaabaab : SqPack.T5.Cell19.CutGd.S2bb8fd8eb44f96a8.fees.pass 25 44 (select hg5baaaaaabaab hw) (select vg5baaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaabaab : At table 25 44 (1/4096) (5/16384) r5baaaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaab hg5baaaaaabaab vg5baaaaaabaab cents5baaaaaabaab
theorem g5baaaaaabaa : At table 25 44 (1/4096) (5/16384) r5baaaaaabaa := cutY (region := r5baaaaaabaa) g5baaaaaabaaa g5baaaaaabaab
noncomputable def r5baaaaaabab : Panel := {r5baaaaaaba with xl := r5baaaaaaba.xl.mid r5baaaaaaba.xr}
noncomputable def r5baaaaaababa : Panel := {r5baaaaaabab with yr := r5baaaaaabab.yl.mid r5baaaaaabab.yr}
noncomputable def r5baaaaaababaa : Panel := {r5baaaaaababa with xr := r5baaaaaababa.xl.mid r5baaaaaababa.xr}
noncomputable def r5baaaaaababaaa : Panel := {r5baaaaaababaa with yr := r5baaaaaababaa.yl.mid r5baaaaaababaa.yr}
noncomputable def hg5baaaaaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baaaaaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaaa : SqPack.T5.Cell19.CutGd.Sd766140203ec0941.fees.valid (1/4096) (5/16384) r5baaaaaababaaa = true := by rw [panel_eq (a := r5baaaaaababaaa) (b := SqPack.T5.Cell19.CutGd.Sd766140203ec0941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd766140203ec0941.valid
theorem cents5baaaaaababaaa : SqPack.T5.Cell19.CutGd.Sd766140203ec0941.fees.pass 25 44 (select hg5baaaaaababaaa hw) (select vg5baaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaababaaa : At table 25 44 (1/4096) (5/16384) r5baaaaaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaaa hg5baaaaaababaaa vg5baaaaaababaaa cents5baaaaaababaaa
noncomputable def r5baaaaaababaab : Panel := {r5baaaaaababaa with yl := r5baaaaaababaa.yl.mid r5baaaaaababaa.yr}
noncomputable def hg5baaaaaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,7,1]]
noncomputable def vg5baaaaaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaab : SqPack.T5.Cell19.CutGd.S44a7737237ce4b2c.fees.valid (1/4096) (5/16384) r5baaaaaababaab = true := by rw [panel_eq (a := r5baaaaaababaab) (b := SqPack.T5.Cell19.CutGd.S44a7737237ce4b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44a7737237ce4b2c.valid
theorem cents5baaaaaababaab : SqPack.T5.Cell19.CutGd.S44a7737237ce4b2c.fees.pass 25 44 (select hg5baaaaaababaab hw) (select vg5baaaaaababaab vw) = true := by decide +kernel
theorem g5baaaaaababaab : At table 25 44 (1/4096) (5/16384) r5baaaaaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaab hg5baaaaaababaab vg5baaaaaababaab cents5baaaaaababaab
theorem g5baaaaaababaa : At table 25 44 (1/4096) (5/16384) r5baaaaaababaa := cutY (region := r5baaaaaababaa) g5baaaaaababaaa g5baaaaaababaab
noncomputable def r5baaaaaababab : Panel := {r5baaaaaababa with xl := r5baaaaaababa.xl.mid r5baaaaaababa.xr}
noncomputable def r5baaaaaabababa : Panel := {r5baaaaaababab with yr := r5baaaaaababab.yl.mid r5baaaaaababab.yr}
noncomputable def hg5baaaaaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baaaaaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabababa : SqPack.T5.Cell19.CutGd.S633fd39e4491ff7e.fees.valid (1/4096) (5/16384) r5baaaaaabababa = true := by rw [panel_eq (a := r5baaaaaabababa) (b := SqPack.T5.Cell19.CutGd.S633fd39e4491ff7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S633fd39e4491ff7e.valid
theorem cents5baaaaaabababa : SqPack.T5.Cell19.CutGd.S633fd39e4491ff7e.fees.pass 25 44 (select hg5baaaaaabababa hw) (select vg5baaaaaabababa vw) = true := by decide +kernel
theorem g5baaaaaabababa : At table 25 44 (1/4096) (5/16384) r5baaaaaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabababa hg5baaaaaabababa vg5baaaaaabababa cents5baaaaaabababa
noncomputable def r5baaaaaabababb : Panel := {r5baaaaaababab with yl := r5baaaaaababab.yl.mid r5baaaaaababab.yr}
noncomputable def r5baaaaaabababba : Panel := {r5baaaaaabababb with xr := r5baaaaaabababb.xl.mid r5baaaaaabababb.xr}
noncomputable def hg5baaaaaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5baaaaaabababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabababba : SqPack.T5.Cell19.CutGd.Sdf3de0d5c26adfec.fees.valid (1/4096) (5/16384) r5baaaaaabababba = true := by rw [panel_eq (a := r5baaaaaabababba) (b := SqPack.T5.Cell19.CutGd.Sdf3de0d5c26adfec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf3de0d5c26adfec.valid
theorem cents5baaaaaabababba : SqPack.T5.Cell19.CutGd.Sdf3de0d5c26adfec.fees.pass 25 44 (select hg5baaaaaabababba hw) (select vg5baaaaaabababba vw) = true := by decide +kernel
theorem g5baaaaaabababba : At table 25 44 (1/4096) (5/16384) r5baaaaaabababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabababba hg5baaaaaabababba vg5baaaaaabababba cents5baaaaaabababba
noncomputable def r5baaaaaabababbb : Panel := {r5baaaaaabababb with xl := r5baaaaaabababb.xl.mid r5baaaaaabababb.xr}
noncomputable def r5baaaaaabababbba : Panel := {r5baaaaaabababbb with yr := r5baaaaaabababbb.yl.mid r5baaaaaabababbb.yr}
noncomputable def hg5baaaaaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baaaaaabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabababbba : SqPack.T5.Cell19.CutGd.S3b0d778c6a8aad33.fees.valid (1/4096) (5/16384) r5baaaaaabababbba = true := by rw [panel_eq (a := r5baaaaaabababbba) (b := SqPack.T5.Cell19.CutGd.S3b0d778c6a8aad33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b0d778c6a8aad33.valid
theorem cents5baaaaaabababbba : SqPack.T5.Cell19.CutGd.S3b0d778c6a8aad33.fees.pass 25 44 (select hg5baaaaaabababbba hw) (select vg5baaaaaabababbba vw) = true := by decide +kernel
theorem g5baaaaaabababbba : At table 25 44 (1/4096) (5/16384) r5baaaaaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabababbba hg5baaaaaabababbba vg5baaaaaabababbba cents5baaaaaabababbba
noncomputable def r5baaaaaabababbbb : Panel := {r5baaaaaabababbb with yl := r5baaaaaabababbb.yl.mid r5baaaaaabababbb.yr}
noncomputable def hg5baaaaaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1]]
noncomputable def vg5baaaaaabababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabababbbb : SqPack.T5.Cell19.CutGd.Sa6e30750b38f87c3.fees.valid (1/4096) (5/16384) r5baaaaaabababbbb = true := by rw [panel_eq (a := r5baaaaaabababbbb) (b := SqPack.T5.Cell19.CutGd.Sa6e30750b38f87c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6e30750b38f87c3.valid
theorem cents5baaaaaabababbbb : SqPack.T5.Cell19.CutGd.Sa6e30750b38f87c3.fees.pass 25 44 (select hg5baaaaaabababbbb hw) (select vg5baaaaaabababbbb vw) = true := by decide +kernel
theorem g5baaaaaabababbbb : At table 25 44 (1/4096) (5/16384) r5baaaaaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabababbbb hg5baaaaaabababbbb vg5baaaaaabababbbb cents5baaaaaabababbbb
theorem g5baaaaaabababbb : At table 25 44 (1/4096) (5/16384) r5baaaaaabababbb := cutY (region := r5baaaaaabababbb) g5baaaaaabababbba g5baaaaaabababbbb
theorem g5baaaaaabababb : At table 25 44 (1/4096) (5/16384) r5baaaaaabababb := cutX (region := r5baaaaaabababb) g5baaaaaabababba g5baaaaaabababbb
theorem g5baaaaaababab : At table 25 44 (1/4096) (5/16384) r5baaaaaababab := cutY (region := r5baaaaaababab) g5baaaaaabababa g5baaaaaabababb
theorem g5baaaaaababa : At table 25 44 (1/4096) (5/16384) r5baaaaaababa := cutX (region := r5baaaaaababa) g5baaaaaababaa g5baaaaaababab
noncomputable def r5baaaaaababb : Panel := {r5baaaaaabab with yl := r5baaaaaabab.yl.mid r5baaaaaabab.yr}
noncomputable def hg5baaaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baaaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababb : SqPack.T5.Cell19.CutGd.S5e8f32205798ef52.fees.valid (1/4096) (5/16384) r5baaaaaababb = true := by rw [panel_eq (a := r5baaaaaababb) (b := SqPack.T5.Cell19.CutGd.S5e8f32205798ef52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e8f32205798ef52.valid
theorem cents5baaaaaababb : SqPack.T5.Cell19.CutGd.S5e8f32205798ef52.fees.pass 25 44 (select hg5baaaaaababb hw) (select vg5baaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaababb : At table 25 44 (1/4096) (5/16384) r5baaaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababb hg5baaaaaababb vg5baaaaaababb cents5baaaaaababb
theorem g5baaaaaabab : At table 25 44 (1/4096) (5/16384) r5baaaaaabab := cutY (region := r5baaaaaabab) g5baaaaaababa g5baaaaaababb
theorem g5baaaaaaba : At table 25 44 (1/4096) (5/16384) r5baaaaaaba := cutX (region := r5baaaaaaba) g5baaaaaabaa g5baaaaaabab
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def r5baaaaaabba : Panel := {r5baaaaaabb with xr := r5baaaaaabb.xl.mid r5baaaaaabb.xr}
noncomputable def r5baaaaaabbaa : Panel := {r5baaaaaabba with yr := r5baaaaaabba.yl.mid r5baaaaaabba.yr}
noncomputable def hg5baaaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaa : SqPack.T5.Cell19.CutGd.S38b63c4088b9681e.fees.valid (1/4096) (5/16384) r5baaaaaabbaa = true := by rw [panel_eq (a := r5baaaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S38b63c4088b9681e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38b63c4088b9681e.valid
theorem cents5baaaaaabbaa : SqPack.T5.Cell19.CutGd.S38b63c4088b9681e.fees.pass 25 44 (select hg5baaaaaabbaa hw) (select vg5baaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaabbaa : At table 25 44 (1/4096) (5/16384) r5baaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaa hg5baaaaaabbaa vg5baaaaaabbaa cents5baaaaaabbaa
noncomputable def r5baaaaaabbab : Panel := {r5baaaaaabba with yl := r5baaaaaabba.yl.mid r5baaaaaabba.yr}
noncomputable def r5baaaaaabbaba : Panel := {r5baaaaaabbab with xr := r5baaaaaabbab.xl.mid r5baaaaaabbab.xr}
noncomputable def r5baaaaaabbabaa : Panel := {r5baaaaaabbaba with yr := r5baaaaaabbaba.yl.mid r5baaaaaabbaba.yr}
noncomputable def hg5baaaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbabaa : SqPack.T5.Cell19.CutGd.Sdf287c13f4398b10.fees.valid (1/4096) (5/16384) r5baaaaaabbabaa = true := by rw [panel_eq (a := r5baaaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sdf287c13f4398b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf287c13f4398b10.valid
theorem cents5baaaaaabbabaa : SqPack.T5.Cell19.CutGd.Sdf287c13f4398b10.fees.pass 25 44 (select hg5baaaaaabbabaa hw) (select vg5baaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaaaabbabaa : At table 25 44 (1/4096) (5/16384) r5baaaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbabaa hg5baaaaaabbabaa vg5baaaaaabbabaa cents5baaaaaabbabaa
noncomputable def r5baaaaaabbabab : Panel := {r5baaaaaabbaba with yl := r5baaaaaabbaba.yl.mid r5baaaaaabbaba.yr}
noncomputable def r5baaaaaabbababa : Panel := {r5baaaaaabbabab with xr := r5baaaaaabbabab.xl.mid r5baaaaaabbabab.xr}
noncomputable def hg5baaaaaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baaaaaabbababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbababa : SqPack.T5.Cell19.CutGd.Sa6a4a65f3149c634.fees.valid (1/4096) (5/16384) r5baaaaaabbababa = true := by rw [panel_eq (a := r5baaaaaabbababa) (b := SqPack.T5.Cell19.CutGd.Sa6a4a65f3149c634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6a4a65f3149c634.valid
theorem cents5baaaaaabbababa : SqPack.T5.Cell19.CutGd.Sa6a4a65f3149c634.fees.pass 25 44 (select hg5baaaaaabbababa hw) (select vg5baaaaaabbababa vw) = true := by decide +kernel
theorem g5baaaaaabbababa : At table 25 44 (1/4096) (5/16384) r5baaaaaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbababa hg5baaaaaabbababa vg5baaaaaabbababa cents5baaaaaabbababa
noncomputable def r5baaaaaabbababb : Panel := {r5baaaaaabbabab with xl := r5baaaaaabbabab.xl.mid r5baaaaaabbabab.xr}
noncomputable def r5baaaaaabbababba : Panel := {r5baaaaaabbababb with yr := r5baaaaaabbababb.yl.mid r5baaaaaabbababb.yr}
noncomputable def hg5baaaaaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5baaaaaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbababba : SqPack.T5.Cell19.CutGd.S656a3f7cb3289d1c.fees.valid (1/4096) (5/16384) r5baaaaaabbababba = true := by rw [panel_eq (a := r5baaaaaabbababba) (b := SqPack.T5.Cell19.CutGd.S656a3f7cb3289d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S656a3f7cb3289d1c.valid
theorem cents5baaaaaabbababba : SqPack.T5.Cell19.CutGd.S656a3f7cb3289d1c.fees.pass 25 44 (select hg5baaaaaabbababba hw) (select vg5baaaaaabbababba vw) = true := by decide +kernel
theorem g5baaaaaabbababba : At table 25 44 (1/4096) (5/16384) r5baaaaaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbababba hg5baaaaaabbababba vg5baaaaaabbababba cents5baaaaaabbababba
noncomputable def r5baaaaaabbababbb : Panel := {r5baaaaaabbababb with yl := r5baaaaaabbababb.yl.mid r5baaaaaabbababb.yr}
noncomputable def hg5baaaaaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbababbb : SqPack.T5.Cell19.CutGd.Sd1b1a2052445dd06.fees.valid (1/4096) (5/16384) r5baaaaaabbababbb = true := by rw [panel_eq (a := r5baaaaaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sd1b1a2052445dd06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1b1a2052445dd06.valid
theorem cents5baaaaaabbababbb : SqPack.T5.Cell19.CutGd.Sd1b1a2052445dd06.fees.pass 25 44 (select hg5baaaaaabbababbb hw) (select vg5baaaaaabbababbb vw) = true := by decide +kernel
theorem g5baaaaaabbababbb : At table 25 44 (1/4096) (5/16384) r5baaaaaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbababbb hg5baaaaaabbababbb vg5baaaaaabbababbb cents5baaaaaabbababbb
theorem g5baaaaaabbababb : At table 25 44 (1/4096) (5/16384) r5baaaaaabbababb := cutY (region := r5baaaaaabbababb) g5baaaaaabbababba g5baaaaaabbababbb
theorem g5baaaaaabbabab : At table 25 44 (1/4096) (5/16384) r5baaaaaabbabab := cutX (region := r5baaaaaabbabab) g5baaaaaabbababa g5baaaaaabbababb
theorem g5baaaaaabbaba : At table 25 44 (1/4096) (5/16384) r5baaaaaabbaba := cutY (region := r5baaaaaabbaba) g5baaaaaabbabaa g5baaaaaabbabab
noncomputable def r5baaaaaabbabb : Panel := {r5baaaaaabbab with xl := r5baaaaaabbab.xl.mid r5baaaaaabbab.xr}
noncomputable def r5baaaaaabbabba : Panel := {r5baaaaaabbabb with yr := r5baaaaaabbabb.yl.mid r5baaaaaabbabb.yr}
noncomputable def hg5baaaaaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaaaaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbabba : SqPack.T5.Cell19.CutGd.S96ce91da844f62d8.fees.valid (1/4096) (5/16384) r5baaaaaabbabba = true := by rw [panel_eq (a := r5baaaaaabbabba) (b := SqPack.T5.Cell19.CutGd.S96ce91da844f62d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96ce91da844f62d8.valid
theorem cents5baaaaaabbabba : SqPack.T5.Cell19.CutGd.S96ce91da844f62d8.fees.pass 25 44 (select hg5baaaaaabbabba hw) (select vg5baaaaaabbabba vw) = true := by decide +kernel
theorem g5baaaaaabbabba : At table 25 44 (1/4096) (5/16384) r5baaaaaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbabba hg5baaaaaabbabba vg5baaaaaabbabba cents5baaaaaabbabba
noncomputable def r5baaaaaabbabbb : Panel := {r5baaaaaabbabb with yl := r5baaaaaabbabb.yl.mid r5baaaaaabbabb.yr}
noncomputable def r5baaaaaabbabbba : Panel := {r5baaaaaabbabbb with xr := r5baaaaaabbabbb.xl.mid r5baaaaaabbabbb.xr}
noncomputable def r5baaaaaabbabbbaa : Panel := {r5baaaaaabbabbba with yr := r5baaaaaabbabbba.yl.mid r5baaaaaabbabbba.yr}
noncomputable def hg5baaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaaaaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbabbbaa : SqPack.T5.Cell19.CutGd.Sec51d7901412fa03.fees.valid (1/4096) (5/16384) r5baaaaaabbabbbaa = true := by rw [panel_eq (a := r5baaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sec51d7901412fa03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec51d7901412fa03.valid
theorem cents5baaaaaabbabbbaa : SqPack.T5.Cell19.CutGd.Sec51d7901412fa03.fees.pass 25 44 (select hg5baaaaaabbabbbaa hw) (select vg5baaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baaaaaabbabbbaa : At table 25 44 (1/4096) (5/16384) r5baaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbabbbaa hg5baaaaaabbabbbaa vg5baaaaaabbabbbaa cents5baaaaaabbabbbaa
noncomputable def r5baaaaaabbabbbab : Panel := {r5baaaaaabbabbba with yl := r5baaaaaabbabbba.yl.mid r5baaaaaabbabbba.yr}
noncomputable def hg5baaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5baaaaaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbabbbab : SqPack.T5.Cell19.CutGd.S287b048eccba002d.fees.valid (1/4096) (5/16384) r5baaaaaabbabbbab = true := by rw [panel_eq (a := r5baaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S287b048eccba002d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S287b048eccba002d.valid
theorem cents5baaaaaabbabbbab : SqPack.T5.Cell19.CutGd.S287b048eccba002d.fees.pass 25 44 (select hg5baaaaaabbabbbab hw) (select vg5baaaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaaaaabbabbbab : At table 25 44 (1/4096) (5/16384) r5baaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbabbbab hg5baaaaaabbabbbab vg5baaaaaabbabbbab cents5baaaaaabbabbbab
theorem g5baaaaaabbabbba : At table 25 44 (1/4096) (5/16384) r5baaaaaabbabbba := cutY (region := r5baaaaaabbabbba) g5baaaaaabbabbbaa g5baaaaaabbabbbab
noncomputable def r5baaaaaabbabbbb : Panel := {r5baaaaaabbabbb with xl := r5baaaaaabbabbb.xl.mid r5baaaaaabbabbb.xr}
noncomputable def r5baaaaaabbabbbba : Panel := {r5baaaaaabbabbbb with yr := r5baaaaaabbabbbb.yl.mid r5baaaaaabbabbbb.yr}
noncomputable def hg5baaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaaaaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbabbbba : SqPack.T5.Cell19.CutGd.Sb127f8380d3af6f1.fees.valid (1/4096) (5/16384) r5baaaaaabbabbbba = true := by rw [panel_eq (a := r5baaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sb127f8380d3af6f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb127f8380d3af6f1.valid
theorem cents5baaaaaabbabbbba : SqPack.T5.Cell19.CutGd.Sb127f8380d3af6f1.fees.pass 25 44 (select hg5baaaaaabbabbbba hw) (select vg5baaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaaaaabbabbbba : At table 25 44 (1/4096) (5/16384) r5baaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbabbbba hg5baaaaaabbabbbba vg5baaaaaabbabbbba cents5baaaaaabbabbbba
noncomputable def r5baaaaaabbabbbbb : Panel := {r5baaaaaabbabbbb with yl := r5baaaaaabbabbbb.yl.mid r5baaaaaabbabbbb.yr}
noncomputable def hg5baaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5baaaaaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbabbbbb : SqPack.T5.Cell19.CutGd.S6519582c1e906116.fees.valid (1/4096) (5/16384) r5baaaaaabbabbbbb = true := by rw [panel_eq (a := r5baaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S6519582c1e906116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6519582c1e906116.valid
theorem cents5baaaaaabbabbbbb : SqPack.T5.Cell19.CutGd.S6519582c1e906116.fees.pass 25 44 (select hg5baaaaaabbabbbbb hw) (select vg5baaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaaaaabbabbbbb : At table 25 44 (1/4096) (5/16384) r5baaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbabbbbb hg5baaaaaabbabbbbb vg5baaaaaabbabbbbb cents5baaaaaabbabbbbb
theorem g5baaaaaabbabbbb : At table 25 44 (1/4096) (5/16384) r5baaaaaabbabbbb := cutY (region := r5baaaaaabbabbbb) g5baaaaaabbabbbba g5baaaaaabbabbbbb
theorem g5baaaaaabbabbb : At table 25 44 (1/4096) (5/16384) r5baaaaaabbabbb := cutX (region := r5baaaaaabbabbb) g5baaaaaabbabbba g5baaaaaabbabbbb
theorem g5baaaaaabbabb : At table 25 44 (1/4096) (5/16384) r5baaaaaabbabb := cutY (region := r5baaaaaabbabb) g5baaaaaabbabba g5baaaaaabbabbb
theorem g5baaaaaabbab : At table 25 44 (1/4096) (5/16384) r5baaaaaabbab := cutX (region := r5baaaaaabbab) g5baaaaaabbaba g5baaaaaabbabb
theorem g5baaaaaabba : At table 25 44 (1/4096) (5/16384) r5baaaaaabba := cutY (region := r5baaaaaabba) g5baaaaaabbaa g5baaaaaabbab
noncomputable def r5baaaaaabbb : Panel := {r5baaaaaabb with xl := r5baaaaaabb.xl.mid r5baaaaaabb.xr}
noncomputable def hg5baaaaaabbb : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,1,0,0]]
noncomputable def vg5baaaaaabbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbb : SqPack.T5.Cell19.CutGd.Sb8987ef4a3297c5f.fees.valid (1/4096) (5/16384) r5baaaaaabbb = true := by rw [panel_eq (a := r5baaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sb8987ef4a3297c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8987ef4a3297c5f.valid
theorem cents5baaaaaabbb : SqPack.T5.Cell19.CutGd.Sb8987ef4a3297c5f.fees.pass 25 44 (select hg5baaaaaabbb hw) (select vg5baaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaabbb : At table 25 44 (1/4096) (5/16384) r5baaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbb hg5baaaaaabbb vg5baaaaaabbb cents5baaaaaabbb
theorem g5baaaaaabb : At table 25 44 (1/4096) (5/16384) r5baaaaaabb := cutX (region := r5baaaaaabb) g5baaaaaabba g5baaaaaabbb
theorem g5baaaaaab : At table 25 44 (1/4096) (5/16384) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 25 44 (1/4096) (5/16384) r5baaaaaa := cutX (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
#print axioms g5baaaaaa
end SqPack.T5.Cell19.Cut25N44B0
