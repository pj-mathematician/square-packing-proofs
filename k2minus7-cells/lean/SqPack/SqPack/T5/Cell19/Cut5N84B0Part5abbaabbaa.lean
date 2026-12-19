import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb591
import SqPack.T5.Cell19.CutGb592
import SqPack.T5.Cell19.CutGb593
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5abbaabbaa : Panel := {r5abbaabba with xr := r5abbaabba.xl.mid r5abbaabba.xr}
noncomputable def r5abbaabbaaa : Panel := {r5abbaabbaa with yr := r5abbaabbaa.yl.mid r5abbaabbaa.yr}
noncomputable def r5abbaabbaaaa : Panel := {r5abbaabbaaa with xr := r5abbaabbaaa.xl.mid r5abbaabbaaa.xr}
noncomputable def r5abbaabbaaaaa : Panel := {r5abbaabbaaaa with yr := r5abbaabbaaaa.yl.mid r5abbaabbaaaa.yr}
noncomputable def r5abbaabbaaaaaa : Panel := {r5abbaabbaaaaa with xr := r5abbaabbaaaaa.xl.mid r5abbaabbaaaaa.xr}
noncomputable def r5abbaabbaaaaaaa : Panel := {r5abbaabbaaaaaa with yr := r5abbaabbaaaaaa.yl.mid r5abbaabbaaaaaa.yr}
noncomputable def hg5abbaabbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaaa : SqPack.T5.Cell19.CutGb.Sf0af27af0986a490.fees.valid (9/65536) (5/32768) r5abbaabbaaaaaaa = true := by rw [panel_eq (a := r5abbaabbaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf0af27af0986a490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0af27af0986a490.valid
theorem cents5abbaabbaaaaaaa : SqPack.T5.Cell19.CutGb.Sf0af27af0986a490.fees.pass 5 84 (select hg5abbaabbaaaaaaa hw) (select vg5abbaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaaa hg5abbaabbaaaaaaa vg5abbaabbaaaaaaa cents5abbaabbaaaaaaa
noncomputable def r5abbaabbaaaaaab : Panel := {r5abbaabbaaaaaa with yl := r5abbaabbaaaaaa.yl.mid r5abbaabbaaaaaa.yr}
noncomputable def r5abbaabbaaaaaaba : Panel := {r5abbaabbaaaaaab with xr := r5abbaabbaaaaaab.xl.mid r5abbaabbaaaaaab.xr}
noncomputable def r5abbaabbaaaaaabaa : Panel := {r5abbaabbaaaaaaba with yr := r5abbaabbaaaaaaba.yl.mid r5abbaabbaaaaaaba.yr}
noncomputable def hg5abbaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabaa : SqPack.T5.Cell19.CutGb.Sd2f50c19a2ee5201.fees.valid (9/65536) (5/32768) r5abbaabbaaaaaabaa = true := by rw [panel_eq (a := r5abbaabbaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sd2f50c19a2ee5201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2f50c19a2ee5201.valid
theorem cents5abbaabbaaaaaabaa : SqPack.T5.Cell19.CutGb.Sd2f50c19a2ee5201.fees.pass 5 84 (select hg5abbaabbaaaaaabaa hw) (select vg5abbaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabaa hg5abbaabbaaaaaabaa vg5abbaabbaaaaaabaa cents5abbaabbaaaaaabaa
noncomputable def r5abbaabbaaaaaabab : Panel := {r5abbaabbaaaaaaba with yl := r5abbaabbaaaaaaba.yl.mid r5abbaabbaaaaaaba.yr}
noncomputable def r5abbaabbaaaaaababa : Panel := {r5abbaabbaaaaaabab with xr := r5abbaabbaaaaaabab.xl.mid r5abbaabbaaaaaabab.xr}
noncomputable def r5abbaabbaaaaaababaa : Panel := {r5abbaabbaaaaaababa with yr := r5abbaabbaaaaaababa.yl.mid r5abbaabbaaaaaababa.yr}
noncomputable def r5abbaabbaaaaaababaaa : Panel := {r5abbaabbaaaaaababaa with xr := r5abbaabbaaaaaababaa.xl.mid r5abbaabbaaaaaababaa.xr}
noncomputable def r5abbaabbaaaaaababaaaa : Panel := {r5abbaabbaaaaaababaaa with yr := r5abbaabbaaaaaababaaa.yl.mid r5abbaabbaaaaaababaaa.yr}
noncomputable def hg5abbaabbaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S7c5b7c7fba220665.fees.valid (9/65536) (5/32768) r5abbaabbaaaaaababaaaa = true := by rw [panel_eq (a := r5abbaabbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S7c5b7c7fba220665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c5b7c7fba220665.valid
theorem cents5abbaabbaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S7c5b7c7fba220665.fees.pass 5 84 (select hg5abbaabbaaaaaababaaaa hw) (select vg5abbaabbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaaaa hg5abbaabbaaaaaababaaaa vg5abbaabbaaaaaababaaaa cents5abbaabbaaaaaababaaaa
noncomputable def r5abbaabbaaaaaababaaab : Panel := {r5abbaabbaaaaaababaaa with yl := r5abbaabbaaaaaababaaa.yl.mid r5abbaabbaaaaaababaaa.yr}
noncomputable def hg5abbaabbaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abbaabbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaaab : SqPack.T5.Cell19.CutGb.Sed0c7529d6afa0a9.fees.valid (9/65536) (5/32768) r5abbaabbaaaaaababaaab = true := by rw [panel_eq (a := r5abbaabbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sed0c7529d6afa0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed0c7529d6afa0a9.valid
theorem cents5abbaabbaaaaaababaaab : SqPack.T5.Cell19.CutGb.Sed0c7529d6afa0a9.fees.pass 5 84 (select hg5abbaabbaaaaaababaaab hw) (select vg5abbaabbaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaaab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaaab hg5abbaabbaaaaaababaaab vg5abbaabbaaaaaababaaab cents5abbaabbaaaaaababaaab
theorem g5abbaabbaaaaaababaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaababaaa := cutY (region := r5abbaabbaaaaaababaaa) g5abbaabbaaaaaababaaaa g5abbaabbaaaaaababaaab
noncomputable def r5abbaabbaaaaaababaab : Panel := {r5abbaabbaaaaaababaa with xl := r5abbaabbaaaaaababaa.xl.mid r5abbaabbaaaaaababaa.xr}
noncomputable def r5abbaabbaaaaaababaaba : Panel := {r5abbaabbaaaaaababaab with yr := r5abbaabbaaaaaababaab.yl.mid r5abbaabbaaaaaababaab.yr}
noncomputable def hg5abbaabbaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaaba : SqPack.T5.Cell19.CutGb.S996d09036685cab5.fees.valid (9/65536) (5/32768) r5abbaabbaaaaaababaaba = true := by rw [panel_eq (a := r5abbaabbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S996d09036685cab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S996d09036685cab5.valid
theorem cents5abbaabbaaaaaababaaba : SqPack.T5.Cell19.CutGb.S996d09036685cab5.fees.pass 5 84 (select hg5abbaabbaaaaaababaaba hw) (select vg5abbaabbaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaaba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaaba hg5abbaabbaaaaaababaaba vg5abbaabbaaaaaababaaba cents5abbaabbaaaaaababaaba
noncomputable def r5abbaabbaaaaaababaabb : Panel := {r5abbaabbaaaaaababaab with yl := r5abbaabbaaaaaababaab.yl.mid r5abbaabbaaaaaababaab.yr}
noncomputable def hg5abbaabbaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5abbaabbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaabb : SqPack.T5.Cell19.CutGb.Sa78ea0a2e955ac9e.fees.valid (9/65536) (5/32768) r5abbaabbaaaaaababaabb = true := by rw [panel_eq (a := r5abbaabbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sa78ea0a2e955ac9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa78ea0a2e955ac9e.valid
theorem cents5abbaabbaaaaaababaabb : SqPack.T5.Cell19.CutGb.Sa78ea0a2e955ac9e.fees.pass 5 84 (select hg5abbaabbaaaaaababaabb hw) (select vg5abbaabbaaaaaababaabb vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaabb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaabb hg5abbaabbaaaaaababaabb vg5abbaabbaaaaaababaabb cents5abbaabbaaaaaababaabb
theorem g5abbaabbaaaaaababaab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaababaab := cutY (region := r5abbaabbaaaaaababaab) g5abbaabbaaaaaababaaba g5abbaabbaaaaaababaabb
theorem g5abbaabbaaaaaababaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaababaa := cutX (region := r5abbaabbaaaaaababaa) g5abbaabbaaaaaababaaa g5abbaabbaaaaaababaab
noncomputable def r5abbaabbaaaaaababab : Panel := {r5abbaabbaaaaaababa with yl := r5abbaabbaaaaaababa.yl.mid r5abbaabbaaaaaababa.yr}
noncomputable def hg5abbaabbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababab : SqPack.T5.Cell19.CutGb.S145aa279172484bc.fees.valid (9/65536) (5/32768) r5abbaabbaaaaaababab = true := by rw [panel_eq (a := r5abbaabbaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S145aa279172484bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S145aa279172484bc.valid
theorem cents5abbaabbaaaaaababab : SqPack.T5.Cell19.CutGb.S145aa279172484bc.fees.pass 5 84 (select hg5abbaabbaaaaaababab hw) (select vg5abbaabbaaaaaababab vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababab hg5abbaabbaaaaaababab vg5abbaabbaaaaaababab cents5abbaabbaaaaaababab
theorem g5abbaabbaaaaaababa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaababa := cutY (region := r5abbaabbaaaaaababa) g5abbaabbaaaaaababaa g5abbaabbaaaaaababab
noncomputable def r5abbaabbaaaaaababb : Panel := {r5abbaabbaaaaaabab with xl := r5abbaabbaaaaaabab.xl.mid r5abbaabbaaaaaabab.xr}
noncomputable def r5abbaabbaaaaaababba : Panel := {r5abbaabbaaaaaababb with yr := r5abbaabbaaaaaababb.yl.mid r5abbaabbaaaaaababb.yr}
noncomputable def hg5abbaabbaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaabbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababba : SqPack.T5.Cell19.CutGb.Sa956721e4bc80008.fees.valid (9/65536) (5/32768) r5abbaabbaaaaaababba = true := by rw [panel_eq (a := r5abbaabbaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Sa956721e4bc80008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa956721e4bc80008.valid
theorem cents5abbaabbaaaaaababba : SqPack.T5.Cell19.CutGb.Sa956721e4bc80008.fees.pass 5 84 (select hg5abbaabbaaaaaababba hw) (select vg5abbaabbaaaaaababba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababba hg5abbaabbaaaaaababba vg5abbaabbaaaaaababba cents5abbaabbaaaaaababba
noncomputable def r5abbaabbaaaaaababbb : Panel := {r5abbaabbaaaaaababb with yl := r5abbaabbaaaaaababb.yl.mid r5abbaabbaaaaaababb.yr}
noncomputable def hg5abbaabbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababbb : SqPack.T5.Cell19.CutGb.S2636a28accbec6f9.fees.valid (9/65536) (5/32768) r5abbaabbaaaaaababbb = true := by rw [panel_eq (a := r5abbaabbaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S2636a28accbec6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2636a28accbec6f9.valid
theorem cents5abbaabbaaaaaababbb : SqPack.T5.Cell19.CutGb.S2636a28accbec6f9.fees.pass 5 84 (select hg5abbaabbaaaaaababbb hw) (select vg5abbaabbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababbb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababbb hg5abbaabbaaaaaababbb vg5abbaabbaaaaaababbb cents5abbaabbaaaaaababbb
theorem g5abbaabbaaaaaababb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaababb := cutY (region := r5abbaabbaaaaaababb) g5abbaabbaaaaaababba g5abbaabbaaaaaababbb
theorem g5abbaabbaaaaaabab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaabab := cutX (region := r5abbaabbaaaaaabab) g5abbaabbaaaaaababa g5abbaabbaaaaaababb
theorem g5abbaabbaaaaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaaba := cutY (region := r5abbaabbaaaaaaba) g5abbaabbaaaaaabaa g5abbaabbaaaaaabab
noncomputable def r5abbaabbaaaaaabb : Panel := {r5abbaabbaaaaaab with xl := r5abbaabbaaaaaab.xl.mid r5abbaabbaaaaaab.xr}
noncomputable def r5abbaabbaaaaaabba : Panel := {r5abbaabbaaaaaabb with yr := r5abbaabbaaaaaabb.yl.mid r5abbaabbaaaaaabb.yr}
noncomputable def hg5abbaabbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabba : SqPack.T5.Cell19.CutGb.Se6e8694c1b6e63f2.fees.valid (9/65536) (5/32768) r5abbaabbaaaaaabba = true := by rw [panel_eq (a := r5abbaabbaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Se6e8694c1b6e63f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6e8694c1b6e63f2.valid
theorem cents5abbaabbaaaaaabba : SqPack.T5.Cell19.CutGb.Se6e8694c1b6e63f2.fees.pass 5 84 (select hg5abbaabbaaaaaabba hw) (select vg5abbaabbaaaaaabba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabba hg5abbaabbaaaaaabba vg5abbaabbaaaaaabba cents5abbaabbaaaaaabba
noncomputable def r5abbaabbaaaaaabbb : Panel := {r5abbaabbaaaaaabb with yl := r5abbaabbaaaaaabb.yl.mid r5abbaabbaaaaaabb.yr}
noncomputable def r5abbaabbaaaaaabbba : Panel := {r5abbaabbaaaaaabbb with xr := r5abbaabbaaaaaabbb.xl.mid r5abbaabbaaaaaabbb.xr}
noncomputable def r5abbaabbaaaaaabbbaa : Panel := {r5abbaabbaaaaaabbba with yr := r5abbaabbaaaaaabbba.yl.mid r5abbaabbaaaaaabbba.yr}
noncomputable def hg5abbaabbaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S579da878bb83fe52.fees.valid (9/65536) (5/32768) r5abbaabbaaaaaabbbaa = true := by rw [panel_eq (a := r5abbaabbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S579da878bb83fe52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S579da878bb83fe52.valid
theorem cents5abbaabbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S579da878bb83fe52.fees.pass 5 84 (select hg5abbaabbaaaaaabbbaa hw) (select vg5abbaabbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbaa hg5abbaabbaaaaaabbbaa vg5abbaabbaaaaaabbbaa cents5abbaabbaaaaaabbbaa
noncomputable def r5abbaabbaaaaaabbbab : Panel := {r5abbaabbaaaaaabbba with yl := r5abbaabbaaaaaabbba.yl.mid r5abbaabbaaaaaabbba.yr}
noncomputable def hg5abbaabbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbab : SqPack.T5.Cell19.CutGb.S165f26fdeba8a66a.fees.valid (9/65536) (5/32768) r5abbaabbaaaaaabbbab = true := by rw [panel_eq (a := r5abbaabbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S165f26fdeba8a66a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S165f26fdeba8a66a.valid
theorem cents5abbaabbaaaaaabbbab : SqPack.T5.Cell19.CutGb.S165f26fdeba8a66a.fees.pass 5 84 (select hg5abbaabbaaaaaabbbab hw) (select vg5abbaabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbab hg5abbaabbaaaaaabbbab vg5abbaabbaaaaaabbbab cents5abbaabbaaaaaabbbab
theorem g5abbaabbaaaaaabbba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaabbba := cutY (region := r5abbaabbaaaaaabbba) g5abbaabbaaaaaabbbaa g5abbaabbaaaaaabbbab
noncomputable def r5abbaabbaaaaaabbbb : Panel := {r5abbaabbaaaaaabbb with xl := r5abbaabbaaaaaabbb.xl.mid r5abbaabbaaaaaabbb.xr}
noncomputable def r5abbaabbaaaaaabbbba : Panel := {r5abbaabbaaaaaabbbb with yr := r5abbaabbaaaaaabbbb.yl.mid r5abbaabbaaaaaabbbb.yr}
noncomputable def hg5abbaabbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S66d9af75946a1f64.fees.valid (9/65536) (5/32768) r5abbaabbaaaaaabbbba = true := by rw [panel_eq (a := r5abbaabbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S66d9af75946a1f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66d9af75946a1f64.valid
theorem cents5abbaabbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S66d9af75946a1f64.fees.pass 5 84 (select hg5abbaabbaaaaaabbbba hw) (select vg5abbaabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbba hg5abbaabbaaaaaabbbba vg5abbaabbaaaaaabbbba cents5abbaabbaaaaaabbbba
noncomputable def r5abbaabbaaaaaabbbbb : Panel := {r5abbaabbaaaaaabbbb with yl := r5abbaabbaaaaaabbbb.yl.mid r5abbaabbaaaaaabbbb.yr}
noncomputable def hg5abbaabbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abbaabbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sb03cbeeb263eeeb1.fees.valid (9/65536) (5/32768) r5abbaabbaaaaaabbbbb = true := by rw [panel_eq (a := r5abbaabbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sb03cbeeb263eeeb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb03cbeeb263eeeb1.valid
theorem cents5abbaabbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sb03cbeeb263eeeb1.fees.pass 5 84 (select hg5abbaabbaaaaaabbbbb hw) (select vg5abbaabbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabbbbb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabbbbb hg5abbaabbaaaaaabbbbb vg5abbaabbaaaaaabbbbb cents5abbaabbaaaaaabbbbb
theorem g5abbaabbaaaaaabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaabbbb := cutY (region := r5abbaabbaaaaaabbbb) g5abbaabbaaaaaabbbba g5abbaabbaaaaaabbbbb
theorem g5abbaabbaaaaaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaabbb := cutX (region := r5abbaabbaaaaaabbb) g5abbaabbaaaaaabbba g5abbaabbaaaaaabbbb
theorem g5abbaabbaaaaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaabb := cutY (region := r5abbaabbaaaaaabb) g5abbaabbaaaaaabba g5abbaabbaaaaaabbb
theorem g5abbaabbaaaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaab := cutX (region := r5abbaabbaaaaaab) g5abbaabbaaaaaaba g5abbaabbaaaaaabb
theorem g5abbaabbaaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaa := cutY (region := r5abbaabbaaaaaa) g5abbaabbaaaaaaa g5abbaabbaaaaaab
noncomputable def r5abbaabbaaaaab : Panel := {r5abbaabbaaaaa with xl := r5abbaabbaaaaa.xl.mid r5abbaabbaaaaa.xr}
noncomputable def r5abbaabbaaaaaba : Panel := {r5abbaabbaaaaab with yr := r5abbaabbaaaaab.yl.mid r5abbaabbaaaaab.yr}
noncomputable def hg5abbaabbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaba : SqPack.T5.Cell19.CutGb.S1511ec153cb2c671.fees.valid (9/65536) (5/32768) r5abbaabbaaaaaba = true := by rw [panel_eq (a := r5abbaabbaaaaaba) (b := SqPack.T5.Cell19.CutGb.S1511ec153cb2c671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1511ec153cb2c671.valid
theorem cents5abbaabbaaaaaba : SqPack.T5.Cell19.CutGb.S1511ec153cb2c671.fees.pass 5 84 (select hg5abbaabbaaaaaba hw) (select vg5abbaabbaaaaaba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaba hg5abbaabbaaaaaba vg5abbaabbaaaaaba cents5abbaabbaaaaaba
noncomputable def r5abbaabbaaaaabb : Panel := {r5abbaabbaaaaab with yl := r5abbaabbaaaaab.yl.mid r5abbaabbaaaaab.yr}
noncomputable def r5abbaabbaaaaabba : Panel := {r5abbaabbaaaaabb with xr := r5abbaabbaaaaabb.xl.mid r5abbaabbaaaaabb.xr}
noncomputable def r5abbaabbaaaaabbaa : Panel := {r5abbaabbaaaaabba with yr := r5abbaabbaaaaabba.yl.mid r5abbaabbaaaaabba.yr}
noncomputable def hg5abbaabbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbaa : SqPack.T5.Cell19.CutGb.S08874b83b5c77c09.fees.valid (9/65536) (5/32768) r5abbaabbaaaaabbaa = true := by rw [panel_eq (a := r5abbaabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S08874b83b5c77c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08874b83b5c77c09.valid
theorem cents5abbaabbaaaaabbaa : SqPack.T5.Cell19.CutGb.S08874b83b5c77c09.fees.pass 5 84 (select hg5abbaabbaaaaabbaa hw) (select vg5abbaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbaa hg5abbaabbaaaaabbaa vg5abbaabbaaaaabbaa cents5abbaabbaaaaabbaa
noncomputable def r5abbaabbaaaaabbab : Panel := {r5abbaabbaaaaabba with yl := r5abbaabbaaaaabba.yl.mid r5abbaabbaaaaabba.yr}
noncomputable def r5abbaabbaaaaabbaba : Panel := {r5abbaabbaaaaabbab with xr := r5abbaabbaaaaabbab.xl.mid r5abbaabbaaaaabbab.xr}
noncomputable def r5abbaabbaaaaabbabaa : Panel := {r5abbaabbaaaaabbaba with yr := r5abbaabbaaaaabbaba.yl.mid r5abbaabbaaaaabbaba.yr}
noncomputable def hg5abbaabbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sabe3e026ca95f7b3.fees.valid (9/65536) (5/32768) r5abbaabbaaaaabbabaa = true := by rw [panel_eq (a := r5abbaabbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sabe3e026ca95f7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabe3e026ca95f7b3.valid
theorem cents5abbaabbaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sabe3e026ca95f7b3.fees.pass 5 84 (select hg5abbaabbaaaaabbabaa hw) (select vg5abbaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbabaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbabaa hg5abbaabbaaaaabbabaa vg5abbaabbaaaaabbabaa cents5abbaabbaaaaabbabaa
noncomputable def r5abbaabbaaaaabbabab : Panel := {r5abbaabbaaaaabbaba with yl := r5abbaabbaaaaabbaba.yl.mid r5abbaabbaaaaabbaba.yr}
noncomputable def hg5abbaabbaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5abbaabbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbabab : SqPack.T5.Cell19.CutGb.Sb54a8e986ed2ec50.fees.valid (9/65536) (5/32768) r5abbaabbaaaaabbabab = true := by rw [panel_eq (a := r5abbaabbaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.Sb54a8e986ed2ec50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb54a8e986ed2ec50.valid
theorem cents5abbaabbaaaaabbabab : SqPack.T5.Cell19.CutGb.Sb54a8e986ed2ec50.fees.pass 5 84 (select hg5abbaabbaaaaabbabab hw) (select vg5abbaabbaaaaabbabab vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbabab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbabab hg5abbaabbaaaaabbabab vg5abbaabbaaaaabbabab cents5abbaabbaaaaabbabab
theorem g5abbaabbaaaaabbaba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabbaba := cutY (region := r5abbaabbaaaaabbaba) g5abbaabbaaaaabbabaa g5abbaabbaaaaabbabab
noncomputable def r5abbaabbaaaaabbabb : Panel := {r5abbaabbaaaaabbab with xl := r5abbaabbaaaaabbab.xl.mid r5abbaabbaaaaabbab.xr}
noncomputable def r5abbaabbaaaaabbabba : Panel := {r5abbaabbaaaaabbabb with yr := r5abbaabbaaaaabbabb.yl.mid r5abbaabbaaaaabbabb.yr}
noncomputable def hg5abbaabbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbabba : SqPack.T5.Cell19.CutGb.Seba192275d410c78.fees.valid (9/65536) (5/32768) r5abbaabbaaaaabbabba = true := by rw [panel_eq (a := r5abbaabbaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.Seba192275d410c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seba192275d410c78.valid
theorem cents5abbaabbaaaaabbabba : SqPack.T5.Cell19.CutGb.Seba192275d410c78.fees.pass 5 84 (select hg5abbaabbaaaaabbabba hw) (select vg5abbaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbabba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbabba hg5abbaabbaaaaabbabba vg5abbaabbaaaaabbabba cents5abbaabbaaaaabbabba
noncomputable def r5abbaabbaaaaabbabbb : Panel := {r5abbaabbaaaaabbabb with yl := r5abbaabbaaaaabbabb.yl.mid r5abbaabbaaaaabbabb.yr}
noncomputable def r5abbaabbaaaaabbabbba : Panel := {r5abbaabbaaaaabbabbb with xr := r5abbaabbaaaaabbabbb.xl.mid r5abbaabbaaaaabbabbb.xr}
noncomputable def hg5abbaabbaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,6]]
noncomputable def vg5abbaabbaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbabbba : SqPack.T5.Cell19.CutGb.S19e1ba2a04bc7355.fees.valid (9/65536) (5/32768) r5abbaabbaaaaabbabbba = true := by rw [panel_eq (a := r5abbaabbaaaaabbabbba) (b := SqPack.T5.Cell19.CutGb.S19e1ba2a04bc7355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19e1ba2a04bc7355.valid
theorem cents5abbaabbaaaaabbabbba : SqPack.T5.Cell19.CutGb.S19e1ba2a04bc7355.fees.pass 5 84 (select hg5abbaabbaaaaabbabbba hw) (select vg5abbaabbaaaaabbabbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbabbba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbabbba hg5abbaabbaaaaabbabbba vg5abbaabbaaaaabbabbba cents5abbaabbaaaaabbabbba
noncomputable def r5abbaabbaaaaabbabbbb : Panel := {r5abbaabbaaaaabbabbb with xl := r5abbaabbaaaaabbabbb.xl.mid r5abbaabbaaaaabbabbb.xr}
noncomputable def hg5abbaabbaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5abbaabbaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbabbbb : SqPack.T5.Cell19.CutGb.Sa520b705f08b05ec.fees.valid (9/65536) (5/32768) r5abbaabbaaaaabbabbbb = true := by rw [panel_eq (a := r5abbaabbaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sa520b705f08b05ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa520b705f08b05ec.valid
theorem cents5abbaabbaaaaabbabbbb : SqPack.T5.Cell19.CutGb.Sa520b705f08b05ec.fees.pass 5 84 (select hg5abbaabbaaaaabbabbbb hw) (select vg5abbaabbaaaaabbabbbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbabbbb hg5abbaabbaaaaabbabbbb vg5abbaabbaaaaabbabbbb cents5abbaabbaaaaabbabbbb
theorem g5abbaabbaaaaabbabbb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabbabbb := cutX (region := r5abbaabbaaaaabbabbb) g5abbaabbaaaaabbabbba g5abbaabbaaaaabbabbbb
theorem g5abbaabbaaaaabbabb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabbabb := cutY (region := r5abbaabbaaaaabbabb) g5abbaabbaaaaabbabba g5abbaabbaaaaabbabbb
theorem g5abbaabbaaaaabbab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabbab := cutX (region := r5abbaabbaaaaabbab) g5abbaabbaaaaabbaba g5abbaabbaaaaabbabb
theorem g5abbaabbaaaaabba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabba := cutY (region := r5abbaabbaaaaabba) g5abbaabbaaaaabbaa g5abbaabbaaaaabbab
noncomputable def r5abbaabbaaaaabbb : Panel := {r5abbaabbaaaaabb with xl := r5abbaabbaaaaabb.xl.mid r5abbaabbaaaaabb.xr}
noncomputable def hg5abbaabbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaabbb : SqPack.T5.Cell19.CutGb.S607c6feae6cf433c.fees.valid (9/65536) (5/32768) r5abbaabbaaaaabbb = true := by rw [panel_eq (a := r5abbaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S607c6feae6cf433c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S607c6feae6cf433c.valid
theorem cents5abbaabbaaaaabbb : SqPack.T5.Cell19.CutGb.S607c6feae6cf433c.fees.pass 5 84 (select hg5abbaabbaaaaabbb hw) (select vg5abbaabbaaaaabbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaabbb hg5abbaabbaaaaabbb vg5abbaabbaaaaabbb cents5abbaabbaaaaabbb
theorem g5abbaabbaaaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaabb := cutX (region := r5abbaabbaaaaabb) g5abbaabbaaaaabba g5abbaabbaaaaabbb
theorem g5abbaabbaaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaab := cutY (region := r5abbaabbaaaaab) g5abbaabbaaaaaba g5abbaabbaaaaabb
theorem g5abbaabbaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaaa := cutX (region := r5abbaabbaaaaa) g5abbaabbaaaaaa g5abbaabbaaaaab
noncomputable def r5abbaabbaaaab : Panel := {r5abbaabbaaaa with yl := r5abbaabbaaaa.yl.mid r5abbaabbaaaa.yr}
noncomputable def hg5abbaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaab : SqPack.T5.Cell19.CutGb.Sb1acb40512fabeb6.fees.valid (9/65536) (5/32768) r5abbaabbaaaab = true := by rw [panel_eq (a := r5abbaabbaaaab) (b := SqPack.T5.Cell19.CutGb.Sb1acb40512fabeb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb1acb40512fabeb6.valid
theorem cents5abbaabbaaaab : SqPack.T5.Cell19.CutGb.Sb1acb40512fabeb6.fees.pass 5 84 (select hg5abbaabbaaaab hw) (select vg5abbaabbaaaab vw) = true := by decide +kernel
theorem g5abbaabbaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaab hg5abbaabbaaaab vg5abbaabbaaaab cents5abbaabbaaaab
theorem g5abbaabbaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaa := cutY (region := r5abbaabbaaaa) g5abbaabbaaaaa g5abbaabbaaaab
noncomputable def r5abbaabbaaab : Panel := {r5abbaabbaaa with xl := r5abbaabbaaa.xl.mid r5abbaabbaaa.xr}
noncomputable def r5abbaabbaaaba : Panel := {r5abbaabbaaab with yr := r5abbaabbaaab.yl.mid r5abbaabbaaab.yr}
noncomputable def hg5abbaabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaba : SqPack.T5.Cell19.CutGb.S85290e5f2b50ca6d.fees.valid (9/65536) (5/32768) r5abbaabbaaaba = true := by rw [panel_eq (a := r5abbaabbaaaba) (b := SqPack.T5.Cell19.CutGb.S85290e5f2b50ca6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85290e5f2b50ca6d.valid
theorem cents5abbaabbaaaba : SqPack.T5.Cell19.CutGb.S85290e5f2b50ca6d.fees.pass 5 84 (select hg5abbaabbaaaba hw) (select vg5abbaabbaaaba vw) = true := by decide +kernel
theorem g5abbaabbaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaba hg5abbaabbaaaba vg5abbaabbaaaba cents5abbaabbaaaba
noncomputable def r5abbaabbaaabb : Panel := {r5abbaabbaaab with yl := r5abbaabbaaab.yl.mid r5abbaabbaaab.yr}
noncomputable def r5abbaabbaaabba : Panel := {r5abbaabbaaabb with xr := r5abbaabbaaabb.xl.mid r5abbaabbaaabb.xr}
noncomputable def r5abbaabbaaabbaa : Panel := {r5abbaabbaaabba with yr := r5abbaabbaaabba.yl.mid r5abbaabbaaabba.yr}
noncomputable def r5abbaabbaaabbaaa : Panel := {r5abbaabbaaabbaa with xr := r5abbaabbaaabbaa.xl.mid r5abbaabbaaabbaa.xr}
noncomputable def hg5abbaabbaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaa : SqPack.T5.Cell19.CutGb.Se041d2df8c71c5d7.fees.valid (9/65536) (5/32768) r5abbaabbaaabbaaa = true := by rw [panel_eq (a := r5abbaabbaaabbaaa) (b := SqPack.T5.Cell19.CutGb.Se041d2df8c71c5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se041d2df8c71c5d7.valid
theorem cents5abbaabbaaabbaaa : SqPack.T5.Cell19.CutGb.Se041d2df8c71c5d7.fees.pass 5 84 (select hg5abbaabbaaabbaaa hw) (select vg5abbaabbaaabbaaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaa hg5abbaabbaaabbaaa vg5abbaabbaaabbaaa cents5abbaabbaaabbaaa
noncomputable def r5abbaabbaaabbaab : Panel := {r5abbaabbaaabbaa with xl := r5abbaabbaaabbaa.xl.mid r5abbaabbaaabbaa.xr}
noncomputable def r5abbaabbaaabbaaba : Panel := {r5abbaabbaaabbaab with yr := r5abbaabbaaabbaab.yl.mid r5abbaabbaaabbaab.yr}
noncomputable def r5abbaabbaaabbaabaa : Panel := {r5abbaabbaaabbaaba with xr := r5abbaabbaaabbaaba.xl.mid r5abbaabbaaabbaaba.xr}
noncomputable def r5abbaabbaaabbaabaaa : Panel := {r5abbaabbaaabbaabaa with yr := r5abbaabbaaabbaabaa.yl.mid r5abbaabbaaabbaabaa.yr}
noncomputable def r5abbaabbaaabbaabaaaa : Panel := {r5abbaabbaaabbaabaaa with xr := r5abbaabbaaabbaabaaa.xl.mid r5abbaabbaaabbaabaaa.xr}
noncomputable def hg5abbaabbaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5abbaabbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaabaaaa : SqPack.T5.Cell19.CutGb.S76e70249d23987cf.fees.valid (9/65536) (5/32768) r5abbaabbaaabbaabaaaa = true := by rw [panel_eq (a := r5abbaabbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S76e70249d23987cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76e70249d23987cf.valid
theorem cents5abbaabbaaabbaabaaaa : SqPack.T5.Cell19.CutGb.S76e70249d23987cf.fees.pass 5 84 (select hg5abbaabbaaabbaabaaaa hw) (select vg5abbaabbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbaabaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaabaaaa hg5abbaabbaaabbaabaaaa vg5abbaabbaaabbaabaaaa cents5abbaabbaaabbaabaaaa
noncomputable def r5abbaabbaaabbaabaaab : Panel := {r5abbaabbaaabbaabaaa with xl := r5abbaabbaaabbaabaaa.xl.mid r5abbaabbaaabbaabaaa.xr}
noncomputable def hg5abbaabbaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1]]
noncomputable def vg5abbaabbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaabaaab : SqPack.T5.Cell19.CutGb.S3ccda616311b1bde.fees.valid (9/65536) (5/32768) r5abbaabbaaabbaabaaab = true := by rw [panel_eq (a := r5abbaabbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGb.S3ccda616311b1bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ccda616311b1bde.valid
theorem cents5abbaabbaaabbaabaaab : SqPack.T5.Cell19.CutGb.S3ccda616311b1bde.fees.pass 5 84 (select hg5abbaabbaaabbaabaaab hw) (select vg5abbaabbaaabbaabaaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbaabaaab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaabaaab hg5abbaabbaaabbaabaaab vg5abbaabbaaabbaabaaab cents5abbaabbaaabbaabaaab
theorem g5abbaabbaaabbaabaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbaabaaa := cutX (region := r5abbaabbaaabbaabaaa) g5abbaabbaaabbaabaaaa g5abbaabbaaabbaabaaab
noncomputable def r5abbaabbaaabbaabaab : Panel := {r5abbaabbaaabbaabaa with yl := r5abbaabbaaabbaabaa.yl.mid r5abbaabbaaabbaabaa.yr}
noncomputable def hg5abbaabbaaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaabaab : SqPack.T5.Cell19.CutGb.S34f8a409b9169e9e.fees.valid (9/65536) (5/32768) r5abbaabbaaabbaabaab = true := by rw [panel_eq (a := r5abbaabbaaabbaabaab) (b := SqPack.T5.Cell19.CutGb.S34f8a409b9169e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34f8a409b9169e9e.valid
theorem cents5abbaabbaaabbaabaab : SqPack.T5.Cell19.CutGb.S34f8a409b9169e9e.fees.pass 5 84 (select hg5abbaabbaaabbaabaab hw) (select vg5abbaabbaaabbaabaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbaabaab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaabaab hg5abbaabbaaabbaabaab vg5abbaabbaaabbaabaab cents5abbaabbaaabbaabaab
theorem g5abbaabbaaabbaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbaabaa := cutY (region := r5abbaabbaaabbaabaa) g5abbaabbaaabbaabaaa g5abbaabbaaabbaabaab
noncomputable def r5abbaabbaaabbaabab : Panel := {r5abbaabbaaabbaaba with xl := r5abbaabbaaabbaaba.xl.mid r5abbaabbaaabbaaba.xr}
noncomputable def r5abbaabbaaabbaababa : Panel := {r5abbaabbaaabbaabab with yr := r5abbaabbaaabbaabab.yl.mid r5abbaabbaaabbaabab.yr}
noncomputable def hg5abbaabbaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaabbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaababa : SqPack.T5.Cell19.CutGb.S8bb16a6c38015362.fees.valid (9/65536) (5/32768) r5abbaabbaaabbaababa = true := by rw [panel_eq (a := r5abbaabbaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S8bb16a6c38015362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8bb16a6c38015362.valid
theorem cents5abbaabbaaabbaababa : SqPack.T5.Cell19.CutGb.S8bb16a6c38015362.fees.pass 5 84 (select hg5abbaabbaaabbaababa hw) (select vg5abbaabbaaabbaababa vw) = true := by decide +kernel
theorem g5abbaabbaaabbaababa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaababa hg5abbaabbaaabbaababa vg5abbaabbaaabbaababa cents5abbaabbaaabbaababa
noncomputable def r5abbaabbaaabbaababb : Panel := {r5abbaabbaaabbaabab with yl := r5abbaabbaaabbaabab.yl.mid r5abbaabbaaabbaabab.yr}
noncomputable def hg5abbaabbaaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaababb : SqPack.T5.Cell19.CutGb.S24ede75790c90940.fees.valid (9/65536) (5/32768) r5abbaabbaaabbaababb = true := by rw [panel_eq (a := r5abbaabbaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S24ede75790c90940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24ede75790c90940.valid
theorem cents5abbaabbaaabbaababb : SqPack.T5.Cell19.CutGb.S24ede75790c90940.fees.pass 5 84 (select hg5abbaabbaaabbaababb hw) (select vg5abbaabbaaabbaababb vw) = true := by decide +kernel
theorem g5abbaabbaaabbaababb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaababb hg5abbaabbaaabbaababb vg5abbaabbaaabbaababb cents5abbaabbaaabbaababb
theorem g5abbaabbaaabbaabab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbaabab := cutY (region := r5abbaabbaaabbaabab) g5abbaabbaaabbaababa g5abbaabbaaabbaababb
theorem g5abbaabbaaabbaaba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbaaba := cutX (region := r5abbaabbaaabbaaba) g5abbaabbaaabbaabaa g5abbaabbaaabbaabab
noncomputable def r5abbaabbaaabbaabb : Panel := {r5abbaabbaaabbaab with yl := r5abbaabbaaabbaab.yl.mid r5abbaabbaaabbaab.yr}
noncomputable def hg5abbaabbaaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaabb : SqPack.T5.Cell19.CutGb.Sc5be451219706c23.fees.valid (9/65536) (5/32768) r5abbaabbaaabbaabb = true := by rw [panel_eq (a := r5abbaabbaaabbaabb) (b := SqPack.T5.Cell19.CutGb.Sc5be451219706c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5be451219706c23.valid
theorem cents5abbaabbaaabbaabb : SqPack.T5.Cell19.CutGb.Sc5be451219706c23.fees.pass 5 84 (select hg5abbaabbaaabbaabb hw) (select vg5abbaabbaaabbaabb vw) = true := by decide +kernel
theorem g5abbaabbaaabbaabb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaabb hg5abbaabbaaabbaabb vg5abbaabbaaabbaabb cents5abbaabbaaabbaabb
theorem g5abbaabbaaabbaab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbaab := cutY (region := r5abbaabbaaabbaab) g5abbaabbaaabbaaba g5abbaabbaaabbaabb
theorem g5abbaabbaaabbaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbaa := cutX (region := r5abbaabbaaabbaa) g5abbaabbaaabbaaa g5abbaabbaaabbaab
noncomputable def r5abbaabbaaabbab : Panel := {r5abbaabbaaabba with yl := r5abbaabbaaabba.yl.mid r5abbaabbaaabba.yr}
noncomputable def hg5abbaabbaaabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbab : SqPack.T5.Cell19.CutGb.Sf3e426ad3e37d919.fees.valid (9/65536) (5/32768) r5abbaabbaaabbab = true := by rw [panel_eq (a := r5abbaabbaaabbab) (b := SqPack.T5.Cell19.CutGb.Sf3e426ad3e37d919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf3e426ad3e37d919.valid
theorem cents5abbaabbaaabbab : SqPack.T5.Cell19.CutGb.Sf3e426ad3e37d919.fees.pass 5 84 (select hg5abbaabbaaabbab hw) (select vg5abbaabbaaabbab vw) = true := by decide +kernel
theorem g5abbaabbaaabbab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbab hg5abbaabbaaabbab vg5abbaabbaaabbab cents5abbaabbaaabbab
theorem g5abbaabbaaabba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabba := cutY (region := r5abbaabbaaabba) g5abbaabbaaabbaa g5abbaabbaaabbab
noncomputable def r5abbaabbaaabbb : Panel := {r5abbaabbaaabb with xl := r5abbaabbaaabb.xl.mid r5abbaabbaaabb.xr}
noncomputable def r5abbaabbaaabbba : Panel := {r5abbaabbaaabbb with yr := r5abbaabbaaabbb.yl.mid r5abbaabbaaabbb.yr}
noncomputable def r5abbaabbaaabbbaa : Panel := {r5abbaabbaaabbba with xr := r5abbaabbaaabbba.xl.mid r5abbaabbaaabbba.xr}
noncomputable def r5abbaabbaaabbbaaa : Panel := {r5abbaabbaaabbbaa with yr := r5abbaabbaaabbbaa.yl.mid r5abbaabbaaabbbaa.yr}
noncomputable def r5abbaabbaaabbbaaaa : Panel := {r5abbaabbaaabbbaaa with xr := r5abbaabbaaabbbaaa.xl.mid r5abbaabbaaabbbaaa.xr}
noncomputable def r5abbaabbaaabbbaaaaa : Panel := {r5abbaabbaaabbbaaaa with yr := r5abbaabbaaabbbaaaa.yl.mid r5abbaabbaaabbbaaaa.yr}
noncomputable def hg5abbaabbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sa7cbf9924b973d7b.fees.valid (9/65536) (5/32768) r5abbaabbaaabbbaaaaa = true := by rw [panel_eq (a := r5abbaabbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sa7cbf9924b973d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7cbf9924b973d7b.valid
theorem cents5abbaabbaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sa7cbf9924b973d7b.fees.pass 5 84 (select hg5abbaabbaaabbbaaaaa hw) (select vg5abbaabbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaaaaa hg5abbaabbaaabbbaaaaa vg5abbaabbaaabbbaaaaa cents5abbaabbaaabbbaaaaa
noncomputable def r5abbaabbaaabbbaaaab : Panel := {r5abbaabbaaabbbaaaa with yl := r5abbaabbaaabbbaaaa.yl.mid r5abbaabbaaabbbaaaa.yr}
noncomputable def hg5abbaabbaaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sd8f7b01e5ae56004.fees.valid (9/65536) (5/32768) r5abbaabbaaabbbaaaab = true := by rw [panel_eq (a := r5abbaabbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sd8f7b01e5ae56004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8f7b01e5ae56004.valid
theorem cents5abbaabbaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sd8f7b01e5ae56004.fees.pass 5 84 (select hg5abbaabbaaabbbaaaab hw) (select vg5abbaabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaaaab hg5abbaabbaaabbbaaaab vg5abbaabbaaabbbaaaab cents5abbaabbaaabbbaaaab
theorem g5abbaabbaaabbbaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbbaaaa := cutY (region := r5abbaabbaaabbbaaaa) g5abbaabbaaabbbaaaaa g5abbaabbaaabbbaaaab
noncomputable def r5abbaabbaaabbbaaab : Panel := {r5abbaabbaaabbbaaa with xl := r5abbaabbaaabbbaaa.xl.mid r5abbaabbaaabbbaaa.xr}
noncomputable def r5abbaabbaaabbbaaaba : Panel := {r5abbaabbaaabbbaaab with yr := r5abbaabbaaabbbaaab.yl.mid r5abbaabbaaabbbaaab.yr}
noncomputable def hg5abbaabbaaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaaaba : SqPack.T5.Cell19.CutGb.S8956546271312af6.fees.valid (9/65536) (5/32768) r5abbaabbaaabbbaaaba = true := by rw [panel_eq (a := r5abbaabbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S8956546271312af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8956546271312af6.valid
theorem cents5abbaabbaaabbbaaaba : SqPack.T5.Cell19.CutGb.S8956546271312af6.fees.pass 5 84 (select hg5abbaabbaaabbbaaaba hw) (select vg5abbaabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaaaba hg5abbaabbaaabbbaaaba vg5abbaabbaaabbbaaaba cents5abbaabbaaabbbaaaba
noncomputable def r5abbaabbaaabbbaaabb : Panel := {r5abbaabbaaabbbaaab with yl := r5abbaabbaaabbbaaab.yl.mid r5abbaabbaaabbbaaab.yr}
noncomputable def hg5abbaabbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abbaabbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaaabb : SqPack.T5.Cell19.CutGb.S9790612f0874dec6.fees.valid (9/65536) (5/32768) r5abbaabbaaabbbaaabb = true := by rw [panel_eq (a := r5abbaabbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S9790612f0874dec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9790612f0874dec6.valid
theorem cents5abbaabbaaabbbaaabb : SqPack.T5.Cell19.CutGb.S9790612f0874dec6.fees.pass 5 84 (select hg5abbaabbaaabbbaaabb hw) (select vg5abbaabbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaaabb hg5abbaabbaaabbbaaabb vg5abbaabbaaabbbaaabb cents5abbaabbaaabbbaaabb
theorem g5abbaabbaaabbbaaab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbbaaab := cutY (region := r5abbaabbaaabbbaaab) g5abbaabbaaabbbaaaba g5abbaabbaaabbbaaabb
theorem g5abbaabbaaabbbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbbaaa := cutX (region := r5abbaabbaaabbbaaa) g5abbaabbaaabbbaaaa g5abbaabbaaabbbaaab
noncomputable def r5abbaabbaaabbbaab : Panel := {r5abbaabbaaabbbaa with yl := r5abbaabbaaabbbaa.yl.mid r5abbaabbaaabbbaa.yr}
noncomputable def hg5abbaabbaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaab : SqPack.T5.Cell19.CutGb.S162a75f7cdd41c42.fees.valid (9/65536) (5/32768) r5abbaabbaaabbbaab = true := by rw [panel_eq (a := r5abbaabbaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S162a75f7cdd41c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S162a75f7cdd41c42.valid
theorem cents5abbaabbaaabbbaab : SqPack.T5.Cell19.CutGb.S162a75f7cdd41c42.fees.pass 5 84 (select hg5abbaabbaaabbbaab hw) (select vg5abbaabbaaabbbaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaab hg5abbaabbaaabbbaab vg5abbaabbaaabbbaab cents5abbaabbaaabbbaab
theorem g5abbaabbaaabbbaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbbaa := cutY (region := r5abbaabbaaabbbaa) g5abbaabbaaabbbaaa g5abbaabbaaabbbaab
noncomputable def r5abbaabbaaabbbab : Panel := {r5abbaabbaaabbba with xl := r5abbaabbaaabbba.xl.mid r5abbaabbaaabbba.xr}
noncomputable def r5abbaabbaaabbbaba : Panel := {r5abbaabbaaabbbab with yr := r5abbaabbaaabbbab.yl.mid r5abbaabbaaabbbab.yr}
noncomputable def r5abbaabbaaabbbabaa : Panel := {r5abbaabbaaabbbaba with xr := r5abbaabbaaabbbaba.xl.mid r5abbaabbaaabbbaba.xr}
noncomputable def r5abbaabbaaabbbabaaa : Panel := {r5abbaabbaaabbbabaa with yr := r5abbaabbaaabbbabaa.yl.mid r5abbaabbaaabbbabaa.yr}
noncomputable def hg5abbaabbaaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbabaaa : SqPack.T5.Cell19.CutGb.Sb6761fc0ac5f4557.fees.valid (9/65536) (5/32768) r5abbaabbaaabbbabaaa = true := by rw [panel_eq (a := r5abbaabbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sb6761fc0ac5f4557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6761fc0ac5f4557.valid
theorem cents5abbaabbaaabbbabaaa : SqPack.T5.Cell19.CutGb.Sb6761fc0ac5f4557.fees.pass 5 84 (select hg5abbaabbaaabbbabaaa hw) (select vg5abbaabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbbabaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbabaaa hg5abbaabbaaabbbabaaa vg5abbaabbaaabbbabaaa cents5abbaabbaaabbbabaaa
noncomputable def r5abbaabbaaabbbabaab : Panel := {r5abbaabbaaabbbabaa with yl := r5abbaabbaaabbbabaa.yl.mid r5abbaabbaaabbbabaa.yr}
noncomputable def hg5abbaabbaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5abbaabbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbabaab : SqPack.T5.Cell19.CutGb.S48cf16cde0881cdb.fees.valid (9/65536) (5/32768) r5abbaabbaaabbbabaab = true := by rw [panel_eq (a := r5abbaabbaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S48cf16cde0881cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48cf16cde0881cdb.valid
theorem cents5abbaabbaaabbbabaab : SqPack.T5.Cell19.CutGb.S48cf16cde0881cdb.fees.pass 5 84 (select hg5abbaabbaaabbbabaab hw) (select vg5abbaabbaaabbbabaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbbabaab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbabaab hg5abbaabbaaabbbabaab vg5abbaabbaaabbbabaab cents5abbaabbaaabbbabaab
theorem g5abbaabbaaabbbabaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbbabaa := cutY (region := r5abbaabbaaabbbabaa) g5abbaabbaaabbbabaaa g5abbaabbaaabbbabaab
noncomputable def r5abbaabbaaabbbabab : Panel := {r5abbaabbaaabbbaba with xl := r5abbaabbaaabbbaba.xl.mid r5abbaabbaaabbbaba.xr}
noncomputable def hg5abbaabbaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5abbaabbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbabab : SqPack.T5.Cell19.CutGb.S8d4768e163c1d05c.fees.valid (9/65536) (5/32768) r5abbaabbaaabbbabab = true := by rw [panel_eq (a := r5abbaabbaaabbbabab) (b := SqPack.T5.Cell19.CutGb.S8d4768e163c1d05c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d4768e163c1d05c.valid
theorem cents5abbaabbaaabbbabab : SqPack.T5.Cell19.CutGb.S8d4768e163c1d05c.fees.pass 5 84 (select hg5abbaabbaaabbbabab hw) (select vg5abbaabbaaabbbabab vw) = true := by decide +kernel
theorem g5abbaabbaaabbbabab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbabab hg5abbaabbaaabbbabab vg5abbaabbaaabbbabab cents5abbaabbaaabbbabab
theorem g5abbaabbaaabbbaba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbbaba := cutX (region := r5abbaabbaaabbbaba) g5abbaabbaaabbbabaa g5abbaabbaaabbbabab
noncomputable def r5abbaabbaaabbbabb : Panel := {r5abbaabbaaabbbab with yl := r5abbaabbaaabbbab.yl.mid r5abbaabbaaabbbab.yr}
noncomputable def hg5abbaabbaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbabb : SqPack.T5.Cell19.CutGb.S4e05e8ae2a4caea1.fees.valid (9/65536) (5/32768) r5abbaabbaaabbbabb = true := by rw [panel_eq (a := r5abbaabbaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S4e05e8ae2a4caea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e05e8ae2a4caea1.valid
theorem cents5abbaabbaaabbbabb : SqPack.T5.Cell19.CutGb.S4e05e8ae2a4caea1.fees.pass 5 84 (select hg5abbaabbaaabbbabb hw) (select vg5abbaabbaaabbbabb vw) = true := by decide +kernel
theorem g5abbaabbaaabbbabb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbabb hg5abbaabbaaabbbabb vg5abbaabbaaabbbabb cents5abbaabbaaabbbabb
theorem g5abbaabbaaabbbab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbbab := cutY (region := r5abbaabbaaabbbab) g5abbaabbaaabbbaba g5abbaabbaaabbbabb
theorem g5abbaabbaaabbba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbba := cutX (region := r5abbaabbaaabbba) g5abbaabbaaabbbaa g5abbaabbaaabbbab
noncomputable def r5abbaabbaaabbbb : Panel := {r5abbaabbaaabbb with yl := r5abbaabbaaabbb.yl.mid r5abbaabbaaabbb.yr}
noncomputable def hg5abbaabbaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbb : SqPack.T5.Cell19.CutGb.Sfb56262874a79a0c.fees.valid (9/65536) (5/32768) r5abbaabbaaabbbb = true := by rw [panel_eq (a := r5abbaabbaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sfb56262874a79a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb56262874a79a0c.valid
theorem cents5abbaabbaaabbbb : SqPack.T5.Cell19.CutGb.Sfb56262874a79a0c.fees.pass 5 84 (select hg5abbaabbaaabbbb hw) (select vg5abbaabbaaabbbb vw) = true := by decide +kernel
theorem g5abbaabbaaabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbb hg5abbaabbaaabbbb vg5abbaabbaaabbbb cents5abbaabbaaabbbb
theorem g5abbaabbaaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabbb := cutY (region := r5abbaabbaaabbb) g5abbaabbaaabbba g5abbaabbaaabbbb
theorem g5abbaabbaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabbaaabb := cutX (region := r5abbaabbaaabb) g5abbaabbaaabba g5abbaabbaaabbb
theorem g5abbaabbaaab : At table 5 84 (9/65536) (5/32768) r5abbaabbaaab := cutY (region := r5abbaabbaaab) g5abbaabbaaaba g5abbaabbaaabb
theorem g5abbaabbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaaa := cutX (region := r5abbaabbaaa) g5abbaabbaaaa g5abbaabbaaab
noncomputable def r5abbaabbaab : Panel := {r5abbaabbaa with yl := r5abbaabbaa.yl.mid r5abbaabbaa.yr}
noncomputable def r5abbaabbaaba : Panel := {r5abbaabbaab with xr := r5abbaabbaab.xl.mid r5abbaabbaab.xr}
noncomputable def r5abbaabbaabaa : Panel := {r5abbaabbaaba with yr := r5abbaabbaaba.yl.mid r5abbaabbaaba.yr}
noncomputable def r5abbaabbaabaaa : Panel := {r5abbaabbaabaa with xr := r5abbaabbaabaa.xl.mid r5abbaabbaabaa.xr}
noncomputable def r5abbaabbaabaaaa : Panel := {r5abbaabbaabaaa with yr := r5abbaabbaabaaa.yl.mid r5abbaabbaabaaa.yr}
noncomputable def hg5abbaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaa : SqPack.T5.Cell19.CutGb.Sc2a23d890cd39920.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaa = true := by rw [panel_eq (a := r5abbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sc2a23d890cd39920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2a23d890cd39920.valid
theorem cents5abbaabbaabaaaa : SqPack.T5.Cell19.CutGb.Sc2a23d890cd39920.fees.pass 5 84 (select hg5abbaabbaabaaaa hw) (select vg5abbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbaabbaabaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaa hg5abbaabbaabaaaa vg5abbaabbaabaaaa cents5abbaabbaabaaaa
noncomputable def r5abbaabbaabaaab : Panel := {r5abbaabbaabaaa with yl := r5abbaabbaabaaa.yl.mid r5abbaabbaabaaa.yr}
noncomputable def hg5abbaabbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaab : SqPack.T5.Cell19.CutGb.Sfa04a7d44181aa29.fees.valid (9/65536) (5/32768) r5abbaabbaabaaab = true := by rw [panel_eq (a := r5abbaabbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sfa04a7d44181aa29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa04a7d44181aa29.valid
theorem cents5abbaabbaabaaab : SqPack.T5.Cell19.CutGb.Sfa04a7d44181aa29.fees.pass 5 84 (select hg5abbaabbaabaaab hw) (select vg5abbaabbaabaaab vw) = true := by decide +kernel
theorem g5abbaabbaabaaab : At table 5 84 (9/65536) (5/32768) r5abbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaab hg5abbaabbaabaaab vg5abbaabbaabaaab cents5abbaabbaabaaab
theorem g5abbaabbaabaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaabaaa := cutY (region := r5abbaabbaabaaa) g5abbaabbaabaaaa g5abbaabbaabaaab
noncomputable def r5abbaabbaabaab : Panel := {r5abbaabbaabaa with xl := r5abbaabbaabaa.xl.mid r5abbaabbaabaa.xr}
noncomputable def r5abbaabbaabaaba : Panel := {r5abbaabbaabaab with yr := r5abbaabbaabaab.yl.mid r5abbaabbaabaab.yr}
noncomputable def hg5abbaabbaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaba : SqPack.T5.Cell19.CutGb.S6f3c3d2dddbdb995.fees.valid (9/65536) (5/32768) r5abbaabbaabaaba = true := by rw [panel_eq (a := r5abbaabbaabaaba) (b := SqPack.T5.Cell19.CutGb.S6f3c3d2dddbdb995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f3c3d2dddbdb995.valid
theorem cents5abbaabbaabaaba : SqPack.T5.Cell19.CutGb.S6f3c3d2dddbdb995.fees.pass 5 84 (select hg5abbaabbaabaaba hw) (select vg5abbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbaabbaabaaba : At table 5 84 (9/65536) (5/32768) r5abbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaba hg5abbaabbaabaaba vg5abbaabbaabaaba cents5abbaabbaabaaba
noncomputable def r5abbaabbaabaabb : Panel := {r5abbaabbaabaab with yl := r5abbaabbaabaab.yl.mid r5abbaabbaabaab.yr}
noncomputable def hg5abbaabbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabb : SqPack.T5.Cell19.CutGb.S46abdc420f776336.fees.valid (9/65536) (5/32768) r5abbaabbaabaabb = true := by rw [panel_eq (a := r5abbaabbaabaabb) (b := SqPack.T5.Cell19.CutGb.S46abdc420f776336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46abdc420f776336.valid
theorem cents5abbaabbaabaabb : SqPack.T5.Cell19.CutGb.S46abdc420f776336.fees.pass 5 84 (select hg5abbaabbaabaabb hw) (select vg5abbaabbaabaabb vw) = true := by decide +kernel
theorem g5abbaabbaabaabb : At table 5 84 (9/65536) (5/32768) r5abbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabb hg5abbaabbaabaabb vg5abbaabbaabaabb cents5abbaabbaabaabb
theorem g5abbaabbaabaab : At table 5 84 (9/65536) (5/32768) r5abbaabbaabaab := cutY (region := r5abbaabbaabaab) g5abbaabbaabaaba g5abbaabbaabaabb
theorem g5abbaabbaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaabaa := cutX (region := r5abbaabbaabaa) g5abbaabbaabaaa g5abbaabbaabaab
noncomputable def r5abbaabbaabab : Panel := {r5abbaabbaaba with yl := r5abbaabbaaba.yl.mid r5abbaabbaaba.yr}
noncomputable def hg5abbaabbaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabab : SqPack.T5.Cell19.CutGb.S6c451361699c6831.fees.valid (9/65536) (5/32768) r5abbaabbaabab = true := by rw [panel_eq (a := r5abbaabbaabab) (b := SqPack.T5.Cell19.CutGb.S6c451361699c6831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c451361699c6831.valid
theorem cents5abbaabbaabab : SqPack.T5.Cell19.CutGb.S6c451361699c6831.fees.pass 5 84 (select hg5abbaabbaabab hw) (select vg5abbaabbaabab vw) = true := by decide +kernel
theorem g5abbaabbaabab : At table 5 84 (9/65536) (5/32768) r5abbaabbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabab hg5abbaabbaabab vg5abbaabbaabab cents5abbaabbaabab
theorem g5abbaabbaaba : At table 5 84 (9/65536) (5/32768) r5abbaabbaaba := cutY (region := r5abbaabbaaba) g5abbaabbaabaa g5abbaabbaabab
noncomputable def r5abbaabbaabb : Panel := {r5abbaabbaab with xl := r5abbaabbaab.xl.mid r5abbaabbaab.xr}
noncomputable def r5abbaabbaabba : Panel := {r5abbaabbaabb with yr := r5abbaabbaabb.yl.mid r5abbaabbaabb.yr}
noncomputable def r5abbaabbaabbaa : Panel := {r5abbaabbaabba with xr := r5abbaabbaabba.xl.mid r5abbaabbaabba.xr}
noncomputable def r5abbaabbaabbaaa : Panel := {r5abbaabbaabbaa with yr := r5abbaabbaabbaa.yl.mid r5abbaabbaabbaa.yr}
noncomputable def hg5abbaabbaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaaa : SqPack.T5.Cell19.CutGb.S2275b9adff6302eb.fees.valid (9/65536) (5/32768) r5abbaabbaabbaaa = true := by rw [panel_eq (a := r5abbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGb.S2275b9adff6302eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2275b9adff6302eb.valid
theorem cents5abbaabbaabbaaa : SqPack.T5.Cell19.CutGb.S2275b9adff6302eb.fees.pass 5 84 (select hg5abbaabbaabbaaa hw) (select vg5abbaabbaabbaaa vw) = true := by decide +kernel
theorem g5abbaabbaabbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaaa hg5abbaabbaabbaaa vg5abbaabbaabbaaa cents5abbaabbaabbaaa
noncomputable def r5abbaabbaabbaab : Panel := {r5abbaabbaabbaa with yl := r5abbaabbaabbaa.yl.mid r5abbaabbaabbaa.yr}
noncomputable def r5abbaabbaabbaaba : Panel := {r5abbaabbaabbaab with xr := r5abbaabbaabbaab.xl.mid r5abbaabbaabbaab.xr}
noncomputable def hg5abbaabbaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaaba : SqPack.T5.Cell19.CutGb.S1abb3eb76cb715e0.fees.valid (9/65536) (5/32768) r5abbaabbaabbaaba = true := by rw [panel_eq (a := r5abbaabbaabbaaba) (b := SqPack.T5.Cell19.CutGb.S1abb3eb76cb715e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1abb3eb76cb715e0.valid
theorem cents5abbaabbaabbaaba : SqPack.T5.Cell19.CutGb.S1abb3eb76cb715e0.fees.pass 5 84 (select hg5abbaabbaabbaaba hw) (select vg5abbaabbaabbaaba vw) = true := by decide +kernel
theorem g5abbaabbaabbaaba : At table 5 84 (9/65536) (5/32768) r5abbaabbaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaaba hg5abbaabbaabbaaba vg5abbaabbaabbaaba cents5abbaabbaabbaaba
noncomputable def r5abbaabbaabbaabb : Panel := {r5abbaabbaabbaab with xl := r5abbaabbaabbaab.xl.mid r5abbaabbaabbaab.xr}
noncomputable def r5abbaabbaabbaabba : Panel := {r5abbaabbaabbaabb with yr := r5abbaabbaabbaabb.yl.mid r5abbaabbaabbaabb.yr}
noncomputable def hg5abbaabbaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaabba : SqPack.T5.Cell19.CutGb.S3b1a16c46fbbcf39.fees.valid (9/65536) (5/32768) r5abbaabbaabbaabba = true := by rw [panel_eq (a := r5abbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGb.S3b1a16c46fbbcf39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b1a16c46fbbcf39.valid
theorem cents5abbaabbaabbaabba : SqPack.T5.Cell19.CutGb.S3b1a16c46fbbcf39.fees.pass 5 84 (select hg5abbaabbaabbaabba hw) (select vg5abbaabbaabbaabba vw) = true := by decide +kernel
theorem g5abbaabbaabbaabba : At table 5 84 (9/65536) (5/32768) r5abbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaabba hg5abbaabbaabbaabba vg5abbaabbaabbaabba cents5abbaabbaabbaabba
noncomputable def r5abbaabbaabbaabbb : Panel := {r5abbaabbaabbaabb with yl := r5abbaabbaabbaabb.yl.mid r5abbaabbaabbaabb.yr}
noncomputable def hg5abbaabbaabbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaabbb : SqPack.T5.Cell19.CutGb.Sd496c45da2e7f0f2.fees.valid (9/65536) (5/32768) r5abbaabbaabbaabbb = true := by rw [panel_eq (a := r5abbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGb.Sd496c45da2e7f0f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd496c45da2e7f0f2.valid
theorem cents5abbaabbaabbaabbb : SqPack.T5.Cell19.CutGb.Sd496c45da2e7f0f2.fees.pass 5 84 (select hg5abbaabbaabbaabbb hw) (select vg5abbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5abbaabbaabbaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaabbb hg5abbaabbaabbaabbb vg5abbaabbaabbaabbb cents5abbaabbaabbaabbb
theorem g5abbaabbaabbaabb : At table 5 84 (9/65536) (5/32768) r5abbaabbaabbaabb := cutY (region := r5abbaabbaabbaabb) g5abbaabbaabbaabba g5abbaabbaabbaabbb
theorem g5abbaabbaabbaab : At table 5 84 (9/65536) (5/32768) r5abbaabbaabbaab := cutX (region := r5abbaabbaabbaab) g5abbaabbaabbaaba g5abbaabbaabbaabb
theorem g5abbaabbaabbaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaabbaa := cutY (region := r5abbaabbaabbaa) g5abbaabbaabbaaa g5abbaabbaabbaab
noncomputable def r5abbaabbaabbab : Panel := {r5abbaabbaabba with xl := r5abbaabbaabba.xl.mid r5abbaabbaabba.xr}
noncomputable def r5abbaabbaabbaba : Panel := {r5abbaabbaabbab with yr := r5abbaabbaabbab.yl.mid r5abbaabbaabbab.yr}
noncomputable def hg5abbaabbaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaba : SqPack.T5.Cell19.CutGb.Se1e0ea30bdc17312.fees.valid (9/65536) (5/32768) r5abbaabbaabbaba = true := by rw [panel_eq (a := r5abbaabbaabbaba) (b := SqPack.T5.Cell19.CutGb.Se1e0ea30bdc17312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1e0ea30bdc17312.valid
theorem cents5abbaabbaabbaba : SqPack.T5.Cell19.CutGb.Se1e0ea30bdc17312.fees.pass 5 84 (select hg5abbaabbaabbaba hw) (select vg5abbaabbaabbaba vw) = true := by decide +kernel
theorem g5abbaabbaabbaba : At table 5 84 (9/65536) (5/32768) r5abbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaba hg5abbaabbaabbaba vg5abbaabbaabbaba cents5abbaabbaabbaba
noncomputable def r5abbaabbaabbabb : Panel := {r5abbaabbaabbab with yl := r5abbaabbaabbab.yl.mid r5abbaabbaabbab.yr}
noncomputable def r5abbaabbaabbabba : Panel := {r5abbaabbaabbabb with xr := r5abbaabbaabbabb.xl.mid r5abbaabbaabbabb.xr}
noncomputable def r5abbaabbaabbabbaa : Panel := {r5abbaabbaabbabba with yr := r5abbaabbaabbabba.yl.mid r5abbaabbaabbabba.yr}
noncomputable def hg5abbaabbaabbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbaa : SqPack.T5.Cell19.CutGb.Se3b51507b3cb8dac.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbaa = true := by rw [panel_eq (a := r5abbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Se3b51507b3cb8dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3b51507b3cb8dac.valid
theorem cents5abbaabbaabbabbaa : SqPack.T5.Cell19.CutGb.Se3b51507b3cb8dac.fees.pass 5 84 (select hg5abbaabbaabbabbaa hw) (select vg5abbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5abbaabbaabbabbaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbaa hg5abbaabbaabbabbaa vg5abbaabbaabbabbaa cents5abbaabbaabbabbaa
noncomputable def r5abbaabbaabbabbab : Panel := {r5abbaabbaabbabba with yl := r5abbaabbaabbabba.yl.mid r5abbaabbaabbabba.yr}
noncomputable def hg5abbaabbaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbab : SqPack.T5.Cell19.CutGb.S0b2e1bfafc432a67.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbab = true := by rw [panel_eq (a := r5abbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGb.S0b2e1bfafc432a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b2e1bfafc432a67.valid
theorem cents5abbaabbaabbabbab : SqPack.T5.Cell19.CutGb.S0b2e1bfafc432a67.fees.pass 5 84 (select hg5abbaabbaabbabbab hw) (select vg5abbaabbaabbabbab vw) = true := by decide +kernel
theorem g5abbaabbaabbabbab : At table 5 84 (9/65536) (5/32768) r5abbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbab hg5abbaabbaabbabbab vg5abbaabbaabbabbab cents5abbaabbaabbabbab
theorem g5abbaabbaabbabba : At table 5 84 (9/65536) (5/32768) r5abbaabbaabbabba := cutY (region := r5abbaabbaabbabba) g5abbaabbaabbabbaa g5abbaabbaabbabbab
noncomputable def r5abbaabbaabbabbb : Panel := {r5abbaabbaabbabb with xl := r5abbaabbaabbabb.xl.mid r5abbaabbaabbabb.xr}
noncomputable def r5abbaabbaabbabbba : Panel := {r5abbaabbaabbabbb with yr := r5abbaabbaabbabbb.yl.mid r5abbaabbaabbabbb.yr}
noncomputable def hg5abbaabbaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbba : SqPack.T5.Cell19.CutGb.S65aeee62f8008246.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbba = true := by rw [panel_eq (a := r5abbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGb.S65aeee62f8008246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65aeee62f8008246.valid
theorem cents5abbaabbaabbabbba : SqPack.T5.Cell19.CutGb.S65aeee62f8008246.fees.pass 5 84 (select hg5abbaabbaabbabbba hw) (select vg5abbaabbaabbabbba vw) = true := by decide +kernel
theorem g5abbaabbaabbabbba : At table 5 84 (9/65536) (5/32768) r5abbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbba hg5abbaabbaabbabbba vg5abbaabbaabbabbba cents5abbaabbaabbabbba
noncomputable def r5abbaabbaabbabbbb : Panel := {r5abbaabbaabbabbb with yl := r5abbaabbaabbabbb.yl.mid r5abbaabbaabbabbb.yr}
noncomputable def hg5abbaabbaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbbb : SqPack.T5.Cell19.CutGb.S84e89f5098897562.fees.valid (9/65536) (5/32768) r5abbaabbaabbabbbb = true := by rw [panel_eq (a := r5abbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S84e89f5098897562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84e89f5098897562.valid
theorem cents5abbaabbaabbabbbb : SqPack.T5.Cell19.CutGb.S84e89f5098897562.fees.pass 5 84 (select hg5abbaabbaabbabbbb hw) (select vg5abbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5abbaabbaabbabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbbb hg5abbaabbaabbabbbb vg5abbaabbaabbabbbb cents5abbaabbaabbabbbb
theorem g5abbaabbaabbabbb : At table 5 84 (9/65536) (5/32768) r5abbaabbaabbabbb := cutY (region := r5abbaabbaabbabbb) g5abbaabbaabbabbba g5abbaabbaabbabbbb
theorem g5abbaabbaabbabb : At table 5 84 (9/65536) (5/32768) r5abbaabbaabbabb := cutX (region := r5abbaabbaabbabb) g5abbaabbaabbabba g5abbaabbaabbabbb
theorem g5abbaabbaabbab : At table 5 84 (9/65536) (5/32768) r5abbaabbaabbab := cutY (region := r5abbaabbaabbab) g5abbaabbaabbaba g5abbaabbaabbabb
theorem g5abbaabbaabba : At table 5 84 (9/65536) (5/32768) r5abbaabbaabba := cutX (region := r5abbaabbaabba) g5abbaabbaabbaa g5abbaabbaabbab
noncomputable def r5abbaabbaabbb : Panel := {r5abbaabbaabb with yl := r5abbaabbaabb.yl.mid r5abbaabbaabb.yr}
noncomputable def hg5abbaabbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbb : SqPack.T5.Cell19.CutGb.S3412f4339791cca8.fees.valid (9/65536) (5/32768) r5abbaabbaabbb = true := by rw [panel_eq (a := r5abbaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S3412f4339791cca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3412f4339791cca8.valid
theorem cents5abbaabbaabbb : SqPack.T5.Cell19.CutGb.S3412f4339791cca8.fees.pass 5 84 (select hg5abbaabbaabbb hw) (select vg5abbaabbaabbb vw) = true := by decide +kernel
theorem g5abbaabbaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbb hg5abbaabbaabbb vg5abbaabbaabbb cents5abbaabbaabbb
theorem g5abbaabbaabb : At table 5 84 (9/65536) (5/32768) r5abbaabbaabb := cutY (region := r5abbaabbaabb) g5abbaabbaabba g5abbaabbaabbb
theorem g5abbaabbaab : At table 5 84 (9/65536) (5/32768) r5abbaabbaab := cutX (region := r5abbaabbaab) g5abbaabbaaba g5abbaabbaabb
theorem g5abbaabbaa : At table 5 84 (9/65536) (5/32768) r5abbaabbaa := cutY (region := r5abbaabbaa) g5abbaabbaaa g5abbaabbaab
#print axioms g5abbaabbaa
end SqPack.T5.Cell19.Cut5N84B0
