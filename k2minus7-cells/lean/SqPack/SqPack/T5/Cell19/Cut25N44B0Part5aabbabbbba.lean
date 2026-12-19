import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd296
import SqPack.T5.Cell19.CutGd297
import SqPack.T5.Cell19.CutGd298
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
noncomputable def r5aabbabbbba : Panel := {r5aabbabbbb with xr := r5aabbabbbb.xl.mid r5aabbabbbb.xr}
noncomputable def r5aabbabbbbaa : Panel := {r5aabbabbbba with yr := r5aabbabbbba.yl.mid r5aabbabbbba.yr}
noncomputable def r5aabbabbbbaaa : Panel := {r5aabbabbbbaa with xr := r5aabbabbbbaa.xl.mid r5aabbabbbbaa.xr}
noncomputable def r5aabbabbbbaaaa : Panel := {r5aabbabbbbaaa with yr := r5aabbabbbbaaa.yl.mid r5aabbabbbbaaa.yr}
noncomputable def r5aabbabbbbaaaaa : Panel := {r5aabbabbbbaaaa with xr := r5aabbabbbbaaaa.xl.mid r5aabbabbbbaaaa.xr}
noncomputable def hg5aabbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaaaaa : SqPack.T5.Cell19.CutGd.S9db83bf30b2d5c1b.fees.valid (3/65536) (7/131072) r5aabbabbbbaaaaa = true := by rw [panel_eq (a := r5aabbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S9db83bf30b2d5c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9db83bf30b2d5c1b.valid
theorem cents5aabbabbbbaaaaa : SqPack.T5.Cell19.CutGd.S9db83bf30b2d5c1b.fees.pass 25 44 (select hg5aabbabbbbaaaaa hw) (select vg5aabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbbaaaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaaaaa hg5aabbabbbbaaaaa vg5aabbabbbbaaaaa cents5aabbabbbbaaaaa
noncomputable def r5aabbabbbbaaaab : Panel := {r5aabbabbbbaaaa with xl := r5aabbabbbbaaaa.xl.mid r5aabbabbbbaaaa.xr}
noncomputable def r5aabbabbbbaaaaba : Panel := {r5aabbabbbbaaaab with yr := r5aabbabbbbaaaab.yl.mid r5aabbabbbbaaaab.yr}
noncomputable def r5aabbabbbbaaaabaa : Panel := {r5aabbabbbbaaaaba with xr := r5aabbabbbbaaaaba.xl.mid r5aabbabbbbaaaaba.xr}
noncomputable def hg5aabbabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbabbbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sff61f73b6fd1ca35.fees.valid (3/65536) (7/131072) r5aabbabbbbaaaabaa = true := by rw [panel_eq (a := r5aabbabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sff61f73b6fd1ca35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff61f73b6fd1ca35.valid
theorem cents5aabbabbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sff61f73b6fd1ca35.fees.pass 25 44 (select hg5aabbabbbbaaaabaa hw) (select vg5aabbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbabbbbaaaabaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaaaabaa hg5aabbabbbbaaaabaa vg5aabbabbbbaaaabaa cents5aabbabbbbaaaabaa
noncomputable def r5aabbabbbbaaaabab : Panel := {r5aabbabbbbaaaaba with xl := r5aabbabbbbaaaaba.xl.mid r5aabbabbbbaaaaba.xr}
noncomputable def r5aabbabbbbaaaababa : Panel := {r5aabbabbbbaaaabab with yr := r5aabbabbbbaaaabab.yl.mid r5aabbabbbbaaaabab.yr}
noncomputable def hg5aabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbbbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaaaababa : SqPack.T5.Cell19.CutGd.S2e3fb2bb29d4b447.fees.valid (3/65536) (7/131072) r5aabbabbbbaaaababa = true := by rw [panel_eq (a := r5aabbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGd.S2e3fb2bb29d4b447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e3fb2bb29d4b447.valid
theorem cents5aabbabbbbaaaababa : SqPack.T5.Cell19.CutGd.S2e3fb2bb29d4b447.fees.pass 25 44 (select hg5aabbabbbbaaaababa hw) (select vg5aabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbabbbbaaaababa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaaaababa hg5aabbabbbbaaaababa vg5aabbabbbbaaaababa cents5aabbabbbbaaaababa
noncomputable def r5aabbabbbbaaaababb : Panel := {r5aabbabbbbaaaabab with yl := r5aabbabbbbaaaabab.yl.mid r5aabbabbbbaaaabab.yr}
noncomputable def hg5aabbabbbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaaaababb : SqPack.T5.Cell19.CutGd.S33fc254c83b0d888.fees.valid (3/65536) (7/131072) r5aabbabbbbaaaababb = true := by rw [panel_eq (a := r5aabbabbbbaaaababb) (b := SqPack.T5.Cell19.CutGd.S33fc254c83b0d888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33fc254c83b0d888.valid
theorem cents5aabbabbbbaaaababb : SqPack.T5.Cell19.CutGd.S33fc254c83b0d888.fees.pass 25 44 (select hg5aabbabbbbaaaababb hw) (select vg5aabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbabbbbaaaababb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaaaababb hg5aabbabbbbaaaababb vg5aabbabbbbaaaababb cents5aabbabbbbaaaababb
theorem g5aabbabbbbaaaabab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaaaabab := cutY (region := r5aabbabbbbaaaabab) g5aabbabbbbaaaababa g5aabbabbbbaaaababb
theorem g5aabbabbbbaaaaba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaaaaba := cutX (region := r5aabbabbbbaaaaba) g5aabbabbbbaaaabaa g5aabbabbbbaaaabab
noncomputable def r5aabbabbbbaaaabb : Panel := {r5aabbabbbbaaaab with yl := r5aabbabbbbaaaab.yl.mid r5aabbabbbbaaaab.yr}
noncomputable def hg5aabbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaaaabb : SqPack.T5.Cell19.CutGd.Sc817b1e6b16ade4a.fees.valid (3/65536) (7/131072) r5aabbabbbbaaaabb = true := by rw [panel_eq (a := r5aabbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.Sc817b1e6b16ade4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc817b1e6b16ade4a.valid
theorem cents5aabbabbbbaaaabb : SqPack.T5.Cell19.CutGd.Sc817b1e6b16ade4a.fees.pass 25 44 (select hg5aabbabbbbaaaabb hw) (select vg5aabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbabbbbaaaabb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaaaabb hg5aabbabbbbaaaabb vg5aabbabbbbaaaabb cents5aabbabbbbaaaabb
theorem g5aabbabbbbaaaab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaaaab := cutY (region := r5aabbabbbbaaaab) g5aabbabbbbaaaaba g5aabbabbbbaaaabb
theorem g5aabbabbbbaaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaaaa := cutX (region := r5aabbabbbbaaaa) g5aabbabbbbaaaaa g5aabbabbbbaaaab
noncomputable def r5aabbabbbbaaab : Panel := {r5aabbabbbbaaa with yl := r5aabbabbbbaaa.yl.mid r5aabbabbbbaaa.yr}
noncomputable def hg5aabbabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaaab : SqPack.T5.Cell19.CutGd.Sc3b4fdefa8ae1a4a.fees.valid (3/65536) (7/131072) r5aabbabbbbaaab = true := by rw [panel_eq (a := r5aabbabbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sc3b4fdefa8ae1a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3b4fdefa8ae1a4a.valid
theorem cents5aabbabbbbaaab : SqPack.T5.Cell19.CutGd.Sc3b4fdefa8ae1a4a.fees.pass 25 44 (select hg5aabbabbbbaaab hw) (select vg5aabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbabbbbaaab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaaab hg5aabbabbbbaaab vg5aabbabbbbaaab cents5aabbabbbbaaab
theorem g5aabbabbbbaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaaa := cutY (region := r5aabbabbbbaaa) g5aabbabbbbaaaa g5aabbabbbbaaab
noncomputable def r5aabbabbbbaab : Panel := {r5aabbabbbbaa with xl := r5aabbabbbbaa.xl.mid r5aabbabbbbaa.xr}
noncomputable def r5aabbabbbbaaba : Panel := {r5aabbabbbbaab with yr := r5aabbabbbbaab.yl.mid r5aabbabbbbaab.yr}
noncomputable def r5aabbabbbbaabaa : Panel := {r5aabbabbbbaaba with xr := r5aabbabbbbaaba.xl.mid r5aabbabbbbaaba.xr}
noncomputable def r5aabbabbbbaabaaa : Panel := {r5aabbabbbbaabaa with yr := r5aabbabbbbaabaa.yl.mid r5aabbabbbbaabaa.yr}
noncomputable def r5aabbabbbbaabaaaa : Panel := {r5aabbabbbbaabaaa with xr := r5aabbabbbbaabaaa.xl.mid r5aabbabbbbaabaaa.xr}
noncomputable def r5aabbabbbbaabaaaaa : Panel := {r5aabbabbbbaabaaaa with yr := r5aabbabbbbaabaaaa.yl.mid r5aabbabbbbaabaaaa.yr}
noncomputable def hg5aabbabbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaaaaa : SqPack.T5.Cell19.CutGd.Sc8ff350e2968b344.fees.valid (3/65536) (7/131072) r5aabbabbbbaabaaaaa = true := by rw [panel_eq (a := r5aabbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc8ff350e2968b344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8ff350e2968b344.valid
theorem cents5aabbabbbbaabaaaaa : SqPack.T5.Cell19.CutGd.Sc8ff350e2968b344.fees.pass 25 44 (select hg5aabbabbbbaabaaaaa hw) (select vg5aabbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbbaabaaaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaaaaa hg5aabbabbbbaabaaaaa vg5aabbabbbbaabaaaaa cents5aabbabbbbaabaaaaa
noncomputable def r5aabbabbbbaabaaaab : Panel := {r5aabbabbbbaabaaaa with yl := r5aabbabbbbaabaaaa.yl.mid r5aabbabbbbaabaaaa.yr}
noncomputable def hg5aabbabbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaaaab : SqPack.T5.Cell19.CutGd.S65baa026e3db102f.fees.valid (3/65536) (7/131072) r5aabbabbbbaabaaaab = true := by rw [panel_eq (a := r5aabbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S65baa026e3db102f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65baa026e3db102f.valid
theorem cents5aabbabbbbaabaaaab : SqPack.T5.Cell19.CutGd.S65baa026e3db102f.fees.pass 25 44 (select hg5aabbabbbbaabaaaab hw) (select vg5aabbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabbabbbbaabaaaab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaaaab hg5aabbabbbbaabaaaab vg5aabbabbbbaabaaaab cents5aabbabbbbaabaaaab
theorem g5aabbabbbbaabaaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaabaaaa := cutY (region := r5aabbabbbbaabaaaa) g5aabbabbbbaabaaaaa g5aabbabbbbaabaaaab
noncomputable def r5aabbabbbbaabaaab : Panel := {r5aabbabbbbaabaaa with xl := r5aabbabbbbaabaaa.xl.mid r5aabbabbbbaabaaa.xr}
noncomputable def r5aabbabbbbaabaaaba : Panel := {r5aabbabbbbaabaaab with yr := r5aabbabbbbaabaaab.yl.mid r5aabbabbbbaabaaab.yr}
noncomputable def hg5aabbabbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaaaba : SqPack.T5.Cell19.CutGd.S1c8ced7730d76ec4.fees.valid (3/65536) (7/131072) r5aabbabbbbaabaaaba = true := by rw [panel_eq (a := r5aabbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S1c8ced7730d76ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c8ced7730d76ec4.valid
theorem cents5aabbabbbbaabaaaba : SqPack.T5.Cell19.CutGd.S1c8ced7730d76ec4.fees.pass 25 44 (select hg5aabbabbbbaabaaaba hw) (select vg5aabbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aabbabbbbaabaaaba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaaaba hg5aabbabbbbaabaaaba vg5aabbabbbbaabaaaba cents5aabbabbbbaabaaaba
noncomputable def r5aabbabbbbaabaaabb : Panel := {r5aabbabbbbaabaaab with yl := r5aabbabbbbaabaaab.yl.mid r5aabbabbbbaabaaab.yr}
noncomputable def hg5aabbabbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaaabb : SqPack.T5.Cell19.CutGd.S55e10590fbb7d902.fees.valid (3/65536) (7/131072) r5aabbabbbbaabaaabb = true := by rw [panel_eq (a := r5aabbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S55e10590fbb7d902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55e10590fbb7d902.valid
theorem cents5aabbabbbbaabaaabb : SqPack.T5.Cell19.CutGd.S55e10590fbb7d902.fees.pass 25 44 (select hg5aabbabbbbaabaaabb hw) (select vg5aabbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aabbabbbbaabaaabb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaaabb hg5aabbabbbbaabaaabb vg5aabbabbbbaabaaabb cents5aabbabbbbaabaaabb
theorem g5aabbabbbbaabaaab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaabaaab := cutY (region := r5aabbabbbbaabaaab) g5aabbabbbbaabaaaba g5aabbabbbbaabaaabb
theorem g5aabbabbbbaabaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaabaaa := cutX (region := r5aabbabbbbaabaaa) g5aabbabbbbaabaaaa g5aabbabbbbaabaaab
noncomputable def r5aabbabbbbaabaab : Panel := {r5aabbabbbbaabaa with yl := r5aabbabbbbaabaa.yl.mid r5aabbabbbbaabaa.yr}
noncomputable def hg5aabbabbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabaab : SqPack.T5.Cell19.CutGd.S1d90d28d11f2e766.fees.valid (3/65536) (7/131072) r5aabbabbbbaabaab = true := by rw [panel_eq (a := r5aabbabbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S1d90d28d11f2e766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d90d28d11f2e766.valid
theorem cents5aabbabbbbaabaab : SqPack.T5.Cell19.CutGd.S1d90d28d11f2e766.fees.pass 25 44 (select hg5aabbabbbbaabaab hw) (select vg5aabbabbbbaabaab vw) = true := by decide +kernel
theorem g5aabbabbbbaabaab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabaab hg5aabbabbbbaabaab vg5aabbabbbbaabaab cents5aabbabbbbaabaab
theorem g5aabbabbbbaabaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaabaa := cutY (region := r5aabbabbbbaabaa) g5aabbabbbbaabaaa g5aabbabbbbaabaab
noncomputable def r5aabbabbbbaabab : Panel := {r5aabbabbbbaaba with xl := r5aabbabbbbaaba.xl.mid r5aabbabbbbaaba.xr}
noncomputable def r5aabbabbbbaababa : Panel := {r5aabbabbbbaabab with yr := r5aabbabbbbaabab.yl.mid r5aabbabbbbaabab.yr}
noncomputable def r5aabbabbbbaababaa : Panel := {r5aabbabbbbaababa with xr := r5aabbabbbbaababa.xl.mid r5aabbabbbbaababa.xr}
noncomputable def r5aabbabbbbaababaaa : Panel := {r5aabbabbbbaababaa with yr := r5aabbabbbbaababaa.yl.mid r5aabbabbbbaababaa.yr}
noncomputable def hg5aabbabbbbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbbbaababaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaababaaa : SqPack.T5.Cell19.CutGd.Sd9a6035aff17eae0.fees.valid (3/65536) (7/131072) r5aabbabbbbaababaaa = true := by rw [panel_eq (a := r5aabbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGd.Sd9a6035aff17eae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9a6035aff17eae0.valid
theorem cents5aabbabbbbaababaaa : SqPack.T5.Cell19.CutGd.Sd9a6035aff17eae0.fees.pass 25 44 (select hg5aabbabbbbaababaaa hw) (select vg5aabbabbbbaababaaa vw) = true := by decide +kernel
theorem g5aabbabbbbaababaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaababaaa hg5aabbabbbbaababaaa vg5aabbabbbbaababaaa cents5aabbabbbbaababaaa
noncomputable def r5aabbabbbbaababaab : Panel := {r5aabbabbbbaababaa with yl := r5aabbabbbbaababaa.yl.mid r5aabbabbbbaababaa.yr}
noncomputable def hg5aabbabbbbaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbabbbbaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaababaab : SqPack.T5.Cell19.CutGd.Sd0a81e29711ffec1.fees.valid (3/65536) (7/131072) r5aabbabbbbaababaab = true := by rw [panel_eq (a := r5aabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGd.Sd0a81e29711ffec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0a81e29711ffec1.valid
theorem cents5aabbabbbbaababaab : SqPack.T5.Cell19.CutGd.Sd0a81e29711ffec1.fees.pass 25 44 (select hg5aabbabbbbaababaab hw) (select vg5aabbabbbbaababaab vw) = true := by decide +kernel
theorem g5aabbabbbbaababaab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaababaab hg5aabbabbbbaababaab vg5aabbabbbbaababaab cents5aabbabbbbaababaab
theorem g5aabbabbbbaababaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaababaa := cutY (region := r5aabbabbbbaababaa) g5aabbabbbbaababaaa g5aabbabbbbaababaab
noncomputable def r5aabbabbbbaababab : Panel := {r5aabbabbbbaababa with xl := r5aabbabbbbaababa.xl.mid r5aabbabbbbaababa.xr}
noncomputable def hg5aabbabbbbaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbbbaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaababab : SqPack.T5.Cell19.CutGd.Scb01808b14d67cb9.fees.valid (3/65536) (7/131072) r5aabbabbbbaababab = true := by rw [panel_eq (a := r5aabbabbbbaababab) (b := SqPack.T5.Cell19.CutGd.Scb01808b14d67cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb01808b14d67cb9.valid
theorem cents5aabbabbbbaababab : SqPack.T5.Cell19.CutGd.Scb01808b14d67cb9.fees.pass 25 44 (select hg5aabbabbbbaababab hw) (select vg5aabbabbbbaababab vw) = true := by decide +kernel
theorem g5aabbabbbbaababab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaababab hg5aabbabbbbaababab vg5aabbabbbbaababab cents5aabbabbbbaababab
theorem g5aabbabbbbaababa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaababa := cutX (region := r5aabbabbbbaababa) g5aabbabbbbaababaa g5aabbabbbbaababab
noncomputable def r5aabbabbbbaababb : Panel := {r5aabbabbbbaabab with yl := r5aabbabbbbaabab.yl.mid r5aabbabbbbaabab.yr}
noncomputable def hg5aabbabbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaababb : SqPack.T5.Cell19.CutGd.S52e8b4e9635efb09.fees.valid (3/65536) (7/131072) r5aabbabbbbaababb = true := by rw [panel_eq (a := r5aabbabbbbaababb) (b := SqPack.T5.Cell19.CutGd.S52e8b4e9635efb09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52e8b4e9635efb09.valid
theorem cents5aabbabbbbaababb : SqPack.T5.Cell19.CutGd.S52e8b4e9635efb09.fees.pass 25 44 (select hg5aabbabbbbaababb hw) (select vg5aabbabbbbaababb vw) = true := by decide +kernel
theorem g5aabbabbbbaababb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaababb hg5aabbabbbbaababb vg5aabbabbbbaababb cents5aabbabbbbaababb
theorem g5aabbabbbbaabab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaabab := cutY (region := r5aabbabbbbaabab) g5aabbabbbbaababa g5aabbabbbbaababb
theorem g5aabbabbbbaaba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaaba := cutX (region := r5aabbabbbbaaba) g5aabbabbbbaabaa g5aabbabbbbaabab
noncomputable def r5aabbabbbbaabb : Panel := {r5aabbabbbbaab with yl := r5aabbabbbbaab.yl.mid r5aabbabbbbaab.yr}
noncomputable def hg5aabbabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaabb : SqPack.T5.Cell19.CutGd.S0d919ff4de4f2243.fees.valid (3/65536) (7/131072) r5aabbabbbbaabb = true := by rw [panel_eq (a := r5aabbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S0d919ff4de4f2243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d919ff4de4f2243.valid
theorem cents5aabbabbbbaabb : SqPack.T5.Cell19.CutGd.S0d919ff4de4f2243.fees.pass 25 44 (select hg5aabbabbbbaabb hw) (select vg5aabbabbbbaabb vw) = true := by decide +kernel
theorem g5aabbabbbbaabb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaabb hg5aabbabbbbaabb vg5aabbabbbbaabb cents5aabbabbbbaabb
theorem g5aabbabbbbaab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaab := cutY (region := r5aabbabbbbaab) g5aabbabbbbaaba g5aabbabbbbaabb
theorem g5aabbabbbbaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaa := cutX (region := r5aabbabbbbaa) g5aabbabbbbaaa g5aabbabbbbaab
noncomputable def r5aabbabbbbab : Panel := {r5aabbabbbba with yl := r5aabbabbbba.yl.mid r5aabbabbbba.yr}
noncomputable def r5aabbabbbbaba : Panel := {r5aabbabbbbab with xr := r5aabbabbbbab.xl.mid r5aabbabbbbab.xr}
noncomputable def r5aabbabbbbabaa : Panel := {r5aabbabbbbaba with yr := r5aabbabbbbaba.yl.mid r5aabbabbbbaba.yr}
noncomputable def hg5aabbabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabaa : SqPack.T5.Cell19.CutGd.Sd8bd13fcc712f745.fees.valid (3/65536) (7/131072) r5aabbabbbbabaa = true := by rw [panel_eq (a := r5aabbabbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sd8bd13fcc712f745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8bd13fcc712f745.valid
theorem cents5aabbabbbbabaa : SqPack.T5.Cell19.CutGd.Sd8bd13fcc712f745.fees.pass 25 44 (select hg5aabbabbbbabaa hw) (select vg5aabbabbbbabaa vw) = true := by decide +kernel
theorem g5aabbabbbbabaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabaa hg5aabbabbbbabaa vg5aabbabbbbabaa cents5aabbabbbbabaa
noncomputable def r5aabbabbbbabab : Panel := {r5aabbabbbbaba with yl := r5aabbabbbbaba.yl.mid r5aabbabbbbaba.yr}
noncomputable def r5aabbabbbbababa : Panel := {r5aabbabbbbabab with xr := r5aabbabbbbabab.xl.mid r5aabbabbbbabab.xr}
noncomputable def r5aabbabbbbababaa : Panel := {r5aabbabbbbababa with yr := r5aabbabbbbababa.yl.mid r5aabbabbbbababa.yr}
noncomputable def r5aabbabbbbababaaa : Panel := {r5aabbabbbbababaa with xr := r5aabbabbbbababaa.xl.mid r5aabbabbbbababaa.xr}
noncomputable def r5aabbabbbbababaaaa : Panel := {r5aabbabbbbababaaa with yr := r5aabbabbbbababaaa.yl.mid r5aabbabbbbababaaa.yr}
noncomputable def hg5aabbabbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbababaaaa : SqPack.T5.Cell19.CutGd.S4bc75a14250c7794.fees.valid (3/65536) (7/131072) r5aabbabbbbababaaaa = true := by rw [panel_eq (a := r5aabbabbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S4bc75a14250c7794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bc75a14250c7794.valid
theorem cents5aabbabbbbababaaaa : SqPack.T5.Cell19.CutGd.S4bc75a14250c7794.fees.pass 25 44 (select hg5aabbabbbbababaaaa hw) (select vg5aabbabbbbababaaaa vw) = true := by decide +kernel
theorem g5aabbabbbbababaaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbababaaaa hg5aabbabbbbababaaaa vg5aabbabbbbababaaaa cents5aabbabbbbababaaaa
noncomputable def r5aabbabbbbababaaab : Panel := {r5aabbabbbbababaaa with yl := r5aabbabbbbababaaa.yl.mid r5aabbabbbbababaaa.yr}
noncomputable def hg5aabbabbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbababaaab : SqPack.T5.Cell19.CutGd.S6b5c49827cf1522e.fees.valid (3/65536) (7/131072) r5aabbabbbbababaaab = true := by rw [panel_eq (a := r5aabbabbbbababaaab) (b := SqPack.T5.Cell19.CutGd.S6b5c49827cf1522e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b5c49827cf1522e.valid
theorem cents5aabbabbbbababaaab : SqPack.T5.Cell19.CutGd.S6b5c49827cf1522e.fees.pass 25 44 (select hg5aabbabbbbababaaab hw) (select vg5aabbabbbbababaaab vw) = true := by decide +kernel
theorem g5aabbabbbbababaaab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbababaaab hg5aabbabbbbababaaab vg5aabbabbbbababaaab cents5aabbabbbbababaaab
theorem g5aabbabbbbababaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbababaaa := cutY (region := r5aabbabbbbababaaa) g5aabbabbbbababaaaa g5aabbabbbbababaaab
noncomputable def r5aabbabbbbababaab : Panel := {r5aabbabbbbababaa with xl := r5aabbabbbbababaa.xl.mid r5aabbabbbbababaa.xr}
noncomputable def r5aabbabbbbababaaba : Panel := {r5aabbabbbbababaab with yr := r5aabbabbbbababaab.yl.mid r5aabbabbbbababaab.yr}
noncomputable def hg5aabbabbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbababaaba : SqPack.T5.Cell19.CutGd.Sfe1148f8385532d2.fees.valid (3/65536) (7/131072) r5aabbabbbbababaaba = true := by rw [panel_eq (a := r5aabbabbbbababaaba) (b := SqPack.T5.Cell19.CutGd.Sfe1148f8385532d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe1148f8385532d2.valid
theorem cents5aabbabbbbababaaba : SqPack.T5.Cell19.CutGd.Sfe1148f8385532d2.fees.pass 25 44 (select hg5aabbabbbbababaaba hw) (select vg5aabbabbbbababaaba vw) = true := by decide +kernel
theorem g5aabbabbbbababaaba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbababaaba hg5aabbabbbbababaaba vg5aabbabbbbababaaba cents5aabbabbbbababaaba
noncomputable def r5aabbabbbbababaabb : Panel := {r5aabbabbbbababaab with yl := r5aabbabbbbababaab.yl.mid r5aabbabbbbababaab.yr}
noncomputable def hg5aabbabbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbababaabb : SqPack.T5.Cell19.CutGd.Sa77e0bf953533257.fees.valid (3/65536) (7/131072) r5aabbabbbbababaabb = true := by rw [panel_eq (a := r5aabbabbbbababaabb) (b := SqPack.T5.Cell19.CutGd.Sa77e0bf953533257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa77e0bf953533257.valid
theorem cents5aabbabbbbababaabb : SqPack.T5.Cell19.CutGd.Sa77e0bf953533257.fees.pass 25 44 (select hg5aabbabbbbababaabb hw) (select vg5aabbabbbbababaabb vw) = true := by decide +kernel
theorem g5aabbabbbbababaabb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbababaabb hg5aabbabbbbababaabb vg5aabbabbbbababaabb cents5aabbabbbbababaabb
theorem g5aabbabbbbababaab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbababaab := cutY (region := r5aabbabbbbababaab) g5aabbabbbbababaaba g5aabbabbbbababaabb
theorem g5aabbabbbbababaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbababaa := cutX (region := r5aabbabbbbababaa) g5aabbabbbbababaaa g5aabbabbbbababaab
noncomputable def r5aabbabbbbababab : Panel := {r5aabbabbbbababa with yl := r5aabbabbbbababa.yl.mid r5aabbabbbbababa.yr}
noncomputable def hg5aabbabbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbababab : SqPack.T5.Cell19.CutGd.S0b31f5000bb43ed4.fees.valid (3/65536) (7/131072) r5aabbabbbbababab = true := by rw [panel_eq (a := r5aabbabbbbababab) (b := SqPack.T5.Cell19.CutGd.S0b31f5000bb43ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b31f5000bb43ed4.valid
theorem cents5aabbabbbbababab : SqPack.T5.Cell19.CutGd.S0b31f5000bb43ed4.fees.pass 25 44 (select hg5aabbabbbbababab hw) (select vg5aabbabbbbababab vw) = true := by decide +kernel
theorem g5aabbabbbbababab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbababab hg5aabbabbbbababab vg5aabbabbbbababab cents5aabbabbbbababab
theorem g5aabbabbbbababa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbababa := cutY (region := r5aabbabbbbababa) g5aabbabbbbababaa g5aabbabbbbababab
noncomputable def r5aabbabbbbababb : Panel := {r5aabbabbbbabab with xl := r5aabbabbbbabab.xl.mid r5aabbabbbbabab.xr}
noncomputable def r5aabbabbbbababba : Panel := {r5aabbabbbbababb with yr := r5aabbabbbbababb.yl.mid r5aabbabbbbababb.yr}
noncomputable def r5aabbabbbbababbaa : Panel := {r5aabbabbbbababba with xr := r5aabbabbbbababba.xl.mid r5aabbabbbbababba.xr}
noncomputable def r5aabbabbbbababbaaa : Panel := {r5aabbabbbbababbaa with yr := r5aabbabbbbababbaa.yl.mid r5aabbabbbbababbaa.yr}
noncomputable def hg5aabbabbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbababbaaa : SqPack.T5.Cell19.CutGd.Se43ab336987810f9.fees.valid (3/65536) (7/131072) r5aabbabbbbababbaaa = true := by rw [panel_eq (a := r5aabbabbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.Se43ab336987810f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se43ab336987810f9.valid
theorem cents5aabbabbbbababbaaa : SqPack.T5.Cell19.CutGd.Se43ab336987810f9.fees.pass 25 44 (select hg5aabbabbbbababbaaa hw) (select vg5aabbabbbbababbaaa vw) = true := by decide +kernel
theorem g5aabbabbbbababbaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbababbaaa hg5aabbabbbbababbaaa vg5aabbabbbbababbaaa cents5aabbabbbbababbaaa
noncomputable def r5aabbabbbbababbaab : Panel := {r5aabbabbbbababbaa with yl := r5aabbabbbbababbaa.yl.mid r5aabbabbbbababbaa.yr}
noncomputable def hg5aabbabbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbababbaab : SqPack.T5.Cell19.CutGd.Safd39ba0ec912e11.fees.valid (3/65536) (7/131072) r5aabbabbbbababbaab = true := by rw [panel_eq (a := r5aabbabbbbababbaab) (b := SqPack.T5.Cell19.CutGd.Safd39ba0ec912e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safd39ba0ec912e11.valid
theorem cents5aabbabbbbababbaab : SqPack.T5.Cell19.CutGd.Safd39ba0ec912e11.fees.pass 25 44 (select hg5aabbabbbbababbaab hw) (select vg5aabbabbbbababbaab vw) = true := by decide +kernel
theorem g5aabbabbbbababbaab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbababbaab hg5aabbabbbbababbaab vg5aabbabbbbababbaab cents5aabbabbbbababbaab
theorem g5aabbabbbbababbaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbababbaa := cutY (region := r5aabbabbbbababbaa) g5aabbabbbbababbaaa g5aabbabbbbababbaab
noncomputable def r5aabbabbbbababbab : Panel := {r5aabbabbbbababba with xl := r5aabbabbbbababba.xl.mid r5aabbabbbbababba.xr}
noncomputable def r5aabbabbbbababbaba : Panel := {r5aabbabbbbababbab with yr := r5aabbabbbbababbab.yl.mid r5aabbabbbbababbab.yr}
noncomputable def hg5aabbabbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbababbaba : SqPack.T5.Cell19.CutGd.S404565018d36dc03.fees.valid (3/65536) (7/131072) r5aabbabbbbababbaba = true := by rw [panel_eq (a := r5aabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGd.S404565018d36dc03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S404565018d36dc03.valid
theorem cents5aabbabbbbababbaba : SqPack.T5.Cell19.CutGd.S404565018d36dc03.fees.pass 25 44 (select hg5aabbabbbbababbaba hw) (select vg5aabbabbbbababbaba vw) = true := by decide +kernel
theorem g5aabbabbbbababbaba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbababbaba hg5aabbabbbbababbaba vg5aabbabbbbababbaba cents5aabbabbbbababbaba
noncomputable def r5aabbabbbbababbabb : Panel := {r5aabbabbbbababbab with yl := r5aabbabbbbababbab.yl.mid r5aabbabbbbababbab.yr}
noncomputable def r5aabbabbbbababbabba : Panel := {r5aabbabbbbababbabb with xr := r5aabbabbbbababbabb.xl.mid r5aabbabbbbababbabb.xr}
noncomputable def hg5aabbabbbbababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbababbabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbababbabba : SqPack.T5.Cell19.CutGd.S25c7184324a7ddd7.fees.valid (3/65536) (7/131072) r5aabbabbbbababbabba = true := by rw [panel_eq (a := r5aabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGd.S25c7184324a7ddd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25c7184324a7ddd7.valid
theorem cents5aabbabbbbababbabba : SqPack.T5.Cell19.CutGd.S25c7184324a7ddd7.fees.pass 25 44 (select hg5aabbabbbbababbabba hw) (select vg5aabbabbbbababbabba vw) = true := by decide +kernel
theorem g5aabbabbbbababbabba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbababbabba hg5aabbabbbbababbabba vg5aabbabbbbababbabba cents5aabbabbbbababbabba
noncomputable def r5aabbabbbbababbabbb : Panel := {r5aabbabbbbababbabb with xl := r5aabbabbbbababbabb.xl.mid r5aabbabbbbababbabb.xr}
noncomputable def hg5aabbabbbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbababbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbababbabbb : SqPack.T5.Cell19.CutGd.S858e544c0a68e8af.fees.valid (3/65536) (7/131072) r5aabbabbbbababbabbb = true := by rw [panel_eq (a := r5aabbabbbbababbabbb) (b := SqPack.T5.Cell19.CutGd.S858e544c0a68e8af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S858e544c0a68e8af.valid
theorem cents5aabbabbbbababbabbb : SqPack.T5.Cell19.CutGd.S858e544c0a68e8af.fees.pass 25 44 (select hg5aabbabbbbababbabbb hw) (select vg5aabbabbbbababbabbb vw) = true := by decide +kernel
theorem g5aabbabbbbababbabbb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbababbabbb hg5aabbabbbbababbabbb vg5aabbabbbbababbabbb cents5aabbabbbbababbabbb
theorem g5aabbabbbbababbabb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbababbabb := cutX (region := r5aabbabbbbababbabb) g5aabbabbbbababbabba g5aabbabbbbababbabbb
theorem g5aabbabbbbababbab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbababbab := cutY (region := r5aabbabbbbababbab) g5aabbabbbbababbaba g5aabbabbbbababbabb
theorem g5aabbabbbbababba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbababba := cutX (region := r5aabbabbbbababba) g5aabbabbbbababbaa g5aabbabbbbababbab
noncomputable def r5aabbabbbbababbb : Panel := {r5aabbabbbbababb with yl := r5aabbabbbbababb.yl.mid r5aabbabbbbababb.yr}
noncomputable def hg5aabbabbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbababbb : SqPack.T5.Cell19.CutGd.Sd134efc6600fb210.fees.valid (3/65536) (7/131072) r5aabbabbbbababbb = true := by rw [panel_eq (a := r5aabbabbbbababbb) (b := SqPack.T5.Cell19.CutGd.Sd134efc6600fb210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd134efc6600fb210.valid
theorem cents5aabbabbbbababbb : SqPack.T5.Cell19.CutGd.Sd134efc6600fb210.fees.pass 25 44 (select hg5aabbabbbbababbb hw) (select vg5aabbabbbbababbb vw) = true := by decide +kernel
theorem g5aabbabbbbababbb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbababbb hg5aabbabbbbababbb vg5aabbabbbbababbb cents5aabbabbbbababbb
theorem g5aabbabbbbababb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbababb := cutY (region := r5aabbabbbbababb) g5aabbabbbbababba g5aabbabbbbababbb
theorem g5aabbabbbbabab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbabab := cutX (region := r5aabbabbbbabab) g5aabbabbbbababa g5aabbabbbbababb
theorem g5aabbabbbbaba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbaba := cutY (region := r5aabbabbbbaba) g5aabbabbbbabaa g5aabbabbbbabab
noncomputable def r5aabbabbbbabb : Panel := {r5aabbabbbbab with xl := r5aabbabbbbab.xl.mid r5aabbabbbbab.xr}
noncomputable def r5aabbabbbbabba : Panel := {r5aabbabbbbabb with yr := r5aabbabbbbabb.yl.mid r5aabbabbbbabb.yr}
noncomputable def hg5aabbabbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabba : SqPack.T5.Cell19.CutGd.Sea03ad514b21c439.fees.valid (3/65536) (7/131072) r5aabbabbbbabba = true := by rw [panel_eq (a := r5aabbabbbbabba) (b := SqPack.T5.Cell19.CutGd.Sea03ad514b21c439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea03ad514b21c439.valid
theorem cents5aabbabbbbabba : SqPack.T5.Cell19.CutGd.Sea03ad514b21c439.fees.pass 25 44 (select hg5aabbabbbbabba hw) (select vg5aabbabbbbabba vw) = true := by decide +kernel
theorem g5aabbabbbbabba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabba hg5aabbabbbbabba vg5aabbabbbbabba cents5aabbabbbbabba
noncomputable def r5aabbabbbbabbb : Panel := {r5aabbabbbbabb with yl := r5aabbabbbbabb.yl.mid r5aabbabbbbabb.yr}
noncomputable def r5aabbabbbbabbba : Panel := {r5aabbabbbbabbb with xr := r5aabbabbbbabbb.xl.mid r5aabbabbbbabbb.xr}
noncomputable def r5aabbabbbbabbbaa : Panel := {r5aabbabbbbabbba with yr := r5aabbabbbbabbba.yl.mid r5aabbabbbbabbba.yr}
noncomputable def hg5aabbabbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbaa : SqPack.T5.Cell19.CutGd.S519738d36974b1fa.fees.valid (3/65536) (7/131072) r5aabbabbbbabbbaa = true := by rw [panel_eq (a := r5aabbabbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S519738d36974b1fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S519738d36974b1fa.valid
theorem cents5aabbabbbbabbbaa : SqPack.T5.Cell19.CutGd.S519738d36974b1fa.fees.pass 25 44 (select hg5aabbabbbbabbbaa hw) (select vg5aabbabbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbabbbbabbbaa : At table 25 44 (3/65536) (7/131072) r5aabbabbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbaa hg5aabbabbbbabbbaa vg5aabbabbbbabbbaa cents5aabbabbbbabbbaa
noncomputable def r5aabbabbbbabbbab : Panel := {r5aabbabbbbabbba with yl := r5aabbabbbbabbba.yl.mid r5aabbabbbbabbba.yr}
noncomputable def hg5aabbabbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbab : SqPack.T5.Cell19.CutGd.S3220445440a9e528.fees.valid (3/65536) (7/131072) r5aabbabbbbabbbab = true := by rw [panel_eq (a := r5aabbabbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S3220445440a9e528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3220445440a9e528.valid
theorem cents5aabbabbbbabbbab : SqPack.T5.Cell19.CutGd.S3220445440a9e528.fees.pass 25 44 (select hg5aabbabbbbabbbab hw) (select vg5aabbabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbabbbbabbbab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbab hg5aabbabbbbabbbab vg5aabbabbbbabbbab cents5aabbabbbbabbbab
theorem g5aabbabbbbabbba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbabbba := cutY (region := r5aabbabbbbabbba) g5aabbabbbbabbbaa g5aabbabbbbabbbab
noncomputable def r5aabbabbbbabbbb : Panel := {r5aabbabbbbabbb with xl := r5aabbabbbbabbb.xl.mid r5aabbabbbbabbb.xr}
noncomputable def r5aabbabbbbabbbba : Panel := {r5aabbabbbbabbbb with yr := r5aabbabbbbabbbb.yl.mid r5aabbabbbbabbbb.yr}
noncomputable def hg5aabbabbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbba : SqPack.T5.Cell19.CutGd.Se825d16fc41bc0de.fees.valid (3/65536) (7/131072) r5aabbabbbbabbbba = true := by rw [panel_eq (a := r5aabbabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Se825d16fc41bc0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se825d16fc41bc0de.valid
theorem cents5aabbabbbbabbbba : SqPack.T5.Cell19.CutGd.Se825d16fc41bc0de.fees.pass 25 44 (select hg5aabbabbbbabbbba hw) (select vg5aabbabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbabbbbabbbba : At table 25 44 (3/65536) (7/131072) r5aabbabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbba hg5aabbabbbbabbbba vg5aabbabbbbabbbba cents5aabbabbbbabbbba
noncomputable def r5aabbabbbbabbbbb : Panel := {r5aabbabbbbabbbb with yl := r5aabbabbbbabbbb.yl.mid r5aabbabbbbabbbb.yr}
noncomputable def hg5aabbabbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbabbbbb : SqPack.T5.Cell19.CutGd.Sbd2faf6e7e3b6486.fees.valid (3/65536) (7/131072) r5aabbabbbbabbbbb = true := by rw [panel_eq (a := r5aabbabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sbd2faf6e7e3b6486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd2faf6e7e3b6486.valid
theorem cents5aabbabbbbabbbbb : SqPack.T5.Cell19.CutGd.Sbd2faf6e7e3b6486.fees.pass 25 44 (select hg5aabbabbbbabbbbb hw) (select vg5aabbabbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbabbbbabbbbb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbabbbbb hg5aabbabbbbabbbbb vg5aabbabbbbabbbbb cents5aabbabbbbabbbbb
theorem g5aabbabbbbabbbb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbabbbb := cutY (region := r5aabbabbbbabbbb) g5aabbabbbbabbbba g5aabbabbbbabbbbb
theorem g5aabbabbbbabbb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbabbb := cutX (region := r5aabbabbbbabbb) g5aabbabbbbabbba g5aabbabbbbabbbb
theorem g5aabbabbbbabb : At table 25 44 (3/65536) (7/131072) r5aabbabbbbabb := cutY (region := r5aabbabbbbabb) g5aabbabbbbabba g5aabbabbbbabbb
theorem g5aabbabbbbab : At table 25 44 (3/65536) (7/131072) r5aabbabbbbab := cutX (region := r5aabbabbbbab) g5aabbabbbbaba g5aabbabbbbabb
theorem g5aabbabbbba : At table 25 44 (3/65536) (7/131072) r5aabbabbbba := cutY (region := r5aabbabbbba) g5aabbabbbbaa g5aabbabbbbab
#print axioms g5aabbabbbba
end SqPack.T5.Cell19.Cut25N44B0
