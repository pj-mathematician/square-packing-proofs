import SqPack.T5.Cell19.Cut44N64B1Window
import SqPack.T5.Cell19.CutGf1062
import SqPack.T5.Cell19.CutGf1063
import SqPack.T5.Cell19.CutGf1064
import SqPack.T5.Cell19.CutGf1131
import SqPack.T5.Cell19.CutGf1132
import SqPack.T5.Cell19.CutGf1134
import SqPack.T5.Cell19.CutGf1187
import SqPack.T5.Cell19.CutGf1257
import SqPack.T5.Cell19.CutGf1258
import SqPack.T5.Cell19.CutGf1322
import SqPack.T5.Cell19.CutGf1371
import SqPack.T5.Cell19.CutGf1457
import SqPack.T5.Cell19.CutGf1537
import SqPack.T5.Cell19.CutGf1597
import SqPack.T5.Cell19.CutGf962
import SqPack.T5.Cell19.CutGf966
import SqPack.T5.Cell19.CutGf967
import SqPack.T5.Cell19.CutGf968
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N64B1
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
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def hg5aaaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,1,3,0,0,1,0],[8,0,1,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaa : SqPack.T5.Cell19.CutGf.S6a263282a8372143.fees.valid (1/128) (5/512) r5aaaaa = true := by rw [panel_eq (a := r5aaaaa) (b := SqPack.T5.Cell19.CutGf.S6a263282a8372143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a263282a8372143.valid
theorem cents5aaaaa : SqPack.T5.Cell19.CutGf.S6a263282a8372143.fees.pass 44 64 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
theorem g5aaaaa : At table 44 64 (1/128) (5/512) r5aaaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaba : Panel := {r5aaaab with xr := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def hg5aaaaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaba : SqPack.T5.Cell19.CutGf.S70ca00c0dff3737b.fees.valid (1/128) (5/512) r5aaaaba = true := by rw [panel_eq (a := r5aaaaba) (b := SqPack.T5.Cell19.CutGf.S70ca00c0dff3737b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70ca00c0dff3737b.valid
theorem cents5aaaaba : SqPack.T5.Cell19.CutGf.S70ca00c0dff3737b.fees.pass 44 64 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
theorem g5aaaaba : At table 44 64 (1/128) (5/512) r5aaaaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def hg5aaaabba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg5aaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabba : SqPack.T5.Cell19.CutGf.S33c0e1c5f99f2f8c.fees.valid (1/128) (5/512) r5aaaabba = true := by rw [panel_eq (a := r5aaaabba) (b := SqPack.T5.Cell19.CutGf.S33c0e1c5f99f2f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33c0e1c5f99f2f8c.valid
theorem cents5aaaabba : SqPack.T5.Cell19.CutGf.S33c0e1c5f99f2f8c.fees.pass 44 64 (select hg5aaaabba hw) (select vg5aaaabba vw) = true := by decide +kernel
theorem g5aaaabba : At table 44 64 (1/128) (5/512) r5aaaabba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabba hg5aaaabba vg5aaaabba cents5aaaabba
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with yr := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def hg5aaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5aaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbba : SqPack.T5.Cell19.CutGf.S1d4fe43002568b69.fees.valid (1/128) (5/512) r5aaaabbba = true := by rw [panel_eq (a := r5aaaabbba) (b := SqPack.T5.Cell19.CutGf.S1d4fe43002568b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d4fe43002568b69.valid
theorem cents5aaaabbba : SqPack.T5.Cell19.CutGf.S1d4fe43002568b69.fees.pass 44 64 (select hg5aaaabbba hw) (select vg5aaaabbba vw) = true := by decide +kernel
theorem g5aaaabbba : At table 44 64 (1/128) (5/512) r5aaaabbba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbba hg5aaaabbba vg5aaaabbba cents5aaaabbba
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with yl := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def hg5aaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg5aaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbb : SqPack.T5.Cell19.CutGf.Sb2432da2d4ff543c.fees.valid (1/128) (5/512) r5aaaabbbb = true := by rw [panel_eq (a := r5aaaabbbb) (b := SqPack.T5.Cell19.CutGf.Sb2432da2d4ff543c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb2432da2d4ff543c.valid
theorem cents5aaaabbbb : SqPack.T5.Cell19.CutGf.Sb2432da2d4ff543c.fees.pass 44 64 (select hg5aaaabbbb hw) (select vg5aaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbb : At table 44 64 (1/128) (5/512) r5aaaabbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbb hg5aaaabbbb vg5aaaabbbb cents5aaaabbbb
theorem g5aaaabbb : At table 44 64 (1/128) (5/512) r5aaaabbb := cutY (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
theorem g5aaaabb : At table 44 64 (1/128) (5/512) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 44 64 (1/128) (5/512) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 44 64 (1/128) (5/512) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0],[10,3,0,0,1,0],[8,0,1,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,3,0],[5,0,2,0,0,1,2,1,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,1,0,0,0,1,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,1]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaba : SqPack.T5.Cell19.CutGf.Se63b9b2f3cc5af6d.fees.valid (1/128) (5/512) r5aaaba = true := by rw [panel_eq (a := r5aaaba) (b := SqPack.T5.Cell19.CutGf.Se63b9b2f3cc5af6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se63b9b2f3cc5af6d.valid
theorem cents5aaaba : SqPack.T5.Cell19.CutGf.Se63b9b2f3cc5af6d.fees.pass 44 64 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 44 64 (1/128) (5/512) r5aaaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with yr := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def hg5aaabbaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg5aaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaa : SqPack.T5.Cell19.CutGf.Sf59ad5c432a766b4.fees.valid (1/128) (5/512) r5aaabbaa = true := by rw [panel_eq (a := r5aaabbaa) (b := SqPack.T5.Cell19.CutGf.Sf59ad5c432a766b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf59ad5c432a766b4.valid
theorem cents5aaabbaa : SqPack.T5.Cell19.CutGf.Sf59ad5c432a766b4.fees.pass 44 64 (select hg5aaabbaa hw) (select vg5aaabbaa vw) = true := by decide +kernel
theorem g5aaabbaa : At table 44 64 (1/128) (5/512) r5aaabbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaa hg5aaabbaa vg5aaabbaa cents5aaabbaa
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def hg5aaabbab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,1],[8,1,3,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0]]
noncomputable def vg5aaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbab : SqPack.T5.Cell19.CutGf.S05f8828dbdf77111.fees.valid (1/128) (5/512) r5aaabbab = true := by rw [panel_eq (a := r5aaabbab) (b := SqPack.T5.Cell19.CutGf.S05f8828dbdf77111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05f8828dbdf77111.valid
theorem cents5aaabbab : SqPack.T5.Cell19.CutGf.S05f8828dbdf77111.fees.pass 44 64 (select hg5aaabbab hw) (select vg5aaabbab vw) = true := by decide +kernel
theorem g5aaabbab : At table 44 64 (1/128) (5/512) r5aaabbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbab hg5aaabbab vg5aaabbab cents5aaabbab
theorem g5aaabba : At table 44 64 (1/128) (5/512) r5aaabba := cutY (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def hg5aaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,1,0,0],[4,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0]]
noncomputable def vg5aaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbb : SqPack.T5.Cell19.CutGf.S55ebd11976293f56.fees.valid (1/128) (5/512) r5aaabbb = true := by rw [panel_eq (a := r5aaabbb) (b := SqPack.T5.Cell19.CutGf.S55ebd11976293f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S55ebd11976293f56.valid
theorem cents5aaabbb : SqPack.T5.Cell19.CutGf.S55ebd11976293f56.fees.pass 44 64 (select hg5aaabbb hw) (select vg5aaabbb vw) = true := by decide +kernel
theorem g5aaabbb : At table 44 64 (1/128) (5/512) r5aaabbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbb hg5aaabbb vg5aaabbb cents5aaabbb
theorem g5aaabb : At table 44 64 (1/128) (5/512) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 44 64 (1/128) (5/512) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 44 64 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 19 44 64 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aaba : Panel := relative .middle .right 0 0
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def hg5aabaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg5aabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaa : SqPack.T5.Cell19.CutGf.S872a0ca0deb13368.fees.valid (5/512) (3/256) r5aabaaa = true := by rw [panel_eq (a := r5aabaaa) (b := SqPack.T5.Cell19.CutGf.S872a0ca0deb13368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S872a0ca0deb13368.valid
theorem cents5aabaaa : SqPack.T5.Cell19.CutGf.S872a0ca0deb13368.fees.pass 44 64 (select hg5aabaaa hw) (select vg5aabaaa vw) = true := by decide +kernel
theorem g5aabaaa : At table 44 64 (5/512) (3/256) r5aabaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaa hg5aabaaa vg5aabaaa cents5aabaaa
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def hg5aabaaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5aabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaba : SqPack.T5.Cell19.CutGf.S5f4a633c00651423.fees.valid (5/512) (3/256) r5aabaaba = true := by rw [panel_eq (a := r5aabaaba) (b := SqPack.T5.Cell19.CutGf.S5f4a633c00651423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f4a633c00651423.valid
theorem cents5aabaaba : SqPack.T5.Cell19.CutGf.S5f4a633c00651423.fees.pass 44 64 (select hg5aabaaba hw) (select vg5aabaaba vw) = true := by decide +kernel
theorem g5aabaaba : At table 44 64 (5/512) (3/256) r5aabaaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaba hg5aabaaba vg5aabaaba cents5aabaaba
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def hg5aabaabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg5aabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabb : SqPack.T5.Cell19.CutGf.S850a924a0e59318f.fees.valid (5/512) (3/256) r5aabaabb = true := by rw [panel_eq (a := r5aabaabb) (b := SqPack.T5.Cell19.CutGf.S850a924a0e59318f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S850a924a0e59318f.valid
theorem cents5aabaabb : SqPack.T5.Cell19.CutGf.S850a924a0e59318f.fees.pass 44 64 (select hg5aabaabb hw) (select vg5aabaabb vw) = true := by decide +kernel
theorem g5aabaabb : At table 44 64 (5/512) (3/256) r5aabaabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabb hg5aabaabb vg5aabaabb cents5aabaabb
theorem g5aabaab : At table 44 64 (5/512) (3/256) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 44 64 (5/512) (3/256) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def hg5aababa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0],[10,3,0,0,1,0],[8,0,1,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,3,0],[5,0,2,0,0,1,2,1,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,1,0,0,0,1,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0]]
noncomputable def vg5aababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababa : SqPack.T5.Cell19.CutGf.S79d339f8603619da.fees.valid (5/512) (3/256) r5aababa = true := by rw [panel_eq (a := r5aababa) (b := SqPack.T5.Cell19.CutGf.S79d339f8603619da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S79d339f8603619da.valid
theorem cents5aababa : SqPack.T5.Cell19.CutGf.S79d339f8603619da.fees.pass 44 64 (select hg5aababa hw) (select vg5aababa vw) = true := by decide +kernel
theorem g5aababa : At table 44 64 (5/512) (3/256) r5aababa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababa hg5aababa vg5aababa cents5aababa
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbaa : Panel := {r5aababba with yr := r5aababba.yl.mid r5aababba.yr}
noncomputable def hg5aababbaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg5aababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaa : SqPack.T5.Cell19.CutGf.Sd60e70722c724685.fees.valid (5/512) (3/256) r5aababbaa = true := by rw [panel_eq (a := r5aababbaa) (b := SqPack.T5.Cell19.CutGf.Sd60e70722c724685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd60e70722c724685.valid
theorem cents5aababbaa : SqPack.T5.Cell19.CutGf.Sd60e70722c724685.fees.pass 44 64 (select hg5aababbaa hw) (select vg5aababbaa vw) = true := by decide +kernel
theorem g5aababbaa : At table 44 64 (5/512) (3/256) r5aababbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaa hg5aababbaa vg5aababbaa cents5aababbaa
noncomputable def r5aababbab : Panel := {r5aababba with yl := r5aababba.yl.mid r5aababba.yr}
noncomputable def hg5aababbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[10,3,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,1,0,0],[4,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0]]
noncomputable def vg5aababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbab : SqPack.T5.Cell19.CutGf.S659dbb8407bb4c13.fees.valid (5/512) (3/256) r5aababbab = true := by rw [panel_eq (a := r5aababbab) (b := SqPack.T5.Cell19.CutGf.S659dbb8407bb4c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S659dbb8407bb4c13.valid
theorem cents5aababbab : SqPack.T5.Cell19.CutGf.S659dbb8407bb4c13.fees.pass 44 64 (select hg5aababbab hw) (select vg5aababbab vw) = true := by decide +kernel
theorem g5aababbab : At table 44 64 (5/512) (3/256) r5aababbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbab hg5aababbab vg5aababbab cents5aababbab
theorem g5aababba : At table 44 64 (5/512) (3/256) r5aababba := cutY (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def hg5aababbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0],[10,3,0,0,1,0],[8,0,1,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,1,0,0],[4,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0]]
noncomputable def vg5aababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbb : SqPack.T5.Cell19.CutGf.S4a658fe8447a1d82.fees.valid (5/512) (3/256) r5aababbb = true := by rw [panel_eq (a := r5aababbb) (b := SqPack.T5.Cell19.CutGf.S4a658fe8447a1d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4a658fe8447a1d82.valid
theorem cents5aababbb : SqPack.T5.Cell19.CutGf.S4a658fe8447a1d82.fees.pass 44 64 (select hg5aababbb hw) (select vg5aababbb vw) = true := by decide +kernel
theorem g5aababbb : At table 44 64 (5/512) (3/256) r5aababbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbb hg5aababbb vg5aababbb cents5aababbb
theorem g5aababb : At table 44 64 (5/512) (3/256) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 44 64 (5/512) (3/256) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 44 64 (5/512) (3/256) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
theorem f5aaba : Paid table 19 44 64 .middle .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g5aaba
noncomputable def r5aabb : Panel := relative .middle .right 0 0
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg5aabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaa : SqPack.T5.Cell19.CutGf.S6c48f52621de2329.fees.valid (3/256) (7/512) r5aabbaa = true := by rw [panel_eq (a := r5aabbaa) (b := SqPack.T5.Cell19.CutGf.S6c48f52621de2329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c48f52621de2329.valid
theorem cents5aabbaa : SqPack.T5.Cell19.CutGf.S6c48f52621de2329.fees.pass 44 64 (select hg5aabbaa hw) (select vg5aabbaa vw) = true := by decide +kernel
theorem g5aabbaa : At table 44 64 (3/256) (7/512) r5aabbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaa hg5aabbaa vg5aabbaa cents5aabbaa
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with yr := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def hg5aabbaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,1],[8,1,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5aabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaba : SqPack.T5.Cell19.CutGf.Sfd16c236d9fdfac6.fees.valid (3/256) (7/512) r5aabbaba = true := by rw [panel_eq (a := r5aabbaba) (b := SqPack.T5.Cell19.CutGf.Sfd16c236d9fdfac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd16c236d9fdfac6.valid
theorem cents5aabbaba : SqPack.T5.Cell19.CutGf.Sfd16c236d9fdfac6.fees.pass 44 64 (select hg5aabbaba hw) (select vg5aabbaba vw) = true := by decide +kernel
theorem g5aabbaba : At table 44 64 (3/256) (7/512) r5aabbaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaba hg5aabbaba vg5aabbaba cents5aabbaba
noncomputable def r5aabbabb : Panel := {r5aabbab with yl := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def hg5aabbabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg5aabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabb : SqPack.T5.Cell19.CutGf.Scddbe27dffab727e.fees.valid (3/256) (7/512) r5aabbabb = true := by rw [panel_eq (a := r5aabbabb) (b := SqPack.T5.Cell19.CutGf.Scddbe27dffab727e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scddbe27dffab727e.valid
theorem cents5aabbabb : SqPack.T5.Cell19.CutGf.Scddbe27dffab727e.fees.pass 44 64 (select hg5aabbabb hw) (select vg5aabbabb vw) = true := by decide +kernel
theorem g5aabbabb : At table 44 64 (3/256) (7/512) r5aabbabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabb hg5aabbabb vg5aabbabb cents5aabbabb
theorem g5aabbab : At table 44 64 (3/256) (7/512) r5aabbab := cutY (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 44 64 (3/256) (7/512) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with xr := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def hg5aabbba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0],[8,1,3,0,0,1,0],[8,0,1,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,3,0],[5,0,2,0,0,1,2,1,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,1,0,0,0,1,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,1]]
noncomputable def vg5aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbba : SqPack.T5.Cell19.CutGf.S8b8a37f51534850a.fees.valid (3/256) (7/512) r5aabbba = true := by rw [panel_eq (a := r5aabbba) (b := SqPack.T5.Cell19.CutGf.S8b8a37f51534850a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8b8a37f51534850a.valid
theorem cents5aabbba : SqPack.T5.Cell19.CutGf.S8b8a37f51534850a.fees.pass 44 64 (select hg5aabbba hw) (select vg5aabbba vw) = true := by decide +kernel
theorem g5aabbba : At table 44 64 (3/256) (7/512) r5aabbba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbba hg5aabbba vg5aabbba cents5aabbba
noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with yr := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def hg5aabbbbaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg5aabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaa : SqPack.T5.Cell19.CutGf.Sbfca93b2a340abb3.fees.valid (3/256) (7/512) r5aabbbbaa = true := by rw [panel_eq (a := r5aabbbbaa) (b := SqPack.T5.Cell19.CutGf.Sbfca93b2a340abb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbfca93b2a340abb3.valid
theorem cents5aabbbbaa : SqPack.T5.Cell19.CutGf.Sbfca93b2a340abb3.fees.pass 44 64 (select hg5aabbbbaa hw) (select vg5aabbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaa : At table 44 64 (3/256) (7/512) r5aabbbbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaa hg5aabbbbaa vg5aabbbbaa cents5aabbbbaa
noncomputable def r5aabbbbab : Panel := {r5aabbbba with yl := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def hg5aabbbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[10,3,0,0,1,0],[8,0,1,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,1,0,0],[4,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0]]
noncomputable def vg5aabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbab : SqPack.T5.Cell19.CutGf.S2170ebb83dcf799a.fees.valid (3/256) (7/512) r5aabbbbab = true := by rw [panel_eq (a := r5aabbbbab) (b := SqPack.T5.Cell19.CutGf.S2170ebb83dcf799a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2170ebb83dcf799a.valid
theorem cents5aabbbbab : SqPack.T5.Cell19.CutGf.S2170ebb83dcf799a.fees.pass 44 64 (select hg5aabbbbab hw) (select vg5aabbbbab vw) = true := by decide +kernel
theorem g5aabbbbab : At table 44 64 (3/256) (7/512) r5aabbbbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbab hg5aabbbbab vg5aabbbbab cents5aabbbbab
theorem g5aabbbba : At table 44 64 (3/256) (7/512) r5aabbbba := cutY (region := r5aabbbba) g5aabbbbaa g5aabbbbab
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def hg5aabbbbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0],[10,3,0,0,1,0],[8,0,1,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,1,0,0],[4,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0]]
noncomputable def vg5aabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbb : SqPack.T5.Cell19.CutGf.S9cfd716c52279774.fees.valid (3/256) (7/512) r5aabbbbb = true := by rw [panel_eq (a := r5aabbbbb) (b := SqPack.T5.Cell19.CutGf.S9cfd716c52279774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cfd716c52279774.valid
theorem cents5aabbbbb : SqPack.T5.Cell19.CutGf.S9cfd716c52279774.fees.pass 44 64 (select hg5aabbbbb hw) (select vg5aabbbbb vw) = true := by decide +kernel
theorem g5aabbbbb : At table 44 64 (3/256) (7/512) r5aabbbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbb hg5aabbbbb vg5aabbbbb cents5aabbbbb
theorem g5aabbbb : At table 44 64 (3/256) (7/512) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 44 64 (3/256) (7/512) r5aabbb := cutX (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 44 64 (3/256) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem f5aabb : Paid table 19 44 64 .middle .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aabb
theorem f5aab : Paid table 19 44 64 .middle .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f5aaba f5aabb
theorem f5aa : Paid table 19 44 64 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg5abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaa : SqPack.T5.Cell19.CutGf.S45c17a684555dde8.fees.valid (7/512) (1/64) r5abaaa = true := by rw [panel_eq (a := r5abaaa) (b := SqPack.T5.Cell19.CutGf.S45c17a684555dde8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45c17a684555dde8.valid
theorem cents5abaaa : SqPack.T5.Cell19.CutGf.S45c17a684555dde8.fees.pass 44 64 (select hg5abaaa hw) (select vg5abaaa vw) = true := by decide +kernel
theorem g5abaaa : At table 44 64 (7/512) (1/64) r5abaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaa hg5abaaa vg5abaaa cents5abaaa
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with yr := r5abaab.yl.mid r5abaab.yr}
noncomputable def hg5abaaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5abaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaba : SqPack.T5.Cell19.CutGf.S9cb37dc27485e090.fees.valid (7/512) (1/64) r5abaaba = true := by rw [panel_eq (a := r5abaaba) (b := SqPack.T5.Cell19.CutGf.S9cb37dc27485e090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cb37dc27485e090.valid
theorem cents5abaaba : SqPack.T5.Cell19.CutGf.S9cb37dc27485e090.fees.pass 44 64 (select hg5abaaba hw) (select vg5abaaba vw) = true := by decide +kernel
theorem g5abaaba : At table 44 64 (7/512) (1/64) r5abaaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaba hg5abaaba vg5abaaba cents5abaaba
noncomputable def r5abaabb : Panel := {r5abaab with yl := r5abaab.yl.mid r5abaab.yr}
noncomputable def hg5abaabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,1],[10,3,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg5abaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabb : SqPack.T5.Cell19.CutGf.Sdbbceff974c8e29d.fees.valid (7/512) (1/64) r5abaabb = true := by rw [panel_eq (a := r5abaabb) (b := SqPack.T5.Cell19.CutGf.Sdbbceff974c8e29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdbbceff974c8e29d.valid
theorem cents5abaabb : SqPack.T5.Cell19.CutGf.Sdbbceff974c8e29d.fees.pass 44 64 (select hg5abaabb hw) (select vg5abaabb vw) = true := by decide +kernel
theorem g5abaabb : At table 44 64 (7/512) (1/64) r5abaabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabb hg5abaabb vg5abaabb cents5abaabb
theorem g5abaab : At table 44 64 (7/512) (1/64) r5abaab := cutY (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 44 64 (7/512) (1/64) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abab : SqPack.T5.Cell19.CutGf.S382491a4ba484c32.fees.valid (7/512) (1/64) r5abab = true := by rw [panel_eq (a := r5abab) (b := SqPack.T5.Cell19.CutGf.S382491a4ba484c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S382491a4ba484c32.valid
theorem cents5abab : SqPack.T5.Cell19.CutGf.S382491a4ba484c32.fees.pass 44 64 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 44 64 (7/512) (1/64) r5abab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 44 64 (7/512) (1/64) r5aba := cutY (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 19 44 64 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abba : Panel := relative .middle .right 0 0
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg5abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaa : SqPack.T5.Cell19.CutGf.S51f2722f823b78e1.fees.valid (1/64) (9/512) r5abbaaa = true := by rw [panel_eq (a := r5abbaaa) (b := SqPack.T5.Cell19.CutGf.S51f2722f823b78e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S51f2722f823b78e1.valid
theorem cents5abbaaa : SqPack.T5.Cell19.CutGf.S51f2722f823b78e1.fees.pass 44 64 (select hg5abbaaa hw) (select vg5abbaaa vw) = true := by decide +kernel
theorem g5abbaaa : At table 44 64 (1/64) (9/512) r5abbaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaa hg5abbaaa vg5abbaaa cents5abbaaa
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaba : Panel := {r5abbaab with yr := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def hg5abbaaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,1],[8,1,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5abbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaba : SqPack.T5.Cell19.CutGf.Sa39aa1bc5b6377f8.fees.valid (1/64) (9/512) r5abbaaba = true := by rw [panel_eq (a := r5abbaaba) (b := SqPack.T5.Cell19.CutGf.Sa39aa1bc5b6377f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa39aa1bc5b6377f8.valid
theorem cents5abbaaba : SqPack.T5.Cell19.CutGf.Sa39aa1bc5b6377f8.fees.pass 44 64 (select hg5abbaaba hw) (select vg5abbaaba vw) = true := by decide +kernel
theorem g5abbaaba : At table 44 64 (1/64) (9/512) r5abbaaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaba hg5abbaaba vg5abbaaba cents5abbaaba
noncomputable def r5abbaabb : Panel := {r5abbaab with yl := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def hg5abbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[10,3,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg5abbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabb : SqPack.T5.Cell19.CutGf.Se9a149a6c746234c.fees.valid (1/64) (9/512) r5abbaabb = true := by rw [panel_eq (a := r5abbaabb) (b := SqPack.T5.Cell19.CutGf.Se9a149a6c746234c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9a149a6c746234c.valid
theorem cents5abbaabb : SqPack.T5.Cell19.CutGf.Se9a149a6c746234c.fees.pass 44 64 (select hg5abbaabb hw) (select vg5abbaabb vw) = true := by decide +kernel
theorem g5abbaabb : At table 44 64 (1/64) (9/512) r5abbaabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabb hg5abbaabb vg5abbaabb cents5abbaabb
theorem g5abbaab : At table 44 64 (1/64) (9/512) r5abbaab := cutY (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 44 64 (1/64) (9/512) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbab : SqPack.T5.Cell19.CutGf.Sf673e9358faec715.fees.valid (1/64) (9/512) r5abbab = true := by rw [panel_eq (a := r5abbab) (b := SqPack.T5.Cell19.CutGf.Sf673e9358faec715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf673e9358faec715.valid
theorem cents5abbab : SqPack.T5.Cell19.CutGf.Sf673e9358faec715.fees.pass 44 64 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
theorem g5abbab : At table 44 64 (1/64) (9/512) r5abbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
theorem g5abba : At table 44 64 (1/64) (9/512) r5abba := cutY (region := r5abba) g5abbaa g5abbab
theorem f5abba : Paid table 19 44 64 .middle .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g5abba
noncomputable def r5abbb : Panel := relative .middle .right 0 0
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,1],[8,1,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg5abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaa : SqPack.T5.Cell19.CutGf.S0f167d708b389788.fees.valid (9/512) (5/256) r5abbbaa = true := by rw [panel_eq (a := r5abbbaa) (b := SqPack.T5.Cell19.CutGf.S0f167d708b389788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0f167d708b389788.valid
theorem cents5abbbaa : SqPack.T5.Cell19.CutGf.S0f167d708b389788.fees.pass 44 64 (select hg5abbbaa hw) (select vg5abbbaa vw) = true := by decide +kernel
theorem g5abbbaa : At table 44 64 (9/512) (5/256) r5abbbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaa hg5abbbaa vg5abbbaa cents5abbbaa
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbab : List (List ℕ) := [[],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
noncomputable def vg5abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbab : SqPack.T5.Cell19.CutGf.S395df54ec587473d.fees.valid (9/512) (5/256) r5abbbab = true := by rw [panel_eq (a := r5abbbab) (b := SqPack.T5.Cell19.CutGf.S395df54ec587473d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S395df54ec587473d.valid
theorem cents5abbbab : SqPack.T5.Cell19.CutGf.S395df54ec587473d.fees.pass 44 64 (select hg5abbbab hw) (select vg5abbbab vw) = true := by decide +kernel
theorem g5abbbab : At table 44 64 (9/512) (5/256) r5abbbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbab hg5abbbab vg5abbbab cents5abbbab
theorem g5abbba : At table 44 64 (9/512) (5/256) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbb : SqPack.T5.Cell19.CutGf.Sae0e9e01e857232f.fees.valid (9/512) (5/256) r5abbbb = true := by rw [panel_eq (a := r5abbbb) (b := SqPack.T5.Cell19.CutGf.Sae0e9e01e857232f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae0e9e01e857232f.valid
theorem cents5abbbb : SqPack.T5.Cell19.CutGf.Sae0e9e01e857232f.fees.pass 44 64 (select hg5abbbb hw) (select vg5abbbb vw) = true := by decide +kernel
theorem g5abbbb : At table 44 64 (9/512) (5/256) r5abbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbb hg5abbbb vg5abbbb cents5abbbb
theorem g5abbb : At table 44 64 (9/512) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem f5abbb : Paid table 19 44 64 .middle .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abbb
theorem f5abb : Paid table 19 44 64 .middle .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f5abba f5abbb
theorem f5ab : Paid table 19 44 64 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 19 44 64 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Cell19.CutGf.S404867eb6d64e4df.fees.valid (5/256) (11/512) r5baaaa = true := by rw [panel_eq (a := r5baaaa) (b := SqPack.T5.Cell19.CutGf.S404867eb6d64e4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S404867eb6d64e4df.valid
theorem cents5baaaa : SqPack.T5.Cell19.CutGf.S404867eb6d64e4df.fees.pass 44 64 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 44 64 (5/256) (11/512) r5baaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0]]
noncomputable def vg5baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Cell19.CutGf.S82f65663142a55e5.fees.valid (5/256) (11/512) r5baaab = true := by rw [panel_eq (a := r5baaab) (b := SqPack.T5.Cell19.CutGf.S82f65663142a55e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S82f65663142a55e5.valid
theorem cents5baaab : SqPack.T5.Cell19.CutGf.S82f65663142a55e5.fees.pass 44 64 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 44 64 (5/256) (11/512) r5baaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 44 64 (5/256) (11/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,1]]
noncomputable def vg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGf.Sc6bf346daa491bdf.fees.valid (5/256) (11/512) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGf.Sc6bf346daa491bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6bf346daa491bdf.valid
theorem cents5baab : SqPack.T5.Cell19.CutGf.Sc6bf346daa491bdf.fees.pass 44 64 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 44 64 (5/256) (11/512) r5baab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 44 64 (5/256) (11/512) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 19 44 64 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg5babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaa : SqPack.T5.Cell19.CutGf.Se6a8db4818455ff7.fees.valid (11/512) (13/512) r5babaa = true := by rw [panel_eq (a := r5babaa) (b := SqPack.T5.Cell19.CutGf.Se6a8db4818455ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6a8db4818455ff7.valid
theorem cents5babaa : SqPack.T5.Cell19.CutGf.Se6a8db4818455ff7.fees.pass 44 64 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 44 64 (11/512) (13/512) r5babaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
noncomputable def hg5bababa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5bababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababa : SqPack.T5.Cell19.CutGf.S4b057f6128fad74e.fees.valid (11/512) (13/512) r5bababa = true := by rw [panel_eq (a := r5bababa) (b := SqPack.T5.Cell19.CutGf.S4b057f6128fad74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4b057f6128fad74e.valid
theorem cents5bababa : SqPack.T5.Cell19.CutGf.S4b057f6128fad74e.fees.pass 44 64 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 44 64 (11/512) (13/512) r5bababa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
noncomputable def hg5bababb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg5bababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababb : SqPack.T5.Cell19.CutGf.S335b525f948dba88.fees.valid (11/512) (13/512) r5bababb = true := by rw [panel_eq (a := r5bababb) (b := SqPack.T5.Cell19.CutGf.S335b525f948dba88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S335b525f948dba88.valid
theorem cents5bababb : SqPack.T5.Cell19.CutGf.S335b525f948dba88.fees.pass 44 64 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
theorem g5bababb : At table 44 64 (11/512) (13/512) r5bababb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
theorem g5babab : At table 44 64 (11/512) (13/512) r5babab := cutY (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 44 64 (11/512) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babb : SqPack.T5.Cell19.CutGf.S69df75c20717cdaa.fees.valid (11/512) (13/512) r5babb = true := by rw [panel_eq (a := r5babb) (b := SqPack.T5.Cell19.CutGf.S69df75c20717cdaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S69df75c20717cdaa.valid
theorem cents5babb : SqPack.T5.Cell19.CutGf.S69df75c20717cdaa.fees.pass 44 64 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 44 64 (11/512) (13/512) r5babb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 44 64 (11/512) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 19 44 64 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 19 44 64 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,1,3,0,0,1,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Cell19.CutGf.S2e732d9e45625051.fees.valid (13/512) (7/256) r5bbaaa = true := by rw [panel_eq (a := r5bbaaa) (b := SqPack.T5.Cell19.CutGf.S2e732d9e45625051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e732d9e45625051.valid
theorem cents5bbaaa : SqPack.T5.Cell19.CutGf.S2e732d9e45625051.fees.pass 44 64 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 44 64 (13/512) (7/256) r5bbaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaab : SqPack.T5.Cell19.CutGf.S6f0e2b81d222430a.fees.valid (13/512) (7/256) r5bbaab = true := by rw [panel_eq (a := r5bbaab) (b := SqPack.T5.Cell19.CutGf.S6f0e2b81d222430a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f0e2b81d222430a.valid
theorem cents5bbaab : SqPack.T5.Cell19.CutGf.S6f0e2b81d222430a.fees.pass 44 64 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 44 64 (13/512) (7/256) r5bbaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 44 64 (13/512) (7/256) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1]]
noncomputable def vg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGf.Sc640f11727cb30e7.fees.valid (13/512) (7/256) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGf.Sc640f11727cb30e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc640f11727cb30e7.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGf.Sc640f11727cb30e7.fees.pass 44 64 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 44 64 (13/512) (7/256) r5bbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 44 64 (13/512) (7/256) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 44 64 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaa : SqPack.T5.Cell19.CutGf.Sbc679e6aba45cf2f.fees.valid (7/256) (1/32) r5bbbaa = true := by rw [panel_eq (a := r5bbbaa) (b := SqPack.T5.Cell19.CutGf.Sbc679e6aba45cf2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc679e6aba45cf2f.valid
theorem cents5bbbaa : SqPack.T5.Cell19.CutGf.Sbc679e6aba45cf2f.fees.pass 44 64 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 44 64 (7/256) (1/32) r5bbbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Cell19.CutGf.Sf7a0926e9e8fdcee.fees.valid (7/256) (1/32) r5bbbab = true := by rw [panel_eq (a := r5bbbab) (b := SqPack.T5.Cell19.CutGf.Sf7a0926e9e8fdcee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7a0926e9e8fdcee.valid
theorem cents5bbbab : SqPack.T5.Cell19.CutGf.Sf7a0926e9e8fdcee.fees.pass 44 64 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 44 64 (7/256) (1/32) r5bbbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 44 64 (7/256) (1/32) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Cell19.CutGf.S00649a0319689767.fees.valid (7/256) (1/32) r5bbbb = true := by rw [panel_eq (a := r5bbbb) (b := SqPack.T5.Cell19.CutGf.S00649a0319689767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00649a0319689767.valid
theorem cents5bbbb : SqPack.T5.Cell19.CutGf.S00649a0319689767.fees.pass 44 64 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 44 64 (7/256) (1/32) r5bbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 44 64 (7/256) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 19 44 64 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 19 44 64 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 44 64 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 44 64 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut44N64B1
