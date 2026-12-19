import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm806
import SqPack.T5.Cell19.CutGm807
import SqPack.T5.Cell19.CutGm808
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
noncomputable def r5abbaaababbb : Panel := {r5abbaaababb with xl := r5abbaaababb.xl.mid r5abbaaababb.xr}
noncomputable def r5abbaaababbba : Panel := {r5abbaaababbb with yr := r5abbaaababbb.yl.mid r5abbaaababbb.yr}
noncomputable def hg5abbaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbba : SqPack.T5.Cell19.CutGm.Sf5eb264867da9c3d.fees.valid (1/8192) (9/65536) r5abbaaababbba = true := by rw [panel_eq (a := r5abbaaababbba) (b := SqPack.T5.Cell19.CutGm.Sf5eb264867da9c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5eb264867da9c3d.valid
theorem cents5abbaaababbba : SqPack.T5.Cell19.CutGm.Sf5eb264867da9c3d.fees.pass 5 14 (select hg5abbaaababbba hw) (select vg5abbaaababbba vw) = true := by decide +kernel
theorem g5abbaaababbba : At table 5 14 (1/8192) (9/65536) r5abbaaababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbba hg5abbaaababbba vg5abbaaababbba cents5abbaaababbba
noncomputable def r5abbaaababbbb : Panel := {r5abbaaababbb with yl := r5abbaaababbb.yl.mid r5abbaaababbb.yr}
noncomputable def r5abbaaababbbba : Panel := {r5abbaaababbbb with xr := r5abbaaababbbb.xl.mid r5abbaaababbbb.xr}
noncomputable def r5abbaaababbbbaa : Panel := {r5abbaaababbbba with yr := r5abbaaababbbba.yl.mid r5abbaaababbbba.yr}
noncomputable def r5abbaaababbbbaaa : Panel := {r5abbaaababbbbaa with xr := r5abbaaababbbbaa.xl.mid r5abbaaababbbbaa.xr}
noncomputable def r5abbaaababbbbaaaa : Panel := {r5abbaaababbbbaaa with yr := r5abbaaababbbbaaa.yl.mid r5abbaaababbbbaaa.yr}
noncomputable def r5abbaaababbbbaaaaa : Panel := {r5abbaaababbbbaaaa with xr := r5abbaaababbbbaaaa.xl.mid r5abbaaababbbbaaaa.xr}
noncomputable def hg5abbaaababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaaaaa : SqPack.T5.Cell19.CutGm.S0643840474853f10.fees.valid (1/8192) (9/65536) r5abbaaababbbbaaaaa = true := by rw [panel_eq (a := r5abbaaababbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S0643840474853f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0643840474853f10.valid
theorem cents5abbaaababbbbaaaaa : SqPack.T5.Cell19.CutGm.S0643840474853f10.fees.pass 5 14 (select hg5abbaaababbbbaaaaa hw) (select vg5abbaaababbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaababbbbaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaaaaa hg5abbaaababbbbaaaaa vg5abbaaababbbbaaaaa cents5abbaaababbbbaaaaa
noncomputable def r5abbaaababbbbaaaab : Panel := {r5abbaaababbbbaaaa with xl := r5abbaaababbbbaaaa.xl.mid r5abbaaababbbbaaaa.xr}
noncomputable def r5abbaaababbbbaaaaba : Panel := {r5abbaaababbbbaaaab with yr := r5abbaaababbbbaaaab.yl.mid r5abbaaababbbbaaaab.yr}
noncomputable def r5abbaaababbbbaaaabaa : Panel := {r5abbaaababbbbaaaaba with xr := r5abbaaababbbbaaaaba.xl.mid r5abbaaababbbbaaaaba.xr}
noncomputable def r5abbaaababbbbaaaabaaa : Panel := {r5abbaaababbbbaaaabaa with yr := r5abbaaababbbbaaaabaa.yl.mid r5abbaaababbbbaaaabaa.yr}
noncomputable def r5abbaaababbbbaaaabaaaa : Panel := {r5abbaaababbbbaaaabaaa with xr := r5abbaaababbbbaaaabaaa.xl.mid r5abbaaababbbbaaaabaaa.xr}
noncomputable def hg5abbaaababbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S6f05ba4c30459b37.fees.valid (1/8192) (9/65536) r5abbaaababbbbaaaabaaaa = true := by rw [panel_eq (a := r5abbaaababbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S6f05ba4c30459b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f05ba4c30459b37.valid
theorem cents5abbaaababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S6f05ba4c30459b37.fees.pass 5 14 (select hg5abbaaababbbbaaaabaaaa hw) (select vg5abbaaababbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5abbaaababbbbaaaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaaaabaaaa hg5abbaaababbbbaaaabaaaa vg5abbaaababbbbaaaabaaaa cents5abbaaababbbbaaaabaaaa
noncomputable def r5abbaaababbbbaaaabaaab : Panel := {r5abbaaababbbbaaaabaaa with xl := r5abbaaababbbbaaaabaaa.xl.mid r5abbaaababbbbaaaabaaa.xr}
noncomputable def hg5abbaaababbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sd9aa63305017317b.fees.valid (1/8192) (9/65536) r5abbaaababbbbaaaabaaab = true := by rw [panel_eq (a := r5abbaaababbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.Sd9aa63305017317b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9aa63305017317b.valid
theorem cents5abbaaababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sd9aa63305017317b.fees.pass 5 14 (select hg5abbaaababbbbaaaabaaab hw) (select vg5abbaaababbbbaaaabaaab vw) = true := by decide +kernel
theorem g5abbaaababbbbaaaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaaaabaaab hg5abbaaababbbbaaaabaaab vg5abbaaababbbbaaaabaaab cents5abbaaababbbbaaaabaaab
theorem g5abbaaababbbbaaaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaabaaa := cutX (region := r5abbaaababbbbaaaabaaa) g5abbaaababbbbaaaabaaaa g5abbaaababbbbaaaabaaab
noncomputable def r5abbaaababbbbaaaabaab : Panel := {r5abbaaababbbbaaaabaa with yl := r5abbaaababbbbaaaabaa.yl.mid r5abbaaababbbbaaaabaa.yr}
noncomputable def hg5abbaaababbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S3f1899f67d1c9ffe.fees.valid (1/8192) (9/65536) r5abbaaababbbbaaaabaab = true := by rw [panel_eq (a := r5abbaaababbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S3f1899f67d1c9ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f1899f67d1c9ffe.valid
theorem cents5abbaaababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S3f1899f67d1c9ffe.fees.pass 5 14 (select hg5abbaaababbbbaaaabaab hw) (select vg5abbaaababbbbaaaabaab vw) = true := by decide +kernel
theorem g5abbaaababbbbaaaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaaaabaab hg5abbaaababbbbaaaabaab vg5abbaaababbbbaaaabaab cents5abbaaababbbbaaaabaab
theorem g5abbaaababbbbaaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaabaa := cutY (region := r5abbaaababbbbaaaabaa) g5abbaaababbbbaaaabaaa g5abbaaababbbbaaaabaab
noncomputable def r5abbaaababbbbaaaabab : Panel := {r5abbaaababbbbaaaaba with xl := r5abbaaababbbbaaaaba.xl.mid r5abbaaababbbbaaaaba.xr}
noncomputable def r5abbaaababbbbaaaababa : Panel := {r5abbaaababbbbaaaabab with yr := r5abbaaababbbbaaaabab.yl.mid r5abbaaababbbbaaaabab.yr}
noncomputable def hg5abbaaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaaaababa : SqPack.T5.Cell19.CutGm.S7d50d883cfa2cc71.fees.valid (1/8192) (9/65536) r5abbaaababbbbaaaababa = true := by rw [panel_eq (a := r5abbaaababbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S7d50d883cfa2cc71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d50d883cfa2cc71.valid
theorem cents5abbaaababbbbaaaababa : SqPack.T5.Cell19.CutGm.S7d50d883cfa2cc71.fees.pass 5 14 (select hg5abbaaababbbbaaaababa hw) (select vg5abbaaababbbbaaaababa vw) = true := by decide +kernel
theorem g5abbaaababbbbaaaababa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaaaababa hg5abbaaababbbbaaaababa vg5abbaaababbbbaaaababa cents5abbaaababbbbaaaababa
noncomputable def r5abbaaababbbbaaaababb : Panel := {r5abbaaababbbbaaaabab with yl := r5abbaaababbbbaaaabab.yl.mid r5abbaaababbbbaaaabab.yr}
noncomputable def hg5abbaaababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaaaababb : SqPack.T5.Cell19.CutGm.S70e1937c8eb76ee5.fees.valid (1/8192) (9/65536) r5abbaaababbbbaaaababb = true := by rw [panel_eq (a := r5abbaaababbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S70e1937c8eb76ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70e1937c8eb76ee5.valid
theorem cents5abbaaababbbbaaaababb : SqPack.T5.Cell19.CutGm.S70e1937c8eb76ee5.fees.pass 5 14 (select hg5abbaaababbbbaaaababb hw) (select vg5abbaaababbbbaaaababb vw) = true := by decide +kernel
theorem g5abbaaababbbbaaaababb : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaaaababb hg5abbaaababbbbaaaababb vg5abbaaababbbbaaaababb cents5abbaaababbbbaaaababb
theorem g5abbaaababbbbaaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaabab := cutY (region := r5abbaaababbbbaaaabab) g5abbaaababbbbaaaababa g5abbaaababbbbaaaababb
theorem g5abbaaababbbbaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaaba := cutX (region := r5abbaaababbbbaaaaba) g5abbaaababbbbaaaabaa g5abbaaababbbbaaaabab
noncomputable def r5abbaaababbbbaaaabb : Panel := {r5abbaaababbbbaaaab with yl := r5abbaaababbbbaaaab.yl.mid r5abbaaababbbbaaaab.yr}
noncomputable def hg5abbaaababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaaaabb : SqPack.T5.Cell19.CutGm.S8e13a25c2c655213.fees.valid (1/8192) (9/65536) r5abbaaababbbbaaaabb = true := by rw [panel_eq (a := r5abbaaababbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S8e13a25c2c655213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e13a25c2c655213.valid
theorem cents5abbaaababbbbaaaabb : SqPack.T5.Cell19.CutGm.S8e13a25c2c655213.fees.pass 5 14 (select hg5abbaaababbbbaaaabb hw) (select vg5abbaaababbbbaaaabb vw) = true := by decide +kernel
theorem g5abbaaababbbbaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaaaabb hg5abbaaababbbbaaaabb vg5abbaaababbbbaaaabb cents5abbaaababbbbaaaabb
theorem g5abbaaababbbbaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaab := cutY (region := r5abbaaababbbbaaaab) g5abbaaababbbbaaaaba g5abbaaababbbbaaaabb
theorem g5abbaaababbbbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaa := cutX (region := r5abbaaababbbbaaaa) g5abbaaababbbbaaaaa g5abbaaababbbbaaaab
noncomputable def r5abbaaababbbbaaab : Panel := {r5abbaaababbbbaaa with yl := r5abbaaababbbbaaa.yl.mid r5abbaaababbbbaaa.yr}
noncomputable def hg5abbaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaaab : SqPack.T5.Cell19.CutGm.S90d5e34cf3075ad4.fees.valid (1/8192) (9/65536) r5abbaaababbbbaaab = true := by rw [panel_eq (a := r5abbaaababbbbaaab) (b := SqPack.T5.Cell19.CutGm.S90d5e34cf3075ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90d5e34cf3075ad4.valid
theorem cents5abbaaababbbbaaab : SqPack.T5.Cell19.CutGm.S90d5e34cf3075ad4.fees.pass 5 14 (select hg5abbaaababbbbaaab hw) (select vg5abbaaababbbbaaab vw) = true := by decide +kernel
theorem g5abbaaababbbbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaaab hg5abbaaababbbbaaab vg5abbaaababbbbaaab cents5abbaaababbbbaaab
theorem g5abbaaababbbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaa := cutY (region := r5abbaaababbbbaaa) g5abbaaababbbbaaaa g5abbaaababbbbaaab
noncomputable def r5abbaaababbbbaab : Panel := {r5abbaaababbbbaa with xl := r5abbaaababbbbaa.xl.mid r5abbaaababbbbaa.xr}
noncomputable def r5abbaaababbbbaaba : Panel := {r5abbaaababbbbaab with yr := r5abbaaababbbbaab.yl.mid r5abbaaababbbbaab.yr}
noncomputable def r5abbaaababbbbaabaa : Panel := {r5abbaaababbbbaaba with xr := r5abbaaababbbbaaba.xl.mid r5abbaaababbbbaaba.xr}
noncomputable def r5abbaaababbbbaabaaa : Panel := {r5abbaaababbbbaabaa with yr := r5abbaaababbbbaabaa.yl.mid r5abbaaababbbbaabaa.yr}
noncomputable def r5abbaaababbbbaabaaaa : Panel := {r5abbaaababbbbaabaaa with xr := r5abbaaababbbbaabaaa.xl.mid r5abbaaababbbbaabaaa.xr}
noncomputable def r5abbaaababbbbaabaaaaa : Panel := {r5abbaaababbbbaabaaaa with yr := r5abbaaababbbbaabaaaa.yl.mid r5abbaaababbbbaabaaaa.yr}
noncomputable def hg5abbaaababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sf6b4b0ba2a05e9e9.fees.valid (1/8192) (9/65536) r5abbaaababbbbaabaaaaa = true := by rw [panel_eq (a := r5abbaaababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf6b4b0ba2a05e9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6b4b0ba2a05e9e9.valid
theorem cents5abbaaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sf6b4b0ba2a05e9e9.fees.pass 5 14 (select hg5abbaaababbbbaabaaaaa hw) (select vg5abbaaababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaababbbbaabaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaabaaaaa hg5abbaaababbbbaabaaaaa vg5abbaaababbbbaabaaaaa cents5abbaaababbbbaabaaaaa
noncomputable def r5abbaaababbbbaabaaaab : Panel := {r5abbaaababbbbaabaaaa with yl := r5abbaaababbbbaabaaaa.yl.mid r5abbaaababbbbaabaaaa.yr}
noncomputable def hg5abbaaababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sc4dd9a3c0c277fb9.fees.valid (1/8192) (9/65536) r5abbaaababbbbaabaaaab = true := by rw [panel_eq (a := r5abbaaababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sc4dd9a3c0c277fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4dd9a3c0c277fb9.valid
theorem cents5abbaaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sc4dd9a3c0c277fb9.fees.pass 5 14 (select hg5abbaaababbbbaabaaaab hw) (select vg5abbaaababbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbaaababbbbaabaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaabaaaab hg5abbaaababbbbaabaaaab vg5abbaaababbbbaabaaaab cents5abbaaababbbbaabaaaab
theorem g5abbaaababbbbaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaabaaaa := cutY (region := r5abbaaababbbbaabaaaa) g5abbaaababbbbaabaaaaa g5abbaaababbbbaabaaaab
noncomputable def r5abbaaababbbbaabaaab : Panel := {r5abbaaababbbbaabaaa with xl := r5abbaaababbbbaabaaa.xl.mid r5abbaaababbbbaabaaa.xr}
noncomputable def r5abbaaababbbbaabaaaba : Panel := {r5abbaaababbbbaabaaab with yr := r5abbaaababbbbaabaaab.yl.mid r5abbaaababbbbaabaaab.yr}
noncomputable def hg5abbaaababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sb9c5d0e70d0d2214.fees.valid (1/8192) (9/65536) r5abbaaababbbbaabaaaba = true := by rw [panel_eq (a := r5abbaaababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sb9c5d0e70d0d2214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9c5d0e70d0d2214.valid
theorem cents5abbaaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sb9c5d0e70d0d2214.fees.pass 5 14 (select hg5abbaaababbbbaabaaaba hw) (select vg5abbaaababbbbaabaaaba vw) = true := by decide +kernel
theorem g5abbaaababbbbaabaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaabaaaba hg5abbaaababbbbaabaaaba vg5abbaaababbbbaabaaaba cents5abbaaababbbbaabaaaba
noncomputable def r5abbaaababbbbaabaaabb : Panel := {r5abbaaababbbbaabaaab with yl := r5abbaaababbbbaabaaab.yl.mid r5abbaaababbbbaabaaab.yr}
noncomputable def hg5abbaaababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S23c5eff4ae18b42a.fees.valid (1/8192) (9/65536) r5abbaaababbbbaabaaabb = true := by rw [panel_eq (a := r5abbaaababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S23c5eff4ae18b42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23c5eff4ae18b42a.valid
theorem cents5abbaaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S23c5eff4ae18b42a.fees.pass 5 14 (select hg5abbaaababbbbaabaaabb hw) (select vg5abbaaababbbbaabaaabb vw) = true := by decide +kernel
theorem g5abbaaababbbbaabaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaabaaabb hg5abbaaababbbbaabaaabb vg5abbaaababbbbaabaaabb cents5abbaaababbbbaabaaabb
theorem g5abbaaababbbbaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaabaaab := cutY (region := r5abbaaababbbbaabaaab) g5abbaaababbbbaabaaaba g5abbaaababbbbaabaaabb
theorem g5abbaaababbbbaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaabaaa := cutX (region := r5abbaaababbbbaabaaa) g5abbaaababbbbaabaaaa g5abbaaababbbbaabaaab
noncomputable def r5abbaaababbbbaabaab : Panel := {r5abbaaababbbbaabaa with yl := r5abbaaababbbbaabaa.yl.mid r5abbaaababbbbaabaa.yr}
noncomputable def hg5abbaaababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaabaab : SqPack.T5.Cell19.CutGm.S7abb445852a82d34.fees.valid (1/8192) (9/65536) r5abbaaababbbbaabaab = true := by rw [panel_eq (a := r5abbaaababbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S7abb445852a82d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7abb445852a82d34.valid
theorem cents5abbaaababbbbaabaab : SqPack.T5.Cell19.CutGm.S7abb445852a82d34.fees.pass 5 14 (select hg5abbaaababbbbaabaab hw) (select vg5abbaaababbbbaabaab vw) = true := by decide +kernel
theorem g5abbaaababbbbaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaabaab hg5abbaaababbbbaabaab vg5abbaaababbbbaabaab cents5abbaaababbbbaabaab
theorem g5abbaaababbbbaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaabaa := cutY (region := r5abbaaababbbbaabaa) g5abbaaababbbbaabaaa g5abbaaababbbbaabaab
noncomputable def r5abbaaababbbbaabab : Panel := {r5abbaaababbbbaaba with xl := r5abbaaababbbbaaba.xl.mid r5abbaaababbbbaaba.xr}
noncomputable def r5abbaaababbbbaababa : Panel := {r5abbaaababbbbaabab with yr := r5abbaaababbbbaabab.yl.mid r5abbaaababbbbaabab.yr}
noncomputable def r5abbaaababbbbaababaa : Panel := {r5abbaaababbbbaababa with xr := r5abbaaababbbbaababa.xl.mid r5abbaaababbbbaababa.xr}
noncomputable def r5abbaaababbbbaababaaa : Panel := {r5abbaaababbbbaababaa with yr := r5abbaaababbbbaababaa.yl.mid r5abbaaababbbbaababaa.yr}
noncomputable def hg5abbaaababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaababaaa : SqPack.T5.Cell19.CutGm.S7777f291198aa21b.fees.valid (1/8192) (9/65536) r5abbaaababbbbaababaaa = true := by rw [panel_eq (a := r5abbaaababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S7777f291198aa21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7777f291198aa21b.valid
theorem cents5abbaaababbbbaababaaa : SqPack.T5.Cell19.CutGm.S7777f291198aa21b.fees.pass 5 14 (select hg5abbaaababbbbaababaaa hw) (select vg5abbaaababbbbaababaaa vw) = true := by decide +kernel
theorem g5abbaaababbbbaababaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaababaaa hg5abbaaababbbbaababaaa vg5abbaaababbbbaababaaa cents5abbaaababbbbaababaaa
noncomputable def r5abbaaababbbbaababaab : Panel := {r5abbaaababbbbaababaa with yl := r5abbaaababbbbaababaa.yl.mid r5abbaaababbbbaababaa.yr}
noncomputable def hg5abbaaababbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaababaab : SqPack.T5.Cell19.CutGm.S9c201b261445604a.fees.valid (1/8192) (9/65536) r5abbaaababbbbaababaab = true := by rw [panel_eq (a := r5abbaaababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S9c201b261445604a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c201b261445604a.valid
theorem cents5abbaaababbbbaababaab : SqPack.T5.Cell19.CutGm.S9c201b261445604a.fees.pass 5 14 (select hg5abbaaababbbbaababaab hw) (select vg5abbaaababbbbaababaab vw) = true := by decide +kernel
theorem g5abbaaababbbbaababaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaababaab hg5abbaaababbbbaababaab vg5abbaaababbbbaababaab cents5abbaaababbbbaababaab
theorem g5abbaaababbbbaababaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaababaa := cutY (region := r5abbaaababbbbaababaa) g5abbaaababbbbaababaaa g5abbaaababbbbaababaab
noncomputable def r5abbaaababbbbaababab : Panel := {r5abbaaababbbbaababa with xl := r5abbaaababbbbaababa.xl.mid r5abbaaababbbbaababa.xr}
noncomputable def r5abbaaababbbbaabababa : Panel := {r5abbaaababbbbaababab with yr := r5abbaaababbbbaababab.yl.mid r5abbaaababbbbaababab.yr}
noncomputable def hg5abbaaababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaabababa : SqPack.T5.Cell19.CutGm.S52a306e14e9bd4ac.fees.valid (1/8192) (9/65536) r5abbaaababbbbaabababa = true := by rw [panel_eq (a := r5abbaaababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S52a306e14e9bd4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52a306e14e9bd4ac.valid
theorem cents5abbaaababbbbaabababa : SqPack.T5.Cell19.CutGm.S52a306e14e9bd4ac.fees.pass 5 14 (select hg5abbaaababbbbaabababa hw) (select vg5abbaaababbbbaabababa vw) = true := by decide +kernel
theorem g5abbaaababbbbaabababa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaabababa hg5abbaaababbbbaabababa vg5abbaaababbbbaabababa cents5abbaaababbbbaabababa
noncomputable def r5abbaaababbbbaabababb : Panel := {r5abbaaababbbbaababab with yl := r5abbaaababbbbaababab.yl.mid r5abbaaababbbbaababab.yr}
noncomputable def r5abbaaababbbbaabababba : Panel := {r5abbaaababbbbaabababb with xr := r5abbaaababbbbaabababb.xl.mid r5abbaaababbbbaabababb.xr}
noncomputable def hg5abbaaababbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaabababba : SqPack.T5.Cell19.CutGm.S22f47fc2c77a1a59.fees.valid (1/8192) (9/65536) r5abbaaababbbbaabababba = true := by rw [panel_eq (a := r5abbaaababbbbaabababba) (b := SqPack.T5.Cell19.CutGm.S22f47fc2c77a1a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22f47fc2c77a1a59.valid
theorem cents5abbaaababbbbaabababba : SqPack.T5.Cell19.CutGm.S22f47fc2c77a1a59.fees.pass 5 14 (select hg5abbaaababbbbaabababba hw) (select vg5abbaaababbbbaabababba vw) = true := by decide +kernel
theorem g5abbaaababbbbaabababba : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaabababba hg5abbaaababbbbaabababba vg5abbaaababbbbaabababba cents5abbaaababbbbaabababba
noncomputable def r5abbaaababbbbaabababbb : Panel := {r5abbaaababbbbaabababb with xl := r5abbaaababbbbaabababb.xl.mid r5abbaaababbbbaabababb.xr}
noncomputable def hg5abbaaababbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaabababbb : SqPack.T5.Cell19.CutGm.S3a39cd34f39bf723.fees.valid (1/8192) (9/65536) r5abbaaababbbbaabababbb = true := by rw [panel_eq (a := r5abbaaababbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.S3a39cd34f39bf723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a39cd34f39bf723.valid
theorem cents5abbaaababbbbaabababbb : SqPack.T5.Cell19.CutGm.S3a39cd34f39bf723.fees.pass 5 14 (select hg5abbaaababbbbaabababbb hw) (select vg5abbaaababbbbaabababbb vw) = true := by decide +kernel
theorem g5abbaaababbbbaabababbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaabababbb hg5abbaaababbbbaabababbb vg5abbaaababbbbaabababbb cents5abbaaababbbbaabababbb
theorem g5abbaaababbbbaabababb : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaabababb := cutX (region := r5abbaaababbbbaabababb) g5abbaaababbbbaabababba g5abbaaababbbbaabababbb
theorem g5abbaaababbbbaababab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaababab := cutY (region := r5abbaaababbbbaababab) g5abbaaababbbbaabababa g5abbaaababbbbaabababb
theorem g5abbaaababbbbaababa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaababa := cutX (region := r5abbaaababbbbaababa) g5abbaaababbbbaababaa g5abbaaababbbbaababab
noncomputable def r5abbaaababbbbaababb : Panel := {r5abbaaababbbbaabab with yl := r5abbaaababbbbaabab.yl.mid r5abbaaababbbbaabab.yr}
noncomputable def hg5abbaaababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaababb : SqPack.T5.Cell19.CutGm.S0a258109e483ac17.fees.valid (1/8192) (9/65536) r5abbaaababbbbaababb = true := by rw [panel_eq (a := r5abbaaababbbbaababb) (b := SqPack.T5.Cell19.CutGm.S0a258109e483ac17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a258109e483ac17.valid
theorem cents5abbaaababbbbaababb : SqPack.T5.Cell19.CutGm.S0a258109e483ac17.fees.pass 5 14 (select hg5abbaaababbbbaababb hw) (select vg5abbaaababbbbaababb vw) = true := by decide +kernel
theorem g5abbaaababbbbaababb : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaababb hg5abbaaababbbbaababb vg5abbaaababbbbaababb cents5abbaaababbbbaababb
theorem g5abbaaababbbbaabab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaabab := cutY (region := r5abbaaababbbbaabab) g5abbaaababbbbaababa g5abbaaababbbbaababb
theorem g5abbaaababbbbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaba := cutX (region := r5abbaaababbbbaaba) g5abbaaababbbbaabaa g5abbaaababbbbaabab
noncomputable def r5abbaaababbbbaabb : Panel := {r5abbaaababbbbaab with yl := r5abbaaababbbbaab.yl.mid r5abbaaababbbbaab.yr}
noncomputable def hg5abbaaababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaabb : SqPack.T5.Cell19.CutGm.S02b6aa03063e034c.fees.valid (1/8192) (9/65536) r5abbaaababbbbaabb = true := by rw [panel_eq (a := r5abbaaababbbbaabb) (b := SqPack.T5.Cell19.CutGm.S02b6aa03063e034c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02b6aa03063e034c.valid
theorem cents5abbaaababbbbaabb : SqPack.T5.Cell19.CutGm.S02b6aa03063e034c.fees.pass 5 14 (select hg5abbaaababbbbaabb hw) (select vg5abbaaababbbbaabb vw) = true := by decide +kernel
theorem g5abbaaababbbbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaabb hg5abbaaababbbbaabb vg5abbaaababbbbaabb cents5abbaaababbbbaabb
theorem g5abbaaababbbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaab := cutY (region := r5abbaaababbbbaab) g5abbaaababbbbaaba g5abbaaababbbbaabb
theorem g5abbaaababbbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaa := cutX (region := r5abbaaababbbbaa) g5abbaaababbbbaaa g5abbaaababbbbaab
noncomputable def r5abbaaababbbbab : Panel := {r5abbaaababbbba with yl := r5abbaaababbbba.yl.mid r5abbaaababbbba.yr}
noncomputable def hg5abbaaababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbab : SqPack.T5.Cell19.CutGm.Sfb6cce1087077e37.fees.valid (1/8192) (9/65536) r5abbaaababbbbab = true := by rw [panel_eq (a := r5abbaaababbbbab) (b := SqPack.T5.Cell19.CutGm.Sfb6cce1087077e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb6cce1087077e37.valid
theorem cents5abbaaababbbbab : SqPack.T5.Cell19.CutGm.Sfb6cce1087077e37.fees.pass 5 14 (select hg5abbaaababbbbab hw) (select vg5abbaaababbbbab vw) = true := by decide +kernel
theorem g5abbaaababbbbab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbab hg5abbaaababbbbab vg5abbaaababbbbab cents5abbaaababbbbab
theorem g5abbaaababbbba : At table 5 14 (1/8192) (9/65536) r5abbaaababbbba := cutY (region := r5abbaaababbbba) g5abbaaababbbbaa g5abbaaababbbbab
noncomputable def r5abbaaababbbbb : Panel := {r5abbaaababbbb with xl := r5abbaaababbbb.xl.mid r5abbaaababbbb.xr}
noncomputable def r5abbaaababbbbba : Panel := {r5abbaaababbbbb with yr := r5abbaaababbbbb.yl.mid r5abbaaababbbbb.yr}
noncomputable def r5abbaaababbbbbaa : Panel := {r5abbaaababbbbba with xr := r5abbaaababbbbba.xl.mid r5abbaaababbbbba.xr}
noncomputable def r5abbaaababbbbbaaa : Panel := {r5abbaaababbbbbaa with yr := r5abbaaababbbbbaa.yl.mid r5abbaaababbbbbaa.yr}
noncomputable def r5abbaaababbbbbaaaa : Panel := {r5abbaaababbbbbaaa with xr := r5abbaaababbbbbaaa.xl.mid r5abbaaababbbbbaaa.xr}
noncomputable def r5abbaaababbbbbaaaaa : Panel := {r5abbaaababbbbbaaaa with yr := r5abbaaababbbbbaaaa.yl.mid r5abbaaababbbbbaaaa.yr}
noncomputable def hg5abbaaababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sa285cf94a03c3b3b.fees.valid (1/8192) (9/65536) r5abbaaababbbbbaaaaa = true := by rw [panel_eq (a := r5abbaaababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa285cf94a03c3b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa285cf94a03c3b3b.valid
theorem cents5abbaaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sa285cf94a03c3b3b.fees.pass 5 14 (select hg5abbaaababbbbbaaaaa hw) (select vg5abbaaababbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaababbbbbaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbaaaaa hg5abbaaababbbbbaaaaa vg5abbaaababbbbbaaaaa cents5abbaaababbbbbaaaaa
noncomputable def r5abbaaababbbbbaaaab : Panel := {r5abbaaababbbbbaaaa with yl := r5abbaaababbbbbaaaa.yl.mid r5abbaaababbbbbaaaa.yr}
noncomputable def hg5abbaaababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbaaaab : SqPack.T5.Cell19.CutGm.Scc9d357beb8e3719.fees.valid (1/8192) (9/65536) r5abbaaababbbbbaaaab = true := by rw [panel_eq (a := r5abbaaababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Scc9d357beb8e3719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc9d357beb8e3719.valid
theorem cents5abbaaababbbbbaaaab : SqPack.T5.Cell19.CutGm.Scc9d357beb8e3719.fees.pass 5 14 (select hg5abbaaababbbbbaaaab hw) (select vg5abbaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaaababbbbbaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbaaaab hg5abbaaababbbbbaaaab vg5abbaaababbbbbaaaab cents5abbaaababbbbbaaaab
theorem g5abbaaababbbbbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbaaaa := cutY (region := r5abbaaababbbbbaaaa) g5abbaaababbbbbaaaaa g5abbaaababbbbbaaaab
noncomputable def r5abbaaababbbbbaaab : Panel := {r5abbaaababbbbbaaa with xl := r5abbaaababbbbbaaa.xl.mid r5abbaaababbbbbaaa.xr}
noncomputable def r5abbaaababbbbbaaaba : Panel := {r5abbaaababbbbbaaab with yr := r5abbaaababbbbbaaab.yl.mid r5abbaaababbbbbaaab.yr}
noncomputable def hg5abbaaababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbaaaba : SqPack.T5.Cell19.CutGm.S3166b498e43de763.fees.valid (1/8192) (9/65536) r5abbaaababbbbbaaaba = true := by rw [panel_eq (a := r5abbaaababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S3166b498e43de763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3166b498e43de763.valid
theorem cents5abbaaababbbbbaaaba : SqPack.T5.Cell19.CutGm.S3166b498e43de763.fees.pass 5 14 (select hg5abbaaababbbbbaaaba hw) (select vg5abbaaababbbbbaaaba vw) = true := by decide +kernel
theorem g5abbaaababbbbbaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbaaaba hg5abbaaababbbbbaaaba vg5abbaaababbbbbaaaba cents5abbaaababbbbbaaaba
noncomputable def r5abbaaababbbbbaaabb : Panel := {r5abbaaababbbbbaaab with yl := r5abbaaababbbbbaaab.yl.mid r5abbaaababbbbbaaab.yr}
noncomputable def hg5abbaaababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbaaabb : SqPack.T5.Cell19.CutGm.S44500826822ae70e.fees.valid (1/8192) (9/65536) r5abbaaababbbbbaaabb = true := by rw [panel_eq (a := r5abbaaababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S44500826822ae70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44500826822ae70e.valid
theorem cents5abbaaababbbbbaaabb : SqPack.T5.Cell19.CutGm.S44500826822ae70e.fees.pass 5 14 (select hg5abbaaababbbbbaaabb hw) (select vg5abbaaababbbbbaaabb vw) = true := by decide +kernel
theorem g5abbaaababbbbbaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbaaabb hg5abbaaababbbbbaaabb vg5abbaaababbbbbaaabb cents5abbaaababbbbbaaabb
theorem g5abbaaababbbbbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbaaab := cutY (region := r5abbaaababbbbbaaab) g5abbaaababbbbbaaaba g5abbaaababbbbbaaabb
theorem g5abbaaababbbbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbaaa := cutX (region := r5abbaaababbbbbaaa) g5abbaaababbbbbaaaa g5abbaaababbbbbaaab
noncomputable def r5abbaaababbbbbaab : Panel := {r5abbaaababbbbbaa with yl := r5abbaaababbbbbaa.yl.mid r5abbaaababbbbbaa.yr}
noncomputable def hg5abbaaababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbaab : SqPack.T5.Cell19.CutGm.Sf0ebb6ca8dee647e.fees.valid (1/8192) (9/65536) r5abbaaababbbbbaab = true := by rw [panel_eq (a := r5abbaaababbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sf0ebb6ca8dee647e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0ebb6ca8dee647e.valid
theorem cents5abbaaababbbbbaab : SqPack.T5.Cell19.CutGm.Sf0ebb6ca8dee647e.fees.pass 5 14 (select hg5abbaaababbbbbaab hw) (select vg5abbaaababbbbbaab vw) = true := by decide +kernel
theorem g5abbaaababbbbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbaab hg5abbaaababbbbbaab vg5abbaaababbbbbaab cents5abbaaababbbbbaab
theorem g5abbaaababbbbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbaa := cutY (region := r5abbaaababbbbbaa) g5abbaaababbbbbaaa g5abbaaababbbbbaab
noncomputable def r5abbaaababbbbbab : Panel := {r5abbaaababbbbba with xl := r5abbaaababbbbba.xl.mid r5abbaaababbbbba.xr}
noncomputable def r5abbaaababbbbbaba : Panel := {r5abbaaababbbbbab with yr := r5abbaaababbbbbab.yl.mid r5abbaaababbbbbab.yr}
noncomputable def r5abbaaababbbbbabaa : Panel := {r5abbaaababbbbbaba with xr := r5abbaaababbbbbaba.xl.mid r5abbaaababbbbbaba.xr}
noncomputable def r5abbaaababbbbbabaaa : Panel := {r5abbaaababbbbbabaa with yr := r5abbaaababbbbbabaa.yl.mid r5abbaaababbbbbabaa.yr}
noncomputable def hg5abbaaababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbabaaa : SqPack.T5.Cell19.CutGm.S740b9c01ded292dd.fees.valid (1/8192) (9/65536) r5abbaaababbbbbabaaa = true := by rw [panel_eq (a := r5abbaaababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S740b9c01ded292dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S740b9c01ded292dd.valid
theorem cents5abbaaababbbbbabaaa : SqPack.T5.Cell19.CutGm.S740b9c01ded292dd.fees.pass 5 14 (select hg5abbaaababbbbbabaaa hw) (select vg5abbaaababbbbbabaaa vw) = true := by decide +kernel
theorem g5abbaaababbbbbabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbabaaa hg5abbaaababbbbbabaaa vg5abbaaababbbbbabaaa cents5abbaaababbbbbabaaa
noncomputable def r5abbaaababbbbbabaab : Panel := {r5abbaaababbbbbabaa with yl := r5abbaaababbbbbabaa.yl.mid r5abbaaababbbbbabaa.yr}
noncomputable def r5abbaaababbbbbabaaba : Panel := {r5abbaaababbbbbabaab with xr := r5abbaaababbbbbabaab.xl.mid r5abbaaababbbbbabaab.xr}
noncomputable def r5abbaaababbbbbabaabaa : Panel := {r5abbaaababbbbbabaaba with yr := r5abbaaababbbbbabaaba.yl.mid r5abbaaababbbbbabaaba.yr}
noncomputable def r5abbaaababbbbbabaabaaa : Panel := {r5abbaaababbbbbabaabaa with xr := r5abbaaababbbbbabaabaa.xl.mid r5abbaaababbbbbabaabaa.xr}
noncomputable def hg5abbaaababbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.Sa40d853fd1283707.fees.valid (1/8192) (9/65536) r5abbaaababbbbbabaabaaa = true := by rw [panel_eq (a := r5abbaaababbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.Sa40d853fd1283707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa40d853fd1283707.valid
theorem cents5abbaaababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.Sa40d853fd1283707.fees.pass 5 14 (select hg5abbaaababbbbbabaabaaa hw) (select vg5abbaaababbbbbabaabaaa vw) = true := by decide +kernel
theorem g5abbaaababbbbbabaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbabaabaaa hg5abbaaababbbbbabaabaaa vg5abbaaababbbbbabaabaaa cents5abbaaababbbbbabaabaaa
noncomputable def r5abbaaababbbbbabaabaab : Panel := {r5abbaaababbbbbabaabaa with xl := r5abbaaababbbbbabaabaa.xl.mid r5abbaaababbbbbabaabaa.xr}
noncomputable def hg5abbaaababbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbabaabaab : SqPack.T5.Cell19.CutGm.S64f606483851ae58.fees.valid (1/8192) (9/65536) r5abbaaababbbbbabaabaab = true := by rw [panel_eq (a := r5abbaaababbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.S64f606483851ae58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64f606483851ae58.valid
theorem cents5abbaaababbbbbabaabaab : SqPack.T5.Cell19.CutGm.S64f606483851ae58.fees.pass 5 14 (select hg5abbaaababbbbbabaabaab hw) (select vg5abbaaababbbbbabaabaab vw) = true := by decide +kernel
theorem g5abbaaababbbbbabaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbabaabaab hg5abbaaababbbbbabaabaab vg5abbaaababbbbbabaabaab cents5abbaaababbbbbabaabaab
theorem g5abbaaababbbbbabaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbabaabaa := cutX (region := r5abbaaababbbbbabaabaa) g5abbaaababbbbbabaabaaa g5abbaaababbbbbabaabaab
noncomputable def r5abbaaababbbbbabaabab : Panel := {r5abbaaababbbbbabaaba with yl := r5abbaaababbbbbabaaba.yl.mid r5abbaaababbbbbabaaba.yr}
noncomputable def hg5abbaaababbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbabaabab : SqPack.T5.Cell19.CutGm.Sd2bbb68a7672acca.fees.valid (1/8192) (9/65536) r5abbaaababbbbbabaabab = true := by rw [panel_eq (a := r5abbaaababbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.Sd2bbb68a7672acca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2bbb68a7672acca.valid
theorem cents5abbaaababbbbbabaabab : SqPack.T5.Cell19.CutGm.Sd2bbb68a7672acca.fees.pass 5 14 (select hg5abbaaababbbbbabaabab hw) (select vg5abbaaababbbbbabaabab vw) = true := by decide +kernel
theorem g5abbaaababbbbbabaabab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbabaabab hg5abbaaababbbbbabaabab vg5abbaaababbbbbabaabab cents5abbaaababbbbbabaabab
theorem g5abbaaababbbbbabaaba : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbabaaba := cutY (region := r5abbaaababbbbbabaaba) g5abbaaababbbbbabaabaa g5abbaaababbbbbabaabab
noncomputable def r5abbaaababbbbbabaabb : Panel := {r5abbaaababbbbbabaab with xl := r5abbaaababbbbbabaab.xl.mid r5abbaaababbbbbabaab.xr}
noncomputable def r5abbaaababbbbbabaabba : Panel := {r5abbaaababbbbbabaabb with yr := r5abbaaababbbbbabaabb.yl.mid r5abbaaababbbbbabaabb.yr}
noncomputable def hg5abbaaababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbabaabba : SqPack.T5.Cell19.CutGm.S5dd3daac0fb96ee0.fees.valid (1/8192) (9/65536) r5abbaaababbbbbabaabba = true := by rw [panel_eq (a := r5abbaaababbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S5dd3daac0fb96ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5dd3daac0fb96ee0.valid
theorem cents5abbaaababbbbbabaabba : SqPack.T5.Cell19.CutGm.S5dd3daac0fb96ee0.fees.pass 5 14 (select hg5abbaaababbbbbabaabba hw) (select vg5abbaaababbbbbabaabba vw) = true := by decide +kernel
theorem g5abbaaababbbbbabaabba : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbabaabba hg5abbaaababbbbbabaabba vg5abbaaababbbbbabaabba cents5abbaaababbbbbabaabba
noncomputable def r5abbaaababbbbbabaabbb : Panel := {r5abbaaababbbbbabaabb with yl := r5abbaaababbbbbabaabb.yl.mid r5abbaaababbbbbabaabb.yr}
noncomputable def hg5abbaaababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S992faea43de10428.fees.valid (1/8192) (9/65536) r5abbaaababbbbbabaabbb = true := by rw [panel_eq (a := r5abbaaababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S992faea43de10428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S992faea43de10428.valid
theorem cents5abbaaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S992faea43de10428.fees.pass 5 14 (select hg5abbaaababbbbbabaabbb hw) (select vg5abbaaababbbbbabaabbb vw) = true := by decide +kernel
theorem g5abbaaababbbbbabaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbabaabbb hg5abbaaababbbbbabaabbb vg5abbaaababbbbbabaabbb cents5abbaaababbbbbabaabbb
theorem g5abbaaababbbbbabaabb : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbabaabb := cutY (region := r5abbaaababbbbbabaabb) g5abbaaababbbbbabaabba g5abbaaababbbbbabaabbb
theorem g5abbaaababbbbbabaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbabaab := cutX (region := r5abbaaababbbbbabaab) g5abbaaababbbbbabaaba g5abbaaababbbbbabaabb
theorem g5abbaaababbbbbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbabaa := cutY (region := r5abbaaababbbbbabaa) g5abbaaababbbbbabaaa g5abbaaababbbbbabaab
noncomputable def r5abbaaababbbbbabab : Panel := {r5abbaaababbbbbaba with xl := r5abbaaababbbbbaba.xl.mid r5abbaaababbbbbaba.xr}
noncomputable def r5abbaaababbbbbababa : Panel := {r5abbaaababbbbbabab with yr := r5abbaaababbbbbabab.yl.mid r5abbaaababbbbbabab.yr}
noncomputable def hg5abbaaababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbababa : SqPack.T5.Cell19.CutGm.S35fd3ec690f1962b.fees.valid (1/8192) (9/65536) r5abbaaababbbbbababa = true := by rw [panel_eq (a := r5abbaaababbbbbababa) (b := SqPack.T5.Cell19.CutGm.S35fd3ec690f1962b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35fd3ec690f1962b.valid
theorem cents5abbaaababbbbbababa : SqPack.T5.Cell19.CutGm.S35fd3ec690f1962b.fees.pass 5 14 (select hg5abbaaababbbbbababa hw) (select vg5abbaaababbbbbababa vw) = true := by decide +kernel
theorem g5abbaaababbbbbababa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbababa hg5abbaaababbbbbababa vg5abbaaababbbbbababa cents5abbaaababbbbbababa
noncomputable def r5abbaaababbbbbababb : Panel := {r5abbaaababbbbbabab with yl := r5abbaaababbbbbabab.yl.mid r5abbaaababbbbbabab.yr}
noncomputable def r5abbaaababbbbbababba : Panel := {r5abbaaababbbbbababb with xr := r5abbaaababbbbbababb.xl.mid r5abbaaababbbbbababb.xr}
noncomputable def r5abbaaababbbbbababbaa : Panel := {r5abbaaababbbbbababba with yr := r5abbaaababbbbbababba.yl.mid r5abbaaababbbbbababba.yr}
noncomputable def hg5abbaaababbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbababbaa : SqPack.T5.Cell19.CutGm.S66df6298f3af8de9.fees.valid (1/8192) (9/65536) r5abbaaababbbbbababbaa = true := by rw [panel_eq (a := r5abbaaababbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S66df6298f3af8de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66df6298f3af8de9.valid
theorem cents5abbaaababbbbbababbaa : SqPack.T5.Cell19.CutGm.S66df6298f3af8de9.fees.pass 5 14 (select hg5abbaaababbbbbababbaa hw) (select vg5abbaaababbbbbababbaa vw) = true := by decide +kernel
theorem g5abbaaababbbbbababbaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbababbaa hg5abbaaababbbbbababbaa vg5abbaaababbbbbababbaa cents5abbaaababbbbbababbaa
noncomputable def r5abbaaababbbbbababbab : Panel := {r5abbaaababbbbbababba with yl := r5abbaaababbbbbababba.yl.mid r5abbaaababbbbbababba.yr}
noncomputable def hg5abbaaababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbababbab : SqPack.T5.Cell19.CutGm.Sfb2a81acda0e8c71.fees.valid (1/8192) (9/65536) r5abbaaababbbbbababbab = true := by rw [panel_eq (a := r5abbaaababbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sfb2a81acda0e8c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb2a81acda0e8c71.valid
theorem cents5abbaaababbbbbababbab : SqPack.T5.Cell19.CutGm.Sfb2a81acda0e8c71.fees.pass 5 14 (select hg5abbaaababbbbbababbab hw) (select vg5abbaaababbbbbababbab vw) = true := by decide +kernel
theorem g5abbaaababbbbbababbab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbababbab hg5abbaaababbbbbababbab vg5abbaaababbbbbababbab cents5abbaaababbbbbababbab
theorem g5abbaaababbbbbababba : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbababba := cutY (region := r5abbaaababbbbbababba) g5abbaaababbbbbababbaa g5abbaaababbbbbababbab
noncomputable def r5abbaaababbbbbababbb : Panel := {r5abbaaababbbbbababb with xl := r5abbaaababbbbbababb.xl.mid r5abbaaababbbbbababb.xr}
noncomputable def r5abbaaababbbbbababbba : Panel := {r5abbaaababbbbbababbb with yr := r5abbaaababbbbbababbb.yl.mid r5abbaaababbbbbababbb.yr}
noncomputable def hg5abbaaababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbababbba : SqPack.T5.Cell19.CutGm.S58aa40ab8961083c.fees.valid (1/8192) (9/65536) r5abbaaababbbbbababbba = true := by rw [panel_eq (a := r5abbaaababbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S58aa40ab8961083c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58aa40ab8961083c.valid
theorem cents5abbaaababbbbbababbba : SqPack.T5.Cell19.CutGm.S58aa40ab8961083c.fees.pass 5 14 (select hg5abbaaababbbbbababbba hw) (select vg5abbaaababbbbbababbba vw) = true := by decide +kernel
theorem g5abbaaababbbbbababbba : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbababbba hg5abbaaababbbbbababbba vg5abbaaababbbbbababbba cents5abbaaababbbbbababbba
noncomputable def r5abbaaababbbbbababbbb : Panel := {r5abbaaababbbbbababbb with yl := r5abbaaababbbbbababbb.yl.mid r5abbaaababbbbbababbb.yr}
noncomputable def hg5abbaaababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbababbbb : SqPack.T5.Cell19.CutGm.Se5619ea2fa9c6dfd.fees.valid (1/8192) (9/65536) r5abbaaababbbbbababbbb = true := by rw [panel_eq (a := r5abbaaababbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Se5619ea2fa9c6dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5619ea2fa9c6dfd.valid
theorem cents5abbaaababbbbbababbbb : SqPack.T5.Cell19.CutGm.Se5619ea2fa9c6dfd.fees.pass 5 14 (select hg5abbaaababbbbbababbbb hw) (select vg5abbaaababbbbbababbbb vw) = true := by decide +kernel
theorem g5abbaaababbbbbababbbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbababbbb hg5abbaaababbbbbababbbb vg5abbaaababbbbbababbbb cents5abbaaababbbbbababbbb
theorem g5abbaaababbbbbababbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbababbb := cutY (region := r5abbaaababbbbbababbb) g5abbaaababbbbbababbba g5abbaaababbbbbababbbb
theorem g5abbaaababbbbbababb : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbababb := cutX (region := r5abbaaababbbbbababb) g5abbaaababbbbbababba g5abbaaababbbbbababbb
theorem g5abbaaababbbbbabab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbabab := cutY (region := r5abbaaababbbbbabab) g5abbaaababbbbbababa g5abbaaababbbbbababb
theorem g5abbaaababbbbbaba : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbaba := cutX (region := r5abbaaababbbbbaba) g5abbaaababbbbbabaa g5abbaaababbbbbabab
noncomputable def r5abbaaababbbbbabb : Panel := {r5abbaaababbbbbab with yl := r5abbaaababbbbbab.yl.mid r5abbaaababbbbbab.yr}
noncomputable def hg5abbaaababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbabb : SqPack.T5.Cell19.CutGm.S7a619172b3202183.fees.valid (1/8192) (9/65536) r5abbaaababbbbbabb = true := by rw [panel_eq (a := r5abbaaababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S7a619172b3202183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a619172b3202183.valid
theorem cents5abbaaababbbbbabb : SqPack.T5.Cell19.CutGm.S7a619172b3202183.fees.pass 5 14 (select hg5abbaaababbbbbabb hw) (select vg5abbaaababbbbbabb vw) = true := by decide +kernel
theorem g5abbaaababbbbbabb : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbabb hg5abbaaababbbbbabb vg5abbaaababbbbbabb cents5abbaaababbbbbabb
theorem g5abbaaababbbbbab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbab := cutY (region := r5abbaaababbbbbab) g5abbaaababbbbbaba g5abbaaababbbbbabb
theorem g5abbaaababbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbba := cutX (region := r5abbaaababbbbba) g5abbaaababbbbbaa g5abbaaababbbbbab
noncomputable def r5abbaaababbbbbb : Panel := {r5abbaaababbbbb with yl := r5abbaaababbbbb.yl.mid r5abbaaababbbbb.yr}
noncomputable def hg5abbaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbb : SqPack.T5.Cell19.CutGm.S41c7d734e7b994a7.fees.valid (1/8192) (9/65536) r5abbaaababbbbbb = true := by rw [panel_eq (a := r5abbaaababbbbbb) (b := SqPack.T5.Cell19.CutGm.S41c7d734e7b994a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41c7d734e7b994a7.valid
theorem cents5abbaaababbbbbb : SqPack.T5.Cell19.CutGm.S41c7d734e7b994a7.fees.pass 5 14 (select hg5abbaaababbbbbb hw) (select vg5abbaaababbbbbb vw) = true := by decide +kernel
theorem g5abbaaababbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbb hg5abbaaababbbbbb vg5abbaaababbbbbb cents5abbaaababbbbbb
theorem g5abbaaababbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbb := cutY (region := r5abbaaababbbbb) g5abbaaababbbbba g5abbaaababbbbbb
theorem g5abbaaababbbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbbb := cutX (region := r5abbaaababbbb) g5abbaaababbbba g5abbaaababbbbb
theorem g5abbaaababbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbb := cutY (region := r5abbaaababbb) g5abbaaababbba g5abbaaababbbb
#print axioms g5abbaaababbb
end SqPack.T5.Cell19.Cut5N14B0
