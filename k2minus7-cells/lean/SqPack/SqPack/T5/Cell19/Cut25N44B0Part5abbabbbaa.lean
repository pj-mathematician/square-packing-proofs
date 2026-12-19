import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd587
import SqPack.T5.Cell19.CutGd588
import SqPack.T5.Cell19.CutGd589
import SqPack.T5.Cell19.CutGd590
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
noncomputable def r5abbabbbaa : Panel := {r5abbabbba with yr := r5abbabbba.yl.mid r5abbabbba.yr}
noncomputable def r5abbabbbaaa : Panel := {r5abbabbbaa with xr := r5abbabbbaa.xl.mid r5abbabbbaa.xr}
noncomputable def r5abbabbbaaaa : Panel := {r5abbabbbaaa with yr := r5abbabbbaaa.yl.mid r5abbabbbaaa.yr}
noncomputable def r5abbabbbaaaaa : Panel := {r5abbabbbaaaa with xr := r5abbabbbaaaa.xl.mid r5abbabbbaaaa.xr}
noncomputable def hg5abbabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaa : SqPack.T5.Cell19.CutGd.S8e07c3a55ce7cb25.fees.valid (5/32768) (3/16384) r5abbabbbaaaaa = true := by rw [panel_eq (a := r5abbabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S8e07c3a55ce7cb25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e07c3a55ce7cb25.valid
theorem cents5abbabbbaaaaa : SqPack.T5.Cell19.CutGd.S8e07c3a55ce7cb25.fees.pass 25 44 (select hg5abbabbbaaaaa hw) (select vg5abbabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaa hg5abbabbbaaaaa vg5abbabbbaaaaa cents5abbabbbaaaaa
noncomputable def r5abbabbbaaaab : Panel := {r5abbabbbaaaa with xl := r5abbabbbaaaa.xl.mid r5abbabbbaaaa.xr}
noncomputable def r5abbabbbaaaaba : Panel := {r5abbabbbaaaab with yr := r5abbabbbaaaab.yl.mid r5abbabbbaaaab.yr}
noncomputable def r5abbabbbaaaabaa : Panel := {r5abbabbbaaaaba with xr := r5abbabbbaaaaba.xl.mid r5abbabbbaaaaba.xr}
noncomputable def hg5abbabbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbabbbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaabaa : SqPack.T5.Cell19.CutGd.Se08751743a504a42.fees.valid (5/32768) (3/16384) r5abbabbbaaaabaa = true := by rw [panel_eq (a := r5abbabbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Se08751743a504a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se08751743a504a42.valid
theorem cents5abbabbbaaaabaa : SqPack.T5.Cell19.CutGd.Se08751743a504a42.fees.pass 25 44 (select hg5abbabbbaaaabaa hw) (select vg5abbabbbaaaabaa vw) = true := by decide +kernel
theorem g5abbabbbaaaabaa : At table 25 44 (5/32768) (3/16384) r5abbabbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaabaa hg5abbabbbaaaabaa vg5abbabbbaaaabaa cents5abbabbbaaaabaa
noncomputable def r5abbabbbaaaabab : Panel := {r5abbabbbaaaaba with xl := r5abbabbbaaaaba.xl.mid r5abbabbbaaaaba.xr}
noncomputable def r5abbabbbaaaababa : Panel := {r5abbabbbaaaabab with yr := r5abbabbbaaaabab.yl.mid r5abbabbbaaaabab.yr}
noncomputable def hg5abbabbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbabbbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaababa : SqPack.T5.Cell19.CutGd.S55d3f6256e9bb3a2.fees.valid (5/32768) (3/16384) r5abbabbbaaaababa = true := by rw [panel_eq (a := r5abbabbbaaaababa) (b := SqPack.T5.Cell19.CutGd.S55d3f6256e9bb3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55d3f6256e9bb3a2.valid
theorem cents5abbabbbaaaababa : SqPack.T5.Cell19.CutGd.S55d3f6256e9bb3a2.fees.pass 25 44 (select hg5abbabbbaaaababa hw) (select vg5abbabbbaaaababa vw) = true := by decide +kernel
theorem g5abbabbbaaaababa : At table 25 44 (5/32768) (3/16384) r5abbabbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaababa hg5abbabbbaaaababa vg5abbabbbaaaababa cents5abbabbbaaaababa
noncomputable def r5abbabbbaaaababb : Panel := {r5abbabbbaaaabab with yl := r5abbabbbaaaabab.yl.mid r5abbabbbaaaabab.yr}
noncomputable def hg5abbabbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaababb : SqPack.T5.Cell19.CutGd.S411f210c82f696e4.fees.valid (5/32768) (3/16384) r5abbabbbaaaababb = true := by rw [panel_eq (a := r5abbabbbaaaababb) (b := SqPack.T5.Cell19.CutGd.S411f210c82f696e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S411f210c82f696e4.valid
theorem cents5abbabbbaaaababb : SqPack.T5.Cell19.CutGd.S411f210c82f696e4.fees.pass 25 44 (select hg5abbabbbaaaababb hw) (select vg5abbabbbaaaababb vw) = true := by decide +kernel
theorem g5abbabbbaaaababb : At table 25 44 (5/32768) (3/16384) r5abbabbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaababb hg5abbabbbaaaababb vg5abbabbbaaaababb cents5abbabbbaaaababb
theorem g5abbabbbaaaabab : At table 25 44 (5/32768) (3/16384) r5abbabbbaaaabab := cutY (region := r5abbabbbaaaabab) g5abbabbbaaaababa g5abbabbbaaaababb
theorem g5abbabbbaaaaba : At table 25 44 (5/32768) (3/16384) r5abbabbbaaaaba := cutX (region := r5abbabbbaaaaba) g5abbabbbaaaabaa g5abbabbbaaaabab
noncomputable def r5abbabbbaaaabb : Panel := {r5abbabbbaaaab with yl := r5abbabbbaaaab.yl.mid r5abbabbbaaaab.yr}
noncomputable def hg5abbabbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaabb : SqPack.T5.Cell19.CutGd.S8a4f8a1628342192.fees.valid (5/32768) (3/16384) r5abbabbbaaaabb = true := by rw [panel_eq (a := r5abbabbbaaaabb) (b := SqPack.T5.Cell19.CutGd.S8a4f8a1628342192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a4f8a1628342192.valid
theorem cents5abbabbbaaaabb : SqPack.T5.Cell19.CutGd.S8a4f8a1628342192.fees.pass 25 44 (select hg5abbabbbaaaabb hw) (select vg5abbabbbaaaabb vw) = true := by decide +kernel
theorem g5abbabbbaaaabb : At table 25 44 (5/32768) (3/16384) r5abbabbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaabb hg5abbabbbaaaabb vg5abbabbbaaaabb cents5abbabbbaaaabb
theorem g5abbabbbaaaab : At table 25 44 (5/32768) (3/16384) r5abbabbbaaaab := cutY (region := r5abbabbbaaaab) g5abbabbbaaaaba g5abbabbbaaaabb
theorem g5abbabbbaaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbaaaa := cutX (region := r5abbabbbaaaa) g5abbabbbaaaaa g5abbabbbaaaab
noncomputable def r5abbabbbaaab : Panel := {r5abbabbbaaa with yl := r5abbabbbaaa.yl.mid r5abbabbbaaa.yr}
noncomputable def r5abbabbbaaaba : Panel := {r5abbabbbaaab with xr := r5abbabbbaaab.xl.mid r5abbabbbaaab.xr}
noncomputable def r5abbabbbaaabaa : Panel := {r5abbabbbaaaba with yr := r5abbabbbaaaba.yl.mid r5abbabbbaaaba.yr}
noncomputable def hg5abbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabaa : SqPack.T5.Cell19.CutGd.S0a064930107ea0ea.fees.valid (5/32768) (3/16384) r5abbabbbaaabaa = true := by rw [panel_eq (a := r5abbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S0a064930107ea0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a064930107ea0ea.valid
theorem cents5abbabbbaaabaa : SqPack.T5.Cell19.CutGd.S0a064930107ea0ea.fees.pass 25 44 (select hg5abbabbbaaabaa hw) (select vg5abbabbbaaabaa vw) = true := by decide +kernel
theorem g5abbabbbaaabaa : At table 25 44 (5/32768) (3/16384) r5abbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabaa hg5abbabbbaaabaa vg5abbabbbaaabaa cents5abbabbbaaabaa
noncomputable def r5abbabbbaaabab : Panel := {r5abbabbbaaaba with yl := r5abbabbbaaaba.yl.mid r5abbabbbaaaba.yr}
noncomputable def r5abbabbbaaababa : Panel := {r5abbabbbaaabab with xr := r5abbabbbaaabab.xl.mid r5abbabbbaaabab.xr}
noncomputable def r5abbabbbaaababaa : Panel := {r5abbabbbaaababa with yr := r5abbabbbaaababa.yl.mid r5abbabbbaaababa.yr}
noncomputable def r5abbabbbaaababaaa : Panel := {r5abbabbbaaababaa with xr := r5abbabbbaaababaa.xl.mid r5abbabbbaaababaa.xr}
noncomputable def r5abbabbbaaababaaaa : Panel := {r5abbabbbaaababaaa with yr := r5abbabbbaaababaaa.yl.mid r5abbabbbaaababaaa.yr}
noncomputable def hg5abbabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaababaaaa : SqPack.T5.Cell19.CutGd.S48fdb47db46afca3.fees.valid (5/32768) (3/16384) r5abbabbbaaababaaaa = true := by rw [panel_eq (a := r5abbabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S48fdb47db46afca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48fdb47db46afca3.valid
theorem cents5abbabbbaaababaaaa : SqPack.T5.Cell19.CutGd.S48fdb47db46afca3.fees.pass 25 44 (select hg5abbabbbaaababaaaa hw) (select vg5abbabbbaaababaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaababaaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaababaaaa hg5abbabbbaaababaaaa vg5abbabbbaaababaaaa cents5abbabbbaaababaaaa
noncomputable def r5abbabbbaaababaaab : Panel := {r5abbabbbaaababaaa with yl := r5abbabbbaaababaaa.yl.mid r5abbabbbaaababaaa.yr}
noncomputable def hg5abbabbbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaababaaab : SqPack.T5.Cell19.CutGd.Se3ef4734e34c7115.fees.valid (5/32768) (3/16384) r5abbabbbaaababaaab = true := by rw [panel_eq (a := r5abbabbbaaababaaab) (b := SqPack.T5.Cell19.CutGd.Se3ef4734e34c7115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3ef4734e34c7115.valid
theorem cents5abbabbbaaababaaab : SqPack.T5.Cell19.CutGd.Se3ef4734e34c7115.fees.pass 25 44 (select hg5abbabbbaaababaaab hw) (select vg5abbabbbaaababaaab vw) = true := by decide +kernel
theorem g5abbabbbaaababaaab : At table 25 44 (5/32768) (3/16384) r5abbabbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaababaaab hg5abbabbbaaababaaab vg5abbabbbaaababaaab cents5abbabbbaaababaaab
theorem g5abbabbbaaababaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbaaababaaa := cutY (region := r5abbabbbaaababaaa) g5abbabbbaaababaaaa g5abbabbbaaababaaab
noncomputable def r5abbabbbaaababaab : Panel := {r5abbabbbaaababaa with xl := r5abbabbbaaababaa.xl.mid r5abbabbbaaababaa.xr}
noncomputable def r5abbabbbaaababaaba : Panel := {r5abbabbbaaababaab with yr := r5abbabbbaaababaab.yl.mid r5abbabbbaaababaab.yr}
noncomputable def hg5abbabbbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaababaaba : SqPack.T5.Cell19.CutGd.S81558183fbe3942f.fees.valid (5/32768) (3/16384) r5abbabbbaaababaaba = true := by rw [panel_eq (a := r5abbabbbaaababaaba) (b := SqPack.T5.Cell19.CutGd.S81558183fbe3942f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81558183fbe3942f.valid
theorem cents5abbabbbaaababaaba : SqPack.T5.Cell19.CutGd.S81558183fbe3942f.fees.pass 25 44 (select hg5abbabbbaaababaaba hw) (select vg5abbabbbaaababaaba vw) = true := by decide +kernel
theorem g5abbabbbaaababaaba : At table 25 44 (5/32768) (3/16384) r5abbabbbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaababaaba hg5abbabbbaaababaaba vg5abbabbbaaababaaba cents5abbabbbaaababaaba
noncomputable def r5abbabbbaaababaabb : Panel := {r5abbabbbaaababaab with yl := r5abbabbbaaababaab.yl.mid r5abbabbbaaababaab.yr}
noncomputable def hg5abbabbbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaababaabb : SqPack.T5.Cell19.CutGd.Scdef28437a568125.fees.valid (5/32768) (3/16384) r5abbabbbaaababaabb = true := by rw [panel_eq (a := r5abbabbbaaababaabb) (b := SqPack.T5.Cell19.CutGd.Scdef28437a568125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdef28437a568125.valid
theorem cents5abbabbbaaababaabb : SqPack.T5.Cell19.CutGd.Scdef28437a568125.fees.pass 25 44 (select hg5abbabbbaaababaabb hw) (select vg5abbabbbaaababaabb vw) = true := by decide +kernel
theorem g5abbabbbaaababaabb : At table 25 44 (5/32768) (3/16384) r5abbabbbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaababaabb hg5abbabbbaaababaabb vg5abbabbbaaababaabb cents5abbabbbaaababaabb
theorem g5abbabbbaaababaab : At table 25 44 (5/32768) (3/16384) r5abbabbbaaababaab := cutY (region := r5abbabbbaaababaab) g5abbabbbaaababaaba g5abbabbbaaababaabb
theorem g5abbabbbaaababaa : At table 25 44 (5/32768) (3/16384) r5abbabbbaaababaa := cutX (region := r5abbabbbaaababaa) g5abbabbbaaababaaa g5abbabbbaaababaab
noncomputable def r5abbabbbaaababab : Panel := {r5abbabbbaaababa with yl := r5abbabbbaaababa.yl.mid r5abbabbbaaababa.yr}
noncomputable def hg5abbabbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaababab : SqPack.T5.Cell19.CutGd.Sb9d14856d3a719fc.fees.valid (5/32768) (3/16384) r5abbabbbaaababab = true := by rw [panel_eq (a := r5abbabbbaaababab) (b := SqPack.T5.Cell19.CutGd.Sb9d14856d3a719fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9d14856d3a719fc.valid
theorem cents5abbabbbaaababab : SqPack.T5.Cell19.CutGd.Sb9d14856d3a719fc.fees.pass 25 44 (select hg5abbabbbaaababab hw) (select vg5abbabbbaaababab vw) = true := by decide +kernel
theorem g5abbabbbaaababab : At table 25 44 (5/32768) (3/16384) r5abbabbbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaababab hg5abbabbbaaababab vg5abbabbbaaababab cents5abbabbbaaababab
theorem g5abbabbbaaababa : At table 25 44 (5/32768) (3/16384) r5abbabbbaaababa := cutY (region := r5abbabbbaaababa) g5abbabbbaaababaa g5abbabbbaaababab
noncomputable def r5abbabbbaaababb : Panel := {r5abbabbbaaabab with xl := r5abbabbbaaabab.xl.mid r5abbabbbaaabab.xr}
noncomputable def r5abbabbbaaababba : Panel := {r5abbabbbaaababb with yr := r5abbabbbaaababb.yl.mid r5abbabbbaaababb.yr}
noncomputable def r5abbabbbaaababbaa : Panel := {r5abbabbbaaababba with xr := r5abbabbbaaababba.xl.mid r5abbabbbaaababba.xr}
noncomputable def r5abbabbbaaababbaaa : Panel := {r5abbabbbaaababbaa with yr := r5abbabbbaaababbaa.yl.mid r5abbabbbaaababbaa.yr}
noncomputable def hg5abbabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaababbaaa : SqPack.T5.Cell19.CutGd.Sa0d2a57c39526e84.fees.valid (5/32768) (3/16384) r5abbabbbaaababbaaa = true := by rw [panel_eq (a := r5abbabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sa0d2a57c39526e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0d2a57c39526e84.valid
theorem cents5abbabbbaaababbaaa : SqPack.T5.Cell19.CutGd.Sa0d2a57c39526e84.fees.pass 25 44 (select hg5abbabbbaaababbaaa hw) (select vg5abbabbbaaababbaaa vw) = true := by decide +kernel
theorem g5abbabbbaaababbaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaababbaaa hg5abbabbbaaababbaaa vg5abbabbbaaababbaaa cents5abbabbbaaababbaaa
noncomputable def r5abbabbbaaababbaab : Panel := {r5abbabbbaaababbaa with yl := r5abbabbbaaababbaa.yl.mid r5abbabbbaaababbaa.yr}
noncomputable def hg5abbabbbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbabbbaaababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaababbaab : SqPack.T5.Cell19.CutGd.S7bd3d408b6f63ec7.fees.valid (5/32768) (3/16384) r5abbabbbaaababbaab = true := by rw [panel_eq (a := r5abbabbbaaababbaab) (b := SqPack.T5.Cell19.CutGd.S7bd3d408b6f63ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bd3d408b6f63ec7.valid
theorem cents5abbabbbaaababbaab : SqPack.T5.Cell19.CutGd.S7bd3d408b6f63ec7.fees.pass 25 44 (select hg5abbabbbaaababbaab hw) (select vg5abbabbbaaababbaab vw) = true := by decide +kernel
theorem g5abbabbbaaababbaab : At table 25 44 (5/32768) (3/16384) r5abbabbbaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaababbaab hg5abbabbbaaababbaab vg5abbabbbaaababbaab cents5abbabbbaaababbaab
theorem g5abbabbbaaababbaa : At table 25 44 (5/32768) (3/16384) r5abbabbbaaababbaa := cutY (region := r5abbabbbaaababbaa) g5abbabbbaaababbaaa g5abbabbbaaababbaab
noncomputable def r5abbabbbaaababbab : Panel := {r5abbabbbaaababba with xl := r5abbabbbaaababba.xl.mid r5abbabbbaaababba.xr}
noncomputable def hg5abbabbbaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbaaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaababbab : SqPack.T5.Cell19.CutGd.S6d56c97ccf46259f.fees.valid (5/32768) (3/16384) r5abbabbbaaababbab = true := by rw [panel_eq (a := r5abbabbbaaababbab) (b := SqPack.T5.Cell19.CutGd.S6d56c97ccf46259f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d56c97ccf46259f.valid
theorem cents5abbabbbaaababbab : SqPack.T5.Cell19.CutGd.S6d56c97ccf46259f.fees.pass 25 44 (select hg5abbabbbaaababbab hw) (select vg5abbabbbaaababbab vw) = true := by decide +kernel
theorem g5abbabbbaaababbab : At table 25 44 (5/32768) (3/16384) r5abbabbbaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaababbab hg5abbabbbaaababbab vg5abbabbbaaababbab cents5abbabbbaaababbab
theorem g5abbabbbaaababba : At table 25 44 (5/32768) (3/16384) r5abbabbbaaababba := cutX (region := r5abbabbbaaababba) g5abbabbbaaababbaa g5abbabbbaaababbab
noncomputable def r5abbabbbaaababbb : Panel := {r5abbabbbaaababb with yl := r5abbabbbaaababb.yl.mid r5abbabbbaaababb.yr}
noncomputable def hg5abbabbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaababbb : SqPack.T5.Cell19.CutGd.S7fcd5de9ed723fdd.fees.valid (5/32768) (3/16384) r5abbabbbaaababbb = true := by rw [panel_eq (a := r5abbabbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S7fcd5de9ed723fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fcd5de9ed723fdd.valid
theorem cents5abbabbbaaababbb : SqPack.T5.Cell19.CutGd.S7fcd5de9ed723fdd.fees.pass 25 44 (select hg5abbabbbaaababbb hw) (select vg5abbabbbaaababbb vw) = true := by decide +kernel
theorem g5abbabbbaaababbb : At table 25 44 (5/32768) (3/16384) r5abbabbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaababbb hg5abbabbbaaababbb vg5abbabbbaaababbb cents5abbabbbaaababbb
theorem g5abbabbbaaababb : At table 25 44 (5/32768) (3/16384) r5abbabbbaaababb := cutY (region := r5abbabbbaaababb) g5abbabbbaaababba g5abbabbbaaababbb
theorem g5abbabbbaaabab : At table 25 44 (5/32768) (3/16384) r5abbabbbaaabab := cutX (region := r5abbabbbaaabab) g5abbabbbaaababa g5abbabbbaaababb
theorem g5abbabbbaaaba : At table 25 44 (5/32768) (3/16384) r5abbabbbaaaba := cutY (region := r5abbabbbaaaba) g5abbabbbaaabaa g5abbabbbaaabab
noncomputable def r5abbabbbaaabb : Panel := {r5abbabbbaaab with xl := r5abbabbbaaab.xl.mid r5abbabbbaaab.xr}
noncomputable def r5abbabbbaaabba : Panel := {r5abbabbbaaabb with yr := r5abbabbbaaabb.yl.mid r5abbabbbaaabb.yr}
noncomputable def hg5abbabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabba : SqPack.T5.Cell19.CutGd.Se1f885e935c2c188.fees.valid (5/32768) (3/16384) r5abbabbbaaabba = true := by rw [panel_eq (a := r5abbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.Se1f885e935c2c188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1f885e935c2c188.valid
theorem cents5abbabbbaaabba : SqPack.T5.Cell19.CutGd.Se1f885e935c2c188.fees.pass 25 44 (select hg5abbabbbaaabba hw) (select vg5abbabbbaaabba vw) = true := by decide +kernel
theorem g5abbabbbaaabba : At table 25 44 (5/32768) (3/16384) r5abbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabba hg5abbabbbaaabba vg5abbabbbaaabba cents5abbabbbaaabba
noncomputable def r5abbabbbaaabbb : Panel := {r5abbabbbaaabb with yl := r5abbabbbaaabb.yl.mid r5abbabbbaaabb.yr}
noncomputable def r5abbabbbaaabbba : Panel := {r5abbabbbaaabbb with xr := r5abbabbbaaabbb.xl.mid r5abbabbbaaabbb.xr}
noncomputable def r5abbabbbaaabbbaa : Panel := {r5abbabbbaaabbba with yr := r5abbabbbaaabbba.yl.mid r5abbabbbaaabbba.yr}
noncomputable def hg5abbabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sfb29df670f610227.fees.valid (5/32768) (3/16384) r5abbabbbaaabbbaa = true := by rw [panel_eq (a := r5abbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sfb29df670f610227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb29df670f610227.valid
theorem cents5abbabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sfb29df670f610227.fees.pass 25 44 (select hg5abbabbbaaabbbaa hw) (select vg5abbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaa : At table 25 44 (5/32768) (3/16384) r5abbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaa hg5abbabbbaaabbbaa vg5abbabbbaaabbbaa cents5abbabbbaaabbbaa
noncomputable def r5abbabbbaaabbbab : Panel := {r5abbabbbaaabbba with yl := r5abbabbbaaabbba.yl.mid r5abbabbbaaabbba.yr}
noncomputable def hg5abbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbab : SqPack.T5.Cell19.CutGd.S93e829fccf1faa43.fees.valid (5/32768) (3/16384) r5abbabbbaaabbbab = true := by rw [panel_eq (a := r5abbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S93e829fccf1faa43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93e829fccf1faa43.valid
theorem cents5abbabbbaaabbbab : SqPack.T5.Cell19.CutGd.S93e829fccf1faa43.fees.pass 25 44 (select hg5abbabbbaaabbbab hw) (select vg5abbabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbabbbaaabbbab : At table 25 44 (5/32768) (3/16384) r5abbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbab hg5abbabbbaaabbbab vg5abbabbbaaabbbab cents5abbabbbaaabbbab
theorem g5abbabbbaaabbba : At table 25 44 (5/32768) (3/16384) r5abbabbbaaabbba := cutY (region := r5abbabbbaaabbba) g5abbabbbaaabbbaa g5abbabbbaaabbbab
noncomputable def r5abbabbbaaabbbb : Panel := {r5abbabbbaaabbb with xl := r5abbabbbaaabbb.xl.mid r5abbabbbaaabbb.xr}
noncomputable def r5abbabbbaaabbbba : Panel := {r5abbabbbaaabbbb with yr := r5abbabbbaaabbbb.yl.mid r5abbabbbaaabbbb.yr}
noncomputable def hg5abbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbba : SqPack.T5.Cell19.CutGd.S706fbb072bd367eb.fees.valid (5/32768) (3/16384) r5abbabbbaaabbbba = true := by rw [panel_eq (a := r5abbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S706fbb072bd367eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S706fbb072bd367eb.valid
theorem cents5abbabbbaaabbbba : SqPack.T5.Cell19.CutGd.S706fbb072bd367eb.fees.pass 25 44 (select hg5abbabbbaaabbbba hw) (select vg5abbabbbaaabbbba vw) = true := by decide +kernel
theorem g5abbabbbaaabbbba : At table 25 44 (5/32768) (3/16384) r5abbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbba hg5abbabbbaaabbbba vg5abbabbbaaabbbba cents5abbabbbaaabbbba
noncomputable def r5abbabbbaaabbbbb : Panel := {r5abbabbbaaabbbb with yl := r5abbabbbaaabbbb.yl.mid r5abbabbbaaabbbb.yr}
noncomputable def hg5abbabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sd33a320bd1832fd7.fees.valid (5/32768) (3/16384) r5abbabbbaaabbbbb = true := by rw [panel_eq (a := r5abbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sd33a320bd1832fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd33a320bd1832fd7.valid
theorem cents5abbabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sd33a320bd1832fd7.fees.pass 25 44 (select hg5abbabbbaaabbbbb hw) (select vg5abbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbbaaabbbbb : At table 25 44 (5/32768) (3/16384) r5abbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbbb hg5abbabbbaaabbbbb vg5abbabbbaaabbbbb cents5abbabbbaaabbbbb
theorem g5abbabbbaaabbbb : At table 25 44 (5/32768) (3/16384) r5abbabbbaaabbbb := cutY (region := r5abbabbbaaabbbb) g5abbabbbaaabbbba g5abbabbbaaabbbbb
theorem g5abbabbbaaabbb : At table 25 44 (5/32768) (3/16384) r5abbabbbaaabbb := cutX (region := r5abbabbbaaabbb) g5abbabbbaaabbba g5abbabbbaaabbbb
theorem g5abbabbbaaabb : At table 25 44 (5/32768) (3/16384) r5abbabbbaaabb := cutY (region := r5abbabbbaaabb) g5abbabbbaaabba g5abbabbbaaabbb
theorem g5abbabbbaaab : At table 25 44 (5/32768) (3/16384) r5abbabbbaaab := cutX (region := r5abbabbbaaab) g5abbabbbaaaba g5abbabbbaaabb
theorem g5abbabbbaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbaaa := cutY (region := r5abbabbbaaa) g5abbabbbaaaa g5abbabbbaaab
noncomputable def r5abbabbbaab : Panel := {r5abbabbbaa with xl := r5abbabbbaa.xl.mid r5abbabbbaa.xr}
noncomputable def r5abbabbbaaba : Panel := {r5abbabbbaab with yr := r5abbabbbaab.yl.mid r5abbabbbaab.yr}
noncomputable def r5abbabbbaabaa : Panel := {r5abbabbbaaba with xr := r5abbabbbaaba.xl.mid r5abbabbbaaba.xr}
noncomputable def r5abbabbbaabaaa : Panel := {r5abbabbbaabaa with yr := r5abbabbbaabaa.yl.mid r5abbabbbaabaa.yr}
noncomputable def r5abbabbbaabaaaa : Panel := {r5abbabbbaabaaa with xr := r5abbabbbaabaaa.xl.mid r5abbabbbaabaaa.xr}
noncomputable def r5abbabbbaabaaaaa : Panel := {r5abbabbbaabaaaa with yr := r5abbabbbaabaaaa.yl.mid r5abbabbbaabaaaa.yr}
noncomputable def hg5abbabbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbabbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaaa : SqPack.T5.Cell19.CutGd.S748c5b6e2c7e8ba7.fees.valid (5/32768) (3/16384) r5abbabbbaabaaaaa = true := by rw [panel_eq (a := r5abbabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S748c5b6e2c7e8ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S748c5b6e2c7e8ba7.valid
theorem cents5abbabbbaabaaaaa : SqPack.T5.Cell19.CutGd.S748c5b6e2c7e8ba7.fees.pass 25 44 (select hg5abbabbbaabaaaaa hw) (select vg5abbabbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaabaaaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaaa hg5abbabbbaabaaaaa vg5abbabbbaabaaaaa cents5abbabbbaabaaaaa
noncomputable def r5abbabbbaabaaaab : Panel := {r5abbabbbaabaaaa with yl := r5abbabbbaabaaaa.yl.mid r5abbabbbaabaaaa.yr}
noncomputable def hg5abbabbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaab : SqPack.T5.Cell19.CutGd.S8edb6d2b657ab621.fees.valid (5/32768) (3/16384) r5abbabbbaabaaaab = true := by rw [panel_eq (a := r5abbabbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S8edb6d2b657ab621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8edb6d2b657ab621.valid
theorem cents5abbabbbaabaaaab : SqPack.T5.Cell19.CutGd.S8edb6d2b657ab621.fees.pass 25 44 (select hg5abbabbbaabaaaab hw) (select vg5abbabbbaabaaaab vw) = true := by decide +kernel
theorem g5abbabbbaabaaaab : At table 25 44 (5/32768) (3/16384) r5abbabbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaab hg5abbabbbaabaaaab vg5abbabbbaabaaaab cents5abbabbbaabaaaab
theorem g5abbabbbaabaaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbaabaaaa := cutY (region := r5abbabbbaabaaaa) g5abbabbbaabaaaaa g5abbabbbaabaaaab
noncomputable def r5abbabbbaabaaab : Panel := {r5abbabbbaabaaa with xl := r5abbabbbaabaaa.xl.mid r5abbabbbaabaaa.xr}
noncomputable def r5abbabbbaabaaaba : Panel := {r5abbabbbaabaaab with yr := r5abbabbbaabaaab.yl.mid r5abbabbbaabaaab.yr}
noncomputable def hg5abbabbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbabbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaba : SqPack.T5.Cell19.CutGd.Sf9b3808dabf51814.fees.valid (5/32768) (3/16384) r5abbabbbaabaaaba = true := by rw [panel_eq (a := r5abbabbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sf9b3808dabf51814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9b3808dabf51814.valid
theorem cents5abbabbbaabaaaba : SqPack.T5.Cell19.CutGd.Sf9b3808dabf51814.fees.pass 25 44 (select hg5abbabbbaabaaaba hw) (select vg5abbabbbaabaaaba vw) = true := by decide +kernel
theorem g5abbabbbaabaaaba : At table 25 44 (5/32768) (3/16384) r5abbabbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaba hg5abbabbbaabaaaba vg5abbabbbaabaaaba cents5abbabbbaabaaaba
noncomputable def r5abbabbbaabaaabb : Panel := {r5abbabbbaabaaab with yl := r5abbabbbaabaaab.yl.mid r5abbabbbaabaaab.yr}
noncomputable def hg5abbabbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5abbabbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaabb : SqPack.T5.Cell19.CutGd.Sa4786eefda99675d.fees.valid (5/32768) (3/16384) r5abbabbbaabaaabb = true := by rw [panel_eq (a := r5abbabbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sa4786eefda99675d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4786eefda99675d.valid
theorem cents5abbabbbaabaaabb : SqPack.T5.Cell19.CutGd.Sa4786eefda99675d.fees.pass 25 44 (select hg5abbabbbaabaaabb hw) (select vg5abbabbbaabaaabb vw) = true := by decide +kernel
theorem g5abbabbbaabaaabb : At table 25 44 (5/32768) (3/16384) r5abbabbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaabb hg5abbabbbaabaaabb vg5abbabbbaabaaabb cents5abbabbbaabaaabb
theorem g5abbabbbaabaaab : At table 25 44 (5/32768) (3/16384) r5abbabbbaabaaab := cutY (region := r5abbabbbaabaaab) g5abbabbbaabaaaba g5abbabbbaabaaabb
theorem g5abbabbbaabaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbaabaaa := cutX (region := r5abbabbbaabaaa) g5abbabbbaabaaaa g5abbabbbaabaaab
noncomputable def r5abbabbbaabaab : Panel := {r5abbabbbaabaa with yl := r5abbabbbaabaa.yl.mid r5abbabbbaabaa.yr}
noncomputable def hg5abbabbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaab : SqPack.T5.Cell19.CutGd.Sba6e19486e9708e2.fees.valid (5/32768) (3/16384) r5abbabbbaabaab = true := by rw [panel_eq (a := r5abbabbbaabaab) (b := SqPack.T5.Cell19.CutGd.Sba6e19486e9708e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba6e19486e9708e2.valid
theorem cents5abbabbbaabaab : SqPack.T5.Cell19.CutGd.Sba6e19486e9708e2.fees.pass 25 44 (select hg5abbabbbaabaab hw) (select vg5abbabbbaabaab vw) = true := by decide +kernel
theorem g5abbabbbaabaab : At table 25 44 (5/32768) (3/16384) r5abbabbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaab hg5abbabbbaabaab vg5abbabbbaabaab cents5abbabbbaabaab
theorem g5abbabbbaabaa : At table 25 44 (5/32768) (3/16384) r5abbabbbaabaa := cutY (region := r5abbabbbaabaa) g5abbabbbaabaaa g5abbabbbaabaab
noncomputable def r5abbabbbaabab : Panel := {r5abbabbbaaba with xl := r5abbabbbaaba.xl.mid r5abbabbbaaba.xr}
noncomputable def r5abbabbbaababa : Panel := {r5abbabbbaabab with yr := r5abbabbbaabab.yl.mid r5abbabbbaabab.yr}
noncomputable def hg5abbabbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbabbbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaababa : SqPack.T5.Cell19.CutGd.S12d798f6d20c24d6.fees.valid (5/32768) (3/16384) r5abbabbbaababa = true := by rw [panel_eq (a := r5abbabbbaababa) (b := SqPack.T5.Cell19.CutGd.S12d798f6d20c24d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12d798f6d20c24d6.valid
theorem cents5abbabbbaababa : SqPack.T5.Cell19.CutGd.S12d798f6d20c24d6.fees.pass 25 44 (select hg5abbabbbaababa hw) (select vg5abbabbbaababa vw) = true := by decide +kernel
theorem g5abbabbbaababa : At table 25 44 (5/32768) (3/16384) r5abbabbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaababa hg5abbabbbaababa vg5abbabbbaababa cents5abbabbbaababa
noncomputable def r5abbabbbaababb : Panel := {r5abbabbbaabab with yl := r5abbabbbaabab.yl.mid r5abbabbbaabab.yr}
noncomputable def hg5abbabbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaababb : SqPack.T5.Cell19.CutGd.S38554e77b0b157f9.fees.valid (5/32768) (3/16384) r5abbabbbaababb = true := by rw [panel_eq (a := r5abbabbbaababb) (b := SqPack.T5.Cell19.CutGd.S38554e77b0b157f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38554e77b0b157f9.valid
theorem cents5abbabbbaababb : SqPack.T5.Cell19.CutGd.S38554e77b0b157f9.fees.pass 25 44 (select hg5abbabbbaababb hw) (select vg5abbabbbaababb vw) = true := by decide +kernel
theorem g5abbabbbaababb : At table 25 44 (5/32768) (3/16384) r5abbabbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaababb hg5abbabbbaababb vg5abbabbbaababb cents5abbabbbaababb
theorem g5abbabbbaabab : At table 25 44 (5/32768) (3/16384) r5abbabbbaabab := cutY (region := r5abbabbbaabab) g5abbabbbaababa g5abbabbbaababb
theorem g5abbabbbaaba : At table 25 44 (5/32768) (3/16384) r5abbabbbaaba := cutX (region := r5abbabbbaaba) g5abbabbbaabaa g5abbabbbaabab
noncomputable def r5abbabbbaabb : Panel := {r5abbabbbaab with yl := r5abbabbbaab.yl.mid r5abbabbbaab.yr}
noncomputable def r5abbabbbaabba : Panel := {r5abbabbbaabb with xr := r5abbabbbaabb.xl.mid r5abbabbbaabb.xr}
noncomputable def r5abbabbbaabbaa : Panel := {r5abbabbbaabba with yr := r5abbabbbaabba.yl.mid r5abbabbbaabba.yr}
noncomputable def hg5abbabbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaa : SqPack.T5.Cell19.CutGd.Scad3e746ede792c8.fees.valid (5/32768) (3/16384) r5abbabbbaabbaa = true := by rw [panel_eq (a := r5abbabbbaabbaa) (b := SqPack.T5.Cell19.CutGd.Scad3e746ede792c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scad3e746ede792c8.valid
theorem cents5abbabbbaabbaa : SqPack.T5.Cell19.CutGd.Scad3e746ede792c8.fees.pass 25 44 (select hg5abbabbbaabbaa hw) (select vg5abbabbbaabbaa vw) = true := by decide +kernel
theorem g5abbabbbaabbaa : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaa hg5abbabbbaabbaa vg5abbabbbaabbaa cents5abbabbbaabbaa
noncomputable def r5abbabbbaabbab : Panel := {r5abbabbbaabba with yl := r5abbabbbaabba.yl.mid r5abbabbbaabba.yr}
noncomputable def r5abbabbbaabbaba : Panel := {r5abbabbbaabbab with xr := r5abbabbbaabbab.xl.mid r5abbabbbaabbab.xr}
noncomputable def r5abbabbbaabbabaa : Panel := {r5abbabbbaabbaba with yr := r5abbabbbaabbaba.yl.mid r5abbabbbaabbaba.yr}
noncomputable def hg5abbabbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabaa : SqPack.T5.Cell19.CutGd.S96859a58e686c19b.fees.valid (5/32768) (3/16384) r5abbabbbaabbabaa = true := by rw [panel_eq (a := r5abbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S96859a58e686c19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96859a58e686c19b.valid
theorem cents5abbabbbaabbabaa : SqPack.T5.Cell19.CutGd.S96859a58e686c19b.fees.pass 25 44 (select hg5abbabbbaabbabaa hw) (select vg5abbabbbaabbabaa vw) = true := by decide +kernel
theorem g5abbabbbaabbabaa : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabaa hg5abbabbbaabbabaa vg5abbabbbaabbabaa cents5abbabbbaabbabaa
noncomputable def r5abbabbbaabbabab : Panel := {r5abbabbbaabbaba with yl := r5abbabbbaabbaba.yl.mid r5abbabbbaabbaba.yr}
noncomputable def r5abbabbbaabbababa : Panel := {r5abbabbbaabbabab with xr := r5abbabbbaabbabab.xl.mid r5abbabbbaabbabab.xr}
noncomputable def hg5abbabbbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbabbbaabbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbababa : SqPack.T5.Cell19.CutGd.S2752754e7e98190e.fees.valid (5/32768) (3/16384) r5abbabbbaabbababa = true := by rw [panel_eq (a := r5abbabbbaabbababa) (b := SqPack.T5.Cell19.CutGd.S2752754e7e98190e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2752754e7e98190e.valid
theorem cents5abbabbbaabbababa : SqPack.T5.Cell19.CutGd.S2752754e7e98190e.fees.pass 25 44 (select hg5abbabbbaabbababa hw) (select vg5abbabbbaabbababa vw) = true := by decide +kernel
theorem g5abbabbbaabbababa : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbababa hg5abbabbbaabbababa vg5abbabbbaabbababa cents5abbabbbaabbababa
noncomputable def r5abbabbbaabbababb : Panel := {r5abbabbbaabbabab with xl := r5abbabbbaabbabab.xl.mid r5abbabbbaabbabab.xr}
noncomputable def r5abbabbbaabbababba : Panel := {r5abbabbbaabbababb with yr := r5abbabbbaabbababb.yl.mid r5abbabbbaabbababb.yr}
noncomputable def hg5abbabbbaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbababba : SqPack.T5.Cell19.CutGd.Sb08dbaa711045e3e.fees.valid (5/32768) (3/16384) r5abbabbbaabbababba = true := by rw [panel_eq (a := r5abbabbbaabbababba) (b := SqPack.T5.Cell19.CutGd.Sb08dbaa711045e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb08dbaa711045e3e.valid
theorem cents5abbabbbaabbababba : SqPack.T5.Cell19.CutGd.Sb08dbaa711045e3e.fees.pass 25 44 (select hg5abbabbbaabbababba hw) (select vg5abbabbbaabbababba vw) = true := by decide +kernel
theorem g5abbabbbaabbababba : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbababba hg5abbabbbaabbababba vg5abbabbbaabbababba cents5abbabbbaabbababba
noncomputable def r5abbabbbaabbababbb : Panel := {r5abbabbbaabbababb with yl := r5abbabbbaabbababb.yl.mid r5abbabbbaabbababb.yr}
noncomputable def hg5abbabbbaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbababbb : SqPack.T5.Cell19.CutGd.S3aa9ee33566be623.fees.valid (5/32768) (3/16384) r5abbabbbaabbababbb = true := by rw [panel_eq (a := r5abbabbbaabbababbb) (b := SqPack.T5.Cell19.CutGd.S3aa9ee33566be623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3aa9ee33566be623.valid
theorem cents5abbabbbaabbababbb : SqPack.T5.Cell19.CutGd.S3aa9ee33566be623.fees.pass 25 44 (select hg5abbabbbaabbababbb hw) (select vg5abbabbbaabbababbb vw) = true := by decide +kernel
theorem g5abbabbbaabbababbb : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbababbb hg5abbabbbaabbababbb vg5abbabbbaabbababbb cents5abbabbbaabbababbb
theorem g5abbabbbaabbababb : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbababb := cutY (region := r5abbabbbaabbababb) g5abbabbbaabbababba g5abbabbbaabbababbb
theorem g5abbabbbaabbabab : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbabab := cutX (region := r5abbabbbaabbabab) g5abbabbbaabbababa g5abbabbbaabbababb
theorem g5abbabbbaabbaba : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbaba := cutY (region := r5abbabbbaabbaba) g5abbabbbaabbabaa g5abbabbbaabbabab
noncomputable def r5abbabbbaabbabb : Panel := {r5abbabbbaabbab with xl := r5abbabbbaabbab.xl.mid r5abbabbbaabbab.xr}
noncomputable def r5abbabbbaabbabba : Panel := {r5abbabbbaabbabb with yr := r5abbabbbaabbabb.yl.mid r5abbabbbaabbabb.yr}
noncomputable def hg5abbabbbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabba : SqPack.T5.Cell19.CutGd.S103d577d5845b7cb.fees.valid (5/32768) (3/16384) r5abbabbbaabbabba = true := by rw [panel_eq (a := r5abbabbbaabbabba) (b := SqPack.T5.Cell19.CutGd.S103d577d5845b7cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S103d577d5845b7cb.valid
theorem cents5abbabbbaabbabba : SqPack.T5.Cell19.CutGd.S103d577d5845b7cb.fees.pass 25 44 (select hg5abbabbbaabbabba hw) (select vg5abbabbbaabbabba vw) = true := by decide +kernel
theorem g5abbabbbaabbabba : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabba hg5abbabbbaabbabba vg5abbabbbaabbabba cents5abbabbbaabbabba
noncomputable def r5abbabbbaabbabbb : Panel := {r5abbabbbaabbabb with yl := r5abbabbbaabbabb.yl.mid r5abbabbbaabbabb.yr}
noncomputable def r5abbabbbaabbabbba : Panel := {r5abbabbbaabbabbb with xr := r5abbabbbaabbabbb.xl.mid r5abbabbbaabbabbb.xr}
noncomputable def r5abbabbbaabbabbbaa : Panel := {r5abbabbbaabbabbba with yr := r5abbabbbaabbabbba.yl.mid r5abbabbbaabbabbba.yr}
noncomputable def hg5abbabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbbaa : SqPack.T5.Cell19.CutGd.S1d28baba36bf44a4.fees.valid (5/32768) (3/16384) r5abbabbbaabbabbbaa = true := by rw [panel_eq (a := r5abbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S1d28baba36bf44a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d28baba36bf44a4.valid
theorem cents5abbabbbaabbabbbaa : SqPack.T5.Cell19.CutGd.S1d28baba36bf44a4.fees.pass 25 44 (select hg5abbabbbaabbabbbaa hw) (select vg5abbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbabbbaabbabbbaa : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbbaa hg5abbabbbaabbabbbaa vg5abbabbbaabbabbbaa cents5abbabbbaabbabbbaa
noncomputable def r5abbabbbaabbabbbab : Panel := {r5abbabbbaabbabbba with yl := r5abbabbbaabbabbba.yl.mid r5abbabbbaabbabbba.yr}
noncomputable def hg5abbabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sfdf4146fad1271c9.fees.valid (5/32768) (3/16384) r5abbabbbaabbabbbab = true := by rw [panel_eq (a := r5abbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sfdf4146fad1271c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdf4146fad1271c9.valid
theorem cents5abbabbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sfdf4146fad1271c9.fees.pass 25 44 (select hg5abbabbbaabbabbbab hw) (select vg5abbabbbaabbabbbab vw) = true := by decide +kernel
theorem g5abbabbbaabbabbbab : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbbab hg5abbabbbaabbabbbab vg5abbabbbaabbabbbab cents5abbabbbaabbabbbab
theorem g5abbabbbaabbabbba : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbabbba := cutY (region := r5abbabbbaabbabbba) g5abbabbbaabbabbbaa g5abbabbbaabbabbbab
noncomputable def r5abbabbbaabbabbbb : Panel := {r5abbabbbaabbabbb with xl := r5abbabbbaabbabbb.xl.mid r5abbabbbaabbabbb.xr}
noncomputable def r5abbabbbaabbabbbba : Panel := {r5abbabbbaabbabbbb with yr := r5abbabbbaabbabbbb.yl.mid r5abbabbbaabbabbbb.yr}
noncomputable def hg5abbabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbbba : SqPack.T5.Cell19.CutGd.Sc63c6a109fcbd30f.fees.valid (5/32768) (3/16384) r5abbabbbaabbabbbba = true := by rw [panel_eq (a := r5abbabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sc63c6a109fcbd30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc63c6a109fcbd30f.valid
theorem cents5abbabbbaabbabbbba : SqPack.T5.Cell19.CutGd.Sc63c6a109fcbd30f.fees.pass 25 44 (select hg5abbabbbaabbabbbba hw) (select vg5abbabbbaabbabbbba vw) = true := by decide +kernel
theorem g5abbabbbaabbabbbba : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbbba hg5abbabbbaabbabbbba vg5abbabbbaabbabbbba cents5abbabbbaabbabbbba
noncomputable def r5abbabbbaabbabbbbb : Panel := {r5abbabbbaabbabbbb with yl := r5abbabbbaabbabbbb.yl.mid r5abbabbbaabbabbbb.yr}
noncomputable def hg5abbabbbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbbbb : SqPack.T5.Cell19.CutGd.Sae8e9cb315e8eda9.fees.valid (5/32768) (3/16384) r5abbabbbaabbabbbbb = true := by rw [panel_eq (a := r5abbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sae8e9cb315e8eda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae8e9cb315e8eda9.valid
theorem cents5abbabbbaabbabbbbb : SqPack.T5.Cell19.CutGd.Sae8e9cb315e8eda9.fees.pass 25 44 (select hg5abbabbbaabbabbbbb hw) (select vg5abbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5abbabbbaabbabbbbb : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbbbb hg5abbabbbaabbabbbbb vg5abbabbbaabbabbbbb cents5abbabbbaabbabbbbb
theorem g5abbabbbaabbabbbb : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbabbbb := cutY (region := r5abbabbbaabbabbbb) g5abbabbbaabbabbbba g5abbabbbaabbabbbbb
theorem g5abbabbbaabbabbb : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbabbb := cutX (region := r5abbabbbaabbabbb) g5abbabbbaabbabbba g5abbabbbaabbabbbb
theorem g5abbabbbaabbabb : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbabb := cutY (region := r5abbabbbaabbabb) g5abbabbbaabbabba g5abbabbbaabbabbb
theorem g5abbabbbaabbab : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbab := cutX (region := r5abbabbbaabbab) g5abbabbbaabbaba g5abbabbbaabbabb
theorem g5abbabbbaabba : At table 25 44 (5/32768) (3/16384) r5abbabbbaabba := cutY (region := r5abbabbbaabba) g5abbabbbaabbaa g5abbabbbaabbab
noncomputable def r5abbabbbaabbb : Panel := {r5abbabbbaabb with xl := r5abbabbbaabb.xl.mid r5abbabbbaabb.xr}
noncomputable def r5abbabbbaabbba : Panel := {r5abbabbbaabbb with yr := r5abbabbbaabbb.yl.mid r5abbabbbaabbb.yr}
noncomputable def hg5abbabbbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbba : SqPack.T5.Cell19.CutGd.S8b7184bad31bc817.fees.valid (5/32768) (3/16384) r5abbabbbaabbba = true := by rw [panel_eq (a := r5abbabbbaabbba) (b := SqPack.T5.Cell19.CutGd.S8b7184bad31bc817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b7184bad31bc817.valid
theorem cents5abbabbbaabbba : SqPack.T5.Cell19.CutGd.S8b7184bad31bc817.fees.pass 25 44 (select hg5abbabbbaabbba hw) (select vg5abbabbbaabbba vw) = true := by decide +kernel
theorem g5abbabbbaabbba : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbba hg5abbabbbaabbba vg5abbabbbaabbba cents5abbabbbaabbba
noncomputable def r5abbabbbaabbbb : Panel := {r5abbabbbaabbb with yl := r5abbabbbaabbb.yl.mid r5abbabbbaabbb.yr}
noncomputable def r5abbabbbaabbbba : Panel := {r5abbabbbaabbbb with xr := r5abbabbbaabbbb.xl.mid r5abbabbbaabbbb.xr}
noncomputable def r5abbabbbaabbbbaa : Panel := {r5abbabbbaabbbba with yr := r5abbabbbaabbbba.yl.mid r5abbabbbaabbbba.yr}
noncomputable def hg5abbabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbbbaa : SqPack.T5.Cell19.CutGd.S5eca578472042181.fees.valid (5/32768) (3/16384) r5abbabbbaabbbbaa = true := by rw [panel_eq (a := r5abbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S5eca578472042181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5eca578472042181.valid
theorem cents5abbabbbaabbbbaa : SqPack.T5.Cell19.CutGd.S5eca578472042181.fees.pass 25 44 (select hg5abbabbbaabbbbaa hw) (select vg5abbabbbaabbbbaa vw) = true := by decide +kernel
theorem g5abbabbbaabbbbaa : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbbbaa hg5abbabbbaabbbbaa vg5abbabbbaabbbbaa cents5abbabbbaabbbbaa
noncomputable def r5abbabbbaabbbbab : Panel := {r5abbabbbaabbbba with yl := r5abbabbbaabbbba.yl.mid r5abbabbbaabbbba.yr}
noncomputable def r5abbabbbaabbbbaba : Panel := {r5abbabbbaabbbbab with xr := r5abbabbbaabbbbab.xl.mid r5abbabbbaabbbbab.xr}
noncomputable def r5abbabbbaabbbbabaa : Panel := {r5abbabbbaabbbbaba with yr := r5abbabbbaabbbbaba.yl.mid r5abbabbbaabbbbaba.yr}
noncomputable def hg5abbabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbbbabaa : SqPack.T5.Cell19.CutGd.S783265fa9d9937aa.fees.valid (5/32768) (3/16384) r5abbabbbaabbbbabaa = true := by rw [panel_eq (a := r5abbabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S783265fa9d9937aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S783265fa9d9937aa.valid
theorem cents5abbabbbaabbbbabaa : SqPack.T5.Cell19.CutGd.S783265fa9d9937aa.fees.pass 25 44 (select hg5abbabbbaabbbbabaa hw) (select vg5abbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbabbbaabbbbabaa : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbbbabaa hg5abbabbbaabbbbabaa vg5abbabbbaabbbbabaa cents5abbabbbaabbbbabaa
noncomputable def r5abbabbbaabbbbabab : Panel := {r5abbabbbaabbbbaba with yl := r5abbabbbaabbbbaba.yl.mid r5abbabbbaabbbbaba.yr}
noncomputable def hg5abbabbbaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbabbbaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbbbabab : SqPack.T5.Cell19.CutGd.S08bd9ecd8dbcd74e.fees.valid (5/32768) (3/16384) r5abbabbbaabbbbabab = true := by rw [panel_eq (a := r5abbabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S08bd9ecd8dbcd74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08bd9ecd8dbcd74e.valid
theorem cents5abbabbbaabbbbabab : SqPack.T5.Cell19.CutGd.S08bd9ecd8dbcd74e.fees.pass 25 44 (select hg5abbabbbaabbbbabab hw) (select vg5abbabbbaabbbbabab vw) = true := by decide +kernel
theorem g5abbabbbaabbbbabab : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbbbabab hg5abbabbbaabbbbabab vg5abbabbbaabbbbabab cents5abbabbbaabbbbabab
theorem g5abbabbbaabbbbaba : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbbbaba := cutY (region := r5abbabbbaabbbbaba) g5abbabbbaabbbbabaa g5abbabbbaabbbbabab
noncomputable def r5abbabbbaabbbbabb : Panel := {r5abbabbbaabbbbab with xl := r5abbabbbaabbbbab.xl.mid r5abbabbbaabbbbab.xr}
noncomputable def hg5abbabbbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbbbabb : SqPack.T5.Cell19.CutGd.Sc6a4b9bb676ed72e.fees.valid (5/32768) (3/16384) r5abbabbbaabbbbabb = true := by rw [panel_eq (a := r5abbabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc6a4b9bb676ed72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6a4b9bb676ed72e.valid
theorem cents5abbabbbaabbbbabb : SqPack.T5.Cell19.CutGd.Sc6a4b9bb676ed72e.fees.pass 25 44 (select hg5abbabbbaabbbbabb hw) (select vg5abbabbbaabbbbabb vw) = true := by decide +kernel
theorem g5abbabbbaabbbbabb : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbbbabb hg5abbabbbaabbbbabb vg5abbabbbaabbbbabb cents5abbabbbaabbbbabb
theorem g5abbabbbaabbbbab : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbbbab := cutX (region := r5abbabbbaabbbbab) g5abbabbbaabbbbaba g5abbabbbaabbbbabb
theorem g5abbabbbaabbbba : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbbba := cutY (region := r5abbabbbaabbbba) g5abbabbbaabbbbaa g5abbabbbaabbbbab
noncomputable def r5abbabbbaabbbbb : Panel := {r5abbabbbaabbbb with xl := r5abbabbbaabbbb.xl.mid r5abbabbbaabbbb.xr}
noncomputable def hg5abbabbbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbbbb : SqPack.T5.Cell19.CutGd.S4dffc2d71f019284.fees.valid (5/32768) (3/16384) r5abbabbbaabbbbb = true := by rw [panel_eq (a := r5abbabbbaabbbbb) (b := SqPack.T5.Cell19.CutGd.S4dffc2d71f019284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dffc2d71f019284.valid
theorem cents5abbabbbaabbbbb : SqPack.T5.Cell19.CutGd.S4dffc2d71f019284.fees.pass 25 44 (select hg5abbabbbaabbbbb hw) (select vg5abbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbabbbaabbbbb : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbbbb hg5abbabbbaabbbbb vg5abbabbbaabbbbb cents5abbabbbaabbbbb
theorem g5abbabbbaabbbb : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbbb := cutX (region := r5abbabbbaabbbb) g5abbabbbaabbbba g5abbabbbaabbbbb
theorem g5abbabbbaabbb : At table 25 44 (5/32768) (3/16384) r5abbabbbaabbb := cutY (region := r5abbabbbaabbb) g5abbabbbaabbba g5abbabbbaabbbb
theorem g5abbabbbaabb : At table 25 44 (5/32768) (3/16384) r5abbabbbaabb := cutX (region := r5abbabbbaabb) g5abbabbbaabba g5abbabbbaabbb
theorem g5abbabbbaab : At table 25 44 (5/32768) (3/16384) r5abbabbbaab := cutY (region := r5abbabbbaab) g5abbabbbaaba g5abbabbbaabb
theorem g5abbabbbaa : At table 25 44 (5/32768) (3/16384) r5abbabbbaa := cutX (region := r5abbabbbaa) g5abbabbbaaa g5abbabbbaab
#print axioms g5abbabbbaa
end SqPack.T5.Cell19.Cut25N44B0
