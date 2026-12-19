import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm822
import SqPack.T5.Cell19.CutGm823
import SqPack.T5.Cell19.CutGm824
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
noncomputable def r5abbaabbaaba : Panel := {r5abbaabbaab with xr := r5abbaabbaab.xl.mid r5abbaabbaab.xr}
noncomputable def r5abbaabbaabaa : Panel := {r5abbaabbaaba with yr := r5abbaabbaaba.yl.mid r5abbaabbaaba.yr}
noncomputable def r5abbaabbaabaaa : Panel := {r5abbaabbaabaa with xr := r5abbaabbaabaa.xl.mid r5abbaabbaabaa.xr}
noncomputable def r5abbaabbaabaaaa : Panel := {r5abbaabbaabaaa with yr := r5abbaabbaabaaa.yl.mid r5abbaabbaabaaa.yr}
noncomputable def r5abbaabbaabaaaaa : Panel := {r5abbaabbaabaaaa with xr := r5abbaabbaabaaaa.xl.mid r5abbaabbaabaaaa.xr}
noncomputable def r5abbaabbaabaaaaaa : Panel := {r5abbaabbaabaaaaa with yr := r5abbaabbaabaaaaa.yl.mid r5abbaabbaabaaaaa.yr}
noncomputable def hg5abbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaaaa : SqPack.T5.Cell19.CutGm.S047b6828006e6398.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaaaa = true := by rw [panel_eq (a := r5abbaabbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S047b6828006e6398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S047b6828006e6398.valid
theorem cents5abbaabbaabaaaaaa : SqPack.T5.Cell19.CutGm.S047b6828006e6398.fees.pass 5 14 (select hg5abbaabbaabaaaaaa hw) (select vg5abbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abbaabbaabaaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaaaa hg5abbaabbaabaaaaaa vg5abbaabbaabaaaaaa cents5abbaabbaabaaaaaa
noncomputable def r5abbaabbaabaaaaab : Panel := {r5abbaabbaabaaaaa with yl := r5abbaabbaabaaaaa.yl.mid r5abbaabbaabaaaaa.yr}
noncomputable def r5abbaabbaabaaaaaba : Panel := {r5abbaabbaabaaaaab with xr := r5abbaabbaabaaaaab.xl.mid r5abbaabbaabaaaaab.xr}
noncomputable def r5abbaabbaabaaaaabaa : Panel := {r5abbaabbaabaaaaaba with yr := r5abbaabbaabaaaaaba.yl.mid r5abbaabbaabaaaaaba.yr}
noncomputable def hg5abbaabbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sf24163bbb7043239.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaaabaa = true := by rw [panel_eq (a := r5abbaabbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sf24163bbb7043239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf24163bbb7043239.valid
theorem cents5abbaabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sf24163bbb7043239.fees.pass 5 14 (select hg5abbaabbaabaaaaabaa hw) (select vg5abbaabbaabaaaaabaa vw) = true := by decide +kernel
theorem g5abbaabbaabaaaaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaaabaa hg5abbaabbaabaaaaabaa vg5abbaabbaabaaaaabaa cents5abbaabbaabaaaaabaa
noncomputable def r5abbaabbaabaaaaabab : Panel := {r5abbaabbaabaaaaaba with yl := r5abbaabbaabaaaaaba.yl.mid r5abbaabbaabaaaaaba.yr}
noncomputable def r5abbaabbaabaaaaababa : Panel := {r5abbaabbaabaaaaabab with xr := r5abbaabbaabaaaaabab.xl.mid r5abbaabbaabaaaaabab.xr}
noncomputable def r5abbaabbaabaaaaababaa : Panel := {r5abbaabbaabaaaaababa with yr := r5abbaabbaabaaaaababa.yl.mid r5abbaabbaabaaaaababa.yr}
noncomputable def r5abbaabbaabaaaaababaaa : Panel := {r5abbaabbaabaaaaababaa with xr := r5abbaabbaabaaaaababaa.xl.mid r5abbaabbaabaaaaababaa.xr}
noncomputable def r5abbaabbaabaaaaababaaaa : Panel := {r5abbaabbaabaaaaababaaa with yr := r5abbaabbaabaaaaababaaa.yl.mid r5abbaabbaabaaaaababaaa.yr}
noncomputable def hg5abbaabbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Sabdee5516a2b9592.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaaababaaaa = true := by rw [panel_eq (a := r5abbaabbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Sabdee5516a2b9592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabdee5516a2b9592.valid
theorem cents5abbaabbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Sabdee5516a2b9592.fees.pass 5 14 (select hg5abbaabbaabaaaaababaaaa hw) (select vg5abbaabbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbaabbaabaaaaababaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaaababaaaa hg5abbaabbaabaaaaababaaaa vg5abbaabbaabaaaaababaaaa cents5abbaabbaabaaaaababaaaa
noncomputable def r5abbaabbaabaaaaababaaab : Panel := {r5abbaabbaabaaaaababaaa with yl := r5abbaabbaabaaaaababaaa.yl.mid r5abbaabbaabaaaaababaaa.yr}
noncomputable def hg5abbaabbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sd9f35d8a43cb5fc3.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaaababaaab = true := by rw [panel_eq (a := r5abbaabbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sd9f35d8a43cb5fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9f35d8a43cb5fc3.valid
theorem cents5abbaabbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sd9f35d8a43cb5fc3.fees.pass 5 14 (select hg5abbaabbaabaaaaababaaab hw) (select vg5abbaabbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaabbaabaaaaababaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaaababaaab hg5abbaabbaabaaaaababaaab vg5abbaabbaabaaaaababaaab cents5abbaabbaabaaaaababaaab
theorem g5abbaabbaabaaaaababaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaababaaa := cutY (region := r5abbaabbaabaaaaababaaa) g5abbaabbaabaaaaababaaaa g5abbaabbaabaaaaababaaab
noncomputable def r5abbaabbaabaaaaababaab : Panel := {r5abbaabbaabaaaaababaa with xl := r5abbaabbaabaaaaababaa.xl.mid r5abbaabbaabaaaaababaa.xr}
noncomputable def r5abbaabbaabaaaaababaaba : Panel := {r5abbaabbaabaaaaababaab with yr := r5abbaabbaabaaaaababaab.yl.mid r5abbaabbaabaaaaababaab.yr}
noncomputable def hg5abbaabbaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Se9866d0c61b9aa7a.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaaababaaba = true := by rw [panel_eq (a := r5abbaabbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Se9866d0c61b9aa7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9866d0c61b9aa7a.valid
theorem cents5abbaabbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Se9866d0c61b9aa7a.fees.pass 5 14 (select hg5abbaabbaabaaaaababaaba hw) (select vg5abbaabbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaabbaabaaaaababaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaaababaaba hg5abbaabbaabaaaaababaaba vg5abbaabbaabaaaaababaaba cents5abbaabbaabaaaaababaaba
noncomputable def r5abbaabbaabaaaaababaabb : Panel := {r5abbaabbaabaaaaababaab with yl := r5abbaabbaabaaaaababaab.yl.mid r5abbaabbaabaaaaababaab.yr}
noncomputable def hg5abbaabbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S346989fd08a46165.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaaababaabb = true := by rw [panel_eq (a := r5abbaabbaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S346989fd08a46165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S346989fd08a46165.valid
theorem cents5abbaabbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S346989fd08a46165.fees.pass 5 14 (select hg5abbaabbaabaaaaababaabb hw) (select vg5abbaabbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5abbaabbaabaaaaababaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaaababaabb hg5abbaabbaabaaaaababaabb vg5abbaabbaabaaaaababaabb cents5abbaabbaabaaaaababaabb
theorem g5abbaabbaabaaaaababaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaababaab := cutY (region := r5abbaabbaabaaaaababaab) g5abbaabbaabaaaaababaaba g5abbaabbaabaaaaababaabb
theorem g5abbaabbaabaaaaababaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaababaa := cutX (region := r5abbaabbaabaaaaababaa) g5abbaabbaabaaaaababaaa g5abbaabbaabaaaaababaab
noncomputable def r5abbaabbaabaaaaababab : Panel := {r5abbaabbaabaaaaababa with yl := r5abbaabbaabaaaaababa.yl.mid r5abbaabbaabaaaaababa.yr}
noncomputable def hg5abbaabbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaaababab : SqPack.T5.Cell19.CutGm.Sfb5d222894da5f0c.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaaababab = true := by rw [panel_eq (a := r5abbaabbaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sfb5d222894da5f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb5d222894da5f0c.valid
theorem cents5abbaabbaabaaaaababab : SqPack.T5.Cell19.CutGm.Sfb5d222894da5f0c.fees.pass 5 14 (select hg5abbaabbaabaaaaababab hw) (select vg5abbaabbaabaaaaababab vw) = true := by decide +kernel
theorem g5abbaabbaabaaaaababab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaaababab hg5abbaabbaabaaaaababab vg5abbaabbaabaaaaababab cents5abbaabbaabaaaaababab
theorem g5abbaabbaabaaaaababa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaababa := cutY (region := r5abbaabbaabaaaaababa) g5abbaabbaabaaaaababaa g5abbaabbaabaaaaababab
noncomputable def r5abbaabbaabaaaaababb : Panel := {r5abbaabbaabaaaaabab with xl := r5abbaabbaabaaaaabab.xl.mid r5abbaabbaabaaaaabab.xr}
noncomputable def r5abbaabbaabaaaaababba : Panel := {r5abbaabbaabaaaaababb with yr := r5abbaabbaabaaaaababb.yl.mid r5abbaabbaabaaaaababb.yr}
noncomputable def r5abbaabbaabaaaaababbaa : Panel := {r5abbaabbaabaaaaababba with xr := r5abbaabbaabaaaaababba.xl.mid r5abbaabbaabaaaaababba.xr}
noncomputable def r5abbaabbaabaaaaababbaaa : Panel := {r5abbaabbaabaaaaababbaa with yr := r5abbaabbaabaaaaababbaa.yl.mid r5abbaabbaabaaaaababbaa.yr}
noncomputable def hg5abbaabbaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S633cabb94ea2fc0a.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaaababbaaa = true := by rw [panel_eq (a := r5abbaabbaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S633cabb94ea2fc0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S633cabb94ea2fc0a.valid
theorem cents5abbaabbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S633cabb94ea2fc0a.fees.pass 5 14 (select hg5abbaabbaabaaaaababbaaa hw) (select vg5abbaabbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbaabbaabaaaaababbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaaababbaaa hg5abbaabbaabaaaaababbaaa vg5abbaabbaabaaaaababbaaa cents5abbaabbaabaaaaababbaaa
noncomputable def r5abbaabbaabaaaaababbaab : Panel := {r5abbaabbaabaaaaababbaa with yl := r5abbaabbaabaaaaababbaa.yl.mid r5abbaabbaabaaaaababbaa.yr}
noncomputable def hg5abbaabbaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S9b109025706836d8.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaaababbaab = true := by rw [panel_eq (a := r5abbaabbaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.S9b109025706836d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b109025706836d8.valid
theorem cents5abbaabbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S9b109025706836d8.fees.pass 5 14 (select hg5abbaabbaabaaaaababbaab hw) (select vg5abbaabbaabaaaaababbaab vw) = true := by decide +kernel
theorem g5abbaabbaabaaaaababbaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaaababbaab hg5abbaabbaabaaaaababbaab vg5abbaabbaabaaaaababbaab cents5abbaabbaabaaaaababbaab
theorem g5abbaabbaabaaaaababbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaababbaa := cutY (region := r5abbaabbaabaaaaababbaa) g5abbaabbaabaaaaababbaaa g5abbaabbaabaaaaababbaab
noncomputable def r5abbaabbaabaaaaababbab : Panel := {r5abbaabbaabaaaaababba with xl := r5abbaabbaabaaaaababba.xl.mid r5abbaabbaabaaaaababba.xr}
noncomputable def hg5abbaabbaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaaababbab : SqPack.T5.Cell19.CutGm.S6f4e09be3b262dad.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaaababbab = true := by rw [panel_eq (a := r5abbaabbaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.S6f4e09be3b262dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f4e09be3b262dad.valid
theorem cents5abbaabbaabaaaaababbab : SqPack.T5.Cell19.CutGm.S6f4e09be3b262dad.fees.pass 5 14 (select hg5abbaabbaabaaaaababbab hw) (select vg5abbaabbaabaaaaababbab vw) = true := by decide +kernel
theorem g5abbaabbaabaaaaababbab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaaababbab hg5abbaabbaabaaaaababbab vg5abbaabbaabaaaaababbab cents5abbaabbaabaaaaababbab
theorem g5abbaabbaabaaaaababba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaababba := cutX (region := r5abbaabbaabaaaaababba) g5abbaabbaabaaaaababbaa g5abbaabbaabaaaaababbab
noncomputable def r5abbaabbaabaaaaababbb : Panel := {r5abbaabbaabaaaaababb with yl := r5abbaabbaabaaaaababb.yl.mid r5abbaabbaabaaaaababb.yr}
noncomputable def hg5abbaabbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S729c9d2af76a80e3.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaaababbb = true := by rw [panel_eq (a := r5abbaabbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S729c9d2af76a80e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S729c9d2af76a80e3.valid
theorem cents5abbaabbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S729c9d2af76a80e3.fees.pass 5 14 (select hg5abbaabbaabaaaaababbb hw) (select vg5abbaabbaabaaaaababbb vw) = true := by decide +kernel
theorem g5abbaabbaabaaaaababbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaaababbb hg5abbaabbaabaaaaababbb vg5abbaabbaabaaaaababbb cents5abbaabbaabaaaaababbb
theorem g5abbaabbaabaaaaababb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaababb := cutY (region := r5abbaabbaabaaaaababb) g5abbaabbaabaaaaababba g5abbaabbaabaaaaababbb
theorem g5abbaabbaabaaaaabab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaabab := cutX (region := r5abbaabbaabaaaaabab) g5abbaabbaabaaaaababa g5abbaabbaabaaaaababb
theorem g5abbaabbaabaaaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaaba := cutY (region := r5abbaabbaabaaaaaba) g5abbaabbaabaaaaabaa g5abbaabbaabaaaaabab
noncomputable def r5abbaabbaabaaaaabb : Panel := {r5abbaabbaabaaaaab with xl := r5abbaabbaabaaaaab.xl.mid r5abbaabbaabaaaaab.xr}
noncomputable def r5abbaabbaabaaaaabba : Panel := {r5abbaabbaabaaaaabb with yr := r5abbaabbaabaaaaabb.yl.mid r5abbaabbaabaaaaabb.yr}
noncomputable def hg5abbaabbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaaabba : SqPack.T5.Cell19.CutGm.Seb586fcd2ebf02b9.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaaabba = true := by rw [panel_eq (a := r5abbaabbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.Seb586fcd2ebf02b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb586fcd2ebf02b9.valid
theorem cents5abbaabbaabaaaaabba : SqPack.T5.Cell19.CutGm.Seb586fcd2ebf02b9.fees.pass 5 14 (select hg5abbaabbaabaaaaabba hw) (select vg5abbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abbaabbaabaaaaabba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaaabba hg5abbaabbaabaaaaabba vg5abbaabbaabaaaaabba cents5abbaabbaabaaaaabba
noncomputable def r5abbaabbaabaaaaabbb : Panel := {r5abbaabbaabaaaaabb with yl := r5abbaabbaabaaaaabb.yl.mid r5abbaabbaabaaaaabb.yr}
noncomputable def r5abbaabbaabaaaaabbba : Panel := {r5abbaabbaabaaaaabbb with xr := r5abbaabbaabaaaaabbb.xl.mid r5abbaabbaabaaaaabbb.xr}
noncomputable def r5abbaabbaabaaaaabbbaa : Panel := {r5abbaabbaabaaaaabbba with yr := r5abbaabbaabaaaaabbba.yl.mid r5abbaabbaabaaaaabbba.yr}
noncomputable def hg5abbaabbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sb6196e5bff07e75a.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaaabbbaa = true := by rw [panel_eq (a := r5abbaabbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sb6196e5bff07e75a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6196e5bff07e75a.valid
theorem cents5abbaabbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sb6196e5bff07e75a.fees.pass 5 14 (select hg5abbaabbaabaaaaabbbaa hw) (select vg5abbaabbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaabbaabaaaaabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaaabbbaa hg5abbaabbaabaaaaabbbaa vg5abbaabbaabaaaaabbbaa cents5abbaabbaabaaaaabbbaa
noncomputable def r5abbaabbaabaaaaabbbab : Panel := {r5abbaabbaabaaaaabbba with yl := r5abbaabbaabaaaaabbba.yl.mid r5abbaabbaabaaaaabbba.yr}
noncomputable def hg5abbaabbaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S671857967ae7bf2c.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaaabbbab = true := by rw [panel_eq (a := r5abbaabbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S671857967ae7bf2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S671857967ae7bf2c.valid
theorem cents5abbaabbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S671857967ae7bf2c.fees.pass 5 14 (select hg5abbaabbaabaaaaabbbab hw) (select vg5abbaabbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaabbaabaaaaabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaaabbbab hg5abbaabbaabaaaaabbbab vg5abbaabbaabaaaaabbbab cents5abbaabbaabaaaaabbbab
theorem g5abbaabbaabaaaaabbba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaabbba := cutY (region := r5abbaabbaabaaaaabbba) g5abbaabbaabaaaaabbbaa g5abbaabbaabaaaaabbbab
noncomputable def r5abbaabbaabaaaaabbbb : Panel := {r5abbaabbaabaaaaabbb with xl := r5abbaabbaabaaaaabbb.xl.mid r5abbaabbaabaaaaabbb.xr}
noncomputable def r5abbaabbaabaaaaabbbba : Panel := {r5abbaabbaabaaaaabbbb with yr := r5abbaabbaabaaaaabbbb.yl.mid r5abbaabbaabaaaaabbbb.yr}
noncomputable def hg5abbaabbaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Se9d326450648068d.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaaabbbba = true := by rw [panel_eq (a := r5abbaabbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Se9d326450648068d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9d326450648068d.valid
theorem cents5abbaabbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Se9d326450648068d.fees.pass 5 14 (select hg5abbaabbaabaaaaabbbba hw) (select vg5abbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabbaabaaaaabbbba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaaabbbba hg5abbaabbaabaaaaabbbba vg5abbaabbaabaaaaabbbba cents5abbaabbaabaaaaabbbba
noncomputable def r5abbaabbaabaaaaabbbbb : Panel := {r5abbaabbaabaaaaabbbb with yl := r5abbaabbaabaaaaabbbb.yl.mid r5abbaabbaabaaaaabbbb.yr}
noncomputable def hg5abbaabbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S4501b948c6a17e8b.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaaabbbbb = true := by rw [panel_eq (a := r5abbaabbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S4501b948c6a17e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4501b948c6a17e8b.valid
theorem cents5abbaabbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S4501b948c6a17e8b.fees.pass 5 14 (select hg5abbaabbaabaaaaabbbbb hw) (select vg5abbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabbaabaaaaabbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaaabbbbb hg5abbaabbaabaaaaabbbbb vg5abbaabbaabaaaaabbbbb cents5abbaabbaabaaaaabbbbb
theorem g5abbaabbaabaaaaabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaabbbb := cutY (region := r5abbaabbaabaaaaabbbb) g5abbaabbaabaaaaabbbba g5abbaabbaabaaaaabbbbb
theorem g5abbaabbaabaaaaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaabbb := cutX (region := r5abbaabbaabaaaaabbb) g5abbaabbaabaaaaabbba g5abbaabbaabaaaaabbbb
theorem g5abbaabbaabaaaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaabb := cutY (region := r5abbaabbaabaaaaabb) g5abbaabbaabaaaaabba g5abbaabbaabaaaaabbb
theorem g5abbaabbaabaaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaab := cutX (region := r5abbaabbaabaaaaab) g5abbaabbaabaaaaaba g5abbaabbaabaaaaabb
theorem g5abbaabbaabaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaa := cutY (region := r5abbaabbaabaaaaa) g5abbaabbaabaaaaaa g5abbaabbaabaaaaab
noncomputable def r5abbaabbaabaaaab : Panel := {r5abbaabbaabaaaa with xl := r5abbaabbaabaaaa.xl.mid r5abbaabbaabaaaa.xr}
noncomputable def r5abbaabbaabaaaaba : Panel := {r5abbaabbaabaaaab with yr := r5abbaabbaabaaaab.yl.mid r5abbaabbaabaaaab.yr}
noncomputable def hg5abbaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaaba : SqPack.T5.Cell19.CutGm.S7e6843ee27ebf9bc.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaaba = true := by rw [panel_eq (a := r5abbaabbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S7e6843ee27ebf9bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e6843ee27ebf9bc.valid
theorem cents5abbaabbaabaaaaba : SqPack.T5.Cell19.CutGm.S7e6843ee27ebf9bc.fees.pass 5 14 (select hg5abbaabbaabaaaaba hw) (select vg5abbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5abbaabbaabaaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaaba hg5abbaabbaabaaaaba vg5abbaabbaabaaaaba cents5abbaabbaabaaaaba
noncomputable def r5abbaabbaabaaaabb : Panel := {r5abbaabbaabaaaab with yl := r5abbaabbaabaaaab.yl.mid r5abbaabbaabaaaab.yr}
noncomputable def r5abbaabbaabaaaabba : Panel := {r5abbaabbaabaaaabb with xr := r5abbaabbaabaaaabb.xl.mid r5abbaabbaabaaaabb.xr}
noncomputable def r5abbaabbaabaaaabbaa : Panel := {r5abbaabbaabaaaabba with yr := r5abbaabbaabaaaabba.yl.mid r5abbaabbaabaaaabba.yr}
noncomputable def hg5abbaabbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S176faa8b87a68ec3.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaabbaa = true := by rw [panel_eq (a := r5abbaabbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S176faa8b87a68ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S176faa8b87a68ec3.valid
theorem cents5abbaabbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S176faa8b87a68ec3.fees.pass 5 14 (select hg5abbaabbaabaaaabbaa hw) (select vg5abbaabbaabaaaabbaa vw) = true := by decide +kernel
theorem g5abbaabbaabaaaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaabbaa hg5abbaabbaabaaaabbaa vg5abbaabbaabaaaabbaa cents5abbaabbaabaaaabbaa
noncomputable def r5abbaabbaabaaaabbab : Panel := {r5abbaabbaabaaaabba with yl := r5abbaabbaabaaaabba.yl.mid r5abbaabbaabaaaabba.yr}
noncomputable def r5abbaabbaabaaaabbaba : Panel := {r5abbaabbaabaaaabbab with xr := r5abbaabbaabaaaabbab.xl.mid r5abbaabbaabaaaabbab.xr}
noncomputable def r5abbaabbaabaaaabbabaa : Panel := {r5abbaabbaabaaaabbaba with yr := r5abbaabbaabaaaabbaba.yl.mid r5abbaabbaabaaaabbaba.yr}
noncomputable def hg5abbaabbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sbb6b9ff2663a6c97.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaabbabaa = true := by rw [panel_eq (a := r5abbaabbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sbb6b9ff2663a6c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb6b9ff2663a6c97.valid
theorem cents5abbaabbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sbb6b9ff2663a6c97.fees.pass 5 14 (select hg5abbaabbaabaaaabbabaa hw) (select vg5abbaabbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaabbaabaaaabbabaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaabbabaa hg5abbaabbaabaaaabbabaa vg5abbaabbaabaaaabbabaa cents5abbaabbaabaaaabbabaa
noncomputable def r5abbaabbaabaaaabbabab : Panel := {r5abbaabbaabaaaabbaba with yl := r5abbaabbaabaaaabbaba.yl.mid r5abbaabbaabaaaabbaba.yr}
noncomputable def r5abbaabbaabaaaabbababa : Panel := {r5abbaabbaabaaaabbabab with xr := r5abbaabbaabaaaabbabab.xl.mid r5abbaabbaabaaaabbabab.xr}
noncomputable def hg5abbaabbaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaabbababa : SqPack.T5.Cell19.CutGm.S2706e27889eb6685.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaabbababa = true := by rw [panel_eq (a := r5abbaabbaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.S2706e27889eb6685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2706e27889eb6685.valid
theorem cents5abbaabbaabaaaabbababa : SqPack.T5.Cell19.CutGm.S2706e27889eb6685.fees.pass 5 14 (select hg5abbaabbaabaaaabbababa hw) (select vg5abbaabbaabaaaabbababa vw) = true := by decide +kernel
theorem g5abbaabbaabaaaabbababa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaabbababa hg5abbaabbaabaaaabbababa vg5abbaabbaabaaaabbababa cents5abbaabbaabaaaabbababa
noncomputable def r5abbaabbaabaaaabbababb : Panel := {r5abbaabbaabaaaabbabab with xl := r5abbaabbaabaaaabbabab.xl.mid r5abbaabbaabaaaabbabab.xr}
noncomputable def r5abbaabbaabaaaabbababba : Panel := {r5abbaabbaabaaaabbababb with yr := r5abbaabbaabaaaabbababb.yl.mid r5abbaabbaabaaaabbababb.yr}
noncomputable def hg5abbaabbaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaabbababba : SqPack.T5.Cell19.CutGm.S3543ee261bfb1372.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaabbababba = true := by rw [panel_eq (a := r5abbaabbaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S3543ee261bfb1372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3543ee261bfb1372.valid
theorem cents5abbaabbaabaaaabbababba : SqPack.T5.Cell19.CutGm.S3543ee261bfb1372.fees.pass 5 14 (select hg5abbaabbaabaaaabbababba hw) (select vg5abbaabbaabaaaabbababba vw) = true := by decide +kernel
theorem g5abbaabbaabaaaabbababba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaabbababba hg5abbaabbaabaaaabbababba vg5abbaabbaabaaaabbababba cents5abbaabbaabaaaabbababba
noncomputable def r5abbaabbaabaaaabbababbb : Panel := {r5abbaabbaabaaaabbababb with yl := r5abbaabbaabaaaabbababb.yl.mid r5abbaabbaabaaaabbababb.yr}
noncomputable def hg5abbaabbaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S2308b9c74e6f6b13.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaabbababbb = true := by rw [panel_eq (a := r5abbaabbaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S2308b9c74e6f6b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2308b9c74e6f6b13.valid
theorem cents5abbaabbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S2308b9c74e6f6b13.fees.pass 5 14 (select hg5abbaabbaabaaaabbababbb hw) (select vg5abbaabbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5abbaabbaabaaaabbababbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaabbababbb hg5abbaabbaabaaaabbababbb vg5abbaabbaabaaaabbababbb cents5abbaabbaabaaaabbababbb
theorem g5abbaabbaabaaaabbababb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbababb := cutY (region := r5abbaabbaabaaaabbababb) g5abbaabbaabaaaabbababba g5abbaabbaabaaaabbababbb
theorem g5abbaabbaabaaaabbabab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbabab := cutX (region := r5abbaabbaabaaaabbabab) g5abbaabbaabaaaabbababa g5abbaabbaabaaaabbababb
theorem g5abbaabbaabaaaabbaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbaba := cutY (region := r5abbaabbaabaaaabbaba) g5abbaabbaabaaaabbabaa g5abbaabbaabaaaabbabab
noncomputable def r5abbaabbaabaaaabbabb : Panel := {r5abbaabbaabaaaabbab with xl := r5abbaabbaabaaaabbab.xl.mid r5abbaabbaabaaaabbab.xr}
noncomputable def r5abbaabbaabaaaabbabba : Panel := {r5abbaabbaabaaaabbabb with yr := r5abbaabbaabaaaabbabb.yl.mid r5abbaabbaabaaaabbabb.yr}
noncomputable def hg5abbaabbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S6a4748414bbcd075.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaabbabba = true := by rw [panel_eq (a := r5abbaabbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S6a4748414bbcd075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a4748414bbcd075.valid
theorem cents5abbaabbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S6a4748414bbcd075.fees.pass 5 14 (select hg5abbaabbaabaaaabbabba hw) (select vg5abbaabbaabaaaabbabba vw) = true := by decide +kernel
theorem g5abbaabbaabaaaabbabba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaabbabba hg5abbaabbaabaaaabbabba vg5abbaabbaabaaaabbabba cents5abbaabbaabaaaabbabba
noncomputable def r5abbaabbaabaaaabbabbb : Panel := {r5abbaabbaabaaaabbabb with yl := r5abbaabbaabaaaabbabb.yl.mid r5abbaabbaabaaaabbabb.yr}
noncomputable def r5abbaabbaabaaaabbabbba : Panel := {r5abbaabbaabaaaabbabbb with xr := r5abbaabbaabaaaabbabbb.xl.mid r5abbaabbaabaaaabbabbb.xr}
noncomputable def r5abbaabbaabaaaabbabbbaa : Panel := {r5abbaabbaabaaaabbabbba with yr := r5abbaabbaabaaaabbabbba.yl.mid r5abbaabbaabaaaabbabbba.yr}
noncomputable def hg5abbaabbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S44541f76672c9ac3.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5abbaabbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S44541f76672c9ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44541f76672c9ac3.valid
theorem cents5abbaabbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S44541f76672c9ac3.fees.pass 5 14 (select hg5abbaabbaabaaaabbabbbaa hw) (select vg5abbaabbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaabbaabaaaabbabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaabbabbbaa hg5abbaabbaabaaaabbabbbaa vg5abbaabbaabaaaabbabbbaa cents5abbaabbaabaaaabbabbbaa
noncomputable def r5abbaabbaabaaaabbabbbab : Panel := {r5abbaabbaabaaaabbabbba with yl := r5abbaabbaabaaaabbabbba.yl.mid r5abbaabbaabaaaabbabbba.yr}
noncomputable def hg5abbaabbaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sf4952d7304a562e0.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaabbabbbab = true := by rw [panel_eq (a := r5abbaabbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sf4952d7304a562e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4952d7304a562e0.valid
theorem cents5abbaabbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sf4952d7304a562e0.fees.pass 5 14 (select hg5abbaabbaabaaaabbabbbab hw) (select vg5abbaabbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaabbaabaaaabbabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaabbabbbab hg5abbaabbaabaaaabbabbbab vg5abbaabbaabaaaabbabbbab cents5abbaabbaabaaaabbabbbab
theorem g5abbaabbaabaaaabbabbba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbabbba := cutY (region := r5abbaabbaabaaaabbabbba) g5abbaabbaabaaaabbabbbaa g5abbaabbaabaaaabbabbbab
noncomputable def r5abbaabbaabaaaabbabbbb : Panel := {r5abbaabbaabaaaabbabbb with xl := r5abbaabbaabaaaabbabbb.xl.mid r5abbaabbaabaaaabbabbb.xr}
noncomputable def r5abbaabbaabaaaabbabbbba : Panel := {r5abbaabbaabaaaabbabbbb with yr := r5abbaabbaabaaaabbabbbb.yl.mid r5abbaabbaabaaaabbabbbb.yr}
noncomputable def hg5abbaabbaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S54dd983c74ff19b1.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaabbabbbba = true := by rw [panel_eq (a := r5abbaabbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S54dd983c74ff19b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54dd983c74ff19b1.valid
theorem cents5abbaabbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S54dd983c74ff19b1.fees.pass 5 14 (select hg5abbaabbaabaaaabbabbbba hw) (select vg5abbaabbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaabbaabaaaabbabbbba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaabbabbbba hg5abbaabbaabaaaabbabbbba vg5abbaabbaabaaaabbabbbba cents5abbaabbaabaaaabbabbbba
noncomputable def r5abbaabbaabaaaabbabbbbb : Panel := {r5abbaabbaabaaaabbabbbb with yl := r5abbaabbaabaaaabbabbbb.yl.mid r5abbaabbaabaaaabbabbbb.yr}
noncomputable def hg5abbaabbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sccac99115d778a38.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaabbabbbbb = true := by rw [panel_eq (a := r5abbaabbaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sccac99115d778a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccac99115d778a38.valid
theorem cents5abbaabbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sccac99115d778a38.fees.pass 5 14 (select hg5abbaabbaabaaaabbabbbbb hw) (select vg5abbaabbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbaabbaabaaaabbabbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaabbabbbbb hg5abbaabbaabaaaabbabbbbb vg5abbaabbaabaaaabbabbbbb cents5abbaabbaabaaaabbabbbbb
theorem g5abbaabbaabaaaabbabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbabbbb := cutY (region := r5abbaabbaabaaaabbabbbb) g5abbaabbaabaaaabbabbbba g5abbaabbaabaaaabbabbbbb
theorem g5abbaabbaabaaaabbabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbabbb := cutX (region := r5abbaabbaabaaaabbabbb) g5abbaabbaabaaaabbabbba g5abbaabbaabaaaabbabbbb
theorem g5abbaabbaabaaaabbabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbabb := cutY (region := r5abbaabbaabaaaabbabb) g5abbaabbaabaaaabbabba g5abbaabbaabaaaabbabbb
theorem g5abbaabbaabaaaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbab := cutX (region := r5abbaabbaabaaaabbab) g5abbaabbaabaaaabbaba g5abbaabbaabaaaabbabb
theorem g5abbaabbaabaaaabba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabba := cutY (region := r5abbaabbaabaaaabba) g5abbaabbaabaaaabbaa g5abbaabbaabaaaabbab
noncomputable def r5abbaabbaabaaaabbb : Panel := {r5abbaabbaabaaaabb with xl := r5abbaabbaabaaaabb.xl.mid r5abbaabbaabaaaabb.xr}
noncomputable def hg5abbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaabbb : SqPack.T5.Cell19.CutGm.S1a570438363c7846.fees.valid (9/65536) (5/32768) r5abbaabbaabaaaabbb = true := by rw [panel_eq (a := r5abbaabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGm.S1a570438363c7846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a570438363c7846.valid
theorem cents5abbaabbaabaaaabbb : SqPack.T5.Cell19.CutGm.S1a570438363c7846.fees.pass 5 14 (select hg5abbaabbaabaaaabbb hw) (select vg5abbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5abbaabbaabaaaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaabbb hg5abbaabbaabaaaabbb vg5abbaabbaabaaaabbb cents5abbaabbaabaaaabbb
theorem g5abbaabbaabaaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaabb := cutX (region := r5abbaabbaabaaaabb) g5abbaabbaabaaaabba g5abbaabbaabaaaabbb
theorem g5abbaabbaabaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaab := cutY (region := r5abbaabbaabaaaab) g5abbaabbaabaaaaba g5abbaabbaabaaaabb
theorem g5abbaabbaabaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaaa := cutX (region := r5abbaabbaabaaaa) g5abbaabbaabaaaaa g5abbaabbaabaaaab
noncomputable def r5abbaabbaabaaab : Panel := {r5abbaabbaabaaa with yl := r5abbaabbaabaaa.yl.mid r5abbaabbaabaaa.yr}
noncomputable def hg5abbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sfa04a7d44181aa29.fees.valid (9/65536) (5/32768) r5abbaabbaabaaab = true := by rw [panel_eq (a := r5abbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sfa04a7d44181aa29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa04a7d44181aa29.valid
theorem cents5abbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sfa04a7d44181aa29.fees.pass 5 14 (select hg5abbaabbaabaaab hw) (select vg5abbaabbaabaaab vw) = true := by decide +kernel
theorem g5abbaabbaabaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaab hg5abbaabbaabaaab vg5abbaabbaabaaab cents5abbaabbaabaaab
theorem g5abbaabbaabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaa := cutY (region := r5abbaabbaabaaa) g5abbaabbaabaaaa g5abbaabbaabaaab
noncomputable def r5abbaabbaabaab : Panel := {r5abbaabbaabaa with xl := r5abbaabbaabaa.xl.mid r5abbaabbaabaa.xr}
noncomputable def r5abbaabbaabaaba : Panel := {r5abbaabbaabaab with yr := r5abbaabbaabaab.yl.mid r5abbaabbaabaab.yr}
noncomputable def hg5abbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaba : SqPack.T5.Cell19.CutGm.S6f3c3d2dddbdb995.fees.valid (9/65536) (5/32768) r5abbaabbaabaaba = true := by rw [panel_eq (a := r5abbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S6f3c3d2dddbdb995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f3c3d2dddbdb995.valid
theorem cents5abbaabbaabaaba : SqPack.T5.Cell19.CutGm.S6f3c3d2dddbdb995.fees.pass 5 14 (select hg5abbaabbaabaaba hw) (select vg5abbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbaabbaabaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaba hg5abbaabbaabaaba vg5abbaabbaabaaba cents5abbaabbaabaaba
noncomputable def r5abbaabbaabaabb : Panel := {r5abbaabbaabaab with yl := r5abbaabbaabaab.yl.mid r5abbaabbaabaab.yr}
noncomputable def r5abbaabbaabaabba : Panel := {r5abbaabbaabaabb with xr := r5abbaabbaabaabb.xl.mid r5abbaabbaabaabb.xr}
noncomputable def r5abbaabbaabaabbaa : Panel := {r5abbaabbaabaabba with yr := r5abbaabbaabaabba.yl.mid r5abbaabbaabaabba.yr}
noncomputable def r5abbaabbaabaabbaaa : Panel := {r5abbaabbaabaabbaa with xr := r5abbaabbaabaabbaa.xl.mid r5abbaabbaabaabbaa.xr}
noncomputable def hg5abbaabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbaaa : SqPack.T5.Cell19.CutGm.Scaa62502c9f7322a.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbaaa = true := by rw [panel_eq (a := r5abbaabbaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Scaa62502c9f7322a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scaa62502c9f7322a.valid
theorem cents5abbaabbaabaabbaaa : SqPack.T5.Cell19.CutGm.Scaa62502c9f7322a.fees.pass 5 14 (select hg5abbaabbaabaabbaaa hw) (select vg5abbaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbaabbaabaabbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbaaa hg5abbaabbaabaabbaaa vg5abbaabbaabaabbaaa cents5abbaabbaabaabbaaa
noncomputable def r5abbaabbaabaabbaab : Panel := {r5abbaabbaabaabbaa with xl := r5abbaabbaabaabbaa.xl.mid r5abbaabbaabaabbaa.xr}
noncomputable def r5abbaabbaabaabbaaba : Panel := {r5abbaabbaabaabbaab with yr := r5abbaabbaabaabbaab.yl.mid r5abbaabbaabaabbaab.yr}
noncomputable def r5abbaabbaabaabbaabaa : Panel := {r5abbaabbaabaabbaaba with xr := r5abbaabbaabaabbaaba.xl.mid r5abbaabbaabaabbaaba.xr}
noncomputable def r5abbaabbaabaabbaabaaa : Panel := {r5abbaabbaabaabbaabaa with yr := r5abbaabbaabaabbaabaa.yl.mid r5abbaabbaabaabbaabaa.yr}
noncomputable def r5abbaabbaabaabbaabaaaa : Panel := {r5abbaabbaabaabbaabaaa with xr := r5abbaabbaabaabbaabaaa.xl.mid r5abbaabbaabaabbaabaaa.xr}
noncomputable def r5abbaabbaabaabbaabaaaaa : Panel := {r5abbaabbaabaabbaabaaaa with yr := r5abbaabbaabaabbaabaaaa.yl.mid r5abbaabbaabaabbaabaaaa.yr}
noncomputable def hg5abbaabbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S8e02c473cf6249ae.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbaabaaaaa = true := by rw [panel_eq (a := r5abbaabbaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S8e02c473cf6249ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e02c473cf6249ae.valid
theorem cents5abbaabbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S8e02c473cf6249ae.fees.pass 5 14 (select hg5abbaabbaabaabbaabaaaaa hw) (select vg5abbaabbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaabbaabaabbaabaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbaabaaaaa hg5abbaabbaabaabbaabaaaaa vg5abbaabbaabaabbaabaaaaa cents5abbaabbaabaabbaabaaaaa
noncomputable def r5abbaabbaabaabbaabaaaab : Panel := {r5abbaabbaabaabbaabaaaa with yl := r5abbaabbaabaabbaabaaaa.yl.mid r5abbaabbaabaabbaabaaaa.yr}
noncomputable def hg5abbaabbaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sc5c06d4114c3e460.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbaabaaaab = true := by rw [panel_eq (a := r5abbaabbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sc5c06d4114c3e460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5c06d4114c3e460.valid
theorem cents5abbaabbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sc5c06d4114c3e460.fees.pass 5 14 (select hg5abbaabbaabaabbaabaaaab hw) (select vg5abbaabbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbaabbaabaabbaabaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbaabaaaab hg5abbaabbaabaabbaabaaaab vg5abbaabbaabaabbaabaaaab cents5abbaabbaabaabbaabaaaab
theorem g5abbaabbaabaabbaabaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaabaaaa := cutY (region := r5abbaabbaabaabbaabaaaa) g5abbaabbaabaabbaabaaaaa g5abbaabbaabaabbaabaaaab
noncomputable def r5abbaabbaabaabbaabaaab : Panel := {r5abbaabbaabaabbaabaaa with xl := r5abbaabbaabaabbaabaaa.xl.mid r5abbaabbaabaabbaabaaa.xr}
noncomputable def r5abbaabbaabaabbaabaaaba : Panel := {r5abbaabbaabaabbaabaaab with yr := r5abbaabbaabaabbaabaaab.yl.mid r5abbaabbaabaabbaabaaab.yr}
noncomputable def hg5abbaabbaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S534565e1d11962f3.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbaabaaaba = true := by rw [panel_eq (a := r5abbaabbaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S534565e1d11962f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S534565e1d11962f3.valid
theorem cents5abbaabbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S534565e1d11962f3.fees.pass 5 14 (select hg5abbaabbaabaabbaabaaaba hw) (select vg5abbaabbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbaabbaabaabbaabaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbaabaaaba hg5abbaabbaabaabbaabaaaba vg5abbaabbaabaabbaabaaaba cents5abbaabbaabaabbaabaaaba
noncomputable def r5abbaabbaabaabbaabaaabb : Panel := {r5abbaabbaabaabbaabaaab with yl := r5abbaabbaabaabbaabaaab.yl.mid r5abbaabbaabaabbaabaaab.yr}
noncomputable def hg5abbaabbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S86c50907ca7b50bd.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbaabaaabb = true := by rw [panel_eq (a := r5abbaabbaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S86c50907ca7b50bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86c50907ca7b50bd.valid
theorem cents5abbaabbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S86c50907ca7b50bd.fees.pass 5 14 (select hg5abbaabbaabaabbaabaaabb hw) (select vg5abbaabbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5abbaabbaabaabbaabaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbaabaaabb hg5abbaabbaabaabbaabaaabb vg5abbaabbaabaabbaabaaabb cents5abbaabbaabaabbaabaaabb
theorem g5abbaabbaabaabbaabaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaabaaab := cutY (region := r5abbaabbaabaabbaabaaab) g5abbaabbaabaabbaabaaaba g5abbaabbaabaabbaabaaabb
theorem g5abbaabbaabaabbaabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaabaaa := cutX (region := r5abbaabbaabaabbaabaaa) g5abbaabbaabaabbaabaaaa g5abbaabbaabaabbaabaaab
noncomputable def r5abbaabbaabaabbaabaab : Panel := {r5abbaabbaabaabbaabaa with yl := r5abbaabbaabaabbaabaa.yl.mid r5abbaabbaabaabbaabaa.yr}
noncomputable def hg5abbaabbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sb20dba1858994b57.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbaabaab = true := by rw [panel_eq (a := r5abbaabbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sb20dba1858994b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb20dba1858994b57.valid
theorem cents5abbaabbaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sb20dba1858994b57.fees.pass 5 14 (select hg5abbaabbaabaabbaabaab hw) (select vg5abbaabbaabaabbaabaab vw) = true := by decide +kernel
theorem g5abbaabbaabaabbaabaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbaabaab hg5abbaabbaabaabbaabaab vg5abbaabbaabaabbaabaab cents5abbaabbaabaabbaabaab
theorem g5abbaabbaabaabbaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaabaa := cutY (region := r5abbaabbaabaabbaabaa) g5abbaabbaabaabbaabaaa g5abbaabbaabaabbaabaab
noncomputable def r5abbaabbaabaabbaabab : Panel := {r5abbaabbaabaabbaaba with xl := r5abbaabbaabaabbaaba.xl.mid r5abbaabbaabaabbaaba.xr}
noncomputable def r5abbaabbaabaabbaababa : Panel := {r5abbaabbaabaabbaabab with yr := r5abbaabbaabaabbaabab.yl.mid r5abbaabbaabaabbaabab.yr}
noncomputable def hg5abbaabbaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbaababa : SqPack.T5.Cell19.CutGm.S0b2979df0e92c100.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbaababa = true := by rw [panel_eq (a := r5abbaabbaabaabbaababa) (b := SqPack.T5.Cell19.CutGm.S0b2979df0e92c100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b2979df0e92c100.valid
theorem cents5abbaabbaabaabbaababa : SqPack.T5.Cell19.CutGm.S0b2979df0e92c100.fees.pass 5 14 (select hg5abbaabbaabaabbaababa hw) (select vg5abbaabbaabaabbaababa vw) = true := by decide +kernel
theorem g5abbaabbaabaabbaababa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbaababa hg5abbaabbaabaabbaababa vg5abbaabbaabaabbaababa cents5abbaabbaabaabbaababa
noncomputable def r5abbaabbaabaabbaababb : Panel := {r5abbaabbaabaabbaabab with yl := r5abbaabbaabaabbaabab.yl.mid r5abbaabbaabaabbaabab.yr}
noncomputable def hg5abbaabbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbaababb : SqPack.T5.Cell19.CutGm.S37a946e3a4318336.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbaababb = true := by rw [panel_eq (a := r5abbaabbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S37a946e3a4318336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37a946e3a4318336.valid
theorem cents5abbaabbaabaabbaababb : SqPack.T5.Cell19.CutGm.S37a946e3a4318336.fees.pass 5 14 (select hg5abbaabbaabaabbaababb hw) (select vg5abbaabbaabaabbaababb vw) = true := by decide +kernel
theorem g5abbaabbaabaabbaababb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbaababb hg5abbaabbaabaabbaababb vg5abbaabbaabaabbaababb cents5abbaabbaabaabbaababb
theorem g5abbaabbaabaabbaabab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaabab := cutY (region := r5abbaabbaabaabbaabab) g5abbaabbaabaabbaababa g5abbaabbaabaabbaababb
theorem g5abbaabbaabaabbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaaba := cutX (region := r5abbaabbaabaabbaaba) g5abbaabbaabaabbaabaa g5abbaabbaabaabbaabab
noncomputable def r5abbaabbaabaabbaabb : Panel := {r5abbaabbaabaabbaab with yl := r5abbaabbaabaabbaab.yl.mid r5abbaabbaabaabbaab.yr}
noncomputable def hg5abbaabbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbaabb : SqPack.T5.Cell19.CutGm.S7b43bf80b993b6ff.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbaabb = true := by rw [panel_eq (a := r5abbaabbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S7b43bf80b993b6ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b43bf80b993b6ff.valid
theorem cents5abbaabbaabaabbaabb : SqPack.T5.Cell19.CutGm.S7b43bf80b993b6ff.fees.pass 5 14 (select hg5abbaabbaabaabbaabb hw) (select vg5abbaabbaabaabbaabb vw) = true := by decide +kernel
theorem g5abbaabbaabaabbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbaabb hg5abbaabbaabaabbaabb vg5abbaabbaabaabbaabb cents5abbaabbaabaabbaabb
theorem g5abbaabbaabaabbaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaab := cutY (region := r5abbaabbaabaabbaab) g5abbaabbaabaabbaaba g5abbaabbaabaabbaabb
theorem g5abbaabbaabaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbaa := cutX (region := r5abbaabbaabaabbaa) g5abbaabbaabaabbaaa g5abbaabbaabaabbaab
noncomputable def r5abbaabbaabaabbab : Panel := {r5abbaabbaabaabba with yl := r5abbaabbaabaabba.yl.mid r5abbaabbaabaabba.yr}
noncomputable def hg5abbaabbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbab : SqPack.T5.Cell19.CutGm.Sfe0782fcecfe323c.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbab = true := by rw [panel_eq (a := r5abbaabbaabaabbab) (b := SqPack.T5.Cell19.CutGm.Sfe0782fcecfe323c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe0782fcecfe323c.valid
theorem cents5abbaabbaabaabbab : SqPack.T5.Cell19.CutGm.Sfe0782fcecfe323c.fees.pass 5 14 (select hg5abbaabbaabaabbab hw) (select vg5abbaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbaabbaabaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbab hg5abbaabbaabaabbab vg5abbaabbaabaabbab cents5abbaabbaabaabbab
theorem g5abbaabbaabaabba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabba := cutY (region := r5abbaabbaabaabba) g5abbaabbaabaabbaa g5abbaabbaabaabbab
noncomputable def r5abbaabbaabaabbb : Panel := {r5abbaabbaabaabb with xl := r5abbaabbaabaabb.xl.mid r5abbaabbaabaabb.xr}
noncomputable def r5abbaabbaabaabbba : Panel := {r5abbaabbaabaabbb with yr := r5abbaabbaabaabbb.yl.mid r5abbaabbaabaabbb.yr}
noncomputable def r5abbaabbaabaabbbaa : Panel := {r5abbaabbaabaabbba with xr := r5abbaabbaabaabbba.xl.mid r5abbaabbaabaabbba.xr}
noncomputable def r5abbaabbaabaabbbaaa : Panel := {r5abbaabbaabaabbbaa with yr := r5abbaabbaabaabbbaa.yl.mid r5abbaabbaabaabbbaa.yr}
noncomputable def r5abbaabbaabaabbbaaaa : Panel := {r5abbaabbaabaabbbaaa with xr := r5abbaabbaabaabbbaaa.xl.mid r5abbaabbaabaabbbaaa.xr}
noncomputable def r5abbaabbaabaabbbaaaaa : Panel := {r5abbaabbaabaabbbaaaa with yr := r5abbaabbaabaabbbaaaa.yl.mid r5abbaabbaabaabbbaaaa.yr}
noncomputable def hg5abbaabbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S2776f74630733563.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbbaaaaa = true := by rw [panel_eq (a := r5abbaabbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S2776f74630733563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2776f74630733563.valid
theorem cents5abbaabbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S2776f74630733563.fees.pass 5 14 (select hg5abbaabbaabaabbbaaaaa hw) (select vg5abbaabbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabbaabaabbbaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbbaaaaa hg5abbaabbaabaabbbaaaaa vg5abbaabbaabaabbbaaaaa cents5abbaabbaabaabbbaaaaa
noncomputable def r5abbaabbaabaabbbaaaab : Panel := {r5abbaabbaabaabbbaaaa with yl := r5abbaabbaabaabbbaaaa.yl.mid r5abbaabbaabaabbbaaaa.yr}
noncomputable def hg5abbaabbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sb797d37669f93465.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbbaaaab = true := by rw [panel_eq (a := r5abbaabbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sb797d37669f93465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb797d37669f93465.valid
theorem cents5abbaabbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sb797d37669f93465.fees.pass 5 14 (select hg5abbaabbaabaabbbaaaab hw) (select vg5abbaabbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaabbaabaabbbaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbbaaaab hg5abbaabbaabaabbbaaaab vg5abbaabbaabaabbbaaaab cents5abbaabbaabaabbbaaaab
theorem g5abbaabbaabaabbbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbbaaaa := cutY (region := r5abbaabbaabaabbbaaaa) g5abbaabbaabaabbbaaaaa g5abbaabbaabaabbbaaaab
noncomputable def r5abbaabbaabaabbbaaab : Panel := {r5abbaabbaabaabbbaaa with xl := r5abbaabbaabaabbbaaa.xl.mid r5abbaabbaabaabbbaaa.xr}
noncomputable def r5abbaabbaabaabbbaaaba : Panel := {r5abbaabbaabaabbbaaab with yr := r5abbaabbaabaabbbaaab.yl.mid r5abbaabbaabaabbbaaab.yr}
noncomputable def hg5abbaabbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sd38c66025fa4bddd.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbbaaaba = true := by rw [panel_eq (a := r5abbaabbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sd38c66025fa4bddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd38c66025fa4bddd.valid
theorem cents5abbaabbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sd38c66025fa4bddd.fees.pass 5 14 (select hg5abbaabbaabaabbbaaaba hw) (select vg5abbaabbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaabbaabaabbbaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbbaaaba hg5abbaabbaabaabbbaaaba vg5abbaabbaabaabbbaaaba cents5abbaabbaabaabbbaaaba
noncomputable def r5abbaabbaabaabbbaaabb : Panel := {r5abbaabbaabaabbbaaab with yl := r5abbaabbaabaabbbaaab.yl.mid r5abbaabbaabaabbbaaab.yr}
noncomputable def hg5abbaabbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S05af9e3dc0f2ea14.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbbaaabb = true := by rw [panel_eq (a := r5abbaabbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S05af9e3dc0f2ea14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05af9e3dc0f2ea14.valid
theorem cents5abbaabbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S05af9e3dc0f2ea14.fees.pass 5 14 (select hg5abbaabbaabaabbbaaabb hw) (select vg5abbaabbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaabbaabaabbbaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbbaaabb hg5abbaabbaabaabbbaaabb vg5abbaabbaabaabbbaaabb cents5abbaabbaabaabbbaaabb
theorem g5abbaabbaabaabbbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbbaaab := cutY (region := r5abbaabbaabaabbbaaab) g5abbaabbaabaabbbaaaba g5abbaabbaabaabbbaaabb
theorem g5abbaabbaabaabbbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbbaaa := cutX (region := r5abbaabbaabaabbbaaa) g5abbaabbaabaabbbaaaa g5abbaabbaabaabbbaaab
noncomputable def r5abbaabbaabaabbbaab : Panel := {r5abbaabbaabaabbbaa with yl := r5abbaabbaabaabbbaa.yl.mid r5abbaabbaabaabbbaa.yr}
noncomputable def hg5abbaabbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbbaab : SqPack.T5.Cell19.CutGm.S6883dbc376d97f6e.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbbaab = true := by rw [panel_eq (a := r5abbaabbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S6883dbc376d97f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6883dbc376d97f6e.valid
theorem cents5abbaabbaabaabbbaab : SqPack.T5.Cell19.CutGm.S6883dbc376d97f6e.fees.pass 5 14 (select hg5abbaabbaabaabbbaab hw) (select vg5abbaabbaabaabbbaab vw) = true := by decide +kernel
theorem g5abbaabbaabaabbbaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbbaab hg5abbaabbaabaabbbaab vg5abbaabbaabaabbbaab cents5abbaabbaabaabbbaab
theorem g5abbaabbaabaabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbbaa := cutY (region := r5abbaabbaabaabbbaa) g5abbaabbaabaabbbaaa g5abbaabbaabaabbbaab
noncomputable def r5abbaabbaabaabbbab : Panel := {r5abbaabbaabaabbba with xl := r5abbaabbaabaabbba.xl.mid r5abbaabbaabaabbba.xr}
noncomputable def r5abbaabbaabaabbbaba : Panel := {r5abbaabbaabaabbbab with yr := r5abbaabbaabaabbbab.yl.mid r5abbaabbaabaabbbab.yr}
noncomputable def r5abbaabbaabaabbbabaa : Panel := {r5abbaabbaabaabbbaba with xr := r5abbaabbaabaabbbaba.xl.mid r5abbaabbaabaabbbaba.xr}
noncomputable def r5abbaabbaabaabbbabaaa : Panel := {r5abbaabbaabaabbbabaa with yr := r5abbaabbaabaabbbabaa.yl.mid r5abbaabbaabaabbbabaa.yr}
noncomputable def hg5abbaabbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sf0f9763b21d0cd5d.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbbabaaa = true := by rw [panel_eq (a := r5abbaabbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sf0f9763b21d0cd5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0f9763b21d0cd5d.valid
theorem cents5abbaabbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sf0f9763b21d0cd5d.fees.pass 5 14 (select hg5abbaabbaabaabbbabaaa hw) (select vg5abbaabbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaabbaabaabbbabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbbabaaa hg5abbaabbaabaabbbabaaa vg5abbaabbaabaabbbabaaa cents5abbaabbaabaabbbabaaa
noncomputable def r5abbaabbaabaabbbabaab : Panel := {r5abbaabbaabaabbbabaa with yl := r5abbaabbaabaabbbabaa.yl.mid r5abbaabbaabaabbbabaa.yr}
noncomputable def hg5abbaabbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbbabaab : SqPack.T5.Cell19.CutGm.Sb93d71f760de52d0.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbbabaab = true := by rw [panel_eq (a := r5abbaabbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sb93d71f760de52d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb93d71f760de52d0.valid
theorem cents5abbaabbaabaabbbabaab : SqPack.T5.Cell19.CutGm.Sb93d71f760de52d0.fees.pass 5 14 (select hg5abbaabbaabaabbbabaab hw) (select vg5abbaabbaabaabbbabaab vw) = true := by decide +kernel
theorem g5abbaabbaabaabbbabaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbbabaab hg5abbaabbaabaabbbabaab vg5abbaabbaabaabbbabaab cents5abbaabbaabaabbbabaab
theorem g5abbaabbaabaabbbabaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbbabaa := cutY (region := r5abbaabbaabaabbbabaa) g5abbaabbaabaabbbabaaa g5abbaabbaabaabbbabaab
noncomputable def r5abbaabbaabaabbbabab : Panel := {r5abbaabbaabaabbbaba with xl := r5abbaabbaabaabbbaba.xl.mid r5abbaabbaabaabbbaba.xr}
noncomputable def r5abbaabbaabaabbbababa : Panel := {r5abbaabbaabaabbbabab with yr := r5abbaabbaabaabbbabab.yl.mid r5abbaabbaabaabbbabab.yr}
noncomputable def hg5abbaabbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbbababa : SqPack.T5.Cell19.CutGm.S4de1483223236ec7.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbbababa = true := by rw [panel_eq (a := r5abbaabbaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S4de1483223236ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4de1483223236ec7.valid
theorem cents5abbaabbaabaabbbababa : SqPack.T5.Cell19.CutGm.S4de1483223236ec7.fees.pass 5 14 (select hg5abbaabbaabaabbbababa hw) (select vg5abbaabbaabaabbbababa vw) = true := by decide +kernel
theorem g5abbaabbaabaabbbababa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbbababa hg5abbaabbaabaabbbababa vg5abbaabbaabaabbbababa cents5abbaabbaabaabbbababa
noncomputable def r5abbaabbaabaabbbababb : Panel := {r5abbaabbaabaabbbabab with yl := r5abbaabbaabaabbbabab.yl.mid r5abbaabbaabaabbbabab.yr}
noncomputable def r5abbaabbaabaabbbababba : Panel := {r5abbaabbaabaabbbababb with xr := r5abbaabbaabaabbbababb.xl.mid r5abbaabbaabaabbbababb.xr}
noncomputable def r5abbaabbaabaabbbababbaa : Panel := {r5abbaabbaabaabbbababba with yr := r5abbaabbaabaabbbababba.yl.mid r5abbaabbaabaabbbababba.yr}
noncomputable def hg5abbaabbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S14c3c7a0ce8c2c9b.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbbababbaa = true := by rw [panel_eq (a := r5abbaabbaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S14c3c7a0ce8c2c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14c3c7a0ce8c2c9b.valid
theorem cents5abbaabbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S14c3c7a0ce8c2c9b.fees.pass 5 14 (select hg5abbaabbaabaabbbababbaa hw) (select vg5abbaabbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5abbaabbaabaabbbababbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbbababbaa hg5abbaabbaabaabbbababbaa vg5abbaabbaabaabbbababbaa cents5abbaabbaabaabbbababbaa
noncomputable def r5abbaabbaabaabbbababbab : Panel := {r5abbaabbaabaabbbababba with yl := r5abbaabbaabaabbbababba.yl.mid r5abbaabbaabaabbbababba.yr}
noncomputable def hg5abbaabbaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbbababbab : SqPack.T5.Cell19.CutGm.Sa646554a5594eab8.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbbababbab = true := by rw [panel_eq (a := r5abbaabbaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Sa646554a5594eab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa646554a5594eab8.valid
theorem cents5abbaabbaabaabbbababbab : SqPack.T5.Cell19.CutGm.Sa646554a5594eab8.fees.pass 5 14 (select hg5abbaabbaabaabbbababbab hw) (select vg5abbaabbaabaabbbababbab vw) = true := by decide +kernel
theorem g5abbaabbaabaabbbababbab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbbababbab hg5abbaabbaabaabbbababbab vg5abbaabbaabaabbbababbab cents5abbaabbaabaabbbababbab
theorem g5abbaabbaabaabbbababba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbbababba := cutY (region := r5abbaabbaabaabbbababba) g5abbaabbaabaabbbababbaa g5abbaabbaabaabbbababbab
noncomputable def r5abbaabbaabaabbbababbb : Panel := {r5abbaabbaabaabbbababb with xl := r5abbaabbaabaabbbababb.xl.mid r5abbaabbaabaabbbababb.xr}
noncomputable def r5abbaabbaabaabbbababbba : Panel := {r5abbaabbaabaabbbababbb with yr := r5abbaabbaabaabbbababbb.yl.mid r5abbaabbaabaabbbababbb.yr}
noncomputable def hg5abbaabbaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S310a25658fc6c1df.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbbababbba = true := by rw [panel_eq (a := r5abbaabbaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S310a25658fc6c1df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S310a25658fc6c1df.valid
theorem cents5abbaabbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S310a25658fc6c1df.fees.pass 5 14 (select hg5abbaabbaabaabbbababbba hw) (select vg5abbaabbaabaabbbababbba vw) = true := by decide +kernel
theorem g5abbaabbaabaabbbababbba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbbababbba hg5abbaabbaabaabbbababbba vg5abbaabbaabaabbbababbba cents5abbaabbaabaabbbababbba
noncomputable def r5abbaabbaabaabbbababbbb : Panel := {r5abbaabbaabaabbbababbb with yl := r5abbaabbaabaabbbababbb.yl.mid r5abbaabbaabaabbbababbb.yr}
noncomputable def hg5abbaabbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S03403c934bf5eeec.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbbababbbb = true := by rw [panel_eq (a := r5abbaabbaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S03403c934bf5eeec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03403c934bf5eeec.valid
theorem cents5abbaabbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S03403c934bf5eeec.fees.pass 5 14 (select hg5abbaabbaabaabbbababbbb hw) (select vg5abbaabbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5abbaabbaabaabbbababbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbbababbbb hg5abbaabbaabaabbbababbbb vg5abbaabbaabaabbbababbbb cents5abbaabbaabaabbbababbbb
theorem g5abbaabbaabaabbbababbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbbababbb := cutY (region := r5abbaabbaabaabbbababbb) g5abbaabbaabaabbbababbba g5abbaabbaabaabbbababbbb
theorem g5abbaabbaabaabbbababb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbbababb := cutX (region := r5abbaabbaabaabbbababb) g5abbaabbaabaabbbababba g5abbaabbaabaabbbababbb
theorem g5abbaabbaabaabbbabab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbbabab := cutY (region := r5abbaabbaabaabbbabab) g5abbaabbaabaabbbababa g5abbaabbaabaabbbababb
theorem g5abbaabbaabaabbbaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbbaba := cutX (region := r5abbaabbaabaabbbaba) g5abbaabbaabaabbbabaa g5abbaabbaabaabbbabab
noncomputable def r5abbaabbaabaabbbabb : Panel := {r5abbaabbaabaabbbab with yl := r5abbaabbaabaabbbab.yl.mid r5abbaabbaabaabbbab.yr}
noncomputable def hg5abbaabbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbbabb : SqPack.T5.Cell19.CutGm.Sb95fb5fd530c9da1.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbbabb = true := by rw [panel_eq (a := r5abbaabbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sb95fb5fd530c9da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb95fb5fd530c9da1.valid
theorem cents5abbaabbaabaabbbabb : SqPack.T5.Cell19.CutGm.Sb95fb5fd530c9da1.fees.pass 5 14 (select hg5abbaabbaabaabbbabb hw) (select vg5abbaabbaabaabbbabb vw) = true := by decide +kernel
theorem g5abbaabbaabaabbbabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbbabb hg5abbaabbaabaabbbabb vg5abbaabbaabaabbbabb cents5abbaabbaabaabbbabb
theorem g5abbaabbaabaabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbbab := cutY (region := r5abbaabbaabaabbbab) g5abbaabbaabaabbbaba g5abbaabbaabaabbbabb
theorem g5abbaabbaabaabbba : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbba := cutX (region := r5abbaabbaabaabbba) g5abbaabbaabaabbbaa g5abbaabbaabaabbbab
noncomputable def r5abbaabbaabaabbbb : Panel := {r5abbaabbaabaabbb with yl := r5abbaabbaabaabbb.yl.mid r5abbaabbaabaabbb.yr}
noncomputable def hg5abbaabbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabbbb : SqPack.T5.Cell19.CutGm.Sc782737d377649d4.fees.valid (9/65536) (5/32768) r5abbaabbaabaabbbb = true := by rw [panel_eq (a := r5abbaabbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.Sc782737d377649d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc782737d377649d4.valid
theorem cents5abbaabbaabaabbbb : SqPack.T5.Cell19.CutGm.Sc782737d377649d4.fees.pass 5 14 (select hg5abbaabbaabaabbbb hw) (select vg5abbaabbaabaabbbb vw) = true := by decide +kernel
theorem g5abbaabbaabaabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabbbb hg5abbaabbaabaabbbb vg5abbaabbaabaabbbb cents5abbaabbaabaabbbb
theorem g5abbaabbaabaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabbb := cutY (region := r5abbaabbaabaabbb) g5abbaabbaabaabbba g5abbaabbaabaabbbb
theorem g5abbaabbaabaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaabb := cutX (region := r5abbaabbaabaabb) g5abbaabbaabaabba g5abbaabbaabaabbb
theorem g5abbaabbaabaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaab := cutY (region := r5abbaabbaabaab) g5abbaabbaabaaba g5abbaabbaabaabb
theorem g5abbaabbaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaabaa := cutX (region := r5abbaabbaabaa) g5abbaabbaabaaa g5abbaabbaabaab
noncomputable def r5abbaabbaabab : Panel := {r5abbaabbaaba with yl := r5abbaabbaaba.yl.mid r5abbaabbaaba.yr}
noncomputable def hg5abbaabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabab : SqPack.T5.Cell19.CutGm.S6c451361699c6831.fees.valid (9/65536) (5/32768) r5abbaabbaabab = true := by rw [panel_eq (a := r5abbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S6c451361699c6831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c451361699c6831.valid
theorem cents5abbaabbaabab : SqPack.T5.Cell19.CutGm.S6c451361699c6831.fees.pass 5 14 (select hg5abbaabbaabab hw) (select vg5abbaabbaabab vw) = true := by decide +kernel
theorem g5abbaabbaabab : At table 5 14 (9/65536) (5/32768) r5abbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabab hg5abbaabbaabab vg5abbaabbaabab cents5abbaabbaabab
theorem g5abbaabbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaaba := cutY (region := r5abbaabbaaba) g5abbaabbaabaa g5abbaabbaabab
#print axioms g5abbaabbaaba
end SqPack.T5.Cell19.Cut5N14B0
