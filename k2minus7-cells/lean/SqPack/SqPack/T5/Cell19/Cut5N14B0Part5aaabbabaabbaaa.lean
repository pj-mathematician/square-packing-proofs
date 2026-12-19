import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm338
import SqPack.T5.Cell19.CutGm339
import SqPack.T5.Cell19.CutGm340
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
noncomputable def r5aaabbabaabbaaa : Panel := {r5aaabbabaabbaa with xr := r5aaabbabaabbaa.xl.mid r5aaabbabaabbaa.xr}
noncomputable def r5aaabbabaabbaaaa : Panel := {r5aaabbabaabbaaa with yr := r5aaabbabaabbaaa.yl.mid r5aaabbabaabbaaa.yr}
noncomputable def r5aaabbabaabbaaaaa : Panel := {r5aaabbabaabbaaaa with xr := r5aaabbabaabbaaaa.xl.mid r5aaabbabaabbaaaa.xr}
noncomputable def r5aaabbabaabbaaaaaa : Panel := {r5aaabbabaabbaaaaa with yr := r5aaabbabaabbaaaaa.yl.mid r5aaabbabaabbaaaaa.yr}
noncomputable def r5aaabbabaabbaaaaaaa : Panel := {r5aaabbabaabbaaaaaa with xr := r5aaabbabaabbaaaaaa.xl.mid r5aaabbabaabbaaaaaa.xr}
noncomputable def r5aaabbabaabbaaaaaaaa : Panel := {r5aaabbabaabbaaaaaaa with yr := r5aaabbabaabbaaaaaaa.yl.mid r5aaabbabaabbaaaaaaa.yr}
noncomputable def r5aaabbabaabbaaaaaaaaa : Panel := {r5aaabbabaabbaaaaaaaa with xr := r5aaabbabaabbaaaaaaaa.xl.mid r5aaabbabaabbaaaaaaaa.xr}
noncomputable def hg5aaabbabaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Scdeb85e253b21342.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaaaaaaa = true := by rw [panel_eq (a := r5aaabbabaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Scdeb85e253b21342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdeb85e253b21342.valid
theorem cents5aaabbabaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Scdeb85e253b21342.fees.pass 5 14 (select hg5aaabbabaabbaaaaaaaaa hw) (select vg5aaabbabaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaaaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaaaaaaa hg5aaabbabaabbaaaaaaaaa vg5aaabbabaabbaaaaaaaaa cents5aaabbabaabbaaaaaaaaa
noncomputable def r5aaabbabaabbaaaaaaaab : Panel := {r5aaabbabaabbaaaaaaaa with xl := r5aaabbabaabbaaaaaaaa.xl.mid r5aaabbabaabbaaaaaaaa.xr}
noncomputable def r5aaabbabaabbaaaaaaaaba : Panel := {r5aaabbabaabbaaaaaaaab with yr := r5aaabbabaabbaaaaaaaab.yl.mid r5aaabbabaabbaaaaaaaab.yr}
noncomputable def r5aaabbabaabbaaaaaaaabaa : Panel := {r5aaabbabaabbaaaaaaaaba with xr := r5aaabbabaabbaaaaaaaaba.xl.mid r5aaabbabaabbaaaaaaaaba.xr}
noncomputable def r5aaabbabaabbaaaaaaaabaaa : Panel := {r5aaabbabaabbaaaaaaaabaa with yr := r5aaabbabaabbaaaaaaaabaa.yl.mid r5aaabbabaabbaaaaaaaabaa.yr}
noncomputable def r5aaabbabaabbaaaaaaaabaaaa : Panel := {r5aaabbabaabbaaaaaaaabaaa with xr := r5aaabbabaabbaaaaaaaabaaa.xl.mid r5aaabbabaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaabbabaabbaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.S140bdd9f10f14c60.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaaaaaabaaaa = true := by rw [panel_eq (a := r5aaabbabaabbaaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S140bdd9f10f14c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S140bdd9f10f14c60.valid
theorem cents5aaabbabaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.S140bdd9f10f14c60.fees.pass 5 14 (select hg5aaabbabaabbaaaaaaaabaaaa hw) (select vg5aaabbabaabbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaaaaaabaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaaaaaabaaaa hg5aaabbabaabbaaaaaaaabaaaa vg5aaabbabaabbaaaaaaaabaaaa cents5aaabbabaabbaaaaaaaabaaaa
noncomputable def r5aaabbabaabbaaaaaaaabaaab : Panel := {r5aaabbabaabbaaaaaaaabaaa with xl := r5aaabbabaabbaaaaaaaabaaa.xl.mid r5aaabbabaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaabbabaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.Se73638a7aa4d5c76.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5aaabbabaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.Se73638a7aa4d5c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se73638a7aa4d5c76.valid
theorem cents5aaabbabaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.Se73638a7aa4d5c76.fees.pass 5 14 (select hg5aaabbabaabbaaaaaaaabaaab hw) (select vg5aaabbabaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaaaaaabaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaaaaaabaaab hg5aaabbabaabbaaaaaaaabaaab vg5aaabbabaabbaaaaaaaabaaab cents5aaabbabaabbaaaaaaaabaaab
theorem g5aaabbabaabbaaaaaaaabaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaaaabaaa := cutX (region := r5aaabbabaabbaaaaaaaabaaa) g5aaabbabaabbaaaaaaaabaaaa g5aaabbabaabbaaaaaaaabaaab
noncomputable def r5aaabbabaabbaaaaaaaabaab : Panel := {r5aaabbabaabbaaaaaaaabaa with yl := r5aaabbabaabbaaaaaaaabaa.yl.mid r5aaabbabaabbaaaaaaaabaa.yr}
noncomputable def hg5aaabbabaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S55ca01407ed02839.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aaabbabaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S55ca01407ed02839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55ca01407ed02839.valid
theorem cents5aaabbabaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S55ca01407ed02839.fees.pass 5 14 (select hg5aaabbabaabbaaaaaaaabaab hw) (select vg5aaabbabaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaaaaaabaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaaaaaabaab hg5aaabbabaabbaaaaaaaabaab vg5aaabbabaabbaaaaaaaabaab cents5aaabbabaabbaaaaaaaabaab
theorem g5aaabbabaabbaaaaaaaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaaaabaa := cutY (region := r5aaabbabaabbaaaaaaaabaa) g5aaabbabaabbaaaaaaaabaaa g5aaabbabaabbaaaaaaaabaab
noncomputable def r5aaabbabaabbaaaaaaaabab : Panel := {r5aaabbabaabbaaaaaaaaba with xl := r5aaabbabaabbaaaaaaaaba.xl.mid r5aaabbabaabbaaaaaaaaba.xr}
noncomputable def r5aaabbabaabbaaaaaaaababa : Panel := {r5aaabbabaabbaaaaaaaabab with yr := r5aaabbabaabbaaaaaaaabab.yl.mid r5aaabbabaabbaaaaaaaabab.yr}
noncomputable def hg5aaabbabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sefaea01a0342f3bc.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaaaaaababa = true := by rw [panel_eq (a := r5aaabbabaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sefaea01a0342f3bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefaea01a0342f3bc.valid
theorem cents5aaabbabaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sefaea01a0342f3bc.fees.pass 5 14 (select hg5aaabbabaabbaaaaaaaababa hw) (select vg5aaabbabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaaaaaababa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaaaaaababa hg5aaabbabaabbaaaaaaaababa vg5aaabbabaabbaaaaaaaababa cents5aaabbabaabbaaaaaaaababa
noncomputable def r5aaabbabaabbaaaaaaaababb : Panel := {r5aaabbabaabbaaaaaaaabab with yl := r5aaabbabaabbaaaaaaaabab.yl.mid r5aaabbabaabbaaaaaaaabab.yr}
noncomputable def hg5aaabbabaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S295ac0a54dc14fd9.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaaaaaababb = true := by rw [panel_eq (a := r5aaabbabaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S295ac0a54dc14fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S295ac0a54dc14fd9.valid
theorem cents5aaabbabaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S295ac0a54dc14fd9.fees.pass 5 14 (select hg5aaabbabaabbaaaaaaaababb hw) (select vg5aaabbabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaaaaaababb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaaaaaababb hg5aaabbabaabbaaaaaaaababb vg5aaabbabaabbaaaaaaaababb cents5aaabbabaabbaaaaaaaababb
theorem g5aaabbabaabbaaaaaaaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaaaabab := cutY (region := r5aaabbabaabbaaaaaaaabab) g5aaabbabaabbaaaaaaaababa g5aaabbabaabbaaaaaaaababb
theorem g5aaabbabaabbaaaaaaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaaaaba := cutX (region := r5aaabbabaabbaaaaaaaaba) g5aaabbabaabbaaaaaaaabaa g5aaabbabaabbaaaaaaaabab
noncomputable def r5aaabbabaabbaaaaaaaabb : Panel := {r5aaabbabaabbaaaaaaaab with yl := r5aaabbabaabbaaaaaaaab.yl.mid r5aaabbabaabbaaaaaaaab.yr}
noncomputable def hg5aaabbabaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Sc02422bdfe675a62.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaaaaaabb = true := by rw [panel_eq (a := r5aaabbabaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sc02422bdfe675a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc02422bdfe675a62.valid
theorem cents5aaabbabaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Sc02422bdfe675a62.fees.pass 5 14 (select hg5aaabbabaabbaaaaaaaabb hw) (select vg5aaabbabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaaaaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaaaaaabb hg5aaabbabaabbaaaaaaaabb vg5aaabbabaabbaaaaaaaabb cents5aaabbabaabbaaaaaaaabb
theorem g5aaabbabaabbaaaaaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaaaab := cutY (region := r5aaabbabaabbaaaaaaaab) g5aaabbabaabbaaaaaaaaba g5aaabbabaabbaaaaaaaabb
theorem g5aaabbabaabbaaaaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaaaa := cutX (region := r5aaabbabaabbaaaaaaaa) g5aaabbabaabbaaaaaaaaa g5aaabbabaabbaaaaaaaab
noncomputable def r5aaabbabaabbaaaaaaab : Panel := {r5aaabbabaabbaaaaaaa with yl := r5aaabbabaabbaaaaaaa.yl.mid r5aaabbabaabbaaaaaaa.yr}
noncomputable def hg5aaabbabaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S5777150848565730.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaaaaab = true := by rw [panel_eq (a := r5aaabbabaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.S5777150848565730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5777150848565730.valid
theorem cents5aaabbabaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S5777150848565730.fees.pass 5 14 (select hg5aaabbabaabbaaaaaaab hw) (select vg5aaabbabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaaaaab hg5aaabbabaabbaaaaaaab vg5aaabbabaabbaaaaaaab cents5aaabbabaabbaaaaaaab
theorem g5aaabbabaabbaaaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaaa := cutY (region := r5aaabbabaabbaaaaaaa) g5aaabbabaabbaaaaaaaa g5aaabbabaabbaaaaaaab
noncomputable def r5aaabbabaabbaaaaaab : Panel := {r5aaabbabaabbaaaaaa with xl := r5aaabbabaabbaaaaaa.xl.mid r5aaabbabaabbaaaaaa.xr}
noncomputable def r5aaabbabaabbaaaaaaba : Panel := {r5aaabbabaabbaaaaaab with yr := r5aaabbabaabbaaaaaab.yl.mid r5aaabbabaabbaaaaaab.yr}
noncomputable def r5aaabbabaabbaaaaaabaa : Panel := {r5aaabbabaabbaaaaaaba with xr := r5aaabbabaabbaaaaaaba.xl.mid r5aaabbabaabbaaaaaaba.xr}
noncomputable def r5aaabbabaabbaaaaaabaaa : Panel := {r5aaabbabaabbaaaaaabaa with yr := r5aaabbabaabbaaaaaabaa.yl.mid r5aaabbabaabbaaaaaabaa.yr}
noncomputable def r5aaabbabaabbaaaaaabaaaa : Panel := {r5aaabbabaabbaaaaaabaaa with xr := r5aaabbabaabbaaaaaabaaa.xl.mid r5aaabbabaabbaaaaaabaaa.xr}
noncomputable def r5aaabbabaabbaaaaaabaaaaa : Panel := {r5aaabbabaabbaaaaaabaaaa with yr := r5aaabbabaabbaaaaaabaaaa.yl.mid r5aaabbabaabbaaaaaabaaaa.yr}
noncomputable def hg5aaabbabaabbaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S3cc31cb8c7ed954f.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabbabaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S3cc31cb8c7ed954f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cc31cb8c7ed954f.valid
theorem cents5aaabbabaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S3cc31cb8c7ed954f.fees.pass 5 14 (select hg5aaabbabaabbaaaaaabaaaaa hw) (select vg5aaabbabaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaaaabaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaaaabaaaaa hg5aaabbabaabbaaaaaabaaaaa vg5aaabbabaabbaaaaaabaaaaa cents5aaabbabaabbaaaaaabaaaaa
noncomputable def r5aaabbabaabbaaaaaabaaaab : Panel := {r5aaabbabaabbaaaaaabaaaa with yl := r5aaabbabaabbaaaaaabaaaa.yl.mid r5aaabbabaabbaaaaaabaaaa.yr}
noncomputable def hg5aaabbabaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sedfb85acd6c465f5.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabbabaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sedfb85acd6c465f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedfb85acd6c465f5.valid
theorem cents5aaabbabaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sedfb85acd6c465f5.fees.pass 5 14 (select hg5aaabbabaabbaaaaaabaaaab hw) (select vg5aaabbabaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaaaabaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaaaabaaaab hg5aaabbabaabbaaaaaabaaaab vg5aaabbabaabbaaaaaabaaaab cents5aaabbabaabbaaaaaabaaaab
theorem g5aaabbabaabbaaaaaabaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaabaaaa := cutY (region := r5aaabbabaabbaaaaaabaaaa) g5aaabbabaabbaaaaaabaaaaa g5aaabbabaabbaaaaaabaaaab
noncomputable def r5aaabbabaabbaaaaaabaaab : Panel := {r5aaabbabaabbaaaaaabaaa with xl := r5aaabbabaabbaaaaaabaaa.xl.mid r5aaabbabaabbaaaaaabaaa.xr}
noncomputable def r5aaabbabaabbaaaaaabaaaba : Panel := {r5aaabbabaabbaaaaaabaaab with yr := r5aaabbabaabbaaaaaabaaab.yl.mid r5aaabbabaabbaaaaaabaaab.yr}
noncomputable def hg5aaabbabaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S78f6dd2b9e26b235.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabbabaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S78f6dd2b9e26b235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78f6dd2b9e26b235.valid
theorem cents5aaabbabaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S78f6dd2b9e26b235.fees.pass 5 14 (select hg5aaabbabaabbaaaaaabaaaba hw) (select vg5aaabbabaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaaaabaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaaaabaaaba hg5aaabbabaabbaaaaaabaaaba vg5aaabbabaabbaaaaaabaaaba cents5aaabbabaabbaaaaaabaaaba
noncomputable def r5aaabbabaabbaaaaaabaaabb : Panel := {r5aaabbabaabbaaaaaabaaab with yl := r5aaabbabaabbaaaaaabaaab.yl.mid r5aaabbabaabbaaaaaabaaab.yr}
noncomputable def hg5aaabbabaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.Sed72535bb8172af2.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabbabaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sed72535bb8172af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed72535bb8172af2.valid
theorem cents5aaabbabaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.Sed72535bb8172af2.fees.pass 5 14 (select hg5aaabbabaabbaaaaaabaaabb hw) (select vg5aaabbabaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaaaabaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaaaabaaabb hg5aaabbabaabbaaaaaabaaabb vg5aaabbabaabbaaaaaabaaabb cents5aaabbabaabbaaaaaabaaabb
theorem g5aaabbabaabbaaaaaabaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaabaaab := cutY (region := r5aaabbabaabbaaaaaabaaab) g5aaabbabaabbaaaaaabaaaba g5aaabbabaabbaaaaaabaaabb
theorem g5aaabbabaabbaaaaaabaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaabaaa := cutX (region := r5aaabbabaabbaaaaaabaaa) g5aaabbabaabbaaaaaabaaaa g5aaabbabaabbaaaaaabaaab
noncomputable def r5aaabbabaabbaaaaaabaab : Panel := {r5aaabbabaabbaaaaaabaa with yl := r5aaabbabaabbaaaaaabaa.yl.mid r5aaabbabaabbaaaaaabaa.yr}
noncomputable def hg5aaabbabaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S7ed54309ffcc9937.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaaaabaab = true := by rw [panel_eq (a := r5aaabbabaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S7ed54309ffcc9937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ed54309ffcc9937.valid
theorem cents5aaabbabaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S7ed54309ffcc9937.fees.pass 5 14 (select hg5aaabbabaabbaaaaaabaab hw) (select vg5aaabbabaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaaaabaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaaaabaab hg5aaabbabaabbaaaaaabaab vg5aaabbabaabbaaaaaabaab cents5aaabbabaabbaaaaaabaab
theorem g5aaabbabaabbaaaaaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaabaa := cutY (region := r5aaabbabaabbaaaaaabaa) g5aaabbabaabbaaaaaabaaa g5aaabbabaabbaaaaaabaab
noncomputable def r5aaabbabaabbaaaaaabab : Panel := {r5aaabbabaabbaaaaaaba with xl := r5aaabbabaabbaaaaaaba.xl.mid r5aaabbabaabbaaaaaaba.xr}
noncomputable def r5aaabbabaabbaaaaaababa : Panel := {r5aaabbabaabbaaaaaabab with yr := r5aaabbabaabbaaaaaabab.yl.mid r5aaabbabaabbaaaaaabab.yr}
noncomputable def r5aaabbabaabbaaaaaababaa : Panel := {r5aaabbabaabbaaaaaababa with xr := r5aaabbabaabbaaaaaababa.xl.mid r5aaabbabaabbaaaaaababa.xr}
noncomputable def r5aaabbabaabbaaaaaababaaa : Panel := {r5aaabbabaabbaaaaaababaa with yr := r5aaabbabaabbaaaaaababaa.yl.mid r5aaabbabaabbaaaaaababaa.yr}
noncomputable def hg5aaabbabaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Se36020860e2df15a.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaaaababaaa = true := by rw [panel_eq (a := r5aaabbabaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Se36020860e2df15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se36020860e2df15a.valid
theorem cents5aaabbabaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Se36020860e2df15a.fees.pass 5 14 (select hg5aaabbabaabbaaaaaababaaa hw) (select vg5aaabbabaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaaaababaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaaaababaaa hg5aaabbabaabbaaaaaababaaa vg5aaabbabaabbaaaaaababaaa cents5aaabbabaabbaaaaaababaaa
noncomputable def r5aaabbabaabbaaaaaababaab : Panel := {r5aaabbabaabbaaaaaababaa with yl := r5aaabbabaabbaaaaaababaa.yl.mid r5aaabbabaabbaaaaaababaa.yr}
noncomputable def hg5aaabbabaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S9cf48965b6922526.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaaaababaab = true := by rw [panel_eq (a := r5aaabbabaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S9cf48965b6922526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cf48965b6922526.valid
theorem cents5aaabbabaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S9cf48965b6922526.fees.pass 5 14 (select hg5aaabbabaabbaaaaaababaab hw) (select vg5aaabbabaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaaaababaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaaaababaab hg5aaabbabaabbaaaaaababaab vg5aaabbabaabbaaaaaababaab cents5aaabbabaabbaaaaaababaab
theorem g5aaabbabaabbaaaaaababaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaababaa := cutY (region := r5aaabbabaabbaaaaaababaa) g5aaabbabaabbaaaaaababaaa g5aaabbabaabbaaaaaababaab
noncomputable def r5aaabbabaabbaaaaaababab : Panel := {r5aaabbabaabbaaaaaababa with xl := r5aaabbabaabbaaaaaababa.xl.mid r5aaabbabaabbaaaaaababa.xr}
noncomputable def r5aaabbabaabbaaaaaabababa : Panel := {r5aaabbabaabbaaaaaababab with yr := r5aaabbabaabbaaaaaababab.yl.mid r5aaabbabaabbaaaaaababab.yr}
noncomputable def hg5aaabbabaabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.S4623a1c6e74fb454.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaaaabababa = true := by rw [panel_eq (a := r5aaabbabaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.S4623a1c6e74fb454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4623a1c6e74fb454.valid
theorem cents5aaabbabaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.S4623a1c6e74fb454.fees.pass 5 14 (select hg5aaabbabaabbaaaaaabababa hw) (select vg5aaabbabaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaaaabababa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaaaabababa hg5aaabbabaabbaaaaaabababa vg5aaabbabaabbaaaaaabababa cents5aaabbabaabbaaaaaabababa
noncomputable def r5aaabbabaabbaaaaaabababb : Panel := {r5aaabbabaabbaaaaaababab with yl := r5aaabbabaabbaaaaaababab.yl.mid r5aaabbabaabbaaaaaababab.yr}
noncomputable def r5aaabbabaabbaaaaaabababba : Panel := {r5aaabbabaabbaaaaaabababb with xr := r5aaabbabaabbaaaaaabababb.xl.mid r5aaabbabaabbaaaaaabababb.xr}
noncomputable def hg5aaabbabaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.Sfbbedcdb1da38f9c.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaaaabababba = true := by rw [panel_eq (a := r5aaabbabaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.Sfbbedcdb1da38f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbbedcdb1da38f9c.valid
theorem cents5aaabbabaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.Sfbbedcdb1da38f9c.fees.pass 5 14 (select hg5aaabbabaabbaaaaaabababba hw) (select vg5aaabbabaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaaaabababba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaaaabababba hg5aaabbabaabbaaaaaabababba vg5aaabbabaabbaaaaaabababba cents5aaabbabaabbaaaaaabababba
noncomputable def r5aaabbabaabbaaaaaabababbb : Panel := {r5aaabbabaabbaaaaaabababb with xl := r5aaabbabaabbaaaaaabababb.xl.mid r5aaabbabaabbaaaaaabababb.xr}
noncomputable def hg5aaabbabaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.S2b1717261fe7b65d.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaaaabababbb = true := by rw [panel_eq (a := r5aaabbabaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.S2b1717261fe7b65d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b1717261fe7b65d.valid
theorem cents5aaabbabaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.S2b1717261fe7b65d.fees.pass 5 14 (select hg5aaabbabaabbaaaaaabababbb hw) (select vg5aaabbabaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaaaabababbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaaaabababbb hg5aaabbabaabbaaaaaabababbb vg5aaabbabaabbaaaaaabababbb cents5aaabbabaabbaaaaaabababbb
theorem g5aaabbabaabbaaaaaabababb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaabababb := cutX (region := r5aaabbabaabbaaaaaabababb) g5aaabbabaabbaaaaaabababba g5aaabbabaabbaaaaaabababbb
theorem g5aaabbabaabbaaaaaababab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaababab := cutY (region := r5aaabbabaabbaaaaaababab) g5aaabbabaabbaaaaaabababa g5aaabbabaabbaaaaaabababb
theorem g5aaabbabaabbaaaaaababa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaababa := cutX (region := r5aaabbabaabbaaaaaababa) g5aaabbabaabbaaaaaababaa g5aaabbabaabbaaaaaababab
noncomputable def r5aaabbabaabbaaaaaababb : Panel := {r5aaabbabaabbaaaaaabab with yl := r5aaabbabaabbaaaaaabab.yl.mid r5aaabbabaabbaaaaaabab.yr}
noncomputable def hg5aaabbabaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S9f8b22fdf2d13be5.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaaaababb = true := by rw [panel_eq (a := r5aaabbabaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S9f8b22fdf2d13be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f8b22fdf2d13be5.valid
theorem cents5aaabbabaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S9f8b22fdf2d13be5.fees.pass 5 14 (select hg5aaabbabaabbaaaaaababb hw) (select vg5aaabbabaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaaaababb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaaaababb hg5aaabbabaabbaaaaaababb vg5aaabbabaabbaaaaaababb cents5aaabbabaabbaaaaaababb
theorem g5aaabbabaabbaaaaaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaabab := cutY (region := r5aaabbabaabbaaaaaabab) g5aaabbabaabbaaaaaababa g5aaabbabaabbaaaaaababb
theorem g5aaabbabaabbaaaaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaaba := cutX (region := r5aaabbabaabbaaaaaaba) g5aaabbabaabbaaaaaabaa g5aaabbabaabbaaaaaabab
noncomputable def r5aaabbabaabbaaaaaabb : Panel := {r5aaabbabaabbaaaaaab with yl := r5aaabbabaabbaaaaaab.yl.mid r5aaabbabaabbaaaaaab.yr}
noncomputable def hg5aaabbabaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S988ae58b5f7125bd.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaaaabb = true := by rw [panel_eq (a := r5aaabbabaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S988ae58b5f7125bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S988ae58b5f7125bd.valid
theorem cents5aaabbabaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S988ae58b5f7125bd.fees.pass 5 14 (select hg5aaabbabaabbaaaaaabb hw) (select vg5aaabbabaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaaaabb hg5aaabbabaabbaaaaaabb vg5aaabbabaabbaaaaaabb cents5aaabbabaabbaaaaaabb
theorem g5aaabbabaabbaaaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaab := cutY (region := r5aaabbabaabbaaaaaab) g5aaabbabaabbaaaaaaba g5aaabbabaabbaaaaaabb
theorem g5aaabbabaabbaaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaaa := cutX (region := r5aaabbabaabbaaaaaa) g5aaabbabaabbaaaaaaa g5aaabbabaabbaaaaaab
noncomputable def r5aaabbabaabbaaaaab : Panel := {r5aaabbabaabbaaaaa with yl := r5aaabbabaabbaaaaa.yl.mid r5aaabbabaabbaaaaa.yr}
noncomputable def hg5aaabbabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaaab : SqPack.T5.Cell19.CutGm.Sa4accc4e3f0de577.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaaab = true := by rw [panel_eq (a := r5aaabbabaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.Sa4accc4e3f0de577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4accc4e3f0de577.valid
theorem cents5aaabbabaabbaaaaab : SqPack.T5.Cell19.CutGm.Sa4accc4e3f0de577.fees.pass 5 14 (select hg5aaabbabaabbaaaaab hw) (select vg5aaabbabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaaab hg5aaabbabaabbaaaaab vg5aaabbabaabbaaaaab cents5aaabbabaabbaaaaab
theorem g5aaabbabaabbaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaa := cutY (region := r5aaabbabaabbaaaaa) g5aaabbabaabbaaaaaa g5aaabbabaabbaaaaab
noncomputable def r5aaabbabaabbaaaab : Panel := {r5aaabbabaabbaaaa with xl := r5aaabbabaabbaaaa.xl.mid r5aaabbabaabbaaaa.xr}
noncomputable def r5aaabbabaabbaaaaba : Panel := {r5aaabbabaabbaaaab with yr := r5aaabbabaabbaaaab.yl.mid r5aaabbabaabbaaaab.yr}
noncomputable def r5aaabbabaabbaaaabaa : Panel := {r5aaabbabaabbaaaaba with xr := r5aaabbabaabbaaaaba.xl.mid r5aaabbabaabbaaaaba.xr}
noncomputable def r5aaabbabaabbaaaabaaa : Panel := {r5aaabbabaabbaaaabaa with yr := r5aaabbabaabbaaaabaa.yl.mid r5aaabbabaabbaaaabaa.yr}
noncomputable def r5aaabbabaabbaaaabaaaa : Panel := {r5aaabbabaabbaaaabaaa with xr := r5aaabbabaabbaaaabaaa.xl.mid r5aaabbabaabbaaaabaaa.xr}
noncomputable def r5aaabbabaabbaaaabaaaaa : Panel := {r5aaabbabaabbaaaabaaaa with yr := r5aaabbabaabbaaaabaaaa.yl.mid r5aaabbabaabbaaaabaaaa.yr}
noncomputable def hg5aaabbabaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Se333b4835a08f4a1.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaabaaaaa = true := by rw [panel_eq (a := r5aaabbabaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Se333b4835a08f4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se333b4835a08f4a1.valid
theorem cents5aaabbabaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Se333b4835a08f4a1.fees.pass 5 14 (select hg5aaabbabaabbaaaabaaaaa hw) (select vg5aaabbabaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaabaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaabaaaaa hg5aaabbabaabbaaaabaaaaa vg5aaabbabaabbaaaabaaaaa cents5aaabbabaabbaaaabaaaaa
noncomputable def r5aaabbabaabbaaaabaaaab : Panel := {r5aaabbabaabbaaaabaaaa with yl := r5aaabbabaabbaaaabaaaa.yl.mid r5aaabbabaabbaaaabaaaa.yr}
noncomputable def hg5aaabbabaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S1d74ffae49a5ac8b.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaabaaaab = true := by rw [panel_eq (a := r5aaabbabaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S1d74ffae49a5ac8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d74ffae49a5ac8b.valid
theorem cents5aaabbabaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S1d74ffae49a5ac8b.fees.pass 5 14 (select hg5aaabbabaabbaaaabaaaab hw) (select vg5aaabbabaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaabaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaabaaaab hg5aaabbabaabbaaaabaaaab vg5aaabbabaabbaaaabaaaab cents5aaabbabaabbaaaabaaaab
theorem g5aaabbabaabbaaaabaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaabaaaa := cutY (region := r5aaabbabaabbaaaabaaaa) g5aaabbabaabbaaaabaaaaa g5aaabbabaabbaaaabaaaab
noncomputable def r5aaabbabaabbaaaabaaab : Panel := {r5aaabbabaabbaaaabaaa with xl := r5aaabbabaabbaaaabaaa.xl.mid r5aaabbabaabbaaaabaaa.xr}
noncomputable def r5aaabbabaabbaaaabaaaba : Panel := {r5aaabbabaabbaaaabaaab with yr := r5aaabbabaabbaaaabaaab.yl.mid r5aaabbabaabbaaaabaaab.yr}
noncomputable def hg5aaabbabaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sf7c1cd210c63537a.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaabaaaba = true := by rw [panel_eq (a := r5aaabbabaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sf7c1cd210c63537a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7c1cd210c63537a.valid
theorem cents5aaabbabaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sf7c1cd210c63537a.fees.pass 5 14 (select hg5aaabbabaabbaaaabaaaba hw) (select vg5aaabbabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaabaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaabaaaba hg5aaabbabaabbaaaabaaaba vg5aaabbabaabbaaaabaaaba cents5aaabbabaabbaaaabaaaba
noncomputable def r5aaabbabaabbaaaabaaabb : Panel := {r5aaabbabaabbaaaabaaab with yl := r5aaabbabaabbaaaabaaab.yl.mid r5aaabbabaabbaaaabaaab.yr}
noncomputable def hg5aaabbabaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S587e01d5ac5fa6c8.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaabaaabb = true := by rw [panel_eq (a := r5aaabbabaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S587e01d5ac5fa6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S587e01d5ac5fa6c8.valid
theorem cents5aaabbabaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S587e01d5ac5fa6c8.fees.pass 5 14 (select hg5aaabbabaabbaaaabaaabb hw) (select vg5aaabbabaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaabaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaabaaabb hg5aaabbabaabbaaaabaaabb vg5aaabbabaabbaaaabaaabb cents5aaabbabaabbaaaabaaabb
theorem g5aaabbabaabbaaaabaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaabaaab := cutY (region := r5aaabbabaabbaaaabaaab) g5aaabbabaabbaaaabaaaba g5aaabbabaabbaaaabaaabb
theorem g5aaabbabaabbaaaabaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaabaaa := cutX (region := r5aaabbabaabbaaaabaaa) g5aaabbabaabbaaaabaaaa g5aaabbabaabbaaaabaaab
noncomputable def r5aaabbabaabbaaaabaab : Panel := {r5aaabbabaabbaaaabaa with yl := r5aaabbabaabbaaaabaa.yl.mid r5aaabbabaabbaaaabaa.yr}
noncomputable def hg5aaabbabaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaabaab : SqPack.T5.Cell19.CutGm.S0f3e5ff3aca5dd9a.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaabaab = true := by rw [panel_eq (a := r5aaabbabaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S0f3e5ff3aca5dd9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f3e5ff3aca5dd9a.valid
theorem cents5aaabbabaabbaaaabaab : SqPack.T5.Cell19.CutGm.S0f3e5ff3aca5dd9a.fees.pass 5 14 (select hg5aaabbabaabbaaaabaab hw) (select vg5aaabbabaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaabaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaabaab hg5aaabbabaabbaaaabaab vg5aaabbabaabbaaaabaab cents5aaabbabaabbaaaabaab
theorem g5aaabbabaabbaaaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaabaa := cutY (region := r5aaabbabaabbaaaabaa) g5aaabbabaabbaaaabaaa g5aaabbabaabbaaaabaab
noncomputable def r5aaabbabaabbaaaabab : Panel := {r5aaabbabaabbaaaaba with xl := r5aaabbabaabbaaaaba.xl.mid r5aaabbabaabbaaaaba.xr}
noncomputable def r5aaabbabaabbaaaababa : Panel := {r5aaabbabaabbaaaabab with yr := r5aaabbabaabbaaaabab.yl.mid r5aaabbabaabbaaaabab.yr}
noncomputable def r5aaabbabaabbaaaababaa : Panel := {r5aaabbabaabbaaaababa with xr := r5aaabbabaabbaaaababa.xl.mid r5aaabbabaabbaaaababa.xr}
noncomputable def r5aaabbabaabbaaaababaaa : Panel := {r5aaabbabaabbaaaababaa with yr := r5aaabbabaabbaaaababaa.yl.mid r5aaabbabaabbaaaababaa.yr}
noncomputable def hg5aaabbabaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Se59d543f4b2615b9.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaababaaa = true := by rw [panel_eq (a := r5aaabbabaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Se59d543f4b2615b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se59d543f4b2615b9.valid
theorem cents5aaabbabaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Se59d543f4b2615b9.fees.pass 5 14 (select hg5aaabbabaabbaaaababaaa hw) (select vg5aaabbabaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaababaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaababaaa hg5aaabbabaabbaaaababaaa vg5aaabbabaabbaaaababaaa cents5aaabbabaabbaaaababaaa
noncomputable def r5aaabbabaabbaaaababaab : Panel := {r5aaabbabaabbaaaababaa with yl := r5aaabbabaabbaaaababaa.yl.mid r5aaabbabaabbaaaababaa.yr}
noncomputable def r5aaabbabaabbaaaababaaba : Panel := {r5aaabbabaabbaaaababaab with xr := r5aaabbabaabbaaaababaab.xl.mid r5aaabbabaabbaaaababaab.xr}
noncomputable def r5aaabbabaabbaaaababaabaa : Panel := {r5aaabbabaabbaaaababaaba with yr := r5aaabbabaabbaaaababaaba.yl.mid r5aaabbabaabbaaaababaaba.yr}
noncomputable def r5aaabbabaabbaaaababaabaaa : Panel := {r5aaabbabaabbaaaababaabaa with xr := r5aaabbabaabbaaaababaabaa.xl.mid r5aaabbabaabbaaaababaabaa.xr}
noncomputable def hg5aaabbabaabbaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S0f882e0ac59bd93c.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaababaabaaa = true := by rw [panel_eq (a := r5aaabbabaabbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGm.S0f882e0ac59bd93c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f882e0ac59bd93c.valid
theorem cents5aaabbabaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S0f882e0ac59bd93c.fees.pass 5 14 (select hg5aaabbabaabbaaaababaabaaa hw) (select vg5aaabbabaabbaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaababaabaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaababaabaaa hg5aaabbabaabbaaaababaabaaa vg5aaabbabaabbaaaababaabaaa cents5aaabbabaabbaaaababaabaaa
noncomputable def r5aaabbabaabbaaaababaabaab : Panel := {r5aaabbabaabbaaaababaabaa with xl := r5aaabbabaabbaaaababaabaa.xl.mid r5aaabbabaabbaaaababaabaa.xr}
noncomputable def hg5aaabbabaabbaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S4b1841b4e9115e5b.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaababaabaab = true := by rw [panel_eq (a := r5aaabbabaabbaaaababaabaab) (b := SqPack.T5.Cell19.CutGm.S4b1841b4e9115e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b1841b4e9115e5b.valid
theorem cents5aaabbabaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S4b1841b4e9115e5b.fees.pass 5 14 (select hg5aaabbabaabbaaaababaabaab hw) (select vg5aaabbabaabbaaaababaabaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaababaabaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaababaabaab hg5aaabbabaabbaaaababaabaab vg5aaabbabaabbaaaababaabaab cents5aaabbabaabbaaaababaabaab
theorem g5aaabbabaabbaaaababaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaababaabaa := cutX (region := r5aaabbabaabbaaaababaabaa) g5aaabbabaabbaaaababaabaaa g5aaabbabaabbaaaababaabaab
noncomputable def r5aaabbabaabbaaaababaabab : Panel := {r5aaabbabaabbaaaababaaba with yl := r5aaabbabaabbaaaababaaba.yl.mid r5aaabbabaabbaaaababaaba.yr}
noncomputable def hg5aaabbabaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Sd0044891cec1bb3e.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaababaabab = true := by rw [panel_eq (a := r5aaabbabaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.Sd0044891cec1bb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0044891cec1bb3e.valid
theorem cents5aaabbabaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Sd0044891cec1bb3e.fees.pass 5 14 (select hg5aaabbabaabbaaaababaabab hw) (select vg5aaabbabaabbaaaababaabab vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaababaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaababaabab hg5aaabbabaabbaaaababaabab vg5aaabbabaabbaaaababaabab cents5aaabbabaabbaaaababaabab
theorem g5aaabbabaabbaaaababaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaababaaba := cutY (region := r5aaabbabaabbaaaababaaba) g5aaabbabaabbaaaababaabaa g5aaabbabaabbaaaababaabab
noncomputable def r5aaabbabaabbaaaababaabb : Panel := {r5aaabbabaabbaaaababaab with xl := r5aaabbabaabbaaaababaab.xl.mid r5aaabbabaabbaaaababaab.xr}
noncomputable def r5aaabbabaabbaaaababaabba : Panel := {r5aaabbabaabbaaaababaabb with yr := r5aaabbabaabbaaaababaabb.yl.mid r5aaabbabaabbaaaababaabb.yr}
noncomputable def hg5aaabbabaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sd9e1608707550e37.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaababaabba = true := by rw [panel_eq (a := r5aaabbabaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.Sd9e1608707550e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9e1608707550e37.valid
theorem cents5aaabbabaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sd9e1608707550e37.fees.pass 5 14 (select hg5aaabbabaabbaaaababaabba hw) (select vg5aaabbabaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaababaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaababaabba hg5aaabbabaabbaaaababaabba vg5aaabbabaabbaaaababaabba cents5aaabbabaabbaaaababaabba
noncomputable def r5aaabbabaabbaaaababaabbb : Panel := {r5aaabbabaabbaaaababaabb with yl := r5aaabbabaabbaaaababaabb.yl.mid r5aaabbabaabbaaaababaabb.yr}
noncomputable def hg5aaabbabaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sd2ce4f687510e91a.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaababaabbb = true := by rw [panel_eq (a := r5aaabbabaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sd2ce4f687510e91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2ce4f687510e91a.valid
theorem cents5aaabbabaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sd2ce4f687510e91a.fees.pass 5 14 (select hg5aaabbabaabbaaaababaabbb hw) (select vg5aaabbabaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaababaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaababaabbb hg5aaabbabaabbaaaababaabbb vg5aaabbabaabbaaaababaabbb cents5aaabbabaabbaaaababaabbb
theorem g5aaabbabaabbaaaababaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaababaabb := cutY (region := r5aaabbabaabbaaaababaabb) g5aaabbabaabbaaaababaabba g5aaabbabaabbaaaababaabbb
theorem g5aaabbabaabbaaaababaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaababaab := cutX (region := r5aaabbabaabbaaaababaab) g5aaabbabaabbaaaababaaba g5aaabbabaabbaaaababaabb
theorem g5aaabbabaabbaaaababaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaababaa := cutY (region := r5aaabbabaabbaaaababaa) g5aaabbabaabbaaaababaaa g5aaabbabaabbaaaababaab
noncomputable def r5aaabbabaabbaaaababab : Panel := {r5aaabbabaabbaaaababa with xl := r5aaabbabaabbaaaababa.xl.mid r5aaabbabaabbaaaababa.xr}
noncomputable def r5aaabbabaabbaaaabababa : Panel := {r5aaabbabaabbaaaababab with yr := r5aaabbabaabbaaaababab.yl.mid r5aaabbabaabbaaaababab.yr}
noncomputable def hg5aaabbabaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sa583d25fcf5cd8c2.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaabababa = true := by rw [panel_eq (a := r5aaabbabaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.Sa583d25fcf5cd8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa583d25fcf5cd8c2.valid
theorem cents5aaabbabaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sa583d25fcf5cd8c2.fees.pass 5 14 (select hg5aaabbabaabbaaaabababa hw) (select vg5aaabbabaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaabababa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaabababa hg5aaabbabaabbaaaabababa vg5aaabbabaabbaaaabababa cents5aaabbabaabbaaaabababa
noncomputable def r5aaabbabaabbaaaabababb : Panel := {r5aaabbabaabbaaaababab with yl := r5aaabbabaabbaaaababab.yl.mid r5aaabbabaabbaaaababab.yr}
noncomputable def r5aaabbabaabbaaaabababba : Panel := {r5aaabbabaabbaaaabababb with xr := r5aaabbabaabbaaaabababb.xl.mid r5aaabbabaabbaaaabababb.xr}
noncomputable def r5aaabbabaabbaaaabababbaa : Panel := {r5aaabbabaabbaaaabababba with yr := r5aaabbabaabbaaaabababba.yl.mid r5aaabbabaabbaaaabababba.yr}
noncomputable def hg5aaabbabaabbaaaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S35559c6aec8d9c44.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaabababbaa = true := by rw [panel_eq (a := r5aaabbabaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S35559c6aec8d9c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35559c6aec8d9c44.valid
theorem cents5aaabbabaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S35559c6aec8d9c44.fees.pass 5 14 (select hg5aaabbabaabbaaaabababbaa hw) (select vg5aaabbabaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaabababbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaabababbaa hg5aaabbabaabbaaaabababbaa vg5aaabbabaabbaaaabababbaa cents5aaabbabaabbaaaabababbaa
noncomputable def r5aaabbabaabbaaaabababbab : Panel := {r5aaabbabaabbaaaabababba with yl := r5aaabbabaabbaaaabababba.yl.mid r5aaabbabaabbaaaabababba.yr}
noncomputable def hg5aaabbabaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S28ba45b9be19f337.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaabababbab = true := by rw [panel_eq (a := r5aaabbabaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S28ba45b9be19f337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28ba45b9be19f337.valid
theorem cents5aaabbabaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S28ba45b9be19f337.fees.pass 5 14 (select hg5aaabbabaabbaaaabababbab hw) (select vg5aaabbabaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaabababbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaabababbab hg5aaabbabaabbaaaabababbab vg5aaabbabaabbaaaabababbab cents5aaabbabaabbaaaabababbab
theorem g5aaabbabaabbaaaabababba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaabababba := cutY (region := r5aaabbabaabbaaaabababba) g5aaabbabaabbaaaabababbaa g5aaabbabaabbaaaabababbab
noncomputable def r5aaabbabaabbaaaabababbb : Panel := {r5aaabbabaabbaaaabababb with xl := r5aaabbabaabbaaaabababb.xl.mid r5aaabbabaabbaaaabababb.xr}
noncomputable def r5aaabbabaabbaaaabababbba : Panel := {r5aaabbabaabbaaaabababbb with yr := r5aaabbabaabbaaaabababbb.yl.mid r5aaabbabaabbaaaabababbb.yr}
noncomputable def hg5aaabbabaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S9144c4a0ea8c7e55.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaabababbba = true := by rw [panel_eq (a := r5aaabbabaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S9144c4a0ea8c7e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9144c4a0ea8c7e55.valid
theorem cents5aaabbabaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S9144c4a0ea8c7e55.fees.pass 5 14 (select hg5aaabbabaabbaaaabababbba hw) (select vg5aaabbabaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaabababbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaabababbba hg5aaabbabaabbaaaabababbba vg5aaabbabaabbaaaabababbba cents5aaabbabaabbaaaabababbba
noncomputable def r5aaabbabaabbaaaabababbbb : Panel := {r5aaabbabaabbaaaabababbb with yl := r5aaabbabaabbaaaabababbb.yl.mid r5aaabbabaabbaaaabababbb.yr}
noncomputable def hg5aaabbabaabbaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S4132c1e6ac8f83bf.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaabababbbb = true := by rw [panel_eq (a := r5aaabbabaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S4132c1e6ac8f83bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4132c1e6ac8f83bf.valid
theorem cents5aaabbabaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S4132c1e6ac8f83bf.fees.pass 5 14 (select hg5aaabbabaabbaaaabababbbb hw) (select vg5aaabbabaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaabababbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaabababbbb hg5aaabbabaabbaaaabababbbb vg5aaabbabaabbaaaabababbbb cents5aaabbabaabbaaaabababbbb
theorem g5aaabbabaabbaaaabababbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaabababbb := cutY (region := r5aaabbabaabbaaaabababbb) g5aaabbabaabbaaaabababbba g5aaabbabaabbaaaabababbbb
theorem g5aaabbabaabbaaaabababb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaabababb := cutX (region := r5aaabbabaabbaaaabababb) g5aaabbabaabbaaaabababba g5aaabbabaabbaaaabababbb
theorem g5aaabbabaabbaaaababab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaababab := cutY (region := r5aaabbabaabbaaaababab) g5aaabbabaabbaaaabababa g5aaabbabaabbaaaabababb
theorem g5aaabbabaabbaaaababa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaababa := cutX (region := r5aaabbabaabbaaaababa) g5aaabbabaabbaaaababaa g5aaabbabaabbaaaababab
noncomputable def r5aaabbabaabbaaaababb : Panel := {r5aaabbabaabbaaaabab with yl := r5aaabbabaabbaaaabab.yl.mid r5aaabbabaabbaaaabab.yr}
noncomputable def hg5aaabbabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sd57b43e0d879b3de.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaababb = true := by rw [panel_eq (a := r5aaabbabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sd57b43e0d879b3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd57b43e0d879b3de.valid
theorem cents5aaabbabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sd57b43e0d879b3de.fees.pass 5 14 (select hg5aaabbabaabbaaaababb hw) (select vg5aaabbabaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaababb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaababb hg5aaabbabaabbaaaababb vg5aaabbabaabbaaaababb cents5aaabbabaabbaaaababb
theorem g5aaabbabaabbaaaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaabab := cutY (region := r5aaabbabaabbaaaabab) g5aaabbabaabbaaaababa g5aaabbabaabbaaaababb
theorem g5aaabbabaabbaaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaaba := cutX (region := r5aaabbabaabbaaaaba) g5aaabbabaabbaaaabaa g5aaabbabaabbaaaabab
noncomputable def r5aaabbabaabbaaaabb : Panel := {r5aaabbabaabbaaaab with yl := r5aaabbabaabbaaaab.yl.mid r5aaabbabaabbaaaab.yr}
noncomputable def hg5aaabbabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaaabb : SqPack.T5.Cell19.CutGm.S90d2bfc1676154c0.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaaabb = true := by rw [panel_eq (a := r5aaabbabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S90d2bfc1676154c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90d2bfc1676154c0.valid
theorem cents5aaabbabaabbaaaabb : SqPack.T5.Cell19.CutGm.S90d2bfc1676154c0.fees.pass 5 14 (select hg5aaabbabaabbaaaabb hw) (select vg5aaabbabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbabaabbaaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaaabb hg5aaabbabaabbaaaabb vg5aaabbabaabbaaaabb cents5aaabbabaabbaaaabb
theorem g5aaabbabaabbaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaab := cutY (region := r5aaabbabaabbaaaab) g5aaabbabaabbaaaaba g5aaabbabaabbaaaabb
theorem g5aaabbabaabbaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaaa := cutX (region := r5aaabbabaabbaaaa) g5aaabbabaabbaaaaa g5aaabbabaabbaaaab
noncomputable def r5aaabbabaabbaaab : Panel := {r5aaabbabaabbaaa with yl := r5aaabbabaabbaaa.yl.mid r5aaabbabaabbaaa.yr}
noncomputable def hg5aaabbabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaab : SqPack.T5.Cell19.CutGm.S98d520fe93809ecd.fees.valid (13/524288) (7/262144) r5aaabbabaabbaaab = true := by rw [panel_eq (a := r5aaabbabaabbaaab) (b := SqPack.T5.Cell19.CutGm.S98d520fe93809ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98d520fe93809ecd.valid
theorem cents5aaabbabaabbaaab : SqPack.T5.Cell19.CutGm.S98d520fe93809ecd.fees.pass 5 14 (select hg5aaabbabaabbaaab hw) (select vg5aaabbabaabbaaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaab hg5aaabbabaabbaaab vg5aaabbabaabbaaab cents5aaabbabaabbaaab
theorem g5aaabbabaabbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbaaa := cutY (region := r5aaabbabaabbaaa) g5aaabbabaabbaaaa g5aaabbabaabbaaab
#print axioms g5aaabbabaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
