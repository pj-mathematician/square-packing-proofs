import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm437
import SqPack.T5.Cell19.CutGm438
import SqPack.T5.Cell19.CutGm439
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
noncomputable def r5aabaabaabbaaa : Panel := {r5aabaabaabbaa with xr := r5aabaabaabbaa.xl.mid r5aabaabaabbaa.xr}
noncomputable def r5aabaabaabbaaaa : Panel := {r5aabaabaabbaaa with yr := r5aabaabaabbaaa.yl.mid r5aabaabaabbaaa.yr}
noncomputable def r5aabaabaabbaaaaa : Panel := {r5aabaabaabbaaaa with xr := r5aabaabaabbaaaa.xl.mid r5aabaabaabbaaaa.xr}
noncomputable def r5aabaabaabbaaaaaa : Panel := {r5aabaabaabbaaaaa with yr := r5aabaabaabbaaaaa.yl.mid r5aabaabaabbaaaaa.yr}
noncomputable def r5aabaabaabbaaaaaaa : Panel := {r5aabaabaabbaaaaaa with xr := r5aabaabaabbaaaaaa.xl.mid r5aabaabaabbaaaaaa.xr}
noncomputable def r5aabaabaabbaaaaaaaa : Panel := {r5aabaabaabbaaaaaaa with yr := r5aabaabaabbaaaaaaa.yl.mid r5aabaabaabbaaaaaaa.yr}
noncomputable def r5aabaabaabbaaaaaaaaa : Panel := {r5aabaabaabbaaaaaaaa with xr := r5aabaabaabbaaaaaaaa.xl.mid r5aabaabaabbaaaaaaaa.xr}
noncomputable def hg5aabaabaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S2ec55e3765d9b3ae.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaaaaa = true := by rw [panel_eq (a := r5aabaabaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S2ec55e3765d9b3ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ec55e3765d9b3ae.valid
theorem cents5aabaabaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S2ec55e3765d9b3ae.fees.pass 5 14 (select hg5aabaabaabbaaaaaaaaa hw) (select vg5aabaabaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaaaaa hg5aabaabaabbaaaaaaaaa vg5aabaabaabbaaaaaaaaa cents5aabaabaabbaaaaaaaaa
noncomputable def r5aabaabaabbaaaaaaaab : Panel := {r5aabaabaabbaaaaaaaa with xl := r5aabaabaabbaaaaaaaa.xl.mid r5aabaabaabbaaaaaaaa.xr}
noncomputable def r5aabaabaabbaaaaaaaaba : Panel := {r5aabaabaabbaaaaaaaab with yr := r5aabaabaabbaaaaaaaab.yl.mid r5aabaabaabbaaaaaaaab.yr}
noncomputable def r5aabaabaabbaaaaaaaabaa : Panel := {r5aabaabaabbaaaaaaaaba with xr := r5aabaabaabbaaaaaaaaba.xl.mid r5aabaabaabbaaaaaaaaba.xr}
noncomputable def r5aabaabaabbaaaaaaaabaaa : Panel := {r5aabaabaabbaaaaaaaabaa with yr := r5aabaabaabbaaaaaaaabaa.yl.mid r5aabaabaabbaaaaaaaabaa.yr}
noncomputable def r5aabaabaabbaaaaaaaabaaaa : Panel := {r5aabaabaabbaaaaaaaabaaa with xr := r5aabaabaabbaaaaaaaabaaa.xl.mid r5aabaabaabbaaaaaaaabaaa.xr}
noncomputable def hg5aabaabaabbaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.S98dae474bd9b02cc.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaaaabaaaa = true := by rw [panel_eq (a := r5aabaabaabbaaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S98dae474bd9b02cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98dae474bd9b02cc.valid
theorem cents5aabaabaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.S98dae474bd9b02cc.fees.pass 5 14 (select hg5aabaabaabbaaaaaaaabaaaa hw) (select vg5aabaabaabbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaaaabaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaaaabaaaa hg5aabaabaabbaaaaaaaabaaaa vg5aabaabaabbaaaaaaaabaaaa cents5aabaabaabbaaaaaaaabaaaa
noncomputable def r5aabaabaabbaaaaaaaabaaab : Panel := {r5aabaabaabbaaaaaaaabaaa with xl := r5aabaabaabbaaaaaaaabaaa.xl.mid r5aabaabaabbaaaaaaaabaaa.xr}
noncomputable def hg5aabaabaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S638dbff3cbbc9601.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5aabaabaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S638dbff3cbbc9601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S638dbff3cbbc9601.valid
theorem cents5aabaabaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S638dbff3cbbc9601.fees.pass 5 14 (select hg5aabaabaabbaaaaaaaabaaab hw) (select vg5aabaabaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaaaabaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaaaabaaab hg5aabaabaabbaaaaaaaabaaab vg5aabaabaabbaaaaaaaabaaab cents5aabaabaabbaaaaaaaabaaab
theorem g5aabaabaabbaaaaaaaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaabaaa := cutX (region := r5aabaabaabbaaaaaaaabaaa) g5aabaabaabbaaaaaaaabaaaa g5aabaabaabbaaaaaaaabaaab
noncomputable def r5aabaabaabbaaaaaaaabaab : Panel := {r5aabaabaabbaaaaaaaabaa with yl := r5aabaabaabbaaaaaaaabaa.yl.mid r5aabaabaabbaaaaaaaabaa.yr}
noncomputable def hg5aabaabaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S77894bd07364c411.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aabaabaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S77894bd07364c411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77894bd07364c411.valid
theorem cents5aabaabaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S77894bd07364c411.fees.pass 5 14 (select hg5aabaabaabbaaaaaaaabaab hw) (select vg5aabaabaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaaaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaaaabaab hg5aabaabaabbaaaaaaaabaab vg5aabaabaabbaaaaaaaabaab cents5aabaabaabbaaaaaaaabaab
theorem g5aabaabaabbaaaaaaaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaabaa := cutY (region := r5aabaabaabbaaaaaaaabaa) g5aabaabaabbaaaaaaaabaaa g5aabaabaabbaaaaaaaabaab
noncomputable def r5aabaabaabbaaaaaaaabab : Panel := {r5aabaabaabbaaaaaaaaba with xl := r5aabaabaabbaaaaaaaaba.xl.mid r5aabaabaabbaaaaaaaaba.xr}
noncomputable def r5aabaabaabbaaaaaaaababa : Panel := {r5aabaabaabbaaaaaaaabab with yr := r5aabaabaabbaaaaaaaabab.yl.mid r5aabaabaabbaaaaaaaabab.yr}
noncomputable def hg5aabaabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Scd97b9263c8b7792.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaaaababa = true := by rw [panel_eq (a := r5aabaabaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Scd97b9263c8b7792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd97b9263c8b7792.valid
theorem cents5aabaabaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Scd97b9263c8b7792.fees.pass 5 14 (select hg5aabaabaabbaaaaaaaababa hw) (select vg5aabaabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaaaababa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaaaababa hg5aabaabaabbaaaaaaaababa vg5aabaabaabbaaaaaaaababa cents5aabaabaabbaaaaaaaababa
noncomputable def r5aabaabaabbaaaaaaaababb : Panel := {r5aabaabaabbaaaaaaaabab with yl := r5aabaabaabbaaaaaaaabab.yl.mid r5aabaabaabbaaaaaaaabab.yr}
noncomputable def hg5aabaabaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S8ad4c3b6e9593c20.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaaaababb = true := by rw [panel_eq (a := r5aabaabaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S8ad4c3b6e9593c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ad4c3b6e9593c20.valid
theorem cents5aabaabaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S8ad4c3b6e9593c20.fees.pass 5 14 (select hg5aabaabaabbaaaaaaaababb hw) (select vg5aabaabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaaaababb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaaaababb hg5aabaabaabbaaaaaaaababb vg5aabaabaabbaaaaaaaababb cents5aabaabaabbaaaaaaaababb
theorem g5aabaabaabbaaaaaaaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaabab := cutY (region := r5aabaabaabbaaaaaaaabab) g5aabaabaabbaaaaaaaababa g5aabaabaabbaaaaaaaababb
theorem g5aabaabaabbaaaaaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaaba := cutX (region := r5aabaabaabbaaaaaaaaba) g5aabaabaabbaaaaaaaabaa g5aabaabaabbaaaaaaaabab
noncomputable def r5aabaabaabbaaaaaaaabb : Panel := {r5aabaabaabbaaaaaaaab with yl := r5aabaabaabbaaaaaaaab.yl.mid r5aabaabaabbaaaaaaaab.yr}
noncomputable def hg5aabaabaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S6a30ea446b95ea81.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaaaabb = true := by rw [panel_eq (a := r5aabaabaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S6a30ea446b95ea81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a30ea446b95ea81.valid
theorem cents5aabaabaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S6a30ea446b95ea81.fees.pass 5 14 (select hg5aabaabaabbaaaaaaaabb hw) (select vg5aabaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaaaabb hg5aabaabaabbaaaaaaaabb vg5aabaabaabbaaaaaaaabb cents5aabaabaabbaaaaaaaabb
theorem g5aabaabaabbaaaaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaab := cutY (region := r5aabaabaabbaaaaaaaab) g5aabaabaabbaaaaaaaaba g5aabaabaabbaaaaaaaabb
theorem g5aabaabaabbaaaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaa := cutX (region := r5aabaabaabbaaaaaaaa) g5aabaabaabbaaaaaaaaa g5aabaabaabbaaaaaaaab
noncomputable def r5aabaabaabbaaaaaaab : Panel := {r5aabaabaabbaaaaaaa with yl := r5aabaabaabbaaaaaaa.yl.mid r5aabaabaabbaaaaaaa.yr}
noncomputable def hg5aabaabaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S2e01dc747e05b9b0.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaaab = true := by rw [panel_eq (a := r5aabaabaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.S2e01dc747e05b9b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e01dc747e05b9b0.valid
theorem cents5aabaabaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S2e01dc747e05b9b0.fees.pass 5 14 (select hg5aabaabaabbaaaaaaab hw) (select vg5aabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaaab hg5aabaabaabbaaaaaaab vg5aabaabaabbaaaaaaab cents5aabaabaabbaaaaaaab
theorem g5aabaabaabbaaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaa := cutY (region := r5aabaabaabbaaaaaaa) g5aabaabaabbaaaaaaaa g5aabaabaabbaaaaaaab
noncomputable def r5aabaabaabbaaaaaab : Panel := {r5aabaabaabbaaaaaa with xl := r5aabaabaabbaaaaaa.xl.mid r5aabaabaabbaaaaaa.xr}
noncomputable def r5aabaabaabbaaaaaaba : Panel := {r5aabaabaabbaaaaaab with yr := r5aabaabaabbaaaaaab.yl.mid r5aabaabaabbaaaaaab.yr}
noncomputable def r5aabaabaabbaaaaaabaa : Panel := {r5aabaabaabbaaaaaaba with xr := r5aabaabaabbaaaaaaba.xl.mid r5aabaabaabbaaaaaaba.xr}
noncomputable def r5aabaabaabbaaaaaabaaa : Panel := {r5aabaabaabbaaaaaabaa with yr := r5aabaabaabbaaaaaabaa.yl.mid r5aabaabaabbaaaaaabaa.yr}
noncomputable def r5aabaabaabbaaaaaabaaaa : Panel := {r5aabaabaabbaaaaaabaaa with xr := r5aabaabaabbaaaaaabaaa.xl.mid r5aabaabaabbaaaaaabaaa.xr}
noncomputable def r5aabaabaabbaaaaaabaaaaa : Panel := {r5aabaabaabbaaaaaabaaaa with yr := r5aabaabaabbaaaaaabaaaa.yl.mid r5aabaabaabbaaaaaabaaaa.yr}
noncomputable def hg5aabaabaabbaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sdd736ad1a967a38b.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabaabaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sdd736ad1a967a38b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd736ad1a967a38b.valid
theorem cents5aabaabaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sdd736ad1a967a38b.fees.pass 5 14 (select hg5aabaabaabbaaaaaabaaaaa hw) (select vg5aabaabaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaabaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaabaaaaa hg5aabaabaabbaaaaaabaaaaa vg5aabaabaabbaaaaaabaaaaa cents5aabaabaabbaaaaaabaaaaa
noncomputable def r5aabaabaabbaaaaaabaaaab : Panel := {r5aabaabaabbaaaaaabaaaa with yl := r5aabaabaabbaaaaaabaaaa.yl.mid r5aabaabaabbaaaaaabaaaa.yr}
noncomputable def hg5aabaabaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S85061a931c7540b8.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aabaabaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S85061a931c7540b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85061a931c7540b8.valid
theorem cents5aabaabaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S85061a931c7540b8.fees.pass 5 14 (select hg5aabaabaabbaaaaaabaaaab hw) (select vg5aabaabaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaabaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaabaaaab hg5aabaabaabbaaaaaabaaaab vg5aabaabaabbaaaaaabaaaab cents5aabaabaabbaaaaaabaaaab
theorem g5aabaabaabbaaaaaabaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaabaaaa := cutY (region := r5aabaabaabbaaaaaabaaaa) g5aabaabaabbaaaaaabaaaaa g5aabaabaabbaaaaaabaaaab
noncomputable def r5aabaabaabbaaaaaabaaab : Panel := {r5aabaabaabbaaaaaabaaa with xl := r5aabaabaabbaaaaaabaaa.xl.mid r5aabaabaabbaaaaaabaaa.xr}
noncomputable def r5aabaabaabbaaaaaabaaaba : Panel := {r5aabaabaabbaaaaaabaaab with yr := r5aabaabaabbaaaaaabaaab.yl.mid r5aabaabaabbaaaaaabaaab.yr}
noncomputable def hg5aabaabaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S6993438f008ec3dc.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aabaabaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S6993438f008ec3dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6993438f008ec3dc.valid
theorem cents5aabaabaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S6993438f008ec3dc.fees.pass 5 14 (select hg5aabaabaabbaaaaaabaaaba hw) (select vg5aabaabaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaabaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaabaaaba hg5aabaabaabbaaaaaabaaaba vg5aabaabaabbaaaaaabaaaba cents5aabaabaabbaaaaaabaaaba
noncomputable def r5aabaabaabbaaaaaabaaabb : Panel := {r5aabaabaabbaaaaaabaaab with yl := r5aabaabaabbaaaaaabaaab.yl.mid r5aabaabaabbaaaaaabaaab.yr}
noncomputable def hg5aabaabaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.Sbefa7273fa8f1c66.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5aabaabaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sbefa7273fa8f1c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbefa7273fa8f1c66.valid
theorem cents5aabaabaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.Sbefa7273fa8f1c66.fees.pass 5 14 (select hg5aabaabaabbaaaaaabaaabb hw) (select vg5aabaabaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaabaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaabaaabb hg5aabaabaabbaaaaaabaaabb vg5aabaabaabbaaaaaabaaabb cents5aabaabaabbaaaaaabaaabb
theorem g5aabaabaabbaaaaaabaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaabaaab := cutY (region := r5aabaabaabbaaaaaabaaab) g5aabaabaabbaaaaaabaaaba g5aabaabaabbaaaaaabaaabb
theorem g5aabaabaabbaaaaaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaabaaa := cutX (region := r5aabaabaabbaaaaaabaaa) g5aabaabaabbaaaaaabaaaa g5aabaabaabbaaaaaabaaab
noncomputable def r5aabaabaabbaaaaaabaab : Panel := {r5aabaabaabbaaaaaabaa with yl := r5aabaabaabbaaaaaabaa.yl.mid r5aabaabaabbaaaaaabaa.yr}
noncomputable def hg5aabaabaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Scecd45b0b65e721f.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaabaab = true := by rw [panel_eq (a := r5aabaabaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Scecd45b0b65e721f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scecd45b0b65e721f.valid
theorem cents5aabaabaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Scecd45b0b65e721f.fees.pass 5 14 (select hg5aabaabaabbaaaaaabaab hw) (select vg5aabaabaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaabaab hg5aabaabaabbaaaaaabaab vg5aabaabaabbaaaaaabaab cents5aabaabaabbaaaaaabaab
theorem g5aabaabaabbaaaaaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaabaa := cutY (region := r5aabaabaabbaaaaaabaa) g5aabaabaabbaaaaaabaaa g5aabaabaabbaaaaaabaab
noncomputable def r5aabaabaabbaaaaaabab : Panel := {r5aabaabaabbaaaaaaba with xl := r5aabaabaabbaaaaaaba.xl.mid r5aabaabaabbaaaaaaba.xr}
noncomputable def r5aabaabaabbaaaaaababa : Panel := {r5aabaabaabbaaaaaabab with yr := r5aabaabaabbaaaaaabab.yl.mid r5aabaabaabbaaaaaabab.yr}
noncomputable def r5aabaabaabbaaaaaababaa : Panel := {r5aabaabaabbaaaaaababa with xr := r5aabaabaabbaaaaaababa.xl.mid r5aabaabaabbaaaaaababa.xr}
noncomputable def r5aabaabaabbaaaaaababaaa : Panel := {r5aabaabaabbaaaaaababaa with yr := r5aabaabaabbaaaaaababaa.yl.mid r5aabaabaabbaaaaaababaa.yr}
noncomputable def hg5aabaabaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sa8f5bd38f6cb74f0.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaababaaa = true := by rw [panel_eq (a := r5aabaabaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sa8f5bd38f6cb74f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8f5bd38f6cb74f0.valid
theorem cents5aabaabaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sa8f5bd38f6cb74f0.fees.pass 5 14 (select hg5aabaabaabbaaaaaababaaa hw) (select vg5aabaabaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaababaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaababaaa hg5aabaabaabbaaaaaababaaa vg5aabaabaabbaaaaaababaaa cents5aabaabaabbaaaaaababaaa
noncomputable def r5aabaabaabbaaaaaababaab : Panel := {r5aabaabaabbaaaaaababaa with yl := r5aabaabaabbaaaaaababaa.yl.mid r5aabaabaabbaaaaaababaa.yr}
noncomputable def hg5aabaabaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S6b8c430f57baa433.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaababaab = true := by rw [panel_eq (a := r5aabaabaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S6b8c430f57baa433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b8c430f57baa433.valid
theorem cents5aabaabaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S6b8c430f57baa433.fees.pass 5 14 (select hg5aabaabaabbaaaaaababaab hw) (select vg5aabaabaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaababaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaababaab hg5aabaabaabbaaaaaababaab vg5aabaabaabbaaaaaababaab cents5aabaabaabbaaaaaababaab
theorem g5aabaabaabbaaaaaababaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaababaa := cutY (region := r5aabaabaabbaaaaaababaa) g5aabaabaabbaaaaaababaaa g5aabaabaabbaaaaaababaab
noncomputable def r5aabaabaabbaaaaaababab : Panel := {r5aabaabaabbaaaaaababa with xl := r5aabaabaabbaaaaaababa.xl.mid r5aabaabaabbaaaaaababa.xr}
noncomputable def r5aabaabaabbaaaaaabababa : Panel := {r5aabaabaabbaaaaaababab with yr := r5aabaabaabbaaaaaababab.yl.mid r5aabaabaabbaaaaaababab.yr}
noncomputable def hg5aabaabaabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Sab92ab6c485b25ef.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaabababa = true := by rw [panel_eq (a := r5aabaabaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.Sab92ab6c485b25ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab92ab6c485b25ef.valid
theorem cents5aabaabaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Sab92ab6c485b25ef.fees.pass 5 14 (select hg5aabaabaabbaaaaaabababa hw) (select vg5aabaabaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaabababa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaabababa hg5aabaabaabbaaaaaabababa vg5aabaabaabbaaaaaabababa cents5aabaabaabbaaaaaabababa
noncomputable def r5aabaabaabbaaaaaabababb : Panel := {r5aabaabaabbaaaaaababab with yl := r5aabaabaabbaaaaaababab.yl.mid r5aabaabaabbaaaaaababab.yr}
noncomputable def r5aabaabaabbaaaaaabababba : Panel := {r5aabaabaabbaaaaaabababb with xr := r5aabaabaabbaaaaaabababb.xl.mid r5aabaabaabbaaaaaabababb.xr}
noncomputable def hg5aabaabaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S9d51009c4d5317c7.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaabababba = true := by rw [panel_eq (a := r5aabaabaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.S9d51009c4d5317c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d51009c4d5317c7.valid
theorem cents5aabaabaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S9d51009c4d5317c7.fees.pass 5 14 (select hg5aabaabaabbaaaaaabababba hw) (select vg5aabaabaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaabababba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaabababba hg5aabaabaabbaaaaaabababba vg5aabaabaabbaaaaaabababba cents5aabaabaabbaaaaaabababba
noncomputable def r5aabaabaabbaaaaaabababbb : Panel := {r5aabaabaabbaaaaaabababb with xl := r5aabaabaabbaaaaaabababb.xl.mid r5aabaabaabbaaaaaabababb.xr}
noncomputable def hg5aabaabaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.S4efd78ca47b54078.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaabababbb = true := by rw [panel_eq (a := r5aabaabaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.S4efd78ca47b54078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4efd78ca47b54078.valid
theorem cents5aabaabaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.S4efd78ca47b54078.fees.pass 5 14 (select hg5aabaabaabbaaaaaabababbb hw) (select vg5aabaabaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaabababbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaabababbb hg5aabaabaabbaaaaaabababbb vg5aabaabaabbaaaaaabababbb cents5aabaabaabbaaaaaabababbb
theorem g5aabaabaabbaaaaaabababb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaabababb := cutX (region := r5aabaabaabbaaaaaabababb) g5aabaabaabbaaaaaabababba g5aabaabaabbaaaaaabababbb
theorem g5aabaabaabbaaaaaababab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaababab := cutY (region := r5aabaabaabbaaaaaababab) g5aabaabaabbaaaaaabababa g5aabaabaabbaaaaaabababb
theorem g5aabaabaabbaaaaaababa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaababa := cutX (region := r5aabaabaabbaaaaaababa) g5aabaabaabbaaaaaababaa g5aabaabaabbaaaaaababab
noncomputable def r5aabaabaabbaaaaaababb : Panel := {r5aabaabaabbaaaaaabab with yl := r5aabaabaabbaaaaaabab.yl.mid r5aabaabaabbaaaaaabab.yr}
noncomputable def hg5aabaabaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S0177f7d0779c15ed.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaababb = true := by rw [panel_eq (a := r5aabaabaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S0177f7d0779c15ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0177f7d0779c15ed.valid
theorem cents5aabaabaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S0177f7d0779c15ed.fees.pass 5 14 (select hg5aabaabaabbaaaaaababb hw) (select vg5aabaabaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaababb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaababb hg5aabaabaabbaaaaaababb vg5aabaabaabbaaaaaababb cents5aabaabaabbaaaaaababb
theorem g5aabaabaabbaaaaaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaabab := cutY (region := r5aabaabaabbaaaaaabab) g5aabaabaabbaaaaaababa g5aabaabaabbaaaaaababb
theorem g5aabaabaabbaaaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaba := cutX (region := r5aabaabaabbaaaaaaba) g5aabaabaabbaaaaaabaa g5aabaabaabbaaaaaabab
noncomputable def r5aabaabaabbaaaaaabb : Panel := {r5aabaabaabbaaaaaab with yl := r5aabaabaabbaaaaaab.yl.mid r5aabaabaabbaaaaaab.yr}
noncomputable def hg5aabaabaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S1d314d267b1ef337.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaabb = true := by rw [panel_eq (a := r5aabaabaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S1d314d267b1ef337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d314d267b1ef337.valid
theorem cents5aabaabaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S1d314d267b1ef337.fees.pass 5 14 (select hg5aabaabaabbaaaaaabb hw) (select vg5aabaabaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaabb hg5aabaabaabbaaaaaabb vg5aabaabaabbaaaaaabb cents5aabaabaabbaaaaaabb
theorem g5aabaabaabbaaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaab := cutY (region := r5aabaabaabbaaaaaab) g5aabaabaabbaaaaaaba g5aabaabaabbaaaaaabb
theorem g5aabaabaabbaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaa := cutX (region := r5aabaabaabbaaaaaa) g5aabaabaabbaaaaaaa g5aabaabaabbaaaaaab
noncomputable def r5aabaabaabbaaaaab : Panel := {r5aabaabaabbaaaaa with yl := r5aabaabaabbaaaaa.yl.mid r5aabaabaabbaaaaa.yr}
noncomputable def hg5aabaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaab : SqPack.T5.Cell19.CutGm.Sb56ae139d1e94ee9.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaab = true := by rw [panel_eq (a := r5aabaabaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.Sb56ae139d1e94ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb56ae139d1e94ee9.valid
theorem cents5aabaabaabbaaaaab : SqPack.T5.Cell19.CutGm.Sb56ae139d1e94ee9.fees.pass 5 14 (select hg5aabaabaabbaaaaab hw) (select vg5aabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaab hg5aabaabaabbaaaaab vg5aabaabaabbaaaaab cents5aabaabaabbaaaaab
theorem g5aabaabaabbaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaa := cutY (region := r5aabaabaabbaaaaa) g5aabaabaabbaaaaaa g5aabaabaabbaaaaab
noncomputable def r5aabaabaabbaaaab : Panel := {r5aabaabaabbaaaa with xl := r5aabaabaabbaaaa.xl.mid r5aabaabaabbaaaa.xr}
noncomputable def r5aabaabaabbaaaaba : Panel := {r5aabaabaabbaaaab with yr := r5aabaabaabbaaaab.yl.mid r5aabaabaabbaaaab.yr}
noncomputable def r5aabaabaabbaaaabaa : Panel := {r5aabaabaabbaaaaba with xr := r5aabaabaabbaaaaba.xl.mid r5aabaabaabbaaaaba.xr}
noncomputable def r5aabaabaabbaaaabaaa : Panel := {r5aabaabaabbaaaabaa with yr := r5aabaabaabbaaaabaa.yl.mid r5aabaabaabbaaaabaa.yr}
noncomputable def r5aabaabaabbaaaabaaaa : Panel := {r5aabaabaabbaaaabaaa with xr := r5aabaabaabbaaaabaaa.xl.mid r5aabaabaabbaaaabaaa.xr}
noncomputable def r5aabaabaabbaaaabaaaaa : Panel := {r5aabaabaabbaaaabaaaa with yr := r5aabaabaabbaaaabaaaa.yl.mid r5aabaabaabbaaaabaaaa.yr}
noncomputable def hg5aabaabaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S2c6cc5e493b5bbfd.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaabaaaaa = true := by rw [panel_eq (a := r5aabaabaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S2c6cc5e493b5bbfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c6cc5e493b5bbfd.valid
theorem cents5aabaabaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S2c6cc5e493b5bbfd.fees.pass 5 14 (select hg5aabaabaabbaaaabaaaaa hw) (select vg5aabaabaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabbaaaabaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaabaaaaa hg5aabaabaabbaaaabaaaaa vg5aabaabaabbaaaabaaaaa cents5aabaabaabbaaaabaaaaa
noncomputable def r5aabaabaabbaaaabaaaab : Panel := {r5aabaabaabbaaaabaaaa with yl := r5aabaabaabbaaaabaaaa.yl.mid r5aabaabaabbaaaabaaaa.yr}
noncomputable def hg5aabaabaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Saf734597c1e55060.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaabaaaab = true := by rw [panel_eq (a := r5aabaabaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Saf734597c1e55060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf734597c1e55060.valid
theorem cents5aabaabaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Saf734597c1e55060.fees.pass 5 14 (select hg5aabaabaabbaaaabaaaab hw) (select vg5aabaabaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaaabaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaabaaaab hg5aabaabaabbaaaabaaaab vg5aabaabaabbaaaabaaaab cents5aabaabaabbaaaabaaaab
theorem g5aabaabaabbaaaabaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabaaaa := cutY (region := r5aabaabaabbaaaabaaaa) g5aabaabaabbaaaabaaaaa g5aabaabaabbaaaabaaaab
noncomputable def r5aabaabaabbaaaabaaab : Panel := {r5aabaabaabbaaaabaaa with xl := r5aabaabaabbaaaabaaa.xl.mid r5aabaabaabbaaaabaaa.xr}
noncomputable def r5aabaabaabbaaaabaaaba : Panel := {r5aabaabaabbaaaabaaab with yr := r5aabaabaabbaaaabaaab.yl.mid r5aabaabaabbaaaabaaab.yr}
noncomputable def hg5aabaabaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S852595935627e3b5.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaabaaaba = true := by rw [panel_eq (a := r5aabaabaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S852595935627e3b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S852595935627e3b5.valid
theorem cents5aabaabaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S852595935627e3b5.fees.pass 5 14 (select hg5aabaabaabbaaaabaaaba hw) (select vg5aabaabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaabbaaaabaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaabaaaba hg5aabaabaabbaaaabaaaba vg5aabaabaabbaaaabaaaba cents5aabaabaabbaaaabaaaba
noncomputable def r5aabaabaabbaaaabaaabb : Panel := {r5aabaabaabbaaaabaaab with yl := r5aabaabaabbaaaabaaab.yl.mid r5aabaabaabbaaaabaaab.yr}
noncomputable def hg5aabaabaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S1c73d340b46e2cc2.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaabaaabb = true := by rw [panel_eq (a := r5aabaabaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S1c73d340b46e2cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c73d340b46e2cc2.valid
theorem cents5aabaabaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S1c73d340b46e2cc2.fees.pass 5 14 (select hg5aabaabaabbaaaabaaabb hw) (select vg5aabaabaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaabaabbaaaabaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaabaaabb hg5aabaabaabbaaaabaaabb vg5aabaabaabbaaaabaaabb cents5aabaabaabbaaaabaaabb
theorem g5aabaabaabbaaaabaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabaaab := cutY (region := r5aabaabaabbaaaabaaab) g5aabaabaabbaaaabaaaba g5aabaabaabbaaaabaaabb
theorem g5aabaabaabbaaaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabaaa := cutX (region := r5aabaabaabbaaaabaaa) g5aabaabaabbaaaabaaaa g5aabaabaabbaaaabaaab
noncomputable def r5aabaabaabbaaaabaab : Panel := {r5aabaabaabbaaaabaa with yl := r5aabaabaabbaaaabaa.yl.mid r5aabaabaabbaaaabaa.yr}
noncomputable def hg5aabaabaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sab6ca875b67b4677.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaabaab = true := by rw [panel_eq (a := r5aabaabaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sab6ca875b67b4677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab6ca875b67b4677.valid
theorem cents5aabaabaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sab6ca875b67b4677.fees.pass 5 14 (select hg5aabaabaabbaaaabaab hw) (select vg5aabaabaabbaaaabaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaabaab hg5aabaabaabbaaaabaab vg5aabaabaabbaaaabaab cents5aabaabaabbaaaabaab
theorem g5aabaabaabbaaaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabaa := cutY (region := r5aabaabaabbaaaabaa) g5aabaabaabbaaaabaaa g5aabaabaabbaaaabaab
noncomputable def r5aabaabaabbaaaabab : Panel := {r5aabaabaabbaaaaba with xl := r5aabaabaabbaaaaba.xl.mid r5aabaabaabbaaaaba.xr}
noncomputable def r5aabaabaabbaaaababa : Panel := {r5aabaabaabbaaaabab with yr := r5aabaabaabbaaaabab.yl.mid r5aabaabaabbaaaabab.yr}
noncomputable def r5aabaabaabbaaaababaa : Panel := {r5aabaabaabbaaaababa with xr := r5aabaabaabbaaaababa.xl.mid r5aabaabaabbaaaababa.xr}
noncomputable def r5aabaabaabbaaaababaaa : Panel := {r5aabaabaabbaaaababaa with yr := r5aabaabaabbaaaababaa.yl.mid r5aabaabaabbaaaababaa.yr}
noncomputable def hg5aabaabaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S598c02cd76b38f57.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaababaaa = true := by rw [panel_eq (a := r5aabaabaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S598c02cd76b38f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S598c02cd76b38f57.valid
theorem cents5aabaabaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S598c02cd76b38f57.fees.pass 5 14 (select hg5aabaabaabbaaaababaaa hw) (select vg5aabaabaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aabaabaabbaaaababaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaababaaa hg5aabaabaabbaaaababaaa vg5aabaabaabbaaaababaaa cents5aabaabaabbaaaababaaa
noncomputable def r5aabaabaabbaaaababaab : Panel := {r5aabaabaabbaaaababaa with yl := r5aabaabaabbaaaababaa.yl.mid r5aabaabaabbaaaababaa.yr}
noncomputable def r5aabaabaabbaaaababaaba : Panel := {r5aabaabaabbaaaababaab with xr := r5aabaabaabbaaaababaab.xl.mid r5aabaabaabbaaaababaab.xr}
noncomputable def r5aabaabaabbaaaababaabaa : Panel := {r5aabaabaabbaaaababaaba with yr := r5aabaabaabbaaaababaaba.yl.mid r5aabaabaabbaaaababaaba.yr}
noncomputable def r5aabaabaabbaaaababaabaaa : Panel := {r5aabaabaabbaaaababaabaa with xr := r5aabaabaabbaaaababaabaa.xl.mid r5aabaabaabbaaaababaabaa.xr}
noncomputable def hg5aabaabaabbaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S7c6decdd2332a140.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaababaabaaa = true := by rw [panel_eq (a := r5aabaabaabbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGm.S7c6decdd2332a140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c6decdd2332a140.valid
theorem cents5aabaabaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S7c6decdd2332a140.fees.pass 5 14 (select hg5aabaabaabbaaaababaabaaa hw) (select vg5aabaabaabbaaaababaabaaa vw) = true := by decide +kernel
theorem g5aabaabaabbaaaababaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaababaabaaa hg5aabaabaabbaaaababaabaaa vg5aabaabaabbaaaababaabaaa cents5aabaabaabbaaaababaabaaa
noncomputable def r5aabaabaabbaaaababaabaab : Panel := {r5aabaabaabbaaaababaabaa with xl := r5aabaabaabbaaaababaabaa.xl.mid r5aabaabaabbaaaababaabaa.xr}
noncomputable def hg5aabaabaabbaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S7e5e45909cb87095.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaababaabaab = true := by rw [panel_eq (a := r5aabaabaabbaaaababaabaab) (b := SqPack.T5.Cell19.CutGm.S7e5e45909cb87095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e5e45909cb87095.valid
theorem cents5aabaabaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S7e5e45909cb87095.fees.pass 5 14 (select hg5aabaabaabbaaaababaabaab hw) (select vg5aabaabaabbaaaababaabaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaaababaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaababaabaab hg5aabaabaabbaaaababaabaab vg5aabaabaabbaaaababaabaab cents5aabaabaabbaaaababaabaab
theorem g5aabaabaabbaaaababaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaababaabaa := cutX (region := r5aabaabaabbaaaababaabaa) g5aabaabaabbaaaababaabaaa g5aabaabaabbaaaababaabaab
noncomputable def r5aabaabaabbaaaababaabab : Panel := {r5aabaabaabbaaaababaaba with yl := r5aabaabaabbaaaababaaba.yl.mid r5aabaabaabbaaaababaaba.yr}
noncomputable def hg5aabaabaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Se36ab5294c522a13.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaababaabab = true := by rw [panel_eq (a := r5aabaabaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.Se36ab5294c522a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se36ab5294c522a13.valid
theorem cents5aabaabaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Se36ab5294c522a13.fees.pass 5 14 (select hg5aabaabaabbaaaababaabab hw) (select vg5aabaabaabbaaaababaabab vw) = true := by decide +kernel
theorem g5aabaabaabbaaaababaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaababaabab hg5aabaabaabbaaaababaabab vg5aabaabaabbaaaababaabab cents5aabaabaabbaaaababaabab
theorem g5aabaabaabbaaaababaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaababaaba := cutY (region := r5aabaabaabbaaaababaaba) g5aabaabaabbaaaababaabaa g5aabaabaabbaaaababaabab
noncomputable def r5aabaabaabbaaaababaabb : Panel := {r5aabaabaabbaaaababaab with xl := r5aabaabaabbaaaababaab.xl.mid r5aabaabaabbaaaababaab.xr}
noncomputable def r5aabaabaabbaaaababaabba : Panel := {r5aabaabaabbaaaababaabb with yr := r5aabaabaabbaaaababaabb.yl.mid r5aabaabaabbaaaababaabb.yr}
noncomputable def hg5aabaabaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S33f78bc715fc79d7.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaababaabba = true := by rw [panel_eq (a := r5aabaabaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S33f78bc715fc79d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33f78bc715fc79d7.valid
theorem cents5aabaabaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S33f78bc715fc79d7.fees.pass 5 14 (select hg5aabaabaabbaaaababaabba hw) (select vg5aabaabaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aabaabaabbaaaababaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaababaabba hg5aabaabaabbaaaababaabba vg5aabaabaabbaaaababaabba cents5aabaabaabbaaaababaabba
noncomputable def r5aabaabaabbaaaababaabbb : Panel := {r5aabaabaabbaaaababaabb with yl := r5aabaabaabbaaaababaabb.yl.mid r5aabaabaabbaaaababaabb.yr}
noncomputable def hg5aabaabaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S6782495180ea9042.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaababaabbb = true := by rw [panel_eq (a := r5aabaabaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S6782495180ea9042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6782495180ea9042.valid
theorem cents5aabaabaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S6782495180ea9042.fees.pass 5 14 (select hg5aabaabaabbaaaababaabbb hw) (select vg5aabaabaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aabaabaabbaaaababaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaababaabbb hg5aabaabaabbaaaababaabbb vg5aabaabaabbaaaababaabbb cents5aabaabaabbaaaababaabbb
theorem g5aabaabaabbaaaababaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaababaabb := cutY (region := r5aabaabaabbaaaababaabb) g5aabaabaabbaaaababaabba g5aabaabaabbaaaababaabbb
theorem g5aabaabaabbaaaababaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaababaab := cutX (region := r5aabaabaabbaaaababaab) g5aabaabaabbaaaababaaba g5aabaabaabbaaaababaabb
theorem g5aabaabaabbaaaababaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaababaa := cutY (region := r5aabaabaabbaaaababaa) g5aabaabaabbaaaababaaa g5aabaabaabbaaaababaab
noncomputable def r5aabaabaabbaaaababab : Panel := {r5aabaabaabbaaaababa with xl := r5aabaabaabbaaaababa.xl.mid r5aabaabaabbaaaababa.xr}
noncomputable def r5aabaabaabbaaaabababa : Panel := {r5aabaabaabbaaaababab with yr := r5aabaabaabbaaaababab.yl.mid r5aabaabaabbaaaababab.yr}
noncomputable def hg5aabaabaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaabababa : SqPack.T5.Cell19.CutGm.S19c896703ffd7afc.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaabababa = true := by rw [panel_eq (a := r5aabaabaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.S19c896703ffd7afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19c896703ffd7afc.valid
theorem cents5aabaabaabbaaaabababa : SqPack.T5.Cell19.CutGm.S19c896703ffd7afc.fees.pass 5 14 (select hg5aabaabaabbaaaabababa hw) (select vg5aabaabaabbaaaabababa vw) = true := by decide +kernel
theorem g5aabaabaabbaaaabababa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaabababa hg5aabaabaabbaaaabababa vg5aabaabaabbaaaabababa cents5aabaabaabbaaaabababa
noncomputable def r5aabaabaabbaaaabababb : Panel := {r5aabaabaabbaaaababab with yl := r5aabaabaabbaaaababab.yl.mid r5aabaabaabbaaaababab.yr}
noncomputable def r5aabaabaabbaaaabababba : Panel := {r5aabaabaabbaaaabababb with xr := r5aabaabaabbaaaabababb.xl.mid r5aabaabaabbaaaabababb.xr}
noncomputable def r5aabaabaabbaaaabababbaa : Panel := {r5aabaabaabbaaaabababba with yr := r5aabaabaabbaaaabababba.yl.mid r5aabaabaabbaaaabababba.yr}
noncomputable def hg5aabaabaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Se5ec6b619cda3664.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaabababbaa = true := by rw [panel_eq (a := r5aabaabaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.Se5ec6b619cda3664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5ec6b619cda3664.valid
theorem cents5aabaabaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Se5ec6b619cda3664.fees.pass 5 14 (select hg5aabaabaabbaaaabababbaa hw) (select vg5aabaabaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aabaabaabbaaaabababbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaabababbaa hg5aabaabaabbaaaabababbaa vg5aabaabaabbaaaabababbaa cents5aabaabaabbaaaabababbaa
noncomputable def r5aabaabaabbaaaabababbab : Panel := {r5aabaabaabbaaaabababba with yl := r5aabaabaabbaaaabababba.yl.mid r5aabaabaabbaaaabababba.yr}
noncomputable def hg5aabaabaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sb07c15ff659046d9.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaabababbab = true := by rw [panel_eq (a := r5aabaabaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.Sb07c15ff659046d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb07c15ff659046d9.valid
theorem cents5aabaabaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sb07c15ff659046d9.fees.pass 5 14 (select hg5aabaabaabbaaaabababbab hw) (select vg5aabaabaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aabaabaabbaaaabababbab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaabababbab hg5aabaabaabbaaaabababbab vg5aabaabaabbaaaabababbab cents5aabaabaabbaaaabababbab
theorem g5aabaabaabbaaaabababba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabababba := cutY (region := r5aabaabaabbaaaabababba) g5aabaabaabbaaaabababbaa g5aabaabaabbaaaabababbab
noncomputable def r5aabaabaabbaaaabababbb : Panel := {r5aabaabaabbaaaabababb with xl := r5aabaabaabbaaaabababb.xl.mid r5aabaabaabbaaaabababb.xr}
noncomputable def r5aabaabaabbaaaabababbba : Panel := {r5aabaabaabbaaaabababbb with yr := r5aabaabaabbaaaabababbb.yl.mid r5aabaabaabbaaaabababbb.yr}
noncomputable def hg5aabaabaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sdd35960d7003c15d.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaabababbba = true := by rw [panel_eq (a := r5aabaabaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.Sdd35960d7003c15d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd35960d7003c15d.valid
theorem cents5aabaabaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sdd35960d7003c15d.fees.pass 5 14 (select hg5aabaabaabbaaaabababbba hw) (select vg5aabaabaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aabaabaabbaaaabababbba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaabababbba hg5aabaabaabbaaaabababbba vg5aabaabaabbaaaabababbba cents5aabaabaabbaaaabababbba
noncomputable def r5aabaabaabbaaaabababbbb : Panel := {r5aabaabaabbaaaabababbb with yl := r5aabaabaabbaaaabababbb.yl.mid r5aabaabaabbaaaabababbb.yr}
noncomputable def hg5aabaabaabbaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Sfc78b3ae06d01413.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaabababbbb = true := by rw [panel_eq (a := r5aabaabaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sfc78b3ae06d01413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc78b3ae06d01413.valid
theorem cents5aabaabaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Sfc78b3ae06d01413.fees.pass 5 14 (select hg5aabaabaabbaaaabababbbb hw) (select vg5aabaabaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaabaabbaaaabababbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaabababbbb hg5aabaabaabbaaaabababbbb vg5aabaabaabbaaaabababbbb cents5aabaabaabbaaaabababbbb
theorem g5aabaabaabbaaaabababbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabababbb := cutY (region := r5aabaabaabbaaaabababbb) g5aabaabaabbaaaabababbba g5aabaabaabbaaaabababbbb
theorem g5aabaabaabbaaaabababb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabababb := cutX (region := r5aabaabaabbaaaabababb) g5aabaabaabbaaaabababba g5aabaabaabbaaaabababbb
theorem g5aabaabaabbaaaababab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaababab := cutY (region := r5aabaabaabbaaaababab) g5aabaabaabbaaaabababa g5aabaabaabbaaaabababb
theorem g5aabaabaabbaaaababa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaababa := cutX (region := r5aabaabaabbaaaababa) g5aabaabaabbaaaababaa g5aabaabaabbaaaababab
noncomputable def r5aabaabaabbaaaababb : Panel := {r5aabaabaabbaaaabab with yl := r5aabaabaabbaaaabab.yl.mid r5aabaabaabbaaaabab.yr}
noncomputable def hg5aabaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S7a36027b1721c7fa.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaababb = true := by rw [panel_eq (a := r5aabaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S7a36027b1721c7fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a36027b1721c7fa.valid
theorem cents5aabaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S7a36027b1721c7fa.fees.pass 5 14 (select hg5aabaabaabbaaaababb hw) (select vg5aabaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aabaabaabbaaaababb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaababb hg5aabaabaabbaaaababb vg5aabaabaabbaaaababb cents5aabaabaabbaaaababb
theorem g5aabaabaabbaaaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabab := cutY (region := r5aabaabaabbaaaabab) g5aabaabaabbaaaababa g5aabaabaabbaaaababb
theorem g5aabaabaabbaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaba := cutX (region := r5aabaabaabbaaaaba) g5aabaabaabbaaaabaa g5aabaabaabbaaaabab
noncomputable def r5aabaabaabbaaaabb : Panel := {r5aabaabaabbaaaab with yl := r5aabaabaabbaaaab.yl.mid r5aabaabaabbaaaab.yr}
noncomputable def hg5aabaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S23b88eef0bd16441.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaabb = true := by rw [panel_eq (a := r5aabaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S23b88eef0bd16441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23b88eef0bd16441.valid
theorem cents5aabaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S23b88eef0bd16441.fees.pass 5 14 (select hg5aabaabaabbaaaabb hw) (select vg5aabaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aabaabaabbaaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaabb hg5aabaabaabbaaaabb vg5aabaabaabbaaaabb cents5aabaabaabbaaaabb
theorem g5aabaabaabbaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaab := cutY (region := r5aabaabaabbaaaab) g5aabaabaabbaaaaba g5aabaabaabbaaaabb
theorem g5aabaabaabbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaa := cutX (region := r5aabaabaabbaaaa) g5aabaabaabbaaaaa g5aabaabaabbaaaab
noncomputable def r5aabaabaabbaaab : Panel := {r5aabaabaabbaaa with yl := r5aabaabaabbaaa.yl.mid r5aabaabaabbaaa.yr}
noncomputable def hg5aabaabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaab : SqPack.T5.Cell19.CutGm.Sddb7688edc8f4b17.fees.valid (9/262144) (5/131072) r5aabaabaabbaaab = true := by rw [panel_eq (a := r5aabaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sddb7688edc8f4b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddb7688edc8f4b17.valid
theorem cents5aabaabaabbaaab : SqPack.T5.Cell19.CutGm.Sddb7688edc8f4b17.fees.pass 5 14 (select hg5aabaabaabbaaab hw) (select vg5aabaabaabbaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaab hg5aabaabaabbaaab vg5aabaabaabbaaab cents5aabaabaabbaaab
theorem g5aabaabaabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaa := cutY (region := r5aabaabaabbaaa) g5aabaabaabbaaaa g5aabaabaabbaaab
#print axioms g5aabaabaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
