import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm572
import SqPack.T5.Cell19.CutGm573
import SqPack.T5.Cell19.CutGm574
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
noncomputable def r5aabbbababbb : Panel := {r5aabbbababb with xl := r5aabbbababb.xl.mid r5aabbbababb.xr}
noncomputable def r5aabbbababbba : Panel := {r5aabbbababbb with yr := r5aabbbababbb.yl.mid r5aabbbababbb.yr}
noncomputable def hg5aabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbba : SqPack.T5.Cell19.CutGm.S98791dd579d43605.fees.valid (7/131072) (15/262144) r5aabbbababbba = true := by rw [panel_eq (a := r5aabbbababbba) (b := SqPack.T5.Cell19.CutGm.S98791dd579d43605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98791dd579d43605.valid
theorem cents5aabbbababbba : SqPack.T5.Cell19.CutGm.S98791dd579d43605.fees.pass 5 14 (select hg5aabbbababbba hw) (select vg5aabbbababbba vw) = true := by decide +kernel
theorem g5aabbbababbba : At table 5 14 (7/131072) (15/262144) r5aabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbba hg5aabbbababbba vg5aabbbababbba cents5aabbbababbba
noncomputable def r5aabbbababbbb : Panel := {r5aabbbababbb with yl := r5aabbbababbb.yl.mid r5aabbbababbb.yr}
noncomputable def r5aabbbababbbba : Panel := {r5aabbbababbbb with xr := r5aabbbababbbb.xl.mid r5aabbbababbbb.xr}
noncomputable def r5aabbbababbbbaa : Panel := {r5aabbbababbbba with yr := r5aabbbababbbba.yl.mid r5aabbbababbbba.yr}
noncomputable def r5aabbbababbbbaaa : Panel := {r5aabbbababbbbaa with xr := r5aabbbababbbbaa.xl.mid r5aabbbababbbbaa.xr}
noncomputable def r5aabbbababbbbaaaa : Panel := {r5aabbbababbbbaaa with yr := r5aabbbababbbbaaa.yl.mid r5aabbbababbbbaaa.yr}
noncomputable def r5aabbbababbbbaaaaa : Panel := {r5aabbbababbbbaaaa with xr := r5aabbbababbbbaaaa.xl.mid r5aabbbababbbbaaaa.xr}
noncomputable def hg5aabbbababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaaaaa : SqPack.T5.Cell19.CutGm.S49fa8bae55d5ddbd.fees.valid (7/131072) (15/262144) r5aabbbababbbbaaaaa = true := by rw [panel_eq (a := r5aabbbababbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S49fa8bae55d5ddbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49fa8bae55d5ddbd.valid
theorem cents5aabbbababbbbaaaaa : SqPack.T5.Cell19.CutGm.S49fa8bae55d5ddbd.fees.pass 5 14 (select hg5aabbbababbbbaaaaa hw) (select vg5aabbbababbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbababbbbaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaaaaa hg5aabbbababbbbaaaaa vg5aabbbababbbbaaaaa cents5aabbbababbbbaaaaa
noncomputable def r5aabbbababbbbaaaab : Panel := {r5aabbbababbbbaaaa with xl := r5aabbbababbbbaaaa.xl.mid r5aabbbababbbbaaaa.xr}
noncomputable def r5aabbbababbbbaaaaba : Panel := {r5aabbbababbbbaaaab with yr := r5aabbbababbbbaaaab.yl.mid r5aabbbababbbbaaaab.yr}
noncomputable def r5aabbbababbbbaaaabaa : Panel := {r5aabbbababbbbaaaaba with xr := r5aabbbababbbbaaaaba.xl.mid r5aabbbababbbbaaaaba.xr}
noncomputable def r5aabbbababbbbaaaabaaa : Panel := {r5aabbbababbbbaaaabaa with yr := r5aabbbababbbbaaaabaa.yl.mid r5aabbbababbbbaaaabaa.yr}
noncomputable def r5aabbbababbbbaaaabaaaa : Panel := {r5aabbbababbbbaaaabaaa with xr := r5aabbbababbbbaaaabaaa.xl.mid r5aabbbababbbbaaaabaaa.xr}
noncomputable def hg5aabbbababbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.Sf35d7809dbda59ce.fees.valid (7/131072) (15/262144) r5aabbbababbbbaaaabaaaa = true := by rw [panel_eq (a := r5aabbbababbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sf35d7809dbda59ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf35d7809dbda59ce.valid
theorem cents5aabbbababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.Sf35d7809dbda59ce.fees.pass 5 14 (select hg5aabbbababbbbaaaabaaaa hw) (select vg5aabbbababbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbbababbbbaaaabaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaaaabaaaa hg5aabbbababbbbaaaabaaaa vg5aabbbababbbbaaaabaaaa cents5aabbbababbbbaaaabaaaa
noncomputable def r5aabbbababbbbaaaabaaab : Panel := {r5aabbbababbbbaaaabaaa with xl := r5aabbbababbbbaaaabaaa.xl.mid r5aabbbababbbbaaaabaaa.xr}
noncomputable def hg5aabbbababbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sf3ba357300b2a810.fees.valid (7/131072) (15/262144) r5aabbbababbbbaaaabaaab = true := by rw [panel_eq (a := r5aabbbababbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.Sf3ba357300b2a810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3ba357300b2a810.valid
theorem cents5aabbbababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sf3ba357300b2a810.fees.pass 5 14 (select hg5aabbbababbbbaaaabaaab hw) (select vg5aabbbababbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aabbbababbbbaaaabaaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaaaabaaab hg5aabbbababbbbaaaabaaab vg5aabbbababbbbaaaabaaab cents5aabbbababbbbaaaabaaab
theorem g5aabbbababbbbaaaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaabaaa := cutX (region := r5aabbbababbbbaaaabaaa) g5aabbbababbbbaaaabaaaa g5aabbbababbbbaaaabaaab
noncomputable def r5aabbbababbbbaaaabaab : Panel := {r5aabbbababbbbaaaabaa with yl := r5aabbbababbbbaaaabaa.yl.mid r5aabbbababbbbaaaabaa.yr}
noncomputable def hg5aabbbababbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S89c903492ed2e7bb.fees.valid (7/131072) (15/262144) r5aabbbababbbbaaaabaab = true := by rw [panel_eq (a := r5aabbbababbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S89c903492ed2e7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89c903492ed2e7bb.valid
theorem cents5aabbbababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S89c903492ed2e7bb.fees.pass 5 14 (select hg5aabbbababbbbaaaabaab hw) (select vg5aabbbababbbbaaaabaab vw) = true := by decide +kernel
theorem g5aabbbababbbbaaaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaaaabaab hg5aabbbababbbbaaaabaab vg5aabbbababbbbaaaabaab cents5aabbbababbbbaaaabaab
theorem g5aabbbababbbbaaaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaabaa := cutY (region := r5aabbbababbbbaaaabaa) g5aabbbababbbbaaaabaaa g5aabbbababbbbaaaabaab
noncomputable def r5aabbbababbbbaaaabab : Panel := {r5aabbbababbbbaaaaba with xl := r5aabbbababbbbaaaaba.xl.mid r5aabbbababbbbaaaaba.xr}
noncomputable def r5aabbbababbbbaaaababa : Panel := {r5aabbbababbbbaaaabab with yr := r5aabbbababbbbaaaabab.yl.mid r5aabbbababbbbaaaabab.yr}
noncomputable def hg5aabbbababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaaaababa : SqPack.T5.Cell19.CutGm.S241bd02227ce15d8.fees.valid (7/131072) (15/262144) r5aabbbababbbbaaaababa = true := by rw [panel_eq (a := r5aabbbababbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S241bd02227ce15d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S241bd02227ce15d8.valid
theorem cents5aabbbababbbbaaaababa : SqPack.T5.Cell19.CutGm.S241bd02227ce15d8.fees.pass 5 14 (select hg5aabbbababbbbaaaababa hw) (select vg5aabbbababbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbbababbbbaaaababa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaaaababa hg5aabbbababbbbaaaababa vg5aabbbababbbbaaaababa cents5aabbbababbbbaaaababa
noncomputable def r5aabbbababbbbaaaababb : Panel := {r5aabbbababbbbaaaabab with yl := r5aabbbababbbbaaaabab.yl.mid r5aabbbababbbbaaaabab.yr}
noncomputable def hg5aabbbababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaaaababb : SqPack.T5.Cell19.CutGm.Sb314e6ca9e44db57.fees.valid (7/131072) (15/262144) r5aabbbababbbbaaaababb = true := by rw [panel_eq (a := r5aabbbababbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sb314e6ca9e44db57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb314e6ca9e44db57.valid
theorem cents5aabbbababbbbaaaababb : SqPack.T5.Cell19.CutGm.Sb314e6ca9e44db57.fees.pass 5 14 (select hg5aabbbababbbbaaaababb hw) (select vg5aabbbababbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbababbbbaaaababb : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaaaababb hg5aabbbababbbbaaaababb vg5aabbbababbbbaaaababb cents5aabbbababbbbaaaababb
theorem g5aabbbababbbbaaaabab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaabab := cutY (region := r5aabbbababbbbaaaabab) g5aabbbababbbbaaaababa g5aabbbababbbbaaaababb
theorem g5aabbbababbbbaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaaba := cutX (region := r5aabbbababbbbaaaaba) g5aabbbababbbbaaaabaa g5aabbbababbbbaaaabab
noncomputable def r5aabbbababbbbaaaabb : Panel := {r5aabbbababbbbaaaab with yl := r5aabbbababbbbaaaab.yl.mid r5aabbbababbbbaaaab.yr}
noncomputable def hg5aabbbababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaaaabb : SqPack.T5.Cell19.CutGm.S544c82e9fe136c25.fees.valid (7/131072) (15/262144) r5aabbbababbbbaaaabb = true := by rw [panel_eq (a := r5aabbbababbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S544c82e9fe136c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S544c82e9fe136c25.valid
theorem cents5aabbbababbbbaaaabb : SqPack.T5.Cell19.CutGm.S544c82e9fe136c25.fees.pass 5 14 (select hg5aabbbababbbbaaaabb hw) (select vg5aabbbababbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbbababbbbaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaaaabb hg5aabbbababbbbaaaabb vg5aabbbababbbbaaaabb cents5aabbbababbbbaaaabb
theorem g5aabbbababbbbaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaab := cutY (region := r5aabbbababbbbaaaab) g5aabbbababbbbaaaaba g5aabbbababbbbaaaabb
theorem g5aabbbababbbbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaa := cutX (region := r5aabbbababbbbaaaa) g5aabbbababbbbaaaaa g5aabbbababbbbaaaab
noncomputable def r5aabbbababbbbaaab : Panel := {r5aabbbababbbbaaa with yl := r5aabbbababbbbaaa.yl.mid r5aabbbababbbbaaa.yr}
noncomputable def hg5aabbbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaaab : SqPack.T5.Cell19.CutGm.S490645fe35df4092.fees.valid (7/131072) (15/262144) r5aabbbababbbbaaab = true := by rw [panel_eq (a := r5aabbbababbbbaaab) (b := SqPack.T5.Cell19.CutGm.S490645fe35df4092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S490645fe35df4092.valid
theorem cents5aabbbababbbbaaab : SqPack.T5.Cell19.CutGm.S490645fe35df4092.fees.pass 5 14 (select hg5aabbbababbbbaaab hw) (select vg5aabbbababbbbaaab vw) = true := by decide +kernel
theorem g5aabbbababbbbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaaab hg5aabbbababbbbaaab vg5aabbbababbbbaaab cents5aabbbababbbbaaab
theorem g5aabbbababbbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaa := cutY (region := r5aabbbababbbbaaa) g5aabbbababbbbaaaa g5aabbbababbbbaaab
noncomputable def r5aabbbababbbbaab : Panel := {r5aabbbababbbbaa with xl := r5aabbbababbbbaa.xl.mid r5aabbbababbbbaa.xr}
noncomputable def r5aabbbababbbbaaba : Panel := {r5aabbbababbbbaab with yr := r5aabbbababbbbaab.yl.mid r5aabbbababbbbaab.yr}
noncomputable def r5aabbbababbbbaabaa : Panel := {r5aabbbababbbbaaba with xr := r5aabbbababbbbaaba.xl.mid r5aabbbababbbbaaba.xr}
noncomputable def r5aabbbababbbbaabaaa : Panel := {r5aabbbababbbbaabaa with yr := r5aabbbababbbbaabaa.yl.mid r5aabbbababbbbaabaa.yr}
noncomputable def r5aabbbababbbbaabaaaa : Panel := {r5aabbbababbbbaabaaa with xr := r5aabbbababbbbaabaaa.xl.mid r5aabbbababbbbaabaaa.xr}
noncomputable def r5aabbbababbbbaabaaaaa : Panel := {r5aabbbababbbbaabaaaa with yr := r5aabbbababbbbaabaaaa.yl.mid r5aabbbababbbbaabaaaa.yr}
noncomputable def hg5aabbbababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sd8c83cf800cfcd72.fees.valid (7/131072) (15/262144) r5aabbbababbbbaabaaaaa = true := by rw [panel_eq (a := r5aabbbababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd8c83cf800cfcd72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8c83cf800cfcd72.valid
theorem cents5aabbbababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sd8c83cf800cfcd72.fees.pass 5 14 (select hg5aabbbababbbbaabaaaaa hw) (select vg5aabbbababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbababbbbaabaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaabaaaaa hg5aabbbababbbbaabaaaaa vg5aabbbababbbbaabaaaaa cents5aabbbababbbbaabaaaaa
noncomputable def r5aabbbababbbbaabaaaab : Panel := {r5aabbbababbbbaabaaaa with yl := r5aabbbababbbbaabaaaa.yl.mid r5aabbbababbbbaabaaaa.yr}
noncomputable def hg5aabbbababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S32e6391fd871042a.fees.valid (7/131072) (15/262144) r5aabbbababbbbaabaaaab = true := by rw [panel_eq (a := r5aabbbababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S32e6391fd871042a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32e6391fd871042a.valid
theorem cents5aabbbababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S32e6391fd871042a.fees.pass 5 14 (select hg5aabbbababbbbaabaaaab hw) (select vg5aabbbababbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbababbbbaabaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaabaaaab hg5aabbbababbbbaabaaaab vg5aabbbababbbbaabaaaab cents5aabbbababbbbaabaaaab
theorem g5aabbbababbbbaabaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaabaaaa := cutY (region := r5aabbbababbbbaabaaaa) g5aabbbababbbbaabaaaaa g5aabbbababbbbaabaaaab
noncomputable def r5aabbbababbbbaabaaab : Panel := {r5aabbbababbbbaabaaa with xl := r5aabbbababbbbaabaaa.xl.mid r5aabbbababbbbaabaaa.xr}
noncomputable def r5aabbbababbbbaabaaaba : Panel := {r5aabbbababbbbaabaaab with yr := r5aabbbababbbbaabaaab.yl.mid r5aabbbababbbbaabaaab.yr}
noncomputable def hg5aabbbababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S3d48f5a0f350a652.fees.valid (7/131072) (15/262144) r5aabbbababbbbaabaaaba = true := by rw [panel_eq (a := r5aabbbababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S3d48f5a0f350a652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d48f5a0f350a652.valid
theorem cents5aabbbababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S3d48f5a0f350a652.fees.pass 5 14 (select hg5aabbbababbbbaabaaaba hw) (select vg5aabbbababbbbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbababbbbaabaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaabaaaba hg5aabbbababbbbaabaaaba vg5aabbbababbbbaabaaaba cents5aabbbababbbbaabaaaba
noncomputable def r5aabbbababbbbaabaaabb : Panel := {r5aabbbababbbbaabaaab with yl := r5aabbbababbbbaabaaab.yl.mid r5aabbbababbbbaabaaab.yr}
noncomputable def hg5aabbbababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S224292581783354d.fees.valid (7/131072) (15/262144) r5aabbbababbbbaabaaabb = true := by rw [panel_eq (a := r5aabbbababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S224292581783354d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S224292581783354d.valid
theorem cents5aabbbababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S224292581783354d.fees.pass 5 14 (select hg5aabbbababbbbaabaaabb hw) (select vg5aabbbababbbbaabaaabb vw) = true := by decide +kernel
theorem g5aabbbababbbbaabaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaabaaabb hg5aabbbababbbbaabaaabb vg5aabbbababbbbaabaaabb cents5aabbbababbbbaabaaabb
theorem g5aabbbababbbbaabaaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaabaaab := cutY (region := r5aabbbababbbbaabaaab) g5aabbbababbbbaabaaaba g5aabbbababbbbaabaaabb
theorem g5aabbbababbbbaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaabaaa := cutX (region := r5aabbbababbbbaabaaa) g5aabbbababbbbaabaaaa g5aabbbababbbbaabaaab
noncomputable def r5aabbbababbbbaabaab : Panel := {r5aabbbababbbbaabaa with yl := r5aabbbababbbbaabaa.yl.mid r5aabbbababbbbaabaa.yr}
noncomputable def hg5aabbbababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaabaab : SqPack.T5.Cell19.CutGm.S78ecd1dda9810690.fees.valid (7/131072) (15/262144) r5aabbbababbbbaabaab = true := by rw [panel_eq (a := r5aabbbababbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S78ecd1dda9810690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78ecd1dda9810690.valid
theorem cents5aabbbababbbbaabaab : SqPack.T5.Cell19.CutGm.S78ecd1dda9810690.fees.pass 5 14 (select hg5aabbbababbbbaabaab hw) (select vg5aabbbababbbbaabaab vw) = true := by decide +kernel
theorem g5aabbbababbbbaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaabaab hg5aabbbababbbbaabaab vg5aabbbababbbbaabaab cents5aabbbababbbbaabaab
theorem g5aabbbababbbbaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaabaa := cutY (region := r5aabbbababbbbaabaa) g5aabbbababbbbaabaaa g5aabbbababbbbaabaab
noncomputable def r5aabbbababbbbaabab : Panel := {r5aabbbababbbbaaba with xl := r5aabbbababbbbaaba.xl.mid r5aabbbababbbbaaba.xr}
noncomputable def r5aabbbababbbbaababa : Panel := {r5aabbbababbbbaabab with yr := r5aabbbababbbbaabab.yl.mid r5aabbbababbbbaabab.yr}
noncomputable def r5aabbbababbbbaababaa : Panel := {r5aabbbababbbbaababa with xr := r5aabbbababbbbaababa.xl.mid r5aabbbababbbbaababa.xr}
noncomputable def r5aabbbababbbbaababaaa : Panel := {r5aabbbababbbbaababaa with yr := r5aabbbababbbbaababaa.yl.mid r5aabbbababbbbaababaa.yr}
noncomputable def hg5aabbbababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaababaaa : SqPack.T5.Cell19.CutGm.S5d4e24fed0603b0d.fees.valid (7/131072) (15/262144) r5aabbbababbbbaababaaa = true := by rw [panel_eq (a := r5aabbbababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S5d4e24fed0603b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d4e24fed0603b0d.valid
theorem cents5aabbbababbbbaababaaa : SqPack.T5.Cell19.CutGm.S5d4e24fed0603b0d.fees.pass 5 14 (select hg5aabbbababbbbaababaaa hw) (select vg5aabbbababbbbaababaaa vw) = true := by decide +kernel
theorem g5aabbbababbbbaababaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaababaaa hg5aabbbababbbbaababaaa vg5aabbbababbbbaababaaa cents5aabbbababbbbaababaaa
noncomputable def r5aabbbababbbbaababaab : Panel := {r5aabbbababbbbaababaa with yl := r5aabbbababbbbaababaa.yl.mid r5aabbbababbbbaababaa.yr}
noncomputable def hg5aabbbababbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaababaab : SqPack.T5.Cell19.CutGm.S6e71310ff06e60f8.fees.valid (7/131072) (15/262144) r5aabbbababbbbaababaab = true := by rw [panel_eq (a := r5aabbbababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S6e71310ff06e60f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e71310ff06e60f8.valid
theorem cents5aabbbababbbbaababaab : SqPack.T5.Cell19.CutGm.S6e71310ff06e60f8.fees.pass 5 14 (select hg5aabbbababbbbaababaab hw) (select vg5aabbbababbbbaababaab vw) = true := by decide +kernel
theorem g5aabbbababbbbaababaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaababaab hg5aabbbababbbbaababaab vg5aabbbababbbbaababaab cents5aabbbababbbbaababaab
theorem g5aabbbababbbbaababaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaababaa := cutY (region := r5aabbbababbbbaababaa) g5aabbbababbbbaababaaa g5aabbbababbbbaababaab
noncomputable def r5aabbbababbbbaababab : Panel := {r5aabbbababbbbaababa with xl := r5aabbbababbbbaababa.xl.mid r5aabbbababbbbaababa.xr}
noncomputable def r5aabbbababbbbaabababa : Panel := {r5aabbbababbbbaababab with yr := r5aabbbababbbbaababab.yl.mid r5aabbbababbbbaababab.yr}
noncomputable def hg5aabbbababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaabababa : SqPack.T5.Cell19.CutGm.Sa1fe6f0a0d67d429.fees.valid (7/131072) (15/262144) r5aabbbababbbbaabababa = true := by rw [panel_eq (a := r5aabbbababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.Sa1fe6f0a0d67d429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1fe6f0a0d67d429.valid
theorem cents5aabbbababbbbaabababa : SqPack.T5.Cell19.CutGm.Sa1fe6f0a0d67d429.fees.pass 5 14 (select hg5aabbbababbbbaabababa hw) (select vg5aabbbababbbbaabababa vw) = true := by decide +kernel
theorem g5aabbbababbbbaabababa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaabababa hg5aabbbababbbbaabababa vg5aabbbababbbbaabababa cents5aabbbababbbbaabababa
noncomputable def r5aabbbababbbbaabababb : Panel := {r5aabbbababbbbaababab with yl := r5aabbbababbbbaababab.yl.mid r5aabbbababbbbaababab.yr}
noncomputable def r5aabbbababbbbaabababba : Panel := {r5aabbbababbbbaabababb with xr := r5aabbbababbbbaabababb.xl.mid r5aabbbababbbbaabababb.xr}
noncomputable def hg5aabbbababbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaabababba : SqPack.T5.Cell19.CutGm.S171c3a202af9b15d.fees.valid (7/131072) (15/262144) r5aabbbababbbbaabababba = true := by rw [panel_eq (a := r5aabbbababbbbaabababba) (b := SqPack.T5.Cell19.CutGm.S171c3a202af9b15d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S171c3a202af9b15d.valid
theorem cents5aabbbababbbbaabababba : SqPack.T5.Cell19.CutGm.S171c3a202af9b15d.fees.pass 5 14 (select hg5aabbbababbbbaabababba hw) (select vg5aabbbababbbbaabababba vw) = true := by decide +kernel
theorem g5aabbbababbbbaabababba : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaabababba hg5aabbbababbbbaabababba vg5aabbbababbbbaabababba cents5aabbbababbbbaabababba
noncomputable def r5aabbbababbbbaabababbb : Panel := {r5aabbbababbbbaabababb with xl := r5aabbbababbbbaabababb.xl.mid r5aabbbababbbbaabababb.xr}
noncomputable def hg5aabbbababbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaabababbb : SqPack.T5.Cell19.CutGm.Sb5820f234aaaf875.fees.valid (7/131072) (15/262144) r5aabbbababbbbaabababbb = true := by rw [panel_eq (a := r5aabbbababbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.Sb5820f234aaaf875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5820f234aaaf875.valid
theorem cents5aabbbababbbbaabababbb : SqPack.T5.Cell19.CutGm.Sb5820f234aaaf875.fees.pass 5 14 (select hg5aabbbababbbbaabababbb hw) (select vg5aabbbababbbbaabababbb vw) = true := by decide +kernel
theorem g5aabbbababbbbaabababbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaabababbb hg5aabbbababbbbaabababbb vg5aabbbababbbbaabababbb cents5aabbbababbbbaabababbb
theorem g5aabbbababbbbaabababb : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaabababb := cutX (region := r5aabbbababbbbaabababb) g5aabbbababbbbaabababba g5aabbbababbbbaabababbb
theorem g5aabbbababbbbaababab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaababab := cutY (region := r5aabbbababbbbaababab) g5aabbbababbbbaabababa g5aabbbababbbbaabababb
theorem g5aabbbababbbbaababa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaababa := cutX (region := r5aabbbababbbbaababa) g5aabbbababbbbaababaa g5aabbbababbbbaababab
noncomputable def r5aabbbababbbbaababb : Panel := {r5aabbbababbbbaabab with yl := r5aabbbababbbbaabab.yl.mid r5aabbbababbbbaabab.yr}
noncomputable def hg5aabbbababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaababb : SqPack.T5.Cell19.CutGm.Sf4d2bd195f97b3c4.fees.valid (7/131072) (15/262144) r5aabbbababbbbaababb = true := by rw [panel_eq (a := r5aabbbababbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sf4d2bd195f97b3c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4d2bd195f97b3c4.valid
theorem cents5aabbbababbbbaababb : SqPack.T5.Cell19.CutGm.Sf4d2bd195f97b3c4.fees.pass 5 14 (select hg5aabbbababbbbaababb hw) (select vg5aabbbababbbbaababb vw) = true := by decide +kernel
theorem g5aabbbababbbbaababb : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaababb hg5aabbbababbbbaababb vg5aabbbababbbbaababb cents5aabbbababbbbaababb
theorem g5aabbbababbbbaabab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaabab := cutY (region := r5aabbbababbbbaabab) g5aabbbababbbbaababa g5aabbbababbbbaababb
theorem g5aabbbababbbbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaba := cutX (region := r5aabbbababbbbaaba) g5aabbbababbbbaabaa g5aabbbababbbbaabab
noncomputable def r5aabbbababbbbaabb : Panel := {r5aabbbababbbbaab with yl := r5aabbbababbbbaab.yl.mid r5aabbbababbbbaab.yr}
noncomputable def hg5aabbbababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaabb : SqPack.T5.Cell19.CutGm.Sa5c10ab037674d4a.fees.valid (7/131072) (15/262144) r5aabbbababbbbaabb = true := by rw [panel_eq (a := r5aabbbababbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sa5c10ab037674d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5c10ab037674d4a.valid
theorem cents5aabbbababbbbaabb : SqPack.T5.Cell19.CutGm.Sa5c10ab037674d4a.fees.pass 5 14 (select hg5aabbbababbbbaabb hw) (select vg5aabbbababbbbaabb vw) = true := by decide +kernel
theorem g5aabbbababbbbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaabb hg5aabbbababbbbaabb vg5aabbbababbbbaabb cents5aabbbababbbbaabb
theorem g5aabbbababbbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaab := cutY (region := r5aabbbababbbbaab) g5aabbbababbbbaaba g5aabbbababbbbaabb
theorem g5aabbbababbbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaa := cutX (region := r5aabbbababbbbaa) g5aabbbababbbbaaa g5aabbbababbbbaab
noncomputable def r5aabbbababbbbab : Panel := {r5aabbbababbbba with yl := r5aabbbababbbba.yl.mid r5aabbbababbbba.yr}
noncomputable def hg5aabbbababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbab : SqPack.T5.Cell19.CutGm.S09a6858bedea9811.fees.valid (7/131072) (15/262144) r5aabbbababbbbab = true := by rw [panel_eq (a := r5aabbbababbbbab) (b := SqPack.T5.Cell19.CutGm.S09a6858bedea9811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09a6858bedea9811.valid
theorem cents5aabbbababbbbab : SqPack.T5.Cell19.CutGm.S09a6858bedea9811.fees.pass 5 14 (select hg5aabbbababbbbab hw) (select vg5aabbbababbbbab vw) = true := by decide +kernel
theorem g5aabbbababbbbab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbab hg5aabbbababbbbab vg5aabbbababbbbab cents5aabbbababbbbab
theorem g5aabbbababbbba : At table 5 14 (7/131072) (15/262144) r5aabbbababbbba := cutY (region := r5aabbbababbbba) g5aabbbababbbbaa g5aabbbababbbbab
noncomputable def r5aabbbababbbbb : Panel := {r5aabbbababbbb with xl := r5aabbbababbbb.xl.mid r5aabbbababbbb.xr}
noncomputable def r5aabbbababbbbba : Panel := {r5aabbbababbbbb with yr := r5aabbbababbbbb.yl.mid r5aabbbababbbbb.yr}
noncomputable def r5aabbbababbbbbaa : Panel := {r5aabbbababbbbba with xr := r5aabbbababbbbba.xl.mid r5aabbbababbbbba.xr}
noncomputable def r5aabbbababbbbbaaa : Panel := {r5aabbbababbbbbaa with yr := r5aabbbababbbbbaa.yl.mid r5aabbbababbbbbaa.yr}
noncomputable def r5aabbbababbbbbaaaa : Panel := {r5aabbbababbbbbaaa with xr := r5aabbbababbbbbaaa.xl.mid r5aabbbababbbbbaaa.xr}
noncomputable def r5aabbbababbbbbaaaaa : Panel := {r5aabbbababbbbbaaaa with yr := r5aabbbababbbbbaaaa.yl.mid r5aabbbababbbbbaaaa.yr}
noncomputable def hg5aabbbababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S0391a77f9ca31be3.fees.valid (7/131072) (15/262144) r5aabbbababbbbbaaaaa = true := by rw [panel_eq (a := r5aabbbababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S0391a77f9ca31be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0391a77f9ca31be3.valid
theorem cents5aabbbababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S0391a77f9ca31be3.fees.pass 5 14 (select hg5aabbbababbbbbaaaaa hw) (select vg5aabbbababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbababbbbbaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbaaaaa hg5aabbbababbbbbaaaaa vg5aabbbababbbbbaaaaa cents5aabbbababbbbbaaaaa
noncomputable def r5aabbbababbbbbaaaab : Panel := {r5aabbbababbbbbaaaa with yl := r5aabbbababbbbbaaaa.yl.mid r5aabbbababbbbbaaaa.yr}
noncomputable def hg5aabbbababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbaaaab : SqPack.T5.Cell19.CutGm.S3017a032ab652543.fees.valid (7/131072) (15/262144) r5aabbbababbbbbaaaab = true := by rw [panel_eq (a := r5aabbbababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S3017a032ab652543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3017a032ab652543.valid
theorem cents5aabbbababbbbbaaaab : SqPack.T5.Cell19.CutGm.S3017a032ab652543.fees.pass 5 14 (select hg5aabbbababbbbbaaaab hw) (select vg5aabbbababbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbababbbbbaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbaaaab hg5aabbbababbbbbaaaab vg5aabbbababbbbbaaaab cents5aabbbababbbbbaaaab
theorem g5aabbbababbbbbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbaaaa := cutY (region := r5aabbbababbbbbaaaa) g5aabbbababbbbbaaaaa g5aabbbababbbbbaaaab
noncomputable def r5aabbbababbbbbaaab : Panel := {r5aabbbababbbbbaaa with xl := r5aabbbababbbbbaaa.xl.mid r5aabbbababbbbbaaa.xr}
noncomputable def r5aabbbababbbbbaaaba : Panel := {r5aabbbababbbbbaaab with yr := r5aabbbababbbbbaaab.yl.mid r5aabbbababbbbbaaab.yr}
noncomputable def hg5aabbbababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sefd2a54e7dd625f7.fees.valid (7/131072) (15/262144) r5aabbbababbbbbaaaba = true := by rw [panel_eq (a := r5aabbbababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sefd2a54e7dd625f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefd2a54e7dd625f7.valid
theorem cents5aabbbababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sefd2a54e7dd625f7.fees.pass 5 14 (select hg5aabbbababbbbbaaaba hw) (select vg5aabbbababbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbababbbbbaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbaaaba hg5aabbbababbbbbaaaba vg5aabbbababbbbbaaaba cents5aabbbababbbbbaaaba
noncomputable def r5aabbbababbbbbaaabb : Panel := {r5aabbbababbbbbaaab with yl := r5aabbbababbbbbaaab.yl.mid r5aabbbababbbbbaaab.yr}
noncomputable def hg5aabbbababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbaaabb : SqPack.T5.Cell19.CutGm.S5f34e0425f44c3d9.fees.valid (7/131072) (15/262144) r5aabbbababbbbbaaabb = true := by rw [panel_eq (a := r5aabbbababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S5f34e0425f44c3d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f34e0425f44c3d9.valid
theorem cents5aabbbababbbbbaaabb : SqPack.T5.Cell19.CutGm.S5f34e0425f44c3d9.fees.pass 5 14 (select hg5aabbbababbbbbaaabb hw) (select vg5aabbbababbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbababbbbbaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbaaabb hg5aabbbababbbbbaaabb vg5aabbbababbbbbaaabb cents5aabbbababbbbbaaabb
theorem g5aabbbababbbbbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbaaab := cutY (region := r5aabbbababbbbbaaab) g5aabbbababbbbbaaaba g5aabbbababbbbbaaabb
theorem g5aabbbababbbbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbaaa := cutX (region := r5aabbbababbbbbaaa) g5aabbbababbbbbaaaa g5aabbbababbbbbaaab
noncomputable def r5aabbbababbbbbaab : Panel := {r5aabbbababbbbbaa with yl := r5aabbbababbbbbaa.yl.mid r5aabbbababbbbbaa.yr}
noncomputable def hg5aabbbababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbaab : SqPack.T5.Cell19.CutGm.S7ea693c5d5258f3d.fees.valid (7/131072) (15/262144) r5aabbbababbbbbaab = true := by rw [panel_eq (a := r5aabbbababbbbbaab) (b := SqPack.T5.Cell19.CutGm.S7ea693c5d5258f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ea693c5d5258f3d.valid
theorem cents5aabbbababbbbbaab : SqPack.T5.Cell19.CutGm.S7ea693c5d5258f3d.fees.pass 5 14 (select hg5aabbbababbbbbaab hw) (select vg5aabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabbbababbbbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbaab hg5aabbbababbbbbaab vg5aabbbababbbbbaab cents5aabbbababbbbbaab
theorem g5aabbbababbbbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbaa := cutY (region := r5aabbbababbbbbaa) g5aabbbababbbbbaaa g5aabbbababbbbbaab
noncomputable def r5aabbbababbbbbab : Panel := {r5aabbbababbbbba with xl := r5aabbbababbbbba.xl.mid r5aabbbababbbbba.xr}
noncomputable def r5aabbbababbbbbaba : Panel := {r5aabbbababbbbbab with yr := r5aabbbababbbbbab.yl.mid r5aabbbababbbbbab.yr}
noncomputable def r5aabbbababbbbbabaa : Panel := {r5aabbbababbbbbaba with xr := r5aabbbababbbbbaba.xl.mid r5aabbbababbbbbaba.xr}
noncomputable def r5aabbbababbbbbabaaa : Panel := {r5aabbbababbbbbabaa with yr := r5aabbbababbbbbabaa.yl.mid r5aabbbababbbbbabaa.yr}
noncomputable def hg5aabbbababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbabaaa : SqPack.T5.Cell19.CutGm.S8dd989de89cf3413.fees.valid (7/131072) (15/262144) r5aabbbababbbbbabaaa = true := by rw [panel_eq (a := r5aabbbababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S8dd989de89cf3413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8dd989de89cf3413.valid
theorem cents5aabbbababbbbbabaaa : SqPack.T5.Cell19.CutGm.S8dd989de89cf3413.fees.pass 5 14 (select hg5aabbbababbbbbabaaa hw) (select vg5aabbbababbbbbabaaa vw) = true := by decide +kernel
theorem g5aabbbababbbbbabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbabaaa hg5aabbbababbbbbabaaa vg5aabbbababbbbbabaaa cents5aabbbababbbbbabaaa
noncomputable def r5aabbbababbbbbabaab : Panel := {r5aabbbababbbbbabaa with yl := r5aabbbababbbbbabaa.yl.mid r5aabbbababbbbbabaa.yr}
noncomputable def r5aabbbababbbbbabaaba : Panel := {r5aabbbababbbbbabaab with xr := r5aabbbababbbbbabaab.xl.mid r5aabbbababbbbbabaab.xr}
noncomputable def r5aabbbababbbbbabaabaa : Panel := {r5aabbbababbbbbabaaba with yr := r5aabbbababbbbbabaaba.yl.mid r5aabbbababbbbbabaaba.yr}
noncomputable def r5aabbbababbbbbabaabaaa : Panel := {r5aabbbababbbbbabaabaa with xr := r5aabbbababbbbbabaabaa.xl.mid r5aabbbababbbbbabaabaa.xr}
noncomputable def hg5aabbbababbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S9df68d37b80f6db2.fees.valid (7/131072) (15/262144) r5aabbbababbbbbabaabaaa = true := by rw [panel_eq (a := r5aabbbababbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.S9df68d37b80f6db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9df68d37b80f6db2.valid
theorem cents5aabbbababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S9df68d37b80f6db2.fees.pass 5 14 (select hg5aabbbababbbbbabaabaaa hw) (select vg5aabbbababbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aabbbababbbbbabaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbabaabaaa hg5aabbbababbbbbabaabaaa vg5aabbbababbbbbabaabaaa cents5aabbbababbbbbabaabaaa
noncomputable def r5aabbbababbbbbabaabaab : Panel := {r5aabbbababbbbbabaabaa with xl := r5aabbbababbbbbabaabaa.xl.mid r5aabbbababbbbbabaabaa.xr}
noncomputable def hg5aabbbababbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbabaabaab : SqPack.T5.Cell19.CutGm.Sb5477f496a556a35.fees.valid (7/131072) (15/262144) r5aabbbababbbbbabaabaab = true := by rw [panel_eq (a := r5aabbbababbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.Sb5477f496a556a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5477f496a556a35.valid
theorem cents5aabbbababbbbbabaabaab : SqPack.T5.Cell19.CutGm.Sb5477f496a556a35.fees.pass 5 14 (select hg5aabbbababbbbbabaabaab hw) (select vg5aabbbababbbbbabaabaab vw) = true := by decide +kernel
theorem g5aabbbababbbbbabaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbabaabaab hg5aabbbababbbbbabaabaab vg5aabbbababbbbbabaabaab cents5aabbbababbbbbabaabaab
theorem g5aabbbababbbbbabaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbabaabaa := cutX (region := r5aabbbababbbbbabaabaa) g5aabbbababbbbbabaabaaa g5aabbbababbbbbabaabaab
noncomputable def r5aabbbababbbbbabaabab : Panel := {r5aabbbababbbbbabaaba with yl := r5aabbbababbbbbabaaba.yl.mid r5aabbbababbbbbabaaba.yr}
noncomputable def hg5aabbbababbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbabaabab : SqPack.T5.Cell19.CutGm.Sc6e4dd213e9b8d53.fees.valid (7/131072) (15/262144) r5aabbbababbbbbabaabab = true := by rw [panel_eq (a := r5aabbbababbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.Sc6e4dd213e9b8d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6e4dd213e9b8d53.valid
theorem cents5aabbbababbbbbabaabab : SqPack.T5.Cell19.CutGm.Sc6e4dd213e9b8d53.fees.pass 5 14 (select hg5aabbbababbbbbabaabab hw) (select vg5aabbbababbbbbabaabab vw) = true := by decide +kernel
theorem g5aabbbababbbbbabaabab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbabaabab hg5aabbbababbbbbabaabab vg5aabbbababbbbbabaabab cents5aabbbababbbbbabaabab
theorem g5aabbbababbbbbabaaba : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbabaaba := cutY (region := r5aabbbababbbbbabaaba) g5aabbbababbbbbabaabaa g5aabbbababbbbbabaabab
noncomputable def r5aabbbababbbbbabaabb : Panel := {r5aabbbababbbbbabaab with xl := r5aabbbababbbbbabaab.xl.mid r5aabbbababbbbbabaab.xr}
noncomputable def r5aabbbababbbbbabaabba : Panel := {r5aabbbababbbbbabaabb with yr := r5aabbbababbbbbabaabb.yl.mid r5aabbbababbbbbabaabb.yr}
noncomputable def hg5aabbbababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbabaabba : SqPack.T5.Cell19.CutGm.Sda03d067e4e53497.fees.valid (7/131072) (15/262144) r5aabbbababbbbbabaabba = true := by rw [panel_eq (a := r5aabbbababbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sda03d067e4e53497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda03d067e4e53497.valid
theorem cents5aabbbababbbbbabaabba : SqPack.T5.Cell19.CutGm.Sda03d067e4e53497.fees.pass 5 14 (select hg5aabbbababbbbbabaabba hw) (select vg5aabbbababbbbbabaabba vw) = true := by decide +kernel
theorem g5aabbbababbbbbabaabba : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbabaabba hg5aabbbababbbbbabaabba vg5aabbbababbbbbabaabba cents5aabbbababbbbbabaabba
noncomputable def r5aabbbababbbbbabaabbb : Panel := {r5aabbbababbbbbabaabb with yl := r5aabbbababbbbbabaabb.yl.mid r5aabbbababbbbbabaabb.yr}
noncomputable def hg5aabbbababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S9f67cfeaf308919e.fees.valid (7/131072) (15/262144) r5aabbbababbbbbabaabbb = true := by rw [panel_eq (a := r5aabbbababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S9f67cfeaf308919e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f67cfeaf308919e.valid
theorem cents5aabbbababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S9f67cfeaf308919e.fees.pass 5 14 (select hg5aabbbababbbbbabaabbb hw) (select vg5aabbbababbbbbabaabbb vw) = true := by decide +kernel
theorem g5aabbbababbbbbabaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbabaabbb hg5aabbbababbbbbabaabbb vg5aabbbababbbbbabaabbb cents5aabbbababbbbbabaabbb
theorem g5aabbbababbbbbabaabb : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbabaabb := cutY (region := r5aabbbababbbbbabaabb) g5aabbbababbbbbabaabba g5aabbbababbbbbabaabbb
theorem g5aabbbababbbbbabaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbabaab := cutX (region := r5aabbbababbbbbabaab) g5aabbbababbbbbabaaba g5aabbbababbbbbabaabb
theorem g5aabbbababbbbbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbabaa := cutY (region := r5aabbbababbbbbabaa) g5aabbbababbbbbabaaa g5aabbbababbbbbabaab
noncomputable def r5aabbbababbbbbabab : Panel := {r5aabbbababbbbbaba with xl := r5aabbbababbbbbaba.xl.mid r5aabbbababbbbbaba.xr}
noncomputable def r5aabbbababbbbbababa : Panel := {r5aabbbababbbbbabab with yr := r5aabbbababbbbbabab.yl.mid r5aabbbababbbbbabab.yr}
noncomputable def hg5aabbbababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbababa : SqPack.T5.Cell19.CutGm.S2bd275cf1964d013.fees.valid (7/131072) (15/262144) r5aabbbababbbbbababa = true := by rw [panel_eq (a := r5aabbbababbbbbababa) (b := SqPack.T5.Cell19.CutGm.S2bd275cf1964d013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bd275cf1964d013.valid
theorem cents5aabbbababbbbbababa : SqPack.T5.Cell19.CutGm.S2bd275cf1964d013.fees.pass 5 14 (select hg5aabbbababbbbbababa hw) (select vg5aabbbababbbbbababa vw) = true := by decide +kernel
theorem g5aabbbababbbbbababa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbababa hg5aabbbababbbbbababa vg5aabbbababbbbbababa cents5aabbbababbbbbababa
noncomputable def r5aabbbababbbbbababb : Panel := {r5aabbbababbbbbabab with yl := r5aabbbababbbbbabab.yl.mid r5aabbbababbbbbabab.yr}
noncomputable def r5aabbbababbbbbababba : Panel := {r5aabbbababbbbbababb with xr := r5aabbbababbbbbababb.xl.mid r5aabbbababbbbbababb.xr}
noncomputable def r5aabbbababbbbbababbaa : Panel := {r5aabbbababbbbbababba with yr := r5aabbbababbbbbababba.yl.mid r5aabbbababbbbbababba.yr}
noncomputable def hg5aabbbababbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbababbaa : SqPack.T5.Cell19.CutGm.S579121bf5c797e10.fees.valid (7/131072) (15/262144) r5aabbbababbbbbababbaa = true := by rw [panel_eq (a := r5aabbbababbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S579121bf5c797e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S579121bf5c797e10.valid
theorem cents5aabbbababbbbbababbaa : SqPack.T5.Cell19.CutGm.S579121bf5c797e10.fees.pass 5 14 (select hg5aabbbababbbbbababbaa hw) (select vg5aabbbababbbbbababbaa vw) = true := by decide +kernel
theorem g5aabbbababbbbbababbaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbababbaa hg5aabbbababbbbbababbaa vg5aabbbababbbbbababbaa cents5aabbbababbbbbababbaa
noncomputable def r5aabbbababbbbbababbab : Panel := {r5aabbbababbbbbababba with yl := r5aabbbababbbbbababba.yl.mid r5aabbbababbbbbababba.yr}
noncomputable def hg5aabbbababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbababbab : SqPack.T5.Cell19.CutGm.S27cd6a1100ddaecb.fees.valid (7/131072) (15/262144) r5aabbbababbbbbababbab = true := by rw [panel_eq (a := r5aabbbababbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S27cd6a1100ddaecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27cd6a1100ddaecb.valid
theorem cents5aabbbababbbbbababbab : SqPack.T5.Cell19.CutGm.S27cd6a1100ddaecb.fees.pass 5 14 (select hg5aabbbababbbbbababbab hw) (select vg5aabbbababbbbbababbab vw) = true := by decide +kernel
theorem g5aabbbababbbbbababbab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbababbab hg5aabbbababbbbbababbab vg5aabbbababbbbbababbab cents5aabbbababbbbbababbab
theorem g5aabbbababbbbbababba : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbababba := cutY (region := r5aabbbababbbbbababba) g5aabbbababbbbbababbaa g5aabbbababbbbbababbab
noncomputable def r5aabbbababbbbbababbb : Panel := {r5aabbbababbbbbababb with xl := r5aabbbababbbbbababb.xl.mid r5aabbbababbbbbababb.xr}
noncomputable def r5aabbbababbbbbababbba : Panel := {r5aabbbababbbbbababbb with yr := r5aabbbababbbbbababbb.yl.mid r5aabbbababbbbbababbb.yr}
noncomputable def hg5aabbbababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbababbba : SqPack.T5.Cell19.CutGm.S2ce782d5062a9512.fees.valid (7/131072) (15/262144) r5aabbbababbbbbababbba = true := by rw [panel_eq (a := r5aabbbababbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S2ce782d5062a9512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ce782d5062a9512.valid
theorem cents5aabbbababbbbbababbba : SqPack.T5.Cell19.CutGm.S2ce782d5062a9512.fees.pass 5 14 (select hg5aabbbababbbbbababbba hw) (select vg5aabbbababbbbbababbba vw) = true := by decide +kernel
theorem g5aabbbababbbbbababbba : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbababbba hg5aabbbababbbbbababbba vg5aabbbababbbbbababbba cents5aabbbababbbbbababbba
noncomputable def r5aabbbababbbbbababbbb : Panel := {r5aabbbababbbbbababbb with yl := r5aabbbababbbbbababbb.yl.mid r5aabbbababbbbbababbb.yr}
noncomputable def hg5aabbbababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbababbbb : SqPack.T5.Cell19.CutGm.S0e25ca9877820474.fees.valid (7/131072) (15/262144) r5aabbbababbbbbababbbb = true := by rw [panel_eq (a := r5aabbbababbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S0e25ca9877820474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e25ca9877820474.valid
theorem cents5aabbbababbbbbababbbb : SqPack.T5.Cell19.CutGm.S0e25ca9877820474.fees.pass 5 14 (select hg5aabbbababbbbbababbbb hw) (select vg5aabbbababbbbbababbbb vw) = true := by decide +kernel
theorem g5aabbbababbbbbababbbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbababbbb hg5aabbbababbbbbababbbb vg5aabbbababbbbbababbbb cents5aabbbababbbbbababbbb
theorem g5aabbbababbbbbababbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbababbb := cutY (region := r5aabbbababbbbbababbb) g5aabbbababbbbbababbba g5aabbbababbbbbababbbb
theorem g5aabbbababbbbbababb : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbababb := cutX (region := r5aabbbababbbbbababb) g5aabbbababbbbbababba g5aabbbababbbbbababbb
theorem g5aabbbababbbbbabab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbabab := cutY (region := r5aabbbababbbbbabab) g5aabbbababbbbbababa g5aabbbababbbbbababb
theorem g5aabbbababbbbbaba : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbaba := cutX (region := r5aabbbababbbbbaba) g5aabbbababbbbbabaa g5aabbbababbbbbabab
noncomputable def r5aabbbababbbbbabb : Panel := {r5aabbbababbbbbab with yl := r5aabbbababbbbbab.yl.mid r5aabbbababbbbbab.yr}
noncomputable def hg5aabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S858fd9de67321ba8.fees.valid (7/131072) (15/262144) r5aabbbababbbbbabb = true := by rw [panel_eq (a := r5aabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S858fd9de67321ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S858fd9de67321ba8.valid
theorem cents5aabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S858fd9de67321ba8.fees.pass 5 14 (select hg5aabbbababbbbbabb hw) (select vg5aabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aabbbababbbbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbabb hg5aabbbababbbbbabb vg5aabbbababbbbbabb cents5aabbbababbbbbabb
theorem g5aabbbababbbbbab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbab := cutY (region := r5aabbbababbbbbab) g5aabbbababbbbbaba g5aabbbababbbbbabb
theorem g5aabbbababbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbba := cutX (region := r5aabbbababbbbba) g5aabbbababbbbbaa g5aabbbababbbbbab
noncomputable def r5aabbbababbbbbb : Panel := {r5aabbbababbbbb with yl := r5aabbbababbbbb.yl.mid r5aabbbababbbbb.yr}
noncomputable def hg5aabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbb : SqPack.T5.Cell19.CutGm.S603c2ef2dbe72f6f.fees.valid (7/131072) (15/262144) r5aabbbababbbbbb = true := by rw [panel_eq (a := r5aabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S603c2ef2dbe72f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S603c2ef2dbe72f6f.valid
theorem cents5aabbbababbbbbb : SqPack.T5.Cell19.CutGm.S603c2ef2dbe72f6f.fees.pass 5 14 (select hg5aabbbababbbbbb hw) (select vg5aabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbbababbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbb hg5aabbbababbbbbb vg5aabbbababbbbbb cents5aabbbababbbbbb
theorem g5aabbbababbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbb := cutY (region := r5aabbbababbbbb) g5aabbbababbbbba g5aabbbababbbbbb
theorem g5aabbbababbbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbbb := cutX (region := r5aabbbababbbb) g5aabbbababbbba g5aabbbababbbbb
theorem g5aabbbababbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbb := cutY (region := r5aabbbababbb) g5aabbbababbba g5aabbbababbbb
#print axioms g5aabbbababbb
end SqPack.T5.Cell19.Cut5N14B0
