import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd37
import SqPack.T5.Cell19.CutGd38
import SqPack.T5.Cell19.CutGd39
import SqPack.T5.Cell19.CutGd40
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r5aaaabbb : Panel := {r5aaaabb with xl := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with yr := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def r5aaaabbbaa : Panel := {r5aaaabbba with xr := r5aaaabbba.xl.mid r5aaaabbba.xr}
noncomputable def r5aaaabbbaaa : Panel := {r5aaaabbbaa with yr := r5aaaabbbaa.yl.mid r5aaaabbbaa.yr}
noncomputable def r5aaaabbbaaaa : Panel := {r5aaaabbbaaa with xr := r5aaaabbbaaa.xl.mid r5aaaabbbaaa.xr}
noncomputable def r5aaaabbbaaaaa : Panel := {r5aaaabbbaaaa with yr := r5aaaabbbaaaa.yl.mid r5aaaabbbaaaa.yr}
noncomputable def hg5aaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaaabbbaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sedc169f74a051208.fees.valid 0 (1/65536) r5aaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sedc169f74a051208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sedc169f74a051208.valid
theorem cents5aaaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sedc169f74a051208.fees.pass 25 54 (select hg5aaaabbbaaaaa hw) (select vg5aaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaa : At table 25 54 0 (1/65536) r5aaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaa hg5aaaabbbaaaaa vg5aaaabbbaaaaa cents5aaaabbbaaaaa
noncomputable def r5aaaabbbaaaab : Panel := {r5aaaabbbaaaa with yl := r5aaaabbbaaaa.yl.mid r5aaaabbbaaaa.yr}
noncomputable def hg5aaaabbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbbaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaab : SqPack.T5.Cell19.CutGd.S600a52db35cc9a6c.fees.valid 0 (1/65536) r5aaaabbbaaaab = true := by rw [panel_eq (a := r5aaaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S600a52db35cc9a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S600a52db35cc9a6c.valid
theorem cents5aaaabbbaaaab : SqPack.T5.Cell19.CutGd.S600a52db35cc9a6c.fees.pass 25 54 (select hg5aaaabbbaaaab hw) (select vg5aaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaab : At table 25 54 0 (1/65536) r5aaaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaab hg5aaaabbbaaaab vg5aaaabbbaaaab cents5aaaabbbaaaab
theorem g5aaaabbbaaaa : At table 25 54 0 (1/65536) r5aaaabbbaaaa := cutY (region := r5aaaabbbaaaa) g5aaaabbbaaaaa g5aaaabbbaaaab
noncomputable def r5aaaabbbaaab : Panel := {r5aaaabbbaaa with xl := r5aaaabbbaaa.xl.mid r5aaaabbbaaa.xr}
noncomputable def r5aaaabbbaaaba : Panel := {r5aaaabbbaaab with yr := r5aaaabbbaaab.yl.mid r5aaaabbbaaab.yr}
noncomputable def hg5aaaabbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaaabbbaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaba : SqPack.T5.Cell19.CutGd.S30b29e3b970b3b20.fees.valid 0 (1/65536) r5aaaabbbaaaba = true := by rw [panel_eq (a := r5aaaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S30b29e3b970b3b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30b29e3b970b3b20.valid
theorem cents5aaaabbbaaaba : SqPack.T5.Cell19.CutGd.S30b29e3b970b3b20.fees.pass 25 54 (select hg5aaaabbbaaaba hw) (select vg5aaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaba : At table 25 54 0 (1/65536) r5aaaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaba hg5aaaabbbaaaba vg5aaaabbbaaaba cents5aaaabbbaaaba
noncomputable def r5aaaabbbaaabb : Panel := {r5aaaabbbaaab with yl := r5aaaabbbaaab.yl.mid r5aaaabbbaaab.yr}
noncomputable def hg5aaaabbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaaabbbaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabb : SqPack.T5.Cell19.CutGd.Sedc4c76a3e93dd0e.fees.valid 0 (1/65536) r5aaaabbbaaabb = true := by rw [panel_eq (a := r5aaaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sedc4c76a3e93dd0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sedc4c76a3e93dd0e.valid
theorem cents5aaaabbbaaabb : SqPack.T5.Cell19.CutGd.Sedc4c76a3e93dd0e.fees.pass 25 54 (select hg5aaaabbbaaabb hw) (select vg5aaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaabb : At table 25 54 0 (1/65536) r5aaaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabb hg5aaaabbbaaabb vg5aaaabbbaaabb cents5aaaabbbaaabb
theorem g5aaaabbbaaab : At table 25 54 0 (1/65536) r5aaaabbbaaab := cutY (region := r5aaaabbbaaab) g5aaaabbbaaaba g5aaaabbbaaabb
theorem g5aaaabbbaaa : At table 25 54 0 (1/65536) r5aaaabbbaaa := cutX (region := r5aaaabbbaaa) g5aaaabbbaaaa g5aaaabbbaaab
noncomputable def r5aaaabbbaab : Panel := {r5aaaabbbaa with yl := r5aaaabbbaa.yl.mid r5aaaabbbaa.yr}
noncomputable def hg5aaaabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaaabbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaab : SqPack.T5.Cell19.CutGd.S65ac146f3e063e69.fees.valid 0 (1/65536) r5aaaabbbaab = true := by rw [panel_eq (a := r5aaaabbbaab) (b := SqPack.T5.Cell19.CutGd.S65ac146f3e063e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65ac146f3e063e69.valid
theorem cents5aaaabbbaab : SqPack.T5.Cell19.CutGd.S65ac146f3e063e69.fees.pass 25 54 (select hg5aaaabbbaab hw) (select vg5aaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbbaab : At table 25 54 0 (1/65536) r5aaaabbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaab hg5aaaabbbaab vg5aaaabbbaab cents5aaaabbbaab
theorem g5aaaabbbaa : At table 25 54 0 (1/65536) r5aaaabbbaa := cutY (region := r5aaaabbbaa) g5aaaabbbaaa g5aaaabbbaab
noncomputable def r5aaaabbbab : Panel := {r5aaaabbba with xl := r5aaaabbba.xl.mid r5aaaabbba.xr}
noncomputable def r5aaaabbbaba : Panel := {r5aaaabbbab with yr := r5aaaabbbab.yl.mid r5aaaabbbab.yr}
noncomputable def hg5aaaabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5aaaabbbaba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaba : SqPack.T5.Cell19.CutGd.S967f415630813437.fees.valid 0 (1/65536) r5aaaabbbaba = true := by rw [panel_eq (a := r5aaaabbbaba) (b := SqPack.T5.Cell19.CutGd.S967f415630813437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S967f415630813437.valid
theorem cents5aaaabbbaba : SqPack.T5.Cell19.CutGd.S967f415630813437.fees.pass 25 54 (select hg5aaaabbbaba hw) (select vg5aaaabbbaba vw) = true := by decide +kernel
theorem g5aaaabbbaba : At table 25 54 0 (1/65536) r5aaaabbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaba hg5aaaabbbaba vg5aaaabbbaba cents5aaaabbbaba
noncomputable def r5aaaabbbabb : Panel := {r5aaaabbbab with yl := r5aaaabbbab.yl.mid r5aaaabbbab.yr}
noncomputable def hg5aaaabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaaabbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabb : SqPack.T5.Cell19.CutGd.Sf47cd430db23ffa9.fees.valid 0 (1/65536) r5aaaabbbabb = true := by rw [panel_eq (a := r5aaaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sf47cd430db23ffa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf47cd430db23ffa9.valid
theorem cents5aaaabbbabb : SqPack.T5.Cell19.CutGd.Sf47cd430db23ffa9.fees.pass 25 54 (select hg5aaaabbbabb hw) (select vg5aaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbbabb : At table 25 54 0 (1/65536) r5aaaabbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabb hg5aaaabbbabb vg5aaaabbbabb cents5aaaabbbabb
theorem g5aaaabbbab : At table 25 54 0 (1/65536) r5aaaabbbab := cutY (region := r5aaaabbbab) g5aaaabbbaba g5aaaabbbabb
theorem g5aaaabbba : At table 25 54 0 (1/65536) r5aaaabbba := cutX (region := r5aaaabbba) g5aaaabbbaa g5aaaabbbab
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with yl := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def r5aaaabbbba : Panel := {r5aaaabbbb with xr := r5aaaabbbb.xl.mid r5aaaabbbb.xr}
noncomputable def r5aaaabbbbaa : Panel := {r5aaaabbbba with yr := r5aaaabbbba.yl.mid r5aaaabbbba.yr}
noncomputable def r5aaaabbbbaaa : Panel := {r5aaaabbbbaa with xr := r5aaaabbbbaa.xl.mid r5aaaabbbbaa.xr}
noncomputable def hg5aaaabbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaa : SqPack.T5.Cell19.CutGd.S0a30dcc1853a3dc7.fees.valid 0 (1/65536) r5aaaabbbbaaa = true := by rw [panel_eq (a := r5aaaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S0a30dcc1853a3dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a30dcc1853a3dc7.valid
theorem cents5aaaabbbbaaa : SqPack.T5.Cell19.CutGd.S0a30dcc1853a3dc7.fees.pass 25 54 (select hg5aaaabbbbaaa hw) (select vg5aaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaa : At table 25 54 0 (1/65536) r5aaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaa hg5aaaabbbbaaa vg5aaaabbbbaaa cents5aaaabbbbaaa
noncomputable def r5aaaabbbbaab : Panel := {r5aaaabbbbaa with xl := r5aaaabbbbaa.xl.mid r5aaaabbbbaa.xr}
noncomputable def r5aaaabbbbaaba : Panel := {r5aaaabbbbaab with yr := r5aaaabbbbaab.yl.mid r5aaaabbbbaab.yr}
noncomputable def r5aaaabbbbaabaa : Panel := {r5aaaabbbbaaba with xr := r5aaaabbbbaaba.xl.mid r5aaaabbbbaaba.xr}
noncomputable def hg5aaaabbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaa : SqPack.T5.Cell19.CutGd.S42c02324fadda26e.fees.valid 0 (1/65536) r5aaaabbbbaabaa = true := by rw [panel_eq (a := r5aaaabbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S42c02324fadda26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42c02324fadda26e.valid
theorem cents5aaaabbbbaabaa : SqPack.T5.Cell19.CutGd.S42c02324fadda26e.fees.pass 25 54 (select hg5aaaabbbbaabaa hw) (select vg5aaaabbbbaabaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabaa : At table 25 54 0 (1/65536) r5aaaabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaa hg5aaaabbbbaabaa vg5aaaabbbbaabaa cents5aaaabbbbaabaa
noncomputable def r5aaaabbbbaabab : Panel := {r5aaaabbbbaaba with xl := r5aaaabbbbaaba.xl.mid r5aaaabbbbaaba.xr}
noncomputable def r5aaaabbbbaababa : Panel := {r5aaaabbbbaabab with yr := r5aaaabbbbaabab.yl.mid r5aaaabbbbaabab.yr}
noncomputable def hg5aaaabbbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaaabbbbaababa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaababa : SqPack.T5.Cell19.CutGd.Sc2eea35aac9b2c50.fees.valid 0 (1/65536) r5aaaabbbbaababa = true := by rw [panel_eq (a := r5aaaabbbbaababa) (b := SqPack.T5.Cell19.CutGd.Sc2eea35aac9b2c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2eea35aac9b2c50.valid
theorem cents5aaaabbbbaababa : SqPack.T5.Cell19.CutGd.Sc2eea35aac9b2c50.fees.pass 25 54 (select hg5aaaabbbbaababa hw) (select vg5aaaabbbbaababa vw) = true := by decide +kernel
theorem g5aaaabbbbaababa : At table 25 54 0 (1/65536) r5aaaabbbbaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaababa hg5aaaabbbbaababa vg5aaaabbbbaababa cents5aaaabbbbaababa
noncomputable def r5aaaabbbbaababb : Panel := {r5aaaabbbbaabab with yl := r5aaaabbbbaabab.yl.mid r5aaaabbbbaabab.yr}
noncomputable def hg5aaaabbbbaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaababb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaababb : SqPack.T5.Cell19.CutGd.Scc6d45734e5715bf.fees.valid 0 (1/65536) r5aaaabbbbaababb = true := by rw [panel_eq (a := r5aaaabbbbaababb) (b := SqPack.T5.Cell19.CutGd.Scc6d45734e5715bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc6d45734e5715bf.valid
theorem cents5aaaabbbbaababb : SqPack.T5.Cell19.CutGd.Scc6d45734e5715bf.fees.pass 25 54 (select hg5aaaabbbbaababb hw) (select vg5aaaabbbbaababb vw) = true := by decide +kernel
theorem g5aaaabbbbaababb : At table 25 54 0 (1/65536) r5aaaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaababb hg5aaaabbbbaababb vg5aaaabbbbaababb cents5aaaabbbbaababb
theorem g5aaaabbbbaabab : At table 25 54 0 (1/65536) r5aaaabbbbaabab := cutY (region := r5aaaabbbbaabab) g5aaaabbbbaababa g5aaaabbbbaababb
theorem g5aaaabbbbaaba : At table 25 54 0 (1/65536) r5aaaabbbbaaba := cutX (region := r5aaaabbbbaaba) g5aaaabbbbaabaa g5aaaabbbbaabab
noncomputable def r5aaaabbbbaabb : Panel := {r5aaaabbbbaab with yl := r5aaaabbbbaab.yl.mid r5aaaabbbbaab.yr}
noncomputable def hg5aaaabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabb : SqPack.T5.Cell19.CutGd.Se2da22957f33e910.fees.valid 0 (1/65536) r5aaaabbbbaabb = true := by rw [panel_eq (a := r5aaaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.Se2da22957f33e910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2da22957f33e910.valid
theorem cents5aaaabbbbaabb : SqPack.T5.Cell19.CutGd.Se2da22957f33e910.fees.pass 25 54 (select hg5aaaabbbbaabb hw) (select vg5aaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaabb : At table 25 54 0 (1/65536) r5aaaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabb hg5aaaabbbbaabb vg5aaaabbbbaabb cents5aaaabbbbaabb
theorem g5aaaabbbbaab : At table 25 54 0 (1/65536) r5aaaabbbbaab := cutY (region := r5aaaabbbbaab) g5aaaabbbbaaba g5aaaabbbbaabb
theorem g5aaaabbbbaa : At table 25 54 0 (1/65536) r5aaaabbbbaa := cutX (region := r5aaaabbbbaa) g5aaaabbbbaaa g5aaaabbbbaab
noncomputable def r5aaaabbbbab : Panel := {r5aaaabbbba with yl := r5aaaabbbba.yl.mid r5aaaabbbba.yr}
noncomputable def r5aaaabbbbaba : Panel := {r5aaaabbbbab with xr := r5aaaabbbbab.xl.mid r5aaaabbbbab.xr}
noncomputable def r5aaaabbbbabaa : Panel := {r5aaaabbbbaba with yr := r5aaaabbbbaba.yl.mid r5aaaabbbbaba.yr}
noncomputable def hg5aaaabbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabaa : SqPack.T5.Cell19.CutGd.S2629942d74a781aa.fees.valid 0 (1/65536) r5aaaabbbbabaa = true := by rw [panel_eq (a := r5aaaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S2629942d74a781aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2629942d74a781aa.valid
theorem cents5aaaabbbbabaa : SqPack.T5.Cell19.CutGd.S2629942d74a781aa.fees.pass 25 54 (select hg5aaaabbbbabaa hw) (select vg5aaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbabaa : At table 25 54 0 (1/65536) r5aaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabaa hg5aaaabbbbabaa vg5aaaabbbbabaa cents5aaaabbbbabaa
noncomputable def r5aaaabbbbabab : Panel := {r5aaaabbbbaba with yl := r5aaaabbbbaba.yl.mid r5aaaabbbbaba.yr}
noncomputable def r5aaaabbbbababa : Panel := {r5aaaabbbbabab with xr := r5aaaabbbbabab.xl.mid r5aaaabbbbabab.xr}
noncomputable def r5aaaabbbbababaa : Panel := {r5aaaabbbbababa with yr := r5aaaabbbbababa.yl.mid r5aaaabbbbababa.yr}
noncomputable def hg5aaaabbbbababaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbababaa : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbababaa : SqPack.T5.Cell19.CutGd.S44b5d4b71c0d25a1.fees.valid 0 (1/65536) r5aaaabbbbababaa = true := by rw [panel_eq (a := r5aaaabbbbababaa) (b := SqPack.T5.Cell19.CutGd.S44b5d4b71c0d25a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44b5d4b71c0d25a1.valid
theorem cents5aaaabbbbababaa : SqPack.T5.Cell19.CutGd.S44b5d4b71c0d25a1.fees.pass 25 54 (select hg5aaaabbbbababaa hw) (select vg5aaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaaabbbbababaa : At table 25 54 0 (1/65536) r5aaaabbbbababaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbababaa hg5aaaabbbbababaa vg5aaaabbbbababaa cents5aaaabbbbababaa
noncomputable def r5aaaabbbbababab : Panel := {r5aaaabbbbababa with yl := r5aaaabbbbababa.yl.mid r5aaaabbbbababa.yr}
noncomputable def hg5aaaabbbbababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbababab : SqPack.T5.Cell19.CutGd.Sf5a8d9427fab4034.fees.valid 0 (1/65536) r5aaaabbbbababab = true := by rw [panel_eq (a := r5aaaabbbbababab) (b := SqPack.T5.Cell19.CutGd.Sf5a8d9427fab4034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5a8d9427fab4034.valid
theorem cents5aaaabbbbababab : SqPack.T5.Cell19.CutGd.Sf5a8d9427fab4034.fees.pass 25 54 (select hg5aaaabbbbababab hw) (select vg5aaaabbbbababab vw) = true := by decide +kernel
theorem g5aaaabbbbababab : At table 25 54 0 (1/65536) r5aaaabbbbababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbababab hg5aaaabbbbababab vg5aaaabbbbababab cents5aaaabbbbababab
theorem g5aaaabbbbababa : At table 25 54 0 (1/65536) r5aaaabbbbababa := cutY (region := r5aaaabbbbababa) g5aaaabbbbababaa g5aaaabbbbababab
noncomputable def r5aaaabbbbababb : Panel := {r5aaaabbbbabab with xl := r5aaaabbbbabab.xl.mid r5aaaabbbbabab.xr}
noncomputable def r5aaaabbbbababba : Panel := {r5aaaabbbbababb with yr := r5aaaabbbbababb.yl.mid r5aaaabbbbababb.yr}
noncomputable def hg5aaaabbbbababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbababba : SqPack.T5.Cell19.CutGd.Sf044efcbd84b241c.fees.valid 0 (1/65536) r5aaaabbbbababba = true := by rw [panel_eq (a := r5aaaabbbbababba) (b := SqPack.T5.Cell19.CutGd.Sf044efcbd84b241c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf044efcbd84b241c.valid
theorem cents5aaaabbbbababba : SqPack.T5.Cell19.CutGd.Sf044efcbd84b241c.fees.pass 25 54 (select hg5aaaabbbbababba hw) (select vg5aaaabbbbababba vw) = true := by decide +kernel
theorem g5aaaabbbbababba : At table 25 54 0 (1/65536) r5aaaabbbbababba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbababba hg5aaaabbbbababba vg5aaaabbbbababba cents5aaaabbbbababba
noncomputable def r5aaaabbbbababbb : Panel := {r5aaaabbbbababb with yl := r5aaaabbbbababb.yl.mid r5aaaabbbbababb.yr}
noncomputable def hg5aaaabbbbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbababbb : SqPack.T5.Cell19.CutGd.Sf9dc7dda10b4edbb.fees.valid 0 (1/65536) r5aaaabbbbababbb = true := by rw [panel_eq (a := r5aaaabbbbababbb) (b := SqPack.T5.Cell19.CutGd.Sf9dc7dda10b4edbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9dc7dda10b4edbb.valid
theorem cents5aaaabbbbababbb : SqPack.T5.Cell19.CutGd.Sf9dc7dda10b4edbb.fees.pass 25 54 (select hg5aaaabbbbababbb hw) (select vg5aaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaaabbbbababbb : At table 25 54 0 (1/65536) r5aaaabbbbababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbababbb hg5aaaabbbbababbb vg5aaaabbbbababbb cents5aaaabbbbababbb
theorem g5aaaabbbbababb : At table 25 54 0 (1/65536) r5aaaabbbbababb := cutY (region := r5aaaabbbbababb) g5aaaabbbbababba g5aaaabbbbababbb
theorem g5aaaabbbbabab : At table 25 54 0 (1/65536) r5aaaabbbbabab := cutX (region := r5aaaabbbbabab) g5aaaabbbbababa g5aaaabbbbababb
theorem g5aaaabbbbaba : At table 25 54 0 (1/65536) r5aaaabbbbaba := cutY (region := r5aaaabbbbaba) g5aaaabbbbabaa g5aaaabbbbabab
noncomputable def r5aaaabbbbabb : Panel := {r5aaaabbbbab with xl := r5aaaabbbbab.xl.mid r5aaaabbbbab.xr}
noncomputable def r5aaaabbbbabba : Panel := {r5aaaabbbbabb with yr := r5aaaabbbbabb.yl.mid r5aaaabbbbabb.yr}
noncomputable def hg5aaaabbbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabba : SqPack.T5.Cell19.CutGd.Sbb4f44430596c299.fees.valid 0 (1/65536) r5aaaabbbbabba = true := by rw [panel_eq (a := r5aaaabbbbabba) (b := SqPack.T5.Cell19.CutGd.Sbb4f44430596c299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb4f44430596c299.valid
theorem cents5aaaabbbbabba : SqPack.T5.Cell19.CutGd.Sbb4f44430596c299.fees.pass 25 54 (select hg5aaaabbbbabba hw) (select vg5aaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaabbbbabba : At table 25 54 0 (1/65536) r5aaaabbbbabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabba hg5aaaabbbbabba vg5aaaabbbbabba cents5aaaabbbbabba
noncomputable def r5aaaabbbbabbb : Panel := {r5aaaabbbbabb with yl := r5aaaabbbbabb.yl.mid r5aaaabbbbabb.yr}
noncomputable def r5aaaabbbbabbba : Panel := {r5aaaabbbbabbb with xr := r5aaaabbbbabbb.xl.mid r5aaaabbbbabbb.xr}
noncomputable def r5aaaabbbbabbbaa : Panel := {r5aaaabbbbabbba with yr := r5aaaabbbbabbba.yl.mid r5aaaabbbbabbba.yr}
noncomputable def hg5aaaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbaa : SqPack.T5.Cell19.CutGd.S0725ab53c6b59a1d.fees.valid 0 (1/65536) r5aaaabbbbabbbaa = true := by rw [panel_eq (a := r5aaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S0725ab53c6b59a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0725ab53c6b59a1d.valid
theorem cents5aaaabbbbabbbaa : SqPack.T5.Cell19.CutGd.S0725ab53c6b59a1d.fees.pass 25 54 (select hg5aaaabbbbabbbaa hw) (select vg5aaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbabbbaa : At table 25 54 0 (1/65536) r5aaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbaa hg5aaaabbbbabbbaa vg5aaaabbbbabbbaa cents5aaaabbbbabbbaa
noncomputable def r5aaaabbbbabbbab : Panel := {r5aaaabbbbabbba with yl := r5aaaabbbbabbba.yl.mid r5aaaabbbbabbba.yr}
noncomputable def hg5aaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbab : SqPack.T5.Cell19.CutGd.Scaba68814ff087d3.fees.valid 0 (1/65536) r5aaaabbbbabbbab = true := by rw [panel_eq (a := r5aaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Scaba68814ff087d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaba68814ff087d3.valid
theorem cents5aaaabbbbabbbab : SqPack.T5.Cell19.CutGd.Scaba68814ff087d3.fees.pass 25 54 (select hg5aaaabbbbabbbab hw) (select vg5aaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabbbbabbbab : At table 25 54 0 (1/65536) r5aaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbab hg5aaaabbbbabbbab vg5aaaabbbbabbbab cents5aaaabbbbabbbab
theorem g5aaaabbbbabbba : At table 25 54 0 (1/65536) r5aaaabbbbabbba := cutY (region := r5aaaabbbbabbba) g5aaaabbbbabbbaa g5aaaabbbbabbbab
noncomputable def r5aaaabbbbabbbb : Panel := {r5aaaabbbbabbb with xl := r5aaaabbbbabbb.xl.mid r5aaaabbbbabbb.xr}
noncomputable def r5aaaabbbbabbbba : Panel := {r5aaaabbbbabbbb with yr := r5aaaabbbbabbbb.yl.mid r5aaaabbbbabbbb.yr}
noncomputable def hg5aaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbba : SqPack.T5.Cell19.CutGd.S407e3f97aee39f49.fees.valid 0 (1/65536) r5aaaabbbbabbbba = true := by rw [panel_eq (a := r5aaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S407e3f97aee39f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S407e3f97aee39f49.valid
theorem cents5aaaabbbbabbbba : SqPack.T5.Cell19.CutGd.S407e3f97aee39f49.fees.pass 25 54 (select hg5aaaabbbbabbbba hw) (select vg5aaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbbabbbba : At table 25 54 0 (1/65536) r5aaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbba hg5aaaabbbbabbbba vg5aaaabbbbabbbba cents5aaaabbbbabbbba
noncomputable def r5aaaabbbbabbbbb : Panel := {r5aaaabbbbabbbb with yl := r5aaaabbbbabbbb.yl.mid r5aaaabbbbabbbb.yr}
noncomputable def hg5aaaabbbbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbb : SqPack.T5.Cell19.CutGd.Sf26adff03ec6283a.fees.valid 0 (1/65536) r5aaaabbbbabbbbb = true := by rw [panel_eq (a := r5aaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf26adff03ec6283a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf26adff03ec6283a.valid
theorem cents5aaaabbbbabbbbb : SqPack.T5.Cell19.CutGd.Sf26adff03ec6283a.fees.pass 25 54 (select hg5aaaabbbbabbbbb hw) (select vg5aaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbb : At table 25 54 0 (1/65536) r5aaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbb hg5aaaabbbbabbbbb vg5aaaabbbbabbbbb cents5aaaabbbbabbbbb
theorem g5aaaabbbbabbbb : At table 25 54 0 (1/65536) r5aaaabbbbabbbb := cutY (region := r5aaaabbbbabbbb) g5aaaabbbbabbbba g5aaaabbbbabbbbb
theorem g5aaaabbbbabbb : At table 25 54 0 (1/65536) r5aaaabbbbabbb := cutX (region := r5aaaabbbbabbb) g5aaaabbbbabbba g5aaaabbbbabbbb
theorem g5aaaabbbbabb : At table 25 54 0 (1/65536) r5aaaabbbbabb := cutY (region := r5aaaabbbbabb) g5aaaabbbbabba g5aaaabbbbabbb
theorem g5aaaabbbbab : At table 25 54 0 (1/65536) r5aaaabbbbab := cutX (region := r5aaaabbbbab) g5aaaabbbbaba g5aaaabbbbabb
theorem g5aaaabbbba : At table 25 54 0 (1/65536) r5aaaabbbba := cutY (region := r5aaaabbbba) g5aaaabbbbaa g5aaaabbbbab
noncomputable def r5aaaabbbbb : Panel := {r5aaaabbbb with xl := r5aaaabbbb.xl.mid r5aaaabbbb.xr}
noncomputable def r5aaaabbbbba : Panel := {r5aaaabbbbb with yr := r5aaaabbbbb.yl.mid r5aaaabbbbb.yr}
noncomputable def r5aaaabbbbbaa : Panel := {r5aaaabbbbba with xr := r5aaaabbbbba.xl.mid r5aaaabbbbba.xr}
noncomputable def r5aaaabbbbbaaa : Panel := {r5aaaabbbbbaa with yr := r5aaaabbbbbaa.yl.mid r5aaaabbbbbaa.yr}
noncomputable def r5aaaabbbbbaaaa : Panel := {r5aaaabbbbbaaa with xr := r5aaaabbbbbaaa.xl.mid r5aaaabbbbbaaa.xr}
noncomputable def r5aaaabbbbbaaaaa : Panel := {r5aaaabbbbbaaaa with yr := r5aaaabbbbbaaaa.yl.mid r5aaaabbbbbaaaa.yr}
noncomputable def hg5aaaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaaabbbbbaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S8a728015857bd90f.fees.valid 0 (1/65536) r5aaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S8a728015857bd90f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a728015857bd90f.valid
theorem cents5aaaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S8a728015857bd90f.fees.pass 25 54 (select hg5aaaabbbbbaaaaa hw) (select vg5aaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbaaaaa : At table 25 54 0 (1/65536) r5aaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaaaaa hg5aaaabbbbbaaaaa vg5aaaabbbbbaaaaa cents5aaaabbbbbaaaaa
noncomputable def r5aaaabbbbbaaaab : Panel := {r5aaaabbbbbaaaa with yl := r5aaaabbbbbaaaa.yl.mid r5aaaabbbbbaaaa.yr}
noncomputable def hg5aaaabbbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaaaab : SqPack.T5.Cell19.CutGd.Sc0d606e9c88e67ae.fees.valid 0 (1/65536) r5aaaabbbbbaaaab = true := by rw [panel_eq (a := r5aaaabbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sc0d606e9c88e67ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0d606e9c88e67ae.valid
theorem cents5aaaabbbbbaaaab : SqPack.T5.Cell19.CutGd.Sc0d606e9c88e67ae.fees.pass 25 54 (select hg5aaaabbbbbaaaab hw) (select vg5aaaabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbaaaab : At table 25 54 0 (1/65536) r5aaaabbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaaaab hg5aaaabbbbbaaaab vg5aaaabbbbbaaaab cents5aaaabbbbbaaaab
theorem g5aaaabbbbbaaaa : At table 25 54 0 (1/65536) r5aaaabbbbbaaaa := cutY (region := r5aaaabbbbbaaaa) g5aaaabbbbbaaaaa g5aaaabbbbbaaaab
noncomputable def r5aaaabbbbbaaab : Panel := {r5aaaabbbbbaaa with xl := r5aaaabbbbbaaa.xl.mid r5aaaabbbbbaaa.xr}
noncomputable def r5aaaabbbbbaaaba : Panel := {r5aaaabbbbbaaab with yr := r5aaaabbbbbaaab.yl.mid r5aaaabbbbbaaab.yr}
noncomputable def hg5aaaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbbbbaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaaaba : SqPack.T5.Cell19.CutGd.S560e359a6290c1d1.fees.valid 0 (1/65536) r5aaaabbbbbaaaba = true := by rw [panel_eq (a := r5aaaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S560e359a6290c1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S560e359a6290c1d1.valid
theorem cents5aaaabbbbbaaaba : SqPack.T5.Cell19.CutGd.S560e359a6290c1d1.fees.pass 25 54 (select hg5aaaabbbbbaaaba hw) (select vg5aaaabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbbaaaba : At table 25 54 0 (1/65536) r5aaaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaaaba hg5aaaabbbbbaaaba vg5aaaabbbbbaaaba cents5aaaabbbbbaaaba
noncomputable def r5aaaabbbbbaaabb : Panel := {r5aaaabbbbbaaab with yl := r5aaaabbbbbaaab.yl.mid r5aaaabbbbbaaab.yr}
noncomputable def hg5aaaabbbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaaabb : SqPack.T5.Cell19.CutGd.Sb995fd5e8bf714f7.fees.valid 0 (1/65536) r5aaaabbbbbaaabb = true := by rw [panel_eq (a := r5aaaabbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sb995fd5e8bf714f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb995fd5e8bf714f7.valid
theorem cents5aaaabbbbbaaabb : SqPack.T5.Cell19.CutGd.Sb995fd5e8bf714f7.fees.pass 25 54 (select hg5aaaabbbbbaaabb hw) (select vg5aaaabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbbaaabb : At table 25 54 0 (1/65536) r5aaaabbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaaabb hg5aaaabbbbbaaabb vg5aaaabbbbbaaabb cents5aaaabbbbbaaabb
theorem g5aaaabbbbbaaab : At table 25 54 0 (1/65536) r5aaaabbbbbaaab := cutY (region := r5aaaabbbbbaaab) g5aaaabbbbbaaaba g5aaaabbbbbaaabb
theorem g5aaaabbbbbaaa : At table 25 54 0 (1/65536) r5aaaabbbbbaaa := cutX (region := r5aaaabbbbbaaa) g5aaaabbbbbaaaa g5aaaabbbbbaaab
noncomputable def r5aaaabbbbbaab : Panel := {r5aaaabbbbbaa with yl := r5aaaabbbbbaa.yl.mid r5aaaabbbbbaa.yr}
noncomputable def hg5aaaabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaab : SqPack.T5.Cell19.CutGd.S71f86efab0ab183c.fees.valid 0 (1/65536) r5aaaabbbbbaab = true := by rw [panel_eq (a := r5aaaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S71f86efab0ab183c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71f86efab0ab183c.valid
theorem cents5aaaabbbbbaab : SqPack.T5.Cell19.CutGd.S71f86efab0ab183c.fees.pass 25 54 (select hg5aaaabbbbbaab hw) (select vg5aaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbbbaab : At table 25 54 0 (1/65536) r5aaaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaab hg5aaaabbbbbaab vg5aaaabbbbbaab cents5aaaabbbbbaab
theorem g5aaaabbbbbaa : At table 25 54 0 (1/65536) r5aaaabbbbbaa := cutY (region := r5aaaabbbbbaa) g5aaaabbbbbaaa g5aaaabbbbbaab
noncomputable def r5aaaabbbbbab : Panel := {r5aaaabbbbba with xl := r5aaaabbbbba.xl.mid r5aaaabbbbba.xr}
noncomputable def r5aaaabbbbbaba : Panel := {r5aaaabbbbbab with yr := r5aaaabbbbbab.yl.mid r5aaaabbbbbab.yr}
noncomputable def r5aaaabbbbbabaa : Panel := {r5aaaabbbbbaba with xr := r5aaaabbbbbaba.xl.mid r5aaaabbbbbaba.xr}
noncomputable def r5aaaabbbbbabaaa : Panel := {r5aaaabbbbbabaa with yr := r5aaaabbbbbabaa.yl.mid r5aaaabbbbbabaa.yr}
noncomputable def hg5aaaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbbbbabaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabaaa : SqPack.T5.Cell19.CutGd.S9c53d94270eeae35.fees.valid 0 (1/65536) r5aaaabbbbbabaaa = true := by rw [panel_eq (a := r5aaaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S9c53d94270eeae35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c53d94270eeae35.valid
theorem cents5aaaabbbbbabaaa : SqPack.T5.Cell19.CutGd.S9c53d94270eeae35.fees.pass 25 54 (select hg5aaaabbbbbabaaa hw) (select vg5aaaabbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbabaaa : At table 25 54 0 (1/65536) r5aaaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabaaa hg5aaaabbbbbabaaa vg5aaaabbbbbabaaa cents5aaaabbbbbabaaa
noncomputable def r5aaaabbbbbabaab : Panel := {r5aaaabbbbbabaa with yl := r5aaaabbbbbabaa.yl.mid r5aaaabbbbbabaa.yr}
noncomputable def hg5aaaabbbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5aaaabbbbbabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabaab : SqPack.T5.Cell19.CutGd.S7837d3338e9116a7.fees.valid 0 (1/65536) r5aaaabbbbbabaab = true := by rw [panel_eq (a := r5aaaabbbbbabaab) (b := SqPack.T5.Cell19.CutGd.S7837d3338e9116a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7837d3338e9116a7.valid
theorem cents5aaaabbbbbabaab : SqPack.T5.Cell19.CutGd.S7837d3338e9116a7.fees.pass 25 54 (select hg5aaaabbbbbabaab hw) (select vg5aaaabbbbbabaab vw) = true := by decide +kernel
theorem g5aaaabbbbbabaab : At table 25 54 0 (1/65536) r5aaaabbbbbabaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabaab hg5aaaabbbbbabaab vg5aaaabbbbbabaab cents5aaaabbbbbabaab
theorem g5aaaabbbbbabaa : At table 25 54 0 (1/65536) r5aaaabbbbbabaa := cutY (region := r5aaaabbbbbabaa) g5aaaabbbbbabaaa g5aaaabbbbbabaab
noncomputable def r5aaaabbbbbabab : Panel := {r5aaaabbbbbaba with xl := r5aaaabbbbbaba.xl.mid r5aaaabbbbbaba.xr}
noncomputable def hg5aaaabbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaaabbbbbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabab : SqPack.T5.Cell19.CutGd.S50b7563d6222f961.fees.valid 0 (1/65536) r5aaaabbbbbabab = true := by rw [panel_eq (a := r5aaaabbbbbabab) (b := SqPack.T5.Cell19.CutGd.S50b7563d6222f961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50b7563d6222f961.valid
theorem cents5aaaabbbbbabab : SqPack.T5.Cell19.CutGd.S50b7563d6222f961.fees.pass 25 54 (select hg5aaaabbbbbabab hw) (select vg5aaaabbbbbabab vw) = true := by decide +kernel
theorem g5aaaabbbbbabab : At table 25 54 0 (1/65536) r5aaaabbbbbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabab hg5aaaabbbbbabab vg5aaaabbbbbabab cents5aaaabbbbbabab
theorem g5aaaabbbbbaba : At table 25 54 0 (1/65536) r5aaaabbbbbaba := cutX (region := r5aaaabbbbbaba) g5aaaabbbbbabaa g5aaaabbbbbabab
noncomputable def r5aaaabbbbbabb : Panel := {r5aaaabbbbbab with yl := r5aaaabbbbbab.yl.mid r5aaaabbbbbab.yr}
noncomputable def hg5aaaabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabb : SqPack.T5.Cell19.CutGd.S295ccf19438145b3.fees.valid 0 (1/65536) r5aaaabbbbbabb = true := by rw [panel_eq (a := r5aaaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S295ccf19438145b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S295ccf19438145b3.valid
theorem cents5aaaabbbbbabb : SqPack.T5.Cell19.CutGd.S295ccf19438145b3.fees.pass 25 54 (select hg5aaaabbbbbabb hw) (select vg5aaaabbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbbabb : At table 25 54 0 (1/65536) r5aaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabb hg5aaaabbbbbabb vg5aaaabbbbbabb cents5aaaabbbbbabb
theorem g5aaaabbbbbab : At table 25 54 0 (1/65536) r5aaaabbbbbab := cutY (region := r5aaaabbbbbab) g5aaaabbbbbaba g5aaaabbbbbabb
theorem g5aaaabbbbba : At table 25 54 0 (1/65536) r5aaaabbbbba := cutX (region := r5aaaabbbbba) g5aaaabbbbbaa g5aaaabbbbbab
noncomputable def r5aaaabbbbbb : Panel := {r5aaaabbbbb with yl := r5aaaabbbbb.yl.mid r5aaaabbbbb.yr}
noncomputable def r5aaaabbbbbba : Panel := {r5aaaabbbbbb with xr := r5aaaabbbbbb.xl.mid r5aaaabbbbbb.xr}
noncomputable def r5aaaabbbbbbaa : Panel := {r5aaaabbbbbba with yr := r5aaaabbbbbba.yl.mid r5aaaabbbbbba.yr}
noncomputable def hg5aaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbaa : SqPack.T5.Cell19.CutGd.Sb72bf8df918170a4.fees.valid 0 (1/65536) r5aaaabbbbbbaa = true := by rw [panel_eq (a := r5aaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sb72bf8df918170a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb72bf8df918170a4.valid
theorem cents5aaaabbbbbbaa : SqPack.T5.Cell19.CutGd.Sb72bf8df918170a4.fees.pass 25 54 (select hg5aaaabbbbbbaa hw) (select vg5aaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbbbaa : At table 25 54 0 (1/65536) r5aaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbaa hg5aaaabbbbbbaa vg5aaaabbbbbbaa cents5aaaabbbbbbaa
noncomputable def r5aaaabbbbbbab : Panel := {r5aaaabbbbbba with yl := r5aaaabbbbbba.yl.mid r5aaaabbbbbba.yr}
noncomputable def r5aaaabbbbbbaba : Panel := {r5aaaabbbbbbab with xr := r5aaaabbbbbbab.xl.mid r5aaaabbbbbbab.xr}
noncomputable def r5aaaabbbbbbabaa : Panel := {r5aaaabbbbbbaba with yr := r5aaaabbbbbbaba.yl.mid r5aaaabbbbbbaba.yr}
noncomputable def hg5aaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbabaa : SqPack.T5.Cell19.CutGd.Sf6c12ddafb3a614b.fees.valid 0 (1/65536) r5aaaabbbbbbabaa = true := by rw [panel_eq (a := r5aaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sf6c12ddafb3a614b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6c12ddafb3a614b.valid
theorem cents5aaaabbbbbbabaa : SqPack.T5.Cell19.CutGd.Sf6c12ddafb3a614b.fees.pass 25 54 (select hg5aaaabbbbbbabaa hw) (select vg5aaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbbbabaa : At table 25 54 0 (1/65536) r5aaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbabaa hg5aaaabbbbbbabaa vg5aaaabbbbbbabaa cents5aaaabbbbbbabaa
noncomputable def r5aaaabbbbbbabab : Panel := {r5aaaabbbbbbaba with yl := r5aaaabbbbbbaba.yl.mid r5aaaabbbbbbaba.yr}
noncomputable def hg5aaaabbbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbabab : SqPack.T5.Cell19.CutGd.Sb70527dec0d8d02f.fees.valid 0 (1/65536) r5aaaabbbbbbabab = true := by rw [panel_eq (a := r5aaaabbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sb70527dec0d8d02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb70527dec0d8d02f.valid
theorem cents5aaaabbbbbbabab : SqPack.T5.Cell19.CutGd.Sb70527dec0d8d02f.fees.pass 25 54 (select hg5aaaabbbbbbabab hw) (select vg5aaaabbbbbbabab vw) = true := by decide +kernel
theorem g5aaaabbbbbbabab : At table 25 54 0 (1/65536) r5aaaabbbbbbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbabab hg5aaaabbbbbbabab vg5aaaabbbbbbabab cents5aaaabbbbbbabab
theorem g5aaaabbbbbbaba : At table 25 54 0 (1/65536) r5aaaabbbbbbaba := cutY (region := r5aaaabbbbbbaba) g5aaaabbbbbbabaa g5aaaabbbbbbabab
noncomputable def r5aaaabbbbbbabb : Panel := {r5aaaabbbbbbab with xl := r5aaaabbbbbbab.xl.mid r5aaaabbbbbbab.xr}
noncomputable def hg5aaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbabb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbabb : SqPack.T5.Cell19.CutGd.S9cf23c51af829842.fees.valid 0 (1/65536) r5aaaabbbbbbabb = true := by rw [panel_eq (a := r5aaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S9cf23c51af829842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cf23c51af829842.valid
theorem cents5aaaabbbbbbabb : SqPack.T5.Cell19.CutGd.S9cf23c51af829842.fees.pass 25 54 (select hg5aaaabbbbbbabb hw) (select vg5aaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbbbabb : At table 25 54 0 (1/65536) r5aaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbabb hg5aaaabbbbbbabb vg5aaaabbbbbbabb cents5aaaabbbbbbabb
theorem g5aaaabbbbbbab : At table 25 54 0 (1/65536) r5aaaabbbbbbab := cutX (region := r5aaaabbbbbbab) g5aaaabbbbbbaba g5aaaabbbbbbabb
theorem g5aaaabbbbbba : At table 25 54 0 (1/65536) r5aaaabbbbbba := cutY (region := r5aaaabbbbbba) g5aaaabbbbbbaa g5aaaabbbbbbab
noncomputable def r5aaaabbbbbbb : Panel := {r5aaaabbbbbb with xl := r5aaaabbbbbb.xl.mid r5aaaabbbbbb.xr}
noncomputable def hg5aaaabbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbb : SqPack.T5.Cell19.CutGd.Sb4c55406c3cfd4b2.fees.valid 0 (1/65536) r5aaaabbbbbbb = true := by rw [panel_eq (a := r5aaaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sb4c55406c3cfd4b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4c55406c3cfd4b2.valid
theorem cents5aaaabbbbbbb : SqPack.T5.Cell19.CutGd.Sb4c55406c3cfd4b2.fees.pass 25 54 (select hg5aaaabbbbbbb hw) (select vg5aaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbbb : At table 25 54 0 (1/65536) r5aaaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbb hg5aaaabbbbbbb vg5aaaabbbbbbb cents5aaaabbbbbbb
theorem g5aaaabbbbbb : At table 25 54 0 (1/65536) r5aaaabbbbbb := cutX (region := r5aaaabbbbbb) g5aaaabbbbbba g5aaaabbbbbbb
theorem g5aaaabbbbb : At table 25 54 0 (1/65536) r5aaaabbbbb := cutY (region := r5aaaabbbbb) g5aaaabbbbba g5aaaabbbbbb
theorem g5aaaabbbb : At table 25 54 0 (1/65536) r5aaaabbbb := cutX (region := r5aaaabbbb) g5aaaabbbba g5aaaabbbbb
theorem g5aaaabbb : At table 25 54 0 (1/65536) r5aaaabbb := cutY (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
#print axioms g5aaaabbb
end SqPack.T5.Cell19.Cut25N54B0
