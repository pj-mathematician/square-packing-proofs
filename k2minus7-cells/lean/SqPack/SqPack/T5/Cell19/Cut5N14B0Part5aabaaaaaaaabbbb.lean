import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm407
import SqPack.T5.Cell19.CutGm408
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
noncomputable def r5aabaaaaaaaabbbb : Panel := {r5aabaaaaaaaabbb with xl := r5aabaaaaaaaabbb.xl.mid r5aabaaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaaabbbba : Panel := {r5aabaaaaaaaabbbb with yr := r5aabaaaaaaaabbbb.yl.mid r5aabaaaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sa0169897c02f4c5c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbba = true := by rw [panel_eq (a := r5aabaaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sa0169897c02f4c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0169897c02f4c5c.valid
theorem cents5aabaaaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sa0169897c02f4c5c.fees.pass 5 14 (select hg5aabaaaaaaaabbbba hw) (select vg5aabaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbba hg5aabaaaaaaaabbbba vg5aabaaaaaaaabbbba cents5aabaaaaaaaabbbba
noncomputable def r5aabaaaaaaaabbbbb : Panel := {r5aabaaaaaaaabbbb with yl := r5aabaaaaaaaabbbb.yl.mid r5aabaaaaaaaabbbb.yr}
noncomputable def r5aabaaaaaaaabbbbba : Panel := {r5aabaaaaaaaabbbbb with xr := r5aabaaaaaaaabbbbb.xl.mid r5aabaaaaaaaabbbbb.xr}
noncomputable def r5aabaaaaaaaabbbbbaa : Panel := {r5aabaaaaaaaabbbbba with yr := r5aabaaaaaaaabbbbba.yl.mid r5aabaaaaaaaabbbbba.yr}
noncomputable def r5aabaaaaaaaabbbbbaaa : Panel := {r5aabaaaaaaaabbbbbaa with xr := r5aabaaaaaaaabbbbbaa.xl.mid r5aabaaaaaaaabbbbbaa.xr}
noncomputable def r5aabaaaaaaaabbbbbaaaa : Panel := {r5aabaaaaaaaabbbbbaaa with yr := r5aabaaaaaaaabbbbbaaa.yl.mid r5aabaaaaaaaabbbbbaaa.yr}
noncomputable def r5aabaaaaaaaabbbbbaaaaa : Panel := {r5aabaaaaaaaabbbbbaaaa with xr := r5aabaaaaaaaabbbbbaaaa.xl.mid r5aabaaaaaaaabbbbbaaaa.xr}
noncomputable def hg5aabaaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sa7471b8a6bfe8944.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa7471b8a6bfe8944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7471b8a6bfe8944.valid
theorem cents5aabaaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sa7471b8a6bfe8944.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbaaaaa hw) (select vg5aabaaaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbaaaaa hg5aabaaaaaaaabbbbbaaaaa vg5aabaaaaaaaabbbbbaaaaa cents5aabaaaaaaaabbbbbaaaaa
noncomputable def r5aabaaaaaaaabbbbbaaaab : Panel := {r5aabaaaaaaaabbbbbaaaa with xl := r5aabaaaaaaaabbbbbaaaa.xl.mid r5aabaaaaaaaabbbbbaaaa.xr}
noncomputable def r5aabaaaaaaaabbbbbaaaaba : Panel := {r5aabaaaaaaaabbbbbaaaab with yr := r5aabaaaaaaaabbbbbaaaab.yl.mid r5aabaaaaaaaabbbbbaaaab.yr}
noncomputable def r5aabaaaaaaaabbbbbaaaabaa : Panel := {r5aabaaaaaaaabbbbbaaaaba with xr := r5aabaaaaaaaabbbbbaaaaba.xl.mid r5aabaaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S2e6fd334f6f835d1.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S2e6fd334f6f835d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e6fd334f6f835d1.valid
theorem cents5aabaaaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S2e6fd334f6f835d1.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbaaaabaa hw) (select vg5aabaaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbaaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbaaaabaa hg5aabaaaaaaaabbbbbaaaabaa vg5aabaaaaaaaabbbbbaaaabaa cents5aabaaaaaaaabbbbbaaaabaa
noncomputable def r5aabaaaaaaaabbbbbaaaabab : Panel := {r5aabaaaaaaaabbbbbaaaaba with xl := r5aabaaaaaaaabbbbbaaaaba.xl.mid r5aabaaaaaaaabbbbbaaaaba.xr}
noncomputable def r5aabaaaaaaaabbbbbaaaababa : Panel := {r5aabaaaaaaaabbbbbaaaabab with yr := r5aabaaaaaaaabbbbbaaaabab.yl.mid r5aabaaaaaaaabbbbbaaaabab.yr}
noncomputable def hg5aabaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S7b039f2ddd2e5d33.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S7b039f2ddd2e5d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b039f2ddd2e5d33.valid
theorem cents5aabaaaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S7b039f2ddd2e5d33.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbaaaababa hw) (select vg5aabaaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbaaaababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbaaaababa hg5aabaaaaaaaabbbbbaaaababa vg5aabaaaaaaaabbbbbaaaababa cents5aabaaaaaaaabbbbbaaaababa
noncomputable def r5aabaaaaaaaabbbbbaaaababb : Panel := {r5aabaaaaaaaabbbbbaaaabab with yl := r5aabaaaaaaaabbbbbaaaabab.yl.mid r5aabaaaaaaaabbbbbaaaabab.yr}
noncomputable def hg5aabaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S02dc2636adbd1b50.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S02dc2636adbd1b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02dc2636adbd1b50.valid
theorem cents5aabaaaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S02dc2636adbd1b50.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbaaaababb hw) (select vg5aabaaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbaaaababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbaaaababb hg5aabaaaaaaaabbbbbaaaababb vg5aabaaaaaaaabbbbbaaaababb cents5aabaaaaaaaabbbbbaaaababb
theorem g5aabaaaaaaaabbbbbaaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaaaabab := cutY (region := r5aabaaaaaaaabbbbbaaaabab) g5aabaaaaaaaabbbbbaaaababa g5aabaaaaaaaabbbbbaaaababb
theorem g5aabaaaaaaaabbbbbaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaaaaba := cutX (region := r5aabaaaaaaaabbbbbaaaaba) g5aabaaaaaaaabbbbbaaaabaa g5aabaaaaaaaabbbbbaaaabab
noncomputable def r5aabaaaaaaaabbbbbaaaabb : Panel := {r5aabaaaaaaaabbbbbaaaab with yl := r5aabaaaaaaaabbbbbaaaab.yl.mid r5aabaaaaaaaabbbbbaaaab.yr}
noncomputable def hg5aabaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S04c0834ee39e5a80.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S04c0834ee39e5a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04c0834ee39e5a80.valid
theorem cents5aabaaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S04c0834ee39e5a80.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbaaaabb hw) (select vg5aabaaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbaaaabb hg5aabaaaaaaaabbbbbaaaabb vg5aabaaaaaaaabbbbbaaaabb cents5aabaaaaaaaabbbbbaaaabb
theorem g5aabaaaaaaaabbbbbaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaaaab := cutY (region := r5aabaaaaaaaabbbbbaaaab) g5aabaaaaaaaabbbbbaaaaba g5aabaaaaaaaabbbbbaaaabb
theorem g5aabaaaaaaaabbbbbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaaaa := cutX (region := r5aabaaaaaaaabbbbbaaaa) g5aabaaaaaaaabbbbbaaaaa g5aabaaaaaaaabbbbbaaaab
noncomputable def r5aabaaaaaaaabbbbbaaab : Panel := {r5aabaaaaaaaabbbbbaaa with yl := r5aabaaaaaaaabbbbbaaa.yl.mid r5aabaaaaaaaabbbbbaaa.yr}
noncomputable def hg5aabaaaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S3decf6be6d96b675.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S3decf6be6d96b675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3decf6be6d96b675.valid
theorem cents5aabaaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S3decf6be6d96b675.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbaaab hw) (select vg5aabaaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbaaab hg5aabaaaaaaaabbbbbaaab vg5aabaaaaaaaabbbbbaaab cents5aabaaaaaaaabbbbbaaab
theorem g5aabaaaaaaaabbbbbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaaa := cutY (region := r5aabaaaaaaaabbbbbaaa) g5aabaaaaaaaabbbbbaaaa g5aabaaaaaaaabbbbbaaab
noncomputable def r5aabaaaaaaaabbbbbaab : Panel := {r5aabaaaaaaaabbbbbaa with xl := r5aabaaaaaaaabbbbbaa.xl.mid r5aabaaaaaaaabbbbbaa.xr}
noncomputable def r5aabaaaaaaaabbbbbaaba : Panel := {r5aabaaaaaaaabbbbbaab with yr := r5aabaaaaaaaabbbbbaab.yl.mid r5aabaaaaaaaabbbbbaab.yr}
noncomputable def r5aabaaaaaaaabbbbbaabaa : Panel := {r5aabaaaaaaaabbbbbaaba with xr := r5aabaaaaaaaabbbbbaaba.xl.mid r5aabaaaaaaaabbbbbaaba.xr}
noncomputable def r5aabaaaaaaaabbbbbaabaaa : Panel := {r5aabaaaaaaaabbbbbaabaa with yr := r5aabaaaaaaaabbbbbaabaa.yl.mid r5aabaaaaaaaabbbbbaabaa.yr}
noncomputable def r5aabaaaaaaaabbbbbaabaaaa : Panel := {r5aabaaaaaaaabbbbbaabaaa with xr := r5aabaaaaaaaabbbbbaabaaa.xl.mid r5aabaaaaaaaabbbbbaabaaa.xr}
noncomputable def r5aabaaaaaaaabbbbbaabaaaaa : Panel := {r5aabaaaaaaaabbbbbaabaaaa with yr := r5aabaaaaaaaabbbbbaabaaaa.yl.mid r5aabaaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aabaaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sf2e25db9ae0cfe7f.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf2e25db9ae0cfe7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2e25db9ae0cfe7f.valid
theorem cents5aabaaaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sf2e25db9ae0cfe7f.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbaabaaaaa hw) (select vg5aabaaaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbaabaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbaabaaaaa hg5aabaaaaaaaabbbbbaabaaaaa vg5aabaaaaaaaabbbbbaabaaaaa cents5aabaaaaaaaabbbbbaabaaaaa
noncomputable def r5aabaaaaaaaabbbbbaabaaaab : Panel := {r5aabaaaaaaaabbbbbaabaaaa with yl := r5aabaaaaaaaabbbbbaabaaaa.yl.mid r5aabaaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aabaaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S113b45d078faa4f7.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S113b45d078faa4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S113b45d078faa4f7.valid
theorem cents5aabaaaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S113b45d078faa4f7.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbaabaaaab hw) (select vg5aabaaaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbaabaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbaabaaaab hg5aabaaaaaaaabbbbbaabaaaab vg5aabaaaaaaaabbbbbaabaaaab cents5aabaaaaaaaabbbbbaabaaaab
theorem g5aabaaaaaaaabbbbbaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabaaaa := cutY (region := r5aabaaaaaaaabbbbbaabaaaa) g5aabaaaaaaaabbbbbaabaaaaa g5aabaaaaaaaabbbbbaabaaaab
noncomputable def r5aabaaaaaaaabbbbbaabaaab : Panel := {r5aabaaaaaaaabbbbbaabaaa with xl := r5aabaaaaaaaabbbbbaabaaa.xl.mid r5aabaaaaaaaabbbbbaabaaa.xr}
noncomputable def r5aabaaaaaaaabbbbbaabaaaba : Panel := {r5aabaaaaaaaabbbbbaabaaab with yr := r5aabaaaaaaaabbbbbaabaaab.yl.mid r5aabaaaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aabaaaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S1435f40f5cc072df.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S1435f40f5cc072df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1435f40f5cc072df.valid
theorem cents5aabaaaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S1435f40f5cc072df.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbaabaaaba hw) (select vg5aabaaaaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbaabaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbaabaaaba hg5aabaaaaaaaabbbbbaabaaaba vg5aabaaaaaaaabbbbbaabaaaba cents5aabaaaaaaaabbbbbaabaaaba
noncomputable def r5aabaaaaaaaabbbbbaabaaabb : Panel := {r5aabaaaaaaaabbbbbaabaaab with yl := r5aabaaaaaaaabbbbbaabaaab.yl.mid r5aabaaaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aabaaaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sedb039d8f206d9f2.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sedb039d8f206d9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedb039d8f206d9f2.valid
theorem cents5aabaaaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sedb039d8f206d9f2.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbaabaaabb hw) (select vg5aabaaaaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbaabaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbaabaaabb hg5aabaaaaaaaabbbbbaabaaabb vg5aabaaaaaaaabbbbbaabaaabb cents5aabaaaaaaaabbbbbaabaaabb
theorem g5aabaaaaaaaabbbbbaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabaaab := cutY (region := r5aabaaaaaaaabbbbbaabaaab) g5aabaaaaaaaabbbbbaabaaaba g5aabaaaaaaaabbbbbaabaaabb
theorem g5aabaaaaaaaabbbbbaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabaaa := cutX (region := r5aabaaaaaaaabbbbbaabaaa) g5aabaaaaaaaabbbbbaabaaaa g5aabaaaaaaaabbbbbaabaaab
noncomputable def r5aabaaaaaaaabbbbbaabaab : Panel := {r5aabaaaaaaaabbbbbaabaa with yl := r5aabaaaaaaaabbbbbaabaa.yl.mid r5aabaaaaaaaabbbbbaabaa.yr}
noncomputable def hg5aabaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S16c24569fc45b0c6.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S16c24569fc45b0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16c24569fc45b0c6.valid
theorem cents5aabaaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S16c24569fc45b0c6.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbaabaab hw) (select vg5aabaaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbaabaab hg5aabaaaaaaaabbbbbaabaab vg5aabaaaaaaaabbbbbaabaab cents5aabaaaaaaaabbbbbaabaab
theorem g5aabaaaaaaaabbbbbaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabaa := cutY (region := r5aabaaaaaaaabbbbbaabaa) g5aabaaaaaaaabbbbbaabaaa g5aabaaaaaaaabbbbbaabaab
noncomputable def r5aabaaaaaaaabbbbbaabab : Panel := {r5aabaaaaaaaabbbbbaaba with xl := r5aabaaaaaaaabbbbbaaba.xl.mid r5aabaaaaaaaabbbbbaaba.xr}
noncomputable def r5aabaaaaaaaabbbbbaababa : Panel := {r5aabaaaaaaaabbbbbaabab with yr := r5aabaaaaaaaabbbbbaabab.yl.mid r5aabaaaaaaaabbbbbaabab.yr}
noncomputable def hg5aabaaaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S865b675db6a18336.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbaababa = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.S865b675db6a18336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S865b675db6a18336.valid
theorem cents5aabaaaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S865b675db6a18336.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbaababa hw) (select vg5aabaaaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbaababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbaababa hg5aabaaaaaaaabbbbbaababa vg5aabaaaaaaaabbbbbaababa cents5aabaaaaaaaabbbbbaababa
noncomputable def r5aabaaaaaaaabbbbbaababb : Panel := {r5aabaaaaaaaabbbbbaabab with yl := r5aabaaaaaaaabbbbbaabab.yl.mid r5aabaaaaaaaabbbbbaabab.yr}
noncomputable def hg5aabaaaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.See8df878b400ae52.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbaababb = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.See8df878b400ae52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See8df878b400ae52.valid
theorem cents5aabaaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.See8df878b400ae52.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbaababb hw) (select vg5aabaaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbaababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbaababb hg5aabaaaaaaaabbbbbaababb vg5aabaaaaaaaabbbbbaababb cents5aabaaaaaaaabbbbbaababb
theorem g5aabaaaaaaaabbbbbaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabab := cutY (region := r5aabaaaaaaaabbbbbaabab) g5aabaaaaaaaabbbbbaababa g5aabaaaaaaaabbbbbaababb
theorem g5aabaaaaaaaabbbbbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaaba := cutX (region := r5aabaaaaaaaabbbbbaaba) g5aabaaaaaaaabbbbbaabaa g5aabaaaaaaaabbbbbaabab
noncomputable def r5aabaaaaaaaabbbbbaabb : Panel := {r5aabaaaaaaaabbbbbaab with yl := r5aabaaaaaaaabbbbbaab.yl.mid r5aabaaaaaaaabbbbbaab.yr}
noncomputable def hg5aabaaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sdde16a37519b93f4.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sdde16a37519b93f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdde16a37519b93f4.valid
theorem cents5aabaaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sdde16a37519b93f4.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbaabb hw) (select vg5aabaaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbaabb hg5aabaaaaaaaabbbbbaabb vg5aabaaaaaaaabbbbbaabb cents5aabaaaaaaaabbbbbaabb
theorem g5aabaaaaaaaabbbbbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaab := cutY (region := r5aabaaaaaaaabbbbbaab) g5aabaaaaaaaabbbbbaaba g5aabaaaaaaaabbbbbaabb
theorem g5aabaaaaaaaabbbbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaa := cutX (region := r5aabaaaaaaaabbbbbaa) g5aabaaaaaaaabbbbbaaa g5aabaaaaaaaabbbbbaab
noncomputable def r5aabaaaaaaaabbbbbab : Panel := {r5aabaaaaaaaabbbbba with yl := r5aabaaaaaaaabbbbba.yl.mid r5aabaaaaaaaabbbbba.yr}
noncomputable def hg5aabaaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S88852e4514a39e52.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbab = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S88852e4514a39e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88852e4514a39e52.valid
theorem cents5aabaaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S88852e4514a39e52.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbab hw) (select vg5aabaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbab hg5aabaaaaaaaabbbbbab vg5aabaaaaaaaabbbbbab cents5aabaaaaaaaabbbbbab
theorem g5aabaaaaaaaabbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbba := cutY (region := r5aabaaaaaaaabbbbba) g5aabaaaaaaaabbbbbaa g5aabaaaaaaaabbbbbab
noncomputable def r5aabaaaaaaaabbbbbb : Panel := {r5aabaaaaaaaabbbbb with xl := r5aabaaaaaaaabbbbb.xl.mid r5aabaaaaaaaabbbbb.xr}
noncomputable def r5aabaaaaaaaabbbbbba : Panel := {r5aabaaaaaaaabbbbbb with yr := r5aabaaaaaaaabbbbbb.yl.mid r5aabaaaaaaaabbbbbb.yr}
noncomputable def r5aabaaaaaaaabbbbbbaa : Panel := {r5aabaaaaaaaabbbbbba with xr := r5aabaaaaaaaabbbbbba.xl.mid r5aabaaaaaaaabbbbbba.xr}
noncomputable def r5aabaaaaaaaabbbbbbaaa : Panel := {r5aabaaaaaaaabbbbbbaa with yr := r5aabaaaaaaaabbbbbbaa.yl.mid r5aabaaaaaaaabbbbbbaa.yr}
noncomputable def r5aabaaaaaaaabbbbbbaaaa : Panel := {r5aabaaaaaaaabbbbbbaaa with xr := r5aabaaaaaaaabbbbbbaaa.xl.mid r5aabaaaaaaaabbbbbbaaa.xr}
noncomputable def r5aabaaaaaaaabbbbbbaaaaa : Panel := {r5aabaaaaaaaabbbbbbaaaa with yr := r5aabaaaaaaaabbbbbbaaaa.yl.mid r5aabaaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aabaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S28c44b1da023870f.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S28c44b1da023870f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28c44b1da023870f.valid
theorem cents5aabaaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S28c44b1da023870f.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbaaaaa hw) (select vg5aabaaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbaaaaa hg5aabaaaaaaaabbbbbbaaaaa vg5aabaaaaaaaabbbbbbaaaaa cents5aabaaaaaaaabbbbbbaaaaa
noncomputable def r5aabaaaaaaaabbbbbbaaaab : Panel := {r5aabaaaaaaaabbbbbbaaaa with yl := r5aabaaaaaaaabbbbbbaaaa.yl.mid r5aabaaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aabaaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Seffd4672ebdc2d2d.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Seffd4672ebdc2d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seffd4672ebdc2d2d.valid
theorem cents5aabaaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Seffd4672ebdc2d2d.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbaaaab hw) (select vg5aabaaaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbaaaab hg5aabaaaaaaaabbbbbbaaaab vg5aabaaaaaaaabbbbbbaaaab cents5aabaaaaaaaabbbbbbaaaab
theorem g5aabaaaaaaaabbbbbbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaaaa := cutY (region := r5aabaaaaaaaabbbbbbaaaa) g5aabaaaaaaaabbbbbbaaaaa g5aabaaaaaaaabbbbbbaaaab
noncomputable def r5aabaaaaaaaabbbbbbaaab : Panel := {r5aabaaaaaaaabbbbbbaaa with xl := r5aabaaaaaaaabbbbbbaaa.xl.mid r5aabaaaaaaaabbbbbbaaa.xr}
noncomputable def r5aabaaaaaaaabbbbbbaaaba : Panel := {r5aabaaaaaaaabbbbbbaaab with yr := r5aabaaaaaaaabbbbbbaaab.yl.mid r5aabaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aabaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S506452d96785fdbb.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S506452d96785fdbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S506452d96785fdbb.valid
theorem cents5aabaaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S506452d96785fdbb.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbaaaba hw) (select vg5aabaaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbaaaba hg5aabaaaaaaaabbbbbbaaaba vg5aabaaaaaaaabbbbbbaaaba cents5aabaaaaaaaabbbbbbaaaba
noncomputable def r5aabaaaaaaaabbbbbbaaabb : Panel := {r5aabaaaaaaaabbbbbbaaab with yl := r5aabaaaaaaaabbbbbbaaab.yl.mid r5aabaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aabaaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sea6954d0f1b97897.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sea6954d0f1b97897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea6954d0f1b97897.valid
theorem cents5aabaaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sea6954d0f1b97897.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbaaabb hw) (select vg5aabaaaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbaaabb hg5aabaaaaaaaabbbbbbaaabb vg5aabaaaaaaaabbbbbbaaabb cents5aabaaaaaaaabbbbbbaaabb
theorem g5aabaaaaaaaabbbbbbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaaab := cutY (region := r5aabaaaaaaaabbbbbbaaab) g5aabaaaaaaaabbbbbbaaaba g5aabaaaaaaaabbbbbbaaabb
theorem g5aabaaaaaaaabbbbbbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaaa := cutX (region := r5aabaaaaaaaabbbbbbaaa) g5aabaaaaaaaabbbbbbaaaa g5aabaaaaaaaabbbbbbaaab
noncomputable def r5aabaaaaaaaabbbbbbaab : Panel := {r5aabaaaaaaaabbbbbbaa with yl := r5aabaaaaaaaabbbbbbaa.yl.mid r5aabaaaaaaaabbbbbbaa.yr}
noncomputable def hg5aabaaaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Se758c4190d13596e.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Se758c4190d13596e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se758c4190d13596e.valid
theorem cents5aabaaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Se758c4190d13596e.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbaab hw) (select vg5aabaaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbaab hg5aabaaaaaaaabbbbbbaab vg5aabaaaaaaaabbbbbbaab cents5aabaaaaaaaabbbbbbaab
theorem g5aabaaaaaaaabbbbbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaa := cutY (region := r5aabaaaaaaaabbbbbbaa) g5aabaaaaaaaabbbbbbaaa g5aabaaaaaaaabbbbbbaab
noncomputable def r5aabaaaaaaaabbbbbbab : Panel := {r5aabaaaaaaaabbbbbba with xl := r5aabaaaaaaaabbbbbba.xl.mid r5aabaaaaaaaabbbbbba.xr}
noncomputable def r5aabaaaaaaaabbbbbbaba : Panel := {r5aabaaaaaaaabbbbbbab with yr := r5aabaaaaaaaabbbbbbab.yl.mid r5aabaaaaaaaabbbbbbab.yr}
noncomputable def r5aabaaaaaaaabbbbbbabaa : Panel := {r5aabaaaaaaaabbbbbbaba with xr := r5aabaaaaaaaabbbbbbaba.xl.mid r5aabaaaaaaaabbbbbbaba.xr}
noncomputable def r5aabaaaaaaaabbbbbbabaaa : Panel := {r5aabaaaaaaaabbbbbbabaa with yr := r5aabaaaaaaaabbbbbbabaa.yl.mid r5aabaaaaaaaabbbbbbabaa.yr}
noncomputable def hg5aabaaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S7bb8332cf11c8eb0.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S7bb8332cf11c8eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bb8332cf11c8eb0.valid
theorem cents5aabaaaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S7bb8332cf11c8eb0.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbabaaa hw) (select vg5aabaaaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbabaaa hg5aabaaaaaaaabbbbbbabaaa vg5aabaaaaaaaabbbbbbabaaa cents5aabaaaaaaaabbbbbbabaaa
noncomputable def r5aabaaaaaaaabbbbbbabaab : Panel := {r5aabaaaaaaaabbbbbbabaa with yl := r5aabaaaaaaaabbbbbbabaa.yl.mid r5aabaaaaaaaabbbbbbabaa.yr}
noncomputable def r5aabaaaaaaaabbbbbbabaaba : Panel := {r5aabaaaaaaaabbbbbbabaab with xr := r5aabaaaaaaaabbbbbbabaab.xl.mid r5aabaaaaaaaabbbbbbabaab.xr}
noncomputable def hg5aabaaaaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S84f96315f695173e.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S84f96315f695173e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84f96315f695173e.valid
theorem cents5aabaaaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S84f96315f695173e.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbabaaba hw) (select vg5aabaaaaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbabaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbabaaba hg5aabaaaaaaaabbbbbbabaaba vg5aabaaaaaaaabbbbbbabaaba cents5aabaaaaaaaabbbbbbabaaba
noncomputable def r5aabaaaaaaaabbbbbbabaabb : Panel := {r5aabaaaaaaaabbbbbbabaab with xl := r5aabaaaaaaaabbbbbbabaab.xl.mid r5aabaaaaaaaabbbbbbabaab.xr}
noncomputable def r5aabaaaaaaaabbbbbbabaabba : Panel := {r5aabaaaaaaaabbbbbbabaabb with yr := r5aabaaaaaaaabbbbbbabaabb.yl.mid r5aabaaaaaaaabbbbbbabaabb.yr}
noncomputable def hg5aabaaaaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S9dcffc39174a0514.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S9dcffc39174a0514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9dcffc39174a0514.valid
theorem cents5aabaaaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S9dcffc39174a0514.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbabaabba hw) (select vg5aabaaaaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbabaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbabaabba hg5aabaaaaaaaabbbbbbabaabba vg5aabaaaaaaaabbbbbbabaabba cents5aabaaaaaaaabbbbbbabaabba
noncomputable def r5aabaaaaaaaabbbbbbabaabbb : Panel := {r5aabaaaaaaaabbbbbbabaabb with yl := r5aabaaaaaaaabbbbbbabaabb.yl.mid r5aabaaaaaaaabbbbbbabaabb.yr}
noncomputable def hg5aabaaaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S2e249f5c8264f82e.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S2e249f5c8264f82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e249f5c8264f82e.valid
theorem cents5aabaaaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S2e249f5c8264f82e.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbabaabbb hw) (select vg5aabaaaaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbabaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbabaabbb hg5aabaaaaaaaabbbbbbabaabbb vg5aabaaaaaaaabbbbbbabaabbb cents5aabaaaaaaaabbbbbbabaabbb
theorem g5aabaaaaaaaabbbbbbabaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbabaabb := cutY (region := r5aabaaaaaaaabbbbbbabaabb) g5aabaaaaaaaabbbbbbabaabba g5aabaaaaaaaabbbbbbabaabbb
theorem g5aabaaaaaaaabbbbbbabaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbabaab := cutX (region := r5aabaaaaaaaabbbbbbabaab) g5aabaaaaaaaabbbbbbabaaba g5aabaaaaaaaabbbbbbabaabb
theorem g5aabaaaaaaaabbbbbbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbabaa := cutY (region := r5aabaaaaaaaabbbbbbabaa) g5aabaaaaaaaabbbbbbabaaa g5aabaaaaaaaabbbbbbabaab
noncomputable def r5aabaaaaaaaabbbbbbabab : Panel := {r5aabaaaaaaaabbbbbbaba with xl := r5aabaaaaaaaabbbbbbaba.xl.mid r5aabaaaaaaaabbbbbbaba.xr}
noncomputable def r5aabaaaaaaaabbbbbbababa : Panel := {r5aabaaaaaaaabbbbbbabab with yr := r5aabaaaaaaaabbbbbbabab.yl.mid r5aabaaaaaaaabbbbbbabab.yr}
noncomputable def hg5aabaaaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S8f685c54c6f37054.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbababa = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.S8f685c54c6f37054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f685c54c6f37054.valid
theorem cents5aabaaaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S8f685c54c6f37054.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbababa hw) (select vg5aabaaaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbababa hg5aabaaaaaaaabbbbbbababa vg5aabaaaaaaaabbbbbbababa cents5aabaaaaaaaabbbbbbababa
noncomputable def r5aabaaaaaaaabbbbbbababb : Panel := {r5aabaaaaaaaabbbbbbabab with yl := r5aabaaaaaaaabbbbbbabab.yl.mid r5aabaaaaaaaabbbbbbabab.yr}
noncomputable def r5aabaaaaaaaabbbbbbababba : Panel := {r5aabaaaaaaaabbbbbbababb with xr := r5aabaaaaaaaabbbbbbababb.xl.mid r5aabaaaaaaaabbbbbbababb.xr}
noncomputable def r5aabaaaaaaaabbbbbbababbaa : Panel := {r5aabaaaaaaaabbbbbbababba with yr := r5aabaaaaaaaabbbbbbababba.yl.mid r5aabaaaaaaaabbbbbbababba.yr}
noncomputable def hg5aabaaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S1d1cb410dae45048.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S1d1cb410dae45048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d1cb410dae45048.valid
theorem cents5aabaaaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S1d1cb410dae45048.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbababbaa hw) (select vg5aabaaaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbababbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbababbaa hg5aabaaaaaaaabbbbbbababbaa vg5aabaaaaaaaabbbbbbababbaa cents5aabaaaaaaaabbbbbbababbaa
noncomputable def r5aabaaaaaaaabbbbbbababbab : Panel := {r5aabaaaaaaaabbbbbbababba with yl := r5aabaaaaaaaabbbbbbababba.yl.mid r5aabaaaaaaaabbbbbbababba.yr}
noncomputable def hg5aabaaaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S48cf0a8c87354eb3.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S48cf0a8c87354eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48cf0a8c87354eb3.valid
theorem cents5aabaaaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S48cf0a8c87354eb3.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbababbab hw) (select vg5aabaaaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbababbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbababbab hg5aabaaaaaaaabbbbbbababbab vg5aabaaaaaaaabbbbbbababbab cents5aabaaaaaaaabbbbbbababbab
theorem g5aabaaaaaaaabbbbbbababba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbababba := cutY (region := r5aabaaaaaaaabbbbbbababba) g5aabaaaaaaaabbbbbbababbaa g5aabaaaaaaaabbbbbbababbab
noncomputable def r5aabaaaaaaaabbbbbbababbb : Panel := {r5aabaaaaaaaabbbbbbababb with xl := r5aabaaaaaaaabbbbbbababb.xl.mid r5aabaaaaaaaabbbbbbababb.xr}
noncomputable def r5aabaaaaaaaabbbbbbababbba : Panel := {r5aabaaaaaaaabbbbbbababbb with yr := r5aabaaaaaaaabbbbbbababbb.yl.mid r5aabaaaaaaaabbbbbbababbb.yr}
noncomputable def hg5aabaaaaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.Scb25a573589d9ce3.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Scb25a573589d9ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb25a573589d9ce3.valid
theorem cents5aabaaaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.Scb25a573589d9ce3.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbababbba hw) (select vg5aabaaaaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbababbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbababbba hg5aabaaaaaaaabbbbbbababbba vg5aabaaaaaaaabbbbbbababbba cents5aabaaaaaaaabbbbbbababbba
noncomputable def r5aabaaaaaaaabbbbbbababbbb : Panel := {r5aabaaaaaaaabbbbbbababbb with yl := r5aabaaaaaaaabbbbbbababbb.yl.mid r5aabaaaaaaaabbbbbbababbb.yr}
noncomputable def hg5aabaaaaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S6909b51b8a64781a.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S6909b51b8a64781a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6909b51b8a64781a.valid
theorem cents5aabaaaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S6909b51b8a64781a.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbababbbb hw) (select vg5aabaaaaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbababbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbababbbb hg5aabaaaaaaaabbbbbbababbbb vg5aabaaaaaaaabbbbbbababbbb cents5aabaaaaaaaabbbbbbababbbb
theorem g5aabaaaaaaaabbbbbbababbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbababbb := cutY (region := r5aabaaaaaaaabbbbbbababbb) g5aabaaaaaaaabbbbbbababbba g5aabaaaaaaaabbbbbbababbbb
theorem g5aabaaaaaaaabbbbbbababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbababb := cutX (region := r5aabaaaaaaaabbbbbbababb) g5aabaaaaaaaabbbbbbababba g5aabaaaaaaaabbbbbbababbb
theorem g5aabaaaaaaaabbbbbbabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbabab := cutY (region := r5aabaaaaaaaabbbbbbabab) g5aabaaaaaaaabbbbbbababa g5aabaaaaaaaabbbbbbababb
theorem g5aabaaaaaaaabbbbbbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaba := cutX (region := r5aabaaaaaaaabbbbbbaba) g5aabaaaaaaaabbbbbbabaa g5aabaaaaaaaabbbbbbabab
noncomputable def r5aabaaaaaaaabbbbbbabb : Panel := {r5aabaaaaaaaabbbbbbab with yl := r5aabaaaaaaaabbbbbbab.yl.mid r5aabaaaaaaaabbbbbbab.yr}
noncomputable def hg5aabaaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sb94e158a5b6e32c3.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sb94e158a5b6e32c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb94e158a5b6e32c3.valid
theorem cents5aabaaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sb94e158a5b6e32c3.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbabb hw) (select vg5aabaaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbabb hg5aabaaaaaaaabbbbbbabb vg5aabaaaaaaaabbbbbbabb cents5aabaaaaaaaabbbbbbabb
theorem g5aabaaaaaaaabbbbbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbab := cutY (region := r5aabaaaaaaaabbbbbbab) g5aabaaaaaaaabbbbbbaba g5aabaaaaaaaabbbbbbabb
theorem g5aabaaaaaaaabbbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbba := cutX (region := r5aabaaaaaaaabbbbbba) g5aabaaaaaaaabbbbbbaa g5aabaaaaaaaabbbbbbab
noncomputable def r5aabaaaaaaaabbbbbbb : Panel := {r5aabaaaaaaaabbbbbb with yl := r5aabaaaaaaaabbbbbb.yl.mid r5aabaaaaaaaabbbbbb.yr}
noncomputable def hg5aabaaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S2befb115ae9e66db.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbb = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S2befb115ae9e66db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2befb115ae9e66db.valid
theorem cents5aabaaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S2befb115ae9e66db.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbb hw) (select vg5aabaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbb hg5aabaaaaaaaabbbbbbb vg5aabaaaaaaaabbbbbbb cents5aabaaaaaaaabbbbbbb
theorem g5aabaaaaaaaabbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbb := cutY (region := r5aabaaaaaaaabbbbbb) g5aabaaaaaaaabbbbbba g5aabaaaaaaaabbbbbbb
theorem g5aabaaaaaaaabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbb := cutX (region := r5aabaaaaaaaabbbbb) g5aabaaaaaaaabbbbba g5aabaaaaaaaabbbbbb
theorem g5aabaaaaaaaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbb := cutY (region := r5aabaaaaaaaabbbb) g5aabaaaaaaaabbbba g5aabaaaaaaaabbbbb
#print axioms g5aabaaaaaaaabbbb
end SqPack.T5.Cell19.Cut5N14B0
