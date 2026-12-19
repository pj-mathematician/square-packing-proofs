import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd181
import SqPack.T5.Cell19.CutGd182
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
noncomputable def r5aaabbbbbba : Panel := {r5aaabbbbbb with xr := r5aaabbbbbb.xl.mid r5aaabbbbbb.xr}
noncomputable def r5aaabbbbbbaa : Panel := {r5aaabbbbbba with yr := r5aaabbbbbba.yl.mid r5aaabbbbbba.yr}
noncomputable def r5aaabbbbbbaaa : Panel := {r5aaabbbbbbaa with xr := r5aaabbbbbbaa.xl.mid r5aaabbbbbbaa.xr}
noncomputable def r5aaabbbbbbaaaa : Panel := {r5aaabbbbbbaaa with yr := r5aaabbbbbbaaa.yl.mid r5aaabbbbbbaaa.yr}
noncomputable def r5aaabbbbbbaaaaa : Panel := {r5aaabbbbbbaaaa with xr := r5aaabbbbbbaaaa.xl.mid r5aaabbbbbbaaaa.xr}
noncomputable def hg5aaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Se004932d6d2e8f87.fees.valid (3/131072) (1/32768) r5aaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Se004932d6d2e8f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se004932d6d2e8f87.valid
theorem cents5aaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Se004932d6d2e8f87.fees.pass 25 44 (select hg5aaabbbbbbaaaaa hw) (select vg5aaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaaaa hg5aaabbbbbbaaaaa vg5aaabbbbbbaaaaa cents5aaabbbbbbaaaaa
noncomputable def r5aaabbbbbbaaaab : Panel := {r5aaabbbbbbaaaa with xl := r5aaabbbbbbaaaa.xl.mid r5aaabbbbbbaaaa.xr}
noncomputable def r5aaabbbbbbaaaaba : Panel := {r5aaabbbbbbaaaab with yr := r5aaabbbbbbaaaab.yl.mid r5aaabbbbbbaaaab.yr}
noncomputable def r5aaabbbbbbaaaabaa : Panel := {r5aaabbbbbbaaaaba with xr := r5aaabbbbbbaaaaba.xl.mid r5aaabbbbbbaaaaba.xr}
noncomputable def hg5aaabbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaabbbbbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S9f708036ac1f66b6.fees.valid (3/131072) (1/32768) r5aaabbbbbbaaaabaa = true := by rw [panel_eq (a := r5aaabbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S9f708036ac1f66b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f708036ac1f66b6.valid
theorem cents5aaabbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S9f708036ac1f66b6.fees.pass 25 44 (select hg5aaabbbbbbaaaabaa hw) (select vg5aaabbbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaaaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaaabaa hg5aaabbbbbbaaaabaa vg5aaabbbbbbaaaabaa cents5aaabbbbbbaaaabaa
noncomputable def r5aaabbbbbbaaaabab : Panel := {r5aaabbbbbbaaaaba with xl := r5aaabbbbbbaaaaba.xl.mid r5aaabbbbbbaaaaba.xr}
noncomputable def r5aaabbbbbbaaaababa : Panel := {r5aaabbbbbbaaaabab with yr := r5aaabbbbbbaaaabab.yl.mid r5aaabbbbbbaaaabab.yr}
noncomputable def hg5aaabbbbbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbbbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaaaababa : SqPack.T5.Cell19.CutGd.S91b9b3c354c31932.fees.valid (3/131072) (1/32768) r5aaabbbbbbaaaababa = true := by rw [panel_eq (a := r5aaabbbbbbaaaababa) (b := SqPack.T5.Cell19.CutGd.S91b9b3c354c31932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91b9b3c354c31932.valid
theorem cents5aaabbbbbbaaaababa : SqPack.T5.Cell19.CutGd.S91b9b3c354c31932.fees.pass 25 44 (select hg5aaabbbbbbaaaababa hw) (select vg5aaabbbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabbbbbbaaaababa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaaababa hg5aaabbbbbbaaaababa vg5aaabbbbbbaaaababa cents5aaabbbbbbaaaababa
noncomputable def r5aaabbbbbbaaaababb : Panel := {r5aaabbbbbbaaaabab with yl := r5aaabbbbbbaaaabab.yl.mid r5aaabbbbbbaaaabab.yr}
noncomputable def hg5aaabbbbbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaaaababb : SqPack.T5.Cell19.CutGd.S53e7ab5a3c2c5840.fees.valid (3/131072) (1/32768) r5aaabbbbbbaaaababb = true := by rw [panel_eq (a := r5aaabbbbbbaaaababb) (b := SqPack.T5.Cell19.CutGd.S53e7ab5a3c2c5840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53e7ab5a3c2c5840.valid
theorem cents5aaabbbbbbaaaababb : SqPack.T5.Cell19.CutGd.S53e7ab5a3c2c5840.fees.pass 25 44 (select hg5aaabbbbbbaaaababb hw) (select vg5aaabbbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbbbbbaaaababb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaaababb hg5aaabbbbbbaaaababb vg5aaabbbbbbaaaababb cents5aaabbbbbbaaaababb
theorem g5aaabbbbbbaaaabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaaaabab := cutY (region := r5aaabbbbbbaaaabab) g5aaabbbbbbaaaababa g5aaabbbbbbaaaababb
theorem g5aaabbbbbbaaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaaaaba := cutX (region := r5aaabbbbbbaaaaba) g5aaabbbbbbaaaabaa g5aaabbbbbbaaaabab
noncomputable def r5aaabbbbbbaaaabb : Panel := {r5aaabbbbbbaaaab with yl := r5aaabbbbbbaaaab.yl.mid r5aaabbbbbbaaaab.yr}
noncomputable def hg5aaabbbbbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaaaabb : SqPack.T5.Cell19.CutGd.Sf579d19d3d3f4217.fees.valid (3/131072) (1/32768) r5aaabbbbbbaaaabb = true := by rw [panel_eq (a := r5aaabbbbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.Sf579d19d3d3f4217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf579d19d3d3f4217.valid
theorem cents5aaabbbbbbaaaabb : SqPack.T5.Cell19.CutGd.Sf579d19d3d3f4217.fees.pass 25 44 (select hg5aaabbbbbbaaaabb hw) (select vg5aaabbbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbbaaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaaabb hg5aaabbbbbbaaaabb vg5aaabbbbbbaaaabb cents5aaabbbbbbaaaabb
theorem g5aaabbbbbbaaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaaaab := cutY (region := r5aaabbbbbbaaaab) g5aaabbbbbbaaaaba g5aaabbbbbbaaaabb
theorem g5aaabbbbbbaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaaaa := cutX (region := r5aaabbbbbbaaaa) g5aaabbbbbbaaaaa g5aaabbbbbbaaaab
noncomputable def r5aaabbbbbbaaab : Panel := {r5aaabbbbbbaaa with yl := r5aaabbbbbbaaa.yl.mid r5aaabbbbbbaaa.yr}
noncomputable def hg5aaabbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaaab : SqPack.T5.Cell19.CutGd.Sf7bf59a7c5b3a909.fees.valid (3/131072) (1/32768) r5aaabbbbbbaaab = true := by rw [panel_eq (a := r5aaabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sf7bf59a7c5b3a909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7bf59a7c5b3a909.valid
theorem cents5aaabbbbbbaaab : SqPack.T5.Cell19.CutGd.Sf7bf59a7c5b3a909.fees.pass 25 44 (select hg5aaabbbbbbaaab hw) (select vg5aaabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaab hg5aaabbbbbbaaab vg5aaabbbbbbaaab cents5aaabbbbbbaaab
theorem g5aaabbbbbbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaaa := cutY (region := r5aaabbbbbbaaa) g5aaabbbbbbaaaa g5aaabbbbbbaaab
noncomputable def r5aaabbbbbbaab : Panel := {r5aaabbbbbbaa with xl := r5aaabbbbbbaa.xl.mid r5aaabbbbbbaa.xr}
noncomputable def r5aaabbbbbbaaba : Panel := {r5aaabbbbbbaab with yr := r5aaabbbbbbaab.yl.mid r5aaabbbbbbaab.yr}
noncomputable def r5aaabbbbbbaabaa : Panel := {r5aaabbbbbbaaba with xr := r5aaabbbbbbaaba.xl.mid r5aaabbbbbbaaba.xr}
noncomputable def r5aaabbbbbbaabaaa : Panel := {r5aaabbbbbbaabaa with yr := r5aaabbbbbbaabaa.yl.mid r5aaabbbbbbaabaa.yr}
noncomputable def r5aaabbbbbbaabaaaa : Panel := {r5aaabbbbbbaabaaa with xr := r5aaabbbbbbaabaaa.xl.mid r5aaabbbbbbaabaaa.xr}
noncomputable def r5aaabbbbbbaabaaaaa : Panel := {r5aaabbbbbbaabaaaa with yr := r5aaabbbbbbaabaaaa.yl.mid r5aaabbbbbbaabaaaa.yr}
noncomputable def hg5aaabbbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.Sce3c5c23913460e9.fees.valid (3/131072) (1/32768) r5aaabbbbbbaabaaaaa = true := by rw [panel_eq (a := r5aaabbbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sce3c5c23913460e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce3c5c23913460e9.valid
theorem cents5aaabbbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.Sce3c5c23913460e9.fees.pass 25 44 (select hg5aaabbbbbbaabaaaaa hw) (select vg5aaabbbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaaaa hg5aaabbbbbbaabaaaaa vg5aaabbbbbbaabaaaaa cents5aaabbbbbbaabaaaaa
noncomputable def r5aaabbbbbbaabaaaab : Panel := {r5aaabbbbbbaabaaaa with yl := r5aaabbbbbbaabaaaa.yl.mid r5aaabbbbbbaabaaaa.yr}
noncomputable def hg5aaabbbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaaab : SqPack.T5.Cell19.CutGd.S6e0e1699529b180d.fees.valid (3/131072) (1/32768) r5aaabbbbbbaabaaaab = true := by rw [panel_eq (a := r5aaabbbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S6e0e1699529b180d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e0e1699529b180d.valid
theorem cents5aaabbbbbbaabaaaab : SqPack.T5.Cell19.CutGd.S6e0e1699529b180d.fees.pass 25 44 (select hg5aaabbbbbbaabaaaab hw) (select vg5aaabbbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaaab hg5aaabbbbbbaabaaaab vg5aaabbbbbbaabaaaab cents5aaabbbbbbaabaaaab
theorem g5aaabbbbbbaabaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaabaaaa := cutY (region := r5aaabbbbbbaabaaaa) g5aaabbbbbbaabaaaaa g5aaabbbbbbaabaaaab
noncomputable def r5aaabbbbbbaabaaab : Panel := {r5aaabbbbbbaabaaa with xl := r5aaabbbbbbaabaaa.xl.mid r5aaabbbbbbaabaaa.xr}
noncomputable def r5aaabbbbbbaabaaaba : Panel := {r5aaabbbbbbaabaaab with yr := r5aaabbbbbbaabaaab.yl.mid r5aaabbbbbbaabaaab.yr}
noncomputable def hg5aaabbbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sc76260df914f7ab2.fees.valid (3/131072) (1/32768) r5aaabbbbbbaabaaaba = true := by rw [panel_eq (a := r5aaabbbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sc76260df914f7ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc76260df914f7ab2.valid
theorem cents5aaabbbbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sc76260df914f7ab2.fees.pass 25 44 (select hg5aaabbbbbbaabaaaba hw) (select vg5aaabbbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaaba hg5aaabbbbbbaabaaaba vg5aaabbbbbbaabaaaba cents5aaabbbbbbaabaaaba
noncomputable def r5aaabbbbbbaabaaabb : Panel := {r5aaabbbbbbaabaaab with yl := r5aaabbbbbbaabaaab.yl.mid r5aaabbbbbbaabaaab.yr}
noncomputable def hg5aaabbbbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaabb : SqPack.T5.Cell19.CutGd.S019bbe32ba97cd73.fees.valid (3/131072) (1/32768) r5aaabbbbbbaabaaabb = true := by rw [panel_eq (a := r5aaabbbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S019bbe32ba97cd73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S019bbe32ba97cd73.valid
theorem cents5aaabbbbbbaabaaabb : SqPack.T5.Cell19.CutGd.S019bbe32ba97cd73.fees.pass 25 44 (select hg5aaabbbbbbaabaaabb hw) (select vg5aaabbbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaabb hg5aaabbbbbbaabaaabb vg5aaabbbbbbaabaaabb cents5aaabbbbbbaabaaabb
theorem g5aaabbbbbbaabaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaabaaab := cutY (region := r5aaabbbbbbaabaaab) g5aaabbbbbbaabaaaba g5aaabbbbbbaabaaabb
theorem g5aaabbbbbbaabaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaabaaa := cutX (region := r5aaabbbbbbaabaaa) g5aaabbbbbbaabaaaa g5aaabbbbbbaabaaab
noncomputable def r5aaabbbbbbaabaab : Panel := {r5aaabbbbbbaabaa with yl := r5aaabbbbbbaabaa.yl.mid r5aaabbbbbbaabaa.yr}
noncomputable def hg5aaabbbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaab : SqPack.T5.Cell19.CutGd.Scb358e292dc99313.fees.valid (3/131072) (1/32768) r5aaabbbbbbaabaab = true := by rw [panel_eq (a := r5aaabbbbbbaabaab) (b := SqPack.T5.Cell19.CutGd.Scb358e292dc99313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb358e292dc99313.valid
theorem cents5aaabbbbbbaabaab : SqPack.T5.Cell19.CutGd.Scb358e292dc99313.fees.pass 25 44 (select hg5aaabbbbbbaabaab hw) (select vg5aaabbbbbbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaab hg5aaabbbbbbaabaab vg5aaabbbbbbaabaab cents5aaabbbbbbaabaab
theorem g5aaabbbbbbaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaabaa := cutY (region := r5aaabbbbbbaabaa) g5aaabbbbbbaabaaa g5aaabbbbbbaabaab
noncomputable def r5aaabbbbbbaabab : Panel := {r5aaabbbbbbaaba with xl := r5aaabbbbbbaaba.xl.mid r5aaabbbbbbaaba.xr}
noncomputable def r5aaabbbbbbaababa : Panel := {r5aaabbbbbbaabab with yr := r5aaabbbbbbaabab.yl.mid r5aaabbbbbbaabab.yr}
noncomputable def r5aaabbbbbbaababaa : Panel := {r5aaabbbbbbaababa with xr := r5aaabbbbbbaababa.xl.mid r5aaabbbbbbaababa.xr}
noncomputable def r5aaabbbbbbaababaaa : Panel := {r5aaabbbbbbaababaa with yr := r5aaabbbbbbaababaa.yl.mid r5aaabbbbbbaababaa.yr}
noncomputable def hg5aaabbbbbbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbbbaababaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaababaaa : SqPack.T5.Cell19.CutGd.S7d725dc8753036d4.fees.valid (3/131072) (1/32768) r5aaabbbbbbaababaaa = true := by rw [panel_eq (a := r5aaabbbbbbaababaaa) (b := SqPack.T5.Cell19.CutGd.S7d725dc8753036d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d725dc8753036d4.valid
theorem cents5aaabbbbbbaababaaa : SqPack.T5.Cell19.CutGd.S7d725dc8753036d4.fees.pass 25 44 (select hg5aaabbbbbbaababaaa hw) (select vg5aaabbbbbbaababaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaababaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaababaaa hg5aaabbbbbbaababaaa vg5aaabbbbbbaababaaa cents5aaabbbbbbaababaaa
noncomputable def r5aaabbbbbbaababaab : Panel := {r5aaabbbbbbaababaa with yl := r5aaabbbbbbaababaa.yl.mid r5aaabbbbbbaababaa.yr}
noncomputable def hg5aaabbbbbbaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaabbbbbbaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaababaab : SqPack.T5.Cell19.CutGd.Sdc7201109be4b826.fees.valid (3/131072) (1/32768) r5aaabbbbbbaababaab = true := by rw [panel_eq (a := r5aaabbbbbbaababaab) (b := SqPack.T5.Cell19.CutGd.Sdc7201109be4b826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc7201109be4b826.valid
theorem cents5aaabbbbbbaababaab : SqPack.T5.Cell19.CutGd.Sdc7201109be4b826.fees.pass 25 44 (select hg5aaabbbbbbaababaab hw) (select vg5aaabbbbbbaababaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaababaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaababaab hg5aaabbbbbbaababaab vg5aaabbbbbbaababaab cents5aaabbbbbbaababaab
theorem g5aaabbbbbbaababaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaababaa := cutY (region := r5aaabbbbbbaababaa) g5aaabbbbbbaababaaa g5aaabbbbbbaababaab
noncomputable def r5aaabbbbbbaababab : Panel := {r5aaabbbbbbaababa with xl := r5aaabbbbbbaababa.xl.mid r5aaabbbbbbaababa.xr}
noncomputable def hg5aaabbbbbbaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbbbaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaababab : SqPack.T5.Cell19.CutGd.S95dbda43544b8e2b.fees.valid (3/131072) (1/32768) r5aaabbbbbbaababab = true := by rw [panel_eq (a := r5aaabbbbbbaababab) (b := SqPack.T5.Cell19.CutGd.S95dbda43544b8e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95dbda43544b8e2b.valid
theorem cents5aaabbbbbbaababab : SqPack.T5.Cell19.CutGd.S95dbda43544b8e2b.fees.pass 25 44 (select hg5aaabbbbbbaababab hw) (select vg5aaabbbbbbaababab vw) = true := by decide +kernel
theorem g5aaabbbbbbaababab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaababab hg5aaabbbbbbaababab vg5aaabbbbbbaababab cents5aaabbbbbbaababab
theorem g5aaabbbbbbaababa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaababa := cutX (region := r5aaabbbbbbaababa) g5aaabbbbbbaababaa g5aaabbbbbbaababab
noncomputable def r5aaabbbbbbaababb : Panel := {r5aaabbbbbbaabab with yl := r5aaabbbbbbaabab.yl.mid r5aaabbbbbbaabab.yr}
noncomputable def hg5aaabbbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaababb : SqPack.T5.Cell19.CutGd.S57847ee70342e01e.fees.valid (3/131072) (1/32768) r5aaabbbbbbaababb = true := by rw [panel_eq (a := r5aaabbbbbbaababb) (b := SqPack.T5.Cell19.CutGd.S57847ee70342e01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57847ee70342e01e.valid
theorem cents5aaabbbbbbaababb : SqPack.T5.Cell19.CutGd.S57847ee70342e01e.fees.pass 25 44 (select hg5aaabbbbbbaababb hw) (select vg5aaabbbbbbaababb vw) = true := by decide +kernel
theorem g5aaabbbbbbaababb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaababb hg5aaabbbbbbaababb vg5aaabbbbbbaababb cents5aaabbbbbbaababb
theorem g5aaabbbbbbaabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaabab := cutY (region := r5aaabbbbbbaabab) g5aaabbbbbbaababa g5aaabbbbbbaababb
theorem g5aaabbbbbbaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaaba := cutX (region := r5aaabbbbbbaaba) g5aaabbbbbbaabaa g5aaabbbbbbaabab
noncomputable def r5aaabbbbbbaabb : Panel := {r5aaabbbbbbaab with yl := r5aaabbbbbbaab.yl.mid r5aaabbbbbbaab.yr}
noncomputable def hg5aaabbbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabb : SqPack.T5.Cell19.CutGd.S875ea647fd9f682d.fees.valid (3/131072) (1/32768) r5aaabbbbbbaabb = true := by rw [panel_eq (a := r5aaabbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S875ea647fd9f682d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S875ea647fd9f682d.valid
theorem cents5aaabbbbbbaabb : SqPack.T5.Cell19.CutGd.S875ea647fd9f682d.fees.pass 25 44 (select hg5aaabbbbbbaabb hw) (select vg5aaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbbbaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabb hg5aaabbbbbbaabb vg5aaabbbbbbaabb cents5aaabbbbbbaabb
theorem g5aaabbbbbbaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaab := cutY (region := r5aaabbbbbbaab) g5aaabbbbbbaaba g5aaabbbbbbaabb
theorem g5aaabbbbbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaa := cutX (region := r5aaabbbbbbaa) g5aaabbbbbbaaa g5aaabbbbbbaab
noncomputable def r5aaabbbbbbab : Panel := {r5aaabbbbbba with yl := r5aaabbbbbba.yl.mid r5aaabbbbbba.yr}
noncomputable def r5aaabbbbbbaba : Panel := {r5aaabbbbbbab with xr := r5aaabbbbbbab.xl.mid r5aaabbbbbbab.xr}
noncomputable def r5aaabbbbbbabaa : Panel := {r5aaabbbbbbaba with yr := r5aaabbbbbbaba.yl.mid r5aaabbbbbbaba.yr}
noncomputable def hg5aaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabaa : SqPack.T5.Cell19.CutGd.S8ff6c2b2b8b8a072.fees.valid (3/131072) (1/32768) r5aaabbbbbbabaa = true := by rw [panel_eq (a := r5aaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S8ff6c2b2b8b8a072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ff6c2b2b8b8a072.valid
theorem cents5aaabbbbbbabaa : SqPack.T5.Cell19.CutGd.S8ff6c2b2b8b8a072.fees.pass 25 44 (select hg5aaabbbbbbabaa hw) (select vg5aaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbbabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabaa hg5aaabbbbbbabaa vg5aaabbbbbbabaa cents5aaabbbbbbabaa
noncomputable def r5aaabbbbbbabab : Panel := {r5aaabbbbbbaba with yl := r5aaabbbbbbaba.yl.mid r5aaabbbbbbaba.yr}
noncomputable def r5aaabbbbbbababa : Panel := {r5aaabbbbbbabab with xr := r5aaabbbbbbabab.xl.mid r5aaabbbbbbabab.xr}
noncomputable def r5aaabbbbbbababaa : Panel := {r5aaabbbbbbababa with yr := r5aaabbbbbbababa.yl.mid r5aaabbbbbbababa.yr}
noncomputable def r5aaabbbbbbababaaa : Panel := {r5aaabbbbbbababaa with xr := r5aaabbbbbbababaa.xl.mid r5aaabbbbbbababaa.xr}
noncomputable def r5aaabbbbbbababaaaa : Panel := {r5aaabbbbbbababaaa with yr := r5aaabbbbbbababaaa.yl.mid r5aaabbbbbbababaaa.yr}
noncomputable def hg5aaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababaaaa : SqPack.T5.Cell19.CutGd.Se3fa87b813c6d2e0.fees.valid (3/131072) (1/32768) r5aaabbbbbbababaaaa = true := by rw [panel_eq (a := r5aaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.Se3fa87b813c6d2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3fa87b813c6d2e0.valid
theorem cents5aaabbbbbbababaaaa : SqPack.T5.Cell19.CutGd.Se3fa87b813c6d2e0.fees.pass 25 44 (select hg5aaabbbbbbababaaaa hw) (select vg5aaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbababaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababaaaa hg5aaabbbbbbababaaaa vg5aaabbbbbbababaaaa cents5aaabbbbbbababaaaa
noncomputable def r5aaabbbbbbababaaab : Panel := {r5aaabbbbbbababaaa with yl := r5aaabbbbbbababaaa.yl.mid r5aaabbbbbbababaaa.yr}
noncomputable def hg5aaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababaaab : SqPack.T5.Cell19.CutGd.S6ca57cbcf70be2b7.fees.valid (3/131072) (1/32768) r5aaabbbbbbababaaab = true := by rw [panel_eq (a := r5aaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGd.S6ca57cbcf70be2b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ca57cbcf70be2b7.valid
theorem cents5aaabbbbbbababaaab : SqPack.T5.Cell19.CutGd.S6ca57cbcf70be2b7.fees.pass 25 44 (select hg5aaabbbbbbababaaab hw) (select vg5aaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbababaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababaaab hg5aaabbbbbbababaaab vg5aaabbbbbbababaaab cents5aaabbbbbbababaaab
theorem g5aaabbbbbbababaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababaaa := cutY (region := r5aaabbbbbbababaaa) g5aaabbbbbbababaaaa g5aaabbbbbbababaaab
noncomputable def r5aaabbbbbbababaab : Panel := {r5aaabbbbbbababaa with xl := r5aaabbbbbbababaa.xl.mid r5aaabbbbbbababaa.xr}
noncomputable def r5aaabbbbbbababaaba : Panel := {r5aaabbbbbbababaab with yr := r5aaabbbbbbababaab.yl.mid r5aaabbbbbbababaab.yr}
noncomputable def hg5aaabbbbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababaaba : SqPack.T5.Cell19.CutGd.Sd08a97ba8644c5be.fees.valid (3/131072) (1/32768) r5aaabbbbbbababaaba = true := by rw [panel_eq (a := r5aaabbbbbbababaaba) (b := SqPack.T5.Cell19.CutGd.Sd08a97ba8644c5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd08a97ba8644c5be.valid
theorem cents5aaabbbbbbababaaba : SqPack.T5.Cell19.CutGd.Sd08a97ba8644c5be.fees.pass 25 44 (select hg5aaabbbbbbababaaba hw) (select vg5aaabbbbbbababaaba vw) = true := by decide +kernel
theorem g5aaabbbbbbababaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababaaba hg5aaabbbbbbababaaba vg5aaabbbbbbababaaba cents5aaabbbbbbababaaba
noncomputable def r5aaabbbbbbababaabb : Panel := {r5aaabbbbbbababaab with yl := r5aaabbbbbbababaab.yl.mid r5aaabbbbbbababaab.yr}
noncomputable def hg5aaabbbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababaabb : SqPack.T5.Cell19.CutGd.S5e4d0388be03f111.fees.valid (3/131072) (1/32768) r5aaabbbbbbababaabb = true := by rw [panel_eq (a := r5aaabbbbbbababaabb) (b := SqPack.T5.Cell19.CutGd.S5e4d0388be03f111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e4d0388be03f111.valid
theorem cents5aaabbbbbbababaabb : SqPack.T5.Cell19.CutGd.S5e4d0388be03f111.fees.pass 25 44 (select hg5aaabbbbbbababaabb hw) (select vg5aaabbbbbbababaabb vw) = true := by decide +kernel
theorem g5aaabbbbbbababaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababaabb hg5aaabbbbbbababaabb vg5aaabbbbbbababaabb cents5aaabbbbbbababaabb
theorem g5aaabbbbbbababaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababaab := cutY (region := r5aaabbbbbbababaab) g5aaabbbbbbababaaba g5aaabbbbbbababaabb
theorem g5aaabbbbbbababaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababaa := cutX (region := r5aaabbbbbbababaa) g5aaabbbbbbababaaa g5aaabbbbbbababaab
noncomputable def r5aaabbbbbbababab : Panel := {r5aaabbbbbbababa with yl := r5aaabbbbbbababa.yl.mid r5aaabbbbbbababa.yr}
noncomputable def hg5aaabbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababab : SqPack.T5.Cell19.CutGd.Sa158540703eac93f.fees.valid (3/131072) (1/32768) r5aaabbbbbbababab = true := by rw [panel_eq (a := r5aaabbbbbbababab) (b := SqPack.T5.Cell19.CutGd.Sa158540703eac93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa158540703eac93f.valid
theorem cents5aaabbbbbbababab : SqPack.T5.Cell19.CutGd.Sa158540703eac93f.fees.pass 25 44 (select hg5aaabbbbbbababab hw) (select vg5aaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaabbbbbbababab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababab hg5aaabbbbbbababab vg5aaabbbbbbababab cents5aaabbbbbbababab
theorem g5aaabbbbbbababa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababa := cutY (region := r5aaabbbbbbababa) g5aaabbbbbbababaa g5aaabbbbbbababab
noncomputable def r5aaabbbbbbababb : Panel := {r5aaabbbbbbabab with xl := r5aaabbbbbbabab.xl.mid r5aaabbbbbbabab.xr}
noncomputable def r5aaabbbbbbababba : Panel := {r5aaabbbbbbababb with yr := r5aaabbbbbbababb.yl.mid r5aaabbbbbbababb.yr}
noncomputable def r5aaabbbbbbababbaa : Panel := {r5aaabbbbbbababba with xr := r5aaabbbbbbababba.xl.mid r5aaabbbbbbababba.xr}
noncomputable def r5aaabbbbbbababbaaa : Panel := {r5aaabbbbbbababbaa with yr := r5aaabbbbbbababbaa.yl.mid r5aaabbbbbbababbaa.yr}
noncomputable def hg5aaabbbbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababbaaa : SqPack.T5.Cell19.CutGd.Sbb2db72f707ec2dd.fees.valid (3/131072) (1/32768) r5aaabbbbbbababbaaa = true := by rw [panel_eq (a := r5aaabbbbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sbb2db72f707ec2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb2db72f707ec2dd.valid
theorem cents5aaabbbbbbababbaaa : SqPack.T5.Cell19.CutGd.Sbb2db72f707ec2dd.fees.pass 25 44 (select hg5aaabbbbbbababbaaa hw) (select vg5aaabbbbbbababbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbababbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababbaaa hg5aaabbbbbbababbaaa vg5aaabbbbbbababbaaa cents5aaabbbbbbababbaaa
noncomputable def r5aaabbbbbbababbaab : Panel := {r5aaabbbbbbababbaa with yl := r5aaabbbbbbababbaa.yl.mid r5aaabbbbbbababbaa.yr}
noncomputable def hg5aaabbbbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbababbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababbaab : SqPack.T5.Cell19.CutGd.S3ec84b6ce087d5e8.fees.valid (3/131072) (1/32768) r5aaabbbbbbababbaab = true := by rw [panel_eq (a := r5aaabbbbbbababbaab) (b := SqPack.T5.Cell19.CutGd.S3ec84b6ce087d5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ec84b6ce087d5e8.valid
theorem cents5aaabbbbbbababbaab : SqPack.T5.Cell19.CutGd.S3ec84b6ce087d5e8.fees.pass 25 44 (select hg5aaabbbbbbababbaab hw) (select vg5aaabbbbbbababbaab vw) = true := by decide +kernel
theorem g5aaabbbbbbababbaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababbaab hg5aaabbbbbbababbaab vg5aaabbbbbbababbaab cents5aaabbbbbbababbaab
theorem g5aaabbbbbbababbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababbaa := cutY (region := r5aaabbbbbbababbaa) g5aaabbbbbbababbaaa g5aaabbbbbbababbaab
noncomputable def r5aaabbbbbbababbab : Panel := {r5aaabbbbbbababba with xl := r5aaabbbbbbababba.xl.mid r5aaabbbbbbababba.xr}
noncomputable def r5aaabbbbbbababbaba : Panel := {r5aaabbbbbbababbab with yr := r5aaabbbbbbababbab.yl.mid r5aaabbbbbbababbab.yr}
noncomputable def hg5aaabbbbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababbaba : SqPack.T5.Cell19.CutGd.Scacfdd790e644c82.fees.valid (3/131072) (1/32768) r5aaabbbbbbababbaba = true := by rw [panel_eq (a := r5aaabbbbbbababbaba) (b := SqPack.T5.Cell19.CutGd.Scacfdd790e644c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scacfdd790e644c82.valid
theorem cents5aaabbbbbbababbaba : SqPack.T5.Cell19.CutGd.Scacfdd790e644c82.fees.pass 25 44 (select hg5aaabbbbbbababbaba hw) (select vg5aaabbbbbbababbaba vw) = true := by decide +kernel
theorem g5aaabbbbbbababbaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababbaba hg5aaabbbbbbababbaba vg5aaabbbbbbababbaba cents5aaabbbbbbababbaba
noncomputable def r5aaabbbbbbababbabb : Panel := {r5aaabbbbbbababbab with yl := r5aaabbbbbbababbab.yl.mid r5aaabbbbbbababbab.yr}
noncomputable def r5aaabbbbbbababbabba : Panel := {r5aaabbbbbbababbabb with xr := r5aaabbbbbbababbabb.xl.mid r5aaabbbbbbababbabb.xr}
noncomputable def hg5aaabbbbbbababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbababbabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababbabba : SqPack.T5.Cell19.CutGd.Se074b78226d1482b.fees.valid (3/131072) (1/32768) r5aaabbbbbbababbabba = true := by rw [panel_eq (a := r5aaabbbbbbababbabba) (b := SqPack.T5.Cell19.CutGd.Se074b78226d1482b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se074b78226d1482b.valid
theorem cents5aaabbbbbbababbabba : SqPack.T5.Cell19.CutGd.Se074b78226d1482b.fees.pass 25 44 (select hg5aaabbbbbbababbabba hw) (select vg5aaabbbbbbababbabba vw) = true := by decide +kernel
theorem g5aaabbbbbbababbabba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababbabba hg5aaabbbbbbababbabba vg5aaabbbbbbababbabba cents5aaabbbbbbababbabba
noncomputable def r5aaabbbbbbababbabbb : Panel := {r5aaabbbbbbababbabb with xl := r5aaabbbbbbababbabb.xl.mid r5aaabbbbbbababbabb.xr}
noncomputable def hg5aaabbbbbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbababbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababbabbb : SqPack.T5.Cell19.CutGd.Sb3ba2b47960ec48a.fees.valid (3/131072) (1/32768) r5aaabbbbbbababbabbb = true := by rw [panel_eq (a := r5aaabbbbbbababbabbb) (b := SqPack.T5.Cell19.CutGd.Sb3ba2b47960ec48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3ba2b47960ec48a.valid
theorem cents5aaabbbbbbababbabbb : SqPack.T5.Cell19.CutGd.Sb3ba2b47960ec48a.fees.pass 25 44 (select hg5aaabbbbbbababbabbb hw) (select vg5aaabbbbbbababbabbb vw) = true := by decide +kernel
theorem g5aaabbbbbbababbabbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababbabbb hg5aaabbbbbbababbabbb vg5aaabbbbbbababbabbb cents5aaabbbbbbababbabbb
theorem g5aaabbbbbbababbabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababbabb := cutX (region := r5aaabbbbbbababbabb) g5aaabbbbbbababbabba g5aaabbbbbbababbabbb
theorem g5aaabbbbbbababbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababbab := cutY (region := r5aaabbbbbbababbab) g5aaabbbbbbababbaba g5aaabbbbbbababbabb
theorem g5aaabbbbbbababba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababba := cutX (region := r5aaabbbbbbababba) g5aaabbbbbbababbaa g5aaabbbbbbababbab
noncomputable def r5aaabbbbbbababbb : Panel := {r5aaabbbbbbababb with yl := r5aaabbbbbbababb.yl.mid r5aaabbbbbbababb.yr}
noncomputable def hg5aaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababbb : SqPack.T5.Cell19.CutGd.S55778b14b156bcee.fees.valid (3/131072) (1/32768) r5aaabbbbbbababbb = true := by rw [panel_eq (a := r5aaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S55778b14b156bcee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55778b14b156bcee.valid
theorem cents5aaabbbbbbababbb : SqPack.T5.Cell19.CutGd.S55778b14b156bcee.fees.pass 25 44 (select hg5aaabbbbbbababbb hw) (select vg5aaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaabbbbbbababbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababbb hg5aaabbbbbbababbb vg5aaabbbbbbababbb cents5aaabbbbbbababbb
theorem g5aaabbbbbbababb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababb := cutY (region := r5aaabbbbbbababb) g5aaabbbbbbababba g5aaabbbbbbababbb
theorem g5aaabbbbbbabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbabab := cutX (region := r5aaabbbbbbabab) g5aaabbbbbbababa g5aaabbbbbbababb
theorem g5aaabbbbbbaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaba := cutY (region := r5aaabbbbbbaba) g5aaabbbbbbabaa g5aaabbbbbbabab
noncomputable def r5aaabbbbbbabb : Panel := {r5aaabbbbbbab with xl := r5aaabbbbbbab.xl.mid r5aaabbbbbbab.xr}
noncomputable def r5aaabbbbbbabba : Panel := {r5aaabbbbbbabb with yr := r5aaabbbbbbabb.yl.mid r5aaabbbbbbabb.yr}
noncomputable def hg5aaabbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabba : SqPack.T5.Cell19.CutGd.Sdcb1907cec6ff714.fees.valid (3/131072) (1/32768) r5aaabbbbbbabba = true := by rw [panel_eq (a := r5aaabbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sdcb1907cec6ff714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdcb1907cec6ff714.valid
theorem cents5aaabbbbbbabba : SqPack.T5.Cell19.CutGd.Sdcb1907cec6ff714.fees.pass 25 44 (select hg5aaabbbbbbabba hw) (select vg5aaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbbbabba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabba hg5aaabbbbbbabba vg5aaabbbbbbabba cents5aaabbbbbbabba
noncomputable def r5aaabbbbbbabbb : Panel := {r5aaabbbbbbabb with yl := r5aaabbbbbbabb.yl.mid r5aaabbbbbbabb.yr}
noncomputable def r5aaabbbbbbabbba : Panel := {r5aaabbbbbbabbb with xr := r5aaabbbbbbabbb.xl.mid r5aaabbbbbbabbb.xr}
noncomputable def r5aaabbbbbbabbbaa : Panel := {r5aaabbbbbbabbba with yr := r5aaabbbbbbabbba.yl.mid r5aaabbbbbbabbba.yr}
noncomputable def hg5aaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S90dcb37652de16a8.fees.valid (3/131072) (1/32768) r5aaabbbbbbabbbaa = true := by rw [panel_eq (a := r5aaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S90dcb37652de16a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90dcb37652de16a8.valid
theorem cents5aaabbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S90dcb37652de16a8.fees.pass 25 44 (select hg5aaabbbbbbabbbaa hw) (select vg5aaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbaa hg5aaabbbbbbabbbaa vg5aaabbbbbbabbbaa cents5aaabbbbbbabbbaa
noncomputable def r5aaabbbbbbabbbab : Panel := {r5aaabbbbbbabbba with yl := r5aaabbbbbbabbba.yl.mid r5aaabbbbbbabbba.yr}
noncomputable def hg5aaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbab : SqPack.T5.Cell19.CutGd.S1b5932c252613162.fees.valid (3/131072) (1/32768) r5aaabbbbbbabbbab = true := by rw [panel_eq (a := r5aaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S1b5932c252613162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b5932c252613162.valid
theorem cents5aaabbbbbbabbbab : SqPack.T5.Cell19.CutGd.S1b5932c252613162.fees.pass 25 44 (select hg5aaabbbbbbabbbab hw) (select vg5aaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbab hg5aaabbbbbbabbbab vg5aaabbbbbbabbbab cents5aaabbbbbbabbbab
theorem g5aaabbbbbbabbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbabbba := cutY (region := r5aaabbbbbbabbba) g5aaabbbbbbabbbaa g5aaabbbbbbabbbab
noncomputable def r5aaabbbbbbabbbb : Panel := {r5aaabbbbbbabbb with xl := r5aaabbbbbbabbb.xl.mid r5aaabbbbbbabbb.xr}
noncomputable def r5aaabbbbbbabbbba : Panel := {r5aaabbbbbbabbbb with yr := r5aaabbbbbbabbbb.yl.mid r5aaabbbbbbabbbb.yr}
noncomputable def hg5aaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbba : SqPack.T5.Cell19.CutGd.S4e11186258acac56.fees.valid (3/131072) (1/32768) r5aaabbbbbbabbbba = true := by rw [panel_eq (a := r5aaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S4e11186258acac56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e11186258acac56.valid
theorem cents5aaabbbbbbabbbba : SqPack.T5.Cell19.CutGd.S4e11186258acac56.fees.pass 25 44 (select hg5aaabbbbbbabbbba hw) (select vg5aaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbba hg5aaabbbbbbabbbba vg5aaabbbbbbabbbba cents5aaabbbbbbabbbba
noncomputable def r5aaabbbbbbabbbbb : Panel := {r5aaabbbbbbabbbb with yl := r5aaabbbbbbabbbb.yl.mid r5aaabbbbbbabbbb.yr}
noncomputable def hg5aaabbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S87edf453b42132e6.fees.valid (3/131072) (1/32768) r5aaabbbbbbabbbbb = true := by rw [panel_eq (a := r5aaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S87edf453b42132e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87edf453b42132e6.valid
theorem cents5aaabbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S87edf453b42132e6.fees.pass 25 44 (select hg5aaabbbbbbabbbbb hw) (select vg5aaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbb hg5aaabbbbbbabbbbb vg5aaabbbbbbabbbbb cents5aaabbbbbbabbbbb
theorem g5aaabbbbbbabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbabbbb := cutY (region := r5aaabbbbbbabbbb) g5aaabbbbbbabbbba g5aaabbbbbbabbbbb
theorem g5aaabbbbbbabbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbabbb := cutX (region := r5aaabbbbbbabbb) g5aaabbbbbbabbba g5aaabbbbbbabbbb
theorem g5aaabbbbbbabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbabb := cutY (region := r5aaabbbbbbabb) g5aaabbbbbbabba g5aaabbbbbbabbb
theorem g5aaabbbbbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbab := cutX (region := r5aaabbbbbbab) g5aaabbbbbbaba g5aaabbbbbbabb
theorem g5aaabbbbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbba := cutY (region := r5aaabbbbbba) g5aaabbbbbbaa g5aaabbbbbbab
#print axioms g5aaabbbbbba
end SqPack.T5.Cell19.Cut25N44B0
