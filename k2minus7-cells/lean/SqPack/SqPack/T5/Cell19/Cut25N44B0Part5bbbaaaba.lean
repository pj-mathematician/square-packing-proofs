import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1131
import SqPack.T5.Cell19.CutGd1132
import SqPack.T5.Cell19.CutGd1133
import SqPack.T5.Cell19.CutGd1134
import SqPack.T5.Cell19.CutGd1135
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
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with xr := r5bbbaaab.xl.mid r5bbbaaab.xr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with yr := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def r5bbbaaabaaa : Panel := {r5bbbaaabaa with xr := r5bbbaaabaa.xl.mid r5bbbaaabaa.xr}
noncomputable def r5bbbaaabaaaa : Panel := {r5bbbaaabaaa with yr := r5bbbaaabaaa.yl.mid r5bbbaaabaaa.yr}
noncomputable def r5bbbaaabaaaaa : Panel := {r5bbbaaabaaaa with xr := r5bbbaaabaaaa.xl.mid r5bbbaaabaaaa.xr}
noncomputable def r5bbbaaabaaaaaa : Panel := {r5bbbaaabaaaaa with yr := r5bbbaaabaaaaa.yl.mid r5bbbaaabaaaaa.yr}
noncomputable def hg5bbbaaabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaaa : SqPack.T5.Cell19.CutGd.Sdd4e5819f641bae6.fees.valid (1/512) (3/1024) r5bbbaaabaaaaaa = true := by rw [panel_eq (a := r5bbbaaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sdd4e5819f641bae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd4e5819f641bae6.valid
theorem cents5bbbaaabaaaaaa : SqPack.T5.Cell19.CutGd.Sdd4e5819f641bae6.fees.pass 25 44 (select hg5bbbaaabaaaaaa hw) (select vg5bbbaaabaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaaa : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaaa hg5bbbaaabaaaaaa vg5bbbaaabaaaaaa cents5bbbaaabaaaaaa
noncomputable def r5bbbaaabaaaaab : Panel := {r5bbbaaabaaaaa with yl := r5bbbaaabaaaaa.yl.mid r5bbbaaabaaaaa.yr}
noncomputable def r5bbbaaabaaaaaba : Panel := {r5bbbaaabaaaaab with xr := r5bbbaaabaaaaab.xl.mid r5bbbaaabaaaaab.xr}
noncomputable def r5bbbaaabaaaaabaa : Panel := {r5bbbaaabaaaaaba with yr := r5bbbaaabaaaaaba.yl.mid r5bbbaaabaaaaaba.yr}
noncomputable def hg5bbbaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabaa : SqPack.T5.Cell19.CutGd.S0a8d40e5f02ab315.fees.valid (1/512) (3/1024) r5bbbaaabaaaaabaa = true := by rw [panel_eq (a := r5bbbaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S0a8d40e5f02ab315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a8d40e5f02ab315.valid
theorem cents5bbbaaabaaaaabaa : SqPack.T5.Cell19.CutGd.S0a8d40e5f02ab315.fees.pass 25 44 (select hg5bbbaaabaaaaabaa hw) (select vg5bbbaaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabaa : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabaa hg5bbbaaabaaaaabaa vg5bbbaaabaaaaabaa cents5bbbaaabaaaaabaa
noncomputable def r5bbbaaabaaaaabab : Panel := {r5bbbaaabaaaaaba with yl := r5bbbaaabaaaaaba.yl.mid r5bbbaaabaaaaaba.yr}
noncomputable def r5bbbaaabaaaaababa : Panel := {r5bbbaaabaaaaabab with xr := r5bbbaaabaaaaabab.xl.mid r5bbbaaabaaaaabab.xr}
noncomputable def r5bbbaaabaaaaababaa : Panel := {r5bbbaaabaaaaababa with yr := r5bbbaaabaaaaababa.yl.mid r5bbbaaabaaaaababa.yr}
noncomputable def hg5bbbaaabaaaaababaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabaaaaababaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaababaa : SqPack.T5.Cell19.CutGd.S566931e932853d06.fees.valid (1/512) (3/1024) r5bbbaaabaaaaababaa = true := by rw [panel_eq (a := r5bbbaaabaaaaababaa) (b := SqPack.T5.Cell19.CutGd.S566931e932853d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S566931e932853d06.valid
theorem cents5bbbaaabaaaaababaa : SqPack.T5.Cell19.CutGd.S566931e932853d06.fees.pass 25 44 (select hg5bbbaaabaaaaababaa hw) (select vg5bbbaaabaaaaababaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaababaa : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaababaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaababaa hg5bbbaaabaaaaababaa vg5bbbaaabaaaaababaa cents5bbbaaabaaaaababaa
noncomputable def r5bbbaaabaaaaababab : Panel := {r5bbbaaabaaaaababa with yl := r5bbbaaabaaaaababa.yl.mid r5bbbaaabaaaaababa.yr}
noncomputable def hg5bbbaaabaaaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaaaaababab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaababab : SqPack.T5.Cell19.CutGd.Sf42d638f6de10b3f.fees.valid (1/512) (3/1024) r5bbbaaabaaaaababab = true := by rw [panel_eq (a := r5bbbaaabaaaaababab) (b := SqPack.T5.Cell19.CutGd.Sf42d638f6de10b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf42d638f6de10b3f.valid
theorem cents5bbbaaabaaaaababab : SqPack.T5.Cell19.CutGd.Sf42d638f6de10b3f.fees.pass 25 44 (select hg5bbbaaabaaaaababab hw) (select vg5bbbaaabaaaaababab vw) = true := by decide +kernel
theorem g5bbbaaabaaaaababab : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaababab hg5bbbaaabaaaaababab vg5bbbaaabaaaaababab cents5bbbaaabaaaaababab
theorem g5bbbaaabaaaaababa : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaababa := cutY (region := r5bbbaaabaaaaababa) g5bbbaaabaaaaababaa g5bbbaaabaaaaababab
noncomputable def r5bbbaaabaaaaababb : Panel := {r5bbbaaabaaaaabab with xl := r5bbbaaabaaaaabab.xl.mid r5bbbaaabaaaaabab.xr}
noncomputable def r5bbbaaabaaaaababba : Panel := {r5bbbaaabaaaaababb with yr := r5bbbaaabaaaaababb.yl.mid r5bbbaaabaaaaababb.yr}
noncomputable def hg5bbbaaabaaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabaaaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaababba : SqPack.T5.Cell19.CutGd.S9bc396af12d0657d.fees.valid (1/512) (3/1024) r5bbbaaabaaaaababba = true := by rw [panel_eq (a := r5bbbaaabaaaaababba) (b := SqPack.T5.Cell19.CutGd.S9bc396af12d0657d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bc396af12d0657d.valid
theorem cents5bbbaaabaaaaababba : SqPack.T5.Cell19.CutGd.S9bc396af12d0657d.fees.pass 25 44 (select hg5bbbaaabaaaaababba hw) (select vg5bbbaaabaaaaababba vw) = true := by decide +kernel
theorem g5bbbaaabaaaaababba : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaababba hg5bbbaaabaaaaababba vg5bbbaaabaaaaababba cents5bbbaaabaaaaababba
noncomputable def r5bbbaaabaaaaababbb : Panel := {r5bbbaaabaaaaababb with yl := r5bbbaaabaaaaababb.yl.mid r5bbbaaabaaaaababb.yr}
noncomputable def hg5bbbaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaababbb : SqPack.T5.Cell19.CutGd.S7a70b4ba2469f42e.fees.valid (1/512) (3/1024) r5bbbaaabaaaaababbb = true := by rw [panel_eq (a := r5bbbaaabaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S7a70b4ba2469f42e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a70b4ba2469f42e.valid
theorem cents5bbbaaabaaaaababbb : SqPack.T5.Cell19.CutGd.S7a70b4ba2469f42e.fees.pass 25 44 (select hg5bbbaaabaaaaababbb hw) (select vg5bbbaaabaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaabaaaaababbb : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaababbb hg5bbbaaabaaaaababbb vg5bbbaaabaaaaababbb cents5bbbaaabaaaaababbb
theorem g5bbbaaabaaaaababb : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaababb := cutY (region := r5bbbaaabaaaaababb) g5bbbaaabaaaaababba g5bbbaaabaaaaababbb
theorem g5bbbaaabaaaaabab : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaabab := cutX (region := r5bbbaaabaaaaabab) g5bbbaaabaaaaababa g5bbbaaabaaaaababb
theorem g5bbbaaabaaaaaba : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaaba := cutY (region := r5bbbaaabaaaaaba) g5bbbaaabaaaaabaa g5bbbaaabaaaaabab
noncomputable def r5bbbaaabaaaaabb : Panel := {r5bbbaaabaaaaab with xl := r5bbbaaabaaaaab.xl.mid r5bbbaaabaaaaab.xr}
noncomputable def r5bbbaaabaaaaabba : Panel := {r5bbbaaabaaaaabb with yr := r5bbbaaabaaaaabb.yl.mid r5bbbaaabaaaaabb.yr}
noncomputable def hg5bbbaaabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabba : SqPack.T5.Cell19.CutGd.S46f9ebb92326d1f6.fees.valid (1/512) (3/1024) r5bbbaaabaaaaabba = true := by rw [panel_eq (a := r5bbbaaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S46f9ebb92326d1f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46f9ebb92326d1f6.valid
theorem cents5bbbaaabaaaaabba : SqPack.T5.Cell19.CutGd.S46f9ebb92326d1f6.fees.pass 25 44 (select hg5bbbaaabaaaaabba hw) (select vg5bbbaaabaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabba : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabba hg5bbbaaabaaaaabba vg5bbbaaabaaaaabba cents5bbbaaabaaaaabba
noncomputable def r5bbbaaabaaaaabbb : Panel := {r5bbbaaabaaaaabb with yl := r5bbbaaabaaaaabb.yl.mid r5bbbaaabaaaaabb.yr}
noncomputable def r5bbbaaabaaaaabbba : Panel := {r5bbbaaabaaaaabbb with xr := r5bbbaaabaaaaabbb.xl.mid r5bbbaaabaaaaabbb.xr}
noncomputable def r5bbbaaabaaaaabbbaa : Panel := {r5bbbaaabaaaaabbba with yr := r5bbbaaabaaaaabbba.yl.mid r5bbbaaabaaaaabbba.yr}
noncomputable def hg5bbbaaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sdb052cdaae2df984.fees.valid (1/512) (3/1024) r5bbbaaabaaaaabbbaa = true := by rw [panel_eq (a := r5bbbaaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sdb052cdaae2df984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb052cdaae2df984.valid
theorem cents5bbbaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sdb052cdaae2df984.fees.pass 25 44 (select hg5bbbaaabaaaaabbbaa hw) (select vg5bbbaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabbbaa : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabbbaa hg5bbbaaabaaaaabbbaa vg5bbbaaabaaaaabbbaa cents5bbbaaabaaaaabbbaa
noncomputable def r5bbbaaabaaaaabbbab : Panel := {r5bbbaaabaaaaabbba with yl := r5bbbaaabaaaaabbba.yl.mid r5bbbaaabaaaaabbba.yr}
noncomputable def hg5bbbaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbaaabaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.Sc7116ab3c9812cd6.fees.valid (1/512) (3/1024) r5bbbaaabaaaaabbbab = true := by rw [panel_eq (a := r5bbbaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sc7116ab3c9812cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7116ab3c9812cd6.valid
theorem cents5bbbaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.Sc7116ab3c9812cd6.fees.pass 25 44 (select hg5bbbaaabaaaaabbbab hw) (select vg5bbbaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabbbab : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabbbab hg5bbbaaabaaaaabbbab vg5bbbaaabaaaaabbbab cents5bbbaaabaaaaabbbab
theorem g5bbbaaabaaaaabbba : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaabbba := cutY (region := r5bbbaaabaaaaabbba) g5bbbaaabaaaaabbbaa g5bbbaaabaaaaabbbab
noncomputable def r5bbbaaabaaaaabbbb : Panel := {r5bbbaaabaaaaabbb with xl := r5bbbaaabaaaaabbb.xl.mid r5bbbaaabaaaaabbb.xr}
noncomputable def hg5bbbaaabaaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabaaaaabbbb : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabbbb : SqPack.T5.Cell19.CutGd.Se0499ff0ccb2f3d1.fees.valid (1/512) (3/1024) r5bbbaaabaaaaabbbb = true := by rw [panel_eq (a := r5bbbaaabaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Se0499ff0ccb2f3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0499ff0ccb2f3d1.valid
theorem cents5bbbaaabaaaaabbbb : SqPack.T5.Cell19.CutGd.Se0499ff0ccb2f3d1.fees.pass 25 44 (select hg5bbbaaabaaaaabbbb hw) (select vg5bbbaaabaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabbbb : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabbbb hg5bbbaaabaaaaabbbb vg5bbbaaabaaaaabbbb cents5bbbaaabaaaaabbbb
theorem g5bbbaaabaaaaabbb : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaabbb := cutX (region := r5bbbaaabaaaaabbb) g5bbbaaabaaaaabbba g5bbbaaabaaaaabbbb
theorem g5bbbaaabaaaaabb : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaabb := cutY (region := r5bbbaaabaaaaabb) g5bbbaaabaaaaabba g5bbbaaabaaaaabbb
theorem g5bbbaaabaaaaab : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaab := cutX (region := r5bbbaaabaaaaab) g5bbbaaabaaaaaba g5bbbaaabaaaaabb
theorem g5bbbaaabaaaaa : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaa := cutY (region := r5bbbaaabaaaaa) g5bbbaaabaaaaaa g5bbbaaabaaaaab
noncomputable def r5bbbaaabaaaab : Panel := {r5bbbaaabaaaa with xl := r5bbbaaabaaaa.xl.mid r5bbbaaabaaaa.xr}
noncomputable def hg5bbbaaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaab : SqPack.T5.Cell19.CutGd.S295fc687b6488d6f.fees.valid (1/512) (3/1024) r5bbbaaabaaaab = true := by rw [panel_eq (a := r5bbbaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S295fc687b6488d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S295fc687b6488d6f.valid
theorem cents5bbbaaabaaaab : SqPack.T5.Cell19.CutGd.S295fc687b6488d6f.fees.pass 25 44 (select hg5bbbaaabaaaab hw) (select vg5bbbaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaabaaaab : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaab hg5bbbaaabaaaab vg5bbbaaabaaaab cents5bbbaaabaaaab
theorem g5bbbaaabaaaa : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaa := cutX (region := r5bbbaaabaaaa) g5bbbaaabaaaaa g5bbbaaabaaaab
noncomputable def r5bbbaaabaaab : Panel := {r5bbbaaabaaa with yl := r5bbbaaabaaa.yl.mid r5bbbaaabaaa.yr}
noncomputable def hg5bbbaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaab : SqPack.T5.Cell19.CutGd.S07ea09d621983ae3.fees.valid (1/512) (3/1024) r5bbbaaabaaab = true := by rw [panel_eq (a := r5bbbaaabaaab) (b := SqPack.T5.Cell19.CutGd.S07ea09d621983ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07ea09d621983ae3.valid
theorem cents5bbbaaabaaab : SqPack.T5.Cell19.CutGd.S07ea09d621983ae3.fees.pass 25 44 (select hg5bbbaaabaaab hw) (select vg5bbbaaabaaab vw) = true := by decide +kernel
theorem g5bbbaaabaaab : At table 25 44 (1/512) (3/1024) r5bbbaaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaab hg5bbbaaabaaab vg5bbbaaabaaab cents5bbbaaabaaab
theorem g5bbbaaabaaa : At table 25 44 (1/512) (3/1024) r5bbbaaabaaa := cutY (region := r5bbbaaabaaa) g5bbbaaabaaaa g5bbbaaabaaab
noncomputable def r5bbbaaabaab : Panel := {r5bbbaaabaa with xl := r5bbbaaabaa.xl.mid r5bbbaaabaa.xr}
noncomputable def r5bbbaaabaaba : Panel := {r5bbbaaabaab with yr := r5bbbaaabaab.yl.mid r5bbbaaabaab.yr}
noncomputable def hg5bbbaaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaba : SqPack.T5.Cell19.CutGd.Sf5900fa817d9aa12.fees.valid (1/512) (3/1024) r5bbbaaabaaba = true := by rw [panel_eq (a := r5bbbaaabaaba) (b := SqPack.T5.Cell19.CutGd.Sf5900fa817d9aa12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5900fa817d9aa12.valid
theorem cents5bbbaaabaaba : SqPack.T5.Cell19.CutGd.Sf5900fa817d9aa12.fees.pass 25 44 (select hg5bbbaaabaaba hw) (select vg5bbbaaabaaba vw) = true := by decide +kernel
theorem g5bbbaaabaaba : At table 25 44 (1/512) (3/1024) r5bbbaaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaba hg5bbbaaabaaba vg5bbbaaabaaba cents5bbbaaabaaba
noncomputable def r5bbbaaabaabb : Panel := {r5bbbaaabaab with yl := r5bbbaaabaab.yl.mid r5bbbaaabaab.yr}
noncomputable def r5bbbaaabaabba : Panel := {r5bbbaaabaabb with xr := r5bbbaaabaabb.xl.mid r5bbbaaabaabb.xr}
noncomputable def r5bbbaaabaabbaa : Panel := {r5bbbaaabaabba with yr := r5bbbaaabaabba.yl.mid r5bbbaaabaabba.yr}
noncomputable def r5bbbaaabaabbaaa : Panel := {r5bbbaaabaabbaa with xr := r5bbbaaabaabbaa.xl.mid r5bbbaaabaabbaa.xr}
noncomputable def hg5bbbaaabaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbaaa : SqPack.T5.Cell19.CutGd.S4f4eed3064b930d5.fees.valid (1/512) (3/1024) r5bbbaaabaabbaaa = true := by rw [panel_eq (a := r5bbbaaabaabbaaa) (b := SqPack.T5.Cell19.CutGd.S4f4eed3064b930d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f4eed3064b930d5.valid
theorem cents5bbbaaabaabbaaa : SqPack.T5.Cell19.CutGd.S4f4eed3064b930d5.fees.pass 25 44 (select hg5bbbaaabaabbaaa hw) (select vg5bbbaaabaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaabaabbaaa : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbaaa hg5bbbaaabaabbaaa vg5bbbaaabaabbaaa cents5bbbaaabaabbaaa
noncomputable def r5bbbaaabaabbaab : Panel := {r5bbbaaabaabbaa with xl := r5bbbaaabaabbaa.xl.mid r5bbbaaabaabbaa.xr}
noncomputable def r5bbbaaabaabbaaba : Panel := {r5bbbaaabaabbaab with yr := r5bbbaaabaabbaab.yl.mid r5bbbaaabaabbaab.yr}
noncomputable def r5bbbaaabaabbaabaa : Panel := {r5bbbaaabaabbaaba with xr := r5bbbaaabaabbaaba.xl.mid r5bbbaaabaabbaaba.xr}
noncomputable def hg5bbbaaabaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbaaabaabbaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbaabaa : SqPack.T5.Cell19.CutGd.Sd06a2e59191ce5b1.fees.valid (1/512) (3/1024) r5bbbaaabaabbaabaa = true := by rw [panel_eq (a := r5bbbaaabaabbaabaa) (b := SqPack.T5.Cell19.CutGd.Sd06a2e59191ce5b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd06a2e59191ce5b1.valid
theorem cents5bbbaaabaabbaabaa : SqPack.T5.Cell19.CutGd.Sd06a2e59191ce5b1.fees.pass 25 44 (select hg5bbbaaabaabbaabaa hw) (select vg5bbbaaabaabbaabaa vw) = true := by decide +kernel
theorem g5bbbaaabaabbaabaa : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbaabaa hg5bbbaaabaabbaabaa vg5bbbaaabaabbaabaa cents5bbbaaabaabbaabaa
noncomputable def r5bbbaaabaabbaabab : Panel := {r5bbbaaabaabbaaba with xl := r5bbbaaabaabbaaba.xl.mid r5bbbaaabaabbaaba.xr}
noncomputable def r5bbbaaabaabbaababa : Panel := {r5bbbaaabaabbaabab with yr := r5bbbaaabaabbaabab.yl.mid r5bbbaaabaabbaabab.yr}
noncomputable def hg5bbbaaabaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabaabbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbaababa : SqPack.T5.Cell19.CutGd.Sba403dd0b627b15c.fees.valid (1/512) (3/1024) r5bbbaaabaabbaababa = true := by rw [panel_eq (a := r5bbbaaabaabbaababa) (b := SqPack.T5.Cell19.CutGd.Sba403dd0b627b15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba403dd0b627b15c.valid
theorem cents5bbbaaabaabbaababa : SqPack.T5.Cell19.CutGd.Sba403dd0b627b15c.fees.pass 25 44 (select hg5bbbaaabaabbaababa hw) (select vg5bbbaaabaabbaababa vw) = true := by decide +kernel
theorem g5bbbaaabaabbaababa : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbaababa hg5bbbaaabaabbaababa vg5bbbaaabaabbaababa cents5bbbaaabaabbaababa
noncomputable def r5bbbaaabaabbaababb : Panel := {r5bbbaaabaabbaabab with yl := r5bbbaaabaabbaabab.yl.mid r5bbbaaabaabbaabab.yr}
noncomputable def hg5bbbaaabaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabbaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbaababb : SqPack.T5.Cell19.CutGd.S753b341df92a398c.fees.valid (1/512) (3/1024) r5bbbaaabaabbaababb = true := by rw [panel_eq (a := r5bbbaaabaabbaababb) (b := SqPack.T5.Cell19.CutGd.S753b341df92a398c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S753b341df92a398c.valid
theorem cents5bbbaaabaabbaababb : SqPack.T5.Cell19.CutGd.S753b341df92a398c.fees.pass 25 44 (select hg5bbbaaabaabbaababb hw) (select vg5bbbaaabaabbaababb vw) = true := by decide +kernel
theorem g5bbbaaabaabbaababb : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbaababb hg5bbbaaabaabbaababb vg5bbbaaabaabbaababb cents5bbbaaabaabbaababb
theorem g5bbbaaabaabbaabab : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbaabab := cutY (region := r5bbbaaabaabbaabab) g5bbbaaabaabbaababa g5bbbaaabaabbaababb
theorem g5bbbaaabaabbaaba : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbaaba := cutX (region := r5bbbaaabaabbaaba) g5bbbaaabaabbaabaa g5bbbaaabaabbaabab
noncomputable def r5bbbaaabaabbaabb : Panel := {r5bbbaaabaabbaab with yl := r5bbbaaabaabbaab.yl.mid r5bbbaaabaabbaab.yr}
noncomputable def hg5bbbaaabaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabbaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbaabb : SqPack.T5.Cell19.CutGd.Sfcc325eb41e4a2d2.fees.valid (1/512) (3/1024) r5bbbaaabaabbaabb = true := by rw [panel_eq (a := r5bbbaaabaabbaabb) (b := SqPack.T5.Cell19.CutGd.Sfcc325eb41e4a2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfcc325eb41e4a2d2.valid
theorem cents5bbbaaabaabbaabb : SqPack.T5.Cell19.CutGd.Sfcc325eb41e4a2d2.fees.pass 25 44 (select hg5bbbaaabaabbaabb hw) (select vg5bbbaaabaabbaabb vw) = true := by decide +kernel
theorem g5bbbaaabaabbaabb : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbaabb hg5bbbaaabaabbaabb vg5bbbaaabaabbaabb cents5bbbaaabaabbaabb
theorem g5bbbaaabaabbaab : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbaab := cutY (region := r5bbbaaabaabbaab) g5bbbaaabaabbaaba g5bbbaaabaabbaabb
theorem g5bbbaaabaabbaa : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbaa := cutX (region := r5bbbaaabaabbaa) g5bbbaaabaabbaaa g5bbbaaabaabbaab
noncomputable def r5bbbaaabaabbab : Panel := {r5bbbaaabaabba with yl := r5bbbaaabaabba.yl.mid r5bbbaaabaabba.yr}
noncomputable def hg5bbbaaabaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbab : SqPack.T5.Cell19.CutGd.S49cf80f150abe30b.fees.valid (1/512) (3/1024) r5bbbaaabaabbab = true := by rw [panel_eq (a := r5bbbaaabaabbab) (b := SqPack.T5.Cell19.CutGd.S49cf80f150abe30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49cf80f150abe30b.valid
theorem cents5bbbaaabaabbab : SqPack.T5.Cell19.CutGd.S49cf80f150abe30b.fees.pass 25 44 (select hg5bbbaaabaabbab hw) (select vg5bbbaaabaabbab vw) = true := by decide +kernel
theorem g5bbbaaabaabbab : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbab hg5bbbaaabaabbab vg5bbbaaabaabbab cents5bbbaaabaabbab
theorem g5bbbaaabaabba : At table 25 44 (1/512) (3/1024) r5bbbaaabaabba := cutY (region := r5bbbaaabaabba) g5bbbaaabaabbaa g5bbbaaabaabbab
noncomputable def r5bbbaaabaabbb : Panel := {r5bbbaaabaabb with xl := r5bbbaaabaabb.xl.mid r5bbbaaabaabb.xr}
noncomputable def r5bbbaaabaabbba : Panel := {r5bbbaaabaabbb with yr := r5bbbaaabaabbb.yl.mid r5bbbaaabaabbb.yr}
noncomputable def r5bbbaaabaabbbaa : Panel := {r5bbbaaabaabbba with xr := r5bbbaaabaabbba.xl.mid r5bbbaaabaabbba.xr}
noncomputable def r5bbbaaabaabbbaaa : Panel := {r5bbbaaabaabbbaa with yr := r5bbbaaabaabbbaa.yl.mid r5bbbaaabaabbbaa.yr}
noncomputable def r5bbbaaabaabbbaaaa : Panel := {r5bbbaaabaabbbaaa with xr := r5bbbaaabaabbbaaa.xl.mid r5bbbaaabaabbbaaa.xr}
noncomputable def r5bbbaaabaabbbaaaaa : Panel := {r5bbbaaabaabbbaaaa with yr := r5bbbaaabaabbbaaaa.yl.mid r5bbbaaabaabbbaaaa.yr}
noncomputable def hg5bbbaaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S14714123b70eded7.fees.valid (1/512) (3/1024) r5bbbaaabaabbbaaaaa = true := by rw [panel_eq (a := r5bbbaaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S14714123b70eded7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14714123b70eded7.valid
theorem cents5bbbaaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S14714123b70eded7.fees.pass 25 44 (select hg5bbbaaabaabbbaaaaa hw) (select vg5bbbaaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaabaabbbaaaaa : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbbaaaaa hg5bbbaaabaabbbaaaaa vg5bbbaaabaabbbaaaaa cents5bbbaaabaabbbaaaaa
noncomputable def r5bbbaaabaabbbaaaab : Panel := {r5bbbaaabaabbbaaaa with yl := r5bbbaaabaabbbaaaa.yl.mid r5bbbaaabaabbbaaaa.yr}
noncomputable def hg5bbbaaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbbaaaab : SqPack.T5.Cell19.CutGd.Scd25d880d49e5d14.fees.valid (1/512) (3/1024) r5bbbaaabaabbbaaaab = true := by rw [panel_eq (a := r5bbbaaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Scd25d880d49e5d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd25d880d49e5d14.valid
theorem cents5bbbaaabaabbbaaaab : SqPack.T5.Cell19.CutGd.Scd25d880d49e5d14.fees.pass 25 44 (select hg5bbbaaabaabbbaaaab hw) (select vg5bbbaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaabaabbbaaaab : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbbaaaab hg5bbbaaabaabbbaaaab vg5bbbaaabaabbbaaaab cents5bbbaaabaabbbaaaab
theorem g5bbbaaabaabbbaaaa : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbbaaaa := cutY (region := r5bbbaaabaabbbaaaa) g5bbbaaabaabbbaaaaa g5bbbaaabaabbbaaaab
noncomputable def r5bbbaaabaabbbaaab : Panel := {r5bbbaaabaabbbaaa with xl := r5bbbaaabaabbbaaa.xl.mid r5bbbaaabaabbbaaa.xr}
noncomputable def hg5bbbaaabaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabaabbbaaab : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbbaaab : SqPack.T5.Cell19.CutGd.Sdfa288e4002dce47.fees.valid (1/512) (3/1024) r5bbbaaabaabbbaaab = true := by rw [panel_eq (a := r5bbbaaabaabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sdfa288e4002dce47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfa288e4002dce47.valid
theorem cents5bbbaaabaabbbaaab : SqPack.T5.Cell19.CutGd.Sdfa288e4002dce47.fees.pass 25 44 (select hg5bbbaaabaabbbaaab hw) (select vg5bbbaaabaabbbaaab vw) = true := by decide +kernel
theorem g5bbbaaabaabbbaaab : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbbaaab hg5bbbaaabaabbbaaab vg5bbbaaabaabbbaaab cents5bbbaaabaabbbaaab
theorem g5bbbaaabaabbbaaa : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbbaaa := cutX (region := r5bbbaaabaabbbaaa) g5bbbaaabaabbbaaaa g5bbbaaabaabbbaaab
noncomputable def r5bbbaaabaabbbaab : Panel := {r5bbbaaabaabbbaa with yl := r5bbbaaabaabbbaa.yl.mid r5bbbaaabaabbbaa.yr}
noncomputable def hg5bbbaaabaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabbbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbbaab : SqPack.T5.Cell19.CutGd.S0477c1a1a51f1734.fees.valid (1/512) (3/1024) r5bbbaaabaabbbaab = true := by rw [panel_eq (a := r5bbbaaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.S0477c1a1a51f1734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0477c1a1a51f1734.valid
theorem cents5bbbaaabaabbbaab : SqPack.T5.Cell19.CutGd.S0477c1a1a51f1734.fees.pass 25 44 (select hg5bbbaaabaabbbaab hw) (select vg5bbbaaabaabbbaab vw) = true := by decide +kernel
theorem g5bbbaaabaabbbaab : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbbaab hg5bbbaaabaabbbaab vg5bbbaaabaabbbaab cents5bbbaaabaabbbaab
theorem g5bbbaaabaabbbaa : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbbaa := cutY (region := r5bbbaaabaabbbaa) g5bbbaaabaabbbaaa g5bbbaaabaabbbaab
noncomputable def r5bbbaaabaabbbab : Panel := {r5bbbaaabaabbba with xl := r5bbbaaabaabbba.xl.mid r5bbbaaabaabbba.xr}
noncomputable def r5bbbaaabaabbbaba : Panel := {r5bbbaaabaabbbab with yr := r5bbbaaabaabbbab.yl.mid r5bbbaaabaabbbab.yr}
noncomputable def hg5bbbaaabaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabaabbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbbaba : SqPack.T5.Cell19.CutGd.S55976e757dcb2fdb.fees.valid (1/512) (3/1024) r5bbbaaabaabbbaba = true := by rw [panel_eq (a := r5bbbaaabaabbbaba) (b := SqPack.T5.Cell19.CutGd.S55976e757dcb2fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55976e757dcb2fdb.valid
theorem cents5bbbaaabaabbbaba : SqPack.T5.Cell19.CutGd.S55976e757dcb2fdb.fees.pass 25 44 (select hg5bbbaaabaabbbaba hw) (select vg5bbbaaabaabbbaba vw) = true := by decide +kernel
theorem g5bbbaaabaabbbaba : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbbaba hg5bbbaaabaabbbaba vg5bbbaaabaabbbaba cents5bbbaaabaabbbaba
noncomputable def r5bbbaaabaabbbabb : Panel := {r5bbbaaabaabbbab with yl := r5bbbaaabaabbbab.yl.mid r5bbbaaabaabbbab.yr}
noncomputable def hg5bbbaaabaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabbbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbbabb : SqPack.T5.Cell19.CutGd.S1ba65bb786ee92ab.fees.valid (1/512) (3/1024) r5bbbaaabaabbbabb = true := by rw [panel_eq (a := r5bbbaaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.S1ba65bb786ee92ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ba65bb786ee92ab.valid
theorem cents5bbbaaabaabbbabb : SqPack.T5.Cell19.CutGd.S1ba65bb786ee92ab.fees.pass 25 44 (select hg5bbbaaabaabbbabb hw) (select vg5bbbaaabaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaabaabbbabb : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbbabb hg5bbbaaabaabbbabb vg5bbbaaabaabbbabb cents5bbbaaabaabbbabb
theorem g5bbbaaabaabbbab : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbbab := cutY (region := r5bbbaaabaabbbab) g5bbbaaabaabbbaba g5bbbaaabaabbbabb
theorem g5bbbaaabaabbba : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbba := cutX (region := r5bbbaaabaabbba) g5bbbaaabaabbbaa g5bbbaaabaabbbab
noncomputable def r5bbbaaabaabbbb : Panel := {r5bbbaaabaabbb with yl := r5bbbaaabaabbb.yl.mid r5bbbaaabaabbb.yr}
noncomputable def hg5bbbaaabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbbb : SqPack.T5.Cell19.CutGd.Sb9d69ce4be57dc4f.fees.valid (1/512) (3/1024) r5bbbaaabaabbbb = true := by rw [panel_eq (a := r5bbbaaabaabbbb) (b := SqPack.T5.Cell19.CutGd.Sb9d69ce4be57dc4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9d69ce4be57dc4f.valid
theorem cents5bbbaaabaabbbb : SqPack.T5.Cell19.CutGd.Sb9d69ce4be57dc4f.fees.pass 25 44 (select hg5bbbaaabaabbbb hw) (select vg5bbbaaabaabbbb vw) = true := by decide +kernel
theorem g5bbbaaabaabbbb : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbbb hg5bbbaaabaabbbb vg5bbbaaabaabbbb cents5bbbaaabaabbbb
theorem g5bbbaaabaabbb : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbb := cutY (region := r5bbbaaabaabbb) g5bbbaaabaabbba g5bbbaaabaabbbb
theorem g5bbbaaabaabb : At table 25 44 (1/512) (3/1024) r5bbbaaabaabb := cutX (region := r5bbbaaabaabb) g5bbbaaabaabba g5bbbaaabaabbb
theorem g5bbbaaabaab : At table 25 44 (1/512) (3/1024) r5bbbaaabaab := cutY (region := r5bbbaaabaab) g5bbbaaabaaba g5bbbaaabaabb
theorem g5bbbaaabaa : At table 25 44 (1/512) (3/1024) r5bbbaaabaa := cutX (region := r5bbbaaabaa) g5bbbaaabaaa g5bbbaaabaab
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with yl := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def r5bbbaaababa : Panel := {r5bbbaaabab with xr := r5bbbaaabab.xl.mid r5bbbaaabab.xr}
noncomputable def r5bbbaaababaa : Panel := {r5bbbaaababa with yr := r5bbbaaababa.yl.mid r5bbbaaababa.yr}
noncomputable def r5bbbaaababaaa : Panel := {r5bbbaaababaa with xr := r5bbbaaababaa.xl.mid r5bbbaaababaa.xr}
noncomputable def r5bbbaaababaaaa : Panel := {r5bbbaaababaaa with yr := r5bbbaaababaaa.yl.mid r5bbbaaababaaa.yr}
noncomputable def hg5bbbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaaaa : SqPack.T5.Cell19.CutGd.Se76a58909a678ace.fees.valid (1/512) (3/1024) r5bbbaaababaaaa = true := by rw [panel_eq (a := r5bbbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Se76a58909a678ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se76a58909a678ace.valid
theorem cents5bbbaaababaaaa : SqPack.T5.Cell19.CutGd.Se76a58909a678ace.fees.pass 25 44 (select hg5bbbaaababaaaa hw) (select vg5bbbaaababaaaa vw) = true := by decide +kernel
theorem g5bbbaaababaaaa : At table 25 44 (1/512) (3/1024) r5bbbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaaaa hg5bbbaaababaaaa vg5bbbaaababaaaa cents5bbbaaababaaaa
noncomputable def r5bbbaaababaaab : Panel := {r5bbbaaababaaa with yl := r5bbbaaababaaa.yl.mid r5bbbaaababaaa.yr}
noncomputable def hg5bbbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaaab : SqPack.T5.Cell19.CutGd.S4284f134419caa2f.fees.valid (1/512) (3/1024) r5bbbaaababaaab = true := by rw [panel_eq (a := r5bbbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S4284f134419caa2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4284f134419caa2f.valid
theorem cents5bbbaaababaaab : SqPack.T5.Cell19.CutGd.S4284f134419caa2f.fees.pass 25 44 (select hg5bbbaaababaaab hw) (select vg5bbbaaababaaab vw) = true := by decide +kernel
theorem g5bbbaaababaaab : At table 25 44 (1/512) (3/1024) r5bbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaaab hg5bbbaaababaaab vg5bbbaaababaaab cents5bbbaaababaaab
theorem g5bbbaaababaaa : At table 25 44 (1/512) (3/1024) r5bbbaaababaaa := cutY (region := r5bbbaaababaaa) g5bbbaaababaaaa g5bbbaaababaaab
noncomputable def r5bbbaaababaab : Panel := {r5bbbaaababaa with xl := r5bbbaaababaa.xl.mid r5bbbaaababaa.xr}
noncomputable def r5bbbaaababaaba : Panel := {r5bbbaaababaab with yr := r5bbbaaababaab.yl.mid r5bbbaaababaab.yr}
noncomputable def hg5bbbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaaba : SqPack.T5.Cell19.CutGd.Sc0064815b717e1d8.fees.valid (1/512) (3/1024) r5bbbaaababaaba = true := by rw [panel_eq (a := r5bbbaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sc0064815b717e1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0064815b717e1d8.valid
theorem cents5bbbaaababaaba : SqPack.T5.Cell19.CutGd.Sc0064815b717e1d8.fees.pass 25 44 (select hg5bbbaaababaaba hw) (select vg5bbbaaababaaba vw) = true := by decide +kernel
theorem g5bbbaaababaaba : At table 25 44 (1/512) (3/1024) r5bbbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaaba hg5bbbaaababaaba vg5bbbaaababaaba cents5bbbaaababaaba
noncomputable def r5bbbaaababaabb : Panel := {r5bbbaaababaab with yl := r5bbbaaababaab.yl.mid r5bbbaaababaab.yr}
noncomputable def r5bbbaaababaabba : Panel := {r5bbbaaababaabb with xr := r5bbbaaababaabb.xl.mid r5bbbaaababaabb.xr}
noncomputable def hg5bbbaaababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaabba : SqPack.T5.Cell19.CutGd.Sb12c5f88e2dfb864.fees.valid (1/512) (3/1024) r5bbbaaababaabba = true := by rw [panel_eq (a := r5bbbaaababaabba) (b := SqPack.T5.Cell19.CutGd.Sb12c5f88e2dfb864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb12c5f88e2dfb864.valid
theorem cents5bbbaaababaabba : SqPack.T5.Cell19.CutGd.Sb12c5f88e2dfb864.fees.pass 25 44 (select hg5bbbaaababaabba hw) (select vg5bbbaaababaabba vw) = true := by decide +kernel
theorem g5bbbaaababaabba : At table 25 44 (1/512) (3/1024) r5bbbaaababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabba hg5bbbaaababaabba vg5bbbaaababaabba cents5bbbaaababaabba
noncomputable def r5bbbaaababaabbb : Panel := {r5bbbaaababaabb with xl := r5bbbaaababaabb.xl.mid r5bbbaaababaabb.xr}
noncomputable def r5bbbaaababaabbba : Panel := {r5bbbaaababaabbb with yr := r5bbbaaababaabbb.yl.mid r5bbbaaababaabbb.yr}
noncomputable def r5bbbaaababaabbbaa : Panel := {r5bbbaaababaabbba with xr := r5bbbaaababaabbba.xl.mid r5bbbaaababaabbba.xr}
noncomputable def r5bbbaaababaabbbaaa : Panel := {r5bbbaaababaabbbaa with yr := r5bbbaaababaabbbaa.yl.mid r5bbbaaababaabbbaa.yr}
noncomputable def hg5bbbaaababaabbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababaabbbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaabbbaaa : SqPack.T5.Cell19.CutGd.S9b7e81622ecbcc89.fees.valid (1/512) (3/1024) r5bbbaaababaabbbaaa = true := by rw [panel_eq (a := r5bbbaaababaabbbaaa) (b := SqPack.T5.Cell19.CutGd.S9b7e81622ecbcc89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b7e81622ecbcc89.valid
theorem cents5bbbaaababaabbbaaa : SqPack.T5.Cell19.CutGd.S9b7e81622ecbcc89.fees.pass 25 44 (select hg5bbbaaababaabbbaaa hw) (select vg5bbbaaababaabbbaaa vw) = true := by decide +kernel
theorem g5bbbaaababaabbbaaa : At table 25 44 (1/512) (3/1024) r5bbbaaababaabbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabbbaaa hg5bbbaaababaabbbaaa vg5bbbaaababaabbbaaa cents5bbbaaababaabbbaaa
noncomputable def r5bbbaaababaabbbaab : Panel := {r5bbbaaababaabbbaa with yl := r5bbbaaababaabbbaa.yl.mid r5bbbaaababaabbbaa.yr}
noncomputable def hg5bbbaaababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaabbbaab : SqPack.T5.Cell19.CutGd.S1d3b852acca41af2.fees.valid (1/512) (3/1024) r5bbbaaababaabbbaab = true := by rw [panel_eq (a := r5bbbaaababaabbbaab) (b := SqPack.T5.Cell19.CutGd.S1d3b852acca41af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d3b852acca41af2.valid
theorem cents5bbbaaababaabbbaab : SqPack.T5.Cell19.CutGd.S1d3b852acca41af2.fees.pass 25 44 (select hg5bbbaaababaabbbaab hw) (select vg5bbbaaababaabbbaab vw) = true := by decide +kernel
theorem g5bbbaaababaabbbaab : At table 25 44 (1/512) (3/1024) r5bbbaaababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabbbaab hg5bbbaaababaabbbaab vg5bbbaaababaabbbaab cents5bbbaaababaabbbaab
theorem g5bbbaaababaabbbaa : At table 25 44 (1/512) (3/1024) r5bbbaaababaabbbaa := cutY (region := r5bbbaaababaabbbaa) g5bbbaaababaabbbaaa g5bbbaaababaabbbaab
noncomputable def r5bbbaaababaabbbab : Panel := {r5bbbaaababaabbba with xl := r5bbbaaababaabbba.xl.mid r5bbbaaababaabbba.xr}
noncomputable def r5bbbaaababaabbbaba : Panel := {r5bbbaaababaabbbab with yr := r5bbbaaababaabbbab.yl.mid r5bbbaaababaabbbab.yr}
noncomputable def hg5bbbaaababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababaabbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaabbbaba : SqPack.T5.Cell19.CutGd.S18342b191ba44b34.fees.valid (1/512) (3/1024) r5bbbaaababaabbbaba = true := by rw [panel_eq (a := r5bbbaaababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S18342b191ba44b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18342b191ba44b34.valid
theorem cents5bbbaaababaabbbaba : SqPack.T5.Cell19.CutGd.S18342b191ba44b34.fees.pass 25 44 (select hg5bbbaaababaabbbaba hw) (select vg5bbbaaababaabbbaba vw) = true := by decide +kernel
theorem g5bbbaaababaabbbaba : At table 25 44 (1/512) (3/1024) r5bbbaaababaabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabbbaba hg5bbbaaababaabbbaba vg5bbbaaababaabbbaba cents5bbbaaababaabbbaba
noncomputable def r5bbbaaababaabbbabb : Panel := {r5bbbaaababaabbbab with yl := r5bbbaaababaabbbab.yl.mid r5bbbaaababaabbbab.yr}
noncomputable def hg5bbbaaababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaabbbabb : SqPack.T5.Cell19.CutGd.Sf59b2e847ffa0645.fees.valid (1/512) (3/1024) r5bbbaaababaabbbabb = true := by rw [panel_eq (a := r5bbbaaababaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sf59b2e847ffa0645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf59b2e847ffa0645.valid
theorem cents5bbbaaababaabbbabb : SqPack.T5.Cell19.CutGd.Sf59b2e847ffa0645.fees.pass 25 44 (select hg5bbbaaababaabbbabb hw) (select vg5bbbaaababaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaababaabbbabb : At table 25 44 (1/512) (3/1024) r5bbbaaababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabbbabb hg5bbbaaababaabbbabb vg5bbbaaababaabbbabb cents5bbbaaababaabbbabb
theorem g5bbbaaababaabbbab : At table 25 44 (1/512) (3/1024) r5bbbaaababaabbbab := cutY (region := r5bbbaaababaabbbab) g5bbbaaababaabbbaba g5bbbaaababaabbbabb
theorem g5bbbaaababaabbba : At table 25 44 (1/512) (3/1024) r5bbbaaababaabbba := cutX (region := r5bbbaaababaabbba) g5bbbaaababaabbbaa g5bbbaaababaabbbab
noncomputable def r5bbbaaababaabbbb : Panel := {r5bbbaaababaabbb with yl := r5bbbaaababaabbb.yl.mid r5bbbaaababaabbb.yr}
noncomputable def hg5bbbaaababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaabbbb : SqPack.T5.Cell19.CutGd.S25fd03495250da39.fees.valid (1/512) (3/1024) r5bbbaaababaabbbb = true := by rw [panel_eq (a := r5bbbaaababaabbbb) (b := SqPack.T5.Cell19.CutGd.S25fd03495250da39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25fd03495250da39.valid
theorem cents5bbbaaababaabbbb : SqPack.T5.Cell19.CutGd.S25fd03495250da39.fees.pass 25 44 (select hg5bbbaaababaabbbb hw) (select vg5bbbaaababaabbbb vw) = true := by decide +kernel
theorem g5bbbaaababaabbbb : At table 25 44 (1/512) (3/1024) r5bbbaaababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabbbb hg5bbbaaababaabbbb vg5bbbaaababaabbbb cents5bbbaaababaabbbb
theorem g5bbbaaababaabbb : At table 25 44 (1/512) (3/1024) r5bbbaaababaabbb := cutY (region := r5bbbaaababaabbb) g5bbbaaababaabbba g5bbbaaababaabbbb
theorem g5bbbaaababaabb : At table 25 44 (1/512) (3/1024) r5bbbaaababaabb := cutX (region := r5bbbaaababaabb) g5bbbaaababaabba g5bbbaaababaabbb
theorem g5bbbaaababaab : At table 25 44 (1/512) (3/1024) r5bbbaaababaab := cutY (region := r5bbbaaababaab) g5bbbaaababaaba g5bbbaaababaabb
theorem g5bbbaaababaa : At table 25 44 (1/512) (3/1024) r5bbbaaababaa := cutX (region := r5bbbaaababaa) g5bbbaaababaaa g5bbbaaababaab
noncomputable def r5bbbaaababab : Panel := {r5bbbaaababa with yl := r5bbbaaababa.yl.mid r5bbbaaababa.yr}
noncomputable def hg5bbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababab : SqPack.T5.Cell19.CutGd.S0d0693bde7afefe3.fees.valid (1/512) (3/1024) r5bbbaaababab = true := by rw [panel_eq (a := r5bbbaaababab) (b := SqPack.T5.Cell19.CutGd.S0d0693bde7afefe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d0693bde7afefe3.valid
theorem cents5bbbaaababab : SqPack.T5.Cell19.CutGd.S0d0693bde7afefe3.fees.pass 25 44 (select hg5bbbaaababab hw) (select vg5bbbaaababab vw) = true := by decide +kernel
theorem g5bbbaaababab : At table 25 44 (1/512) (3/1024) r5bbbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababab hg5bbbaaababab vg5bbbaaababab cents5bbbaaababab
theorem g5bbbaaababa : At table 25 44 (1/512) (3/1024) r5bbbaaababa := cutY (region := r5bbbaaababa) g5bbbaaababaa g5bbbaaababab
noncomputable def r5bbbaaababb : Panel := {r5bbbaaabab with xl := r5bbbaaabab.xl.mid r5bbbaaabab.xr}
noncomputable def r5bbbaaababba : Panel := {r5bbbaaababb with yr := r5bbbaaababb.yl.mid r5bbbaaababb.yr}
noncomputable def r5bbbaaababbaa : Panel := {r5bbbaaababba with xr := r5bbbaaababba.xl.mid r5bbbaaababba.xr}
noncomputable def r5bbbaaababbaaa : Panel := {r5bbbaaababbaa with yr := r5bbbaaababbaa.yl.mid r5bbbaaababbaa.yr}
noncomputable def hg5bbbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaaa : SqPack.T5.Cell19.CutGd.S810b77e693c30f99.fees.valid (1/512) (3/1024) r5bbbaaababbaaa = true := by rw [panel_eq (a := r5bbbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S810b77e693c30f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S810b77e693c30f99.valid
theorem cents5bbbaaababbaaa : SqPack.T5.Cell19.CutGd.S810b77e693c30f99.fees.pass 25 44 (select hg5bbbaaababbaaa hw) (select vg5bbbaaababbaaa vw) = true := by decide +kernel
theorem g5bbbaaababbaaa : At table 25 44 (1/512) (3/1024) r5bbbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaaa hg5bbbaaababbaaa vg5bbbaaababbaaa cents5bbbaaababbaaa
noncomputable def r5bbbaaababbaab : Panel := {r5bbbaaababbaa with yl := r5bbbaaababbaa.yl.mid r5bbbaaababbaa.yr}
noncomputable def r5bbbaaababbaaba : Panel := {r5bbbaaababbaab with xr := r5bbbaaababbaab.xl.mid r5bbbaaababbaab.xr}
noncomputable def r5bbbaaababbaabaa : Panel := {r5bbbaaababbaaba with yr := r5bbbaaababbaaba.yl.mid r5bbbaaababbaaba.yr}
noncomputable def r5bbbaaababbaabaaa : Panel := {r5bbbaaababbaabaa with xr := r5bbbaaababbaabaa.xl.mid r5bbbaaababbaabaa.xr}
noncomputable def r5bbbaaababbaabaaaa : Panel := {r5bbbaaababbaabaaa with yr := r5bbbaaababbaabaaa.yl.mid r5bbbaaababbaabaaa.yr}
noncomputable def hg5bbbaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaabaaaa : SqPack.T5.Cell19.CutGd.S1a7ca1cdef348314.fees.valid (1/512) (3/1024) r5bbbaaababbaabaaaa = true := by rw [panel_eq (a := r5bbbaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S1a7ca1cdef348314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a7ca1cdef348314.valid
theorem cents5bbbaaababbaabaaaa : SqPack.T5.Cell19.CutGd.S1a7ca1cdef348314.fees.pass 25 44 (select hg5bbbaaababbaabaaaa hw) (select vg5bbbaaababbaabaaaa vw) = true := by decide +kernel
theorem g5bbbaaababbaabaaaa : At table 25 44 (1/512) (3/1024) r5bbbaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaabaaaa hg5bbbaaababbaabaaaa vg5bbbaaababbaabaaaa cents5bbbaaababbaabaaaa
noncomputable def r5bbbaaababbaabaaab : Panel := {r5bbbaaababbaabaaa with yl := r5bbbaaababbaabaaa.yl.mid r5bbbaaababbaabaaa.yr}
noncomputable def hg5bbbaaababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaabaaab : SqPack.T5.Cell19.CutGd.S3a6502a793e20ac1.fees.valid (1/512) (3/1024) r5bbbaaababbaabaaab = true := by rw [panel_eq (a := r5bbbaaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S3a6502a793e20ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a6502a793e20ac1.valid
theorem cents5bbbaaababbaabaaab : SqPack.T5.Cell19.CutGd.S3a6502a793e20ac1.fees.pass 25 44 (select hg5bbbaaababbaabaaab hw) (select vg5bbbaaababbaabaaab vw) = true := by decide +kernel
theorem g5bbbaaababbaabaaab : At table 25 44 (1/512) (3/1024) r5bbbaaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaabaaab hg5bbbaaababbaabaaab vg5bbbaaababbaabaaab cents5bbbaaababbaabaaab
theorem g5bbbaaababbaabaaa : At table 25 44 (1/512) (3/1024) r5bbbaaababbaabaaa := cutY (region := r5bbbaaababbaabaaa) g5bbbaaababbaabaaaa g5bbbaaababbaabaaab
noncomputable def r5bbbaaababbaabaab : Panel := {r5bbbaaababbaabaa with xl := r5bbbaaababbaabaa.xl.mid r5bbbaaababbaabaa.xr}
noncomputable def hg5bbbaaababbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaabaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaabaab : SqPack.T5.Cell19.CutGd.Sc77cd2b991475f4c.fees.valid (1/512) (3/1024) r5bbbaaababbaabaab = true := by rw [panel_eq (a := r5bbbaaababbaabaab) (b := SqPack.T5.Cell19.CutGd.Sc77cd2b991475f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc77cd2b991475f4c.valid
theorem cents5bbbaaababbaabaab : SqPack.T5.Cell19.CutGd.Sc77cd2b991475f4c.fees.pass 25 44 (select hg5bbbaaababbaabaab hw) (select vg5bbbaaababbaabaab vw) = true := by decide +kernel
theorem g5bbbaaababbaabaab : At table 25 44 (1/512) (3/1024) r5bbbaaababbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaabaab hg5bbbaaababbaabaab vg5bbbaaababbaabaab cents5bbbaaababbaabaab
theorem g5bbbaaababbaabaa : At table 25 44 (1/512) (3/1024) r5bbbaaababbaabaa := cutX (region := r5bbbaaababbaabaa) g5bbbaaababbaabaaa g5bbbaaababbaabaab
noncomputable def r5bbbaaababbaabab : Panel := {r5bbbaaababbaaba with yl := r5bbbaaababbaaba.yl.mid r5bbbaaababbaaba.yr}
noncomputable def hg5bbbaaababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaabab : SqPack.T5.Cell19.CutGd.Scbf1cf1a760fdfda.fees.valid (1/512) (3/1024) r5bbbaaababbaabab = true := by rw [panel_eq (a := r5bbbaaababbaabab) (b := SqPack.T5.Cell19.CutGd.Scbf1cf1a760fdfda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbf1cf1a760fdfda.valid
theorem cents5bbbaaababbaabab : SqPack.T5.Cell19.CutGd.Scbf1cf1a760fdfda.fees.pass 25 44 (select hg5bbbaaababbaabab hw) (select vg5bbbaaababbaabab vw) = true := by decide +kernel
theorem g5bbbaaababbaabab : At table 25 44 (1/512) (3/1024) r5bbbaaababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaabab hg5bbbaaababbaabab vg5bbbaaababbaabab cents5bbbaaababbaabab
theorem g5bbbaaababbaaba : At table 25 44 (1/512) (3/1024) r5bbbaaababbaaba := cutY (region := r5bbbaaababbaaba) g5bbbaaababbaabaa g5bbbaaababbaabab
noncomputable def r5bbbaaababbaabb : Panel := {r5bbbaaababbaab with xl := r5bbbaaababbaab.xl.mid r5bbbaaababbaab.xr}
noncomputable def r5bbbaaababbaabba : Panel := {r5bbbaaababbaabb with yr := r5bbbaaababbaabb.yl.mid r5bbbaaababbaabb.yr}
noncomputable def hg5bbbaaababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaabba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaabba : SqPack.T5.Cell19.CutGd.S90aca6ae4230ad9a.fees.valid (1/512) (3/1024) r5bbbaaababbaabba = true := by rw [panel_eq (a := r5bbbaaababbaabba) (b := SqPack.T5.Cell19.CutGd.S90aca6ae4230ad9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90aca6ae4230ad9a.valid
theorem cents5bbbaaababbaabba : SqPack.T5.Cell19.CutGd.S90aca6ae4230ad9a.fees.pass 25 44 (select hg5bbbaaababbaabba hw) (select vg5bbbaaababbaabba vw) = true := by decide +kernel
theorem g5bbbaaababbaabba : At table 25 44 (1/512) (3/1024) r5bbbaaababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaabba hg5bbbaaababbaabba vg5bbbaaababbaabba cents5bbbaaababbaabba
noncomputable def r5bbbaaababbaabbb : Panel := {r5bbbaaababbaabb with yl := r5bbbaaababbaabb.yl.mid r5bbbaaababbaabb.yr}
noncomputable def hg5bbbaaababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaabbb : SqPack.T5.Cell19.CutGd.S31a7a73c9aa87977.fees.valid (1/512) (3/1024) r5bbbaaababbaabbb = true := by rw [panel_eq (a := r5bbbaaababbaabbb) (b := SqPack.T5.Cell19.CutGd.S31a7a73c9aa87977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31a7a73c9aa87977.valid
theorem cents5bbbaaababbaabbb : SqPack.T5.Cell19.CutGd.S31a7a73c9aa87977.fees.pass 25 44 (select hg5bbbaaababbaabbb hw) (select vg5bbbaaababbaabbb vw) = true := by decide +kernel
theorem g5bbbaaababbaabbb : At table 25 44 (1/512) (3/1024) r5bbbaaababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaabbb hg5bbbaaababbaabbb vg5bbbaaababbaabbb cents5bbbaaababbaabbb
theorem g5bbbaaababbaabb : At table 25 44 (1/512) (3/1024) r5bbbaaababbaabb := cutY (region := r5bbbaaababbaabb) g5bbbaaababbaabba g5bbbaaababbaabbb
theorem g5bbbaaababbaab : At table 25 44 (1/512) (3/1024) r5bbbaaababbaab := cutX (region := r5bbbaaababbaab) g5bbbaaababbaaba g5bbbaaababbaabb
theorem g5bbbaaababbaa : At table 25 44 (1/512) (3/1024) r5bbbaaababbaa := cutY (region := r5bbbaaababbaa) g5bbbaaababbaaa g5bbbaaababbaab
noncomputable def r5bbbaaababbab : Panel := {r5bbbaaababba with xl := r5bbbaaababba.xl.mid r5bbbaaababba.xr}
noncomputable def r5bbbaaababbaba : Panel := {r5bbbaaababbab with yr := r5bbbaaababbab.yl.mid r5bbbaaababbab.yr}
noncomputable def hg5bbbaaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaba : SqPack.T5.Cell19.CutGd.See209bc45a497fe5.fees.valid (1/512) (3/1024) r5bbbaaababbaba = true := by rw [panel_eq (a := r5bbbaaababbaba) (b := SqPack.T5.Cell19.CutGd.See209bc45a497fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See209bc45a497fe5.valid
theorem cents5bbbaaababbaba : SqPack.T5.Cell19.CutGd.See209bc45a497fe5.fees.pass 25 44 (select hg5bbbaaababbaba hw) (select vg5bbbaaababbaba vw) = true := by decide +kernel
theorem g5bbbaaababbaba : At table 25 44 (1/512) (3/1024) r5bbbaaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaba hg5bbbaaababbaba vg5bbbaaababbaba cents5bbbaaababbaba
noncomputable def r5bbbaaababbabb : Panel := {r5bbbaaababbab with yl := r5bbbaaababbab.yl.mid r5bbbaaababbab.yr}
noncomputable def r5bbbaaababbabba : Panel := {r5bbbaaababbabb with xr := r5bbbaaababbabb.xl.mid r5bbbaaababbabb.xr}
noncomputable def r5bbbaaababbabbaa : Panel := {r5bbbaaababbabba with yr := r5bbbaaababbabba.yl.mid r5bbbaaababbabba.yr}
noncomputable def hg5bbbaaababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbabbaa : SqPack.T5.Cell19.CutGd.Se247573304ee1e69.fees.valid (1/512) (3/1024) r5bbbaaababbabbaa = true := by rw [panel_eq (a := r5bbbaaababbabbaa) (b := SqPack.T5.Cell19.CutGd.Se247573304ee1e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se247573304ee1e69.valid
theorem cents5bbbaaababbabbaa : SqPack.T5.Cell19.CutGd.Se247573304ee1e69.fees.pass 25 44 (select hg5bbbaaababbabbaa hw) (select vg5bbbaaababbabbaa vw) = true := by decide +kernel
theorem g5bbbaaababbabbaa : At table 25 44 (1/512) (3/1024) r5bbbaaababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbabbaa hg5bbbaaababbabbaa vg5bbbaaababbabbaa cents5bbbaaababbabbaa
noncomputable def r5bbbaaababbabbab : Panel := {r5bbbaaababbabba with yl := r5bbbaaababbabba.yl.mid r5bbbaaababbabba.yr}
noncomputable def hg5bbbaaababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbabbab : SqPack.T5.Cell19.CutGd.Scc540d82a36da8df.fees.valid (1/512) (3/1024) r5bbbaaababbabbab = true := by rw [panel_eq (a := r5bbbaaababbabbab) (b := SqPack.T5.Cell19.CutGd.Scc540d82a36da8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc540d82a36da8df.valid
theorem cents5bbbaaababbabbab : SqPack.T5.Cell19.CutGd.Scc540d82a36da8df.fees.pass 25 44 (select hg5bbbaaababbabbab hw) (select vg5bbbaaababbabbab vw) = true := by decide +kernel
theorem g5bbbaaababbabbab : At table 25 44 (1/512) (3/1024) r5bbbaaababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbabbab hg5bbbaaababbabbab vg5bbbaaababbabbab cents5bbbaaababbabbab
theorem g5bbbaaababbabba : At table 25 44 (1/512) (3/1024) r5bbbaaababbabba := cutY (region := r5bbbaaababbabba) g5bbbaaababbabbaa g5bbbaaababbabbab
noncomputable def r5bbbaaababbabbb : Panel := {r5bbbaaababbabb with xl := r5bbbaaababbabb.xl.mid r5bbbaaababbabb.xr}
noncomputable def r5bbbaaababbabbba : Panel := {r5bbbaaababbabbb with yr := r5bbbaaababbabbb.yl.mid r5bbbaaababbabbb.yr}
noncomputable def hg5bbbaaababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbabbba : SqPack.T5.Cell19.CutGd.S2fd7beab6328b0ed.fees.valid (1/512) (3/1024) r5bbbaaababbabbba = true := by rw [panel_eq (a := r5bbbaaababbabbba) (b := SqPack.T5.Cell19.CutGd.S2fd7beab6328b0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fd7beab6328b0ed.valid
theorem cents5bbbaaababbabbba : SqPack.T5.Cell19.CutGd.S2fd7beab6328b0ed.fees.pass 25 44 (select hg5bbbaaababbabbba hw) (select vg5bbbaaababbabbba vw) = true := by decide +kernel
theorem g5bbbaaababbabbba : At table 25 44 (1/512) (3/1024) r5bbbaaababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbabbba hg5bbbaaababbabbba vg5bbbaaababbabbba cents5bbbaaababbabbba
noncomputable def r5bbbaaababbabbbb : Panel := {r5bbbaaababbabbb with yl := r5bbbaaababbabbb.yl.mid r5bbbaaababbabbb.yr}
noncomputable def hg5bbbaaababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbabbbb : SqPack.T5.Cell19.CutGd.S034cccc86a6060ea.fees.valid (1/512) (3/1024) r5bbbaaababbabbbb = true := by rw [panel_eq (a := r5bbbaaababbabbbb) (b := SqPack.T5.Cell19.CutGd.S034cccc86a6060ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S034cccc86a6060ea.valid
theorem cents5bbbaaababbabbbb : SqPack.T5.Cell19.CutGd.S034cccc86a6060ea.fees.pass 25 44 (select hg5bbbaaababbabbbb hw) (select vg5bbbaaababbabbbb vw) = true := by decide +kernel
theorem g5bbbaaababbabbbb : At table 25 44 (1/512) (3/1024) r5bbbaaababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbabbbb hg5bbbaaababbabbbb vg5bbbaaababbabbbb cents5bbbaaababbabbbb
theorem g5bbbaaababbabbb : At table 25 44 (1/512) (3/1024) r5bbbaaababbabbb := cutY (region := r5bbbaaababbabbb) g5bbbaaababbabbba g5bbbaaababbabbbb
theorem g5bbbaaababbabb : At table 25 44 (1/512) (3/1024) r5bbbaaababbabb := cutX (region := r5bbbaaababbabb) g5bbbaaababbabba g5bbbaaababbabbb
theorem g5bbbaaababbab : At table 25 44 (1/512) (3/1024) r5bbbaaababbab := cutY (region := r5bbbaaababbab) g5bbbaaababbaba g5bbbaaababbabb
theorem g5bbbaaababba : At table 25 44 (1/512) (3/1024) r5bbbaaababba := cutX (region := r5bbbaaababba) g5bbbaaababbaa g5bbbaaababbab
noncomputable def r5bbbaaababbb : Panel := {r5bbbaaababb with yl := r5bbbaaababb.yl.mid r5bbbaaababb.yr}
noncomputable def hg5bbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbb : SqPack.T5.Cell19.CutGd.S6818e93e584f6731.fees.valid (1/512) (3/1024) r5bbbaaababbb = true := by rw [panel_eq (a := r5bbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S6818e93e584f6731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6818e93e584f6731.valid
theorem cents5bbbaaababbb : SqPack.T5.Cell19.CutGd.S6818e93e584f6731.fees.pass 25 44 (select hg5bbbaaababbb hw) (select vg5bbbaaababbb vw) = true := by decide +kernel
theorem g5bbbaaababbb : At table 25 44 (1/512) (3/1024) r5bbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbb hg5bbbaaababbb vg5bbbaaababbb cents5bbbaaababbb
theorem g5bbbaaababb : At table 25 44 (1/512) (3/1024) r5bbbaaababb := cutY (region := r5bbbaaababb) g5bbbaaababba g5bbbaaababbb
theorem g5bbbaaabab : At table 25 44 (1/512) (3/1024) r5bbbaaabab := cutX (region := r5bbbaaabab) g5bbbaaababa g5bbbaaababb
theorem g5bbbaaaba : At table 25 44 (1/512) (3/1024) r5bbbaaaba := cutY (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
#print axioms g5bbbaaaba
end SqPack.T5.Cell19.Cut25N44B0
