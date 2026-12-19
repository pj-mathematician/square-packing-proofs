import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd351
import SqPack.T5.Cell19.CutGd352
import SqPack.T5.Cell19.CutGd353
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
noncomputable def r5abaaabbbba : Panel := {r5abaaabbbb with xr := r5abaaabbbb.xl.mid r5abaaabbbb.xr}
noncomputable def r5abaaabbbbaa : Panel := {r5abaaabbbba with yr := r5abaaabbbba.yl.mid r5abaaabbbba.yr}
noncomputable def r5abaaabbbbaaa : Panel := {r5abaaabbbbaa with xr := r5abaaabbbbaa.xl.mid r5abaaabbbbaa.xr}
noncomputable def r5abaaabbbbaaaa : Panel := {r5abaaabbbbaaa with yr := r5abaaabbbbaaa.yl.mid r5abaaabbbbaaa.yr}
noncomputable def r5abaaabbbbaaaaa : Panel := {r5abaaabbbbaaaa with xr := r5abaaabbbbaaaa.xl.mid r5abaaabbbbaaaa.xr}
noncomputable def hg5abaaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaaaaa : SqPack.T5.Cell19.CutGd.S942f9c9da1d78090.fees.valid (1/16384) (5/65536) r5abaaabbbbaaaaa = true := by rw [panel_eq (a := r5abaaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S942f9c9da1d78090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S942f9c9da1d78090.valid
theorem cents5abaaabbbbaaaaa : SqPack.T5.Cell19.CutGd.S942f9c9da1d78090.fees.pass 25 44 (select hg5abaaabbbbaaaaa hw) (select vg5abaaabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbbaaaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaaaaa hg5abaaabbbbaaaaa vg5abaaabbbbaaaaa cents5abaaabbbbaaaaa
noncomputable def r5abaaabbbbaaaab : Panel := {r5abaaabbbbaaaa with xl := r5abaaabbbbaaaa.xl.mid r5abaaabbbbaaaa.xr}
noncomputable def r5abaaabbbbaaaaba : Panel := {r5abaaabbbbaaaab with yr := r5abaaabbbbaaaab.yl.mid r5abaaabbbbaaaab.yr}
noncomputable def r5abaaabbbbaaaabaa : Panel := {r5abaaabbbbaaaaba with xr := r5abaaabbbbaaaaba.xl.mid r5abaaabbbbaaaaba.xr}
noncomputable def hg5abaaabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaaabbbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaaaabaa : SqPack.T5.Cell19.CutGd.Se105d6e00eae4bfc.fees.valid (1/16384) (5/65536) r5abaaabbbbaaaabaa = true := by rw [panel_eq (a := r5abaaabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Se105d6e00eae4bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se105d6e00eae4bfc.valid
theorem cents5abaaabbbbaaaabaa : SqPack.T5.Cell19.CutGd.Se105d6e00eae4bfc.fees.pass 25 44 (select hg5abaaabbbbaaaabaa hw) (select vg5abaaabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaaabbbbaaaabaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaaaabaa hg5abaaabbbbaaaabaa vg5abaaabbbbaaaabaa cents5abaaabbbbaaaabaa
noncomputable def r5abaaabbbbaaaabab : Panel := {r5abaaabbbbaaaaba with xl := r5abaaabbbbaaaaba.xl.mid r5abaaabbbbaaaaba.xr}
noncomputable def r5abaaabbbbaaaababa : Panel := {r5abaaabbbbaaaabab with yr := r5abaaabbbbaaaabab.yl.mid r5abaaabbbbaaaabab.yr}
noncomputable def hg5abaaabbbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbbbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaaaababa : SqPack.T5.Cell19.CutGd.Sa623a4e38d2b7329.fees.valid (1/16384) (5/65536) r5abaaabbbbaaaababa = true := by rw [panel_eq (a := r5abaaabbbbaaaababa) (b := SqPack.T5.Cell19.CutGd.Sa623a4e38d2b7329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa623a4e38d2b7329.valid
theorem cents5abaaabbbbaaaababa : SqPack.T5.Cell19.CutGd.Sa623a4e38d2b7329.fees.pass 25 44 (select hg5abaaabbbbaaaababa hw) (select vg5abaaabbbbaaaababa vw) = true := by decide +kernel
theorem g5abaaabbbbaaaababa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaaaababa hg5abaaabbbbaaaababa vg5abaaabbbbaaaababa cents5abaaabbbbaaaababa
noncomputable def r5abaaabbbbaaaababb : Panel := {r5abaaabbbbaaaabab with yl := r5abaaabbbbaaaabab.yl.mid r5abaaabbbbaaaabab.yr}
noncomputable def hg5abaaabbbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaaaababb : SqPack.T5.Cell19.CutGd.S6e65c76eee866ac1.fees.valid (1/16384) (5/65536) r5abaaabbbbaaaababb = true := by rw [panel_eq (a := r5abaaabbbbaaaababb) (b := SqPack.T5.Cell19.CutGd.S6e65c76eee866ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e65c76eee866ac1.valid
theorem cents5abaaabbbbaaaababb : SqPack.T5.Cell19.CutGd.S6e65c76eee866ac1.fees.pass 25 44 (select hg5abaaabbbbaaaababb hw) (select vg5abaaabbbbaaaababb vw) = true := by decide +kernel
theorem g5abaaabbbbaaaababb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaaaababb hg5abaaabbbbaaaababb vg5abaaabbbbaaaababb cents5abaaabbbbaaaababb
theorem g5abaaabbbbaaaabab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaaaabab := cutY (region := r5abaaabbbbaaaabab) g5abaaabbbbaaaababa g5abaaabbbbaaaababb
theorem g5abaaabbbbaaaaba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaaaaba := cutX (region := r5abaaabbbbaaaaba) g5abaaabbbbaaaabaa g5abaaabbbbaaaabab
noncomputable def r5abaaabbbbaaaabb : Panel := {r5abaaabbbbaaaab with yl := r5abaaabbbbaaaab.yl.mid r5abaaabbbbaaaab.yr}
noncomputable def hg5abaaabbbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaaaabb : SqPack.T5.Cell19.CutGd.Sd06f7dd0b148a4b8.fees.valid (1/16384) (5/65536) r5abaaabbbbaaaabb = true := by rw [panel_eq (a := r5abaaabbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.Sd06f7dd0b148a4b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd06f7dd0b148a4b8.valid
theorem cents5abaaabbbbaaaabb : SqPack.T5.Cell19.CutGd.Sd06f7dd0b148a4b8.fees.pass 25 44 (select hg5abaaabbbbaaaabb hw) (select vg5abaaabbbbaaaabb vw) = true := by decide +kernel
theorem g5abaaabbbbaaaabb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaaaabb hg5abaaabbbbaaaabb vg5abaaabbbbaaaabb cents5abaaabbbbaaaabb
theorem g5abaaabbbbaaaab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaaaab := cutY (region := r5abaaabbbbaaaab) g5abaaabbbbaaaaba g5abaaabbbbaaaabb
theorem g5abaaabbbbaaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaaaa := cutX (region := r5abaaabbbbaaaa) g5abaaabbbbaaaaa g5abaaabbbbaaaab
noncomputable def r5abaaabbbbaaab : Panel := {r5abaaabbbbaaa with yl := r5abaaabbbbaaa.yl.mid r5abaaabbbbaaa.yr}
noncomputable def hg5abaaabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaaab : SqPack.T5.Cell19.CutGd.S89e2bb7b73c04103.fees.valid (1/16384) (5/65536) r5abaaabbbbaaab = true := by rw [panel_eq (a := r5abaaabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S89e2bb7b73c04103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89e2bb7b73c04103.valid
theorem cents5abaaabbbbaaab : SqPack.T5.Cell19.CutGd.S89e2bb7b73c04103.fees.pass 25 44 (select hg5abaaabbbbaaab hw) (select vg5abaaabbbbaaab vw) = true := by decide +kernel
theorem g5abaaabbbbaaab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaaab hg5abaaabbbbaaab vg5abaaabbbbaaab cents5abaaabbbbaaab
theorem g5abaaabbbbaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaaa := cutY (region := r5abaaabbbbaaa) g5abaaabbbbaaaa g5abaaabbbbaaab
noncomputable def r5abaaabbbbaab : Panel := {r5abaaabbbbaa with xl := r5abaaabbbbaa.xl.mid r5abaaabbbbaa.xr}
noncomputable def r5abaaabbbbaaba : Panel := {r5abaaabbbbaab with yr := r5abaaabbbbaab.yl.mid r5abaaabbbbaab.yr}
noncomputable def r5abaaabbbbaabaa : Panel := {r5abaaabbbbaaba with xr := r5abaaabbbbaaba.xl.mid r5abaaabbbbaaba.xr}
noncomputable def r5abaaabbbbaabaaa : Panel := {r5abaaabbbbaabaa with yr := r5abaaabbbbaabaa.yl.mid r5abaaabbbbaabaa.yr}
noncomputable def r5abaaabbbbaabaaaa : Panel := {r5abaaabbbbaabaaa with xr := r5abaaabbbbaabaaa.xl.mid r5abaaabbbbaabaaa.xr}
noncomputable def r5abaaabbbbaabaaaaa : Panel := {r5abaaabbbbaabaaaa with yr := r5abaaabbbbaabaaaa.yl.mid r5abaaabbbbaabaaaa.yr}
noncomputable def hg5abaaabbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S42ab51c3c95888fe.fees.valid (1/16384) (5/65536) r5abaaabbbbaabaaaaa = true := by rw [panel_eq (a := r5abaaabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S42ab51c3c95888fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42ab51c3c95888fe.valid
theorem cents5abaaabbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S42ab51c3c95888fe.fees.pass 25 44 (select hg5abaaabbbbaabaaaaa hw) (select vg5abaaabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbbaabaaaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaaaaa hg5abaaabbbbaabaaaaa vg5abaaabbbbaabaaaaa cents5abaaabbbbaabaaaaa
noncomputable def r5abaaabbbbaabaaaab : Panel := {r5abaaabbbbaabaaaa with yl := r5abaaabbbbaabaaaa.yl.mid r5abaaabbbbaabaaaa.yr}
noncomputable def hg5abaaabbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaaaab : SqPack.T5.Cell19.CutGd.S617bd165a40a7042.fees.valid (1/16384) (5/65536) r5abaaabbbbaabaaaab = true := by rw [panel_eq (a := r5abaaabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S617bd165a40a7042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S617bd165a40a7042.valid
theorem cents5abaaabbbbaabaaaab : SqPack.T5.Cell19.CutGd.S617bd165a40a7042.fees.pass 25 44 (select hg5abaaabbbbaabaaaab hw) (select vg5abaaabbbbaabaaaab vw) = true := by decide +kernel
theorem g5abaaabbbbaabaaaab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaaaab hg5abaaabbbbaabaaaab vg5abaaabbbbaabaaaab cents5abaaabbbbaabaaaab
theorem g5abaaabbbbaabaaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaabaaaa := cutY (region := r5abaaabbbbaabaaaa) g5abaaabbbbaabaaaaa g5abaaabbbbaabaaaab
noncomputable def r5abaaabbbbaabaaab : Panel := {r5abaaabbbbaabaaa with xl := r5abaaabbbbaabaaa.xl.mid r5abaaabbbbaabaaa.xr}
noncomputable def r5abaaabbbbaabaaaba : Panel := {r5abaaabbbbaabaaab with yr := r5abaaabbbbaabaaab.yl.mid r5abaaabbbbaabaaab.yr}
noncomputable def hg5abaaabbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sab0415c3de0d83d7.fees.valid (1/16384) (5/65536) r5abaaabbbbaabaaaba = true := by rw [panel_eq (a := r5abaaabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sab0415c3de0d83d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab0415c3de0d83d7.valid
theorem cents5abaaabbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sab0415c3de0d83d7.fees.pass 25 44 (select hg5abaaabbbbaabaaaba hw) (select vg5abaaabbbbaabaaaba vw) = true := by decide +kernel
theorem g5abaaabbbbaabaaaba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaaaba hg5abaaabbbbaabaaaba vg5abaaabbbbaabaaaba cents5abaaabbbbaabaaaba
noncomputable def r5abaaabbbbaabaaabb : Panel := {r5abaaabbbbaabaaab with yl := r5abaaabbbbaabaaab.yl.mid r5abaaabbbbaabaaab.yr}
noncomputable def hg5abaaabbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaaabb : SqPack.T5.Cell19.CutGd.S2dbcd03d939404f1.fees.valid (1/16384) (5/65536) r5abaaabbbbaabaaabb = true := by rw [panel_eq (a := r5abaaabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S2dbcd03d939404f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2dbcd03d939404f1.valid
theorem cents5abaaabbbbaabaaabb : SqPack.T5.Cell19.CutGd.S2dbcd03d939404f1.fees.pass 25 44 (select hg5abaaabbbbaabaaabb hw) (select vg5abaaabbbbaabaaabb vw) = true := by decide +kernel
theorem g5abaaabbbbaabaaabb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaaabb hg5abaaabbbbaabaaabb vg5abaaabbbbaabaaabb cents5abaaabbbbaabaaabb
theorem g5abaaabbbbaabaaab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaabaaab := cutY (region := r5abaaabbbbaabaaab) g5abaaabbbbaabaaaba g5abaaabbbbaabaaabb
theorem g5abaaabbbbaabaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaabaaa := cutX (region := r5abaaabbbbaabaaa) g5abaaabbbbaabaaaa g5abaaabbbbaabaaab
noncomputable def r5abaaabbbbaabaab : Panel := {r5abaaabbbbaabaa with yl := r5abaaabbbbaabaa.yl.mid r5abaaabbbbaabaa.yr}
noncomputable def hg5abaaabbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabaab : SqPack.T5.Cell19.CutGd.Sea041d9cfbcd0a86.fees.valid (1/16384) (5/65536) r5abaaabbbbaabaab = true := by rw [panel_eq (a := r5abaaabbbbaabaab) (b := SqPack.T5.Cell19.CutGd.Sea041d9cfbcd0a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea041d9cfbcd0a86.valid
theorem cents5abaaabbbbaabaab : SqPack.T5.Cell19.CutGd.Sea041d9cfbcd0a86.fees.pass 25 44 (select hg5abaaabbbbaabaab hw) (select vg5abaaabbbbaabaab vw) = true := by decide +kernel
theorem g5abaaabbbbaabaab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabaab hg5abaaabbbbaabaab vg5abaaabbbbaabaab cents5abaaabbbbaabaab
theorem g5abaaabbbbaabaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaabaa := cutY (region := r5abaaabbbbaabaa) g5abaaabbbbaabaaa g5abaaabbbbaabaab
noncomputable def r5abaaabbbbaabab : Panel := {r5abaaabbbbaaba with xl := r5abaaabbbbaaba.xl.mid r5abaaabbbbaaba.xr}
noncomputable def r5abaaabbbbaababa : Panel := {r5abaaabbbbaabab with yr := r5abaaabbbbaabab.yl.mid r5abaaabbbbaabab.yr}
noncomputable def r5abaaabbbbaababaa : Panel := {r5abaaabbbbaababa with xr := r5abaaabbbbaababa.xl.mid r5abaaabbbbaababa.xr}
noncomputable def r5abaaabbbbaababaaa : Panel := {r5abaaabbbbaababaa with yr := r5abaaabbbbaababaa.yl.mid r5abaaabbbbaababaa.yr}
noncomputable def hg5abaaabbbbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbbbaababaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaababaaa : SqPack.T5.Cell19.CutGd.Sc726a5480fdf9c7d.fees.valid (1/16384) (5/65536) r5abaaabbbbaababaaa = true := by rw [panel_eq (a := r5abaaabbbbaababaaa) (b := SqPack.T5.Cell19.CutGd.Sc726a5480fdf9c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc726a5480fdf9c7d.valid
theorem cents5abaaabbbbaababaaa : SqPack.T5.Cell19.CutGd.Sc726a5480fdf9c7d.fees.pass 25 44 (select hg5abaaabbbbaababaaa hw) (select vg5abaaabbbbaababaaa vw) = true := by decide +kernel
theorem g5abaaabbbbaababaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaababaaa hg5abaaabbbbaababaaa vg5abaaabbbbaababaaa cents5abaaabbbbaababaaa
noncomputable def r5abaaabbbbaababaab : Panel := {r5abaaabbbbaababaa with yl := r5abaaabbbbaababaa.yl.mid r5abaaabbbbaababaa.yr}
noncomputable def hg5abaaabbbbaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaaabbbbaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaababaab : SqPack.T5.Cell19.CutGd.S0abde46f9c80b16b.fees.valid (1/16384) (5/65536) r5abaaabbbbaababaab = true := by rw [panel_eq (a := r5abaaabbbbaababaab) (b := SqPack.T5.Cell19.CutGd.S0abde46f9c80b16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0abde46f9c80b16b.valid
theorem cents5abaaabbbbaababaab : SqPack.T5.Cell19.CutGd.S0abde46f9c80b16b.fees.pass 25 44 (select hg5abaaabbbbaababaab hw) (select vg5abaaabbbbaababaab vw) = true := by decide +kernel
theorem g5abaaabbbbaababaab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaababaab hg5abaaabbbbaababaab vg5abaaabbbbaababaab cents5abaaabbbbaababaab
theorem g5abaaabbbbaababaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaababaa := cutY (region := r5abaaabbbbaababaa) g5abaaabbbbaababaaa g5abaaabbbbaababaab
noncomputable def r5abaaabbbbaababab : Panel := {r5abaaabbbbaababa with xl := r5abaaabbbbaababa.xl.mid r5abaaabbbbaababa.xr}
noncomputable def hg5abaaabbbbaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbbbaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaababab : SqPack.T5.Cell19.CutGd.Se882337cbf8bc064.fees.valid (1/16384) (5/65536) r5abaaabbbbaababab = true := by rw [panel_eq (a := r5abaaabbbbaababab) (b := SqPack.T5.Cell19.CutGd.Se882337cbf8bc064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se882337cbf8bc064.valid
theorem cents5abaaabbbbaababab : SqPack.T5.Cell19.CutGd.Se882337cbf8bc064.fees.pass 25 44 (select hg5abaaabbbbaababab hw) (select vg5abaaabbbbaababab vw) = true := by decide +kernel
theorem g5abaaabbbbaababab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaababab hg5abaaabbbbaababab vg5abaaabbbbaababab cents5abaaabbbbaababab
theorem g5abaaabbbbaababa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaababa := cutX (region := r5abaaabbbbaababa) g5abaaabbbbaababaa g5abaaabbbbaababab
noncomputable def r5abaaabbbbaababb : Panel := {r5abaaabbbbaabab with yl := r5abaaabbbbaabab.yl.mid r5abaaabbbbaabab.yr}
noncomputable def hg5abaaabbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaababb : SqPack.T5.Cell19.CutGd.S5bfadb9160915767.fees.valid (1/16384) (5/65536) r5abaaabbbbaababb = true := by rw [panel_eq (a := r5abaaabbbbaababb) (b := SqPack.T5.Cell19.CutGd.S5bfadb9160915767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bfadb9160915767.valid
theorem cents5abaaabbbbaababb : SqPack.T5.Cell19.CutGd.S5bfadb9160915767.fees.pass 25 44 (select hg5abaaabbbbaababb hw) (select vg5abaaabbbbaababb vw) = true := by decide +kernel
theorem g5abaaabbbbaababb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaababb hg5abaaabbbbaababb vg5abaaabbbbaababb cents5abaaabbbbaababb
theorem g5abaaabbbbaabab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaabab := cutY (region := r5abaaabbbbaabab) g5abaaabbbbaababa g5abaaabbbbaababb
theorem g5abaaabbbbaaba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaaba := cutX (region := r5abaaabbbbaaba) g5abaaabbbbaabaa g5abaaabbbbaabab
noncomputable def r5abaaabbbbaabb : Panel := {r5abaaabbbbaab with yl := r5abaaabbbbaab.yl.mid r5abaaabbbbaab.yr}
noncomputable def hg5abaaabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbaabb : SqPack.T5.Cell19.CutGd.S5c3a2b3dee6c3a2a.fees.valid (1/16384) (5/65536) r5abaaabbbbaabb = true := by rw [panel_eq (a := r5abaaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S5c3a2b3dee6c3a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c3a2b3dee6c3a2a.valid
theorem cents5abaaabbbbaabb : SqPack.T5.Cell19.CutGd.S5c3a2b3dee6c3a2a.fees.pass 25 44 (select hg5abaaabbbbaabb hw) (select vg5abaaabbbbaabb vw) = true := by decide +kernel
theorem g5abaaabbbbaabb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbaabb hg5abaaabbbbaabb vg5abaaabbbbaabb cents5abaaabbbbaabb
theorem g5abaaabbbbaab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaab := cutY (region := r5abaaabbbbaab) g5abaaabbbbaaba g5abaaabbbbaabb
theorem g5abaaabbbbaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaa := cutX (region := r5abaaabbbbaa) g5abaaabbbbaaa g5abaaabbbbaab
noncomputable def r5abaaabbbbab : Panel := {r5abaaabbbba with yl := r5abaaabbbba.yl.mid r5abaaabbbba.yr}
noncomputable def r5abaaabbbbaba : Panel := {r5abaaabbbbab with xr := r5abaaabbbbab.xl.mid r5abaaabbbbab.xr}
noncomputable def r5abaaabbbbabaa : Panel := {r5abaaabbbbaba with yr := r5abaaabbbbaba.yl.mid r5abaaabbbbaba.yr}
noncomputable def hg5abaaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabaa : SqPack.T5.Cell19.CutGd.S5b5933ff7e1ed23b.fees.valid (1/16384) (5/65536) r5abaaabbbbabaa = true := by rw [panel_eq (a := r5abaaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S5b5933ff7e1ed23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b5933ff7e1ed23b.valid
theorem cents5abaaabbbbabaa : SqPack.T5.Cell19.CutGd.S5b5933ff7e1ed23b.fees.pass 25 44 (select hg5abaaabbbbabaa hw) (select vg5abaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaabbbbabaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabaa hg5abaaabbbbabaa vg5abaaabbbbabaa cents5abaaabbbbabaa
noncomputable def r5abaaabbbbabab : Panel := {r5abaaabbbbaba with yl := r5abaaabbbbaba.yl.mid r5abaaabbbbaba.yr}
noncomputable def r5abaaabbbbababa : Panel := {r5abaaabbbbabab with xr := r5abaaabbbbabab.xl.mid r5abaaabbbbabab.xr}
noncomputable def r5abaaabbbbababaa : Panel := {r5abaaabbbbababa with yr := r5abaaabbbbababa.yl.mid r5abaaabbbbababa.yr}
noncomputable def r5abaaabbbbababaaa : Panel := {r5abaaabbbbababaa with xr := r5abaaabbbbababaa.xl.mid r5abaaabbbbababaa.xr}
noncomputable def r5abaaabbbbababaaaa : Panel := {r5abaaabbbbababaaa with yr := r5abaaabbbbababaaa.yl.mid r5abaaabbbbababaaa.yr}
noncomputable def hg5abaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbababaaaa : SqPack.T5.Cell19.CutGd.Sb6a493ee3b21eb9b.fees.valid (1/16384) (5/65536) r5abaaabbbbababaaaa = true := by rw [panel_eq (a := r5abaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sb6a493ee3b21eb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6a493ee3b21eb9b.valid
theorem cents5abaaabbbbababaaaa : SqPack.T5.Cell19.CutGd.Sb6a493ee3b21eb9b.fees.pass 25 44 (select hg5abaaabbbbababaaaa hw) (select vg5abaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5abaaabbbbababaaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbababaaaa hg5abaaabbbbababaaaa vg5abaaabbbbababaaaa cents5abaaabbbbababaaaa
noncomputable def r5abaaabbbbababaaab : Panel := {r5abaaabbbbababaaa with yl := r5abaaabbbbababaaa.yl.mid r5abaaabbbbababaaa.yr}
noncomputable def hg5abaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbababaaab : SqPack.T5.Cell19.CutGd.Scfaf900c8a5f6480.fees.valid (1/16384) (5/65536) r5abaaabbbbababaaab = true := by rw [panel_eq (a := r5abaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGd.Scfaf900c8a5f6480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfaf900c8a5f6480.valid
theorem cents5abaaabbbbababaaab : SqPack.T5.Cell19.CutGd.Scfaf900c8a5f6480.fees.pass 25 44 (select hg5abaaabbbbababaaab hw) (select vg5abaaabbbbababaaab vw) = true := by decide +kernel
theorem g5abaaabbbbababaaab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbababaaab hg5abaaabbbbababaaab vg5abaaabbbbababaaab cents5abaaabbbbababaaab
theorem g5abaaabbbbababaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbababaaa := cutY (region := r5abaaabbbbababaaa) g5abaaabbbbababaaaa g5abaaabbbbababaaab
noncomputable def r5abaaabbbbababaab : Panel := {r5abaaabbbbababaa with xl := r5abaaabbbbababaa.xl.mid r5abaaabbbbababaa.xr}
noncomputable def r5abaaabbbbababaaba : Panel := {r5abaaabbbbababaab with yr := r5abaaabbbbababaab.yl.mid r5abaaabbbbababaab.yr}
noncomputable def hg5abaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbababaaba : SqPack.T5.Cell19.CutGd.S1560b39af9b5883e.fees.valid (1/16384) (5/65536) r5abaaabbbbababaaba = true := by rw [panel_eq (a := r5abaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S1560b39af9b5883e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1560b39af9b5883e.valid
theorem cents5abaaabbbbababaaba : SqPack.T5.Cell19.CutGd.S1560b39af9b5883e.fees.pass 25 44 (select hg5abaaabbbbababaaba hw) (select vg5abaaabbbbababaaba vw) = true := by decide +kernel
theorem g5abaaabbbbababaaba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbababaaba hg5abaaabbbbababaaba vg5abaaabbbbababaaba cents5abaaabbbbababaaba
noncomputable def r5abaaabbbbababaabb : Panel := {r5abaaabbbbababaab with yl := r5abaaabbbbababaab.yl.mid r5abaaabbbbababaab.yr}
noncomputable def hg5abaaabbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbababaabb : SqPack.T5.Cell19.CutGd.S38ae3f7260978d20.fees.valid (1/16384) (5/65536) r5abaaabbbbababaabb = true := by rw [panel_eq (a := r5abaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGd.S38ae3f7260978d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38ae3f7260978d20.valid
theorem cents5abaaabbbbababaabb : SqPack.T5.Cell19.CutGd.S38ae3f7260978d20.fees.pass 25 44 (select hg5abaaabbbbababaabb hw) (select vg5abaaabbbbababaabb vw) = true := by decide +kernel
theorem g5abaaabbbbababaabb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbababaabb hg5abaaabbbbababaabb vg5abaaabbbbababaabb cents5abaaabbbbababaabb
theorem g5abaaabbbbababaab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbababaab := cutY (region := r5abaaabbbbababaab) g5abaaabbbbababaaba g5abaaabbbbababaabb
theorem g5abaaabbbbababaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbababaa := cutX (region := r5abaaabbbbababaa) g5abaaabbbbababaaa g5abaaabbbbababaab
noncomputable def r5abaaabbbbababab : Panel := {r5abaaabbbbababa with yl := r5abaaabbbbababa.yl.mid r5abaaabbbbababa.yr}
noncomputable def hg5abaaabbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbababab : SqPack.T5.Cell19.CutGd.S1e4a32b703270c43.fees.valid (1/16384) (5/65536) r5abaaabbbbababab = true := by rw [panel_eq (a := r5abaaabbbbababab) (b := SqPack.T5.Cell19.CutGd.S1e4a32b703270c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e4a32b703270c43.valid
theorem cents5abaaabbbbababab : SqPack.T5.Cell19.CutGd.S1e4a32b703270c43.fees.pass 25 44 (select hg5abaaabbbbababab hw) (select vg5abaaabbbbababab vw) = true := by decide +kernel
theorem g5abaaabbbbababab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbababab hg5abaaabbbbababab vg5abaaabbbbababab cents5abaaabbbbababab
theorem g5abaaabbbbababa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbababa := cutY (region := r5abaaabbbbababa) g5abaaabbbbababaa g5abaaabbbbababab
noncomputable def r5abaaabbbbababb : Panel := {r5abaaabbbbabab with xl := r5abaaabbbbabab.xl.mid r5abaaabbbbabab.xr}
noncomputable def r5abaaabbbbababba : Panel := {r5abaaabbbbababb with yr := r5abaaabbbbababb.yl.mid r5abaaabbbbababb.yr}
noncomputable def r5abaaabbbbababbaa : Panel := {r5abaaabbbbababba with xr := r5abaaabbbbababba.xl.mid r5abaaabbbbababba.xr}
noncomputable def r5abaaabbbbababbaaa : Panel := {r5abaaabbbbababbaa with yr := r5abaaabbbbababbaa.yl.mid r5abaaabbbbababbaa.yr}
noncomputable def hg5abaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbababbaaa : SqPack.T5.Cell19.CutGd.S4baced4d90e3c891.fees.valid (1/16384) (5/65536) r5abaaabbbbababbaaa = true := by rw [panel_eq (a := r5abaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S4baced4d90e3c891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4baced4d90e3c891.valid
theorem cents5abaaabbbbababbaaa : SqPack.T5.Cell19.CutGd.S4baced4d90e3c891.fees.pass 25 44 (select hg5abaaabbbbababbaaa hw) (select vg5abaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5abaaabbbbababbaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbababbaaa hg5abaaabbbbababbaaa vg5abaaabbbbababbaaa cents5abaaabbbbababbaaa
noncomputable def r5abaaabbbbababbaab : Panel := {r5abaaabbbbababbaa with yl := r5abaaabbbbababbaa.yl.mid r5abaaabbbbababbaa.yr}
noncomputable def hg5abaaabbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbababbaab : SqPack.T5.Cell19.CutGd.S70051c9a51c3b92a.fees.valid (1/16384) (5/65536) r5abaaabbbbababbaab = true := by rw [panel_eq (a := r5abaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGd.S70051c9a51c3b92a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70051c9a51c3b92a.valid
theorem cents5abaaabbbbababbaab : SqPack.T5.Cell19.CutGd.S70051c9a51c3b92a.fees.pass 25 44 (select hg5abaaabbbbababbaab hw) (select vg5abaaabbbbababbaab vw) = true := by decide +kernel
theorem g5abaaabbbbababbaab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbababbaab hg5abaaabbbbababbaab vg5abaaabbbbababbaab cents5abaaabbbbababbaab
theorem g5abaaabbbbababbaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbababbaa := cutY (region := r5abaaabbbbababbaa) g5abaaabbbbababbaaa g5abaaabbbbababbaab
noncomputable def r5abaaabbbbababbab : Panel := {r5abaaabbbbababba with xl := r5abaaabbbbababba.xl.mid r5abaaabbbbababba.xr}
noncomputable def r5abaaabbbbababbaba : Panel := {r5abaaabbbbababbab with yr := r5abaaabbbbababbab.yl.mid r5abaaabbbbababbab.yr}
noncomputable def hg5abaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbababbaba : SqPack.T5.Cell19.CutGd.Sb50387923701bd6b.fees.valid (1/16384) (5/65536) r5abaaabbbbababbaba = true := by rw [panel_eq (a := r5abaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGd.Sb50387923701bd6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb50387923701bd6b.valid
theorem cents5abaaabbbbababbaba : SqPack.T5.Cell19.CutGd.Sb50387923701bd6b.fees.pass 25 44 (select hg5abaaabbbbababbaba hw) (select vg5abaaabbbbababbaba vw) = true := by decide +kernel
theorem g5abaaabbbbababbaba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbababbaba hg5abaaabbbbababbaba vg5abaaabbbbababbaba cents5abaaabbbbababbaba
noncomputable def r5abaaabbbbababbabb : Panel := {r5abaaabbbbababbab with yl := r5abaaabbbbababbab.yl.mid r5abaaabbbbababbab.yr}
noncomputable def r5abaaabbbbababbabba : Panel := {r5abaaabbbbababbabb with xr := r5abaaabbbbababbabb.xl.mid r5abaaabbbbababbabb.xr}
noncomputable def hg5abaaabbbbababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbababbabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbababbabba : SqPack.T5.Cell19.CutGd.Sf641cb3e68d018fc.fees.valid (1/16384) (5/65536) r5abaaabbbbababbabba = true := by rw [panel_eq (a := r5abaaabbbbababbabba) (b := SqPack.T5.Cell19.CutGd.Sf641cb3e68d018fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf641cb3e68d018fc.valid
theorem cents5abaaabbbbababbabba : SqPack.T5.Cell19.CutGd.Sf641cb3e68d018fc.fees.pass 25 44 (select hg5abaaabbbbababbabba hw) (select vg5abaaabbbbababbabba vw) = true := by decide +kernel
theorem g5abaaabbbbababbabba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbababbabba hg5abaaabbbbababbabba vg5abaaabbbbababbabba cents5abaaabbbbababbabba
noncomputable def r5abaaabbbbababbabbb : Panel := {r5abaaabbbbababbabb with xl := r5abaaabbbbababbabb.xl.mid r5abaaabbbbababbabb.xr}
noncomputable def hg5abaaabbbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbababbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbababbabbb : SqPack.T5.Cell19.CutGd.S496decb9efbd1f61.fees.valid (1/16384) (5/65536) r5abaaabbbbababbabbb = true := by rw [panel_eq (a := r5abaaabbbbababbabbb) (b := SqPack.T5.Cell19.CutGd.S496decb9efbd1f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S496decb9efbd1f61.valid
theorem cents5abaaabbbbababbabbb : SqPack.T5.Cell19.CutGd.S496decb9efbd1f61.fees.pass 25 44 (select hg5abaaabbbbababbabbb hw) (select vg5abaaabbbbababbabbb vw) = true := by decide +kernel
theorem g5abaaabbbbababbabbb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbababbabbb hg5abaaabbbbababbabbb vg5abaaabbbbababbabbb cents5abaaabbbbababbabbb
theorem g5abaaabbbbababbabb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbababbabb := cutX (region := r5abaaabbbbababbabb) g5abaaabbbbababbabba g5abaaabbbbababbabbb
theorem g5abaaabbbbababbab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbababbab := cutY (region := r5abaaabbbbababbab) g5abaaabbbbababbaba g5abaaabbbbababbabb
theorem g5abaaabbbbababba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbababba := cutX (region := r5abaaabbbbababba) g5abaaabbbbababbaa g5abaaabbbbababbab
noncomputable def r5abaaabbbbababbb : Panel := {r5abaaabbbbababb with yl := r5abaaabbbbababb.yl.mid r5abaaabbbbababb.yr}
noncomputable def hg5abaaabbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbababbb : SqPack.T5.Cell19.CutGd.S1cfaa8f0e0c27908.fees.valid (1/16384) (5/65536) r5abaaabbbbababbb = true := by rw [panel_eq (a := r5abaaabbbbababbb) (b := SqPack.T5.Cell19.CutGd.S1cfaa8f0e0c27908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1cfaa8f0e0c27908.valid
theorem cents5abaaabbbbababbb : SqPack.T5.Cell19.CutGd.S1cfaa8f0e0c27908.fees.pass 25 44 (select hg5abaaabbbbababbb hw) (select vg5abaaabbbbababbb vw) = true := by decide +kernel
theorem g5abaaabbbbababbb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbababbb hg5abaaabbbbababbb vg5abaaabbbbababbb cents5abaaabbbbababbb
theorem g5abaaabbbbababb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbababb := cutY (region := r5abaaabbbbababb) g5abaaabbbbababba g5abaaabbbbababbb
theorem g5abaaabbbbabab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbabab := cutX (region := r5abaaabbbbabab) g5abaaabbbbababa g5abaaabbbbababb
theorem g5abaaabbbbaba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbaba := cutY (region := r5abaaabbbbaba) g5abaaabbbbabaa g5abaaabbbbabab
noncomputable def r5abaaabbbbabb : Panel := {r5abaaabbbbab with xl := r5abaaabbbbab.xl.mid r5abaaabbbbab.xr}
noncomputable def r5abaaabbbbabba : Panel := {r5abaaabbbbabb with yr := r5abaaabbbbabb.yl.mid r5abaaabbbbabb.yr}
noncomputable def hg5abaaabbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabba : SqPack.T5.Cell19.CutGd.S70d1bff0808f7241.fees.valid (1/16384) (5/65536) r5abaaabbbbabba = true := by rw [panel_eq (a := r5abaaabbbbabba) (b := SqPack.T5.Cell19.CutGd.S70d1bff0808f7241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70d1bff0808f7241.valid
theorem cents5abaaabbbbabba : SqPack.T5.Cell19.CutGd.S70d1bff0808f7241.fees.pass 25 44 (select hg5abaaabbbbabba hw) (select vg5abaaabbbbabba vw) = true := by decide +kernel
theorem g5abaaabbbbabba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabba hg5abaaabbbbabba vg5abaaabbbbabba cents5abaaabbbbabba
noncomputable def r5abaaabbbbabbb : Panel := {r5abaaabbbbabb with yl := r5abaaabbbbabb.yl.mid r5abaaabbbbabb.yr}
noncomputable def r5abaaabbbbabbba : Panel := {r5abaaabbbbabbb with xr := r5abaaabbbbabbb.xl.mid r5abaaabbbbabbb.xr}
noncomputable def r5abaaabbbbabbbaa : Panel := {r5abaaabbbbabbba with yr := r5abaaabbbbabbba.yl.mid r5abaaabbbbabbba.yr}
noncomputable def hg5abaaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbaa : SqPack.T5.Cell19.CutGd.Sdee2d75fc36b2dfe.fees.valid (1/16384) (5/65536) r5abaaabbbbabbbaa = true := by rw [panel_eq (a := r5abaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sdee2d75fc36b2dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdee2d75fc36b2dfe.valid
theorem cents5abaaabbbbabbbaa : SqPack.T5.Cell19.CutGd.Sdee2d75fc36b2dfe.fees.pass 25 44 (select hg5abaaabbbbabbbaa hw) (select vg5abaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abaaabbbbabbbaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbaa hg5abaaabbbbabbbaa vg5abaaabbbbabbbaa cents5abaaabbbbabbbaa
noncomputable def r5abaaabbbbabbbab : Panel := {r5abaaabbbbabbba with yl := r5abaaabbbbabbba.yl.mid r5abaaabbbbabbba.yr}
noncomputable def hg5abaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbab : SqPack.T5.Cell19.CutGd.S08818bc68663d5e4.fees.valid (1/16384) (5/65536) r5abaaabbbbabbbab = true := by rw [panel_eq (a := r5abaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S08818bc68663d5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08818bc68663d5e4.valid
theorem cents5abaaabbbbabbbab : SqPack.T5.Cell19.CutGd.S08818bc68663d5e4.fees.pass 25 44 (select hg5abaaabbbbabbbab hw) (select vg5abaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaaabbbbabbbab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbab hg5abaaabbbbabbbab vg5abaaabbbbabbbab cents5abaaabbbbabbbab
theorem g5abaaabbbbabbba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbabbba := cutY (region := r5abaaabbbbabbba) g5abaaabbbbabbbaa g5abaaabbbbabbbab
noncomputable def r5abaaabbbbabbbb : Panel := {r5abaaabbbbabbb with xl := r5abaaabbbbabbb.xl.mid r5abaaabbbbabbb.xr}
noncomputable def r5abaaabbbbabbbba : Panel := {r5abaaabbbbabbbb with yr := r5abaaabbbbabbbb.yl.mid r5abaaabbbbabbbb.yr}
noncomputable def hg5abaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbba : SqPack.T5.Cell19.CutGd.Se4ce39802a413822.fees.valid (1/16384) (5/65536) r5abaaabbbbabbbba = true := by rw [panel_eq (a := r5abaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Se4ce39802a413822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4ce39802a413822.valid
theorem cents5abaaabbbbabbbba : SqPack.T5.Cell19.CutGd.Se4ce39802a413822.fees.pass 25 44 (select hg5abaaabbbbabbbba hw) (select vg5abaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaaabbbbabbbba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbba hg5abaaabbbbabbbba vg5abaaabbbbabbbba cents5abaaabbbbabbbba
noncomputable def r5abaaabbbbabbbbb : Panel := {r5abaaabbbbabbbb with yl := r5abaaabbbbabbbb.yl.mid r5abaaabbbbabbbb.yr}
noncomputable def hg5abaaabbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbbb : SqPack.T5.Cell19.CutGd.S5fd3ab305f13f396.fees.valid (1/16384) (5/65536) r5abaaabbbbabbbbb = true := by rw [panel_eq (a := r5abaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S5fd3ab305f13f396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fd3ab305f13f396.valid
theorem cents5abaaabbbbabbbbb : SqPack.T5.Cell19.CutGd.S5fd3ab305f13f396.fees.pass 25 44 (select hg5abaaabbbbabbbbb hw) (select vg5abaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abaaabbbbabbbbb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbbb hg5abaaabbbbabbbbb vg5abaaabbbbabbbbb cents5abaaabbbbabbbbb
theorem g5abaaabbbbabbbb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbabbbb := cutY (region := r5abaaabbbbabbbb) g5abaaabbbbabbbba g5abaaabbbbabbbbb
theorem g5abaaabbbbabbb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbabbb := cutX (region := r5abaaabbbbabbb) g5abaaabbbbabbba g5abaaabbbbabbbb
theorem g5abaaabbbbabb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbabb := cutY (region := r5abaaabbbbabb) g5abaaabbbbabba g5abaaabbbbabbb
theorem g5abaaabbbbab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbab := cutX (region := r5abaaabbbbab) g5abaaabbbbaba g5abaaabbbbabb
theorem g5abaaabbbba : At table 25 44 (1/16384) (5/65536) r5abaaabbbba := cutY (region := r5abaaabbbba) g5abaaabbbbaa g5abaaabbbbab
#print axioms g5abaaabbbba
end SqPack.T5.Cell19.Cut25N44B0
