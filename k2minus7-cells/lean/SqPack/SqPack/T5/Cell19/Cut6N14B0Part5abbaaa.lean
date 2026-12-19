import SqPack.T5.Cell19.Cut6N14B0Frame0
import SqPack.T5.Cell19.Cut6N14B0Window
import SqPack.T5.Cell19.CutGb561
import SqPack.T5.Cell19.CutGb562
import SqPack.T5.Cell19.CutGb563
import SqPack.T5.Cell19.CutGb564
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N14B0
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
noncomputable def r5abbaaa : Panel := {r5abbaa with xr := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with yr := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with xr := r5abbaaaa.xl.mid r5abbaaaa.xr}
noncomputable def r5abbaaaaaa : Panel := {r5abbaaaaa with yr := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def hg5abbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaaaaa : SqPack.T5.Cell19.CutGb.S17dc7c927783222d.fees.valid (1/8192) (1/4096) r5abbaaaaaa = true := by rw [panel_eq (a := r5abbaaaaaa) (b := SqPack.T5.Cell19.CutGb.S17dc7c927783222d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17dc7c927783222d.valid
theorem cents5abbaaaaaa : SqPack.T5.Cell19.CutGb.S17dc7c927783222d.fees.pass 6 14 (select hg5abbaaaaaa hw) (select vg5abbaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaa : At table 6 14 (1/8192) (1/4096) r5abbaaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaa hg5abbaaaaaa vg5abbaaaaaa cents5abbaaaaaa
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with yl := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with xr := r5abbaaaaab.xl.mid r5abbaaaaab.xr}
noncomputable def r5abbaaaaabaa : Panel := {r5abbaaaaaba with yr := r5abbaaaaaba.yl.mid r5abbaaaaaba.yr}
noncomputable def hg5abbaaaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaaaabaa : SqPack.T5.Cell19.CutGb.Sda847318fff9bd47.fees.valid (1/8192) (1/4096) r5abbaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sda847318fff9bd47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda847318fff9bd47.valid
theorem cents5abbaaaaabaa : SqPack.T5.Cell19.CutGb.Sda847318fff9bd47.fees.pass 6 14 (select hg5abbaaaaabaa hw) (select vg5abbaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaabaa : At table 6 14 (1/8192) (1/4096) r5abbaaaaabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaa hg5abbaaaaabaa vg5abbaaaaabaa cents5abbaaaaabaa
noncomputable def r5abbaaaaabab : Panel := {r5abbaaaaaba with yl := r5abbaaaaaba.yl.mid r5abbaaaaaba.yr}
noncomputable def hg5abbaaaaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5abbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaaaabab : SqPack.T5.Cell19.CutGb.Se482fab69010f992.fees.valid (1/8192) (1/4096) r5abbaaaaabab = true := by rw [panel_eq (a := r5abbaaaaabab) (b := SqPack.T5.Cell19.CutGb.Se482fab69010f992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se482fab69010f992.valid
theorem cents5abbaaaaabab : SqPack.T5.Cell19.CutGb.Se482fab69010f992.fees.pass 6 14 (select hg5abbaaaaabab hw) (select vg5abbaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaabab : At table 6 14 (1/8192) (1/4096) r5abbaaaaabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabab hg5abbaaaaabab vg5abbaaaaabab cents5abbaaaaabab
theorem g5abbaaaaaba : At table 6 14 (1/8192) (1/4096) r5abbaaaaaba := cutY (region := r5abbaaaaaba) g5abbaaaaabaa g5abbaaaaabab
noncomputable def r5abbaaaaabb : Panel := {r5abbaaaaab with xl := r5abbaaaaab.xl.mid r5abbaaaaab.xr}
noncomputable def hg5abbaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5abbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaaaabb : SqPack.T5.Cell19.CutGb.Sa766e263980328a5.fees.valid (1/8192) (1/4096) r5abbaaaaabb = true := by rw [panel_eq (a := r5abbaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sa766e263980328a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa766e263980328a5.valid
theorem cents5abbaaaaabb : SqPack.T5.Cell19.CutGb.Sa766e263980328a5.fees.pass 6 14 (select hg5abbaaaaabb hw) (select vg5abbaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabb : At table 6 14 (1/8192) (1/4096) r5abbaaaaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabb hg5abbaaaaabb vg5abbaaaaabb cents5abbaaaaabb
theorem g5abbaaaaab : At table 6 14 (1/8192) (1/4096) r5abbaaaaab := cutX (region := r5abbaaaaab) g5abbaaaaaba g5abbaaaaabb
theorem g5abbaaaaa : At table 6 14 (1/8192) (1/4096) r5abbaaaaa := cutY (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with xl := r5abbaaaa.xl.mid r5abbaaaa.xr}
noncomputable def hg5abbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5abbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaaab : SqPack.T5.Cell19.CutGb.Sb4b55ddea782894b.fees.valid (1/8192) (1/4096) r5abbaaaab = true := by rw [panel_eq (a := r5abbaaaab) (b := SqPack.T5.Cell19.CutGb.Sb4b55ddea782894b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4b55ddea782894b.valid
theorem cents5abbaaaab : SqPack.T5.Cell19.CutGb.Sb4b55ddea782894b.fees.pass 6 14 (select hg5abbaaaab hw) (select vg5abbaaaab vw) = true := by decide +kernel
theorem g5abbaaaab : At table 6 14 (1/8192) (1/4096) r5abbaaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaab hg5abbaaaab vg5abbaaaab cents5abbaaaab
theorem g5abbaaaa : At table 6 14 (1/8192) (1/4096) r5abbaaaa := cutX (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
noncomputable def r5abbaaab : Panel := {r5abbaaa with yl := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with xr := r5abbaaab.xl.mid r5abbaaab.xr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with yr := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def hg5abbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaabaa : SqPack.T5.Cell19.CutGb.S312445b8d2f6d117.fees.valid (1/8192) (1/4096) r5abbaaabaa = true := by rw [panel_eq (a := r5abbaaabaa) (b := SqPack.T5.Cell19.CutGb.S312445b8d2f6d117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S312445b8d2f6d117.valid
theorem cents5abbaaabaa : SqPack.T5.Cell19.CutGb.S312445b8d2f6d117.fees.pass 6 14 (select hg5abbaaabaa hw) (select vg5abbaaabaa vw) = true := by decide +kernel
theorem g5abbaaabaa : At table 6 14 (1/8192) (1/4096) r5abbaaabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaa hg5abbaaabaa vg5abbaaabaa cents5abbaaabaa
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with yl := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaababa : Panel := {r5abbaaabab with xr := r5abbaaabab.xl.mid r5abbaaabab.xr}
noncomputable def r5abbaaababaa : Panel := {r5abbaaababa with yr := r5abbaaababa.yl.mid r5abbaaababa.yr}
noncomputable def r5abbaaababaaa : Panel := {r5abbaaababaa with xr := r5abbaaababaa.xl.mid r5abbaaababaa.xr}
noncomputable def r5abbaaababaaaa : Panel := {r5abbaaababaaa with yr := r5abbaaababaaa.yl.mid r5abbaaababaaa.yr}
noncomputable def hg5abbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaaababaaaa : SqPack.T5.Cell19.CutGb.S85b66d3e82aaed88.fees.valid (1/8192) (1/4096) r5abbaaababaaaa = true := by rw [panel_eq (a := r5abbaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S85b66d3e82aaed88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85b66d3e82aaed88.valid
theorem cents5abbaaababaaaa : SqPack.T5.Cell19.CutGb.S85b66d3e82aaed88.fees.pass 6 14 (select hg5abbaaababaaaa hw) (select vg5abbaaababaaaa vw) = true := by decide +kernel
theorem g5abbaaababaaaa : At table 6 14 (1/8192) (1/4096) r5abbaaababaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaaa hg5abbaaababaaaa vg5abbaaababaaaa cents5abbaaababaaaa
noncomputable def r5abbaaababaaab : Panel := {r5abbaaababaaa with yl := r5abbaaababaaa.yl.mid r5abbaaababaaa.yr}
noncomputable def hg5abbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaaababaaab : SqPack.T5.Cell19.CutGb.S6f668ff61d32715d.fees.valid (1/8192) (1/4096) r5abbaaababaaab = true := by rw [panel_eq (a := r5abbaaababaaab) (b := SqPack.T5.Cell19.CutGb.S6f668ff61d32715d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f668ff61d32715d.valid
theorem cents5abbaaababaaab : SqPack.T5.Cell19.CutGb.S6f668ff61d32715d.fees.pass 6 14 (select hg5abbaaababaaab hw) (select vg5abbaaababaaab vw) = true := by decide +kernel
theorem g5abbaaababaaab : At table 6 14 (1/8192) (1/4096) r5abbaaababaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaab hg5abbaaababaaab vg5abbaaababaaab cents5abbaaababaaab
theorem g5abbaaababaaa : At table 6 14 (1/8192) (1/4096) r5abbaaababaaa := cutY (region := r5abbaaababaaa) g5abbaaababaaaa g5abbaaababaaab
noncomputable def r5abbaaababaab : Panel := {r5abbaaababaa with xl := r5abbaaababaa.xl.mid r5abbaaababaa.xr}
noncomputable def r5abbaaababaaba : Panel := {r5abbaaababaab with yr := r5abbaaababaab.yl.mid r5abbaaababaab.yr}
noncomputable def hg5abbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaaababaaba : SqPack.T5.Cell19.CutGb.Scd8026d16d71fef8.fees.valid (1/8192) (1/4096) r5abbaaababaaba = true := by rw [panel_eq (a := r5abbaaababaaba) (b := SqPack.T5.Cell19.CutGb.Scd8026d16d71fef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd8026d16d71fef8.valid
theorem cents5abbaaababaaba : SqPack.T5.Cell19.CutGb.Scd8026d16d71fef8.fees.pass 6 14 (select hg5abbaaababaaba hw) (select vg5abbaaababaaba vw) = true := by decide +kernel
theorem g5abbaaababaaba : At table 6 14 (1/8192) (1/4096) r5abbaaababaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaba hg5abbaaababaaba vg5abbaaababaaba cents5abbaaababaaba
noncomputable def r5abbaaababaabb : Panel := {r5abbaaababaab with yl := r5abbaaababaab.yl.mid r5abbaaababaab.yr}
noncomputable def hg5abbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaaababaabb : SqPack.T5.Cell19.CutGb.Sc935f40a50811869.fees.valid (1/8192) (1/4096) r5abbaaababaabb = true := by rw [panel_eq (a := r5abbaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sc935f40a50811869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc935f40a50811869.valid
theorem cents5abbaaababaabb : SqPack.T5.Cell19.CutGb.Sc935f40a50811869.fees.pass 6 14 (select hg5abbaaababaabb hw) (select vg5abbaaababaabb vw) = true := by decide +kernel
theorem g5abbaaababaabb : At table 6 14 (1/8192) (1/4096) r5abbaaababaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabb hg5abbaaababaabb vg5abbaaababaabb cents5abbaaababaabb
theorem g5abbaaababaab : At table 6 14 (1/8192) (1/4096) r5abbaaababaab := cutY (region := r5abbaaababaab) g5abbaaababaaba g5abbaaababaabb
theorem g5abbaaababaa : At table 6 14 (1/8192) (1/4096) r5abbaaababaa := cutX (region := r5abbaaababaa) g5abbaaababaaa g5abbaaababaab
noncomputable def r5abbaaababab : Panel := {r5abbaaababa with yl := r5abbaaababa.yl.mid r5abbaaababa.yr}
noncomputable def hg5abbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaababab : SqPack.T5.Cell19.CutGb.Sa92129a1ef4512ec.fees.valid (1/8192) (1/4096) r5abbaaababab = true := by rw [panel_eq (a := r5abbaaababab) (b := SqPack.T5.Cell19.CutGb.Sa92129a1ef4512ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa92129a1ef4512ec.valid
theorem cents5abbaaababab : SqPack.T5.Cell19.CutGb.Sa92129a1ef4512ec.fees.pass 6 14 (select hg5abbaaababab hw) (select vg5abbaaababab vw) = true := by decide +kernel
theorem g5abbaaababab : At table 6 14 (1/8192) (1/4096) r5abbaaababab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababab hg5abbaaababab vg5abbaaababab cents5abbaaababab
theorem g5abbaaababa : At table 6 14 (1/8192) (1/4096) r5abbaaababa := cutY (region := r5abbaaababa) g5abbaaababaa g5abbaaababab
noncomputable def r5abbaaababb : Panel := {r5abbaaabab with xl := r5abbaaabab.xl.mid r5abbaaabab.xr}
noncomputable def r5abbaaababba : Panel := {r5abbaaababb with yr := r5abbaaababb.yl.mid r5abbaaababb.yr}
noncomputable def r5abbaaababbaa : Panel := {r5abbaaababba with xr := r5abbaaababba.xl.mid r5abbaaababba.xr}
noncomputable def r5abbaaababbaaa : Panel := {r5abbaaababbaa with yr := r5abbaaababbaa.yl.mid r5abbaaababbaa.yr}
noncomputable def hg5abbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaababbaaa : SqPack.T5.Cell19.CutGb.S05226a18b97696da.fees.valid (1/8192) (1/4096) r5abbaaababbaaa = true := by rw [panel_eq (a := r5abbaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S05226a18b97696da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05226a18b97696da.valid
theorem cents5abbaaababbaaa : SqPack.T5.Cell19.CutGb.S05226a18b97696da.fees.pass 6 14 (select hg5abbaaababbaaa hw) (select vg5abbaaababbaaa vw) = true := by decide +kernel
theorem g5abbaaababbaaa : At table 6 14 (1/8192) (1/4096) r5abbaaababbaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaa hg5abbaaababbaaa vg5abbaaababbaaa cents5abbaaababbaaa
noncomputable def r5abbaaababbaab : Panel := {r5abbaaababbaa with yl := r5abbaaababbaa.yl.mid r5abbaaababbaa.yr}
noncomputable def r5abbaaababbaaba : Panel := {r5abbaaababbaab with xr := r5abbaaababbaab.xl.mid r5abbaaababbaab.xr}
noncomputable def r5abbaaababbaabaa : Panel := {r5abbaaababbaaba with yr := r5abbaaababbaaba.yl.mid r5abbaaababbaaba.yr}
noncomputable def r5abbaaababbaabaaa : Panel := {r5abbaaababbaabaa with xr := r5abbaaababbaabaa.xl.mid r5abbaaababbaabaa.xr}
noncomputable def r5abbaaababbaabaaaa : Panel := {r5abbaaababbaabaaa with yr := r5abbaaababbaabaaa.yl.mid r5abbaaababbaabaaa.yr}
noncomputable def hg5abbaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S7d1493a3ab4c8be3.fees.valid (1/8192) (1/4096) r5abbaaababbaabaaaa = true := by rw [panel_eq (a := r5abbaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S7d1493a3ab4c8be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d1493a3ab4c8be3.valid
theorem cents5abbaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S7d1493a3ab4c8be3.fees.pass 6 14 (select hg5abbaaababbaabaaaa hw) (select vg5abbaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbaaababbaabaaaa : At table 6 14 (1/8192) (1/4096) r5abbaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabaaaa hg5abbaaababbaabaaaa vg5abbaaababbaabaaaa cents5abbaaababbaabaaaa
noncomputable def r5abbaaababbaabaaab : Panel := {r5abbaaababbaabaaa with yl := r5abbaaababbaabaaa.yl.mid r5abbaaababbaabaaa.yr}
noncomputable def hg5abbaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaaababbaabaaab : SqPack.T5.Cell19.CutGb.S03efd3ea32d64dae.fees.valid (1/8192) (1/4096) r5abbaaababbaabaaab = true := by rw [panel_eq (a := r5abbaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.S03efd3ea32d64dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03efd3ea32d64dae.valid
theorem cents5abbaaababbaabaaab : SqPack.T5.Cell19.CutGb.S03efd3ea32d64dae.fees.pass 6 14 (select hg5abbaaababbaabaaab hw) (select vg5abbaaababbaabaaab vw) = true := by decide +kernel
theorem g5abbaaababbaabaaab : At table 6 14 (1/8192) (1/4096) r5abbaaababbaabaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabaaab hg5abbaaababbaabaaab vg5abbaaababbaabaaab cents5abbaaababbaabaaab
theorem g5abbaaababbaabaaa : At table 6 14 (1/8192) (1/4096) r5abbaaababbaabaaa := cutY (region := r5abbaaababbaabaaa) g5abbaaababbaabaaaa g5abbaaababbaabaaab
noncomputable def r5abbaaababbaabaab : Panel := {r5abbaaababbaabaa with xl := r5abbaaababbaabaa.xl.mid r5abbaaababbaabaa.xr}
noncomputable def hg5abbaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaaababbaabaab : SqPack.T5.Cell19.CutGb.S79a3f98349c94f3b.fees.valid (1/8192) (1/4096) r5abbaaababbaabaab = true := by rw [panel_eq (a := r5abbaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S79a3f98349c94f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79a3f98349c94f3b.valid
theorem cents5abbaaababbaabaab : SqPack.T5.Cell19.CutGb.S79a3f98349c94f3b.fees.pass 6 14 (select hg5abbaaababbaabaab hw) (select vg5abbaaababbaabaab vw) = true := by decide +kernel
theorem g5abbaaababbaabaab : At table 6 14 (1/8192) (1/4096) r5abbaaababbaabaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabaab hg5abbaaababbaabaab vg5abbaaababbaabaab cents5abbaaababbaabaab
theorem g5abbaaababbaabaa : At table 6 14 (1/8192) (1/4096) r5abbaaababbaabaa := cutX (region := r5abbaaababbaabaa) g5abbaaababbaabaaa g5abbaaababbaabaab
noncomputable def r5abbaaababbaabab : Panel := {r5abbaaababbaaba with yl := r5abbaaababbaaba.yl.mid r5abbaaababbaaba.yr}
noncomputable def hg5abbaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaababbaabab : SqPack.T5.Cell19.CutGb.S30dd7011a8bb1099.fees.valid (1/8192) (1/4096) r5abbaaababbaabab = true := by rw [panel_eq (a := r5abbaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S30dd7011a8bb1099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30dd7011a8bb1099.valid
theorem cents5abbaaababbaabab : SqPack.T5.Cell19.CutGb.S30dd7011a8bb1099.fees.pass 6 14 (select hg5abbaaababbaabab hw) (select vg5abbaaababbaabab vw) = true := by decide +kernel
theorem g5abbaaababbaabab : At table 6 14 (1/8192) (1/4096) r5abbaaababbaabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabab hg5abbaaababbaabab vg5abbaaababbaabab cents5abbaaababbaabab
theorem g5abbaaababbaaba : At table 6 14 (1/8192) (1/4096) r5abbaaababbaaba := cutY (region := r5abbaaababbaaba) g5abbaaababbaabaa g5abbaaababbaabab
noncomputable def r5abbaaababbaabb : Panel := {r5abbaaababbaab with xl := r5abbaaababbaab.xl.mid r5abbaaababbaab.xr}
noncomputable def r5abbaaababbaabba : Panel := {r5abbaaababbaabb with yr := r5abbaaababbaabb.yl.mid r5abbaaababbaabb.yr}
noncomputable def hg5abbaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaaababbaabba : SqPack.T5.Cell19.CutGb.Sdf8cee3b4964ec39.fees.valid (1/8192) (1/4096) r5abbaaababbaabba = true := by rw [panel_eq (a := r5abbaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Sdf8cee3b4964ec39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf8cee3b4964ec39.valid
theorem cents5abbaaababbaabba : SqPack.T5.Cell19.CutGb.Sdf8cee3b4964ec39.fees.pass 6 14 (select hg5abbaaababbaabba hw) (select vg5abbaaababbaabba vw) = true := by decide +kernel
theorem g5abbaaababbaabba : At table 6 14 (1/8192) (1/4096) r5abbaaababbaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabba hg5abbaaababbaabba vg5abbaaababbaabba cents5abbaaababbaabba
noncomputable def r5abbaaababbaabbb : Panel := {r5abbaaababbaabb with yl := r5abbaaababbaabb.yl.mid r5abbaaababbaabb.yr}
noncomputable def hg5abbaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaaababbaabbb : SqPack.T5.Cell19.CutGb.S9a89290639a68a55.fees.valid (1/8192) (1/4096) r5abbaaababbaabbb = true := by rw [panel_eq (a := r5abbaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S9a89290639a68a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a89290639a68a55.valid
theorem cents5abbaaababbaabbb : SqPack.T5.Cell19.CutGb.S9a89290639a68a55.fees.pass 6 14 (select hg5abbaaababbaabbb hw) (select vg5abbaaababbaabbb vw) = true := by decide +kernel
theorem g5abbaaababbaabbb : At table 6 14 (1/8192) (1/4096) r5abbaaababbaabbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbb hg5abbaaababbaabbb vg5abbaaababbaabbb cents5abbaaababbaabbb
theorem g5abbaaababbaabb : At table 6 14 (1/8192) (1/4096) r5abbaaababbaabb := cutY (region := r5abbaaababbaabb) g5abbaaababbaabba g5abbaaababbaabbb
theorem g5abbaaababbaab : At table 6 14 (1/8192) (1/4096) r5abbaaababbaab := cutX (region := r5abbaaababbaab) g5abbaaababbaaba g5abbaaababbaabb
theorem g5abbaaababbaa : At table 6 14 (1/8192) (1/4096) r5abbaaababbaa := cutY (region := r5abbaaababbaa) g5abbaaababbaaa g5abbaaababbaab
noncomputable def r5abbaaababbab : Panel := {r5abbaaababba with xl := r5abbaaababba.xl.mid r5abbaaababba.xr}
noncomputable def r5abbaaababbaba : Panel := {r5abbaaababbab with yr := r5abbaaababbab.yl.mid r5abbaaababbab.yr}
noncomputable def hg5abbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaababbaba : SqPack.T5.Cell19.CutGb.Safa3e2dce8eb78cf.fees.valid (1/8192) (1/4096) r5abbaaababbaba = true := by rw [panel_eq (a := r5abbaaababbaba) (b := SqPack.T5.Cell19.CutGb.Safa3e2dce8eb78cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safa3e2dce8eb78cf.valid
theorem cents5abbaaababbaba : SqPack.T5.Cell19.CutGb.Safa3e2dce8eb78cf.fees.pass 6 14 (select hg5abbaaababbaba hw) (select vg5abbaaababbaba vw) = true := by decide +kernel
theorem g5abbaaababbaba : At table 6 14 (1/8192) (1/4096) r5abbaaababbaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaba hg5abbaaababbaba vg5abbaaababbaba cents5abbaaababbaba
noncomputable def r5abbaaababbabb : Panel := {r5abbaaababbab with yl := r5abbaaababbab.yl.mid r5abbaaababbab.yr}
noncomputable def r5abbaaababbabba : Panel := {r5abbaaababbabb with xr := r5abbaaababbabb.xl.mid r5abbaaababbabb.xr}
noncomputable def r5abbaaababbabbaa : Panel := {r5abbaaababbabba with yr := r5abbaaababbabba.yl.mid r5abbaaababbabba.yr}
noncomputable def hg5abbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaaababbabbaa : SqPack.T5.Cell19.CutGb.S3f44faaa2d8a733d.fees.valid (1/8192) (1/4096) r5abbaaababbabbaa = true := by rw [panel_eq (a := r5abbaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S3f44faaa2d8a733d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f44faaa2d8a733d.valid
theorem cents5abbaaababbabbaa : SqPack.T5.Cell19.CutGb.S3f44faaa2d8a733d.fees.pass 6 14 (select hg5abbaaababbabbaa hw) (select vg5abbaaababbabbaa vw) = true := by decide +kernel
theorem g5abbaaababbabbaa : At table 6 14 (1/8192) (1/4096) r5abbaaababbabbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbabbaa hg5abbaaababbabbaa vg5abbaaababbabbaa cents5abbaaababbabbaa
noncomputable def r5abbaaababbabbab : Panel := {r5abbaaababbabba with yl := r5abbaaababbabba.yl.mid r5abbaaababbabba.yr}
noncomputable def hg5abbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaaababbabbab : SqPack.T5.Cell19.CutGb.Sd61f770e002a5922.fees.valid (1/8192) (1/4096) r5abbaaababbabbab = true := by rw [panel_eq (a := r5abbaaababbabbab) (b := SqPack.T5.Cell19.CutGb.Sd61f770e002a5922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd61f770e002a5922.valid
theorem cents5abbaaababbabbab : SqPack.T5.Cell19.CutGb.Sd61f770e002a5922.fees.pass 6 14 (select hg5abbaaababbabbab hw) (select vg5abbaaababbabbab vw) = true := by decide +kernel
theorem g5abbaaababbabbab : At table 6 14 (1/8192) (1/4096) r5abbaaababbabbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbabbab hg5abbaaababbabbab vg5abbaaababbabbab cents5abbaaababbabbab
theorem g5abbaaababbabba : At table 6 14 (1/8192) (1/4096) r5abbaaababbabba := cutY (region := r5abbaaababbabba) g5abbaaababbabbaa g5abbaaababbabbab
noncomputable def r5abbaaababbabbb : Panel := {r5abbaaababbabb with xl := r5abbaaababbabb.xl.mid r5abbaaababbabb.xr}
noncomputable def r5abbaaababbabbba : Panel := {r5abbaaababbabbb with yr := r5abbaaababbabbb.yl.mid r5abbaaababbabbb.yr}
noncomputable def hg5abbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaaababbabbba : SqPack.T5.Cell19.CutGb.S2e874045452b8532.fees.valid (1/8192) (1/4096) r5abbaaababbabbba = true := by rw [panel_eq (a := r5abbaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S2e874045452b8532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e874045452b8532.valid
theorem cents5abbaaababbabbba : SqPack.T5.Cell19.CutGb.S2e874045452b8532.fees.pass 6 14 (select hg5abbaaababbabbba hw) (select vg5abbaaababbabbba vw) = true := by decide +kernel
theorem g5abbaaababbabbba : At table 6 14 (1/8192) (1/4096) r5abbaaababbabbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbabbba hg5abbaaababbabbba vg5abbaaababbabbba cents5abbaaababbabbba
noncomputable def r5abbaaababbabbbb : Panel := {r5abbaaababbabbb with yl := r5abbaaababbabbb.yl.mid r5abbaaababbabbb.yr}
noncomputable def hg5abbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaaababbabbbb : SqPack.T5.Cell19.CutGb.S9997089070c69953.fees.valid (1/8192) (1/4096) r5abbaaababbabbbb = true := by rw [panel_eq (a := r5abbaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S9997089070c69953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9997089070c69953.valid
theorem cents5abbaaababbabbbb : SqPack.T5.Cell19.CutGb.S9997089070c69953.fees.pass 6 14 (select hg5abbaaababbabbbb hw) (select vg5abbaaababbabbbb vw) = true := by decide +kernel
theorem g5abbaaababbabbbb : At table 6 14 (1/8192) (1/4096) r5abbaaababbabbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbabbbb hg5abbaaababbabbbb vg5abbaaababbabbbb cents5abbaaababbabbbb
theorem g5abbaaababbabbb : At table 6 14 (1/8192) (1/4096) r5abbaaababbabbb := cutY (region := r5abbaaababbabbb) g5abbaaababbabbba g5abbaaababbabbbb
theorem g5abbaaababbabb : At table 6 14 (1/8192) (1/4096) r5abbaaababbabb := cutX (region := r5abbaaababbabb) g5abbaaababbabba g5abbaaababbabbb
theorem g5abbaaababbab : At table 6 14 (1/8192) (1/4096) r5abbaaababbab := cutY (region := r5abbaaababbab) g5abbaaababbaba g5abbaaababbabb
theorem g5abbaaababba : At table 6 14 (1/8192) (1/4096) r5abbaaababba := cutX (region := r5abbaaababba) g5abbaaababbaa g5abbaaababbab
noncomputable def r5abbaaababbb : Panel := {r5abbaaababb with yl := r5abbaaababb.yl.mid r5abbaaababb.yr}
noncomputable def hg5abbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaababbb : SqPack.T5.Cell19.CutGb.Sfed24435c51d455c.fees.valid (1/8192) (1/4096) r5abbaaababbb = true := by rw [panel_eq (a := r5abbaaababbb) (b := SqPack.T5.Cell19.CutGb.Sfed24435c51d455c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfed24435c51d455c.valid
theorem cents5abbaaababbb : SqPack.T5.Cell19.CutGb.Sfed24435c51d455c.fees.pass 6 14 (select hg5abbaaababbb hw) (select vg5abbaaababbb vw) = true := by decide +kernel
theorem g5abbaaababbb : At table 6 14 (1/8192) (1/4096) r5abbaaababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbb hg5abbaaababbb vg5abbaaababbb cents5abbaaababbb
theorem g5abbaaababb : At table 6 14 (1/8192) (1/4096) r5abbaaababb := cutY (region := r5abbaaababb) g5abbaaababba g5abbaaababbb
theorem g5abbaaabab : At table 6 14 (1/8192) (1/4096) r5abbaaabab := cutX (region := r5abbaaabab) g5abbaaababa g5abbaaababb
theorem g5abbaaaba : At table 6 14 (1/8192) (1/4096) r5abbaaaba := cutY (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with xl := r5abbaaab.xl.mid r5abbaaab.xr}
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with yr := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def hg5abbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5abbaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaabba : SqPack.T5.Cell19.CutGb.Sc1d86f1b6b332c6e.fees.valid (1/8192) (1/4096) r5abbaaabba = true := by rw [panel_eq (a := r5abbaaabba) (b := SqPack.T5.Cell19.CutGb.Sc1d86f1b6b332c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1d86f1b6b332c6e.valid
theorem cents5abbaaabba : SqPack.T5.Cell19.CutGb.Sc1d86f1b6b332c6e.fees.pass 6 14 (select hg5abbaaabba hw) (select vg5abbaaabba vw) = true := by decide +kernel
theorem g5abbaaabba : At table 6 14 (1/8192) (1/4096) r5abbaaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabba hg5abbaaabba vg5abbaaabba cents5abbaaabba
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with yl := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def r5abbaaabbba : Panel := {r5abbaaabbb with xr := r5abbaaabbb.xl.mid r5abbaaabbb.xr}
noncomputable def r5abbaaabbbaa : Panel := {r5abbaaabbba with yr := r5abbaaabbba.yl.mid r5abbaaabbba.yr}
noncomputable def r5abbaaabbbaaa : Panel := {r5abbaaabbbaa with xr := r5abbaaabbbaa.xl.mid r5abbaaabbbaa.xr}
noncomputable def r5abbaaabbbaaaa : Panel := {r5abbaaabbbaaa with yr := r5abbaaabbbaaa.yl.mid r5abbaaabbbaaa.yr}
noncomputable def hg5abbaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sfcb655cedc9c93c4.fees.valid (1/8192) (1/4096) r5abbaaabbbaaaa = true := by rw [panel_eq (a := r5abbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sfcb655cedc9c93c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfcb655cedc9c93c4.valid
theorem cents5abbaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sfcb655cedc9c93c4.fees.pass 6 14 (select hg5abbaaabbbaaaa hw) (select vg5abbaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaaabbbaaaa : At table 6 14 (1/8192) (1/4096) r5abbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaaa hg5abbaaabbbaaaa vg5abbaaabbbaaaa cents5abbaaabbbaaaa
noncomputable def r5abbaaabbbaaab : Panel := {r5abbaaabbbaaa with yl := r5abbaaabbbaaa.yl.mid r5abbaaabbbaaa.yr}
noncomputable def r5abbaaabbbaaaba : Panel := {r5abbaaabbbaaab with xr := r5abbaaabbbaaab.xl.mid r5abbaaabbbaaab.xr}
noncomputable def r5abbaaabbbaaabaa : Panel := {r5abbaaabbbaaaba with yr := r5abbaaabbbaaaba.yl.mid r5abbaaabbbaaaba.yr}
noncomputable def hg5abbaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S5032749a3dd70607.fees.valid (1/8192) (1/4096) r5abbaaabbbaaabaa = true := by rw [panel_eq (a := r5abbaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S5032749a3dd70607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5032749a3dd70607.valid
theorem cents5abbaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S5032749a3dd70607.fees.pass 6 14 (select hg5abbaaabbbaaabaa hw) (select vg5abbaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbaaabbbaaabaa : At table 6 14 (1/8192) (1/4096) r5abbaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaabaa hg5abbaaabbbaaabaa vg5abbaaabbbaaabaa cents5abbaaabbbaaabaa
noncomputable def r5abbaaabbbaaabab : Panel := {r5abbaaabbbaaaba with yl := r5abbaaabbbaaaba.yl.mid r5abbaaabbbaaaba.yr}
noncomputable def hg5abbaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sb63d2a774e260580.fees.valid (1/8192) (1/4096) r5abbaaabbbaaabab = true := by rw [panel_eq (a := r5abbaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Sb63d2a774e260580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb63d2a774e260580.valid
theorem cents5abbaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sb63d2a774e260580.fees.pass 6 14 (select hg5abbaaabbbaaabab hw) (select vg5abbaaabbbaaabab vw) = true := by decide +kernel
theorem g5abbaaabbbaaabab : At table 6 14 (1/8192) (1/4096) r5abbaaabbbaaabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaabab hg5abbaaabbbaaabab vg5abbaaabbbaaabab cents5abbaaabbbaaabab
theorem g5abbaaabbbaaaba : At table 6 14 (1/8192) (1/4096) r5abbaaabbbaaaba := cutY (region := r5abbaaabbbaaaba) g5abbaaabbbaaabaa g5abbaaabbbaaabab
noncomputable def r5abbaaabbbaaabb : Panel := {r5abbaaabbbaaab with xl := r5abbaaabbbaaab.xl.mid r5abbaaabbbaaab.xr}
noncomputable def r5abbaaabbbaaabba : Panel := {r5abbaaabbbaaabb with yr := r5abbaaabbbaaabb.yl.mid r5abbaaabbbaaabb.yr}
noncomputable def hg5abbaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaabbbaaabba : SqPack.T5.Cell19.CutGb.Sf6447a80173f0e8c.fees.valid (1/8192) (1/4096) r5abbaaabbbaaabba = true := by rw [panel_eq (a := r5abbaaabbbaaabba) (b := SqPack.T5.Cell19.CutGb.Sf6447a80173f0e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6447a80173f0e8c.valid
theorem cents5abbaaabbbaaabba : SqPack.T5.Cell19.CutGb.Sf6447a80173f0e8c.fees.pass 6 14 (select hg5abbaaabbbaaabba hw) (select vg5abbaaabbbaaabba vw) = true := by decide +kernel
theorem g5abbaaabbbaaabba : At table 6 14 (1/8192) (1/4096) r5abbaaabbbaaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaabba hg5abbaaabbbaaabba vg5abbaaabbbaaabba cents5abbaaabbbaaabba
noncomputable def r5abbaaabbbaaabbb : Panel := {r5abbaaabbbaaabb with yl := r5abbaaabbbaaabb.yl.mid r5abbaaabbbaaabb.yr}
noncomputable def r5abbaaabbbaaabbba : Panel := {r5abbaaabbbaaabbb with xr := r5abbaaabbbaaabbb.xl.mid r5abbaaabbbaaabbb.xr}
noncomputable def hg5abbaaabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaaabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaaabbbaaabbba : SqPack.T5.Cell19.CutGb.S9439f425a79476d1.fees.valid (1/8192) (1/4096) r5abbaaabbbaaabbba = true := by rw [panel_eq (a := r5abbaaabbbaaabbba) (b := SqPack.T5.Cell19.CutGb.S9439f425a79476d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9439f425a79476d1.valid
theorem cents5abbaaabbbaaabbba : SqPack.T5.Cell19.CutGb.S9439f425a79476d1.fees.pass 6 14 (select hg5abbaaabbbaaabbba hw) (select vg5abbaaabbbaaabbba vw) = true := by decide +kernel
theorem g5abbaaabbbaaabbba : At table 6 14 (1/8192) (1/4096) r5abbaaabbbaaabbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaabbba hg5abbaaabbbaaabbba vg5abbaaabbbaaabbba cents5abbaaabbbaaabbba
noncomputable def r5abbaaabbbaaabbbb : Panel := {r5abbaaabbbaaabbb with xl := r5abbaaabbbaaabbb.xl.mid r5abbaaabbbaaabbb.xr}
noncomputable def hg5abbaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.Se64df70fb97b4717.fees.valid (1/8192) (1/4096) r5abbaaabbbaaabbbb = true := by rw [panel_eq (a := r5abbaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.Se64df70fb97b4717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se64df70fb97b4717.valid
theorem cents5abbaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.Se64df70fb97b4717.fees.pass 6 14 (select hg5abbaaabbbaaabbbb hw) (select vg5abbaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbaaabbbaaabbbb : At table 6 14 (1/8192) (1/4096) r5abbaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaabbbb hg5abbaaabbbaaabbbb vg5abbaaabbbaaabbbb cents5abbaaabbbaaabbbb
theorem g5abbaaabbbaaabbb : At table 6 14 (1/8192) (1/4096) r5abbaaabbbaaabbb := cutX (region := r5abbaaabbbaaabbb) g5abbaaabbbaaabbba g5abbaaabbbaaabbbb
theorem g5abbaaabbbaaabb : At table 6 14 (1/8192) (1/4096) r5abbaaabbbaaabb := cutY (region := r5abbaaabbbaaabb) g5abbaaabbbaaabba g5abbaaabbbaaabbb
theorem g5abbaaabbbaaab : At table 6 14 (1/8192) (1/4096) r5abbaaabbbaaab := cutX (region := r5abbaaabbbaaab) g5abbaaabbbaaaba g5abbaaabbbaaabb
theorem g5abbaaabbbaaa : At table 6 14 (1/8192) (1/4096) r5abbaaabbbaaa := cutY (region := r5abbaaabbbaaa) g5abbaaabbbaaaa g5abbaaabbbaaab
noncomputable def r5abbaaabbbaab : Panel := {r5abbaaabbbaa with xl := r5abbaaabbbaa.xl.mid r5abbaaabbbaa.xr}
noncomputable def hg5abbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaaabbbaab : SqPack.T5.Cell19.CutGb.Se322c28576f31e86.fees.valid (1/8192) (1/4096) r5abbaaabbbaab = true := by rw [panel_eq (a := r5abbaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Se322c28576f31e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se322c28576f31e86.valid
theorem cents5abbaaabbbaab : SqPack.T5.Cell19.CutGb.Se322c28576f31e86.fees.pass 6 14 (select hg5abbaaabbbaab hw) (select vg5abbaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaabbbaab : At table 6 14 (1/8192) (1/4096) r5abbaaabbbaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaab hg5abbaaabbbaab vg5abbaaabbbaab cents5abbaaabbbaab
theorem g5abbaaabbbaa : At table 6 14 (1/8192) (1/4096) r5abbaaabbbaa := cutX (region := r5abbaaabbbaa) g5abbaaabbbaaa g5abbaaabbbaab
noncomputable def r5abbaaabbbab : Panel := {r5abbaaabbba with yl := r5abbaaabbba.yl.mid r5abbaaabbba.yr}
noncomputable def hg5abbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaaabbbab : SqPack.T5.Cell19.CutGb.S0bcb13341e55f8db.fees.valid (1/8192) (1/4096) r5abbaaabbbab = true := by rw [panel_eq (a := r5abbaaabbbab) (b := SqPack.T5.Cell19.CutGb.S0bcb13341e55f8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bcb13341e55f8db.valid
theorem cents5abbaaabbbab : SqPack.T5.Cell19.CutGb.S0bcb13341e55f8db.fees.pass 6 14 (select hg5abbaaabbbab hw) (select vg5abbaaabbbab vw) = true := by decide +kernel
theorem g5abbaaabbbab : At table 6 14 (1/8192) (1/4096) r5abbaaabbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbab hg5abbaaabbbab vg5abbaaabbbab cents5abbaaabbbab
theorem g5abbaaabbba : At table 6 14 (1/8192) (1/4096) r5abbaaabbba := cutY (region := r5abbaaabbba) g5abbaaabbbaa g5abbaaabbbab
noncomputable def r5abbaaabbbb : Panel := {r5abbaaabbb with xl := r5abbaaabbb.xl.mid r5abbaaabbb.xr}
noncomputable def r5abbaaabbbba : Panel := {r5abbaaabbbb with yr := r5abbaaabbbb.yl.mid r5abbaaabbbb.yr}
noncomputable def hg5abbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaaabbbba : SqPack.T5.Cell19.CutGb.S8b84790f61ef6480.fees.valid (1/8192) (1/4096) r5abbaaabbbba = true := by rw [panel_eq (a := r5abbaaabbbba) (b := SqPack.T5.Cell19.CutGb.S8b84790f61ef6480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b84790f61ef6480.valid
theorem cents5abbaaabbbba : SqPack.T5.Cell19.CutGb.S8b84790f61ef6480.fees.pass 6 14 (select hg5abbaaabbbba hw) (select vg5abbaaabbbba vw) = true := by decide +kernel
theorem g5abbaaabbbba : At table 6 14 (1/8192) (1/4096) r5abbaaabbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbba hg5abbaaabbbba vg5abbaaabbbba cents5abbaaabbbba
noncomputable def r5abbaaabbbbb : Panel := {r5abbaaabbbb with yl := r5abbaaabbbb.yl.mid r5abbaaabbbb.yr}
noncomputable def r5abbaaabbbbba : Panel := {r5abbaaabbbbb with xr := r5abbaaabbbbb.xl.mid r5abbaaabbbbb.xr}
noncomputable def hg5abbaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaaabbbbba : SqPack.T5.Cell19.CutGb.S9368886fd35f764c.fees.valid (1/8192) (1/4096) r5abbaaabbbbba = true := by rw [panel_eq (a := r5abbaaabbbbba) (b := SqPack.T5.Cell19.CutGb.S9368886fd35f764c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9368886fd35f764c.valid
theorem cents5abbaaabbbbba : SqPack.T5.Cell19.CutGb.S9368886fd35f764c.fees.pass 6 14 (select hg5abbaaabbbbba hw) (select vg5abbaaabbbbba vw) = true := by decide +kernel
theorem g5abbaaabbbbba : At table 6 14 (1/8192) (1/4096) r5abbaaabbbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbba hg5abbaaabbbbba vg5abbaaabbbbba cents5abbaaabbbbba
noncomputable def r5abbaaabbbbbb : Panel := {r5abbaaabbbbb with xl := r5abbaaabbbbb.xl.mid r5abbaaabbbbb.xr}
noncomputable def r5abbaaabbbbbba : Panel := {r5abbaaabbbbbb with yr := r5abbaaabbbbbb.yl.mid r5abbaaabbbbbb.yr}
noncomputable def r5abbaaabbbbbbaa : Panel := {r5abbaaabbbbbba with xr := r5abbaaabbbbbba.xl.mid r5abbaaabbbbbba.xr}
noncomputable def hg5abbaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S426a7afd634cd85a.fees.valid (1/8192) (1/4096) r5abbaaabbbbbbaa = true := by rw [panel_eq (a := r5abbaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S426a7afd634cd85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S426a7afd634cd85a.valid
theorem cents5abbaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S426a7afd634cd85a.fees.pass 6 14 (select hg5abbaaabbbbbbaa hw) (select vg5abbaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbaaabbbbbbaa : At table 6 14 (1/8192) (1/4096) r5abbaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbbbaa hg5abbaaabbbbbbaa vg5abbaaabbbbbbaa cents5abbaaabbbbbbaa
noncomputable def r5abbaaabbbbbbab : Panel := {r5abbaaabbbbbba with xl := r5abbaaabbbbbba.xl.mid r5abbaaabbbbbba.xr}
noncomputable def r5abbaaabbbbbbaba : Panel := {r5abbaaabbbbbbab with yr := r5abbaaabbbbbbab.yl.mid r5abbaaabbbbbbab.yr}
noncomputable def hg5abbaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S6ed3e1f1db221fbb.fees.valid (1/8192) (1/4096) r5abbaaabbbbbbaba = true := by rw [panel_eq (a := r5abbaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S6ed3e1f1db221fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ed3e1f1db221fbb.valid
theorem cents5abbaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S6ed3e1f1db221fbb.fees.pass 6 14 (select hg5abbaaabbbbbbaba hw) (select vg5abbaaabbbbbbaba vw) = true := by decide +kernel
theorem g5abbaaabbbbbbaba : At table 6 14 (1/8192) (1/4096) r5abbaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbbbaba hg5abbaaabbbbbbaba vg5abbaaabbbbbbaba cents5abbaaabbbbbbaba
noncomputable def r5abbaaabbbbbbabb : Panel := {r5abbaaabbbbbbab with yl := r5abbaaabbbbbbab.yl.mid r5abbaaabbbbbbab.yr}
noncomputable def hg5abbaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S8aa15b22ec207515.fees.valid (1/8192) (1/4096) r5abbaaabbbbbbabb = true := by rw [panel_eq (a := r5abbaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S8aa15b22ec207515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8aa15b22ec207515.valid
theorem cents5abbaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S8aa15b22ec207515.fees.pass 6 14 (select hg5abbaaabbbbbbabb hw) (select vg5abbaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbaaabbbbbbabb : At table 6 14 (1/8192) (1/4096) r5abbaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbbbabb hg5abbaaabbbbbbabb vg5abbaaabbbbbbabb cents5abbaaabbbbbbabb
theorem g5abbaaabbbbbbab : At table 6 14 (1/8192) (1/4096) r5abbaaabbbbbbab := cutY (region := r5abbaaabbbbbbab) g5abbaaabbbbbbaba g5abbaaabbbbbbabb
theorem g5abbaaabbbbbba : At table 6 14 (1/8192) (1/4096) r5abbaaabbbbbba := cutX (region := r5abbaaabbbbbba) g5abbaaabbbbbbaa g5abbaaabbbbbbab
noncomputable def r5abbaaabbbbbbb : Panel := {r5abbaaabbbbbb with yl := r5abbaaabbbbbb.yl.mid r5abbaaabbbbbb.yr}
noncomputable def hg5abbaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaabbbbbbb : SqPack.T5.Cell19.CutGb.S6dc495ba9905a606.fees.valid (1/8192) (1/4096) r5abbaaabbbbbbb = true := by rw [panel_eq (a := r5abbaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S6dc495ba9905a606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6dc495ba9905a606.valid
theorem cents5abbaaabbbbbbb : SqPack.T5.Cell19.CutGb.S6dc495ba9905a606.fees.pass 6 14 (select hg5abbaaabbbbbbb hw) (select vg5abbaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaaabbbbbbb : At table 6 14 (1/8192) (1/4096) r5abbaaabbbbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbbbb hg5abbaaabbbbbbb vg5abbaaabbbbbbb cents5abbaaabbbbbbb
theorem g5abbaaabbbbbb : At table 6 14 (1/8192) (1/4096) r5abbaaabbbbbb := cutY (region := r5abbaaabbbbbb) g5abbaaabbbbbba g5abbaaabbbbbbb
theorem g5abbaaabbbbb : At table 6 14 (1/8192) (1/4096) r5abbaaabbbbb := cutX (region := r5abbaaabbbbb) g5abbaaabbbbba g5abbaaabbbbbb
theorem g5abbaaabbbb : At table 6 14 (1/8192) (1/4096) r5abbaaabbbb := cutY (region := r5abbaaabbbb) g5abbaaabbbba g5abbaaabbbbb
theorem g5abbaaabbb : At table 6 14 (1/8192) (1/4096) r5abbaaabbb := cutX (region := r5abbaaabbb) g5abbaaabbba g5abbaaabbbb
theorem g5abbaaabb : At table 6 14 (1/8192) (1/4096) r5abbaaabb := cutY (region := r5abbaaabb) g5abbaaabba g5abbaaabbb
theorem g5abbaaab : At table 6 14 (1/8192) (1/4096) r5abbaaab := cutX (region := r5abbaaab) g5abbaaaba g5abbaaabb
theorem g5abbaaa : At table 6 14 (1/8192) (1/4096) r5abbaaa := cutY (region := r5abbaaa) g5abbaaaa g5abbaaab
#print axioms g5abbaaa
end SqPack.T5.Cell19.Cut6N14B0
