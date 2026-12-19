import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa666
import SqPack.T5.Cell19.CutGa667
import SqPack.T5.Cell19.CutGa668
import SqPack.T5.Cell19.CutGa669
import SqPack.T5.Cell19.CutGa670
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5abaabaaaabb : Panel := {r5abaabaaaab with yl := r5abaabaaaab.yl.mid r5abaabaaaab.yr}
noncomputable def r5abaabaaaabba : Panel := {r5abaabaaaabb with xr := r5abaabaaaabb.xl.mid r5abaabaaaabb.xr}
noncomputable def r5abaabaaaabbaa : Panel := {r5abaabaaaabba with yr := r5abaabaaaabba.yl.mid r5abaabaaaabba.yr}
noncomputable def hg5abaabaaaabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbaa : SqPack.T5.Cell19.CutGa.Sac5de72a44c0a15e.fees.valid (5/65536) (3/32768) r5abaabaaaabbaa = true := by rw [panel_eq (a := r5abaabaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sac5de72a44c0a15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac5de72a44c0a15e.valid
theorem cents5abaabaaaabbaa : SqPack.T5.Cell19.CutGa.Sac5de72a44c0a15e.fees.pass 5 64 (select hg5abaabaaaabbaa hw) (select vg5abaabaaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaaabbaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbaa hg5abaabaaaabbaa vg5abaabaaaabbaa cents5abaabaaaabbaa
noncomputable def r5abaabaaaabbab : Panel := {r5abaabaaaabba with yl := r5abaabaaaabba.yl.mid r5abaabaaaabba.yr}
noncomputable def r5abaabaaaabbaba : Panel := {r5abaabaaaabbab with xr := r5abaabaaaabbab.xl.mid r5abaabaaaabbab.xr}
noncomputable def r5abaabaaaabbabaa : Panel := {r5abaabaaaabbaba with yr := r5abaabaaaabbaba.yl.mid r5abaabaaaabbaba.yr}
noncomputable def hg5abaabaaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbabaa : SqPack.T5.Cell19.CutGa.S8fa715b14fc42c10.fees.valid (5/65536) (3/32768) r5abaabaaaabbabaa = true := by rw [panel_eq (a := r5abaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S8fa715b14fc42c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fa715b14fc42c10.valid
theorem cents5abaabaaaabbabaa : SqPack.T5.Cell19.CutGa.S8fa715b14fc42c10.fees.pass 5 64 (select hg5abaabaaaabbabaa hw) (select vg5abaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabaaaabbabaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbabaa hg5abaabaaaabbabaa vg5abaabaaaabbabaa cents5abaabaaaabbabaa
noncomputable def r5abaabaaaabbabab : Panel := {r5abaabaaaabbaba with yl := r5abaabaaaabbaba.yl.mid r5abaabaaaabbaba.yr}
noncomputable def r5abaabaaaabbababa : Panel := {r5abaabaaaabbabab with xr := r5abaabaaaabbabab.xl.mid r5abaabaaaabbabab.xr}
noncomputable def r5abaabaaaabbababaa : Panel := {r5abaabaaaabbababa with yr := r5abaabaaaabbababa.yl.mid r5abaabaaaabbababa.yr}
noncomputable def r5abaabaaaabbababaaa : Panel := {r5abaabaaaabbababaa with xr := r5abaabaaaabbababaa.xl.mid r5abaabaaaabbababaa.xr}
noncomputable def r5abaabaaaabbababaaaa : Panel := {r5abaabaaaabbababaaa with yr := r5abaabaaaabbababaaa.yl.mid r5abaabaaaabbababaaa.yr}
noncomputable def hg5abaabaaaabbababaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbababaaaa : SqPack.T5.Cell19.CutGa.Sa787bdabc55685f4.fees.valid (5/65536) (3/32768) r5abaabaaaabbababaaaa = true := by rw [panel_eq (a := r5abaabaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.Sa787bdabc55685f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa787bdabc55685f4.valid
theorem cents5abaabaaaabbababaaaa : SqPack.T5.Cell19.CutGa.Sa787bdabc55685f4.fees.pass 5 64 (select hg5abaabaaaabbababaaaa hw) (select vg5abaabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abaabaaaabbababaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbababaaaa hg5abaabaaaabbababaaaa vg5abaabaaaabbababaaaa cents5abaabaaaabbababaaaa
noncomputable def r5abaabaaaabbababaaab : Panel := {r5abaabaaaabbababaaa with yl := r5abaabaaaabbababaaa.yl.mid r5abaabaaaabbababaaa.yr}
noncomputable def hg5abaabaaaabbababaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbababaaab : SqPack.T5.Cell19.CutGa.S4d891aea05a79e98.fees.valid (5/65536) (3/32768) r5abaabaaaabbababaaab = true := by rw [panel_eq (a := r5abaabaaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.S4d891aea05a79e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d891aea05a79e98.valid
theorem cents5abaabaaaabbababaaab : SqPack.T5.Cell19.CutGa.S4d891aea05a79e98.fees.pass 5 64 (select hg5abaabaaaabbababaaab hw) (select vg5abaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaabaaaabbababaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbababaaab hg5abaabaaaabbababaaab vg5abaabaaaabbababaaab cents5abaabaaaabbababaaab
theorem g5abaabaaaabbababaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbababaaa := cutY (region := r5abaabaaaabbababaaa) g5abaabaaaabbababaaaa g5abaabaaaabbababaaab
noncomputable def r5abaabaaaabbababaab : Panel := {r5abaabaaaabbababaa with xl := r5abaabaaaabbababaa.xl.mid r5abaabaaaabbababaa.xr}
noncomputable def r5abaabaaaabbababaaba : Panel := {r5abaabaaaabbababaab with yr := r5abaabaaaabbababaab.yl.mid r5abaabaaaabbababaab.yr}
noncomputable def hg5abaabaaaabbababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbababaaba : SqPack.T5.Cell19.CutGa.Sa9fa31c4a4e6459b.fees.valid (5/65536) (3/32768) r5abaabaaaabbababaaba = true := by rw [panel_eq (a := r5abaabaaaabbababaaba) (b := SqPack.T5.Cell19.CutGa.Sa9fa31c4a4e6459b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa9fa31c4a4e6459b.valid
theorem cents5abaabaaaabbababaaba : SqPack.T5.Cell19.CutGa.Sa9fa31c4a4e6459b.fees.pass 5 64 (select hg5abaabaaaabbababaaba hw) (select vg5abaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaabaaaabbababaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbababaaba hg5abaabaaaabbababaaba vg5abaabaaaabbababaaba cents5abaabaaaabbababaaba
noncomputable def r5abaabaaaabbababaabb : Panel := {r5abaabaaaabbababaab with yl := r5abaabaaaabbababaab.yl.mid r5abaabaaaabbababaab.yr}
noncomputable def hg5abaabaaaabbababaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbababaabb : SqPack.T5.Cell19.CutGa.S184b09c5c96b0609.fees.valid (5/65536) (3/32768) r5abaabaaaabbababaabb = true := by rw [panel_eq (a := r5abaabaaaabbababaabb) (b := SqPack.T5.Cell19.CutGa.S184b09c5c96b0609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S184b09c5c96b0609.valid
theorem cents5abaabaaaabbababaabb : SqPack.T5.Cell19.CutGa.S184b09c5c96b0609.fees.pass 5 64 (select hg5abaabaaaabbababaabb hw) (select vg5abaabaaaabbababaabb vw) = true := by decide +kernel
theorem g5abaabaaaabbababaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbababaabb hg5abaabaaaabbababaabb vg5abaabaaaabbababaabb cents5abaabaaaabbababaabb
theorem g5abaabaaaabbababaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbababaab := cutY (region := r5abaabaaaabbababaab) g5abaabaaaabbababaaba g5abaabaaaabbababaabb
theorem g5abaabaaaabbababaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbababaa := cutX (region := r5abaabaaaabbababaa) g5abaabaaaabbababaaa g5abaabaaaabbababaab
noncomputable def r5abaabaaaabbababab : Panel := {r5abaabaaaabbababa with yl := r5abaabaaaabbababa.yl.mid r5abaabaaaabbababa.yr}
noncomputable def hg5abaabaaaabbababab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbababab : SqPack.T5.Cell19.CutGa.S935b2a03e7eea760.fees.valid (5/65536) (3/32768) r5abaabaaaabbababab = true := by rw [panel_eq (a := r5abaabaaaabbababab) (b := SqPack.T5.Cell19.CutGa.S935b2a03e7eea760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S935b2a03e7eea760.valid
theorem cents5abaabaaaabbababab : SqPack.T5.Cell19.CutGa.S935b2a03e7eea760.fees.pass 5 64 (select hg5abaabaaaabbababab hw) (select vg5abaabaaaabbababab vw) = true := by decide +kernel
theorem g5abaabaaaabbababab : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbababab hg5abaabaaaabbababab vg5abaabaaaabbababab cents5abaabaaaabbababab
theorem g5abaabaaaabbababa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbababa := cutY (region := r5abaabaaaabbababa) g5abaabaaaabbababaa g5abaabaaaabbababab
noncomputable def r5abaabaaaabbababb : Panel := {r5abaabaaaabbabab with xl := r5abaabaaaabbabab.xl.mid r5abaabaaaabbabab.xr}
noncomputable def r5abaabaaaabbababba : Panel := {r5abaabaaaabbababb with yr := r5abaabaaaabbababb.yl.mid r5abaabaaaabbababb.yr}
noncomputable def hg5abaabaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbababba : SqPack.T5.Cell19.CutGa.Sa4db84ae0ba0bd1a.fees.valid (5/65536) (3/32768) r5abaabaaaabbababba = true := by rw [panel_eq (a := r5abaabaaaabbababba) (b := SqPack.T5.Cell19.CutGa.Sa4db84ae0ba0bd1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4db84ae0ba0bd1a.valid
theorem cents5abaabaaaabbababba : SqPack.T5.Cell19.CutGa.Sa4db84ae0ba0bd1a.fees.pass 5 64 (select hg5abaabaaaabbababba hw) (select vg5abaabaaaabbababba vw) = true := by decide +kernel
theorem g5abaabaaaabbababba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbababba hg5abaabaaaabbababba vg5abaabaaaabbababba cents5abaabaaaabbababba
noncomputable def r5abaabaaaabbababbb : Panel := {r5abaabaaaabbababb with yl := r5abaabaaaabbababb.yl.mid r5abaabaaaabbababb.yr}
noncomputable def hg5abaabaaaabbababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbababbb : SqPack.T5.Cell19.CutGa.S1d1c369448c85cbe.fees.valid (5/65536) (3/32768) r5abaabaaaabbababbb = true := by rw [panel_eq (a := r5abaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S1d1c369448c85cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d1c369448c85cbe.valid
theorem cents5abaabaaaabbababbb : SqPack.T5.Cell19.CutGa.S1d1c369448c85cbe.fees.pass 5 64 (select hg5abaabaaaabbababbb hw) (select vg5abaabaaaabbababbb vw) = true := by decide +kernel
theorem g5abaabaaaabbababbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbababbb hg5abaabaaaabbababbb vg5abaabaaaabbababbb cents5abaabaaaabbababbb
theorem g5abaabaaaabbababb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbababb := cutY (region := r5abaabaaaabbababb) g5abaabaaaabbababba g5abaabaaaabbababbb
theorem g5abaabaaaabbabab : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbabab := cutX (region := r5abaabaaaabbabab) g5abaabaaaabbababa g5abaabaaaabbababb
theorem g5abaabaaaabbaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbaba := cutY (region := r5abaabaaaabbaba) g5abaabaaaabbabaa g5abaabaaaabbabab
noncomputable def r5abaabaaaabbabb : Panel := {r5abaabaaaabbab with xl := r5abaabaaaabbab.xl.mid r5abaabaaaabbab.xr}
noncomputable def r5abaabaaaabbabba : Panel := {r5abaabaaaabbabb with yr := r5abaabaaaabbabb.yl.mid r5abaabaaaabbabb.yr}
noncomputable def hg5abaabaaaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbabba : SqPack.T5.Cell19.CutGa.S6688a6f865559b09.fees.valid (5/65536) (3/32768) r5abaabaaaabbabba = true := by rw [panel_eq (a := r5abaabaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S6688a6f865559b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6688a6f865559b09.valid
theorem cents5abaabaaaabbabba : SqPack.T5.Cell19.CutGa.S6688a6f865559b09.fees.pass 5 64 (select hg5abaabaaaabbabba hw) (select vg5abaabaaaabbabba vw) = true := by decide +kernel
theorem g5abaabaaaabbabba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbabba hg5abaabaaaabbabba vg5abaabaaaabbabba cents5abaabaaaabbabba
noncomputable def r5abaabaaaabbabbb : Panel := {r5abaabaaaabbabb with yl := r5abaabaaaabbabb.yl.mid r5abaabaaaabbabb.yr}
noncomputable def r5abaabaaaabbabbba : Panel := {r5abaabaaaabbabbb with xr := r5abaabaaaabbabbb.xl.mid r5abaabaaaabbabbb.xr}
noncomputable def r5abaabaaaabbabbbaa : Panel := {r5abaabaaaabbabbba with yr := r5abaabaaaabbabbba.yl.mid r5abaabaaaabbabbba.yr}
noncomputable def hg5abaabaaaabbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S5112722ecb9349d2.fees.valid (5/65536) (3/32768) r5abaabaaaabbabbbaa = true := by rw [panel_eq (a := r5abaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S5112722ecb9349d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5112722ecb9349d2.valid
theorem cents5abaabaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S5112722ecb9349d2.fees.pass 5 64 (select hg5abaabaaaabbabbbaa hw) (select vg5abaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabaaaabbabbbaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbabbbaa hg5abaabaaaabbabbbaa vg5abaabaaaabbabbbaa cents5abaabaaaabbabbbaa
noncomputable def r5abaabaaaabbabbbab : Panel := {r5abaabaaaabbabbba with yl := r5abaabaaaabbabbba.yl.mid r5abaabaaaabbabbba.yr}
noncomputable def hg5abaabaaaabbabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbabbbab : SqPack.T5.Cell19.CutGa.Se277ae5c75d9692a.fees.valid (5/65536) (3/32768) r5abaabaaaabbabbbab = true := by rw [panel_eq (a := r5abaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Se277ae5c75d9692a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se277ae5c75d9692a.valid
theorem cents5abaabaaaabbabbbab : SqPack.T5.Cell19.CutGa.Se277ae5c75d9692a.fees.pass 5 64 (select hg5abaabaaaabbabbbab hw) (select vg5abaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaabaaaabbabbbab : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbabbbab hg5abaabaaaabbabbbab vg5abaabaaaabbabbbab cents5abaabaaaabbabbbab
theorem g5abaabaaaabbabbba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbabbba := cutY (region := r5abaabaaaabbabbba) g5abaabaaaabbabbbaa g5abaabaaaabbabbbab
noncomputable def r5abaabaaaabbabbbb : Panel := {r5abaabaaaabbabbb with xl := r5abaabaaaabbabbb.xl.mid r5abaabaaaabbabbb.xr}
noncomputable def r5abaabaaaabbabbbba : Panel := {r5abaabaaaabbabbbb with yr := r5abaabaaaabbabbbb.yl.mid r5abaabaaaabbabbbb.yr}
noncomputable def hg5abaabaaaabbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbabbbba : SqPack.T5.Cell19.CutGa.S6927fa880dde2a97.fees.valid (5/65536) (3/32768) r5abaabaaaabbabbbba = true := by rw [panel_eq (a := r5abaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S6927fa880dde2a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6927fa880dde2a97.valid
theorem cents5abaabaaaabbabbbba : SqPack.T5.Cell19.CutGa.S6927fa880dde2a97.fees.pass 5 64 (select hg5abaabaaaabbabbbba hw) (select vg5abaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaabaaaabbabbbba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbabbbba hg5abaabaaaabbabbbba vg5abaabaaaabbabbbba cents5abaabaaaabbabbbba
noncomputable def r5abaabaaaabbabbbbb : Panel := {r5abaabaaaabbabbbb with yl := r5abaabaaaabbabbbb.yl.mid r5abaabaaaabbabbbb.yr}
noncomputable def hg5abaabaaaabbabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S0dba8558debe3dd3.fees.valid (5/65536) (3/32768) r5abaabaaaabbabbbbb = true := by rw [panel_eq (a := r5abaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S0dba8558debe3dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0dba8558debe3dd3.valid
theorem cents5abaabaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S0dba8558debe3dd3.fees.pass 5 64 (select hg5abaabaaaabbabbbbb hw) (select vg5abaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaabbabbbbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbabbbbb hg5abaabaaaabbabbbbb vg5abaabaaaabbabbbbb cents5abaabaaaabbabbbbb
theorem g5abaabaaaabbabbbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbabbbb := cutY (region := r5abaabaaaabbabbbb) g5abaabaaaabbabbbba g5abaabaaaabbabbbbb
theorem g5abaabaaaabbabbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbabbb := cutX (region := r5abaabaaaabbabbb) g5abaabaaaabbabbba g5abaabaaaabbabbbb
theorem g5abaabaaaabbabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbabb := cutY (region := r5abaabaaaabbabb) g5abaabaaaabbabba g5abaabaaaabbabbb
theorem g5abaabaaaabbab : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbab := cutX (region := r5abaabaaaabbab) g5abaabaaaabbaba g5abaabaaaabbabb
theorem g5abaabaaaabba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabba := cutY (region := r5abaabaaaabba) g5abaabaaaabbaa g5abaabaaaabbab
noncomputable def r5abaabaaaabbb : Panel := {r5abaabaaaabb with xl := r5abaabaaaabb.xl.mid r5abaabaaaabb.xr}
noncomputable def r5abaabaaaabbba : Panel := {r5abaabaaaabbb with yr := r5abaabaaaabbb.yl.mid r5abaabaaaabbb.yr}
noncomputable def hg5abaabaaaabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbba : SqPack.T5.Cell19.CutGa.Sa8a9dec3dc342b30.fees.valid (5/65536) (3/32768) r5abaabaaaabbba = true := by rw [panel_eq (a := r5abaabaaaabbba) (b := SqPack.T5.Cell19.CutGa.Sa8a9dec3dc342b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8a9dec3dc342b30.valid
theorem cents5abaabaaaabbba : SqPack.T5.Cell19.CutGa.Sa8a9dec3dc342b30.fees.pass 5 64 (select hg5abaabaaaabbba hw) (select vg5abaabaaaabbba vw) = true := by decide +kernel
theorem g5abaabaaaabbba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbba hg5abaabaaaabbba vg5abaabaaaabbba cents5abaabaaaabbba
noncomputable def r5abaabaaaabbbb : Panel := {r5abaabaaaabbb with yl := r5abaabaaaabbb.yl.mid r5abaabaaaabbb.yr}
noncomputable def r5abaabaaaabbbba : Panel := {r5abaabaaaabbbb with xr := r5abaabaaaabbbb.xl.mid r5abaabaaaabbbb.xr}
noncomputable def r5abaabaaaabbbbaa : Panel := {r5abaabaaaabbbba with yr := r5abaabaaaabbbba.yl.mid r5abaabaaaabbbba.yr}
noncomputable def hg5abaabaaaabbbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbaa : SqPack.T5.Cell19.CutGa.S6bcd09a542c00d0a.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbaa = true := by rw [panel_eq (a := r5abaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S6bcd09a542c00d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6bcd09a542c00d0a.valid
theorem cents5abaabaaaabbbbaa : SqPack.T5.Cell19.CutGa.S6bcd09a542c00d0a.fees.pass 5 64 (select hg5abaabaaaabbbbaa hw) (select vg5abaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaabaaaabbbbaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbaa hg5abaabaaaabbbbaa vg5abaabaaaabbbbaa cents5abaabaaaabbbbaa
noncomputable def r5abaabaaaabbbbab : Panel := {r5abaabaaaabbbba with yl := r5abaabaaaabbbba.yl.mid r5abaabaaaabbbba.yr}
noncomputable def r5abaabaaaabbbbaba : Panel := {r5abaabaaaabbbbab with xr := r5abaabaaaabbbbab.xl.mid r5abaabaaaabbbbab.xr}
noncomputable def r5abaabaaaabbbbabaa : Panel := {r5abaabaaaabbbbaba with yr := r5abaabaaaabbbbaba.yl.mid r5abaabaaaabbbbaba.yr}
noncomputable def hg5abaabaaaabbbbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S23f39e08aa6903e2.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbabaa = true := by rw [panel_eq (a := r5abaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S23f39e08aa6903e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23f39e08aa6903e2.valid
theorem cents5abaabaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S23f39e08aa6903e2.fees.pass 5 64 (select hg5abaabaaaabbbbabaa hw) (select vg5abaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabaaaabbbbabaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbabaa hg5abaabaaaabbbbabaa vg5abaabaaaabbbbabaa cents5abaabaaaabbbbabaa
noncomputable def r5abaabaaaabbbbabab : Panel := {r5abaabaaaabbbbaba with yl := r5abaabaaaabbbbaba.yl.mid r5abaabaaaabbbbaba.yr}
noncomputable def hg5abaabaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbabab : SqPack.T5.Cell19.CutGa.S51634a2348ba416a.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbabab = true := by rw [panel_eq (a := r5abaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S51634a2348ba416a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51634a2348ba416a.valid
theorem cents5abaabaaaabbbbabab : SqPack.T5.Cell19.CutGa.S51634a2348ba416a.fees.pass 5 64 (select hg5abaabaaaabbbbabab hw) (select vg5abaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaabaaaabbbbabab : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbabab hg5abaabaaaabbbbabab vg5abaabaaaabbbbabab cents5abaabaaaabbbbabab
theorem g5abaabaaaabbbbaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbbbaba := cutY (region := r5abaabaaaabbbbaba) g5abaabaaaabbbbabaa g5abaabaaaabbbbabab
noncomputable def r5abaabaaaabbbbabb : Panel := {r5abaabaaaabbbbab with xl := r5abaabaaaabbbbab.xl.mid r5abaabaaaabbbbab.xr}
noncomputable def r5abaabaaaabbbbabba : Panel := {r5abaabaaaabbbbabb with yr := r5abaabaaaabbbbabb.yl.mid r5abaabaaaabbbbabb.yr}
noncomputable def hg5abaabaaaabbbbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbabba : SqPack.T5.Cell19.CutGa.Sd2c5e33ec775d42c.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbabba = true := by rw [panel_eq (a := r5abaabaaaabbbbabba) (b := SqPack.T5.Cell19.CutGa.Sd2c5e33ec775d42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2c5e33ec775d42c.valid
theorem cents5abaabaaaabbbbabba : SqPack.T5.Cell19.CutGa.Sd2c5e33ec775d42c.fees.pass 5 64 (select hg5abaabaaaabbbbabba hw) (select vg5abaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaabaaaabbbbabba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbabba hg5abaabaaaabbbbabba vg5abaabaaaabbbbabba cents5abaabaaaabbbbabba
noncomputable def r5abaabaaaabbbbabbb : Panel := {r5abaabaaaabbbbabb with yl := r5abaabaaaabbbbabb.yl.mid r5abaabaaaabbbbabb.yr}
noncomputable def r5abaabaaaabbbbabbba : Panel := {r5abaabaaaabbbbabbb with xr := r5abaabaaaabbbbabbb.xl.mid r5abaabaaaabbbbabbb.xr}
noncomputable def hg5abaabaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbabbba : SqPack.T5.Cell19.CutGa.S930f1d1f97191fb4.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbabbba = true := by rw [panel_eq (a := r5abaabaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGa.S930f1d1f97191fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S930f1d1f97191fb4.valid
theorem cents5abaabaaaabbbbabbba : SqPack.T5.Cell19.CutGa.S930f1d1f97191fb4.fees.pass 5 64 (select hg5abaabaaaabbbbabbba hw) (select vg5abaabaaaabbbbabbba vw) = true := by decide +kernel
theorem g5abaabaaaabbbbabbba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbabbba hg5abaabaaaabbbbabbba vg5abaabaaaabbbbabbba cents5abaabaaaabbbbabbba
noncomputable def r5abaabaaaabbbbabbbb : Panel := {r5abaabaaaabbbbabbb with xl := r5abaabaaaabbbbabbb.xl.mid r5abaabaaaabbbbabbb.xr}
noncomputable def hg5abaabaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S64bf6650bb643067.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbabbbb = true := by rw [panel_eq (a := r5abaabaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGa.S64bf6650bb643067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64bf6650bb643067.valid
theorem cents5abaabaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S64bf6650bb643067.fees.pass 5 64 (select hg5abaabaaaabbbbabbbb hw) (select vg5abaabaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abaabaaaabbbbabbbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbabbbb hg5abaabaaaabbbbabbbb vg5abaabaaaabbbbabbbb cents5abaabaaaabbbbabbbb
theorem g5abaabaaaabbbbabbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbbbabbb := cutX (region := r5abaabaaaabbbbabbb) g5abaabaaaabbbbabbba g5abaabaaaabbbbabbbb
theorem g5abaabaaaabbbbabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbbbabb := cutY (region := r5abaabaaaabbbbabb) g5abaabaaaabbbbabba g5abaabaaaabbbbabbb
theorem g5abaabaaaabbbbab : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbbbab := cutX (region := r5abaabaaaabbbbab) g5abaabaaaabbbbaba g5abaabaaaabbbbabb
theorem g5abaabaaaabbbba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbbba := cutY (region := r5abaabaaaabbbba) g5abaabaaaabbbbaa g5abaabaaaabbbbab
noncomputable def r5abaabaaaabbbbb : Panel := {r5abaabaaaabbbb with xl := r5abaabaaaabbbb.xl.mid r5abaabaaaabbbb.xr}
noncomputable def hg5abaabaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbb : SqPack.T5.Cell19.CutGa.S7e6c6daf504a2ca8.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbb = true := by rw [panel_eq (a := r5abaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S7e6c6daf504a2ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e6c6daf504a2ca8.valid
theorem cents5abaabaaaabbbbb : SqPack.T5.Cell19.CutGa.S7e6c6daf504a2ca8.fees.pass 5 64 (select hg5abaabaaaabbbbb hw) (select vg5abaabaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaabbbbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbb hg5abaabaaaabbbbb vg5abaabaaaabbbbb cents5abaabaaaabbbbb
theorem g5abaabaaaabbbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbbb := cutX (region := r5abaabaaaabbbb) g5abaabaaaabbbba g5abaabaaaabbbbb
theorem g5abaabaaaabbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabbb := cutY (region := r5abaabaaaabbb) g5abaabaaaabbba g5abaabaaaabbbb
theorem g5abaabaaaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabb := cutX (region := r5abaabaaaabb) g5abaabaaaabba g5abaabaaaabbb
#print axioms g5abaabaaaabb
end SqPack.T5.Cell19.Cut5N64B0
