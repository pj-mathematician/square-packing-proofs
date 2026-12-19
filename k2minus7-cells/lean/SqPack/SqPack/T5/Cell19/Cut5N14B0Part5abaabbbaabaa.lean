import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm684
import SqPack.T5.Cell19.CutGm685
import SqPack.T5.Cell19.CutGm686
import SqPack.T5.Cell19.CutGm687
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
noncomputable def r5abaabbbaabaa : Panel := {r5abaabbbaaba with yr := r5abaabbbaaba.yl.mid r5abaabbbaaba.yr}
noncomputable def r5abaabbbaabaaa : Panel := {r5abaabbbaabaa with xr := r5abaabbbaabaa.xl.mid r5abaabbbaabaa.xr}
noncomputable def r5abaabbbaabaaaa : Panel := {r5abaabbbaabaaa with yr := r5abaabbbaabaaa.yl.mid r5abaabbbaabaaa.yr}
noncomputable def r5abaabbbaabaaaaa : Panel := {r5abaabbbaabaaaa with xr := r5abaabbbaabaaaa.xl.mid r5abaabbbaabaaaa.xr}
noncomputable def r5abaabbbaabaaaaaa : Panel := {r5abaabbbaabaaaaa with yr := r5abaabbbaabaaaaa.yl.mid r5abaabbbaabaaaaa.yr}
noncomputable def hg5abaabbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaaaa : SqPack.T5.Cell19.CutGm.Se7ecd48c9b105d43.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaaaa = true := by rw [panel_eq (a := r5abaabbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.Se7ecd48c9b105d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7ecd48c9b105d43.valid
theorem cents5abaabbbaabaaaaaa : SqPack.T5.Cell19.CutGm.Se7ecd48c9b105d43.fees.pass 5 14 (select hg5abaabbbaabaaaaaa hw) (select vg5abaabbbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaabaaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaaaa hg5abaabbbaabaaaaaa vg5abaabbbaabaaaaaa cents5abaabbbaabaaaaaa
noncomputable def r5abaabbbaabaaaaab : Panel := {r5abaabbbaabaaaaa with yl := r5abaabbbaabaaaaa.yl.mid r5abaabbbaabaaaaa.yr}
noncomputable def r5abaabbbaabaaaaaba : Panel := {r5abaabbbaabaaaaab with xr := r5abaabbbaabaaaaab.xl.mid r5abaabbbaabaaaaab.xr}
noncomputable def r5abaabbbaabaaaaabaa : Panel := {r5abaabbbaabaaaaaba with yr := r5abaabbbaabaaaaaba.yl.mid r5abaabbbaabaaaaaba.yr}
noncomputable def hg5abaabbbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S766e646340f676cb.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaaabaa = true := by rw [panel_eq (a := r5abaabbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S766e646340f676cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S766e646340f676cb.valid
theorem cents5abaabbbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S766e646340f676cb.fees.pass 5 14 (select hg5abaabbbaabaaaaabaa hw) (select vg5abaabbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbbaabaaaaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaaabaa hg5abaabbbaabaaaaabaa vg5abaabbbaabaaaaabaa cents5abaabbbaabaaaaabaa
noncomputable def r5abaabbbaabaaaaabab : Panel := {r5abaabbbaabaaaaaba with yl := r5abaabbbaabaaaaaba.yl.mid r5abaabbbaabaaaaaba.yr}
noncomputable def r5abaabbbaabaaaaababa : Panel := {r5abaabbbaabaaaaabab with xr := r5abaabbbaabaaaaabab.xl.mid r5abaabbbaabaaaaabab.xr}
noncomputable def r5abaabbbaabaaaaababaa : Panel := {r5abaabbbaabaaaaababa with yr := r5abaabbbaabaaaaababa.yl.mid r5abaabbbaabaaaaababa.yr}
noncomputable def r5abaabbbaabaaaaababaaa : Panel := {r5abaabbbaabaaaaababaa with xr := r5abaabbbaabaaaaababaa.xl.mid r5abaabbbaabaaaaababaa.xr}
noncomputable def r5abaabbbaabaaaaababaaaa : Panel := {r5abaabbbaabaaaaababaaa with yr := r5abaabbbaabaaaaababaaa.yl.mid r5abaabbbaabaaaaababaaa.yr}
noncomputable def hg5abaabbbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S566a1f01b7033339.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaaababaaaa = true := by rw [panel_eq (a := r5abaabbbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S566a1f01b7033339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S566a1f01b7033339.valid
theorem cents5abaabbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S566a1f01b7033339.fees.pass 5 14 (select hg5abaabbbaabaaaaababaaaa hw) (select vg5abaabbbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaabbbaabaaaaababaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaaababaaaa hg5abaabbbaabaaaaababaaaa vg5abaabbbaabaaaaababaaaa cents5abaabbbaabaaaaababaaaa
noncomputable def r5abaabbbaabaaaaababaaab : Panel := {r5abaabbbaabaaaaababaaa with yl := r5abaabbbaabaaaaababaaa.yl.mid r5abaabbbaabaaaaababaaa.yr}
noncomputable def hg5abaabbbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S1e601b34d503d389.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaaababaaab = true := by rw [panel_eq (a := r5abaabbbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S1e601b34d503d389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e601b34d503d389.valid
theorem cents5abaabbbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S1e601b34d503d389.fees.pass 5 14 (select hg5abaabbbaabaaaaababaaab hw) (select vg5abaabbbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abaabbbaabaaaaababaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaaababaaab hg5abaabbbaabaaaaababaaab vg5abaabbbaabaaaaababaaab cents5abaabbbaabaaaaababaaab
theorem g5abaabbbaabaaaaababaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaababaaa := cutY (region := r5abaabbbaabaaaaababaaa) g5abaabbbaabaaaaababaaaa g5abaabbbaabaaaaababaaab
noncomputable def r5abaabbbaabaaaaababaab : Panel := {r5abaabbbaabaaaaababaa with xl := r5abaabbbaabaaaaababaa.xl.mid r5abaabbbaabaaaaababaa.xr}
noncomputable def r5abaabbbaabaaaaababaaba : Panel := {r5abaabbbaabaaaaababaab with yr := r5abaabbbaabaaaaababaab.yl.mid r5abaabbbaabaaaaababaab.yr}
noncomputable def hg5abaabbbaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sf56410c88f003411.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaaababaaba = true := by rw [panel_eq (a := r5abaabbbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sf56410c88f003411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf56410c88f003411.valid
theorem cents5abaabbbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sf56410c88f003411.fees.pass 5 14 (select hg5abaabbbaabaaaaababaaba hw) (select vg5abaabbbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abaabbbaabaaaaababaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaaababaaba hg5abaabbbaabaaaaababaaba vg5abaabbbaabaaaaababaaba cents5abaabbbaabaaaaababaaba
noncomputable def r5abaabbbaabaaaaababaabb : Panel := {r5abaabbbaabaaaaababaab with yl := r5abaabbbaabaaaaababaab.yl.mid r5abaabbbaabaaaaababaab.yr}
noncomputable def hg5abaabbbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sf717d4ba482df628.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaaababaabb = true := by rw [panel_eq (a := r5abaabbbaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sf717d4ba482df628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf717d4ba482df628.valid
theorem cents5abaabbbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sf717d4ba482df628.fees.pass 5 14 (select hg5abaabbbaabaaaaababaabb hw) (select vg5abaabbbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5abaabbbaabaaaaababaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaaababaabb hg5abaabbbaabaaaaababaabb vg5abaabbbaabaaaaababaabb cents5abaabbbaabaaaaababaabb
theorem g5abaabbbaabaaaaababaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaababaab := cutY (region := r5abaabbbaabaaaaababaab) g5abaabbbaabaaaaababaaba g5abaabbbaabaaaaababaabb
theorem g5abaabbbaabaaaaababaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaababaa := cutX (region := r5abaabbbaabaaaaababaa) g5abaabbbaabaaaaababaaa g5abaabbbaabaaaaababaab
noncomputable def r5abaabbbaabaaaaababab : Panel := {r5abaabbbaabaaaaababa with yl := r5abaabbbaabaaaaababa.yl.mid r5abaabbbaabaaaaababa.yr}
noncomputable def hg5abaabbbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaaababab : SqPack.T5.Cell19.CutGm.S890a5bad43584550.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaaababab = true := by rw [panel_eq (a := r5abaabbbaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S890a5bad43584550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S890a5bad43584550.valid
theorem cents5abaabbbaabaaaaababab : SqPack.T5.Cell19.CutGm.S890a5bad43584550.fees.pass 5 14 (select hg5abaabbbaabaaaaababab hw) (select vg5abaabbbaabaaaaababab vw) = true := by decide +kernel
theorem g5abaabbbaabaaaaababab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaaababab hg5abaabbbaabaaaaababab vg5abaabbbaabaaaaababab cents5abaabbbaabaaaaababab
theorem g5abaabbbaabaaaaababa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaababa := cutY (region := r5abaabbbaabaaaaababa) g5abaabbbaabaaaaababaa g5abaabbbaabaaaaababab
noncomputable def r5abaabbbaabaaaaababb : Panel := {r5abaabbbaabaaaaabab with xl := r5abaabbbaabaaaaabab.xl.mid r5abaabbbaabaaaaabab.xr}
noncomputable def r5abaabbbaabaaaaababba : Panel := {r5abaabbbaabaaaaababb with yr := r5abaabbbaabaaaaababb.yl.mid r5abaabbbaabaaaaababb.yr}
noncomputable def r5abaabbbaabaaaaababbaa : Panel := {r5abaabbbaabaaaaababba with xr := r5abaabbbaabaaaaababba.xl.mid r5abaabbbaabaaaaababba.xr}
noncomputable def r5abaabbbaabaaaaababbaaa : Panel := {r5abaabbbaabaaaaababbaa with yr := r5abaabbbaabaaaaababbaa.yl.mid r5abaabbbaabaaaaababbaa.yr}
noncomputable def hg5abaabbbaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sf7ea3c2353ec9906.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaaababbaaa = true := by rw [panel_eq (a := r5abaabbbaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sf7ea3c2353ec9906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7ea3c2353ec9906.valid
theorem cents5abaabbbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sf7ea3c2353ec9906.fees.pass 5 14 (select hg5abaabbbaabaaaaababbaaa hw) (select vg5abaabbbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaabbbaabaaaaababbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaaababbaaa hg5abaabbbaabaaaaababbaaa vg5abaabbbaabaaaaababbaaa cents5abaabbbaabaaaaababbaaa
noncomputable def r5abaabbbaabaaaaababbaab : Panel := {r5abaabbbaabaaaaababbaa with yl := r5abaabbbaabaaaaababbaa.yl.mid r5abaabbbaabaaaaababbaa.yr}
noncomputable def hg5abaabbbaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S6ffbc250195fd9cb.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaaababbaab = true := by rw [panel_eq (a := r5abaabbbaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.S6ffbc250195fd9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ffbc250195fd9cb.valid
theorem cents5abaabbbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S6ffbc250195fd9cb.fees.pass 5 14 (select hg5abaabbbaabaaaaababbaab hw) (select vg5abaabbbaabaaaaababbaab vw) = true := by decide +kernel
theorem g5abaabbbaabaaaaababbaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaaababbaab hg5abaabbbaabaaaaababbaab vg5abaabbbaabaaaaababbaab cents5abaabbbaabaaaaababbaab
theorem g5abaabbbaabaaaaababbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaababbaa := cutY (region := r5abaabbbaabaaaaababbaa) g5abaabbbaabaaaaababbaaa g5abaabbbaabaaaaababbaab
noncomputable def r5abaabbbaabaaaaababbab : Panel := {r5abaabbbaabaaaaababba with xl := r5abaabbbaabaaaaababba.xl.mid r5abaabbbaabaaaaababba.xr}
noncomputable def hg5abaabbbaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaaababbab : SqPack.T5.Cell19.CutGm.S2089d4c24b10daa8.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaaababbab = true := by rw [panel_eq (a := r5abaabbbaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.S2089d4c24b10daa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2089d4c24b10daa8.valid
theorem cents5abaabbbaabaaaaababbab : SqPack.T5.Cell19.CutGm.S2089d4c24b10daa8.fees.pass 5 14 (select hg5abaabbbaabaaaaababbab hw) (select vg5abaabbbaabaaaaababbab vw) = true := by decide +kernel
theorem g5abaabbbaabaaaaababbab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaaababbab hg5abaabbbaabaaaaababbab vg5abaabbbaabaaaaababbab cents5abaabbbaabaaaaababbab
theorem g5abaabbbaabaaaaababba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaababba := cutX (region := r5abaabbbaabaaaaababba) g5abaabbbaabaaaaababbaa g5abaabbbaabaaaaababbab
noncomputable def r5abaabbbaabaaaaababbb : Panel := {r5abaabbbaabaaaaababb with yl := r5abaabbbaabaaaaababb.yl.mid r5abaabbbaabaaaaababb.yr}
noncomputable def hg5abaabbbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S08e4da01a5d567f1.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaaababbb = true := by rw [panel_eq (a := r5abaabbbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S08e4da01a5d567f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08e4da01a5d567f1.valid
theorem cents5abaabbbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S08e4da01a5d567f1.fees.pass 5 14 (select hg5abaabbbaabaaaaababbb hw) (select vg5abaabbbaabaaaaababbb vw) = true := by decide +kernel
theorem g5abaabbbaabaaaaababbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaaababbb hg5abaabbbaabaaaaababbb vg5abaabbbaabaaaaababbb cents5abaabbbaabaaaaababbb
theorem g5abaabbbaabaaaaababb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaababb := cutY (region := r5abaabbbaabaaaaababb) g5abaabbbaabaaaaababba g5abaabbbaabaaaaababbb
theorem g5abaabbbaabaaaaabab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaabab := cutX (region := r5abaabbbaabaaaaabab) g5abaabbbaabaaaaababa g5abaabbbaabaaaaababb
theorem g5abaabbbaabaaaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaaba := cutY (region := r5abaabbbaabaaaaaba) g5abaabbbaabaaaaabaa g5abaabbbaabaaaaabab
noncomputable def r5abaabbbaabaaaaabb : Panel := {r5abaabbbaabaaaaab with xl := r5abaabbbaabaaaaab.xl.mid r5abaabbbaabaaaaab.xr}
noncomputable def r5abaabbbaabaaaaabba : Panel := {r5abaabbbaabaaaaabb with yr := r5abaabbbaabaaaaabb.yl.mid r5abaabbbaabaaaaabb.yr}
noncomputable def hg5abaabbbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaaabba : SqPack.T5.Cell19.CutGm.S6b36fad1866b61fe.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaaabba = true := by rw [panel_eq (a := r5abaabbbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S6b36fad1866b61fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b36fad1866b61fe.valid
theorem cents5abaabbbaabaaaaabba : SqPack.T5.Cell19.CutGm.S6b36fad1866b61fe.fees.pass 5 14 (select hg5abaabbbaabaaaaabba hw) (select vg5abaabbbaabaaaaabba vw) = true := by decide +kernel
theorem g5abaabbbaabaaaaabba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaaabba hg5abaabbbaabaaaaabba vg5abaabbbaabaaaaabba cents5abaabbbaabaaaaabba
noncomputable def r5abaabbbaabaaaaabbb : Panel := {r5abaabbbaabaaaaabb with yl := r5abaabbbaabaaaaabb.yl.mid r5abaabbbaabaaaaabb.yr}
noncomputable def r5abaabbbaabaaaaabbba : Panel := {r5abaabbbaabaaaaabbb with xr := r5abaabbbaabaaaaabbb.xl.mid r5abaabbbaabaaaaabbb.xr}
noncomputable def r5abaabbbaabaaaaabbbaa : Panel := {r5abaabbbaabaaaaabbba with yr := r5abaabbbaabaaaaabbba.yl.mid r5abaabbbaabaaaaabbba.yr}
noncomputable def hg5abaabbbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S414335609600223e.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaaabbbaa = true := by rw [panel_eq (a := r5abaabbbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S414335609600223e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S414335609600223e.valid
theorem cents5abaabbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S414335609600223e.fees.pass 5 14 (select hg5abaabbbaabaaaaabbbaa hw) (select vg5abaabbbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaabbbaabaaaaabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaaabbbaa hg5abaabbbaabaaaaabbbaa vg5abaabbbaabaaaaabbbaa cents5abaabbbaabaaaaabbbaa
noncomputable def r5abaabbbaabaaaaabbbab : Panel := {r5abaabbbaabaaaaabbba with yl := r5abaabbbaabaaaaabbba.yl.mid r5abaabbbaabaaaaabbba.yr}
noncomputable def hg5abaabbbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sa8a2fcd2f72be68d.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaaabbbab = true := by rw [panel_eq (a := r5abaabbbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sa8a2fcd2f72be68d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8a2fcd2f72be68d.valid
theorem cents5abaabbbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sa8a2fcd2f72be68d.fees.pass 5 14 (select hg5abaabbbaabaaaaabbbab hw) (select vg5abaabbbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabbbaabaaaaabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaaabbbab hg5abaabbbaabaaaaabbbab vg5abaabbbaabaaaaabbbab cents5abaabbbaabaaaaabbbab
theorem g5abaabbbaabaaaaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaabbba := cutY (region := r5abaabbbaabaaaaabbba) g5abaabbbaabaaaaabbbaa g5abaabbbaabaaaaabbbab
noncomputable def r5abaabbbaabaaaaabbbb : Panel := {r5abaabbbaabaaaaabbb with xl := r5abaabbbaabaaaaabbb.xl.mid r5abaabbbaabaaaaabbb.xr}
noncomputable def r5abaabbbaabaaaaabbbba : Panel := {r5abaabbbaabaaaaabbbb with yr := r5abaabbbaabaaaaabbbb.yl.mid r5abaabbbaabaaaaabbbb.yr}
noncomputable def hg5abaabbbaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sfda11299b3a51447.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaaabbbba = true := by rw [panel_eq (a := r5abaabbbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sfda11299b3a51447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfda11299b3a51447.valid
theorem cents5abaabbbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sfda11299b3a51447.fees.pass 5 14 (select hg5abaabbbaabaaaaabbbba hw) (select vg5abaabbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbbaabaaaaabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaaabbbba hg5abaabbbaabaaaaabbbba vg5abaabbbaabaaaaabbbba cents5abaabbbaabaaaaabbbba
noncomputable def r5abaabbbaabaaaaabbbbb : Panel := {r5abaabbbaabaaaaabbbb with yl := r5abaabbbaabaaaaabbbb.yl.mid r5abaabbbaabaaaaabbbb.yr}
noncomputable def hg5abaabbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S47c5b385ffc262d1.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaaabbbbb = true := by rw [panel_eq (a := r5abaabbbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S47c5b385ffc262d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47c5b385ffc262d1.valid
theorem cents5abaabbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S47c5b385ffc262d1.fees.pass 5 14 (select hg5abaabbbaabaaaaabbbbb hw) (select vg5abaabbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbaabaaaaabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaaabbbbb hg5abaabbbaabaaaaabbbbb vg5abaabbbaabaaaaabbbbb cents5abaabbbaabaaaaabbbbb
theorem g5abaabbbaabaaaaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaabbbb := cutY (region := r5abaabbbaabaaaaabbbb) g5abaabbbaabaaaaabbbba g5abaabbbaabaaaaabbbbb
theorem g5abaabbbaabaaaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaabbb := cutX (region := r5abaabbbaabaaaaabbb) g5abaabbbaabaaaaabbba g5abaabbbaabaaaaabbbb
theorem g5abaabbbaabaaaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaabb := cutY (region := r5abaabbbaabaaaaabb) g5abaabbbaabaaaaabba g5abaabbbaabaaaaabbb
theorem g5abaabbbaabaaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaab := cutX (region := r5abaabbbaabaaaaab) g5abaabbbaabaaaaaba g5abaabbbaabaaaaabb
theorem g5abaabbbaabaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaa := cutY (region := r5abaabbbaabaaaaa) g5abaabbbaabaaaaaa g5abaabbbaabaaaaab
noncomputable def r5abaabbbaabaaaab : Panel := {r5abaabbbaabaaaa with xl := r5abaabbbaabaaaa.xl.mid r5abaabbbaabaaaa.xr}
noncomputable def r5abaabbbaabaaaaba : Panel := {r5abaabbbaabaaaab with yr := r5abaabbbaabaaaab.yl.mid r5abaabbbaabaaaab.yr}
noncomputable def hg5abaabbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaaba : SqPack.T5.Cell19.CutGm.S07cc8380ce766698.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaaba = true := by rw [panel_eq (a := r5abaabbbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S07cc8380ce766698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07cc8380ce766698.valid
theorem cents5abaabbbaabaaaaba : SqPack.T5.Cell19.CutGm.S07cc8380ce766698.fees.pass 5 14 (select hg5abaabbbaabaaaaba hw) (select vg5abaabbbaabaaaaba vw) = true := by decide +kernel
theorem g5abaabbbaabaaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaaba hg5abaabbbaabaaaaba vg5abaabbbaabaaaaba cents5abaabbbaabaaaaba
noncomputable def r5abaabbbaabaaaabb : Panel := {r5abaabbbaabaaaab with yl := r5abaabbbaabaaaab.yl.mid r5abaabbbaabaaaab.yr}
noncomputable def r5abaabbbaabaaaabba : Panel := {r5abaabbbaabaaaabb with xr := r5abaabbbaabaaaabb.xl.mid r5abaabbbaabaaaabb.xr}
noncomputable def r5abaabbbaabaaaabbaa : Panel := {r5abaabbbaabaaaabba with yr := r5abaabbbaabaaaabba.yl.mid r5abaabbbaabaaaabba.yr}
noncomputable def hg5abaabbbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaabbaa : SqPack.T5.Cell19.CutGm.Se4d9bf779de6be5b.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaabbaa = true := by rw [panel_eq (a := r5abaabbbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Se4d9bf779de6be5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4d9bf779de6be5b.valid
theorem cents5abaabbbaabaaaabbaa : SqPack.T5.Cell19.CutGm.Se4d9bf779de6be5b.fees.pass 5 14 (select hg5abaabbbaabaaaabbaa hw) (select vg5abaabbbaabaaaabbaa vw) = true := by decide +kernel
theorem g5abaabbbaabaaaabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaabbaa hg5abaabbbaabaaaabbaa vg5abaabbbaabaaaabbaa cents5abaabbbaabaaaabbaa
noncomputable def r5abaabbbaabaaaabbab : Panel := {r5abaabbbaabaaaabba with yl := r5abaabbbaabaaaabba.yl.mid r5abaabbbaabaaaabba.yr}
noncomputable def r5abaabbbaabaaaabbaba : Panel := {r5abaabbbaabaaaabbab with xr := r5abaabbbaabaaaabbab.xl.mid r5abaabbbaabaaaabbab.xr}
noncomputable def r5abaabbbaabaaaabbabaa : Panel := {r5abaabbbaabaaaabbaba with yr := r5abaabbbaabaaaabbaba.yl.mid r5abaabbbaabaaaabbaba.yr}
noncomputable def hg5abaabbbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S3610682552fed158.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaabbabaa = true := by rw [panel_eq (a := r5abaabbbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S3610682552fed158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3610682552fed158.valid
theorem cents5abaabbbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S3610682552fed158.fees.pass 5 14 (select hg5abaabbbaabaaaabbabaa hw) (select vg5abaabbbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabbbaabaaaabbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaabbabaa hg5abaabbbaabaaaabbabaa vg5abaabbbaabaaaabbabaa cents5abaabbbaabaaaabbabaa
noncomputable def r5abaabbbaabaaaabbabab : Panel := {r5abaabbbaabaaaabbaba with yl := r5abaabbbaabaaaabbaba.yl.mid r5abaabbbaabaaaabbaba.yr}
noncomputable def r5abaabbbaabaaaabbababa : Panel := {r5abaabbbaabaaaabbabab with xr := r5abaabbbaabaaaabbabab.xl.mid r5abaabbbaabaaaabbabab.xr}
noncomputable def hg5abaabbbaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaabbababa : SqPack.T5.Cell19.CutGm.Se740e78a0baee291.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaabbababa = true := by rw [panel_eq (a := r5abaabbbaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.Se740e78a0baee291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se740e78a0baee291.valid
theorem cents5abaabbbaabaaaabbababa : SqPack.T5.Cell19.CutGm.Se740e78a0baee291.fees.pass 5 14 (select hg5abaabbbaabaaaabbababa hw) (select vg5abaabbbaabaaaabbababa vw) = true := by decide +kernel
theorem g5abaabbbaabaaaabbababa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaabbababa hg5abaabbbaabaaaabbababa vg5abaabbbaabaaaabbababa cents5abaabbbaabaaaabbababa
noncomputable def r5abaabbbaabaaaabbababb : Panel := {r5abaabbbaabaaaabbabab with xl := r5abaabbbaabaaaabbabab.xl.mid r5abaabbbaabaaaabbabab.xr}
noncomputable def r5abaabbbaabaaaabbababba : Panel := {r5abaabbbaabaaaabbababb with yr := r5abaabbbaabaaaabbababb.yl.mid r5abaabbbaabaaaabbababb.yr}
noncomputable def hg5abaabbbaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaabbababba : SqPack.T5.Cell19.CutGm.S6b47d265cbb46f0b.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaabbababba = true := by rw [panel_eq (a := r5abaabbbaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S6b47d265cbb46f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b47d265cbb46f0b.valid
theorem cents5abaabbbaabaaaabbababba : SqPack.T5.Cell19.CutGm.S6b47d265cbb46f0b.fees.pass 5 14 (select hg5abaabbbaabaaaabbababba hw) (select vg5abaabbbaabaaaabbababba vw) = true := by decide +kernel
theorem g5abaabbbaabaaaabbababba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaabbababba hg5abaabbbaabaaaabbababba vg5abaabbbaabaaaabbababba cents5abaabbbaabaaaabbababba
noncomputable def r5abaabbbaabaaaabbababbb : Panel := {r5abaabbbaabaaaabbababb with yl := r5abaabbbaabaaaabbababb.yl.mid r5abaabbbaabaaaabbababb.yr}
noncomputable def hg5abaabbbaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S88d378332af118fa.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaabbababbb = true := by rw [panel_eq (a := r5abaabbbaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S88d378332af118fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88d378332af118fa.valid
theorem cents5abaabbbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S88d378332af118fa.fees.pass 5 14 (select hg5abaabbbaabaaaabbababbb hw) (select vg5abaabbbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5abaabbbaabaaaabbababbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaabbababbb hg5abaabbbaabaaaabbababbb vg5abaabbbaabaaaabbababbb cents5abaabbbaabaaaabbababbb
theorem g5abaabbbaabaaaabbababb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbababb := cutY (region := r5abaabbbaabaaaabbababb) g5abaabbbaabaaaabbababba g5abaabbbaabaaaabbababbb
theorem g5abaabbbaabaaaabbabab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbabab := cutX (region := r5abaabbbaabaaaabbabab) g5abaabbbaabaaaabbababa g5abaabbbaabaaaabbababb
theorem g5abaabbbaabaaaabbaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbaba := cutY (region := r5abaabbbaabaaaabbaba) g5abaabbbaabaaaabbabaa g5abaabbbaabaaaabbabab
noncomputable def r5abaabbbaabaaaabbabb : Panel := {r5abaabbbaabaaaabbab with xl := r5abaabbbaabaaaabbab.xl.mid r5abaabbbaabaaaabbab.xr}
noncomputable def r5abaabbbaabaaaabbabba : Panel := {r5abaabbbaabaaaabbabb with yr := r5abaabbbaabaaaabbabb.yl.mid r5abaabbbaabaaaabbabb.yr}
noncomputable def hg5abaabbbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S57fa9084a0ecdbc9.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaabbabba = true := by rw [panel_eq (a := r5abaabbbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S57fa9084a0ecdbc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57fa9084a0ecdbc9.valid
theorem cents5abaabbbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S57fa9084a0ecdbc9.fees.pass 5 14 (select hg5abaabbbaabaaaabbabba hw) (select vg5abaabbbaabaaaabbabba vw) = true := by decide +kernel
theorem g5abaabbbaabaaaabbabba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaabbabba hg5abaabbbaabaaaabbabba vg5abaabbbaabaaaabbabba cents5abaabbbaabaaaabbabba
noncomputable def r5abaabbbaabaaaabbabbb : Panel := {r5abaabbbaabaaaabbabb with yl := r5abaabbbaabaaaabbabb.yl.mid r5abaabbbaabaaaabbabb.yr}
noncomputable def r5abaabbbaabaaaabbabbba : Panel := {r5abaabbbaabaaaabbabbb with xr := r5abaabbbaabaaaabbabbb.xl.mid r5abaabbbaabaaaabbabbb.xr}
noncomputable def r5abaabbbaabaaaabbabbbaa : Panel := {r5abaabbbaabaaaabbabbba with yr := r5abaabbbaabaaaabbabbba.yl.mid r5abaabbbaabaaaabbabbba.yr}
noncomputable def hg5abaabbbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S8a28f5bd152e568e.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5abaabbbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S8a28f5bd152e568e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a28f5bd152e568e.valid
theorem cents5abaabbbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S8a28f5bd152e568e.fees.pass 5 14 (select hg5abaabbbaabaaaabbabbbaa hw) (select vg5abaabbbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabbbaabaaaabbabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaabbabbbaa hg5abaabbbaabaaaabbabbbaa vg5abaabbbaabaaaabbabbbaa cents5abaabbbaabaaaabbabbbaa
noncomputable def r5abaabbbaabaaaabbabbbab : Panel := {r5abaabbbaabaaaabbabbba with yl := r5abaabbbaabaaaabbabbba.yl.mid r5abaabbbaabaaaabbabbba.yr}
noncomputable def hg5abaabbbaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S68b7a0b66ff05599.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaabbabbbab = true := by rw [panel_eq (a := r5abaabbbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S68b7a0b66ff05599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68b7a0b66ff05599.valid
theorem cents5abaabbbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S68b7a0b66ff05599.fees.pass 5 14 (select hg5abaabbbaabaaaabbabbbab hw) (select vg5abaabbbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaabbbaabaaaabbabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaabbabbbab hg5abaabbbaabaaaabbabbbab vg5abaabbbaabaaaabbabbbab cents5abaabbbaabaaaabbabbbab
theorem g5abaabbbaabaaaabbabbba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbabbba := cutY (region := r5abaabbbaabaaaabbabbba) g5abaabbbaabaaaabbabbbaa g5abaabbbaabaaaabbabbbab
noncomputable def r5abaabbbaabaaaabbabbbb : Panel := {r5abaabbbaabaaaabbabbb with xl := r5abaabbbaabaaaabbabbb.xl.mid r5abaabbbaabaaaabbabbb.xr}
noncomputable def r5abaabbbaabaaaabbabbbba : Panel := {r5abaabbbaabaaaabbabbbb with yr := r5abaabbbaabaaaabbabbbb.yl.mid r5abaabbbaabaaaabbabbbb.yr}
noncomputable def hg5abaabbbaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sf546f91d954b3622.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaabbabbbba = true := by rw [panel_eq (a := r5abaabbbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sf546f91d954b3622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf546f91d954b3622.valid
theorem cents5abaabbbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sf546f91d954b3622.fees.pass 5 14 (select hg5abaabbbaabaaaabbabbbba hw) (select vg5abaabbbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbbaabaaaabbabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaabbabbbba hg5abaabbbaabaaaabbabbbba vg5abaabbbaabaaaabbabbbba cents5abaabbbaabaaaabbabbbba
noncomputable def r5abaabbbaabaaaabbabbbbb : Panel := {r5abaabbbaabaaaabbabbbb with yl := r5abaabbbaabaaaabbabbbb.yl.mid r5abaabbbaabaaaabbabbbb.yr}
noncomputable def hg5abaabbbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S1c06894026749acd.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaabbabbbbb = true := by rw [panel_eq (a := r5abaabbbaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S1c06894026749acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c06894026749acd.valid
theorem cents5abaabbbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S1c06894026749acd.fees.pass 5 14 (select hg5abaabbbaabaaaabbabbbbb hw) (select vg5abaabbbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaabbbaabaaaabbabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaabbabbbbb hg5abaabbbaabaaaabbabbbbb vg5abaabbbaabaaaabbabbbbb cents5abaabbbaabaaaabbabbbbb
theorem g5abaabbbaabaaaabbabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbabbbb := cutY (region := r5abaabbbaabaaaabbabbbb) g5abaabbbaabaaaabbabbbba g5abaabbbaabaaaabbabbbbb
theorem g5abaabbbaabaaaabbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbabbb := cutX (region := r5abaabbbaabaaaabbabbb) g5abaabbbaabaaaabbabbba g5abaabbbaabaaaabbabbbb
theorem g5abaabbbaabaaaabbabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbabb := cutY (region := r5abaabbbaabaaaabbabb) g5abaabbbaabaaaabbabba g5abaabbbaabaaaabbabbb
theorem g5abaabbbaabaaaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbab := cutX (region := r5abaabbbaabaaaabbab) g5abaabbbaabaaaabbaba g5abaabbbaabaaaabbabb
theorem g5abaabbbaabaaaabba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabba := cutY (region := r5abaabbbaabaaaabba) g5abaabbbaabaaaabbaa g5abaabbbaabaaaabbab
noncomputable def r5abaabbbaabaaaabbb : Panel := {r5abaabbbaabaaaabb with xl := r5abaabbbaabaaaabb.xl.mid r5abaabbbaabaaaabb.xr}
noncomputable def r5abaabbbaabaaaabbba : Panel := {r5abaabbbaabaaaabbb with yr := r5abaabbbaabaaaabbb.yl.mid r5abaabbbaabaaaabbb.yr}
noncomputable def hg5abaabbbaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaabbba : SqPack.T5.Cell19.CutGm.Sefae429ee267dd13.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaabbba = true := by rw [panel_eq (a := r5abaabbbaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sefae429ee267dd13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefae429ee267dd13.valid
theorem cents5abaabbbaabaaaabbba : SqPack.T5.Cell19.CutGm.Sefae429ee267dd13.fees.pass 5 14 (select hg5abaabbbaabaaaabbba hw) (select vg5abaabbbaabaaaabbba vw) = true := by decide +kernel
theorem g5abaabbbaabaaaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaabbba hg5abaabbbaabaaaabbba vg5abaabbbaabaaaabbba cents5abaabbbaabaaaabbba
noncomputable def r5abaabbbaabaaaabbbb : Panel := {r5abaabbbaabaaaabbb with yl := r5abaabbbaabaaaabbb.yl.mid r5abaabbbaabaaaabbb.yr}
noncomputable def r5abaabbbaabaaaabbbba : Panel := {r5abaabbbaabaaaabbbb with xr := r5abaabbbaabaaaabbbb.xl.mid r5abaabbbaabaaaabbbb.xr}
noncomputable def r5abaabbbaabaaaabbbbaa : Panel := {r5abaabbbaabaaaabbbba with yr := r5abaabbbaabaaaabbbba.yl.mid r5abaabbbaabaaaabbbba.yr}
noncomputable def hg5abaabbbaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S159865e5f97492c0.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaabbbbaa = true := by rw [panel_eq (a := r5abaabbbaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S159865e5f97492c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S159865e5f97492c0.valid
theorem cents5abaabbbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S159865e5f97492c0.fees.pass 5 14 (select hg5abaabbbaabaaaabbbbaa hw) (select vg5abaabbbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaabbbaabaaaabbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaabbbbaa hg5abaabbbaabaaaabbbbaa vg5abaabbbaabaaaabbbbaa cents5abaabbbaabaaaabbbbaa
noncomputable def r5abaabbbaabaaaabbbbab : Panel := {r5abaabbbaabaaaabbbba with yl := r5abaabbbaabaaaabbbba.yl.mid r5abaabbbaabaaaabbbba.yr}
noncomputable def r5abaabbbaabaaaabbbbaba : Panel := {r5abaabbbaabaaaabbbbab with xr := r5abaabbbaabaaaabbbbab.xl.mid r5abaabbbaabaaaabbbbab.xr}
noncomputable def r5abaabbbaabaaaabbbbabaa : Panel := {r5abaabbbaabaaaabbbbaba with yr := r5abaabbbaabaaaabbbbaba.yl.mid r5abaabbbaabaaaabbbbaba.yr}
noncomputable def hg5abaabbbaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S3dbdeb1a721907bb.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaabbbbabaa = true := by rw [panel_eq (a := r5abaabbbaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S3dbdeb1a721907bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3dbdeb1a721907bb.valid
theorem cents5abaabbbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S3dbdeb1a721907bb.fees.pass 5 14 (select hg5abaabbbaabaaaabbbbabaa hw) (select vg5abaabbbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabbbaabaaaabbbbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaabbbbabaa hg5abaabbbaabaaaabbbbabaa vg5abaabbbaabaaaabbbbabaa cents5abaabbbaabaaaabbbbabaa
noncomputable def r5abaabbbaabaaaabbbbabab : Panel := {r5abaabbbaabaaaabbbbaba with yl := r5abaabbbaabaaaabbbbaba.yl.mid r5abaabbbaabaaaabbbbaba.yr}
noncomputable def hg5abaabbbaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.S0e8b208fdae859ee.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaabbbbabab = true := by rw [panel_eq (a := r5abaabbbaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S0e8b208fdae859ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e8b208fdae859ee.valid
theorem cents5abaabbbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.S0e8b208fdae859ee.fees.pass 5 14 (select hg5abaabbbaabaaaabbbbabab hw) (select vg5abaabbbaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaabbbaabaaaabbbbabab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaabbbbabab hg5abaabbbaabaaaabbbbabab vg5abaabbbaabaaaabbbbabab cents5abaabbbaabaaaabbbbabab
theorem g5abaabbbaabaaaabbbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbbbaba := cutY (region := r5abaabbbaabaaaabbbbaba) g5abaabbbaabaaaabbbbabaa g5abaabbbaabaaaabbbbabab
noncomputable def r5abaabbbaabaaaabbbbabb : Panel := {r5abaabbbaabaaaabbbbab with xl := r5abaabbbaabaaaabbbbab.xl.mid r5abaabbbaabaaaabbbbab.xr}
noncomputable def hg5abaabbbaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S3aedccea0e254984.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaabbbbabb = true := by rw [panel_eq (a := r5abaabbbaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S3aedccea0e254984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3aedccea0e254984.valid
theorem cents5abaabbbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S3aedccea0e254984.fees.pass 5 14 (select hg5abaabbbaabaaaabbbbabb hw) (select vg5abaabbbaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5abaabbbaabaaaabbbbabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaabbbbabb hg5abaabbbaabaaaabbbbabb vg5abaabbbaabaaaabbbbabb cents5abaabbbaabaaaabbbbabb
theorem g5abaabbbaabaaaabbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbbbab := cutX (region := r5abaabbbaabaaaabbbbab) g5abaabbbaabaaaabbbbaba g5abaabbbaabaaaabbbbabb
theorem g5abaabbbaabaaaabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbbba := cutY (region := r5abaabbbaabaaaabbbba) g5abaabbbaabaaaabbbbaa g5abaabbbaabaaaabbbbab
noncomputable def r5abaabbbaabaaaabbbbb : Panel := {r5abaabbbaabaaaabbbb with xl := r5abaabbbaabaaaabbbb.xl.mid r5abaabbbaabaaaabbbb.xr}
noncomputable def hg5abaabbbaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sf0e964a64af5b81e.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaabbbbb = true := by rw [panel_eq (a := r5abaabbbaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf0e964a64af5b81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0e964a64af5b81e.valid
theorem cents5abaabbbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sf0e964a64af5b81e.fees.pass 5 14 (select hg5abaabbbaabaaaabbbbb hw) (select vg5abaabbbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbaabaaaabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaabbbbb hg5abaabbbaabaaaabbbbb vg5abaabbbaabaaaabbbbb cents5abaabbbaabaaaabbbbb
theorem g5abaabbbaabaaaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbbb := cutX (region := r5abaabbbaabaaaabbbb) g5abaabbbaabaaaabbbba g5abaabbbaabaaaabbbbb
theorem g5abaabbbaabaaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabbb := cutY (region := r5abaabbbaabaaaabbb) g5abaabbbaabaaaabbba g5abaabbbaabaaaabbbb
theorem g5abaabbbaabaaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaabb := cutX (region := r5abaabbbaabaaaabb) g5abaabbbaabaaaabba g5abaabbbaabaaaabbb
theorem g5abaabbbaabaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaab := cutY (region := r5abaabbbaabaaaab) g5abaabbbaabaaaaba g5abaabbbaabaaaabb
theorem g5abaabbbaabaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaaa := cutX (region := r5abaabbbaabaaaa) g5abaabbbaabaaaaa g5abaabbbaabaaaab
noncomputable def r5abaabbbaabaaab : Panel := {r5abaabbbaabaaa with yl := r5abaabbbaabaaa.yl.mid r5abaabbbaabaaa.yr}
noncomputable def hg5abaabbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaab : SqPack.T5.Cell19.CutGm.Sa920e3498589e231.fees.valid (11/131072) (3/32768) r5abaabbbaabaaab = true := by rw [panel_eq (a := r5abaabbbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sa920e3498589e231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa920e3498589e231.valid
theorem cents5abaabbbaabaaab : SqPack.T5.Cell19.CutGm.Sa920e3498589e231.fees.pass 5 14 (select hg5abaabbbaabaaab hw) (select vg5abaabbbaabaaab vw) = true := by decide +kernel
theorem g5abaabbbaabaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaab hg5abaabbbaabaaab vg5abaabbbaabaaab cents5abaabbbaabaaab
theorem g5abaabbbaabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaa := cutY (region := r5abaabbbaabaaa) g5abaabbbaabaaaa g5abaabbbaabaaab
noncomputable def r5abaabbbaabaab : Panel := {r5abaabbbaabaa with xl := r5abaabbbaabaa.xl.mid r5abaabbbaabaa.xr}
noncomputable def r5abaabbbaabaaba : Panel := {r5abaabbbaabaab with yr := r5abaabbbaabaab.yl.mid r5abaabbbaabaab.yr}
noncomputable def hg5abaabbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaba : SqPack.T5.Cell19.CutGm.Sc470473b22c3454c.fees.valid (11/131072) (3/32768) r5abaabbbaabaaba = true := by rw [panel_eq (a := r5abaabbbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sc470473b22c3454c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc470473b22c3454c.valid
theorem cents5abaabbbaabaaba : SqPack.T5.Cell19.CutGm.Sc470473b22c3454c.fees.pass 5 14 (select hg5abaabbbaabaaba hw) (select vg5abaabbbaabaaba vw) = true := by decide +kernel
theorem g5abaabbbaabaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaba hg5abaabbbaabaaba vg5abaabbbaabaaba cents5abaabbbaabaaba
noncomputable def r5abaabbbaabaabb : Panel := {r5abaabbbaabaab with yl := r5abaabbbaabaab.yl.mid r5abaabbbaabaab.yr}
noncomputable def r5abaabbbaabaabba : Panel := {r5abaabbbaabaabb with xr := r5abaabbbaabaabb.xl.mid r5abaabbbaabaabb.xr}
noncomputable def r5abaabbbaabaabbaa : Panel := {r5abaabbbaabaabba with yr := r5abaabbbaabaabba.yl.mid r5abaabbbaabaabba.yr}
noncomputable def r5abaabbbaabaabbaaa : Panel := {r5abaabbbaabaabbaa with xr := r5abaabbbaabaabbaa.xl.mid r5abaabbbaabaabbaa.xr}
noncomputable def r5abaabbbaabaabbaaaa : Panel := {r5abaabbbaabaabbaaa with yr := r5abaabbbaabaabbaaa.yl.mid r5abaabbbaabaabbaaa.yr}
noncomputable def r5abaabbbaabaabbaaaaa : Panel := {r5abaabbbaabaabbaaaa with xr := r5abaabbbaabaabbaaaa.xl.mid r5abaabbbaabaabbaaaa.xr}
noncomputable def hg5abaabbbaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S937a4f09c64438b2.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbaaaaa = true := by rw [panel_eq (a := r5abaabbbaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S937a4f09c64438b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S937a4f09c64438b2.valid
theorem cents5abaabbbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S937a4f09c64438b2.fees.pass 5 14 (select hg5abaabbbaabaabbaaaaa hw) (select vg5abaabbbaabaabbaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaabaabbaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbaaaaa hg5abaabbbaabaabbaaaaa vg5abaabbbaabaabbaaaaa cents5abaabbbaabaabbaaaaa
noncomputable def r5abaabbbaabaabbaaaab : Panel := {r5abaabbbaabaabbaaaa with xl := r5abaabbbaabaabbaaaa.xl.mid r5abaabbbaabaabbaaaa.xr}
noncomputable def r5abaabbbaabaabbaaaaba : Panel := {r5abaabbbaabaabbaaaab with yr := r5abaabbbaabaabbaaaab.yl.mid r5abaabbbaabaabbaaaab.yr}
noncomputable def r5abaabbbaabaabbaaaabaa : Panel := {r5abaabbbaabaabbaaaaba with xr := r5abaabbbaabaabbaaaaba.xl.mid r5abaabbbaabaabbaaaaba.xr}
noncomputable def hg5abaabbbaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S4878698bb3dcc70c.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbaaaabaa = true := by rw [panel_eq (a := r5abaabbbaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S4878698bb3dcc70c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4878698bb3dcc70c.valid
theorem cents5abaabbbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S4878698bb3dcc70c.fees.pass 5 14 (select hg5abaabbbaabaabbaaaabaa hw) (select vg5abaabbbaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5abaabbbaabaabbaaaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbaaaabaa hg5abaabbbaabaabbaaaabaa vg5abaabbbaabaabbaaaabaa cents5abaabbbaabaabbaaaabaa
noncomputable def r5abaabbbaabaabbaaaabab : Panel := {r5abaabbbaabaabbaaaaba with xl := r5abaabbbaabaabbaaaaba.xl.mid r5abaabbbaabaabbaaaaba.xr}
noncomputable def r5abaabbbaabaabbaaaababa : Panel := {r5abaabbbaabaabbaaaabab with yr := r5abaabbbaabaabbaaaabab.yl.mid r5abaabbbaabaabbaaaabab.yr}
noncomputable def hg5abaabbbaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S6628589a42000058.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbaaaababa = true := by rw [panel_eq (a := r5abaabbbaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.S6628589a42000058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6628589a42000058.valid
theorem cents5abaabbbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S6628589a42000058.fees.pass 5 14 (select hg5abaabbbaabaabbaaaababa hw) (select vg5abaabbbaabaabbaaaababa vw) = true := by decide +kernel
theorem g5abaabbbaabaabbaaaababa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbaaaababa hg5abaabbbaabaabbaaaababa vg5abaabbbaabaabbaaaababa cents5abaabbbaabaabbaaaababa
noncomputable def r5abaabbbaabaabbaaaababb : Panel := {r5abaabbbaabaabbaaaabab with yl := r5abaabbbaabaabbaaaabab.yl.mid r5abaabbbaabaabbaaaabab.yr}
noncomputable def hg5abaabbbaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Se652d1a99a1d21d1.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbaaaababb = true := by rw [panel_eq (a := r5abaabbbaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Se652d1a99a1d21d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se652d1a99a1d21d1.valid
theorem cents5abaabbbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Se652d1a99a1d21d1.fees.pass 5 14 (select hg5abaabbbaabaabbaaaababb hw) (select vg5abaabbbaabaabbaaaababb vw) = true := by decide +kernel
theorem g5abaabbbaabaabbaaaababb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbaaaababb hg5abaabbbaabaabbaaaababb vg5abaabbbaabaabbaaaababb cents5abaabbbaabaabbaaaababb
theorem g5abaabbbaabaabbaaaabab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaaaabab := cutY (region := r5abaabbbaabaabbaaaabab) g5abaabbbaabaabbaaaababa g5abaabbbaabaabbaaaababb
theorem g5abaabbbaabaabbaaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaaaaba := cutX (region := r5abaabbbaabaabbaaaaba) g5abaabbbaabaabbaaaabaa g5abaabbbaabaabbaaaabab
noncomputable def r5abaabbbaabaabbaaaabb : Panel := {r5abaabbbaabaabbaaaab with yl := r5abaabbbaabaabbaaaab.yl.mid r5abaabbbaabaabbaaaab.yr}
noncomputable def hg5abaabbbaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S62508f5bd8cd57e4.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbaaaabb = true := by rw [panel_eq (a := r5abaabbbaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S62508f5bd8cd57e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62508f5bd8cd57e4.valid
theorem cents5abaabbbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S62508f5bd8cd57e4.fees.pass 5 14 (select hg5abaabbbaabaabbaaaabb hw) (select vg5abaabbbaabaabbaaaabb vw) = true := by decide +kernel
theorem g5abaabbbaabaabbaaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbaaaabb hg5abaabbbaabaabbaaaabb vg5abaabbbaabaabbaaaabb cents5abaabbbaabaabbaaaabb
theorem g5abaabbbaabaabbaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaaaab := cutY (region := r5abaabbbaabaabbaaaab) g5abaabbbaabaabbaaaaba g5abaabbbaabaabbaaaabb
theorem g5abaabbbaabaabbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaaaa := cutX (region := r5abaabbbaabaabbaaaa) g5abaabbbaabaabbaaaaa g5abaabbbaabaabbaaaab
noncomputable def r5abaabbbaabaabbaaab : Panel := {r5abaabbbaabaabbaaa with yl := r5abaabbbaabaabbaaa.yl.mid r5abaabbbaabaabbaaa.yr}
noncomputable def hg5abaabbbaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbaaab : SqPack.T5.Cell19.CutGm.S6ee04ae88f1b5812.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbaaab = true := by rw [panel_eq (a := r5abaabbbaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.S6ee04ae88f1b5812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ee04ae88f1b5812.valid
theorem cents5abaabbbaabaabbaaab : SqPack.T5.Cell19.CutGm.S6ee04ae88f1b5812.fees.pass 5 14 (select hg5abaabbbaabaabbaaab hw) (select vg5abaabbbaabaabbaaab vw) = true := by decide +kernel
theorem g5abaabbbaabaabbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbaaab hg5abaabbbaabaabbaaab vg5abaabbbaabaabbaaab cents5abaabbbaabaabbaaab
theorem g5abaabbbaabaabbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaaa := cutY (region := r5abaabbbaabaabbaaa) g5abaabbbaabaabbaaaa g5abaabbbaabaabbaaab
noncomputable def r5abaabbbaabaabbaab : Panel := {r5abaabbbaabaabbaa with xl := r5abaabbbaabaabbaa.xl.mid r5abaabbbaabaabbaa.xr}
noncomputable def r5abaabbbaabaabbaaba : Panel := {r5abaabbbaabaabbaab with yr := r5abaabbbaabaabbaab.yl.mid r5abaabbbaabaabbaab.yr}
noncomputable def r5abaabbbaabaabbaabaa : Panel := {r5abaabbbaabaabbaaba with xr := r5abaabbbaabaabbaaba.xl.mid r5abaabbbaabaabbaaba.xr}
noncomputable def r5abaabbbaabaabbaabaaa : Panel := {r5abaabbbaabaabbaabaa with yr := r5abaabbbaabaabbaabaa.yl.mid r5abaabbbaabaabbaabaa.yr}
noncomputable def r5abaabbbaabaabbaabaaaa : Panel := {r5abaabbbaabaabbaabaaa with xr := r5abaabbbaabaabbaabaaa.xl.mid r5abaabbbaabaabbaabaaa.xr}
noncomputable def r5abaabbbaabaabbaabaaaaa : Panel := {r5abaabbbaabaabbaabaaaa with yr := r5abaabbbaabaabbaabaaaa.yl.mid r5abaabbbaabaabbaabaaaa.yr}
noncomputable def hg5abaabbbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S498247bbc5a60978.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbaabaaaaa = true := by rw [panel_eq (a := r5abaabbbaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S498247bbc5a60978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S498247bbc5a60978.valid
theorem cents5abaabbbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S498247bbc5a60978.fees.pass 5 14 (select hg5abaabbbaabaabbaabaaaaa hw) (select vg5abaabbbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaabaabbaabaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbaabaaaaa hg5abaabbbaabaabbaabaaaaa vg5abaabbbaabaabbaabaaaaa cents5abaabbbaabaabbaabaaaaa
noncomputable def r5abaabbbaabaabbaabaaaab : Panel := {r5abaabbbaabaabbaabaaaa with yl := r5abaabbbaabaabbaabaaaa.yl.mid r5abaabbbaabaabbaabaaaa.yr}
noncomputable def hg5abaabbbaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S240b5752879fad6e.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbaabaaaab = true := by rw [panel_eq (a := r5abaabbbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S240b5752879fad6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S240b5752879fad6e.valid
theorem cents5abaabbbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S240b5752879fad6e.fees.pass 5 14 (select hg5abaabbbaabaabbaabaaaab hw) (select vg5abaabbbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaabbbaabaabbaabaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbaabaaaab hg5abaabbbaabaabbaabaaaab vg5abaabbbaabaabbaabaaaab cents5abaabbbaabaabbaabaaaab
theorem g5abaabbbaabaabbaabaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaabaaaa := cutY (region := r5abaabbbaabaabbaabaaaa) g5abaabbbaabaabbaabaaaaa g5abaabbbaabaabbaabaaaab
noncomputable def r5abaabbbaabaabbaabaaab : Panel := {r5abaabbbaabaabbaabaaa with xl := r5abaabbbaabaabbaabaaa.xl.mid r5abaabbbaabaabbaabaaa.xr}
noncomputable def r5abaabbbaabaabbaabaaaba : Panel := {r5abaabbbaabaabbaabaaab with yr := r5abaabbbaabaabbaabaaab.yl.mid r5abaabbbaabaabbaabaaab.yr}
noncomputable def hg5abaabbbaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sde79ce51dc988c4d.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbaabaaaba = true := by rw [panel_eq (a := r5abaabbbaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sde79ce51dc988c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde79ce51dc988c4d.valid
theorem cents5abaabbbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sde79ce51dc988c4d.fees.pass 5 14 (select hg5abaabbbaabaabbaabaaaba hw) (select vg5abaabbbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaabbbaabaabbaabaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbaabaaaba hg5abaabbbaabaabbaabaaaba vg5abaabbbaabaabbaabaaaba cents5abaabbbaabaabbaabaaaba
noncomputable def r5abaabbbaabaabbaabaaabb : Panel := {r5abaabbbaabaabbaabaaab with yl := r5abaabbbaabaabbaabaaab.yl.mid r5abaabbbaabaabbaabaaab.yr}
noncomputable def hg5abaabbbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S3be19c4613886a62.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbaabaaabb = true := by rw [panel_eq (a := r5abaabbbaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S3be19c4613886a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3be19c4613886a62.valid
theorem cents5abaabbbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S3be19c4613886a62.fees.pass 5 14 (select hg5abaabbbaabaabbaabaaabb hw) (select vg5abaabbbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5abaabbbaabaabbaabaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbaabaaabb hg5abaabbbaabaabbaabaaabb vg5abaabbbaabaabbaabaaabb cents5abaabbbaabaabbaabaaabb
theorem g5abaabbbaabaabbaabaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaabaaab := cutY (region := r5abaabbbaabaabbaabaaab) g5abaabbbaabaabbaabaaaba g5abaabbbaabaabbaabaaabb
theorem g5abaabbbaabaabbaabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaabaaa := cutX (region := r5abaabbbaabaabbaabaaa) g5abaabbbaabaabbaabaaaa g5abaabbbaabaabbaabaaab
noncomputable def r5abaabbbaabaabbaabaab : Panel := {r5abaabbbaabaabbaabaa with yl := r5abaabbbaabaabbaabaa.yl.mid r5abaabbbaabaabbaabaa.yr}
noncomputable def hg5abaabbbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sed3354e50af35ff5.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbaabaab = true := by rw [panel_eq (a := r5abaabbbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sed3354e50af35ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed3354e50af35ff5.valid
theorem cents5abaabbbaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sed3354e50af35ff5.fees.pass 5 14 (select hg5abaabbbaabaabbaabaab hw) (select vg5abaabbbaabaabbaabaab vw) = true := by decide +kernel
theorem g5abaabbbaabaabbaabaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbaabaab hg5abaabbbaabaabbaabaab vg5abaabbbaabaabbaabaab cents5abaabbbaabaabbaabaab
theorem g5abaabbbaabaabbaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaabaa := cutY (region := r5abaabbbaabaabbaabaa) g5abaabbbaabaabbaabaaa g5abaabbbaabaabbaabaab
noncomputable def r5abaabbbaabaabbaabab : Panel := {r5abaabbbaabaabbaaba with xl := r5abaabbbaabaabbaaba.xl.mid r5abaabbbaabaabbaaba.xr}
noncomputable def r5abaabbbaabaabbaababa : Panel := {r5abaabbbaabaabbaabab with yr := r5abaabbbaabaabbaabab.yl.mid r5abaabbbaabaabbaabab.yr}
noncomputable def hg5abaabbbaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbaababa : SqPack.T5.Cell19.CutGm.Se1c0840d2b671933.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbaababa = true := by rw [panel_eq (a := r5abaabbbaabaabbaababa) (b := SqPack.T5.Cell19.CutGm.Se1c0840d2b671933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1c0840d2b671933.valid
theorem cents5abaabbbaabaabbaababa : SqPack.T5.Cell19.CutGm.Se1c0840d2b671933.fees.pass 5 14 (select hg5abaabbbaabaabbaababa hw) (select vg5abaabbbaabaabbaababa vw) = true := by decide +kernel
theorem g5abaabbbaabaabbaababa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbaababa hg5abaabbbaabaabbaababa vg5abaabbbaabaabbaababa cents5abaabbbaabaabbaababa
noncomputable def r5abaabbbaabaabbaababb : Panel := {r5abaabbbaabaabbaabab with yl := r5abaabbbaabaabbaabab.yl.mid r5abaabbbaabaabbaabab.yr}
noncomputable def hg5abaabbbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbaababb : SqPack.T5.Cell19.CutGm.S7c8dcc294452be65.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbaababb = true := by rw [panel_eq (a := r5abaabbbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S7c8dcc294452be65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c8dcc294452be65.valid
theorem cents5abaabbbaabaabbaababb : SqPack.T5.Cell19.CutGm.S7c8dcc294452be65.fees.pass 5 14 (select hg5abaabbbaabaabbaababb hw) (select vg5abaabbbaabaabbaababb vw) = true := by decide +kernel
theorem g5abaabbbaabaabbaababb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbaababb hg5abaabbbaabaabbaababb vg5abaabbbaabaabbaababb cents5abaabbbaabaabbaababb
theorem g5abaabbbaabaabbaabab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaabab := cutY (region := r5abaabbbaabaabbaabab) g5abaabbbaabaabbaababa g5abaabbbaabaabbaababb
theorem g5abaabbbaabaabbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaaba := cutX (region := r5abaabbbaabaabbaaba) g5abaabbbaabaabbaabaa g5abaabbbaabaabbaabab
noncomputable def r5abaabbbaabaabbaabb : Panel := {r5abaabbbaabaabbaab with yl := r5abaabbbaabaabbaab.yl.mid r5abaabbbaabaabbaab.yr}
noncomputable def hg5abaabbbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbaabb : SqPack.T5.Cell19.CutGm.S0b739b4f8a6a41b0.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbaabb = true := by rw [panel_eq (a := r5abaabbbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S0b739b4f8a6a41b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b739b4f8a6a41b0.valid
theorem cents5abaabbbaabaabbaabb : SqPack.T5.Cell19.CutGm.S0b739b4f8a6a41b0.fees.pass 5 14 (select hg5abaabbbaabaabbaabb hw) (select vg5abaabbbaabaabbaabb vw) = true := by decide +kernel
theorem g5abaabbbaabaabbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbaabb hg5abaabbbaabaabbaabb vg5abaabbbaabaabbaabb cents5abaabbbaabaabbaabb
theorem g5abaabbbaabaabbaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaab := cutY (region := r5abaabbbaabaabbaab) g5abaabbbaabaabbaaba g5abaabbbaabaabbaabb
theorem g5abaabbbaabaabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbaa := cutX (region := r5abaabbbaabaabbaa) g5abaabbbaabaabbaaa g5abaabbbaabaabbaab
noncomputable def r5abaabbbaabaabbab : Panel := {r5abaabbbaabaabba with yl := r5abaabbbaabaabba.yl.mid r5abaabbbaabaabba.yr}
noncomputable def hg5abaabbbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbab : SqPack.T5.Cell19.CutGm.S4c8b9b9716f57a4c.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbab = true := by rw [panel_eq (a := r5abaabbbaabaabbab) (b := SqPack.T5.Cell19.CutGm.S4c8b9b9716f57a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c8b9b9716f57a4c.valid
theorem cents5abaabbbaabaabbab : SqPack.T5.Cell19.CutGm.S4c8b9b9716f57a4c.fees.pass 5 14 (select hg5abaabbbaabaabbab hw) (select vg5abaabbbaabaabbab vw) = true := by decide +kernel
theorem g5abaabbbaabaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbab hg5abaabbbaabaabbab vg5abaabbbaabaabbab cents5abaabbbaabaabbab
theorem g5abaabbbaabaabba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabba := cutY (region := r5abaabbbaabaabba) g5abaabbbaabaabbaa g5abaabbbaabaabbab
noncomputable def r5abaabbbaabaabbb : Panel := {r5abaabbbaabaabb with xl := r5abaabbbaabaabb.xl.mid r5abaabbbaabaabb.xr}
noncomputable def r5abaabbbaabaabbba : Panel := {r5abaabbbaabaabbb with yr := r5abaabbbaabaabbb.yl.mid r5abaabbbaabaabbb.yr}
noncomputable def r5abaabbbaabaabbbaa : Panel := {r5abaabbbaabaabbba with xr := r5abaabbbaabaabbba.xl.mid r5abaabbbaabaabbba.xr}
noncomputable def r5abaabbbaabaabbbaaa : Panel := {r5abaabbbaabaabbbaa with yr := r5abaabbbaabaabbbaa.yl.mid r5abaabbbaabaabbbaa.yr}
noncomputable def r5abaabbbaabaabbbaaaa : Panel := {r5abaabbbaabaabbbaaa with xr := r5abaabbbaabaabbbaaa.xl.mid r5abaabbbaabaabbbaaa.xr}
noncomputable def r5abaabbbaabaabbbaaaaa : Panel := {r5abaabbbaabaabbbaaaa with yr := r5abaabbbaabaabbbaaaa.yl.mid r5abaabbbaabaabbbaaaa.yr}
noncomputable def hg5abaabbbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sc4c1dbf138404946.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbbaaaaa = true := by rw [panel_eq (a := r5abaabbbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc4c1dbf138404946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4c1dbf138404946.valid
theorem cents5abaabbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sc4c1dbf138404946.fees.pass 5 14 (select hg5abaabbbaabaabbbaaaaa hw) (select vg5abaabbbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaabaabbbaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbbaaaaa hg5abaabbbaabaabbbaaaaa vg5abaabbbaabaabbbaaaaa cents5abaabbbaabaabbbaaaaa
noncomputable def r5abaabbbaabaabbbaaaab : Panel := {r5abaabbbaabaabbbaaaa with yl := r5abaabbbaabaabbbaaaa.yl.mid r5abaabbbaabaabbbaaaa.yr}
noncomputable def hg5abaabbbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S85255cd57d287dad.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbbaaaab = true := by rw [panel_eq (a := r5abaabbbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S85255cd57d287dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85255cd57d287dad.valid
theorem cents5abaabbbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S85255cd57d287dad.fees.pass 5 14 (select hg5abaabbbaabaabbbaaaab hw) (select vg5abaabbbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbaabaabbbaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbbaaaab hg5abaabbbaabaabbbaaaab vg5abaabbbaabaabbbaaaab cents5abaabbbaabaabbbaaaab
theorem g5abaabbbaabaabbbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbbaaaa := cutY (region := r5abaabbbaabaabbbaaaa) g5abaabbbaabaabbbaaaaa g5abaabbbaabaabbbaaaab
noncomputable def r5abaabbbaabaabbbaaab : Panel := {r5abaabbbaabaabbbaaa with xl := r5abaabbbaabaabbbaaa.xl.mid r5abaabbbaabaabbbaaa.xr}
noncomputable def r5abaabbbaabaabbbaaaba : Panel := {r5abaabbbaabaabbbaaab with yr := r5abaabbbaabaabbbaaab.yl.mid r5abaabbbaabaabbbaaab.yr}
noncomputable def hg5abaabbbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S0f25075566be584a.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbbaaaba = true := by rw [panel_eq (a := r5abaabbbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S0f25075566be584a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f25075566be584a.valid
theorem cents5abaabbbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S0f25075566be584a.fees.pass 5 14 (select hg5abaabbbaabaabbbaaaba hw) (select vg5abaabbbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbaabaabbbaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbbaaaba hg5abaabbbaabaabbbaaaba vg5abaabbbaabaabbbaaaba cents5abaabbbaabaabbbaaaba
noncomputable def r5abaabbbaabaabbbaaabb : Panel := {r5abaabbbaabaabbbaaab with yl := r5abaabbbaabaabbbaaab.yl.mid r5abaabbbaabaabbbaaab.yr}
noncomputable def hg5abaabbbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S88028d8f15729dbb.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbbaaabb = true := by rw [panel_eq (a := r5abaabbbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S88028d8f15729dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88028d8f15729dbb.valid
theorem cents5abaabbbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S88028d8f15729dbb.fees.pass 5 14 (select hg5abaabbbaabaabbbaaabb hw) (select vg5abaabbbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabbbaabaabbbaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbbaaabb hg5abaabbbaabaabbbaaabb vg5abaabbbaabaabbbaaabb cents5abaabbbaabaabbbaaabb
theorem g5abaabbbaabaabbbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbbaaab := cutY (region := r5abaabbbaabaabbbaaab) g5abaabbbaabaabbbaaaba g5abaabbbaabaabbbaaabb
theorem g5abaabbbaabaabbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbbaaa := cutX (region := r5abaabbbaabaabbbaaa) g5abaabbbaabaabbbaaaa g5abaabbbaabaabbbaaab
noncomputable def r5abaabbbaabaabbbaab : Panel := {r5abaabbbaabaabbbaa with yl := r5abaabbbaabaabbbaa.yl.mid r5abaabbbaabaabbbaa.yr}
noncomputable def hg5abaabbbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbbaab : SqPack.T5.Cell19.CutGm.S9cafe8953e42cf48.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbbaab = true := by rw [panel_eq (a := r5abaabbbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S9cafe8953e42cf48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cafe8953e42cf48.valid
theorem cents5abaabbbaabaabbbaab : SqPack.T5.Cell19.CutGm.S9cafe8953e42cf48.fees.pass 5 14 (select hg5abaabbbaabaabbbaab hw) (select vg5abaabbbaabaabbbaab vw) = true := by decide +kernel
theorem g5abaabbbaabaabbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbbaab hg5abaabbbaabaabbbaab vg5abaabbbaabaabbbaab cents5abaabbbaabaabbbaab
theorem g5abaabbbaabaabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbbaa := cutY (region := r5abaabbbaabaabbbaa) g5abaabbbaabaabbbaaa g5abaabbbaabaabbbaab
noncomputable def r5abaabbbaabaabbbab : Panel := {r5abaabbbaabaabbba with xl := r5abaabbbaabaabbba.xl.mid r5abaabbbaabaabbba.xr}
noncomputable def r5abaabbbaabaabbbaba : Panel := {r5abaabbbaabaabbbab with yr := r5abaabbbaabaabbbab.yl.mid r5abaabbbaabaabbbab.yr}
noncomputable def r5abaabbbaabaabbbabaa : Panel := {r5abaabbbaabaabbbaba with xr := r5abaabbbaabaabbbaba.xl.mid r5abaabbbaabaabbbaba.xr}
noncomputable def r5abaabbbaabaabbbabaaa : Panel := {r5abaabbbaabaabbbabaa with yr := r5abaabbbaabaabbbabaa.yl.mid r5abaabbbaabaabbbabaa.yr}
noncomputable def hg5abaabbbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S5bc4c429e7bc7d7d.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbbabaaa = true := by rw [panel_eq (a := r5abaabbbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S5bc4c429e7bc7d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bc4c429e7bc7d7d.valid
theorem cents5abaabbbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S5bc4c429e7bc7d7d.fees.pass 5 14 (select hg5abaabbbaabaabbbabaaa hw) (select vg5abaabbbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabbbaabaabbbabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbbabaaa hg5abaabbbaabaabbbabaaa vg5abaabbbaabaabbbabaaa cents5abaabbbaabaabbbabaaa
noncomputable def r5abaabbbaabaabbbabaab : Panel := {r5abaabbbaabaabbbabaa with yl := r5abaabbbaabaabbbabaa.yl.mid r5abaabbbaabaabbbabaa.yr}
noncomputable def hg5abaabbbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbbabaab : SqPack.T5.Cell19.CutGm.S9308e42f395ed698.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbbabaab = true := by rw [panel_eq (a := r5abaabbbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S9308e42f395ed698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9308e42f395ed698.valid
theorem cents5abaabbbaabaabbbabaab : SqPack.T5.Cell19.CutGm.S9308e42f395ed698.fees.pass 5 14 (select hg5abaabbbaabaabbbabaab hw) (select vg5abaabbbaabaabbbabaab vw) = true := by decide +kernel
theorem g5abaabbbaabaabbbabaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbbabaab hg5abaabbbaabaabbbabaab vg5abaabbbaabaabbbabaab cents5abaabbbaabaabbbabaab
theorem g5abaabbbaabaabbbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbbabaa := cutY (region := r5abaabbbaabaabbbabaa) g5abaabbbaabaabbbabaaa g5abaabbbaabaabbbabaab
noncomputable def r5abaabbbaabaabbbabab : Panel := {r5abaabbbaabaabbbaba with xl := r5abaabbbaabaabbbaba.xl.mid r5abaabbbaabaabbbaba.xr}
noncomputable def r5abaabbbaabaabbbababa : Panel := {r5abaabbbaabaabbbabab with yr := r5abaabbbaabaabbbabab.yl.mid r5abaabbbaabaabbbabab.yr}
noncomputable def hg5abaabbbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbbababa : SqPack.T5.Cell19.CutGm.Sd8ea105f3fcd1ee8.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbbababa = true := by rw [panel_eq (a := r5abaabbbaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.Sd8ea105f3fcd1ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8ea105f3fcd1ee8.valid
theorem cents5abaabbbaabaabbbababa : SqPack.T5.Cell19.CutGm.Sd8ea105f3fcd1ee8.fees.pass 5 14 (select hg5abaabbbaabaabbbababa hw) (select vg5abaabbbaabaabbbababa vw) = true := by decide +kernel
theorem g5abaabbbaabaabbbababa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbbababa hg5abaabbbaabaabbbababa vg5abaabbbaabaabbbababa cents5abaabbbaabaabbbababa
noncomputable def r5abaabbbaabaabbbababb : Panel := {r5abaabbbaabaabbbabab with yl := r5abaabbbaabaabbbabab.yl.mid r5abaabbbaabaabbbabab.yr}
noncomputable def r5abaabbbaabaabbbababba : Panel := {r5abaabbbaabaabbbababb with xr := r5abaabbbaabaabbbababb.xl.mid r5abaabbbaabaabbbababb.xr}
noncomputable def r5abaabbbaabaabbbababbaa : Panel := {r5abaabbbaabaabbbababba with yr := r5abaabbbaabaabbbababba.yl.mid r5abaabbbaabaabbbababba.yr}
noncomputable def hg5abaabbbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S173181fe7d95aefe.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbbababbaa = true := by rw [panel_eq (a := r5abaabbbaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S173181fe7d95aefe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S173181fe7d95aefe.valid
theorem cents5abaabbbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S173181fe7d95aefe.fees.pass 5 14 (select hg5abaabbbaabaabbbababbaa hw) (select vg5abaabbbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5abaabbbaabaabbbababbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbbababbaa hg5abaabbbaabaabbbababbaa vg5abaabbbaabaabbbababbaa cents5abaabbbaabaabbbababbaa
noncomputable def r5abaabbbaabaabbbababbab : Panel := {r5abaabbbaabaabbbababba with yl := r5abaabbbaabaabbbababba.yl.mid r5abaabbbaabaabbbababba.yr}
noncomputable def hg5abaabbbaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbbababbab : SqPack.T5.Cell19.CutGm.Se0b36e982aa9b5c9.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbbababbab = true := by rw [panel_eq (a := r5abaabbbaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Se0b36e982aa9b5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0b36e982aa9b5c9.valid
theorem cents5abaabbbaabaabbbababbab : SqPack.T5.Cell19.CutGm.Se0b36e982aa9b5c9.fees.pass 5 14 (select hg5abaabbbaabaabbbababbab hw) (select vg5abaabbbaabaabbbababbab vw) = true := by decide +kernel
theorem g5abaabbbaabaabbbababbab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbbababbab hg5abaabbbaabaabbbababbab vg5abaabbbaabaabbbababbab cents5abaabbbaabaabbbababbab
theorem g5abaabbbaabaabbbababba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbbababba := cutY (region := r5abaabbbaabaabbbababba) g5abaabbbaabaabbbababbaa g5abaabbbaabaabbbababbab
noncomputable def r5abaabbbaabaabbbababbb : Panel := {r5abaabbbaabaabbbababb with xl := r5abaabbbaabaabbbababb.xl.mid r5abaabbbaabaabbbababb.xr}
noncomputable def r5abaabbbaabaabbbababbba : Panel := {r5abaabbbaabaabbbababbb with yr := r5abaabbbaabaabbbababbb.yl.mid r5abaabbbaabaabbbababbb.yr}
noncomputable def hg5abaabbbaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S2f9bdcd9590d9e75.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbbababbba = true := by rw [panel_eq (a := r5abaabbbaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S2f9bdcd9590d9e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f9bdcd9590d9e75.valid
theorem cents5abaabbbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S2f9bdcd9590d9e75.fees.pass 5 14 (select hg5abaabbbaabaabbbababbba hw) (select vg5abaabbbaabaabbbababbba vw) = true := by decide +kernel
theorem g5abaabbbaabaabbbababbba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbbababbba hg5abaabbbaabaabbbababbba vg5abaabbbaabaabbbababbba cents5abaabbbaabaabbbababbba
noncomputable def r5abaabbbaabaabbbababbbb : Panel := {r5abaabbbaabaabbbababbb with yl := r5abaabbbaabaabbbababbb.yl.mid r5abaabbbaabaabbbababbb.yr}
noncomputable def hg5abaabbbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Scf0e947aaabd4867.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbbababbbb = true := by rw [panel_eq (a := r5abaabbbaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.Scf0e947aaabd4867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf0e947aaabd4867.valid
theorem cents5abaabbbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Scf0e947aaabd4867.fees.pass 5 14 (select hg5abaabbbaabaabbbababbbb hw) (select vg5abaabbbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5abaabbbaabaabbbababbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbbababbbb hg5abaabbbaabaabbbababbbb vg5abaabbbaabaabbbababbbb cents5abaabbbaabaabbbababbbb
theorem g5abaabbbaabaabbbababbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbbababbb := cutY (region := r5abaabbbaabaabbbababbb) g5abaabbbaabaabbbababbba g5abaabbbaabaabbbababbbb
theorem g5abaabbbaabaabbbababb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbbababb := cutX (region := r5abaabbbaabaabbbababb) g5abaabbbaabaabbbababba g5abaabbbaabaabbbababbb
theorem g5abaabbbaabaabbbabab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbbabab := cutY (region := r5abaabbbaabaabbbabab) g5abaabbbaabaabbbababa g5abaabbbaabaabbbababb
theorem g5abaabbbaabaabbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbbaba := cutX (region := r5abaabbbaabaabbbaba) g5abaabbbaabaabbbabaa g5abaabbbaabaabbbabab
noncomputable def r5abaabbbaabaabbbabb : Panel := {r5abaabbbaabaabbbab with yl := r5abaabbbaabaabbbab.yl.mid r5abaabbbaabaabbbab.yr}
noncomputable def hg5abaabbbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbbabb : SqPack.T5.Cell19.CutGm.Sd1963dcd43ab382e.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbbabb = true := by rw [panel_eq (a := r5abaabbbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sd1963dcd43ab382e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1963dcd43ab382e.valid
theorem cents5abaabbbaabaabbbabb : SqPack.T5.Cell19.CutGm.Sd1963dcd43ab382e.fees.pass 5 14 (select hg5abaabbbaabaabbbabb hw) (select vg5abaabbbaabaabbbabb vw) = true := by decide +kernel
theorem g5abaabbbaabaabbbabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbbabb hg5abaabbbaabaabbbabb vg5abaabbbaabaabbbabb cents5abaabbbaabaabbbabb
theorem g5abaabbbaabaabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbbab := cutY (region := r5abaabbbaabaabbbab) g5abaabbbaabaabbbaba g5abaabbbaabaabbbabb
theorem g5abaabbbaabaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbba := cutX (region := r5abaabbbaabaabbba) g5abaabbbaabaabbbaa g5abaabbbaabaabbbab
noncomputable def r5abaabbbaabaabbbb : Panel := {r5abaabbbaabaabbb with yl := r5abaabbbaabaabbb.yl.mid r5abaabbbaabaabbb.yr}
noncomputable def hg5abaabbbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabbbb : SqPack.T5.Cell19.CutGm.S232e57f7b80adf69.fees.valid (11/131072) (3/32768) r5abaabbbaabaabbbb = true := by rw [panel_eq (a := r5abaabbbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S232e57f7b80adf69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S232e57f7b80adf69.valid
theorem cents5abaabbbaabaabbbb : SqPack.T5.Cell19.CutGm.S232e57f7b80adf69.fees.pass 5 14 (select hg5abaabbbaabaabbbb hw) (select vg5abaabbbaabaabbbb vw) = true := by decide +kernel
theorem g5abaabbbaabaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabbbb hg5abaabbbaabaabbbb vg5abaabbbaabaabbbb cents5abaabbbaabaabbbb
theorem g5abaabbbaabaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabbb := cutY (region := r5abaabbbaabaabbb) g5abaabbbaabaabbba g5abaabbbaabaabbbb
theorem g5abaabbbaabaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaabb := cutX (region := r5abaabbbaabaabb) g5abaabbbaabaabba g5abaabbbaabaabbb
theorem g5abaabbbaabaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaab := cutY (region := r5abaabbbaabaab) g5abaabbbaabaaba g5abaabbbaabaabb
theorem g5abaabbbaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabaa := cutX (region := r5abaabbbaabaa) g5abaabbbaabaaa g5abaabbbaabaab
#print axioms g5abaabbbaabaa
end SqPack.T5.Cell19.Cut5N14B0
