import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm327
import SqPack.T5.Cell19.CutGm328
import SqPack.T5.Cell19.CutGm329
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
noncomputable def r5aaabbaababbb : Panel := {r5aaabbaababb with xl := r5aaabbaababb.xl.mid r5aaabbaababb.xr}
noncomputable def r5aaabbaababbba : Panel := {r5aaabbaababbb with yr := r5aaabbaababbb.yl.mid r5aaabbaababbb.yr}
noncomputable def hg5aaabbaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbba : SqPack.T5.Cell19.CutGm.S02fd4ebcbcaefd4e.fees.valid (3/131072) (13/524288) r5aaabbaababbba = true := by rw [panel_eq (a := r5aaabbaababbba) (b := SqPack.T5.Cell19.CutGm.S02fd4ebcbcaefd4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02fd4ebcbcaefd4e.valid
theorem cents5aaabbaababbba : SqPack.T5.Cell19.CutGm.S02fd4ebcbcaefd4e.fees.pass 5 14 (select hg5aaabbaababbba hw) (select vg5aaabbaababbba vw) = true := by decide +kernel
theorem g5aaabbaababbba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbba hg5aaabbaababbba vg5aaabbaababbba cents5aaabbaababbba
noncomputable def r5aaabbaababbbb : Panel := {r5aaabbaababbb with yl := r5aaabbaababbb.yl.mid r5aaabbaababbb.yr}
noncomputable def r5aaabbaababbbba : Panel := {r5aaabbaababbbb with xr := r5aaabbaababbbb.xl.mid r5aaabbaababbbb.xr}
noncomputable def r5aaabbaababbbbaa : Panel := {r5aaabbaababbbba with yr := r5aaabbaababbbba.yl.mid r5aaabbaababbbba.yr}
noncomputable def r5aaabbaababbbbaaa : Panel := {r5aaabbaababbbbaa with xr := r5aaabbaababbbbaa.xl.mid r5aaabbaababbbbaa.xr}
noncomputable def r5aaabbaababbbbaaaa : Panel := {r5aaabbaababbbbaaa with yr := r5aaabbaababbbbaaa.yl.mid r5aaabbaababbbbaaa.yr}
noncomputable def r5aaabbaababbbbaaaaa : Panel := {r5aaabbaababbbbaaaa with xr := r5aaabbaababbbbaaaa.xl.mid r5aaabbaababbbbaaaa.xr}
noncomputable def hg5aaabbaababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbaaaaa : SqPack.T5.Cell19.CutGm.S791487fc06087c7d.fees.valid (3/131072) (13/524288) r5aaabbaababbbbaaaaa = true := by rw [panel_eq (a := r5aaabbaababbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S791487fc06087c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S791487fc06087c7d.valid
theorem cents5aaabbaababbbbaaaaa : SqPack.T5.Cell19.CutGm.S791487fc06087c7d.fees.pass 5 14 (select hg5aaabbaababbbbaaaaa hw) (select vg5aaabbaababbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaababbbbaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbaaaaa hg5aaabbaababbbbaaaaa vg5aaabbaababbbbaaaaa cents5aaabbaababbbbaaaaa
noncomputable def r5aaabbaababbbbaaaab : Panel := {r5aaabbaababbbbaaaa with xl := r5aaabbaababbbbaaaa.xl.mid r5aaabbaababbbbaaaa.xr}
noncomputable def r5aaabbaababbbbaaaaba : Panel := {r5aaabbaababbbbaaaab with yr := r5aaabbaababbbbaaaab.yl.mid r5aaabbaababbbbaaaab.yr}
noncomputable def r5aaabbaababbbbaaaabaa : Panel := {r5aaabbaababbbbaaaaba with xr := r5aaabbaababbbbaaaaba.xl.mid r5aaabbaababbbbaaaaba.xr}
noncomputable def r5aaabbaababbbbaaaabaaa : Panel := {r5aaabbaababbbbaaaabaa with yr := r5aaabbaababbbbaaaabaa.yl.mid r5aaabbaababbbbaaaabaa.yr}
noncomputable def r5aaabbaababbbbaaaabaaaa : Panel := {r5aaabbaababbbbaaaabaaa with xr := r5aaabbaababbbbaaaabaaa.xl.mid r5aaabbaababbbbaaaabaaa.xr}
noncomputable def hg5aaabbaababbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.Sd726b0972ccad56f.fees.valid (3/131072) (13/524288) r5aaabbaababbbbaaaabaaaa = true := by rw [panel_eq (a := r5aaabbaababbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sd726b0972ccad56f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd726b0972ccad56f.valid
theorem cents5aaabbaababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.Sd726b0972ccad56f.fees.pass 5 14 (select hg5aaabbaababbbbaaaabaaaa hw) (select vg5aaabbaababbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaababbbbaaaabaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbaaaabaaaa hg5aaabbaababbbbaaaabaaaa vg5aaabbaababbbbaaaabaaaa cents5aaabbaababbbbaaaabaaaa
noncomputable def r5aaabbaababbbbaaaabaaab : Panel := {r5aaabbaababbbbaaaabaaa with xl := r5aaabbaababbbbaaaabaaa.xl.mid r5aaabbaababbbbaaaabaaa.xr}
noncomputable def hg5aaabbaababbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Scbbc8861e434cc10.fees.valid (3/131072) (13/524288) r5aaabbaababbbbaaaabaaab = true := by rw [panel_eq (a := r5aaabbaababbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.Scbbc8861e434cc10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbbc8861e434cc10.valid
theorem cents5aaabbaababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Scbbc8861e434cc10.fees.pass 5 14 (select hg5aaabbaababbbbaaaabaaab hw) (select vg5aaabbaababbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aaabbaababbbbaaaabaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbaaaabaaab hg5aaabbaababbbbaaaabaaab vg5aaabbaababbbbaaaabaaab cents5aaabbaababbbbaaaabaaab
theorem g5aaabbaababbbbaaaabaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaaaabaaa := cutX (region := r5aaabbaababbbbaaaabaaa) g5aaabbaababbbbaaaabaaaa g5aaabbaababbbbaaaabaaab
noncomputable def r5aaabbaababbbbaaaabaab : Panel := {r5aaabbaababbbbaaaabaa with yl := r5aaabbaababbbbaaaabaa.yl.mid r5aaabbaababbbbaaaabaa.yr}
noncomputable def hg5aaabbaababbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S0a2f912434315250.fees.valid (3/131072) (13/524288) r5aaabbaababbbbaaaabaab = true := by rw [panel_eq (a := r5aaabbaababbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S0a2f912434315250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a2f912434315250.valid
theorem cents5aaabbaababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S0a2f912434315250.fees.pass 5 14 (select hg5aaabbaababbbbaaaabaab hw) (select vg5aaabbaababbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaababbbbaaaabaab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbaaaabaab hg5aaabbaababbbbaaaabaab vg5aaabbaababbbbaaaabaab cents5aaabbaababbbbaaaabaab
theorem g5aaabbaababbbbaaaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaaaabaa := cutY (region := r5aaabbaababbbbaaaabaa) g5aaabbaababbbbaaaabaaa g5aaabbaababbbbaaaabaab
noncomputable def r5aaabbaababbbbaaaabab : Panel := {r5aaabbaababbbbaaaaba with xl := r5aaabbaababbbbaaaaba.xl.mid r5aaabbaababbbbaaaaba.xr}
noncomputable def r5aaabbaababbbbaaaababa : Panel := {r5aaabbaababbbbaaaabab with yr := r5aaabbaababbbbaaaabab.yl.mid r5aaabbaababbbbaaaabab.yr}
noncomputable def hg5aaabbaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbaaaababa : SqPack.T5.Cell19.CutGm.S30fdf4ee6c264120.fees.valid (3/131072) (13/524288) r5aaabbaababbbbaaaababa = true := by rw [panel_eq (a := r5aaabbaababbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S30fdf4ee6c264120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30fdf4ee6c264120.valid
theorem cents5aaabbaababbbbaaaababa : SqPack.T5.Cell19.CutGm.S30fdf4ee6c264120.fees.pass 5 14 (select hg5aaabbaababbbbaaaababa hw) (select vg5aaabbaababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabbaababbbbaaaababa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbaaaababa hg5aaabbaababbbbaaaababa vg5aaabbaababbbbaaaababa cents5aaabbaababbbbaaaababa
noncomputable def r5aaabbaababbbbaaaababb : Panel := {r5aaabbaababbbbaaaabab with yl := r5aaabbaababbbbaaaabab.yl.mid r5aaabbaababbbbaaaabab.yr}
noncomputable def hg5aaabbaababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbaaaababb : SqPack.T5.Cell19.CutGm.S17d00e3ee49ebd72.fees.valid (3/131072) (13/524288) r5aaabbaababbbbaaaababb = true := by rw [panel_eq (a := r5aaabbaababbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S17d00e3ee49ebd72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17d00e3ee49ebd72.valid
theorem cents5aaabbaababbbbaaaababb : SqPack.T5.Cell19.CutGm.S17d00e3ee49ebd72.fees.pass 5 14 (select hg5aaabbaababbbbaaaababb hw) (select vg5aaabbaababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbaababbbbaaaababb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbaaaababb hg5aaabbaababbbbaaaababb vg5aaabbaababbbbaaaababb cents5aaabbaababbbbaaaababb
theorem g5aaabbaababbbbaaaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaaaabab := cutY (region := r5aaabbaababbbbaaaabab) g5aaabbaababbbbaaaababa g5aaabbaababbbbaaaababb
theorem g5aaabbaababbbbaaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaaaaba := cutX (region := r5aaabbaababbbbaaaaba) g5aaabbaababbbbaaaabaa g5aaabbaababbbbaaaabab
noncomputable def r5aaabbaababbbbaaaabb : Panel := {r5aaabbaababbbbaaaab with yl := r5aaabbaababbbbaaaab.yl.mid r5aaabbaababbbbaaaab.yr}
noncomputable def hg5aaabbaababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbaaaabb : SqPack.T5.Cell19.CutGm.Sdda0f621bd29966a.fees.valid (3/131072) (13/524288) r5aaabbaababbbbaaaabb = true := by rw [panel_eq (a := r5aaabbaababbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sdda0f621bd29966a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdda0f621bd29966a.valid
theorem cents5aaabbaababbbbaaaabb : SqPack.T5.Cell19.CutGm.Sdda0f621bd29966a.fees.pass 5 14 (select hg5aaabbaababbbbaaaabb hw) (select vg5aaabbaababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbaababbbbaaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbaaaabb hg5aaabbaababbbbaaaabb vg5aaabbaababbbbaaaabb cents5aaabbaababbbbaaaabb
theorem g5aaabbaababbbbaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaaaab := cutY (region := r5aaabbaababbbbaaaab) g5aaabbaababbbbaaaaba g5aaabbaababbbbaaaabb
theorem g5aaabbaababbbbaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaaaa := cutX (region := r5aaabbaababbbbaaaa) g5aaabbaababbbbaaaaa g5aaabbaababbbbaaaab
noncomputable def r5aaabbaababbbbaaab : Panel := {r5aaabbaababbbbaaa with yl := r5aaabbaababbbbaaa.yl.mid r5aaabbaababbbbaaa.yr}
noncomputable def hg5aaabbaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbaaab : SqPack.T5.Cell19.CutGm.S3caa26887f2b44dc.fees.valid (3/131072) (13/524288) r5aaabbaababbbbaaab = true := by rw [panel_eq (a := r5aaabbaababbbbaaab) (b := SqPack.T5.Cell19.CutGm.S3caa26887f2b44dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3caa26887f2b44dc.valid
theorem cents5aaabbaababbbbaaab : SqPack.T5.Cell19.CutGm.S3caa26887f2b44dc.fees.pass 5 14 (select hg5aaabbaababbbbaaab hw) (select vg5aaabbaababbbbaaab vw) = true := by decide +kernel
theorem g5aaabbaababbbbaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbaaab hg5aaabbaababbbbaaab vg5aaabbaababbbbaaab cents5aaabbaababbbbaaab
theorem g5aaabbaababbbbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaaa := cutY (region := r5aaabbaababbbbaaa) g5aaabbaababbbbaaaa g5aaabbaababbbbaaab
noncomputable def r5aaabbaababbbbaab : Panel := {r5aaabbaababbbbaa with xl := r5aaabbaababbbbaa.xl.mid r5aaabbaababbbbaa.xr}
noncomputable def r5aaabbaababbbbaaba : Panel := {r5aaabbaababbbbaab with yr := r5aaabbaababbbbaab.yl.mid r5aaabbaababbbbaab.yr}
noncomputable def r5aaabbaababbbbaabaa : Panel := {r5aaabbaababbbbaaba with xr := r5aaabbaababbbbaaba.xl.mid r5aaabbaababbbbaaba.xr}
noncomputable def r5aaabbaababbbbaabaaa : Panel := {r5aaabbaababbbbaabaa with yr := r5aaabbaababbbbaabaa.yl.mid r5aaabbaababbbbaabaa.yr}
noncomputable def r5aaabbaababbbbaabaaaa : Panel := {r5aaabbaababbbbaabaaa with xr := r5aaabbaababbbbaabaaa.xl.mid r5aaabbaababbbbaabaaa.xr}
noncomputable def r5aaabbaababbbbaabaaaaa : Panel := {r5aaabbaababbbbaabaaaa with yr := r5aaabbaababbbbaabaaaa.yl.mid r5aaabbaababbbbaabaaaa.yr}
noncomputable def hg5aaabbaababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S1c72b312068a89cc.fees.valid (3/131072) (13/524288) r5aaabbaababbbbaabaaaaa = true := by rw [panel_eq (a := r5aaabbaababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S1c72b312068a89cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c72b312068a89cc.valid
theorem cents5aaabbaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S1c72b312068a89cc.fees.pass 5 14 (select hg5aaabbaababbbbaabaaaaa hw) (select vg5aaabbaababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaababbbbaabaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbaabaaaaa hg5aaabbaababbbbaabaaaaa vg5aaabbaababbbbaabaaaaa cents5aaabbaababbbbaabaaaaa
noncomputable def r5aaabbaababbbbaabaaaab : Panel := {r5aaabbaababbbbaabaaaa with yl := r5aaabbaababbbbaabaaaa.yl.mid r5aaabbaababbbbaabaaaa.yr}
noncomputable def hg5aaabbaababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S6dc625c3e1331dbe.fees.valid (3/131072) (13/524288) r5aaabbaababbbbaabaaaab = true := by rw [panel_eq (a := r5aaabbaababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S6dc625c3e1331dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6dc625c3e1331dbe.valid
theorem cents5aaabbaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S6dc625c3e1331dbe.fees.pass 5 14 (select hg5aaabbaababbbbaabaaaab hw) (select vg5aaabbaababbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaababbbbaabaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbaabaaaab hg5aaabbaababbbbaabaaaab vg5aaabbaababbbbaabaaaab cents5aaabbaababbbbaabaaaab
theorem g5aaabbaababbbbaabaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaabaaaa := cutY (region := r5aaabbaababbbbaabaaaa) g5aaabbaababbbbaabaaaaa g5aaabbaababbbbaabaaaab
noncomputable def r5aaabbaababbbbaabaaab : Panel := {r5aaabbaababbbbaabaaa with xl := r5aaabbaababbbbaabaaa.xl.mid r5aaabbaababbbbaabaaa.xr}
noncomputable def r5aaabbaababbbbaabaaaba : Panel := {r5aaabbaababbbbaabaaab with yr := r5aaabbaababbbbaabaaab.yl.mid r5aaabbaababbbbaabaaab.yr}
noncomputable def hg5aaabbaababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S60b7efa2e149461b.fees.valid (3/131072) (13/524288) r5aaabbaababbbbaabaaaba = true := by rw [panel_eq (a := r5aaabbaababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S60b7efa2e149461b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60b7efa2e149461b.valid
theorem cents5aaabbaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S60b7efa2e149461b.fees.pass 5 14 (select hg5aaabbaababbbbaabaaaba hw) (select vg5aaabbaababbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaababbbbaabaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbaabaaaba hg5aaabbaababbbbaabaaaba vg5aaabbaababbbbaabaaaba cents5aaabbaababbbbaabaaaba
noncomputable def r5aaabbaababbbbaabaaabb : Panel := {r5aaabbaababbbbaabaaab with yl := r5aaabbaababbbbaabaaab.yl.mid r5aaabbaababbbbaabaaab.yr}
noncomputable def hg5aaabbaababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S7e8d153d8e006a7e.fees.valid (3/131072) (13/524288) r5aaabbaababbbbaabaaabb = true := by rw [panel_eq (a := r5aaabbaababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S7e8d153d8e006a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e8d153d8e006a7e.valid
theorem cents5aaabbaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S7e8d153d8e006a7e.fees.pass 5 14 (select hg5aaabbaababbbbaabaaabb hw) (select vg5aaabbaababbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaababbbbaabaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbaabaaabb hg5aaabbaababbbbaabaaabb vg5aaabbaababbbbaabaaabb cents5aaabbaababbbbaabaaabb
theorem g5aaabbaababbbbaabaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaabaaab := cutY (region := r5aaabbaababbbbaabaaab) g5aaabbaababbbbaabaaaba g5aaabbaababbbbaabaaabb
theorem g5aaabbaababbbbaabaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaabaaa := cutX (region := r5aaabbaababbbbaabaaa) g5aaabbaababbbbaabaaaa g5aaabbaababbbbaabaaab
noncomputable def r5aaabbaababbbbaabaab : Panel := {r5aaabbaababbbbaabaa with yl := r5aaabbaababbbbaabaa.yl.mid r5aaabbaababbbbaabaa.yr}
noncomputable def hg5aaabbaababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbaabaab : SqPack.T5.Cell19.CutGm.S7d82b4464586a908.fees.valid (3/131072) (13/524288) r5aaabbaababbbbaabaab = true := by rw [panel_eq (a := r5aaabbaababbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S7d82b4464586a908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d82b4464586a908.valid
theorem cents5aaabbaababbbbaabaab : SqPack.T5.Cell19.CutGm.S7d82b4464586a908.fees.pass 5 14 (select hg5aaabbaababbbbaabaab hw) (select vg5aaabbaababbbbaabaab vw) = true := by decide +kernel
theorem g5aaabbaababbbbaabaab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbaabaab hg5aaabbaababbbbaabaab vg5aaabbaababbbbaabaab cents5aaabbaababbbbaabaab
theorem g5aaabbaababbbbaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaabaa := cutY (region := r5aaabbaababbbbaabaa) g5aaabbaababbbbaabaaa g5aaabbaababbbbaabaab
noncomputable def r5aaabbaababbbbaabab : Panel := {r5aaabbaababbbbaaba with xl := r5aaabbaababbbbaaba.xl.mid r5aaabbaababbbbaaba.xr}
noncomputable def r5aaabbaababbbbaababa : Panel := {r5aaabbaababbbbaabab with yr := r5aaabbaababbbbaabab.yl.mid r5aaabbaababbbbaabab.yr}
noncomputable def r5aaabbaababbbbaababaa : Panel := {r5aaabbaababbbbaababa with xr := r5aaabbaababbbbaababa.xl.mid r5aaabbaababbbbaababa.xr}
noncomputable def r5aaabbaababbbbaababaaa : Panel := {r5aaabbaababbbbaababaa with yr := r5aaabbaababbbbaababaa.yl.mid r5aaabbaababbbbaababaa.yr}
noncomputable def hg5aaabbaababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbaababaaa : SqPack.T5.Cell19.CutGm.S2f19468e0dcc5dc3.fees.valid (3/131072) (13/524288) r5aaabbaababbbbaababaaa = true := by rw [panel_eq (a := r5aaabbaababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S2f19468e0dcc5dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f19468e0dcc5dc3.valid
theorem cents5aaabbaababbbbaababaaa : SqPack.T5.Cell19.CutGm.S2f19468e0dcc5dc3.fees.pass 5 14 (select hg5aaabbaababbbbaababaaa hw) (select vg5aaabbaababbbbaababaaa vw) = true := by decide +kernel
theorem g5aaabbaababbbbaababaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbaababaaa hg5aaabbaababbbbaababaaa vg5aaabbaababbbbaababaaa cents5aaabbaababbbbaababaaa
noncomputable def r5aaabbaababbbbaababaab : Panel := {r5aaabbaababbbbaababaa with yl := r5aaabbaababbbbaababaa.yl.mid r5aaabbaababbbbaababaa.yr}
noncomputable def hg5aaabbaababbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbaababaab : SqPack.T5.Cell19.CutGm.S90156228df7ad2f1.fees.valid (3/131072) (13/524288) r5aaabbaababbbbaababaab = true := by rw [panel_eq (a := r5aaabbaababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S90156228df7ad2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90156228df7ad2f1.valid
theorem cents5aaabbaababbbbaababaab : SqPack.T5.Cell19.CutGm.S90156228df7ad2f1.fees.pass 5 14 (select hg5aaabbaababbbbaababaab hw) (select vg5aaabbaababbbbaababaab vw) = true := by decide +kernel
theorem g5aaabbaababbbbaababaab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbaababaab hg5aaabbaababbbbaababaab vg5aaabbaababbbbaababaab cents5aaabbaababbbbaababaab
theorem g5aaabbaababbbbaababaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaababaa := cutY (region := r5aaabbaababbbbaababaa) g5aaabbaababbbbaababaaa g5aaabbaababbbbaababaab
noncomputable def r5aaabbaababbbbaababab : Panel := {r5aaabbaababbbbaababa with xl := r5aaabbaababbbbaababa.xl.mid r5aaabbaababbbbaababa.xr}
noncomputable def r5aaabbaababbbbaabababa : Panel := {r5aaabbaababbbbaababab with yr := r5aaabbaababbbbaababab.yl.mid r5aaabbaababbbbaababab.yr}
noncomputable def hg5aaabbaababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbaabababa : SqPack.T5.Cell19.CutGm.S8e8445562708e541.fees.valid (3/131072) (13/524288) r5aaabbaababbbbaabababa = true := by rw [panel_eq (a := r5aaabbaababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S8e8445562708e541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e8445562708e541.valid
theorem cents5aaabbaababbbbaabababa : SqPack.T5.Cell19.CutGm.S8e8445562708e541.fees.pass 5 14 (select hg5aaabbaababbbbaabababa hw) (select vg5aaabbaababbbbaabababa vw) = true := by decide +kernel
theorem g5aaabbaababbbbaabababa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbaabababa hg5aaabbaababbbbaabababa vg5aaabbaababbbbaabababa cents5aaabbaababbbbaabababa
noncomputable def r5aaabbaababbbbaabababb : Panel := {r5aaabbaababbbbaababab with yl := r5aaabbaababbbbaababab.yl.mid r5aaabbaababbbbaababab.yr}
noncomputable def r5aaabbaababbbbaabababba : Panel := {r5aaabbaababbbbaabababb with xr := r5aaabbaababbbbaabababb.xl.mid r5aaabbaababbbbaabababb.xr}
noncomputable def hg5aaabbaababbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbaabababba : SqPack.T5.Cell19.CutGm.S5abfcaa4c4ef9314.fees.valid (3/131072) (13/524288) r5aaabbaababbbbaabababba = true := by rw [panel_eq (a := r5aaabbaababbbbaabababba) (b := SqPack.T5.Cell19.CutGm.S5abfcaa4c4ef9314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5abfcaa4c4ef9314.valid
theorem cents5aaabbaababbbbaabababba : SqPack.T5.Cell19.CutGm.S5abfcaa4c4ef9314.fees.pass 5 14 (select hg5aaabbaababbbbaabababba hw) (select vg5aaabbaababbbbaabababba vw) = true := by decide +kernel
theorem g5aaabbaababbbbaabababba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbaabababba hg5aaabbaababbbbaabababba vg5aaabbaababbbbaabababba cents5aaabbaababbbbaabababba
noncomputable def r5aaabbaababbbbaabababbb : Panel := {r5aaabbaababbbbaabababb with xl := r5aaabbaababbbbaabababb.xl.mid r5aaabbaababbbbaabababb.xr}
noncomputable def hg5aaabbaababbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbaabababbb : SqPack.T5.Cell19.CutGm.S7ec12f8c79ddbc0b.fees.valid (3/131072) (13/524288) r5aaabbaababbbbaabababbb = true := by rw [panel_eq (a := r5aaabbaababbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.S7ec12f8c79ddbc0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ec12f8c79ddbc0b.valid
theorem cents5aaabbaababbbbaabababbb : SqPack.T5.Cell19.CutGm.S7ec12f8c79ddbc0b.fees.pass 5 14 (select hg5aaabbaababbbbaabababbb hw) (select vg5aaabbaababbbbaabababbb vw) = true := by decide +kernel
theorem g5aaabbaababbbbaabababbb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbaabababbb hg5aaabbaababbbbaabababbb vg5aaabbaababbbbaabababbb cents5aaabbaababbbbaabababbb
theorem g5aaabbaababbbbaabababb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaabababb := cutX (region := r5aaabbaababbbbaabababb) g5aaabbaababbbbaabababba g5aaabbaababbbbaabababbb
theorem g5aaabbaababbbbaababab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaababab := cutY (region := r5aaabbaababbbbaababab) g5aaabbaababbbbaabababa g5aaabbaababbbbaabababb
theorem g5aaabbaababbbbaababa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaababa := cutX (region := r5aaabbaababbbbaababa) g5aaabbaababbbbaababaa g5aaabbaababbbbaababab
noncomputable def r5aaabbaababbbbaababb : Panel := {r5aaabbaababbbbaabab with yl := r5aaabbaababbbbaabab.yl.mid r5aaabbaababbbbaabab.yr}
noncomputable def hg5aaabbaababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbaababb : SqPack.T5.Cell19.CutGm.S9ad53a7c1b511642.fees.valid (3/131072) (13/524288) r5aaabbaababbbbaababb = true := by rw [panel_eq (a := r5aaabbaababbbbaababb) (b := SqPack.T5.Cell19.CutGm.S9ad53a7c1b511642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ad53a7c1b511642.valid
theorem cents5aaabbaababbbbaababb : SqPack.T5.Cell19.CutGm.S9ad53a7c1b511642.fees.pass 5 14 (select hg5aaabbaababbbbaababb hw) (select vg5aaabbaababbbbaababb vw) = true := by decide +kernel
theorem g5aaabbaababbbbaababb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbaababb hg5aaabbaababbbbaababb vg5aaabbaababbbbaababb cents5aaabbaababbbbaababb
theorem g5aaabbaababbbbaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaabab := cutY (region := r5aaabbaababbbbaabab) g5aaabbaababbbbaababa g5aaabbaababbbbaababb
theorem g5aaabbaababbbbaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaaba := cutX (region := r5aaabbaababbbbaaba) g5aaabbaababbbbaabaa g5aaabbaababbbbaabab
noncomputable def r5aaabbaababbbbaabb : Panel := {r5aaabbaababbbbaab with yl := r5aaabbaababbbbaab.yl.mid r5aaabbaababbbbaab.yr}
noncomputable def hg5aaabbaababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbaabb : SqPack.T5.Cell19.CutGm.S1d35f9cfc7013f9b.fees.valid (3/131072) (13/524288) r5aaabbaababbbbaabb = true := by rw [panel_eq (a := r5aaabbaababbbbaabb) (b := SqPack.T5.Cell19.CutGm.S1d35f9cfc7013f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d35f9cfc7013f9b.valid
theorem cents5aaabbaababbbbaabb : SqPack.T5.Cell19.CutGm.S1d35f9cfc7013f9b.fees.pass 5 14 (select hg5aaabbaababbbbaabb hw) (select vg5aaabbaababbbbaabb vw) = true := by decide +kernel
theorem g5aaabbaababbbbaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbaabb hg5aaabbaababbbbaabb vg5aaabbaababbbbaabb cents5aaabbaababbbbaabb
theorem g5aaabbaababbbbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaab := cutY (region := r5aaabbaababbbbaab) g5aaabbaababbbbaaba g5aaabbaababbbbaabb
theorem g5aaabbaababbbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbaa := cutX (region := r5aaabbaababbbbaa) g5aaabbaababbbbaaa g5aaabbaababbbbaab
noncomputable def r5aaabbaababbbbab : Panel := {r5aaabbaababbbba with yl := r5aaabbaababbbba.yl.mid r5aaabbaababbbba.yr}
noncomputable def hg5aaabbaababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbab : SqPack.T5.Cell19.CutGm.Sc43d983e5bd9a391.fees.valid (3/131072) (13/524288) r5aaabbaababbbbab = true := by rw [panel_eq (a := r5aaabbaababbbbab) (b := SqPack.T5.Cell19.CutGm.Sc43d983e5bd9a391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc43d983e5bd9a391.valid
theorem cents5aaabbaababbbbab : SqPack.T5.Cell19.CutGm.Sc43d983e5bd9a391.fees.pass 5 14 (select hg5aaabbaababbbbab hw) (select vg5aaabbaababbbbab vw) = true := by decide +kernel
theorem g5aaabbaababbbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbab hg5aaabbaababbbbab vg5aaabbaababbbbab cents5aaabbaababbbbab
theorem g5aaabbaababbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbba := cutY (region := r5aaabbaababbbba) g5aaabbaababbbbaa g5aaabbaababbbbab
noncomputable def r5aaabbaababbbbb : Panel := {r5aaabbaababbbb with xl := r5aaabbaababbbb.xl.mid r5aaabbaababbbb.xr}
noncomputable def r5aaabbaababbbbba : Panel := {r5aaabbaababbbbb with yr := r5aaabbaababbbbb.yl.mid r5aaabbaababbbbb.yr}
noncomputable def r5aaabbaababbbbbaa : Panel := {r5aaabbaababbbbba with xr := r5aaabbaababbbbba.xl.mid r5aaabbaababbbbba.xr}
noncomputable def r5aaabbaababbbbbaaa : Panel := {r5aaabbaababbbbbaa with yr := r5aaabbaababbbbbaa.yl.mid r5aaabbaababbbbbaa.yr}
noncomputable def r5aaabbaababbbbbaaaa : Panel := {r5aaabbaababbbbbaaa with xr := r5aaabbaababbbbbaaa.xl.mid r5aaabbaababbbbbaaa.xr}
noncomputable def r5aaabbaababbbbbaaaaa : Panel := {r5aaabbaababbbbbaaaa with yr := r5aaabbaababbbbbaaaa.yl.mid r5aaabbaababbbbbaaaa.yr}
noncomputable def hg5aaabbaababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S16012333a5edad35.fees.valid (3/131072) (13/524288) r5aaabbaababbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbaababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S16012333a5edad35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16012333a5edad35.valid
theorem cents5aaabbaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S16012333a5edad35.fees.pass 5 14 (select hg5aaabbaababbbbbaaaaa hw) (select vg5aaabbaababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaababbbbbaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbbaaaaa hg5aaabbaababbbbbaaaaa vg5aaabbaababbbbbaaaaa cents5aaabbaababbbbbaaaaa
noncomputable def r5aaabbaababbbbbaaaab : Panel := {r5aaabbaababbbbbaaaa with yl := r5aaabbaababbbbbaaaa.yl.mid r5aaabbaababbbbbaaaa.yr}
noncomputable def hg5aaabbaababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbbaaaab : SqPack.T5.Cell19.CutGm.S5ce2451101e8749b.fees.valid (3/131072) (13/524288) r5aaabbaababbbbbaaaab = true := by rw [panel_eq (a := r5aaabbaababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S5ce2451101e8749b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ce2451101e8749b.valid
theorem cents5aaabbaababbbbbaaaab : SqPack.T5.Cell19.CutGm.S5ce2451101e8749b.fees.pass 5 14 (select hg5aaabbaababbbbbaaaab hw) (select vg5aaabbaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaababbbbbaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbbaaaab hg5aaabbaababbbbbaaaab vg5aaabbaababbbbbaaaab cents5aaabbaababbbbbaaaab
theorem g5aaabbaababbbbbaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbaaaa := cutY (region := r5aaabbaababbbbbaaaa) g5aaabbaababbbbbaaaaa g5aaabbaababbbbbaaaab
noncomputable def r5aaabbaababbbbbaaab : Panel := {r5aaabbaababbbbbaaa with xl := r5aaabbaababbbbbaaa.xl.mid r5aaabbaababbbbbaaa.xr}
noncomputable def r5aaabbaababbbbbaaaba : Panel := {r5aaabbaababbbbbaaab with yr := r5aaabbaababbbbbaaab.yl.mid r5aaabbaababbbbbaaab.yr}
noncomputable def hg5aaabbaababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sb885d6abbd65ee9e.fees.valid (3/131072) (13/524288) r5aaabbaababbbbbaaaba = true := by rw [panel_eq (a := r5aaabbaababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sb885d6abbd65ee9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb885d6abbd65ee9e.valid
theorem cents5aaabbaababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sb885d6abbd65ee9e.fees.pass 5 14 (select hg5aaabbaababbbbbaaaba hw) (select vg5aaabbaababbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaababbbbbaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbbaaaba hg5aaabbaababbbbbaaaba vg5aaabbaababbbbbaaaba cents5aaabbaababbbbbaaaba
noncomputable def r5aaabbaababbbbbaaabb : Panel := {r5aaabbaababbbbbaaab with yl := r5aaabbaababbbbbaaab.yl.mid r5aaabbaababbbbbaaab.yr}
noncomputable def hg5aaabbaababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbbaaabb : SqPack.T5.Cell19.CutGm.S1cf61fe70ea4ee43.fees.valid (3/131072) (13/524288) r5aaabbaababbbbbaaabb = true := by rw [panel_eq (a := r5aaabbaababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S1cf61fe70ea4ee43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cf61fe70ea4ee43.valid
theorem cents5aaabbaababbbbbaaabb : SqPack.T5.Cell19.CutGm.S1cf61fe70ea4ee43.fees.pass 5 14 (select hg5aaabbaababbbbbaaabb hw) (select vg5aaabbaababbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbaababbbbbaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbbaaabb hg5aaabbaababbbbbaaabb vg5aaabbaababbbbbaaabb cents5aaabbaababbbbbaaabb
theorem g5aaabbaababbbbbaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbaaab := cutY (region := r5aaabbaababbbbbaaab) g5aaabbaababbbbbaaaba g5aaabbaababbbbbaaabb
theorem g5aaabbaababbbbbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbaaa := cutX (region := r5aaabbaababbbbbaaa) g5aaabbaababbbbbaaaa g5aaabbaababbbbbaaab
noncomputable def r5aaabbaababbbbbaab : Panel := {r5aaabbaababbbbbaa with yl := r5aaabbaababbbbbaa.yl.mid r5aaabbaababbbbbaa.yr}
noncomputable def hg5aaabbaababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbbaab : SqPack.T5.Cell19.CutGm.S3330cc0a2cbd0195.fees.valid (3/131072) (13/524288) r5aaabbaababbbbbaab = true := by rw [panel_eq (a := r5aaabbaababbbbbaab) (b := SqPack.T5.Cell19.CutGm.S3330cc0a2cbd0195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3330cc0a2cbd0195.valid
theorem cents5aaabbaababbbbbaab : SqPack.T5.Cell19.CutGm.S3330cc0a2cbd0195.fees.pass 5 14 (select hg5aaabbaababbbbbaab hw) (select vg5aaabbaababbbbbaab vw) = true := by decide +kernel
theorem g5aaabbaababbbbbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbbaab hg5aaabbaababbbbbaab vg5aaabbaababbbbbaab cents5aaabbaababbbbbaab
theorem g5aaabbaababbbbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbaa := cutY (region := r5aaabbaababbbbbaa) g5aaabbaababbbbbaaa g5aaabbaababbbbbaab
noncomputable def r5aaabbaababbbbbab : Panel := {r5aaabbaababbbbba with xl := r5aaabbaababbbbba.xl.mid r5aaabbaababbbbba.xr}
noncomputable def r5aaabbaababbbbbaba : Panel := {r5aaabbaababbbbbab with yr := r5aaabbaababbbbbab.yl.mid r5aaabbaababbbbbab.yr}
noncomputable def r5aaabbaababbbbbabaa : Panel := {r5aaabbaababbbbbaba with xr := r5aaabbaababbbbbaba.xl.mid r5aaabbaababbbbbaba.xr}
noncomputable def r5aaabbaababbbbbabaaa : Panel := {r5aaabbaababbbbbabaa with yr := r5aaabbaababbbbbabaa.yl.mid r5aaabbaababbbbbabaa.yr}
noncomputable def hg5aaabbaababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbbabaaa : SqPack.T5.Cell19.CutGm.S22503c6de2bd3743.fees.valid (3/131072) (13/524288) r5aaabbaababbbbbabaaa = true := by rw [panel_eq (a := r5aaabbaababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S22503c6de2bd3743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22503c6de2bd3743.valid
theorem cents5aaabbaababbbbbabaaa : SqPack.T5.Cell19.CutGm.S22503c6de2bd3743.fees.pass 5 14 (select hg5aaabbaababbbbbabaaa hw) (select vg5aaabbaababbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbaababbbbbabaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbbabaaa hg5aaabbaababbbbbabaaa vg5aaabbaababbbbbabaaa cents5aaabbaababbbbbabaaa
noncomputable def r5aaabbaababbbbbabaab : Panel := {r5aaabbaababbbbbabaa with yl := r5aaabbaababbbbbabaa.yl.mid r5aaabbaababbbbbabaa.yr}
noncomputable def r5aaabbaababbbbbabaaba : Panel := {r5aaabbaababbbbbabaab with xr := r5aaabbaababbbbbabaab.xl.mid r5aaabbaababbbbbabaab.xr}
noncomputable def r5aaabbaababbbbbabaabaa : Panel := {r5aaabbaababbbbbabaaba with yr := r5aaabbaababbbbbabaaba.yl.mid r5aaabbaababbbbbabaaba.yr}
noncomputable def r5aaabbaababbbbbabaabaaa : Panel := {r5aaabbaababbbbbabaabaa with xr := r5aaabbaababbbbbabaabaa.xl.mid r5aaabbaababbbbbabaabaa.xr}
noncomputable def hg5aaabbaababbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.Sd13b492976403977.fees.valid (3/131072) (13/524288) r5aaabbaababbbbbabaabaaa = true := by rw [panel_eq (a := r5aaabbaababbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.Sd13b492976403977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd13b492976403977.valid
theorem cents5aaabbaababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.Sd13b492976403977.fees.pass 5 14 (select hg5aaabbaababbbbbabaabaaa hw) (select vg5aaabbaababbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aaabbaababbbbbabaabaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbbabaabaaa hg5aaabbaababbbbbabaabaaa vg5aaabbaababbbbbabaabaaa cents5aaabbaababbbbbabaabaaa
noncomputable def r5aaabbaababbbbbabaabaab : Panel := {r5aaabbaababbbbbabaabaa with xl := r5aaabbaababbbbbabaabaa.xl.mid r5aaabbaababbbbbabaabaa.xr}
noncomputable def hg5aaabbaababbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbbabaabaab : SqPack.T5.Cell19.CutGm.S03de8df987642458.fees.valid (3/131072) (13/524288) r5aaabbaababbbbbabaabaab = true := by rw [panel_eq (a := r5aaabbaababbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.S03de8df987642458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03de8df987642458.valid
theorem cents5aaabbaababbbbbabaabaab : SqPack.T5.Cell19.CutGm.S03de8df987642458.fees.pass 5 14 (select hg5aaabbaababbbbbabaabaab hw) (select vg5aaabbaababbbbbabaabaab vw) = true := by decide +kernel
theorem g5aaabbaababbbbbabaabaab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbbabaabaab hg5aaabbaababbbbbabaabaab vg5aaabbaababbbbbabaabaab cents5aaabbaababbbbbabaabaab
theorem g5aaabbaababbbbbabaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbabaabaa := cutX (region := r5aaabbaababbbbbabaabaa) g5aaabbaababbbbbabaabaaa g5aaabbaababbbbbabaabaab
noncomputable def r5aaabbaababbbbbabaabab : Panel := {r5aaabbaababbbbbabaaba with yl := r5aaabbaababbbbbabaaba.yl.mid r5aaabbaababbbbbabaaba.yr}
noncomputable def hg5aaabbaababbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbbabaabab : SqPack.T5.Cell19.CutGm.S8ff5876c229ba449.fees.valid (3/131072) (13/524288) r5aaabbaababbbbbabaabab = true := by rw [panel_eq (a := r5aaabbaababbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.S8ff5876c229ba449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ff5876c229ba449.valid
theorem cents5aaabbaababbbbbabaabab : SqPack.T5.Cell19.CutGm.S8ff5876c229ba449.fees.pass 5 14 (select hg5aaabbaababbbbbabaabab hw) (select vg5aaabbaababbbbbabaabab vw) = true := by decide +kernel
theorem g5aaabbaababbbbbabaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbbabaabab hg5aaabbaababbbbbabaabab vg5aaabbaababbbbbabaabab cents5aaabbaababbbbbabaabab
theorem g5aaabbaababbbbbabaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbabaaba := cutY (region := r5aaabbaababbbbbabaaba) g5aaabbaababbbbbabaabaa g5aaabbaababbbbbabaabab
noncomputable def r5aaabbaababbbbbabaabb : Panel := {r5aaabbaababbbbbabaab with xl := r5aaabbaababbbbbabaab.xl.mid r5aaabbaababbbbbabaab.xr}
noncomputable def r5aaabbaababbbbbabaabba : Panel := {r5aaabbaababbbbbabaabb with yr := r5aaabbaababbbbbabaabb.yl.mid r5aaabbaababbbbbabaabb.yr}
noncomputable def hg5aaabbaababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbbabaabba : SqPack.T5.Cell19.CutGm.Sc8d3d67460223663.fees.valid (3/131072) (13/524288) r5aaabbaababbbbbabaabba = true := by rw [panel_eq (a := r5aaabbaababbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sc8d3d67460223663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8d3d67460223663.valid
theorem cents5aaabbaababbbbbabaabba : SqPack.T5.Cell19.CutGm.Sc8d3d67460223663.fees.pass 5 14 (select hg5aaabbaababbbbbabaabba hw) (select vg5aaabbaababbbbbabaabba vw) = true := by decide +kernel
theorem g5aaabbaababbbbbabaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbbabaabba hg5aaabbaababbbbbabaabba vg5aaabbaababbbbbabaabba cents5aaabbaababbbbbabaabba
noncomputable def r5aaabbaababbbbbabaabbb : Panel := {r5aaabbaababbbbbabaabb with yl := r5aaabbaababbbbbabaabb.yl.mid r5aaabbaababbbbbabaabb.yr}
noncomputable def hg5aaabbaababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sc407b691d852a08d.fees.valid (3/131072) (13/524288) r5aaabbaababbbbbabaabbb = true := by rw [panel_eq (a := r5aaabbaababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sc407b691d852a08d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc407b691d852a08d.valid
theorem cents5aaabbaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sc407b691d852a08d.fees.pass 5 14 (select hg5aaabbaababbbbbabaabbb hw) (select vg5aaabbaababbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaabbaababbbbbabaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbbabaabbb hg5aaabbaababbbbbabaabbb vg5aaabbaababbbbbabaabbb cents5aaabbaababbbbbabaabbb
theorem g5aaabbaababbbbbabaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbabaabb := cutY (region := r5aaabbaababbbbbabaabb) g5aaabbaababbbbbabaabba g5aaabbaababbbbbabaabbb
theorem g5aaabbaababbbbbabaab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbabaab := cutX (region := r5aaabbaababbbbbabaab) g5aaabbaababbbbbabaaba g5aaabbaababbbbbabaabb
theorem g5aaabbaababbbbbabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbabaa := cutY (region := r5aaabbaababbbbbabaa) g5aaabbaababbbbbabaaa g5aaabbaababbbbbabaab
noncomputable def r5aaabbaababbbbbabab : Panel := {r5aaabbaababbbbbaba with xl := r5aaabbaababbbbbaba.xl.mid r5aaabbaababbbbbaba.xr}
noncomputable def r5aaabbaababbbbbababa : Panel := {r5aaabbaababbbbbabab with yr := r5aaabbaababbbbbabab.yl.mid r5aaabbaababbbbbabab.yr}
noncomputable def hg5aaabbaababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbbababa : SqPack.T5.Cell19.CutGm.S2527a482fca5ff6c.fees.valid (3/131072) (13/524288) r5aaabbaababbbbbababa = true := by rw [panel_eq (a := r5aaabbaababbbbbababa) (b := SqPack.T5.Cell19.CutGm.S2527a482fca5ff6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2527a482fca5ff6c.valid
theorem cents5aaabbaababbbbbababa : SqPack.T5.Cell19.CutGm.S2527a482fca5ff6c.fees.pass 5 14 (select hg5aaabbaababbbbbababa hw) (select vg5aaabbaababbbbbababa vw) = true := by decide +kernel
theorem g5aaabbaababbbbbababa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbbababa hg5aaabbaababbbbbababa vg5aaabbaababbbbbababa cents5aaabbaababbbbbababa
noncomputable def r5aaabbaababbbbbababb : Panel := {r5aaabbaababbbbbabab with yl := r5aaabbaababbbbbabab.yl.mid r5aaabbaababbbbbabab.yr}
noncomputable def r5aaabbaababbbbbababba : Panel := {r5aaabbaababbbbbababb with xr := r5aaabbaababbbbbababb.xl.mid r5aaabbaababbbbbababb.xr}
noncomputable def r5aaabbaababbbbbababbaa : Panel := {r5aaabbaababbbbbababba with yr := r5aaabbaababbbbbababba.yl.mid r5aaabbaababbbbbababba.yr}
noncomputable def hg5aaabbaababbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbbababbaa : SqPack.T5.Cell19.CutGm.Sfd763d4751c787fa.fees.valid (3/131072) (13/524288) r5aaabbaababbbbbababbaa = true := by rw [panel_eq (a := r5aaabbaababbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sfd763d4751c787fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd763d4751c787fa.valid
theorem cents5aaabbaababbbbbababbaa : SqPack.T5.Cell19.CutGm.Sfd763d4751c787fa.fees.pass 5 14 (select hg5aaabbaababbbbbababbaa hw) (select vg5aaabbaababbbbbababbaa vw) = true := by decide +kernel
theorem g5aaabbaababbbbbababbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbbababbaa hg5aaabbaababbbbbababbaa vg5aaabbaababbbbbababbaa cents5aaabbaababbbbbababbaa
noncomputable def r5aaabbaababbbbbababbab : Panel := {r5aaabbaababbbbbababba with yl := r5aaabbaababbbbbababba.yl.mid r5aaabbaababbbbbababba.yr}
noncomputable def hg5aaabbaababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbbababbab : SqPack.T5.Cell19.CutGm.Sace825ce1e9fb98f.fees.valid (3/131072) (13/524288) r5aaabbaababbbbbababbab = true := by rw [panel_eq (a := r5aaabbaababbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sace825ce1e9fb98f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sace825ce1e9fb98f.valid
theorem cents5aaabbaababbbbbababbab : SqPack.T5.Cell19.CutGm.Sace825ce1e9fb98f.fees.pass 5 14 (select hg5aaabbaababbbbbababbab hw) (select vg5aaabbaababbbbbababbab vw) = true := by decide +kernel
theorem g5aaabbaababbbbbababbab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbbababbab hg5aaabbaababbbbbababbab vg5aaabbaababbbbbababbab cents5aaabbaababbbbbababbab
theorem g5aaabbaababbbbbababba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbababba := cutY (region := r5aaabbaababbbbbababba) g5aaabbaababbbbbababbaa g5aaabbaababbbbbababbab
noncomputable def r5aaabbaababbbbbababbb : Panel := {r5aaabbaababbbbbababb with xl := r5aaabbaababbbbbababb.xl.mid r5aaabbaababbbbbababb.xr}
noncomputable def r5aaabbaababbbbbababbba : Panel := {r5aaabbaababbbbbababbb with yr := r5aaabbaababbbbbababbb.yl.mid r5aaabbaababbbbbababbb.yr}
noncomputable def hg5aaabbaababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbbababbba : SqPack.T5.Cell19.CutGm.S8c7b7670e42974e7.fees.valid (3/131072) (13/524288) r5aaabbaababbbbbababbba = true := by rw [panel_eq (a := r5aaabbaababbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S8c7b7670e42974e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c7b7670e42974e7.valid
theorem cents5aaabbaababbbbbababbba : SqPack.T5.Cell19.CutGm.S8c7b7670e42974e7.fees.pass 5 14 (select hg5aaabbaababbbbbababbba hw) (select vg5aaabbaababbbbbababbba vw) = true := by decide +kernel
theorem g5aaabbaababbbbbababbba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbbababbba hg5aaabbaababbbbbababbba vg5aaabbaababbbbbababbba cents5aaabbaababbbbbababbba
noncomputable def r5aaabbaababbbbbababbbb : Panel := {r5aaabbaababbbbbababbb with yl := r5aaabbaababbbbbababbb.yl.mid r5aaabbaababbbbbababbb.yr}
noncomputable def hg5aaabbaababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbbababbbb : SqPack.T5.Cell19.CutGm.Seac7f4fb768f6e9c.fees.valid (3/131072) (13/524288) r5aaabbaababbbbbababbbb = true := by rw [panel_eq (a := r5aaabbaababbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Seac7f4fb768f6e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seac7f4fb768f6e9c.valid
theorem cents5aaabbaababbbbbababbbb : SqPack.T5.Cell19.CutGm.Seac7f4fb768f6e9c.fees.pass 5 14 (select hg5aaabbaababbbbbababbbb hw) (select vg5aaabbaababbbbbababbbb vw) = true := by decide +kernel
theorem g5aaabbaababbbbbababbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbbababbbb hg5aaabbaababbbbbababbbb vg5aaabbaababbbbbababbbb cents5aaabbaababbbbbababbbb
theorem g5aaabbaababbbbbababbb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbababbb := cutY (region := r5aaabbaababbbbbababbb) g5aaabbaababbbbbababbba g5aaabbaababbbbbababbbb
theorem g5aaabbaababbbbbababb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbababb := cutX (region := r5aaabbaababbbbbababb) g5aaabbaababbbbbababba g5aaabbaababbbbbababbb
theorem g5aaabbaababbbbbabab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbabab := cutY (region := r5aaabbaababbbbbabab) g5aaabbaababbbbbababa g5aaabbaababbbbbababb
theorem g5aaabbaababbbbbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbaba := cutX (region := r5aaabbaababbbbbaba) g5aaabbaababbbbbabaa g5aaabbaababbbbbabab
noncomputable def r5aaabbaababbbbbabb : Panel := {r5aaabbaababbbbbab with yl := r5aaabbaababbbbbab.yl.mid r5aaabbaababbbbbab.yr}
noncomputable def hg5aaabbaababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbbabb : SqPack.T5.Cell19.CutGm.S589e04a4b6d3ea1b.fees.valid (3/131072) (13/524288) r5aaabbaababbbbbabb = true := by rw [panel_eq (a := r5aaabbaababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S589e04a4b6d3ea1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S589e04a4b6d3ea1b.valid
theorem cents5aaabbaababbbbbabb : SqPack.T5.Cell19.CutGm.S589e04a4b6d3ea1b.fees.pass 5 14 (select hg5aaabbaababbbbbabb hw) (select vg5aaabbaababbbbbabb vw) = true := by decide +kernel
theorem g5aaabbaababbbbbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbbabb hg5aaabbaababbbbbabb vg5aaabbaababbbbbabb cents5aaabbaababbbbbabb
theorem g5aaabbaababbbbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbab := cutY (region := r5aaabbaababbbbbab) g5aaabbaababbbbbaba g5aaabbaababbbbbabb
theorem g5aaabbaababbbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbba := cutX (region := r5aaabbaababbbbba) g5aaabbaababbbbbaa g5aaabbaababbbbbab
noncomputable def r5aaabbaababbbbbb : Panel := {r5aaabbaababbbbb with yl := r5aaabbaababbbbb.yl.mid r5aaabbaababbbbb.yr}
noncomputable def hg5aaabbaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbbbbb : SqPack.T5.Cell19.CutGm.S321591218ea150f0.fees.valid (3/131072) (13/524288) r5aaabbaababbbbbb = true := by rw [panel_eq (a := r5aaabbaababbbbbb) (b := SqPack.T5.Cell19.CutGm.S321591218ea150f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S321591218ea150f0.valid
theorem cents5aaabbaababbbbbb : SqPack.T5.Cell19.CutGm.S321591218ea150f0.fees.pass 5 14 (select hg5aaabbaababbbbbb hw) (select vg5aaabbaababbbbbb vw) = true := by decide +kernel
theorem g5aaabbaababbbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbbbbb hg5aaabbaababbbbbb vg5aaabbaababbbbbb cents5aaabbaababbbbbb
theorem g5aaabbaababbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbbb := cutY (region := r5aaabbaababbbbb) g5aaabbaababbbbba g5aaabbaababbbbbb
theorem g5aaabbaababbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbbb := cutX (region := r5aaabbaababbbb) g5aaabbaababbbba g5aaabbaababbbbb
theorem g5aaabbaababbb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbb := cutY (region := r5aaabbaababbb) g5aaabbaababbba g5aaabbaababbbb
#print axioms g5aaabbaababbb
end SqPack.T5.Cell19.Cut5N14B0
