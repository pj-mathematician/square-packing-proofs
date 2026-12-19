import SqPack.T5.Cell19.Cut5N74B0Frame4
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa910
import SqPack.T5.Cell19.CutGa911
import SqPack.T5.Cell19.CutGa912
import SqPack.T5.Cell19.CutGa913
import SqPack.T5.Cell19.CutGa914
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abbabaaaaabb : Panel := {r5abbabaaaaab with yl := r5abbabaaaaab.yl.mid r5abbabaaaaab.yr}
noncomputable def r5abbabaaaaabba : Panel := {r5abbabaaaaabb with xr := r5abbabaaaaabb.xl.mid r5abbabaaaaabb.xr}
noncomputable def r5abbabaaaaabbaa : Panel := {r5abbabaaaaabba with yr := r5abbabaaaaabba.yl.mid r5abbabaaaaabba.yr}
noncomputable def hg5abbabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaa : SqPack.T5.Cell19.CutGa.S91a28ed4dde78168.fees.valid (5/32768) (11/65536) r5abbabaaaaabbaa = true := by rw [panel_eq (a := r5abbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S91a28ed4dde78168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91a28ed4dde78168.valid
theorem cents5abbabaaaaabbaa : SqPack.T5.Cell19.CutGa.S91a28ed4dde78168.fees.pass 5 74 (select hg5abbabaaaaabbaa hw) (select vg5abbabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaa hg5abbabaaaaabbaa vg5abbabaaaaabbaa cents5abbabaaaaabbaa
noncomputable def r5abbabaaaaabbab : Panel := {r5abbabaaaaabba with yl := r5abbabaaaaabba.yl.mid r5abbabaaaaabba.yr}
noncomputable def r5abbabaaaaabbaba : Panel := {r5abbabaaaaabbab with xr := r5abbabaaaaabbab.xl.mid r5abbabaaaaabbab.xr}
noncomputable def r5abbabaaaaabbabaa : Panel := {r5abbabaaaaabbaba with yr := r5abbabaaaaabbaba.yl.mid r5abbabaaaaabbaba.yr}
noncomputable def hg5abbabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Scec2756aab815a4d.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabaa = true := by rw [panel_eq (a := r5abbabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Scec2756aab815a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scec2756aab815a4d.valid
theorem cents5abbabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Scec2756aab815a4d.fees.pass 5 74 (select hg5abbabaaaaabbabaa hw) (select vg5abbabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbabaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabaa hg5abbabaaaaabbabaa vg5abbabaaaaabbabaa cents5abbabaaaaabbabaa
noncomputable def r5abbabaaaaabbabab : Panel := {r5abbabaaaaabbaba with yl := r5abbabaaaaabbaba.yl.mid r5abbabaaaaabbaba.yr}
noncomputable def r5abbabaaaaabbababa : Panel := {r5abbabaaaaabbabab with xr := r5abbabaaaaabbabab.xl.mid r5abbabaaaaabbabab.xr}
noncomputable def r5abbabaaaaabbababaa : Panel := {r5abbabaaaaabbababa with yr := r5abbabaaaaabbababa.yl.mid r5abbabaaaaabbababa.yr}
noncomputable def r5abbabaaaaabbababaaa : Panel := {r5abbabaaaaabbababaa with xr := r5abbabaaaaabbababaa.xl.mid r5abbabaaaaabbababaa.xr}
noncomputable def r5abbabaaaaabbababaaaa : Panel := {r5abbabaaaaabbababaaa with yr := r5abbabaaaaabbababaaa.yl.mid r5abbabaaaaabbababaaa.yr}
noncomputable def hg5abbabaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.Sd339a352e684964b.fees.valid (5/32768) (11/65536) r5abbabaaaaabbababaaaa = true := by rw [panel_eq (a := r5abbabaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.Sd339a352e684964b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd339a352e684964b.valid
theorem cents5abbabaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.Sd339a352e684964b.fees.pass 5 74 (select hg5abbabaaaaabbababaaaa hw) (select vg5abbabaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbababaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababaaaa hg5abbabaaaaabbababaaaa vg5abbabaaaaabbababaaaa cents5abbabaaaaabbababaaaa
noncomputable def r5abbabaaaaabbababaaab : Panel := {r5abbabaaaaabbababaaa with yl := r5abbabaaaaabbababaaa.yl.mid r5abbabaaaaabbababaaa.yr}
noncomputable def hg5abbabaaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababaaab : SqPack.T5.Cell19.CutGa.Sa946baa284b9f42b.fees.valid (5/32768) (11/65536) r5abbabaaaaabbababaaab = true := by rw [panel_eq (a := r5abbabaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.Sa946baa284b9f42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa946baa284b9f42b.valid
theorem cents5abbabaaaaabbababaaab : SqPack.T5.Cell19.CutGa.Sa946baa284b9f42b.fees.pass 5 74 (select hg5abbabaaaaabbababaaab hw) (select vg5abbabaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbababaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababaaab hg5abbabaaaaabbababaaab vg5abbabaaaaabbababaaab cents5abbabaaaaabbababaaab
theorem g5abbabaaaaabbababaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbababaaa := cutY (region := r5abbabaaaaabbababaaa) g5abbabaaaaabbababaaaa g5abbabaaaaabbababaaab
noncomputable def r5abbabaaaaabbababaab : Panel := {r5abbabaaaaabbababaa with xl := r5abbabaaaaabbababaa.xl.mid r5abbabaaaaabbababaa.xr}
noncomputable def r5abbabaaaaabbababaaba : Panel := {r5abbabaaaaabbababaab with yr := r5abbabaaaaabbababaab.yl.mid r5abbabaaaaabbababaab.yr}
noncomputable def hg5abbabaaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababaaba : SqPack.T5.Cell19.CutGa.S2fcfe6c942e0c120.fees.valid (5/32768) (11/65536) r5abbabaaaaabbababaaba = true := by rw [panel_eq (a := r5abbabaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGa.S2fcfe6c942e0c120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fcfe6c942e0c120.valid
theorem cents5abbabaaaaabbababaaba : SqPack.T5.Cell19.CutGa.S2fcfe6c942e0c120.fees.pass 5 74 (select hg5abbabaaaaabbababaaba hw) (select vg5abbabaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbabaaaaabbababaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababaaba hg5abbabaaaaabbababaaba vg5abbabaaaaabbababaaba cents5abbabaaaaabbababaaba
noncomputable def r5abbabaaaaabbababaabb : Panel := {r5abbabaaaaabbababaab with yl := r5abbabaaaaabbababaab.yl.mid r5abbabaaaaabbababaab.yr}
noncomputable def hg5abbabaaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababaabb : SqPack.T5.Cell19.CutGa.S99a0a8f29bac0bfd.fees.valid (5/32768) (11/65536) r5abbabaaaaabbababaabb = true := by rw [panel_eq (a := r5abbabaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGa.S99a0a8f29bac0bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99a0a8f29bac0bfd.valid
theorem cents5abbabaaaaabbababaabb : SqPack.T5.Cell19.CutGa.S99a0a8f29bac0bfd.fees.pass 5 74 (select hg5abbabaaaaabbababaabb hw) (select vg5abbabaaaaabbababaabb vw) = true := by decide +kernel
theorem g5abbabaaaaabbababaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababaabb hg5abbabaaaaabbababaabb vg5abbabaaaaabbababaabb cents5abbabaaaaabbababaabb
theorem g5abbabaaaaabbababaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbababaab := cutY (region := r5abbabaaaaabbababaab) g5abbabaaaaabbababaaba g5abbabaaaaabbababaabb
theorem g5abbabaaaaabbababaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbababaa := cutX (region := r5abbabaaaaabbababaa) g5abbabaaaaabbababaaa g5abbabaaaaabbababaab
noncomputable def r5abbabaaaaabbababab : Panel := {r5abbabaaaaabbababa with yl := r5abbabaaaaabbababa.yl.mid r5abbabaaaaabbababa.yr}
noncomputable def hg5abbabaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababab : SqPack.T5.Cell19.CutGa.S327f5c11861fd4f8.fees.valid (5/32768) (11/65536) r5abbabaaaaabbababab = true := by rw [panel_eq (a := r5abbabaaaaabbababab) (b := SqPack.T5.Cell19.CutGa.S327f5c11861fd4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S327f5c11861fd4f8.valid
theorem cents5abbabaaaaabbababab : SqPack.T5.Cell19.CutGa.S327f5c11861fd4f8.fees.pass 5 74 (select hg5abbabaaaaabbababab hw) (select vg5abbabaaaaabbababab vw) = true := by decide +kernel
theorem g5abbabaaaaabbababab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababab hg5abbabaaaaabbababab vg5abbabaaaaabbababab cents5abbabaaaaabbababab
theorem g5abbabaaaaabbababa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbababa := cutY (region := r5abbabaaaaabbababa) g5abbabaaaaabbababaa g5abbabaaaaabbababab
noncomputable def r5abbabaaaaabbababb : Panel := {r5abbabaaaaabbabab with xl := r5abbabaaaaabbabab.xl.mid r5abbabaaaaabbabab.xr}
noncomputable def r5abbabaaaaabbababba : Panel := {r5abbabaaaaabbababb with yr := r5abbabaaaaabbababb.yl.mid r5abbabaaaaabbababb.yr}
noncomputable def hg5abbabaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababba : SqPack.T5.Cell19.CutGa.Se5615638691057e7.fees.valid (5/32768) (11/65536) r5abbabaaaaabbababba = true := by rw [panel_eq (a := r5abbabaaaaabbababba) (b := SqPack.T5.Cell19.CutGa.Se5615638691057e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5615638691057e7.valid
theorem cents5abbabaaaaabbababba : SqPack.T5.Cell19.CutGa.Se5615638691057e7.fees.pass 5 74 (select hg5abbabaaaaabbababba hw) (select vg5abbabaaaaabbababba vw) = true := by decide +kernel
theorem g5abbabaaaaabbababba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababba hg5abbabaaaaabbababba vg5abbabaaaaabbababba cents5abbabaaaaabbababba
noncomputable def r5abbabaaaaabbababbb : Panel := {r5abbabaaaaabbababb with yl := r5abbabaaaaabbababb.yl.mid r5abbabaaaaabbababb.yr}
noncomputable def hg5abbabaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababbb : SqPack.T5.Cell19.CutGa.S637bd659e39369ea.fees.valid (5/32768) (11/65536) r5abbabaaaaabbababbb = true := by rw [panel_eq (a := r5abbabaaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S637bd659e39369ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S637bd659e39369ea.valid
theorem cents5abbabaaaaabbababbb : SqPack.T5.Cell19.CutGa.S637bd659e39369ea.fees.pass 5 74 (select hg5abbabaaaaabbababbb hw) (select vg5abbabaaaaabbababbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbababbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababbb hg5abbabaaaaabbababbb vg5abbabaaaaabbababbb cents5abbabaaaaabbababbb
theorem g5abbabaaaaabbababb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbababb := cutY (region := r5abbabaaaaabbababb) g5abbabaaaaabbababba g5abbabaaaaabbababbb
theorem g5abbabaaaaabbabab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbabab := cutX (region := r5abbabaaaaabbabab) g5abbabaaaaabbababa g5abbabaaaaabbababb
theorem g5abbabaaaaabbaba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbaba := cutY (region := r5abbabaaaaabbaba) g5abbabaaaaabbabaa g5abbabaaaaabbabab
noncomputable def r5abbabaaaaabbabb : Panel := {r5abbabaaaaabbab with xl := r5abbabaaaaabbab.xl.mid r5abbabaaaaabbab.xr}
noncomputable def r5abbabaaaaabbabba : Panel := {r5abbabaaaaabbabb with yr := r5abbabaaaaabbabb.yl.mid r5abbabaaaaabbabb.yr}
noncomputable def hg5abbabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabba : SqPack.T5.Cell19.CutGa.S51de118e50d8e00e.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabba = true := by rw [panel_eq (a := r5abbabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S51de118e50d8e00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51de118e50d8e00e.valid
theorem cents5abbabaaaaabbabba : SqPack.T5.Cell19.CutGa.S51de118e50d8e00e.fees.pass 5 74 (select hg5abbabaaaaabbabba hw) (select vg5abbabaaaaabbabba vw) = true := by decide +kernel
theorem g5abbabaaaaabbabba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabba hg5abbabaaaaabbabba vg5abbabaaaaabbabba cents5abbabaaaaabbabba
noncomputable def r5abbabaaaaabbabbb : Panel := {r5abbabaaaaabbabb with yl := r5abbabaaaaabbabb.yl.mid r5abbabaaaaabbabb.yr}
noncomputable def r5abbabaaaaabbabbba : Panel := {r5abbabaaaaabbabbb with xr := r5abbabaaaaabbabbb.xl.mid r5abbabaaaaabbabbb.xr}
noncomputable def r5abbabaaaaabbabbbaa : Panel := {r5abbabaaaaabbabbba with yr := r5abbabaaaaabbabbba.yl.mid r5abbabaaaaabbabbba.yr}
noncomputable def hg5abbabaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sfbbae814840ed9cc.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabbbaa = true := by rw [panel_eq (a := r5abbabaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sfbbae814840ed9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbbae814840ed9cc.valid
theorem cents5abbabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sfbbae814840ed9cc.fees.pass 5 74 (select hg5abbabaaaaabbabbbaa hw) (select vg5abbabaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbaa hg5abbabaaaaabbabbbaa vg5abbabaaaaabbabbbaa cents5abbabaaaaabbabbbaa
noncomputable def r5abbabaaaaabbabbbab : Panel := {r5abbabaaaaabbabbba with yl := r5abbabaaaaabbabbba.yl.mid r5abbabaaaaabbabbba.yr}
noncomputable def hg5abbabaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S95d6e361e461cd9d.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabbbab = true := by rw [panel_eq (a := r5abbabaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S95d6e361e461cd9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95d6e361e461cd9d.valid
theorem cents5abbabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S95d6e361e461cd9d.fees.pass 5 74 (select hg5abbabaaaaabbabbbab hw) (select vg5abbabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbab hg5abbabaaaaabbabbbab vg5abbabaaaaabbabbbab cents5abbabaaaaabbabbbab
theorem g5abbabaaaaabbabbba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbabbba := cutY (region := r5abbabaaaaabbabbba) g5abbabaaaaabbabbbaa g5abbabaaaaabbabbbab
noncomputable def r5abbabaaaaabbabbbb : Panel := {r5abbabaaaaabbabbb with xl := r5abbabaaaaabbabbb.xl.mid r5abbabaaaaabbabbb.xr}
noncomputable def r5abbabaaaaabbabbbba : Panel := {r5abbabaaaaabbabbbb with yr := r5abbabaaaaabbabbbb.yl.mid r5abbabaaaaabbabbbb.yr}
noncomputable def hg5abbabaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S2fa92f813376cb88.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabbbba = true := by rw [panel_eq (a := r5abbabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S2fa92f813376cb88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fa92f813376cb88.valid
theorem cents5abbabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S2fa92f813376cb88.fees.pass 5 74 (select hg5abbabaaaaabbabbbba hw) (select vg5abbabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbba hg5abbabaaaaabbabbbba vg5abbabaaaaabbabbbba cents5abbabaaaaabbabbbba
noncomputable def r5abbabaaaaabbabbbbb : Panel := {r5abbabaaaaabbabbbb with yl := r5abbabaaaaabbabbbb.yl.mid r5abbabaaaaabbabbbb.yr}
noncomputable def hg5abbabaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S613a05f4db4e9405.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabbbbb = true := by rw [panel_eq (a := r5abbabaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S613a05f4db4e9405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S613a05f4db4e9405.valid
theorem cents5abbabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S613a05f4db4e9405.fees.pass 5 74 (select hg5abbabaaaaabbabbbbb hw) (select vg5abbabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbbb hg5abbabaaaaabbabbbbb vg5abbabaaaaabbabbbbb cents5abbabaaaaabbabbbbb
theorem g5abbabaaaaabbabbbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbabbbb := cutY (region := r5abbabaaaaabbabbbb) g5abbabaaaaabbabbbba g5abbabaaaaabbabbbbb
theorem g5abbabaaaaabbabbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbabbb := cutX (region := r5abbabaaaaabbabbb) g5abbabaaaaabbabbba g5abbabaaaaabbabbbb
theorem g5abbabaaaaabbabb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbabb := cutY (region := r5abbabaaaaabbabb) g5abbabaaaaabbabba g5abbabaaaaabbabbb
theorem g5abbabaaaaabbab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbab := cutX (region := r5abbabaaaaabbab) g5abbabaaaaabbaba g5abbabaaaaabbabb
theorem g5abbabaaaaabba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabba := cutY (region := r5abbabaaaaabba) g5abbabaaaaabbaa g5abbabaaaaabbab
noncomputable def r5abbabaaaaabbb : Panel := {r5abbabaaaaabb with xl := r5abbabaaaaabb.xl.mid r5abbabaaaaabb.xr}
noncomputable def r5abbabaaaaabbba : Panel := {r5abbabaaaaabbb with yr := r5abbabaaaaabbb.yl.mid r5abbabaaaaabbb.yr}
noncomputable def hg5abbabaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbba : SqPack.T5.Cell19.CutGa.S8cc29c1f89aba0f8.fees.valid (5/32768) (11/65536) r5abbabaaaaabbba = true := by rw [panel_eq (a := r5abbabaaaaabbba) (b := SqPack.T5.Cell19.CutGa.S8cc29c1f89aba0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cc29c1f89aba0f8.valid
theorem cents5abbabaaaaabbba : SqPack.T5.Cell19.CutGa.S8cc29c1f89aba0f8.fees.pass 5 74 (select hg5abbabaaaaabbba hw) (select vg5abbabaaaaabbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbba hg5abbabaaaaabbba vg5abbabaaaaabbba cents5abbabaaaaabbba
noncomputable def r5abbabaaaaabbbb : Panel := {r5abbabaaaaabbb with yl := r5abbabaaaaabbb.yl.mid r5abbabaaaaabbb.yr}
noncomputable def r5abbabaaaaabbbba : Panel := {r5abbabaaaaabbbb with xr := r5abbabaaaaabbbb.xl.mid r5abbabaaaaabbbb.xr}
noncomputable def r5abbabaaaaabbbbaa : Panel := {r5abbabaaaaabbbba with yr := r5abbabaaaaabbbba.yl.mid r5abbabaaaaabbbba.yr}
noncomputable def hg5abbabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S03f9dbf1cbdd208b.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbaa = true := by rw [panel_eq (a := r5abbabaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S03f9dbf1cbdd208b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03f9dbf1cbdd208b.valid
theorem cents5abbabaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S03f9dbf1cbdd208b.fees.pass 5 74 (select hg5abbabaaaaabbbbaa hw) (select vg5abbabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbaa hg5abbabaaaaabbbbaa vg5abbabaaaaabbbbaa cents5abbabaaaaabbbbaa
noncomputable def r5abbabaaaaabbbbab : Panel := {r5abbabaaaaabbbba with yl := r5abbabaaaaabbbba.yl.mid r5abbabaaaaabbbba.yr}
noncomputable def r5abbabaaaaabbbbaba : Panel := {r5abbabaaaaabbbbab with xr := r5abbabaaaaabbbbab.xl.mid r5abbabaaaaabbbbab.xr}
noncomputable def r5abbabaaaaabbbbabaa : Panel := {r5abbabaaaaabbbbaba with yr := r5abbabaaaaabbbbaba.yl.mid r5abbabaaaaabbbbaba.yr}
noncomputable def hg5abbabaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S7cccff70301ee9b9.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbabaa = true := by rw [panel_eq (a := r5abbabaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S7cccff70301ee9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7cccff70301ee9b9.valid
theorem cents5abbabaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S7cccff70301ee9b9.fees.pass 5 74 (select hg5abbabaaaaabbbbabaa hw) (select vg5abbabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbabaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbabaa hg5abbabaaaaabbbbabaa vg5abbabaaaaabbbbabaa cents5abbabaaaaabbbbabaa
noncomputable def r5abbabaaaaabbbbabab : Panel := {r5abbabaaaaabbbbaba with yl := r5abbabaaaaabbbbaba.yl.mid r5abbabaaaaabbbbaba.yr}
noncomputable def hg5abbabaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sad5190c12c03a2c9.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbabab = true := by rw [panel_eq (a := r5abbabaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sad5190c12c03a2c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad5190c12c03a2c9.valid
theorem cents5abbabaaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sad5190c12c03a2c9.fees.pass 5 74 (select hg5abbabaaaaabbbbabab hw) (select vg5abbabaaaaabbbbabab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbabab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbabab hg5abbabaaaaabbbbabab vg5abbabaaaaabbbbabab cents5abbabaaaaabbbbabab
theorem g5abbabaaaaabbbbaba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbbbaba := cutY (region := r5abbabaaaaabbbbaba) g5abbabaaaaabbbbabaa g5abbabaaaaabbbbabab
noncomputable def r5abbabaaaaabbbbabb : Panel := {r5abbabaaaaabbbbab with xl := r5abbabaaaaabbbbab.xl.mid r5abbabaaaaabbbbab.xr}
noncomputable def r5abbabaaaaabbbbabba : Panel := {r5abbabaaaaabbbbabb with yr := r5abbabaaaaabbbbabb.yl.mid r5abbabaaaaabbbbabb.yr}
noncomputable def hg5abbabaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbabba : SqPack.T5.Cell19.CutGa.Sd578926b157a41b3.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbabba = true := by rw [panel_eq (a := r5abbabaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGa.Sd578926b157a41b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd578926b157a41b3.valid
theorem cents5abbabaaaaabbbbabba : SqPack.T5.Cell19.CutGa.Sd578926b157a41b3.fees.pass 5 74 (select hg5abbabaaaaabbbbabba hw) (select vg5abbabaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbabba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbabba hg5abbabaaaaabbbbabba vg5abbabaaaaabbbbabba cents5abbabaaaaabbbbabba
noncomputable def r5abbabaaaaabbbbabbb : Panel := {r5abbabaaaaabbbbabb with yl := r5abbabaaaaabbbbabb.yl.mid r5abbabaaaaabbbbabb.yr}
noncomputable def r5abbabaaaaabbbbabbba : Panel := {r5abbabaaaaabbbbabbb with xr := r5abbabaaaaabbbbabbb.xl.mid r5abbabaaaaabbbbabbb.xr}
noncomputable def hg5abbabaaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbabbba : SqPack.T5.Cell19.CutGa.S13d3788b74bc42a1.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbabbba = true := by rw [panel_eq (a := r5abbabaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGa.S13d3788b74bc42a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13d3788b74bc42a1.valid
theorem cents5abbabaaaaabbbbabbba : SqPack.T5.Cell19.CutGa.S13d3788b74bc42a1.fees.pass 5 74 (select hg5abbabaaaaabbbbabbba hw) (select vg5abbabaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbabbba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbabbba hg5abbabaaaaabbbbabbba vg5abbabaaaaabbbbabbba cents5abbabaaaaabbbbabbba
noncomputable def r5abbabaaaaabbbbabbbb : Panel := {r5abbabaaaaabbbbabbb with xl := r5abbabaaaaabbbbabbb.xl.mid r5abbabaaaaabbbbabbb.xr}
noncomputable def hg5abbabaaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.Sb2ce356c7667293d.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbabbbb = true := by rw [panel_eq (a := r5abbabaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGa.Sb2ce356c7667293d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2ce356c7667293d.valid
theorem cents5abbabaaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.Sb2ce356c7667293d.fees.pass 5 74 (select hg5abbabaaaaabbbbabbbb hw) (select vg5abbabaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbabbbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbabbbb hg5abbabaaaaabbbbabbbb vg5abbabaaaaabbbbabbbb cents5abbabaaaaabbbbabbbb
theorem g5abbabaaaaabbbbabbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbbbabbb := cutX (region := r5abbabaaaaabbbbabbb) g5abbabaaaaabbbbabbba g5abbabaaaaabbbbabbbb
theorem g5abbabaaaaabbbbabb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbbbabb := cutY (region := r5abbabaaaaabbbbabb) g5abbabaaaaabbbbabba g5abbabaaaaabbbbabbb
theorem g5abbabaaaaabbbbab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbbbab := cutX (region := r5abbabaaaaabbbbab) g5abbabaaaaabbbbaba g5abbabaaaaabbbbabb
theorem g5abbabaaaaabbbba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbbba := cutY (region := r5abbabaaaaabbbba) g5abbabaaaaabbbbaa g5abbabaaaaabbbbab
noncomputable def r5abbabaaaaabbbbb : Panel := {r5abbabaaaaabbbb with xl := r5abbabaaaaabbbb.xl.mid r5abbabaaaaabbbb.xr}
noncomputable def hg5abbabaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbb : SqPack.T5.Cell19.CutGa.S827d7c8cba92f4f5.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbb = true := by rw [panel_eq (a := r5abbabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S827d7c8cba92f4f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S827d7c8cba92f4f5.valid
theorem cents5abbabaaaaabbbbb : SqPack.T5.Cell19.CutGa.S827d7c8cba92f4f5.fees.pass 5 74 (select hg5abbabaaaaabbbbb hw) (select vg5abbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbb hg5abbabaaaaabbbbb vg5abbabaaaaabbbbb cents5abbabaaaaabbbbb
theorem g5abbabaaaaabbbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbbb := cutX (region := r5abbabaaaaabbbb) g5abbabaaaaabbbba g5abbabaaaaabbbbb
theorem g5abbabaaaaabbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabbb := cutY (region := r5abbabaaaaabbb) g5abbabaaaaabbba g5abbabaaaaabbbb
theorem g5abbabaaaaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabb := cutX (region := r5abbabaaaaabb) g5abbabaaaaabba g5abbabaaaaabbb
#print axioms g5abbabaaaaabb
end SqPack.T5.Cell19.Cut5N74B0
