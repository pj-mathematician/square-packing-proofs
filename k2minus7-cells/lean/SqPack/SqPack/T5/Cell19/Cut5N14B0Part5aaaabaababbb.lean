import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm127
import SqPack.T5.Cell19.CutGm128
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaabaababbb : Panel := {r5aaaabaababb with xl := r5aaaabaababb.xl.mid r5aaaabaababb.xr}
noncomputable def r5aaaabaababbba : Panel := {r5aaaabaababbb with yr := r5aaaabaababbb.yl.mid r5aaaabaababbb.yr}
noncomputable def hg5aaaabaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbba : SqPack.T5.Cell19.CutGm.S2185bfed7b20c67f.fees.valid (1/131072) (5/524288) r5aaaabaababbba = true := by rw [panel_eq (a := r5aaaabaababbba) (b := SqPack.T5.Cell19.CutGm.S2185bfed7b20c67f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2185bfed7b20c67f.valid
theorem cents5aaaabaababbba : SqPack.T5.Cell19.CutGm.S2185bfed7b20c67f.fees.pass 5 14 (select hg5aaaabaababbba hw) (select vg5aaaabaababbba vw) = true := by decide +kernel
theorem g5aaaabaababbba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbba hg5aaaabaababbba vg5aaaabaababbba cents5aaaabaababbba
noncomputable def r5aaaabaababbbb : Panel := {r5aaaabaababbb with yl := r5aaaabaababbb.yl.mid r5aaaabaababbb.yr}
noncomputable def r5aaaabaababbbba : Panel := {r5aaaabaababbbb with xr := r5aaaabaababbbb.xl.mid r5aaaabaababbbb.xr}
noncomputable def r5aaaabaababbbbaa : Panel := {r5aaaabaababbbba with yr := r5aaaabaababbbba.yl.mid r5aaaabaababbbba.yr}
noncomputable def r5aaaabaababbbbaaa : Panel := {r5aaaabaababbbbaa with xr := r5aaaabaababbbbaa.xl.mid r5aaaabaababbbbaa.xr}
noncomputable def r5aaaabaababbbbaaaa : Panel := {r5aaaabaababbbbaaa with yr := r5aaaabaababbbbaaa.yl.mid r5aaaabaababbbbaaa.yr}
noncomputable def r5aaaabaababbbbaaaaa : Panel := {r5aaaabaababbbbaaaa with xr := r5aaaabaababbbbaaaa.xl.mid r5aaaabaababbbbaaaa.xr}
noncomputable def hg5aaaabaababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbaaaaa : SqPack.T5.Cell19.CutGm.S8eb16bfd85986993.fees.valid (1/131072) (5/524288) r5aaaabaababbbbaaaaa = true := by rw [panel_eq (a := r5aaaabaababbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S8eb16bfd85986993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8eb16bfd85986993.valid
theorem cents5aaaabaababbbbaaaaa : SqPack.T5.Cell19.CutGm.S8eb16bfd85986993.fees.pass 5 14 (select hg5aaaabaababbbbaaaaa hw) (select vg5aaaabaababbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaababbbbaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbaaaaa hg5aaaabaababbbbaaaaa vg5aaaabaababbbbaaaaa cents5aaaabaababbbbaaaaa
noncomputable def r5aaaabaababbbbaaaab : Panel := {r5aaaabaababbbbaaaa with xl := r5aaaabaababbbbaaaa.xl.mid r5aaaabaababbbbaaaa.xr}
noncomputable def r5aaaabaababbbbaaaaba : Panel := {r5aaaabaababbbbaaaab with yr := r5aaaabaababbbbaaaab.yl.mid r5aaaabaababbbbaaaab.yr}
noncomputable def r5aaaabaababbbbaaaabaa : Panel := {r5aaaabaababbbbaaaaba with xr := r5aaaabaababbbbaaaaba.xl.mid r5aaaabaababbbbaaaaba.xr}
noncomputable def r5aaaabaababbbbaaaabaaa : Panel := {r5aaaabaababbbbaaaabaa with yr := r5aaaabaababbbbaaaabaa.yl.mid r5aaaabaababbbbaaaabaa.yr}
noncomputable def r5aaaabaababbbbaaaabaaaa : Panel := {r5aaaabaababbbbaaaabaaa with xr := r5aaaabaababbbbaaaabaaa.xl.mid r5aaaabaababbbbaaaabaaa.xr}
noncomputable def hg5aaaabaababbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S1bb0acbdbb03a76e.fees.valid (1/131072) (5/524288) r5aaaabaababbbbaaaabaaaa = true := by rw [panel_eq (a := r5aaaabaababbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S1bb0acbdbb03a76e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1bb0acbdbb03a76e.valid
theorem cents5aaaabaababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S1bb0acbdbb03a76e.fees.pass 5 14 (select hg5aaaabaababbbbaaaabaaaa hw) (select vg5aaaabaababbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaababbbbaaaabaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbaaaabaaaa hg5aaaabaababbbbaaaabaaaa vg5aaaabaababbbbaaaabaaaa cents5aaaabaababbbbaaaabaaaa
noncomputable def r5aaaabaababbbbaaaabaaab : Panel := {r5aaaabaababbbbaaaabaaa with xl := r5aaaabaababbbbaaaabaaa.xl.mid r5aaaabaababbbbaaaabaaa.xr}
noncomputable def hg5aaaabaababbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S1d79b20f70a5e485.fees.valid (1/131072) (5/524288) r5aaaabaababbbbaaaabaaab = true := by rw [panel_eq (a := r5aaaabaababbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S1d79b20f70a5e485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d79b20f70a5e485.valid
theorem cents5aaaabaababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S1d79b20f70a5e485.fees.pass 5 14 (select hg5aaaabaababbbbaaaabaaab hw) (select vg5aaaabaababbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aaaabaababbbbaaaabaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbaaaabaaab hg5aaaabaababbbbaaaabaaab vg5aaaabaababbbbaaaabaaab cents5aaaabaababbbbaaaabaaab
theorem g5aaaabaababbbbaaaabaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaaaabaaa := cutX (region := r5aaaabaababbbbaaaabaaa) g5aaaabaababbbbaaaabaaaa g5aaaabaababbbbaaaabaaab
noncomputable def r5aaaabaababbbbaaaabaab : Panel := {r5aaaabaababbbbaaaabaa with yl := r5aaaabaababbbbaaaabaa.yl.mid r5aaaabaababbbbaaaabaa.yr}
noncomputable def hg5aaaabaababbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S7ab4dccc39de8d7c.fees.valid (1/131072) (5/524288) r5aaaabaababbbbaaaabaab = true := by rw [panel_eq (a := r5aaaabaababbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S7ab4dccc39de8d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ab4dccc39de8d7c.valid
theorem cents5aaaabaababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S7ab4dccc39de8d7c.fees.pass 5 14 (select hg5aaaabaababbbbaaaabaab hw) (select vg5aaaabaababbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaababbbbaaaabaab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbaaaabaab hg5aaaabaababbbbaaaabaab vg5aaaabaababbbbaaaabaab cents5aaaabaababbbbaaaabaab
theorem g5aaaabaababbbbaaaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaaaabaa := cutY (region := r5aaaabaababbbbaaaabaa) g5aaaabaababbbbaaaabaaa g5aaaabaababbbbaaaabaab
noncomputable def r5aaaabaababbbbaaaabab : Panel := {r5aaaabaababbbbaaaaba with xl := r5aaaabaababbbbaaaaba.xl.mid r5aaaabaababbbbaaaaba.xr}
noncomputable def r5aaaabaababbbbaaaababa : Panel := {r5aaaabaababbbbaaaabab with yr := r5aaaabaababbbbaaaabab.yl.mid r5aaaabaababbbbaaaabab.yr}
noncomputable def hg5aaaabaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbaaaababa : SqPack.T5.Cell19.CutGm.S39f9f621d455f7fd.fees.valid (1/131072) (5/524288) r5aaaabaababbbbaaaababa = true := by rw [panel_eq (a := r5aaaabaababbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S39f9f621d455f7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39f9f621d455f7fd.valid
theorem cents5aaaabaababbbbaaaababa : SqPack.T5.Cell19.CutGm.S39f9f621d455f7fd.fees.pass 5 14 (select hg5aaaabaababbbbaaaababa hw) (select vg5aaaabaababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaabaababbbbaaaababa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbaaaababa hg5aaaabaababbbbaaaababa vg5aaaabaababbbbaaaababa cents5aaaabaababbbbaaaababa
noncomputable def r5aaaabaababbbbaaaababb : Panel := {r5aaaabaababbbbaaaabab with yl := r5aaaabaababbbbaaaabab.yl.mid r5aaaabaababbbbaaaabab.yr}
noncomputable def hg5aaaabaababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbaaaababb : SqPack.T5.Cell19.CutGm.Se80419ff3590c133.fees.valid (1/131072) (5/524288) r5aaaabaababbbbaaaababb = true := by rw [panel_eq (a := r5aaaabaababbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Se80419ff3590c133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se80419ff3590c133.valid
theorem cents5aaaabaababbbbaaaababb : SqPack.T5.Cell19.CutGm.Se80419ff3590c133.fees.pass 5 14 (select hg5aaaabaababbbbaaaababb hw) (select vg5aaaabaababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaabaababbbbaaaababb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbaaaababb hg5aaaabaababbbbaaaababb vg5aaaabaababbbbaaaababb cents5aaaabaababbbbaaaababb
theorem g5aaaabaababbbbaaaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaaaabab := cutY (region := r5aaaabaababbbbaaaabab) g5aaaabaababbbbaaaababa g5aaaabaababbbbaaaababb
theorem g5aaaabaababbbbaaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaaaaba := cutX (region := r5aaaabaababbbbaaaaba) g5aaaabaababbbbaaaabaa g5aaaabaababbbbaaaabab
noncomputable def r5aaaabaababbbbaaaabb : Panel := {r5aaaabaababbbbaaaab with yl := r5aaaabaababbbbaaaab.yl.mid r5aaaabaababbbbaaaab.yr}
noncomputable def hg5aaaabaababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbaaaabb : SqPack.T5.Cell19.CutGm.S1d63ff5646dacdf2.fees.valid (1/131072) (5/524288) r5aaaabaababbbbaaaabb = true := by rw [panel_eq (a := r5aaaabaababbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S1d63ff5646dacdf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d63ff5646dacdf2.valid
theorem cents5aaaabaababbbbaaaabb : SqPack.T5.Cell19.CutGm.S1d63ff5646dacdf2.fees.pass 5 14 (select hg5aaaabaababbbbaaaabb hw) (select vg5aaaabaababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaabaababbbbaaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbaaaabb hg5aaaabaababbbbaaaabb vg5aaaabaababbbbaaaabb cents5aaaabaababbbbaaaabb
theorem g5aaaabaababbbbaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaaaab := cutY (region := r5aaaabaababbbbaaaab) g5aaaabaababbbbaaaaba g5aaaabaababbbbaaaabb
theorem g5aaaabaababbbbaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaaaa := cutX (region := r5aaaabaababbbbaaaa) g5aaaabaababbbbaaaaa g5aaaabaababbbbaaaab
noncomputable def r5aaaabaababbbbaaab : Panel := {r5aaaabaababbbbaaa with yl := r5aaaabaababbbbaaa.yl.mid r5aaaabaababbbbaaa.yr}
noncomputable def hg5aaaabaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbaaab : SqPack.T5.Cell19.CutGm.Sf18f6d9064fb8bc2.fees.valid (1/131072) (5/524288) r5aaaabaababbbbaaab = true := by rw [panel_eq (a := r5aaaabaababbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sf18f6d9064fb8bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf18f6d9064fb8bc2.valid
theorem cents5aaaabaababbbbaaab : SqPack.T5.Cell19.CutGm.Sf18f6d9064fb8bc2.fees.pass 5 14 (select hg5aaaabaababbbbaaab hw) (select vg5aaaabaababbbbaaab vw) = true := by decide +kernel
theorem g5aaaabaababbbbaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbaaab hg5aaaabaababbbbaaab vg5aaaabaababbbbaaab cents5aaaabaababbbbaaab
theorem g5aaaabaababbbbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaaa := cutY (region := r5aaaabaababbbbaaa) g5aaaabaababbbbaaaa g5aaaabaababbbbaaab
noncomputable def r5aaaabaababbbbaab : Panel := {r5aaaabaababbbbaa with xl := r5aaaabaababbbbaa.xl.mid r5aaaabaababbbbaa.xr}
noncomputable def r5aaaabaababbbbaaba : Panel := {r5aaaabaababbbbaab with yr := r5aaaabaababbbbaab.yl.mid r5aaaabaababbbbaab.yr}
noncomputable def r5aaaabaababbbbaabaa : Panel := {r5aaaabaababbbbaaba with xr := r5aaaabaababbbbaaba.xl.mid r5aaaabaababbbbaaba.xr}
noncomputable def r5aaaabaababbbbaabaaa : Panel := {r5aaaabaababbbbaabaa with yr := r5aaaabaababbbbaabaa.yl.mid r5aaaabaababbbbaabaa.yr}
noncomputable def r5aaaabaababbbbaabaaaa : Panel := {r5aaaabaababbbbaabaaa with xr := r5aaaabaababbbbaabaaa.xl.mid r5aaaabaababbbbaabaaa.xr}
noncomputable def r5aaaabaababbbbaabaaaaa : Panel := {r5aaaabaababbbbaabaaaa with yr := r5aaaabaababbbbaabaaaa.yl.mid r5aaaabaababbbbaabaaaa.yr}
noncomputable def hg5aaaabaababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S91110040fc188ffd.fees.valid (1/131072) (5/524288) r5aaaabaababbbbaabaaaaa = true := by rw [panel_eq (a := r5aaaabaababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S91110040fc188ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91110040fc188ffd.valid
theorem cents5aaaabaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S91110040fc188ffd.fees.pass 5 14 (select hg5aaaabaababbbbaabaaaaa hw) (select vg5aaaabaababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaababbbbaabaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbaabaaaaa hg5aaaabaababbbbaabaaaaa vg5aaaabaababbbbaabaaaaa cents5aaaabaababbbbaabaaaaa
noncomputable def r5aaaabaababbbbaabaaaab : Panel := {r5aaaabaababbbbaabaaaa with yl := r5aaaabaababbbbaabaaaa.yl.mid r5aaaabaababbbbaabaaaa.yr}
noncomputable def hg5aaaabaababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.Scf9dba33318ac968.fees.valid (1/131072) (5/524288) r5aaaabaababbbbaabaaaab = true := by rw [panel_eq (a := r5aaaabaababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Scf9dba33318ac968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf9dba33318ac968.valid
theorem cents5aaaabaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.Scf9dba33318ac968.fees.pass 5 14 (select hg5aaaabaababbbbaabaaaab hw) (select vg5aaaabaababbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaababbbbaabaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbaabaaaab hg5aaaabaababbbbaabaaaab vg5aaaabaababbbbaabaaaab cents5aaaabaababbbbaabaaaab
theorem g5aaaabaababbbbaabaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaabaaaa := cutY (region := r5aaaabaababbbbaabaaaa) g5aaaabaababbbbaabaaaaa g5aaaabaababbbbaabaaaab
noncomputable def r5aaaabaababbbbaabaaab : Panel := {r5aaaabaababbbbaabaaa with xl := r5aaaabaababbbbaabaaa.xl.mid r5aaaabaababbbbaabaaa.xr}
noncomputable def r5aaaabaababbbbaabaaaba : Panel := {r5aaaabaababbbbaabaaab with yr := r5aaaabaababbbbaabaaab.yl.mid r5aaaabaababbbbaabaaab.yr}
noncomputable def hg5aaaabaababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.Se15c74841bb6a3fe.fees.valid (1/131072) (5/524288) r5aaaabaababbbbaabaaaba = true := by rw [panel_eq (a := r5aaaabaababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Se15c74841bb6a3fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se15c74841bb6a3fe.valid
theorem cents5aaaabaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.Se15c74841bb6a3fe.fees.pass 5 14 (select hg5aaaabaababbbbaabaaaba hw) (select vg5aaaabaababbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaababbbbaabaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbaabaaaba hg5aaaabaababbbbaabaaaba vg5aaaabaababbbbaabaaaba cents5aaaabaababbbbaabaaaba
noncomputable def r5aaaabaababbbbaabaaabb : Panel := {r5aaaabaababbbbaabaaab with yl := r5aaaabaababbbbaabaaab.yl.mid r5aaaabaababbbbaabaaab.yr}
noncomputable def hg5aaaabaababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S4c61864d120500ca.fees.valid (1/131072) (5/524288) r5aaaabaababbbbaabaaabb = true := by rw [panel_eq (a := r5aaaabaababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S4c61864d120500ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c61864d120500ca.valid
theorem cents5aaaabaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S4c61864d120500ca.fees.pass 5 14 (select hg5aaaabaababbbbaabaaabb hw) (select vg5aaaabaababbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaababbbbaabaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbaabaaabb hg5aaaabaababbbbaabaaabb vg5aaaabaababbbbaabaaabb cents5aaaabaababbbbaabaaabb
theorem g5aaaabaababbbbaabaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaabaaab := cutY (region := r5aaaabaababbbbaabaaab) g5aaaabaababbbbaabaaaba g5aaaabaababbbbaabaaabb
theorem g5aaaabaababbbbaabaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaabaaa := cutX (region := r5aaaabaababbbbaabaaa) g5aaaabaababbbbaabaaaa g5aaaabaababbbbaabaaab
noncomputable def r5aaaabaababbbbaabaab : Panel := {r5aaaabaababbbbaabaa with yl := r5aaaabaababbbbaabaa.yl.mid r5aaaabaababbbbaabaa.yr}
noncomputable def hg5aaaabaababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbaabaab : SqPack.T5.Cell19.CutGm.Se55131bdc3a522c0.fees.valid (1/131072) (5/524288) r5aaaabaababbbbaabaab = true := by rw [panel_eq (a := r5aaaabaababbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Se55131bdc3a522c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se55131bdc3a522c0.valid
theorem cents5aaaabaababbbbaabaab : SqPack.T5.Cell19.CutGm.Se55131bdc3a522c0.fees.pass 5 14 (select hg5aaaabaababbbbaabaab hw) (select vg5aaaabaababbbbaabaab vw) = true := by decide +kernel
theorem g5aaaabaababbbbaabaab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbaabaab hg5aaaabaababbbbaabaab vg5aaaabaababbbbaabaab cents5aaaabaababbbbaabaab
theorem g5aaaabaababbbbaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaabaa := cutY (region := r5aaaabaababbbbaabaa) g5aaaabaababbbbaabaaa g5aaaabaababbbbaabaab
noncomputable def r5aaaabaababbbbaabab : Panel := {r5aaaabaababbbbaaba with xl := r5aaaabaababbbbaaba.xl.mid r5aaaabaababbbbaaba.xr}
noncomputable def r5aaaabaababbbbaababa : Panel := {r5aaaabaababbbbaabab with yr := r5aaaabaababbbbaabab.yl.mid r5aaaabaababbbbaabab.yr}
noncomputable def r5aaaabaababbbbaababaa : Panel := {r5aaaabaababbbbaababa with xr := r5aaaabaababbbbaababa.xl.mid r5aaaabaababbbbaababa.xr}
noncomputable def r5aaaabaababbbbaababaaa : Panel := {r5aaaabaababbbbaababaa with yr := r5aaaabaababbbbaababaa.yl.mid r5aaaabaababbbbaababaa.yr}
noncomputable def hg5aaaabaababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbaababaaa : SqPack.T5.Cell19.CutGm.Sfb2bf08a26e2714c.fees.valid (1/131072) (5/524288) r5aaaabaababbbbaababaaa = true := by rw [panel_eq (a := r5aaaabaababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sfb2bf08a26e2714c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb2bf08a26e2714c.valid
theorem cents5aaaabaababbbbaababaaa : SqPack.T5.Cell19.CutGm.Sfb2bf08a26e2714c.fees.pass 5 14 (select hg5aaaabaababbbbaababaaa hw) (select vg5aaaabaababbbbaababaaa vw) = true := by decide +kernel
theorem g5aaaabaababbbbaababaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbaababaaa hg5aaaabaababbbbaababaaa vg5aaaabaababbbbaababaaa cents5aaaabaababbbbaababaaa
noncomputable def r5aaaabaababbbbaababaab : Panel := {r5aaaabaababbbbaababaa with yl := r5aaaabaababbbbaababaa.yl.mid r5aaaabaababbbbaababaa.yr}
noncomputable def hg5aaaabaababbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbaababaab : SqPack.T5.Cell19.CutGm.S018cfeff098d9ce7.fees.valid (1/131072) (5/524288) r5aaaabaababbbbaababaab = true := by rw [panel_eq (a := r5aaaabaababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S018cfeff098d9ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S018cfeff098d9ce7.valid
theorem cents5aaaabaababbbbaababaab : SqPack.T5.Cell19.CutGm.S018cfeff098d9ce7.fees.pass 5 14 (select hg5aaaabaababbbbaababaab hw) (select vg5aaaabaababbbbaababaab vw) = true := by decide +kernel
theorem g5aaaabaababbbbaababaab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbaababaab hg5aaaabaababbbbaababaab vg5aaaabaababbbbaababaab cents5aaaabaababbbbaababaab
theorem g5aaaabaababbbbaababaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaababaa := cutY (region := r5aaaabaababbbbaababaa) g5aaaabaababbbbaababaaa g5aaaabaababbbbaababaab
noncomputable def r5aaaabaababbbbaababab : Panel := {r5aaaabaababbbbaababa with xl := r5aaaabaababbbbaababa.xl.mid r5aaaabaababbbbaababa.xr}
noncomputable def r5aaaabaababbbbaabababa : Panel := {r5aaaabaababbbbaababab with yr := r5aaaabaababbbbaababab.yl.mid r5aaaabaababbbbaababab.yr}
noncomputable def hg5aaaabaababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbaabababa : SqPack.T5.Cell19.CutGm.Sa6761cf4fc5c085d.fees.valid (1/131072) (5/524288) r5aaaabaababbbbaabababa = true := by rw [panel_eq (a := r5aaaabaababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.Sa6761cf4fc5c085d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6761cf4fc5c085d.valid
theorem cents5aaaabaababbbbaabababa : SqPack.T5.Cell19.CutGm.Sa6761cf4fc5c085d.fees.pass 5 14 (select hg5aaaabaababbbbaabababa hw) (select vg5aaaabaababbbbaabababa vw) = true := by decide +kernel
theorem g5aaaabaababbbbaabababa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbaabababa hg5aaaabaababbbbaabababa vg5aaaabaababbbbaabababa cents5aaaabaababbbbaabababa
noncomputable def r5aaaabaababbbbaabababb : Panel := {r5aaaabaababbbbaababab with yl := r5aaaabaababbbbaababab.yl.mid r5aaaabaababbbbaababab.yr}
noncomputable def r5aaaabaababbbbaabababba : Panel := {r5aaaabaababbbbaabababb with xr := r5aaaabaababbbbaabababb.xl.mid r5aaaabaababbbbaabababb.xr}
noncomputable def hg5aaaabaababbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbaabababba : SqPack.T5.Cell19.CutGm.Scd868a738d0a1693.fees.valid (1/131072) (5/524288) r5aaaabaababbbbaabababba = true := by rw [panel_eq (a := r5aaaabaababbbbaabababba) (b := SqPack.T5.Cell19.CutGm.Scd868a738d0a1693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd868a738d0a1693.valid
theorem cents5aaaabaababbbbaabababba : SqPack.T5.Cell19.CutGm.Scd868a738d0a1693.fees.pass 5 14 (select hg5aaaabaababbbbaabababba hw) (select vg5aaaabaababbbbaabababba vw) = true := by decide +kernel
theorem g5aaaabaababbbbaabababba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbaabababba hg5aaaabaababbbbaabababba vg5aaaabaababbbbaabababba cents5aaaabaababbbbaabababba
noncomputable def r5aaaabaababbbbaabababbb : Panel := {r5aaaabaababbbbaabababb with xl := r5aaaabaababbbbaabababb.xl.mid r5aaaabaababbbbaabababb.xr}
noncomputable def hg5aaaabaababbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbaabababbb : SqPack.T5.Cell19.CutGm.Sc672b653df7322d0.fees.valid (1/131072) (5/524288) r5aaaabaababbbbaabababbb = true := by rw [panel_eq (a := r5aaaabaababbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.Sc672b653df7322d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc672b653df7322d0.valid
theorem cents5aaaabaababbbbaabababbb : SqPack.T5.Cell19.CutGm.Sc672b653df7322d0.fees.pass 5 14 (select hg5aaaabaababbbbaabababbb hw) (select vg5aaaabaababbbbaabababbb vw) = true := by decide +kernel
theorem g5aaaabaababbbbaabababbb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbaabababbb hg5aaaabaababbbbaabababbb vg5aaaabaababbbbaabababbb cents5aaaabaababbbbaabababbb
theorem g5aaaabaababbbbaabababb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaabababb := cutX (region := r5aaaabaababbbbaabababb) g5aaaabaababbbbaabababba g5aaaabaababbbbaabababbb
theorem g5aaaabaababbbbaababab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaababab := cutY (region := r5aaaabaababbbbaababab) g5aaaabaababbbbaabababa g5aaaabaababbbbaabababb
theorem g5aaaabaababbbbaababa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaababa := cutX (region := r5aaaabaababbbbaababa) g5aaaabaababbbbaababaa g5aaaabaababbbbaababab
noncomputable def r5aaaabaababbbbaababb : Panel := {r5aaaabaababbbbaabab with yl := r5aaaabaababbbbaabab.yl.mid r5aaaabaababbbbaabab.yr}
noncomputable def hg5aaaabaababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbaababb : SqPack.T5.Cell19.CutGm.S69b86ac60f1623ca.fees.valid (1/131072) (5/524288) r5aaaabaababbbbaababb = true := by rw [panel_eq (a := r5aaaabaababbbbaababb) (b := SqPack.T5.Cell19.CutGm.S69b86ac60f1623ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69b86ac60f1623ca.valid
theorem cents5aaaabaababbbbaababb : SqPack.T5.Cell19.CutGm.S69b86ac60f1623ca.fees.pass 5 14 (select hg5aaaabaababbbbaababb hw) (select vg5aaaabaababbbbaababb vw) = true := by decide +kernel
theorem g5aaaabaababbbbaababb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbaababb hg5aaaabaababbbbaababb vg5aaaabaababbbbaababb cents5aaaabaababbbbaababb
theorem g5aaaabaababbbbaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaabab := cutY (region := r5aaaabaababbbbaabab) g5aaaabaababbbbaababa g5aaaabaababbbbaababb
theorem g5aaaabaababbbbaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaaba := cutX (region := r5aaaabaababbbbaaba) g5aaaabaababbbbaabaa g5aaaabaababbbbaabab
noncomputable def r5aaaabaababbbbaabb : Panel := {r5aaaabaababbbbaab with yl := r5aaaabaababbbbaab.yl.mid r5aaaabaababbbbaab.yr}
noncomputable def hg5aaaabaababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbaabb : SqPack.T5.Cell19.CutGm.Se0fe5ddbabc038a4.fees.valid (1/131072) (5/524288) r5aaaabaababbbbaabb = true := by rw [panel_eq (a := r5aaaabaababbbbaabb) (b := SqPack.T5.Cell19.CutGm.Se0fe5ddbabc038a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0fe5ddbabc038a4.valid
theorem cents5aaaabaababbbbaabb : SqPack.T5.Cell19.CutGm.Se0fe5ddbabc038a4.fees.pass 5 14 (select hg5aaaabaababbbbaabb hw) (select vg5aaaabaababbbbaabb vw) = true := by decide +kernel
theorem g5aaaabaababbbbaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbaabb hg5aaaabaababbbbaabb vg5aaaabaababbbbaabb cents5aaaabaababbbbaabb
theorem g5aaaabaababbbbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaab := cutY (region := r5aaaabaababbbbaab) g5aaaabaababbbbaaba g5aaaabaababbbbaabb
theorem g5aaaabaababbbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbaa := cutX (region := r5aaaabaababbbbaa) g5aaaabaababbbbaaa g5aaaabaababbbbaab
noncomputable def r5aaaabaababbbbab : Panel := {r5aaaabaababbbba with yl := r5aaaabaababbbba.yl.mid r5aaaabaababbbba.yr}
noncomputable def hg5aaaabaababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbab : SqPack.T5.Cell19.CutGm.S8bc82174ad1eeb83.fees.valid (1/131072) (5/524288) r5aaaabaababbbbab = true := by rw [panel_eq (a := r5aaaabaababbbbab) (b := SqPack.T5.Cell19.CutGm.S8bc82174ad1eeb83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bc82174ad1eeb83.valid
theorem cents5aaaabaababbbbab : SqPack.T5.Cell19.CutGm.S8bc82174ad1eeb83.fees.pass 5 14 (select hg5aaaabaababbbbab hw) (select vg5aaaabaababbbbab vw) = true := by decide +kernel
theorem g5aaaabaababbbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbab hg5aaaabaababbbbab vg5aaaabaababbbbab cents5aaaabaababbbbab
theorem g5aaaabaababbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbba := cutY (region := r5aaaabaababbbba) g5aaaabaababbbbaa g5aaaabaababbbbab
noncomputable def r5aaaabaababbbbb : Panel := {r5aaaabaababbbb with xl := r5aaaabaababbbb.xl.mid r5aaaabaababbbb.xr}
noncomputable def r5aaaabaababbbbba : Panel := {r5aaaabaababbbbb with yr := r5aaaabaababbbbb.yl.mid r5aaaabaababbbbb.yr}
noncomputable def r5aaaabaababbbbbaa : Panel := {r5aaaabaababbbbba with xr := r5aaaabaababbbbba.xl.mid r5aaaabaababbbbba.xr}
noncomputable def r5aaaabaababbbbbaaa : Panel := {r5aaaabaababbbbbaa with yr := r5aaaabaababbbbbaa.yl.mid r5aaaabaababbbbbaa.yr}
noncomputable def r5aaaabaababbbbbaaaa : Panel := {r5aaaabaababbbbbaaa with xr := r5aaaabaababbbbbaaa.xl.mid r5aaaabaababbbbbaaa.xr}
noncomputable def r5aaaabaababbbbbaaaaa : Panel := {r5aaaabaababbbbbaaaa with yr := r5aaaabaababbbbbaaaa.yl.mid r5aaaabaababbbbbaaaa.yr}
noncomputable def hg5aaaabaababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sa87d44e31e086d12.fees.valid (1/131072) (5/524288) r5aaaabaababbbbbaaaaa = true := by rw [panel_eq (a := r5aaaabaababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa87d44e31e086d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa87d44e31e086d12.valid
theorem cents5aaaabaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sa87d44e31e086d12.fees.pass 5 14 (select hg5aaaabaababbbbbaaaaa hw) (select vg5aaaabaababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaababbbbbaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbbaaaaa hg5aaaabaababbbbbaaaaa vg5aaaabaababbbbbaaaaa cents5aaaabaababbbbbaaaaa
noncomputable def r5aaaabaababbbbbaaaab : Panel := {r5aaaabaababbbbbaaaa with yl := r5aaaabaababbbbbaaaa.yl.mid r5aaaabaababbbbbaaaa.yr}
noncomputable def hg5aaaabaababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbbaaaab : SqPack.T5.Cell19.CutGm.S9045c8161c2c3508.fees.valid (1/131072) (5/524288) r5aaaabaababbbbbaaaab = true := by rw [panel_eq (a := r5aaaabaababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S9045c8161c2c3508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9045c8161c2c3508.valid
theorem cents5aaaabaababbbbbaaaab : SqPack.T5.Cell19.CutGm.S9045c8161c2c3508.fees.pass 5 14 (select hg5aaaabaababbbbbaaaab hw) (select vg5aaaabaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaababbbbbaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbbaaaab hg5aaaabaababbbbbaaaab vg5aaaabaababbbbbaaaab cents5aaaabaababbbbbaaaab
theorem g5aaaabaababbbbbaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbaaaa := cutY (region := r5aaaabaababbbbbaaaa) g5aaaabaababbbbbaaaaa g5aaaabaababbbbbaaaab
noncomputable def r5aaaabaababbbbbaaab : Panel := {r5aaaabaababbbbbaaa with xl := r5aaaabaababbbbbaaa.xl.mid r5aaaabaababbbbbaaa.xr}
noncomputable def r5aaaabaababbbbbaaaba : Panel := {r5aaaabaababbbbbaaab with yr := r5aaaabaababbbbbaaab.yl.mid r5aaaabaababbbbbaaab.yr}
noncomputable def hg5aaaabaababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sf7ecb35f64fd5025.fees.valid (1/131072) (5/524288) r5aaaabaababbbbbaaaba = true := by rw [panel_eq (a := r5aaaabaababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sf7ecb35f64fd5025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7ecb35f64fd5025.valid
theorem cents5aaaabaababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sf7ecb35f64fd5025.fees.pass 5 14 (select hg5aaaabaababbbbbaaaba hw) (select vg5aaaabaababbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaababbbbbaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbbaaaba hg5aaaabaababbbbbaaaba vg5aaaabaababbbbbaaaba cents5aaaabaababbbbbaaaba
noncomputable def r5aaaabaababbbbbaaabb : Panel := {r5aaaabaababbbbbaaab with yl := r5aaaabaababbbbbaaab.yl.mid r5aaaabaababbbbbaaab.yr}
noncomputable def hg5aaaabaababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbbaaabb : SqPack.T5.Cell19.CutGm.Sb6bfa966c54f4672.fees.valid (1/131072) (5/524288) r5aaaabaababbbbbaaabb = true := by rw [panel_eq (a := r5aaaabaababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sb6bfa966c54f4672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6bfa966c54f4672.valid
theorem cents5aaaabaababbbbbaaabb : SqPack.T5.Cell19.CutGm.Sb6bfa966c54f4672.fees.pass 5 14 (select hg5aaaabaababbbbbaaabb hw) (select vg5aaaabaababbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabaababbbbbaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbbaaabb hg5aaaabaababbbbbaaabb vg5aaaabaababbbbbaaabb cents5aaaabaababbbbbaaabb
theorem g5aaaabaababbbbbaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbaaab := cutY (region := r5aaaabaababbbbbaaab) g5aaaabaababbbbbaaaba g5aaaabaababbbbbaaabb
theorem g5aaaabaababbbbbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbaaa := cutX (region := r5aaaabaababbbbbaaa) g5aaaabaababbbbbaaaa g5aaaabaababbbbbaaab
noncomputable def r5aaaabaababbbbbaab : Panel := {r5aaaabaababbbbbaa with yl := r5aaaabaababbbbbaa.yl.mid r5aaaabaababbbbbaa.yr}
noncomputable def hg5aaaabaababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbbaab : SqPack.T5.Cell19.CutGm.Sd478189f25c6ad38.fees.valid (1/131072) (5/524288) r5aaaabaababbbbbaab = true := by rw [panel_eq (a := r5aaaabaababbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sd478189f25c6ad38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd478189f25c6ad38.valid
theorem cents5aaaabaababbbbbaab : SqPack.T5.Cell19.CutGm.Sd478189f25c6ad38.fees.pass 5 14 (select hg5aaaabaababbbbbaab hw) (select vg5aaaabaababbbbbaab vw) = true := by decide +kernel
theorem g5aaaabaababbbbbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbbaab hg5aaaabaababbbbbaab vg5aaaabaababbbbbaab cents5aaaabaababbbbbaab
theorem g5aaaabaababbbbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbaa := cutY (region := r5aaaabaababbbbbaa) g5aaaabaababbbbbaaa g5aaaabaababbbbbaab
noncomputable def r5aaaabaababbbbbab : Panel := {r5aaaabaababbbbba with xl := r5aaaabaababbbbba.xl.mid r5aaaabaababbbbba.xr}
noncomputable def r5aaaabaababbbbbaba : Panel := {r5aaaabaababbbbbab with yr := r5aaaabaababbbbbab.yl.mid r5aaaabaababbbbbab.yr}
noncomputable def r5aaaabaababbbbbabaa : Panel := {r5aaaabaababbbbbaba with xr := r5aaaabaababbbbbaba.xl.mid r5aaaabaababbbbbaba.xr}
noncomputable def r5aaaabaababbbbbabaaa : Panel := {r5aaaabaababbbbbabaa with yr := r5aaaabaababbbbbabaa.yl.mid r5aaaabaababbbbbabaa.yr}
noncomputable def hg5aaaabaababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbbabaaa : SqPack.T5.Cell19.CutGm.S7209dc49fe69eccf.fees.valid (1/131072) (5/524288) r5aaaabaababbbbbabaaa = true := by rw [panel_eq (a := r5aaaabaababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S7209dc49fe69eccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7209dc49fe69eccf.valid
theorem cents5aaaabaababbbbbabaaa : SqPack.T5.Cell19.CutGm.S7209dc49fe69eccf.fees.pass 5 14 (select hg5aaaabaababbbbbabaaa hw) (select vg5aaaabaababbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaabaababbbbbabaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbbabaaa hg5aaaabaababbbbbabaaa vg5aaaabaababbbbbabaaa cents5aaaabaababbbbbabaaa
noncomputable def r5aaaabaababbbbbabaab : Panel := {r5aaaabaababbbbbabaa with yl := r5aaaabaababbbbbabaa.yl.mid r5aaaabaababbbbbabaa.yr}
noncomputable def r5aaaabaababbbbbabaaba : Panel := {r5aaaabaababbbbbabaab with xr := r5aaaabaababbbbbabaab.xl.mid r5aaaabaababbbbbabaab.xr}
noncomputable def r5aaaabaababbbbbabaabaa : Panel := {r5aaaabaababbbbbabaaba with yr := r5aaaabaababbbbbabaaba.yl.mid r5aaaabaababbbbbabaaba.yr}
noncomputable def r5aaaabaababbbbbabaabaaa : Panel := {r5aaaabaababbbbbabaabaa with xr := r5aaaabaababbbbbabaabaa.xl.mid r5aaaabaababbbbbabaabaa.xr}
noncomputable def hg5aaaabaababbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S72051f2cfa1e49e9.fees.valid (1/131072) (5/524288) r5aaaabaababbbbbabaabaaa = true := by rw [panel_eq (a := r5aaaabaababbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.S72051f2cfa1e49e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72051f2cfa1e49e9.valid
theorem cents5aaaabaababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S72051f2cfa1e49e9.fees.pass 5 14 (select hg5aaaabaababbbbbabaabaaa hw) (select vg5aaaabaababbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aaaabaababbbbbabaabaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbbabaabaaa hg5aaaabaababbbbbabaabaaa vg5aaaabaababbbbbabaabaaa cents5aaaabaababbbbbabaabaaa
noncomputable def r5aaaabaababbbbbabaabaab : Panel := {r5aaaabaababbbbbabaabaa with xl := r5aaaabaababbbbbabaabaa.xl.mid r5aaaabaababbbbbabaabaa.xr}
noncomputable def hg5aaaabaababbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbbabaabaab : SqPack.T5.Cell19.CutGm.S6588260b1c3f6d2b.fees.valid (1/131072) (5/524288) r5aaaabaababbbbbabaabaab = true := by rw [panel_eq (a := r5aaaabaababbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.S6588260b1c3f6d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6588260b1c3f6d2b.valid
theorem cents5aaaabaababbbbbabaabaab : SqPack.T5.Cell19.CutGm.S6588260b1c3f6d2b.fees.pass 5 14 (select hg5aaaabaababbbbbabaabaab hw) (select vg5aaaabaababbbbbabaabaab vw) = true := by decide +kernel
theorem g5aaaabaababbbbbabaabaab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbbabaabaab hg5aaaabaababbbbbabaabaab vg5aaaabaababbbbbabaabaab cents5aaaabaababbbbbabaabaab
theorem g5aaaabaababbbbbabaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbabaabaa := cutX (region := r5aaaabaababbbbbabaabaa) g5aaaabaababbbbbabaabaaa g5aaaabaababbbbbabaabaab
noncomputable def r5aaaabaababbbbbabaabab : Panel := {r5aaaabaababbbbbabaaba with yl := r5aaaabaababbbbbabaaba.yl.mid r5aaaabaababbbbbabaaba.yr}
noncomputable def hg5aaaabaababbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbbabaabab : SqPack.T5.Cell19.CutGm.S8f4a4b8f7dbfddf6.fees.valid (1/131072) (5/524288) r5aaaabaababbbbbabaabab = true := by rw [panel_eq (a := r5aaaabaababbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.S8f4a4b8f7dbfddf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f4a4b8f7dbfddf6.valid
theorem cents5aaaabaababbbbbabaabab : SqPack.T5.Cell19.CutGm.S8f4a4b8f7dbfddf6.fees.pass 5 14 (select hg5aaaabaababbbbbabaabab hw) (select vg5aaaabaababbbbbabaabab vw) = true := by decide +kernel
theorem g5aaaabaababbbbbabaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbbabaabab hg5aaaabaababbbbbabaabab vg5aaaabaababbbbbabaabab cents5aaaabaababbbbbabaabab
theorem g5aaaabaababbbbbabaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbabaaba := cutY (region := r5aaaabaababbbbbabaaba) g5aaaabaababbbbbabaabaa g5aaaabaababbbbbabaabab
noncomputable def r5aaaabaababbbbbabaabb : Panel := {r5aaaabaababbbbbabaab with xl := r5aaaabaababbbbbabaab.xl.mid r5aaaabaababbbbbabaab.xr}
noncomputable def r5aaaabaababbbbbabaabba : Panel := {r5aaaabaababbbbbabaabb with yr := r5aaaabaababbbbbabaabb.yl.mid r5aaaabaababbbbbabaabb.yr}
noncomputable def hg5aaaabaababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbbabaabba : SqPack.T5.Cell19.CutGm.S68635163252faa5d.fees.valid (1/131072) (5/524288) r5aaaabaababbbbbabaabba = true := by rw [panel_eq (a := r5aaaabaababbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S68635163252faa5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68635163252faa5d.valid
theorem cents5aaaabaababbbbbabaabba : SqPack.T5.Cell19.CutGm.S68635163252faa5d.fees.pass 5 14 (select hg5aaaabaababbbbbabaabba hw) (select vg5aaaabaababbbbbabaabba vw) = true := by decide +kernel
theorem g5aaaabaababbbbbabaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbbabaabba hg5aaaabaababbbbbabaabba vg5aaaabaababbbbbabaabba cents5aaaabaababbbbbabaabba
noncomputable def r5aaaabaababbbbbabaabbb : Panel := {r5aaaabaababbbbbabaabb with yl := r5aaaabaababbbbbabaabb.yl.mid r5aaaabaababbbbbabaabb.yr}
noncomputable def hg5aaaabaababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sf1c6c59d2a49f51c.fees.valid (1/131072) (5/524288) r5aaaabaababbbbbabaabbb = true := by rw [panel_eq (a := r5aaaabaababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sf1c6c59d2a49f51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1c6c59d2a49f51c.valid
theorem cents5aaaabaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sf1c6c59d2a49f51c.fees.pass 5 14 (select hg5aaaabaababbbbbabaabbb hw) (select vg5aaaabaababbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaaabaababbbbbabaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbbabaabbb hg5aaaabaababbbbbabaabbb vg5aaaabaababbbbbabaabbb cents5aaaabaababbbbbabaabbb
theorem g5aaaabaababbbbbabaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbabaabb := cutY (region := r5aaaabaababbbbbabaabb) g5aaaabaababbbbbabaabba g5aaaabaababbbbbabaabbb
theorem g5aaaabaababbbbbabaab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbabaab := cutX (region := r5aaaabaababbbbbabaab) g5aaaabaababbbbbabaaba g5aaaabaababbbbbabaabb
theorem g5aaaabaababbbbbabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbabaa := cutY (region := r5aaaabaababbbbbabaa) g5aaaabaababbbbbabaaa g5aaaabaababbbbbabaab
noncomputable def r5aaaabaababbbbbabab : Panel := {r5aaaabaababbbbbaba with xl := r5aaaabaababbbbbaba.xl.mid r5aaaabaababbbbbaba.xr}
noncomputable def r5aaaabaababbbbbababa : Panel := {r5aaaabaababbbbbabab with yr := r5aaaabaababbbbbabab.yl.mid r5aaaabaababbbbbabab.yr}
noncomputable def hg5aaaabaababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbbababa : SqPack.T5.Cell19.CutGm.Sa8bd77d828edcdd2.fees.valid (1/131072) (5/524288) r5aaaabaababbbbbababa = true := by rw [panel_eq (a := r5aaaabaababbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sa8bd77d828edcdd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8bd77d828edcdd2.valid
theorem cents5aaaabaababbbbbababa : SqPack.T5.Cell19.CutGm.Sa8bd77d828edcdd2.fees.pass 5 14 (select hg5aaaabaababbbbbababa hw) (select vg5aaaabaababbbbbababa vw) = true := by decide +kernel
theorem g5aaaabaababbbbbababa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbbababa hg5aaaabaababbbbbababa vg5aaaabaababbbbbababa cents5aaaabaababbbbbababa
noncomputable def r5aaaabaababbbbbababb : Panel := {r5aaaabaababbbbbabab with yl := r5aaaabaababbbbbabab.yl.mid r5aaaabaababbbbbabab.yr}
noncomputable def r5aaaabaababbbbbababba : Panel := {r5aaaabaababbbbbababb with xr := r5aaaabaababbbbbababb.xl.mid r5aaaabaababbbbbababb.xr}
noncomputable def r5aaaabaababbbbbababbaa : Panel := {r5aaaabaababbbbbababba with yr := r5aaaabaababbbbbababba.yl.mid r5aaaabaababbbbbababba.yr}
noncomputable def hg5aaaabaababbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbbababbaa : SqPack.T5.Cell19.CutGm.Sc460a9bcccf6fb14.fees.valid (1/131072) (5/524288) r5aaaabaababbbbbababbaa = true := by rw [panel_eq (a := r5aaaabaababbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sc460a9bcccf6fb14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc460a9bcccf6fb14.valid
theorem cents5aaaabaababbbbbababbaa : SqPack.T5.Cell19.CutGm.Sc460a9bcccf6fb14.fees.pass 5 14 (select hg5aaaabaababbbbbababbaa hw) (select vg5aaaabaababbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaabaababbbbbababbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbbababbaa hg5aaaabaababbbbbababbaa vg5aaaabaababbbbbababbaa cents5aaaabaababbbbbababbaa
noncomputable def r5aaaabaababbbbbababbab : Panel := {r5aaaabaababbbbbababba with yl := r5aaaabaababbbbbababba.yl.mid r5aaaabaababbbbbababba.yr}
noncomputable def hg5aaaabaababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbbababbab : SqPack.T5.Cell19.CutGm.Sbec0ff6b72b433f7.fees.valid (1/131072) (5/524288) r5aaaabaababbbbbababbab = true := by rw [panel_eq (a := r5aaaabaababbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sbec0ff6b72b433f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbec0ff6b72b433f7.valid
theorem cents5aaaabaababbbbbababbab : SqPack.T5.Cell19.CutGm.Sbec0ff6b72b433f7.fees.pass 5 14 (select hg5aaaabaababbbbbababbab hw) (select vg5aaaabaababbbbbababbab vw) = true := by decide +kernel
theorem g5aaaabaababbbbbababbab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbbababbab hg5aaaabaababbbbbababbab vg5aaaabaababbbbbababbab cents5aaaabaababbbbbababbab
theorem g5aaaabaababbbbbababba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbababba := cutY (region := r5aaaabaababbbbbababba) g5aaaabaababbbbbababbaa g5aaaabaababbbbbababbab
noncomputable def r5aaaabaababbbbbababbb : Panel := {r5aaaabaababbbbbababb with xl := r5aaaabaababbbbbababb.xl.mid r5aaaabaababbbbbababb.xr}
noncomputable def r5aaaabaababbbbbababbba : Panel := {r5aaaabaababbbbbababbb with yr := r5aaaabaababbbbbababbb.yl.mid r5aaaabaababbbbbababbb.yr}
noncomputable def hg5aaaabaababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbbababbba : SqPack.T5.Cell19.CutGm.S20a4593594abdcaf.fees.valid (1/131072) (5/524288) r5aaaabaababbbbbababbba = true := by rw [panel_eq (a := r5aaaabaababbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S20a4593594abdcaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20a4593594abdcaf.valid
theorem cents5aaaabaababbbbbababbba : SqPack.T5.Cell19.CutGm.S20a4593594abdcaf.fees.pass 5 14 (select hg5aaaabaababbbbbababbba hw) (select vg5aaaabaababbbbbababbba vw) = true := by decide +kernel
theorem g5aaaabaababbbbbababbba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbbababbba hg5aaaabaababbbbbababbba vg5aaaabaababbbbbababbba cents5aaaabaababbbbbababbba
noncomputable def r5aaaabaababbbbbababbbb : Panel := {r5aaaabaababbbbbababbb with yl := r5aaaabaababbbbbababbb.yl.mid r5aaaabaababbbbbababbb.yr}
noncomputable def hg5aaaabaababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbbababbbb : SqPack.T5.Cell19.CutGm.S34164f4406c234f4.fees.valid (1/131072) (5/524288) r5aaaabaababbbbbababbbb = true := by rw [panel_eq (a := r5aaaabaababbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S34164f4406c234f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34164f4406c234f4.valid
theorem cents5aaaabaababbbbbababbbb : SqPack.T5.Cell19.CutGm.S34164f4406c234f4.fees.pass 5 14 (select hg5aaaabaababbbbbababbbb hw) (select vg5aaaabaababbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaabaababbbbbababbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbbababbbb hg5aaaabaababbbbbababbbb vg5aaaabaababbbbbababbbb cents5aaaabaababbbbbababbbb
theorem g5aaaabaababbbbbababbb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbababbb := cutY (region := r5aaaabaababbbbbababbb) g5aaaabaababbbbbababbba g5aaaabaababbbbbababbbb
theorem g5aaaabaababbbbbababb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbababb := cutX (region := r5aaaabaababbbbbababb) g5aaaabaababbbbbababba g5aaaabaababbbbbababbb
theorem g5aaaabaababbbbbabab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbabab := cutY (region := r5aaaabaababbbbbabab) g5aaaabaababbbbbababa g5aaaabaababbbbbababb
theorem g5aaaabaababbbbbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbaba := cutX (region := r5aaaabaababbbbbaba) g5aaaabaababbbbbabaa g5aaaabaababbbbbabab
noncomputable def r5aaaabaababbbbbabb : Panel := {r5aaaabaababbbbbab with yl := r5aaaabaababbbbbab.yl.mid r5aaaabaababbbbbab.yr}
noncomputable def hg5aaaabaababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbbabb : SqPack.T5.Cell19.CutGm.S3aa88992b5cbce32.fees.valid (1/131072) (5/524288) r5aaaabaababbbbbabb = true := by rw [panel_eq (a := r5aaaabaababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S3aa88992b5cbce32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3aa88992b5cbce32.valid
theorem cents5aaaabaababbbbbabb : SqPack.T5.Cell19.CutGm.S3aa88992b5cbce32.fees.pass 5 14 (select hg5aaaabaababbbbbabb hw) (select vg5aaaabaababbbbbabb vw) = true := by decide +kernel
theorem g5aaaabaababbbbbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbbabb hg5aaaabaababbbbbabb vg5aaaabaababbbbbabb cents5aaaabaababbbbbabb
theorem g5aaaabaababbbbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbab := cutY (region := r5aaaabaababbbbbab) g5aaaabaababbbbbaba g5aaaabaababbbbbabb
theorem g5aaaabaababbbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbba := cutX (region := r5aaaabaababbbbba) g5aaaabaababbbbbaa g5aaaabaababbbbbab
noncomputable def r5aaaabaababbbbbb : Panel := {r5aaaabaababbbbb with yl := r5aaaabaababbbbb.yl.mid r5aaaabaababbbbb.yr}
noncomputable def hg5aaaabaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbbbbb : SqPack.T5.Cell19.CutGm.Sadfe6f83bf955945.fees.valid (1/131072) (5/524288) r5aaaabaababbbbbb = true := by rw [panel_eq (a := r5aaaabaababbbbbb) (b := SqPack.T5.Cell19.CutGm.Sadfe6f83bf955945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sadfe6f83bf955945.valid
theorem cents5aaaabaababbbbbb : SqPack.T5.Cell19.CutGm.Sadfe6f83bf955945.fees.pass 5 14 (select hg5aaaabaababbbbbb hw) (select vg5aaaabaababbbbbb vw) = true := by decide +kernel
theorem g5aaaabaababbbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbbbbb hg5aaaabaababbbbbb vg5aaaabaababbbbbb cents5aaaabaababbbbbb
theorem g5aaaabaababbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbbb := cutY (region := r5aaaabaababbbbb) g5aaaabaababbbbba g5aaaabaababbbbbb
theorem g5aaaabaababbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbbb := cutX (region := r5aaaabaababbbb) g5aaaabaababbbba g5aaaabaababbbbb
theorem g5aaaabaababbb : At table 5 14 (1/131072) (5/524288) r5aaaabaababbb := cutY (region := r5aaaabaababbb) g5aaaabaababbba g5aaaabaababbbb
#print axioms g5aaaabaababbb
end SqPack.T5.Cell19.Cut5N14B0
