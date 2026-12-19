import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd967
import SqPack.T5.Cell19.CutGd968
import SqPack.T5.Cell19.CutGd969
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r8bbaaabba : Panel := {r8bbaaabb with xr := r8bbaaabb.xl.mid r8bbaaabb.xr}
noncomputable def r8bbaaabbaa : Panel := {r8bbaaabba with yr := r8bbaaabba.yl.mid r8bbaaabba.yr}
noncomputable def r8bbaaabbaaa : Panel := {r8bbaaabbaa with xr := r8bbaaabbaa.xl.mid r8bbaaabbaa.xr}
noncomputable def r8bbaaabbaaaa : Panel := {r8bbaaabbaaa with yr := r8bbaaabbaaa.yl.mid r8bbaaabbaaa.yr}
noncomputable def r8bbaaabbaaaaa : Panel := {r8bbaaabbaaaa with xr := r8bbaaabbaaaa.xl.mid r8bbaaabbaaaa.xr}
noncomputable def hg8bbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaaabbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbaaaaa : SqPack.T5.Cell19.CutGd.S62d1f506d4c6027c.fees.valid (1/1024) (5/4096) r8bbaaabbaaaaa = true := by rw [panel_eq (a := r8bbaaabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S62d1f506d4c6027c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62d1f506d4c6027c.valid
theorem cents8bbaaabbaaaaa : SqPack.T5.Cell19.CutGd.S62d1f506d4c6027c.fees.pass 25 44 (select hg8bbaaabbaaaaa hw) (select vg8bbaaabbaaaaa vw) = true := by decide +kernel
theorem g8bbaaabbaaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbaaaaa hg8bbaaabbaaaaa vg8bbaaabbaaaaa cents8bbaaabbaaaaa
noncomputable def r8bbaaabbaaaab : Panel := {r8bbaaabbaaaa with xl := r8bbaaabbaaaa.xl.mid r8bbaaabbaaaa.xr}
noncomputable def r8bbaaabbaaaaba : Panel := {r8bbaaabbaaaab with yr := r8bbaaabbaaaab.yl.mid r8bbaaabbaaaab.yr}
noncomputable def hg8bbaaabbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbaaabbaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbaaaaba : SqPack.T5.Cell19.CutGd.Sf97996b4da218be7.fees.valid (1/1024) (5/4096) r8bbaaabbaaaaba = true := by rw [panel_eq (a := r8bbaaabbaaaaba) (b := SqPack.T5.Cell19.CutGd.Sf97996b4da218be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf97996b4da218be7.valid
theorem cents8bbaaabbaaaaba : SqPack.T5.Cell19.CutGd.Sf97996b4da218be7.fees.pass 25 44 (select hg8bbaaabbaaaaba hw) (select vg8bbaaabbaaaaba vw) = true := by decide +kernel
theorem g8bbaaabbaaaaba : At table 25 44 (1/1024) (5/4096) r8bbaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbaaaaba hg8bbaaabbaaaaba vg8bbaaabbaaaaba cents8bbaaabbaaaaba
noncomputable def r8bbaaabbaaaabb : Panel := {r8bbaaabbaaaab with yl := r8bbaaabbaaaab.yl.mid r8bbaaabbaaaab.yr}
noncomputable def r8bbaaabbaaaabba : Panel := {r8bbaaabbaaaabb with xr := r8bbaaabbaaaabb.xl.mid r8bbaaabbaaaabb.xr}
noncomputable def r8bbaaabbaaaabbaa : Panel := {r8bbaaabbaaaabba with yr := r8bbaaabbaaaabba.yl.mid r8bbaaabbaaaabba.yr}
noncomputable def hg8bbaaabbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbaaabbaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbaaaabbaa : SqPack.T5.Cell19.CutGd.Sccaee041585da830.fees.valid (1/1024) (5/4096) r8bbaaabbaaaabbaa = true := by rw [panel_eq (a := r8bbaaabbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sccaee041585da830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccaee041585da830.valid
theorem cents8bbaaabbaaaabbaa : SqPack.T5.Cell19.CutGd.Sccaee041585da830.fees.pass 25 44 (select hg8bbaaabbaaaabbaa hw) (select vg8bbaaabbaaaabbaa vw) = true := by decide +kernel
theorem g8bbaaabbaaaabbaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbaaaabbaa hg8bbaaabbaaaabbaa vg8bbaaabbaaaabbaa cents8bbaaabbaaaabbaa
noncomputable def r8bbaaabbaaaabbab : Panel := {r8bbaaabbaaaabba with yl := r8bbaaabbaaaabba.yl.mid r8bbaaabbaaaabba.yr}
noncomputable def hg8bbaaabbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaaabbaaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbaaaabbab : SqPack.T5.Cell19.CutGd.S7ec093f7e2aadf81.fees.valid (1/1024) (5/4096) r8bbaaabbaaaabbab = true := by rw [panel_eq (a := r8bbaaabbaaaabbab) (b := SqPack.T5.Cell19.CutGd.S7ec093f7e2aadf81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ec093f7e2aadf81.valid
theorem cents8bbaaabbaaaabbab : SqPack.T5.Cell19.CutGd.S7ec093f7e2aadf81.fees.pass 25 44 (select hg8bbaaabbaaaabbab hw) (select vg8bbaaabbaaaabbab vw) = true := by decide +kernel
theorem g8bbaaabbaaaabbab : At table 25 44 (1/1024) (5/4096) r8bbaaabbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbaaaabbab hg8bbaaabbaaaabbab vg8bbaaabbaaaabbab cents8bbaaabbaaaabbab
theorem g8bbaaabbaaaabba : At table 25 44 (1/1024) (5/4096) r8bbaaabbaaaabba := cutY (region := r8bbaaabbaaaabba) g8bbaaabbaaaabbaa g8bbaaabbaaaabbab
noncomputable def r8bbaaabbaaaabbb : Panel := {r8bbaaabbaaaabb with xl := r8bbaaabbaaaabb.xl.mid r8bbaaabbaaaabb.xr}
noncomputable def r8bbaaabbaaaabbba : Panel := {r8bbaaabbaaaabbb with yr := r8bbaaabbaaaabbb.yl.mid r8bbaaabbaaaabbb.yr}
noncomputable def hg8bbaaabbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbaaabbaaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbaaaabbba : SqPack.T5.Cell19.CutGd.Sd4bdb1762ea6c516.fees.valid (1/1024) (5/4096) r8bbaaabbaaaabbba = true := by rw [panel_eq (a := r8bbaaabbaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sd4bdb1762ea6c516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4bdb1762ea6c516.valid
theorem cents8bbaaabbaaaabbba : SqPack.T5.Cell19.CutGd.Sd4bdb1762ea6c516.fees.pass 25 44 (select hg8bbaaabbaaaabbba hw) (select vg8bbaaabbaaaabbba vw) = true := by decide +kernel
theorem g8bbaaabbaaaabbba : At table 25 44 (1/1024) (5/4096) r8bbaaabbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbaaaabbba hg8bbaaabbaaaabbba vg8bbaaabbaaaabbba cents8bbaaabbaaaabbba
noncomputable def r8bbaaabbaaaabbbb : Panel := {r8bbaaabbaaaabbb with yl := r8bbaaabbaaaabbb.yl.mid r8bbaaabbaaaabbb.yr}
noncomputable def hg8bbaaabbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaaabbaaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbaaaabbbb : SqPack.T5.Cell19.CutGd.Sb7a052d723d2afad.fees.valid (1/1024) (5/4096) r8bbaaabbaaaabbbb = true := by rw [panel_eq (a := r8bbaaabbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sb7a052d723d2afad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7a052d723d2afad.valid
theorem cents8bbaaabbaaaabbbb : SqPack.T5.Cell19.CutGd.Sb7a052d723d2afad.fees.pass 25 44 (select hg8bbaaabbaaaabbbb hw) (select vg8bbaaabbaaaabbbb vw) = true := by decide +kernel
theorem g8bbaaabbaaaabbbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbaaaabbbb hg8bbaaabbaaaabbbb vg8bbaaabbaaaabbbb cents8bbaaabbaaaabbbb
theorem g8bbaaabbaaaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbaaaabbb := cutY (region := r8bbaaabbaaaabbb) g8bbaaabbaaaabbba g8bbaaabbaaaabbbb
theorem g8bbaaabbaaaabb : At table 25 44 (1/1024) (5/4096) r8bbaaabbaaaabb := cutX (region := r8bbaaabbaaaabb) g8bbaaabbaaaabba g8bbaaabbaaaabbb
theorem g8bbaaabbaaaab : At table 25 44 (1/1024) (5/4096) r8bbaaabbaaaab := cutY (region := r8bbaaabbaaaab) g8bbaaabbaaaaba g8bbaaabbaaaabb
theorem g8bbaaabbaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbaaaa := cutX (region := r8bbaaabbaaaa) g8bbaaabbaaaaa g8bbaaabbaaaab
noncomputable def r8bbaaabbaaab : Panel := {r8bbaaabbaaa with yl := r8bbaaabbaaa.yl.mid r8bbaaabbaaa.yr}
noncomputable def hg8bbaaabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbaaab : SqPack.T5.Cell19.CutGd.S536d086f70c22833.fees.valid (1/1024) (5/4096) r8bbaaabbaaab = true := by rw [panel_eq (a := r8bbaaabbaaab) (b := SqPack.T5.Cell19.CutGd.S536d086f70c22833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S536d086f70c22833.valid
theorem cents8bbaaabbaaab : SqPack.T5.Cell19.CutGd.S536d086f70c22833.fees.pass 25 44 (select hg8bbaaabbaaab hw) (select vg8bbaaabbaaab vw) = true := by decide +kernel
theorem g8bbaaabbaaab : At table 25 44 (1/1024) (5/4096) r8bbaaabbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbaaab hg8bbaaabbaaab vg8bbaaabbaaab cents8bbaaabbaaab
theorem g8bbaaabbaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbaaa := cutY (region := r8bbaaabbaaa) g8bbaaabbaaaa g8bbaaabbaaab
noncomputable def r8bbaaabbaab : Panel := {r8bbaaabbaa with xl := r8bbaaabbaa.xl.mid r8bbaaabbaa.xr}
noncomputable def r8bbaaabbaaba : Panel := {r8bbaaabbaab with yr := r8bbaaabbaab.yl.mid r8bbaaabbaab.yr}
noncomputable def r8bbaaabbaabaa : Panel := {r8bbaaabbaaba with xr := r8bbaaabbaaba.xl.mid r8bbaaabbaaba.xr}
noncomputable def r8bbaaabbaabaaa : Panel := {r8bbaaabbaabaa with yr := r8bbaaabbaabaa.yl.mid r8bbaaabbaabaa.yr}
noncomputable def hg8bbaaabbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbaaabbaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbaabaaa : SqPack.T5.Cell19.CutGd.Se9a753c08adf666f.fees.valid (1/1024) (5/4096) r8bbaaabbaabaaa = true := by rw [panel_eq (a := r8bbaaabbaabaaa) (b := SqPack.T5.Cell19.CutGd.Se9a753c08adf666f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9a753c08adf666f.valid
theorem cents8bbaaabbaabaaa : SqPack.T5.Cell19.CutGd.Se9a753c08adf666f.fees.pass 25 44 (select hg8bbaaabbaabaaa hw) (select vg8bbaaabbaabaaa vw) = true := by decide +kernel
theorem g8bbaaabbaabaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbaabaaa hg8bbaaabbaabaaa vg8bbaaabbaabaaa cents8bbaaabbaabaaa
noncomputable def r8bbaaabbaabaab : Panel := {r8bbaaabbaabaa with yl := r8bbaaabbaabaa.yl.mid r8bbaaabbaabaa.yr}
noncomputable def r8bbaaabbaabaaba : Panel := {r8bbaaabbaabaab with xr := r8bbaaabbaabaab.xl.mid r8bbaaabbaabaab.xr}
noncomputable def r8bbaaabbaabaabaa : Panel := {r8bbaaabbaabaaba with yr := r8bbaaabbaabaaba.yl.mid r8bbaaabbaabaaba.yr}
noncomputable def hg8bbaaabbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbaaabbaabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbaabaabaa : SqPack.T5.Cell19.CutGd.S30e99a6b2d18aca1.fees.valid (1/1024) (5/4096) r8bbaaabbaabaabaa = true := by rw [panel_eq (a := r8bbaaabbaabaabaa) (b := SqPack.T5.Cell19.CutGd.S30e99a6b2d18aca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30e99a6b2d18aca1.valid
theorem cents8bbaaabbaabaabaa : SqPack.T5.Cell19.CutGd.S30e99a6b2d18aca1.fees.pass 25 44 (select hg8bbaaabbaabaabaa hw) (select vg8bbaaabbaabaabaa vw) = true := by decide +kernel
theorem g8bbaaabbaabaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbaabaabaa hg8bbaaabbaabaabaa vg8bbaaabbaabaabaa cents8bbaaabbaabaabaa
noncomputable def r8bbaaabbaabaabab : Panel := {r8bbaaabbaabaaba with yl := r8bbaaabbaabaaba.yl.mid r8bbaaabbaabaaba.yr}
noncomputable def hg8bbaaabbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaaabbaabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbaabaabab : SqPack.T5.Cell19.CutGd.S0195d3c051b80b22.fees.valid (1/1024) (5/4096) r8bbaaabbaabaabab = true := by rw [panel_eq (a := r8bbaaabbaabaabab) (b := SqPack.T5.Cell19.CutGd.S0195d3c051b80b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0195d3c051b80b22.valid
theorem cents8bbaaabbaabaabab : SqPack.T5.Cell19.CutGd.S0195d3c051b80b22.fees.pass 25 44 (select hg8bbaaabbaabaabab hw) (select vg8bbaaabbaabaabab vw) = true := by decide +kernel
theorem g8bbaaabbaabaabab : At table 25 44 (1/1024) (5/4096) r8bbaaabbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbaabaabab hg8bbaaabbaabaabab vg8bbaaabbaabaabab cents8bbaaabbaabaabab
theorem g8bbaaabbaabaaba : At table 25 44 (1/1024) (5/4096) r8bbaaabbaabaaba := cutY (region := r8bbaaabbaabaaba) g8bbaaabbaabaabaa g8bbaaabbaabaabab
noncomputable def r8bbaaabbaabaabb : Panel := {r8bbaaabbaabaab with xl := r8bbaaabbaabaab.xl.mid r8bbaaabbaabaab.xr}
noncomputable def r8bbaaabbaabaabba : Panel := {r8bbaaabbaabaabb with yr := r8bbaaabbaabaabb.yl.mid r8bbaaabbaabaabb.yr}
noncomputable def hg8bbaaabbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbaaabbaabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbaabaabba : SqPack.T5.Cell19.CutGd.S89bb200096511799.fees.valid (1/1024) (5/4096) r8bbaaabbaabaabba = true := by rw [panel_eq (a := r8bbaaabbaabaabba) (b := SqPack.T5.Cell19.CutGd.S89bb200096511799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89bb200096511799.valid
theorem cents8bbaaabbaabaabba : SqPack.T5.Cell19.CutGd.S89bb200096511799.fees.pass 25 44 (select hg8bbaaabbaabaabba hw) (select vg8bbaaabbaabaabba vw) = true := by decide +kernel
theorem g8bbaaabbaabaabba : At table 25 44 (1/1024) (5/4096) r8bbaaabbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbaabaabba hg8bbaaabbaabaabba vg8bbaaabbaabaabba cents8bbaaabbaabaabba
noncomputable def r8bbaaabbaabaabbb : Panel := {r8bbaaabbaabaabb with yl := r8bbaaabbaabaabb.yl.mid r8bbaaabbaabaabb.yr}
noncomputable def hg8bbaaabbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaaabbaabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbaabaabbb : SqPack.T5.Cell19.CutGd.S2e9677bed9cdfba8.fees.valid (1/1024) (5/4096) r8bbaaabbaabaabbb = true := by rw [panel_eq (a := r8bbaaabbaabaabbb) (b := SqPack.T5.Cell19.CutGd.S2e9677bed9cdfba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e9677bed9cdfba8.valid
theorem cents8bbaaabbaabaabbb : SqPack.T5.Cell19.CutGd.S2e9677bed9cdfba8.fees.pass 25 44 (select hg8bbaaabbaabaabbb hw) (select vg8bbaaabbaabaabbb vw) = true := by decide +kernel
theorem g8bbaaabbaabaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbaabaabbb hg8bbaaabbaabaabbb vg8bbaaabbaabaabbb cents8bbaaabbaabaabbb
theorem g8bbaaabbaabaabb : At table 25 44 (1/1024) (5/4096) r8bbaaabbaabaabb := cutY (region := r8bbaaabbaabaabb) g8bbaaabbaabaabba g8bbaaabbaabaabbb
theorem g8bbaaabbaabaab : At table 25 44 (1/1024) (5/4096) r8bbaaabbaabaab := cutX (region := r8bbaaabbaabaab) g8bbaaabbaabaaba g8bbaaabbaabaabb
theorem g8bbaaabbaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbaabaa := cutY (region := r8bbaaabbaabaa) g8bbaaabbaabaaa g8bbaaabbaabaab
noncomputable def r8bbaaabbaabab : Panel := {r8bbaaabbaaba with xl := r8bbaaabbaaba.xl.mid r8bbaaabbaaba.xr}
noncomputable def r8bbaaabbaababa : Panel := {r8bbaaabbaabab with yr := r8bbaaabbaabab.yl.mid r8bbaaabbaabab.yr}
noncomputable def hg8bbaaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbaaabbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbaababa : SqPack.T5.Cell19.CutGd.S97b610d057fd27b2.fees.valid (1/1024) (5/4096) r8bbaaabbaababa = true := by rw [panel_eq (a := r8bbaaabbaababa) (b := SqPack.T5.Cell19.CutGd.S97b610d057fd27b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97b610d057fd27b2.valid
theorem cents8bbaaabbaababa : SqPack.T5.Cell19.CutGd.S97b610d057fd27b2.fees.pass 25 44 (select hg8bbaaabbaababa hw) (select vg8bbaaabbaababa vw) = true := by decide +kernel
theorem g8bbaaabbaababa : At table 25 44 (1/1024) (5/4096) r8bbaaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbaababa hg8bbaaabbaababa vg8bbaaabbaababa cents8bbaaabbaababa
noncomputable def r8bbaaabbaababb : Panel := {r8bbaaabbaabab with yl := r8bbaaabbaabab.yl.mid r8bbaaabbaabab.yr}
noncomputable def r8bbaaabbaababba : Panel := {r8bbaaabbaababb with xr := r8bbaaabbaababb.xl.mid r8bbaaabbaababb.xr}
noncomputable def r8bbaaabbaababbaa : Panel := {r8bbaaabbaababba with yr := r8bbaaabbaababba.yl.mid r8bbaaabbaababba.yr}
noncomputable def hg8bbaaabbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbaaabbaababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbaababbaa : SqPack.T5.Cell19.CutGd.Sfa71a2237f87cb30.fees.valid (1/1024) (5/4096) r8bbaaabbaababbaa = true := by rw [panel_eq (a := r8bbaaabbaababbaa) (b := SqPack.T5.Cell19.CutGd.Sfa71a2237f87cb30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa71a2237f87cb30.valid
theorem cents8bbaaabbaababbaa : SqPack.T5.Cell19.CutGd.Sfa71a2237f87cb30.fees.pass 25 44 (select hg8bbaaabbaababbaa hw) (select vg8bbaaabbaababbaa vw) = true := by decide +kernel
theorem g8bbaaabbaababbaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbaababbaa hg8bbaaabbaababbaa vg8bbaaabbaababbaa cents8bbaaabbaababbaa
noncomputable def r8bbaaabbaababbab : Panel := {r8bbaaabbaababba with yl := r8bbaaabbaababba.yl.mid r8bbaaabbaababba.yr}
noncomputable def hg8bbaaabbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaaabbaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbaababbab : SqPack.T5.Cell19.CutGd.Sd138ddabb0cb9b20.fees.valid (1/1024) (5/4096) r8bbaaabbaababbab = true := by rw [panel_eq (a := r8bbaaabbaababbab) (b := SqPack.T5.Cell19.CutGd.Sd138ddabb0cb9b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd138ddabb0cb9b20.valid
theorem cents8bbaaabbaababbab : SqPack.T5.Cell19.CutGd.Sd138ddabb0cb9b20.fees.pass 25 44 (select hg8bbaaabbaababbab hw) (select vg8bbaaabbaababbab vw) = true := by decide +kernel
theorem g8bbaaabbaababbab : At table 25 44 (1/1024) (5/4096) r8bbaaabbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbaababbab hg8bbaaabbaababbab vg8bbaaabbaababbab cents8bbaaabbaababbab
theorem g8bbaaabbaababba : At table 25 44 (1/1024) (5/4096) r8bbaaabbaababba := cutY (region := r8bbaaabbaababba) g8bbaaabbaababbaa g8bbaaabbaababbab
noncomputable def r8bbaaabbaababbb : Panel := {r8bbaaabbaababb with xl := r8bbaaabbaababb.xl.mid r8bbaaabbaababb.xr}
noncomputable def r8bbaaabbaababbba : Panel := {r8bbaaabbaababbb with yr := r8bbaaabbaababbb.yl.mid r8bbaaabbaababbb.yr}
noncomputable def hg8bbaaabbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaaabbaababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbaababbba : SqPack.T5.Cell19.CutGd.Sc8b93da52703ec90.fees.valid (1/1024) (5/4096) r8bbaaabbaababbba = true := by rw [panel_eq (a := r8bbaaabbaababbba) (b := SqPack.T5.Cell19.CutGd.Sc8b93da52703ec90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8b93da52703ec90.valid
theorem cents8bbaaabbaababbba : SqPack.T5.Cell19.CutGd.Sc8b93da52703ec90.fees.pass 25 44 (select hg8bbaaabbaababbba hw) (select vg8bbaaabbaababbba vw) = true := by decide +kernel
theorem g8bbaaabbaababbba : At table 25 44 (1/1024) (5/4096) r8bbaaabbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbaababbba hg8bbaaabbaababbba vg8bbaaabbaababbba cents8bbaaabbaababbba
noncomputable def r8bbaaabbaababbbb : Panel := {r8bbaaabbaababbb with yl := r8bbaaabbaababbb.yl.mid r8bbaaabbaababbb.yr}
noncomputable def hg8bbaaabbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaaabbaababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbaababbbb : SqPack.T5.Cell19.CutGd.S8ee78faa8ce2ff07.fees.valid (1/1024) (5/4096) r8bbaaabbaababbbb = true := by rw [panel_eq (a := r8bbaaabbaababbbb) (b := SqPack.T5.Cell19.CutGd.S8ee78faa8ce2ff07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ee78faa8ce2ff07.valid
theorem cents8bbaaabbaababbbb : SqPack.T5.Cell19.CutGd.S8ee78faa8ce2ff07.fees.pass 25 44 (select hg8bbaaabbaababbbb hw) (select vg8bbaaabbaababbbb vw) = true := by decide +kernel
theorem g8bbaaabbaababbbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbaababbbb hg8bbaaabbaababbbb vg8bbaaabbaababbbb cents8bbaaabbaababbbb
theorem g8bbaaabbaababbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbaababbb := cutY (region := r8bbaaabbaababbb) g8bbaaabbaababbba g8bbaaabbaababbbb
theorem g8bbaaabbaababb : At table 25 44 (1/1024) (5/4096) r8bbaaabbaababb := cutX (region := r8bbaaabbaababb) g8bbaaabbaababba g8bbaaabbaababbb
theorem g8bbaaabbaabab : At table 25 44 (1/1024) (5/4096) r8bbaaabbaabab := cutY (region := r8bbaaabbaabab) g8bbaaabbaababa g8bbaaabbaababb
theorem g8bbaaabbaaba : At table 25 44 (1/1024) (5/4096) r8bbaaabbaaba := cutX (region := r8bbaaabbaaba) g8bbaaabbaabaa g8bbaaabbaabab
noncomputable def r8bbaaabbaabb : Panel := {r8bbaaabbaab with yl := r8bbaaabbaab.yl.mid r8bbaaabbaab.yr}
noncomputable def hg8bbaaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbaabb : SqPack.T5.Cell19.CutGd.S5b41fa7d09892c13.fees.valid (1/1024) (5/4096) r8bbaaabbaabb = true := by rw [panel_eq (a := r8bbaaabbaabb) (b := SqPack.T5.Cell19.CutGd.S5b41fa7d09892c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b41fa7d09892c13.valid
theorem cents8bbaaabbaabb : SqPack.T5.Cell19.CutGd.S5b41fa7d09892c13.fees.pass 25 44 (select hg8bbaaabbaabb hw) (select vg8bbaaabbaabb vw) = true := by decide +kernel
theorem g8bbaaabbaabb : At table 25 44 (1/1024) (5/4096) r8bbaaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbaabb hg8bbaaabbaabb vg8bbaaabbaabb cents8bbaaabbaabb
theorem g8bbaaabbaab : At table 25 44 (1/1024) (5/4096) r8bbaaabbaab := cutY (region := r8bbaaabbaab) g8bbaaabbaaba g8bbaaabbaabb
theorem g8bbaaabbaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbaa := cutX (region := r8bbaaabbaa) g8bbaaabbaaa g8bbaaabbaab
noncomputable def r8bbaaabbab : Panel := {r8bbaaabba with yl := r8bbaaabba.yl.mid r8bbaaabba.yr}
noncomputable def r8bbaaabbaba : Panel := {r8bbaaabbab with xr := r8bbaaabbab.xl.mid r8bbaaabbab.xr}
noncomputable def r8bbaaabbabaa : Panel := {r8bbaaabbaba with yr := r8bbaaabbaba.yl.mid r8bbaaabbaba.yr}
noncomputable def r8bbaaabbabaaa : Panel := {r8bbaaabbabaa with xr := r8bbaaabbabaa.xl.mid r8bbaaabbabaa.xr}
noncomputable def r8bbaaabbabaaaa : Panel := {r8bbaaabbabaaa with yr := r8bbaaabbabaaa.yl.mid r8bbaaabbabaaa.yr}
noncomputable def hg8bbaaabbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbaaabbabaaaa : SqPack.T5.Cell19.CutGd.Sb110379dde27d01d.fees.valid (1/1024) (5/4096) r8bbaaabbabaaaa = true := by rw [panel_eq (a := r8bbaaabbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sb110379dde27d01d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb110379dde27d01d.valid
theorem cents8bbaaabbabaaaa : SqPack.T5.Cell19.CutGd.Sb110379dde27d01d.fees.pass 25 44 (select hg8bbaaabbabaaaa hw) (select vg8bbaaabbabaaaa vw) = true := by decide +kernel
theorem g8bbaaabbabaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabaaaa hg8bbaaabbabaaaa vg8bbaaabbabaaaa cents8bbaaabbabaaaa
noncomputable def r8bbaaabbabaaab : Panel := {r8bbaaabbabaaa with yl := r8bbaaabbabaaa.yl.mid r8bbaaabbabaaa.yr}
noncomputable def hg8bbaaabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabaaab : SqPack.T5.Cell19.CutGd.Sc166b0125785da3c.fees.valid (1/1024) (5/4096) r8bbaaabbabaaab = true := by rw [panel_eq (a := r8bbaaabbabaaab) (b := SqPack.T5.Cell19.CutGd.Sc166b0125785da3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc166b0125785da3c.valid
theorem cents8bbaaabbabaaab : SqPack.T5.Cell19.CutGd.Sc166b0125785da3c.fees.pass 25 44 (select hg8bbaaabbabaaab hw) (select vg8bbaaabbabaaab vw) = true := by decide +kernel
theorem g8bbaaabbabaaab : At table 25 44 (1/1024) (5/4096) r8bbaaabbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabaaab hg8bbaaabbabaaab vg8bbaaabbabaaab cents8bbaaabbabaaab
theorem g8bbaaabbabaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbabaaa := cutY (region := r8bbaaabbabaaa) g8bbaaabbabaaaa g8bbaaabbabaaab
noncomputable def r8bbaaabbabaab : Panel := {r8bbaaabbabaa with xl := r8bbaaabbabaa.xl.mid r8bbaaabbabaa.xr}
noncomputable def r8bbaaabbabaaba : Panel := {r8bbaaabbabaab with yr := r8bbaaabbabaab.yl.mid r8bbaaabbabaab.yr}
noncomputable def r8bbaaabbabaabaa : Panel := {r8bbaaabbabaaba with xr := r8bbaaabbabaaba.xl.mid r8bbaaabbabaaba.xr}
noncomputable def r8bbaaabbabaabaaa : Panel := {r8bbaaabbabaabaa with yr := r8bbaaabbabaabaa.yl.mid r8bbaaabbabaabaa.yr}
noncomputable def hg8bbaaabbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbabaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabaabaaa : SqPack.T5.Cell19.CutGd.Scd6298fe2852ee3b.fees.valid (1/1024) (5/4096) r8bbaaabbabaabaaa = true := by rw [panel_eq (a := r8bbaaabbabaabaaa) (b := SqPack.T5.Cell19.CutGd.Scd6298fe2852ee3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd6298fe2852ee3b.valid
theorem cents8bbaaabbabaabaaa : SqPack.T5.Cell19.CutGd.Scd6298fe2852ee3b.fees.pass 25 44 (select hg8bbaaabbabaabaaa hw) (select vg8bbaaabbabaabaaa vw) = true := by decide +kernel
theorem g8bbaaabbabaabaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabaabaaa hg8bbaaabbabaabaaa vg8bbaaabbabaabaaa cents8bbaaabbabaabaaa
noncomputable def r8bbaaabbabaabaab : Panel := {r8bbaaabbabaabaa with yl := r8bbaaabbabaabaa.yl.mid r8bbaaabbabaabaa.yr}
noncomputable def r8bbaaabbabaabaaba : Panel := {r8bbaaabbabaabaab with xr := r8bbaaabbabaabaab.xl.mid r8bbaaabbabaabaab.xr}
noncomputable def hg8bbaaabbabaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbabaabaaba : List (List ℕ) := [[],[4,0,0,0,0,0,0,1],[1,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbaaabbabaabaaba : SqPack.T5.Cell19.CutGd.S034c7a4885ca9444.fees.valid (1/1024) (5/4096) r8bbaaabbabaabaaba = true := by rw [panel_eq (a := r8bbaaabbabaabaaba) (b := SqPack.T5.Cell19.CutGd.S034c7a4885ca9444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S034c7a4885ca9444.valid
theorem cents8bbaaabbabaabaaba : SqPack.T5.Cell19.CutGd.S034c7a4885ca9444.fees.pass 25 44 (select hg8bbaaabbabaabaaba hw) (select vg8bbaaabbabaabaaba vw) = true := by decide +kernel
theorem g8bbaaabbabaabaaba : At table 25 44 (1/1024) (5/4096) r8bbaaabbabaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabaabaaba hg8bbaaabbabaabaaba vg8bbaaabbabaabaaba cents8bbaaabbabaabaaba
noncomputable def r8bbaaabbabaabaabb : Panel := {r8bbaaabbabaabaab with xl := r8bbaaabbabaabaab.xl.mid r8bbaaabbabaabaab.xr}
noncomputable def r8bbaaabbabaabaabba : Panel := {r8bbaaabbabaabaabb with yr := r8bbaaabbabaabaabb.yl.mid r8bbaaabbabaabaabb.yr}
noncomputable def hg8bbaaabbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbabaabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabaabaabba : SqPack.T5.Cell19.CutGd.S856fd7371f929b2c.fees.valid (1/1024) (5/4096) r8bbaaabbabaabaabba = true := by rw [panel_eq (a := r8bbaaabbabaabaabba) (b := SqPack.T5.Cell19.CutGd.S856fd7371f929b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S856fd7371f929b2c.valid
theorem cents8bbaaabbabaabaabba : SqPack.T5.Cell19.CutGd.S856fd7371f929b2c.fees.pass 25 44 (select hg8bbaaabbabaabaabba hw) (select vg8bbaaabbabaabaabba vw) = true := by decide +kernel
theorem g8bbaaabbabaabaabba : At table 25 44 (1/1024) (5/4096) r8bbaaabbabaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabaabaabba hg8bbaaabbabaabaabba vg8bbaaabbabaabaabba cents8bbaaabbabaabaabba
noncomputable def r8bbaaabbabaabaabbb : Panel := {r8bbaaabbabaabaabb with yl := r8bbaaabbabaabaabb.yl.mid r8bbaaabbabaabaabb.yr}
noncomputable def hg8bbaaabbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbabaabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabaabaabbb : SqPack.T5.Cell19.CutGd.S6cb9a7f125ee87a5.fees.valid (1/1024) (5/4096) r8bbaaabbabaabaabbb = true := by rw [panel_eq (a := r8bbaaabbabaabaabbb) (b := SqPack.T5.Cell19.CutGd.S6cb9a7f125ee87a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cb9a7f125ee87a5.valid
theorem cents8bbaaabbabaabaabbb : SqPack.T5.Cell19.CutGd.S6cb9a7f125ee87a5.fees.pass 25 44 (select hg8bbaaabbabaabaabbb hw) (select vg8bbaaabbabaabaabbb vw) = true := by decide +kernel
theorem g8bbaaabbabaabaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbabaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabaabaabbb hg8bbaaabbabaabaabbb vg8bbaaabbabaabaabbb cents8bbaaabbabaabaabbb
theorem g8bbaaabbabaabaabb : At table 25 44 (1/1024) (5/4096) r8bbaaabbabaabaabb := cutY (region := r8bbaaabbabaabaabb) g8bbaaabbabaabaabba g8bbaaabbabaabaabbb
theorem g8bbaaabbabaabaab : At table 25 44 (1/1024) (5/4096) r8bbaaabbabaabaab := cutX (region := r8bbaaabbabaabaab) g8bbaaabbabaabaaba g8bbaaabbabaabaabb
theorem g8bbaaabbabaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbabaabaa := cutY (region := r8bbaaabbabaabaa) g8bbaaabbabaabaaa g8bbaaabbabaabaab
noncomputable def r8bbaaabbabaabab : Panel := {r8bbaaabbabaaba with xl := r8bbaaabbabaaba.xl.mid r8bbaaabbabaaba.xr}
noncomputable def r8bbaaabbabaababa : Panel := {r8bbaaabbabaabab with yr := r8bbaaabbabaabab.yl.mid r8bbaaabbabaabab.yr}
noncomputable def hg8bbaaabbabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbabaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabaababa : SqPack.T5.Cell19.CutGd.Se2579c2e6f3a2b3e.fees.valid (1/1024) (5/4096) r8bbaaabbabaababa = true := by rw [panel_eq (a := r8bbaaabbabaababa) (b := SqPack.T5.Cell19.CutGd.Se2579c2e6f3a2b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2579c2e6f3a2b3e.valid
theorem cents8bbaaabbabaababa : SqPack.T5.Cell19.CutGd.Se2579c2e6f3a2b3e.fees.pass 25 44 (select hg8bbaaabbabaababa hw) (select vg8bbaaabbabaababa vw) = true := by decide +kernel
theorem g8bbaaabbabaababa : At table 25 44 (1/1024) (5/4096) r8bbaaabbabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabaababa hg8bbaaabbabaababa vg8bbaaabbabaababa cents8bbaaabbabaababa
noncomputable def r8bbaaabbabaababb : Panel := {r8bbaaabbabaabab with yl := r8bbaaabbabaabab.yl.mid r8bbaaabbabaabab.yr}
noncomputable def r8bbaaabbabaababba : Panel := {r8bbaaabbabaababb with xr := r8bbaaabbabaababb.xl.mid r8bbaaabbabaababb.xr}
noncomputable def r8bbaaabbabaababbaa : Panel := {r8bbaaabbabaababba with yr := r8bbaaabbabaababba.yl.mid r8bbaaabbabaababba.yr}
noncomputable def hg8bbaaabbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbabaababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabaababbaa : SqPack.T5.Cell19.CutGd.S5507669c235adaf4.fees.valid (1/1024) (5/4096) r8bbaaabbabaababbaa = true := by rw [panel_eq (a := r8bbaaabbabaababbaa) (b := SqPack.T5.Cell19.CutGd.S5507669c235adaf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5507669c235adaf4.valid
theorem cents8bbaaabbabaababbaa : SqPack.T5.Cell19.CutGd.S5507669c235adaf4.fees.pass 25 44 (select hg8bbaaabbabaababbaa hw) (select vg8bbaaabbabaababbaa vw) = true := by decide +kernel
theorem g8bbaaabbabaababbaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbabaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabaababbaa hg8bbaaabbabaababbaa vg8bbaaabbabaababbaa cents8bbaaabbabaababbaa
noncomputable def r8bbaaabbabaababbab : Panel := {r8bbaaabbabaababba with yl := r8bbaaabbabaababba.yl.mid r8bbaaabbabaababba.yr}
noncomputable def hg8bbaaabbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbabaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabaababbab : SqPack.T5.Cell19.CutGd.Sfec8838d4495b669.fees.valid (1/1024) (5/4096) r8bbaaabbabaababbab = true := by rw [panel_eq (a := r8bbaaabbabaababbab) (b := SqPack.T5.Cell19.CutGd.Sfec8838d4495b669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfec8838d4495b669.valid
theorem cents8bbaaabbabaababbab : SqPack.T5.Cell19.CutGd.Sfec8838d4495b669.fees.pass 25 44 (select hg8bbaaabbabaababbab hw) (select vg8bbaaabbabaababbab vw) = true := by decide +kernel
theorem g8bbaaabbabaababbab : At table 25 44 (1/1024) (5/4096) r8bbaaabbabaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabaababbab hg8bbaaabbabaababbab vg8bbaaabbabaababbab cents8bbaaabbabaababbab
theorem g8bbaaabbabaababba : At table 25 44 (1/1024) (5/4096) r8bbaaabbabaababba := cutY (region := r8bbaaabbabaababba) g8bbaaabbabaababbaa g8bbaaabbabaababbab
noncomputable def r8bbaaabbabaababbb : Panel := {r8bbaaabbabaababb with xl := r8bbaaabbabaababb.xl.mid r8bbaaabbabaababb.xr}
noncomputable def r8bbaaabbabaababbba : Panel := {r8bbaaabbabaababbb with yr := r8bbaaabbabaababbb.yl.mid r8bbaaabbabaababbb.yr}
noncomputable def hg8bbaaabbabaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbabaababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabaababbba : SqPack.T5.Cell19.CutGd.Sc742275632d040b1.fees.valid (1/1024) (5/4096) r8bbaaabbabaababbba = true := by rw [panel_eq (a := r8bbaaabbabaababbba) (b := SqPack.T5.Cell19.CutGd.Sc742275632d040b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc742275632d040b1.valid
theorem cents8bbaaabbabaababbba : SqPack.T5.Cell19.CutGd.Sc742275632d040b1.fees.pass 25 44 (select hg8bbaaabbabaababbba hw) (select vg8bbaaabbabaababbba vw) = true := by decide +kernel
theorem g8bbaaabbabaababbba : At table 25 44 (1/1024) (5/4096) r8bbaaabbabaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabaababbba hg8bbaaabbabaababbba vg8bbaaabbabaababbba cents8bbaaabbabaababbba
noncomputable def r8bbaaabbabaababbbb : Panel := {r8bbaaabbabaababbb with yl := r8bbaaabbabaababbb.yl.mid r8bbaaabbabaababbb.yr}
noncomputable def hg8bbaaabbabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaaabbabaababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabaababbbb : SqPack.T5.Cell19.CutGd.Sbc34adbb9baa54d9.fees.valid (1/1024) (5/4096) r8bbaaabbabaababbbb = true := by rw [panel_eq (a := r8bbaaabbabaababbbb) (b := SqPack.T5.Cell19.CutGd.Sbc34adbb9baa54d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc34adbb9baa54d9.valid
theorem cents8bbaaabbabaababbbb : SqPack.T5.Cell19.CutGd.Sbc34adbb9baa54d9.fees.pass 25 44 (select hg8bbaaabbabaababbbb hw) (select vg8bbaaabbabaababbbb vw) = true := by decide +kernel
theorem g8bbaaabbabaababbbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbabaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabaababbbb hg8bbaaabbabaababbbb vg8bbaaabbabaababbbb cents8bbaaabbabaababbbb
theorem g8bbaaabbabaababbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbabaababbb := cutY (region := r8bbaaabbabaababbb) g8bbaaabbabaababbba g8bbaaabbabaababbbb
theorem g8bbaaabbabaababb : At table 25 44 (1/1024) (5/4096) r8bbaaabbabaababb := cutX (region := r8bbaaabbabaababb) g8bbaaabbabaababba g8bbaaabbabaababbb
theorem g8bbaaabbabaabab : At table 25 44 (1/1024) (5/4096) r8bbaaabbabaabab := cutY (region := r8bbaaabbabaabab) g8bbaaabbabaababa g8bbaaabbabaababb
theorem g8bbaaabbabaaba : At table 25 44 (1/1024) (5/4096) r8bbaaabbabaaba := cutX (region := r8bbaaabbabaaba) g8bbaaabbabaabaa g8bbaaabbabaabab
noncomputable def r8bbaaabbabaabb : Panel := {r8bbaaabbabaab with yl := r8bbaaabbabaab.yl.mid r8bbaaabbabaab.yr}
noncomputable def hg8bbaaabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabaabb : SqPack.T5.Cell19.CutGd.Sa023e84340ea173a.fees.valid (1/1024) (5/4096) r8bbaaabbabaabb = true := by rw [panel_eq (a := r8bbaaabbabaabb) (b := SqPack.T5.Cell19.CutGd.Sa023e84340ea173a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa023e84340ea173a.valid
theorem cents8bbaaabbabaabb : SqPack.T5.Cell19.CutGd.Sa023e84340ea173a.fees.pass 25 44 (select hg8bbaaabbabaabb hw) (select vg8bbaaabbabaabb vw) = true := by decide +kernel
theorem g8bbaaabbabaabb : At table 25 44 (1/1024) (5/4096) r8bbaaabbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabaabb hg8bbaaabbabaabb vg8bbaaabbabaabb cents8bbaaabbabaabb
theorem g8bbaaabbabaab : At table 25 44 (1/1024) (5/4096) r8bbaaabbabaab := cutY (region := r8bbaaabbabaab) g8bbaaabbabaaba g8bbaaabbabaabb
theorem g8bbaaabbabaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbabaa := cutX (region := r8bbaaabbabaa) g8bbaaabbabaaa g8bbaaabbabaab
noncomputable def r8bbaaabbabab : Panel := {r8bbaaabbaba with yl := r8bbaaabbaba.yl.mid r8bbaaabbaba.yr}
noncomputable def hg8bbaaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabab : SqPack.T5.Cell19.CutGd.Sdd2857d0354ce086.fees.valid (1/1024) (5/4096) r8bbaaabbabab = true := by rw [panel_eq (a := r8bbaaabbabab) (b := SqPack.T5.Cell19.CutGd.Sdd2857d0354ce086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd2857d0354ce086.valid
theorem cents8bbaaabbabab : SqPack.T5.Cell19.CutGd.Sdd2857d0354ce086.fees.pass 25 44 (select hg8bbaaabbabab hw) (select vg8bbaaabbabab vw) = true := by decide +kernel
theorem g8bbaaabbabab : At table 25 44 (1/1024) (5/4096) r8bbaaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabab hg8bbaaabbabab vg8bbaaabbabab cents8bbaaabbabab
theorem g8bbaaabbaba : At table 25 44 (1/1024) (5/4096) r8bbaaabbaba := cutY (region := r8bbaaabbaba) g8bbaaabbabaa g8bbaaabbabab
noncomputable def r8bbaaabbabb : Panel := {r8bbaaabbab with xl := r8bbaaabbab.xl.mid r8bbaaabbab.xr}
noncomputable def r8bbaaabbabba : Panel := {r8bbaaabbabb with yr := r8bbaaabbabb.yl.mid r8bbaaabbabb.yr}
noncomputable def r8bbaaabbabbaa : Panel := {r8bbaaabbabba with xr := r8bbaaabbabba.xl.mid r8bbaaabbabba.xr}
noncomputable def r8bbaaabbabbaaa : Panel := {r8bbaaabbabbaa with yr := r8bbaaabbabbaa.yl.mid r8bbaaabbabbaa.yr}
noncomputable def r8bbaaabbabbaaaa : Panel := {r8bbaaabbabbaaa with xr := r8bbaaabbabbaaa.xl.mid r8bbaaabbabbaaa.xr}
noncomputable def r8bbaaabbabbaaaaa : Panel := {r8bbaaabbabbaaaa with yr := r8bbaaabbabbaaaa.yl.mid r8bbaaabbabbaaaa.yr}
noncomputable def hg8bbaaabbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbabbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabbaaaaa : SqPack.T5.Cell19.CutGd.S371d5fdb4b1da19c.fees.valid (1/1024) (5/4096) r8bbaaabbabbaaaaa = true := by rw [panel_eq (a := r8bbaaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S371d5fdb4b1da19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S371d5fdb4b1da19c.valid
theorem cents8bbaaabbabbaaaaa : SqPack.T5.Cell19.CutGd.S371d5fdb4b1da19c.fees.pass 25 44 (select hg8bbaaabbabbaaaaa hw) (select vg8bbaaabbabbaaaaa vw) = true := by decide +kernel
theorem g8bbaaabbabbaaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabbaaaaa hg8bbaaabbabbaaaaa vg8bbaaabbabbaaaaa cents8bbaaabbabbaaaaa
noncomputable def r8bbaaabbabbaaaab : Panel := {r8bbaaabbabbaaaa with yl := r8bbaaabbabbaaaa.yl.mid r8bbaaabbabbaaaa.yr}
noncomputable def r8bbaaabbabbaaaaba : Panel := {r8bbaaabbabbaaaab with xr := r8bbaaabbabbaaaab.xl.mid r8bbaaabbabbaaaab.xr}
noncomputable def r8bbaaabbabbaaaabaa : Panel := {r8bbaaabbabbaaaaba with yr := r8bbaaabbabbaaaaba.yl.mid r8bbaaabbabbaaaaba.yr}
noncomputable def hg8bbaaabbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbabbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabbaaaabaa : SqPack.T5.Cell19.CutGd.S2c1d80acc0df27c1.fees.valid (1/1024) (5/4096) r8bbaaabbabbaaaabaa = true := by rw [panel_eq (a := r8bbaaabbabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S2c1d80acc0df27c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c1d80acc0df27c1.valid
theorem cents8bbaaabbabbaaaabaa : SqPack.T5.Cell19.CutGd.S2c1d80acc0df27c1.fees.pass 25 44 (select hg8bbaaabbabbaaaabaa hw) (select vg8bbaaabbabbaaaabaa vw) = true := by decide +kernel
theorem g8bbaaabbabbaaaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabbaaaabaa hg8bbaaabbabbaaaabaa vg8bbaaabbabbaaaabaa cents8bbaaabbabbaaaabaa
noncomputable def r8bbaaabbabbaaaabab : Panel := {r8bbaaabbabbaaaaba with yl := r8bbaaabbabbaaaaba.yl.mid r8bbaaabbabbaaaaba.yr}
noncomputable def hg8bbaaabbabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaaabbabbaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabbaaaabab : SqPack.T5.Cell19.CutGd.S3907fdb6754325e1.fees.valid (1/1024) (5/4096) r8bbaaabbabbaaaabab = true := by rw [panel_eq (a := r8bbaaabbabbaaaabab) (b := SqPack.T5.Cell19.CutGd.S3907fdb6754325e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3907fdb6754325e1.valid
theorem cents8bbaaabbabbaaaabab : SqPack.T5.Cell19.CutGd.S3907fdb6754325e1.fees.pass 25 44 (select hg8bbaaabbabbaaaabab hw) (select vg8bbaaabbabbaaaabab vw) = true := by decide +kernel
theorem g8bbaaabbabbaaaabab : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabbaaaabab hg8bbaaabbabbaaaabab vg8bbaaabbabbaaaabab cents8bbaaabbabbaaaabab
theorem g8bbaaabbabbaaaaba : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbaaaaba := cutY (region := r8bbaaabbabbaaaaba) g8bbaaabbabbaaaabaa g8bbaaabbabbaaaabab
noncomputable def r8bbaaabbabbaaaabb : Panel := {r8bbaaabbabbaaaab with xl := r8bbaaabbabbaaaab.xl.mid r8bbaaabbabbaaaab.xr}
noncomputable def r8bbaaabbabbaaaabba : Panel := {r8bbaaabbabbaaaabb with yr := r8bbaaabbabbaaaabb.yl.mid r8bbaaabbabbaaaabb.yr}
noncomputable def hg8bbaaabbabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbabbaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabbaaaabba : SqPack.T5.Cell19.CutGd.Sde922d9805daec7f.fees.valid (1/1024) (5/4096) r8bbaaabbabbaaaabba = true := by rw [panel_eq (a := r8bbaaabbabbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sde922d9805daec7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde922d9805daec7f.valid
theorem cents8bbaaabbabbaaaabba : SqPack.T5.Cell19.CutGd.Sde922d9805daec7f.fees.pass 25 44 (select hg8bbaaabbabbaaaabba hw) (select vg8bbaaabbabbaaaabba vw) = true := by decide +kernel
theorem g8bbaaabbabbaaaabba : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabbaaaabba hg8bbaaabbabbaaaabba vg8bbaaabbabbaaaabba cents8bbaaabbabbaaaabba
noncomputable def r8bbaaabbabbaaaabbb : Panel := {r8bbaaabbabbaaaabb with yl := r8bbaaabbabbaaaabb.yl.mid r8bbaaabbabbaaaabb.yr}
noncomputable def hg8bbaaabbabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaaabbabbaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabbaaaabbb : SqPack.T5.Cell19.CutGd.S0f3475f62b8f19ff.fees.valid (1/1024) (5/4096) r8bbaaabbabbaaaabbb = true := by rw [panel_eq (a := r8bbaaabbabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S0f3475f62b8f19ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f3475f62b8f19ff.valid
theorem cents8bbaaabbabbaaaabbb : SqPack.T5.Cell19.CutGd.S0f3475f62b8f19ff.fees.pass 25 44 (select hg8bbaaabbabbaaaabbb hw) (select vg8bbaaabbabbaaaabbb vw) = true := by decide +kernel
theorem g8bbaaabbabbaaaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabbaaaabbb hg8bbaaabbabbaaaabbb vg8bbaaabbabbaaaabbb cents8bbaaabbabbaaaabbb
theorem g8bbaaabbabbaaaabb : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbaaaabb := cutY (region := r8bbaaabbabbaaaabb) g8bbaaabbabbaaaabba g8bbaaabbabbaaaabbb
theorem g8bbaaabbabbaaaab : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbaaaab := cutX (region := r8bbaaabbabbaaaab) g8bbaaabbabbaaaaba g8bbaaabbabbaaaabb
theorem g8bbaaabbabbaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbaaaa := cutY (region := r8bbaaabbabbaaaa) g8bbaaabbabbaaaaa g8bbaaabbabbaaaab
noncomputable def r8bbaaabbabbaaab : Panel := {r8bbaaabbabbaaa with xl := r8bbaaabbabbaaa.xl.mid r8bbaaabbabbaaa.xr}
noncomputable def r8bbaaabbabbaaaba : Panel := {r8bbaaabbabbaaab with yr := r8bbaaabbabbaaab.yl.mid r8bbaaabbabbaaab.yr}
noncomputable def hg8bbaaabbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbabbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabbaaaba : SqPack.T5.Cell19.CutGd.Sda5830eb542a5799.fees.valid (1/1024) (5/4096) r8bbaaabbabbaaaba = true := by rw [panel_eq (a := r8bbaaabbabbaaaba) (b := SqPack.T5.Cell19.CutGd.Sda5830eb542a5799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda5830eb542a5799.valid
theorem cents8bbaaabbabbaaaba : SqPack.T5.Cell19.CutGd.Sda5830eb542a5799.fees.pass 25 44 (select hg8bbaaabbabbaaaba hw) (select vg8bbaaabbabbaaaba vw) = true := by decide +kernel
theorem g8bbaaabbabbaaaba : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabbaaaba hg8bbaaabbabbaaaba vg8bbaaabbabbaaaba cents8bbaaabbabbaaaba
noncomputable def r8bbaaabbabbaaabb : Panel := {r8bbaaabbabbaaab with yl := r8bbaaabbabbaaab.yl.mid r8bbaaabbabbaaab.yr}
noncomputable def r8bbaaabbabbaaabba : Panel := {r8bbaaabbabbaaabb with xr := r8bbaaabbabbaaabb.xl.mid r8bbaaabbabbaaabb.xr}
noncomputable def r8bbaaabbabbaaabbaa : Panel := {r8bbaaabbabbaaabba with yr := r8bbaaabbabbaaabba.yl.mid r8bbaaabbabbaaabba.yr}
noncomputable def hg8bbaaabbabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbabbaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabbaaabbaa : SqPack.T5.Cell19.CutGd.Sfecc8aae77792536.fees.valid (1/1024) (5/4096) r8bbaaabbabbaaabbaa = true := by rw [panel_eq (a := r8bbaaabbabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sfecc8aae77792536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfecc8aae77792536.valid
theorem cents8bbaaabbabbaaabbaa : SqPack.T5.Cell19.CutGd.Sfecc8aae77792536.fees.pass 25 44 (select hg8bbaaabbabbaaabbaa hw) (select vg8bbaaabbabbaaabbaa vw) = true := by decide +kernel
theorem g8bbaaabbabbaaabbaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabbaaabbaa hg8bbaaabbabbaaabbaa vg8bbaaabbabbaaabbaa cents8bbaaabbabbaaabbaa
noncomputable def r8bbaaabbabbaaabbab : Panel := {r8bbaaabbabbaaabba with yl := r8bbaaabbabbaaabba.yl.mid r8bbaaabbabbaaabba.yr}
noncomputable def hg8bbaaabbabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaaabbabbaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabbaaabbab : SqPack.T5.Cell19.CutGd.S810698a2d9662109.fees.valid (1/1024) (5/4096) r8bbaaabbabbaaabbab = true := by rw [panel_eq (a := r8bbaaabbabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S810698a2d9662109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S810698a2d9662109.valid
theorem cents8bbaaabbabbaaabbab : SqPack.T5.Cell19.CutGd.S810698a2d9662109.fees.pass 25 44 (select hg8bbaaabbabbaaabbab hw) (select vg8bbaaabbabbaaabbab vw) = true := by decide +kernel
theorem g8bbaaabbabbaaabbab : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabbaaabbab hg8bbaaabbabbaaabbab vg8bbaaabbabbaaabbab cents8bbaaabbabbaaabbab
theorem g8bbaaabbabbaaabba : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbaaabba := cutY (region := r8bbaaabbabbaaabba) g8bbaaabbabbaaabbaa g8bbaaabbabbaaabbab
noncomputable def r8bbaaabbabbaaabbb : Panel := {r8bbaaabbabbaaabb with xl := r8bbaaabbabbaaabb.xl.mid r8bbaaabbabbaaabb.xr}
noncomputable def r8bbaaabbabbaaabbba : Panel := {r8bbaaabbabbaaabbb with yr := r8bbaaabbabbaaabbb.yl.mid r8bbaaabbabbaaabbb.yr}
noncomputable def hg8bbaaabbabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbabbaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabbaaabbba : SqPack.T5.Cell19.CutGd.S04c67344c5f643bb.fees.valid (1/1024) (5/4096) r8bbaaabbabbaaabbba = true := by rw [panel_eq (a := r8bbaaabbabbaaabbba) (b := SqPack.T5.Cell19.CutGd.S04c67344c5f643bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04c67344c5f643bb.valid
theorem cents8bbaaabbabbaaabbba : SqPack.T5.Cell19.CutGd.S04c67344c5f643bb.fees.pass 25 44 (select hg8bbaaabbabbaaabbba hw) (select vg8bbaaabbabbaaabbba vw) = true := by decide +kernel
theorem g8bbaaabbabbaaabbba : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabbaaabbba hg8bbaaabbabbaaabbba vg8bbaaabbabbaaabbba cents8bbaaabbabbaaabbba
noncomputable def r8bbaaabbabbaaabbbb : Panel := {r8bbaaabbabbaaabbb with yl := r8bbaaabbabbaaabbb.yl.mid r8bbaaabbabbaaabbb.yr}
noncomputable def hg8bbaaabbabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbabbaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabbaaabbbb : SqPack.T5.Cell19.CutGd.Sa6f737bdf754a497.fees.valid (1/1024) (5/4096) r8bbaaabbabbaaabbbb = true := by rw [panel_eq (a := r8bbaaabbabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa6f737bdf754a497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6f737bdf754a497.valid
theorem cents8bbaaabbabbaaabbbb : SqPack.T5.Cell19.CutGd.Sa6f737bdf754a497.fees.pass 25 44 (select hg8bbaaabbabbaaabbbb hw) (select vg8bbaaabbabbaaabbbb vw) = true := by decide +kernel
theorem g8bbaaabbabbaaabbbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabbaaabbbb hg8bbaaabbabbaaabbbb vg8bbaaabbabbaaabbbb cents8bbaaabbabbaaabbbb
theorem g8bbaaabbabbaaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbaaabbb := cutY (region := r8bbaaabbabbaaabbb) g8bbaaabbabbaaabbba g8bbaaabbabbaaabbbb
theorem g8bbaaabbabbaaabb : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbaaabb := cutX (region := r8bbaaabbabbaaabb) g8bbaaabbabbaaabba g8bbaaabbabbaaabbb
theorem g8bbaaabbabbaaab : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbaaab := cutY (region := r8bbaaabbabbaaab) g8bbaaabbabbaaaba g8bbaaabbabbaaabb
theorem g8bbaaabbabbaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbaaa := cutX (region := r8bbaaabbabbaaa) g8bbaaabbabbaaaa g8bbaaabbabbaaab
noncomputable def r8bbaaabbabbaab : Panel := {r8bbaaabbabbaa with yl := r8bbaaabbabbaa.yl.mid r8bbaaabbabbaa.yr}
noncomputable def hg8bbaaabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabbaab : SqPack.T5.Cell19.CutGd.S89fb3576e9cb549a.fees.valid (1/1024) (5/4096) r8bbaaabbabbaab = true := by rw [panel_eq (a := r8bbaaabbabbaab) (b := SqPack.T5.Cell19.CutGd.S89fb3576e9cb549a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89fb3576e9cb549a.valid
theorem cents8bbaaabbabbaab : SqPack.T5.Cell19.CutGd.S89fb3576e9cb549a.fees.pass 25 44 (select hg8bbaaabbabbaab hw) (select vg8bbaaabbabbaab vw) = true := by decide +kernel
theorem g8bbaaabbabbaab : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabbaab hg8bbaaabbabbaab vg8bbaaabbabbaab cents8bbaaabbabbaab
theorem g8bbaaabbabbaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbaa := cutY (region := r8bbaaabbabbaa) g8bbaaabbabbaaa g8bbaaabbabbaab
noncomputable def r8bbaaabbabbab : Panel := {r8bbaaabbabba with xl := r8bbaaabbabba.xl.mid r8bbaaabbabba.xr}
noncomputable def r8bbaaabbabbaba : Panel := {r8bbaaabbabbab with yr := r8bbaaabbabbab.yl.mid r8bbaaabbabbab.yr}
noncomputable def r8bbaaabbabbabaa : Panel := {r8bbaaabbabbaba with xr := r8bbaaabbabbaba.xl.mid r8bbaaabbabbaba.xr}
noncomputable def r8bbaaabbabbabaaa : Panel := {r8bbaaabbabbabaa with yr := r8bbaaabbabbabaa.yl.mid r8bbaaabbabbabaa.yr}
noncomputable def hg8bbaaabbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbabbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabbabaaa : SqPack.T5.Cell19.CutGd.S5312f3a3a4d3eada.fees.valid (1/1024) (5/4096) r8bbaaabbabbabaaa = true := by rw [panel_eq (a := r8bbaaabbabbabaaa) (b := SqPack.T5.Cell19.CutGd.S5312f3a3a4d3eada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5312f3a3a4d3eada.valid
theorem cents8bbaaabbabbabaaa : SqPack.T5.Cell19.CutGd.S5312f3a3a4d3eada.fees.pass 25 44 (select hg8bbaaabbabbabaaa hw) (select vg8bbaaabbabbabaaa vw) = true := by decide +kernel
theorem g8bbaaabbabbabaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabbabaaa hg8bbaaabbabbabaaa vg8bbaaabbabbabaaa cents8bbaaabbabbabaaa
noncomputable def r8bbaaabbabbabaab : Panel := {r8bbaaabbabbabaa with yl := r8bbaaabbabbabaa.yl.mid r8bbaaabbabbabaa.yr}
noncomputable def r8bbaaabbabbabaaba : Panel := {r8bbaaabbabbabaab with xr := r8bbaaabbabbabaab.xl.mid r8bbaaabbabbabaab.xr}
noncomputable def r8bbaaabbabbabaabaa : Panel := {r8bbaaabbabbabaaba with yr := r8bbaaabbabbabaaba.yl.mid r8bbaaabbabbabaaba.yr}
noncomputable def hg8bbaaabbabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbabbabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabbabaabaa : SqPack.T5.Cell19.CutGd.S87858a896951a8a0.fees.valid (1/1024) (5/4096) r8bbaaabbabbabaabaa = true := by rw [panel_eq (a := r8bbaaabbabbabaabaa) (b := SqPack.T5.Cell19.CutGd.S87858a896951a8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87858a896951a8a0.valid
theorem cents8bbaaabbabbabaabaa : SqPack.T5.Cell19.CutGd.S87858a896951a8a0.fees.pass 25 44 (select hg8bbaaabbabbabaabaa hw) (select vg8bbaaabbabbabaabaa vw) = true := by decide +kernel
theorem g8bbaaabbabbabaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabbabaabaa hg8bbaaabbabbabaabaa vg8bbaaabbabbabaabaa cents8bbaaabbabbabaabaa
noncomputable def r8bbaaabbabbabaabab : Panel := {r8bbaaabbabbabaaba with yl := r8bbaaabbabbabaaba.yl.mid r8bbaaabbabbabaaba.yr}
noncomputable def hg8bbaaabbabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbabbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabbabaabab : SqPack.T5.Cell19.CutGd.Sf1da3fcc7682be0e.fees.valid (1/1024) (5/4096) r8bbaaabbabbabaabab = true := by rw [panel_eq (a := r8bbaaabbabbabaabab) (b := SqPack.T5.Cell19.CutGd.Sf1da3fcc7682be0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1da3fcc7682be0e.valid
theorem cents8bbaaabbabbabaabab : SqPack.T5.Cell19.CutGd.Sf1da3fcc7682be0e.fees.pass 25 44 (select hg8bbaaabbabbabaabab hw) (select vg8bbaaabbabbabaabab vw) = true := by decide +kernel
theorem g8bbaaabbabbabaabab : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabbabaabab hg8bbaaabbabbabaabab vg8bbaaabbabbabaabab cents8bbaaabbabbabaabab
theorem g8bbaaabbabbabaaba : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbabaaba := cutY (region := r8bbaaabbabbabaaba) g8bbaaabbabbabaabaa g8bbaaabbabbabaabab
noncomputable def r8bbaaabbabbabaabb : Panel := {r8bbaaabbabbabaab with xl := r8bbaaabbabbabaab.xl.mid r8bbaaabbabbabaab.xr}
noncomputable def r8bbaaabbabbabaabba : Panel := {r8bbaaabbabbabaabb with yr := r8bbaaabbabbabaabb.yl.mid r8bbaaabbabbabaabb.yr}
noncomputable def hg8bbaaabbabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbabbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabbabaabba : SqPack.T5.Cell19.CutGd.S08ffd29fda2fba54.fees.valid (1/1024) (5/4096) r8bbaaabbabbabaabba = true := by rw [panel_eq (a := r8bbaaabbabbabaabba) (b := SqPack.T5.Cell19.CutGd.S08ffd29fda2fba54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08ffd29fda2fba54.valid
theorem cents8bbaaabbabbabaabba : SqPack.T5.Cell19.CutGd.S08ffd29fda2fba54.fees.pass 25 44 (select hg8bbaaabbabbabaabba hw) (select vg8bbaaabbabbabaabba vw) = true := by decide +kernel
theorem g8bbaaabbabbabaabba : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabbabaabba hg8bbaaabbabbabaabba vg8bbaaabbabbabaabba cents8bbaaabbabbabaabba
noncomputable def r8bbaaabbabbabaabbb : Panel := {r8bbaaabbabbabaabb with yl := r8bbaaabbabbabaabb.yl.mid r8bbaaabbabbabaabb.yr}
noncomputable def hg8bbaaabbabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbabbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabbabaabbb : SqPack.T5.Cell19.CutGd.S9f568b30302b74a4.fees.valid (1/1024) (5/4096) r8bbaaabbabbabaabbb = true := by rw [panel_eq (a := r8bbaaabbabbabaabbb) (b := SqPack.T5.Cell19.CutGd.S9f568b30302b74a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f568b30302b74a4.valid
theorem cents8bbaaabbabbabaabbb : SqPack.T5.Cell19.CutGd.S9f568b30302b74a4.fees.pass 25 44 (select hg8bbaaabbabbabaabbb hw) (select vg8bbaaabbabbabaabbb vw) = true := by decide +kernel
theorem g8bbaaabbabbabaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabbabaabbb hg8bbaaabbabbabaabbb vg8bbaaabbabbabaabbb cents8bbaaabbabbabaabbb
theorem g8bbaaabbabbabaabb : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbabaabb := cutY (region := r8bbaaabbabbabaabb) g8bbaaabbabbabaabba g8bbaaabbabbabaabbb
theorem g8bbaaabbabbabaab : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbabaab := cutX (region := r8bbaaabbabbabaab) g8bbaaabbabbabaaba g8bbaaabbabbabaabb
theorem g8bbaaabbabbabaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbabaa := cutY (region := r8bbaaabbabbabaa) g8bbaaabbabbabaaa g8bbaaabbabbabaab
noncomputable def r8bbaaabbabbabab : Panel := {r8bbaaabbabbaba with xl := r8bbaaabbabbaba.xl.mid r8bbaaabbabbaba.xr}
noncomputable def r8bbaaabbabbababa : Panel := {r8bbaaabbabbabab with yr := r8bbaaabbabbabab.yl.mid r8bbaaabbabbabab.yr}
noncomputable def hg8bbaaabbabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbabbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabbababa : SqPack.T5.Cell19.CutGd.Sbc2f3220e4773838.fees.valid (1/1024) (5/4096) r8bbaaabbabbababa = true := by rw [panel_eq (a := r8bbaaabbabbababa) (b := SqPack.T5.Cell19.CutGd.Sbc2f3220e4773838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc2f3220e4773838.valid
theorem cents8bbaaabbabbababa : SqPack.T5.Cell19.CutGd.Sbc2f3220e4773838.fees.pass 25 44 (select hg8bbaaabbabbababa hw) (select vg8bbaaabbabbababa vw) = true := by decide +kernel
theorem g8bbaaabbabbababa : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabbababa hg8bbaaabbabbababa vg8bbaaabbabbababa cents8bbaaabbabbababa
noncomputable def r8bbaaabbabbababb : Panel := {r8bbaaabbabbabab with yl := r8bbaaabbabbabab.yl.mid r8bbaaabbabbabab.yr}
noncomputable def r8bbaaabbabbababba : Panel := {r8bbaaabbabbababb with xr := r8bbaaabbabbababb.xl.mid r8bbaaabbabbababb.xr}
noncomputable def r8bbaaabbabbababbaa : Panel := {r8bbaaabbabbababba with yr := r8bbaaabbabbababba.yl.mid r8bbaaabbabbababba.yr}
noncomputable def hg8bbaaabbabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbabbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabbababbaa : SqPack.T5.Cell19.CutGd.S1dfc8f30d550d610.fees.valid (1/1024) (5/4096) r8bbaaabbabbababbaa = true := by rw [panel_eq (a := r8bbaaabbabbababbaa) (b := SqPack.T5.Cell19.CutGd.S1dfc8f30d550d610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1dfc8f30d550d610.valid
theorem cents8bbaaabbabbababbaa : SqPack.T5.Cell19.CutGd.S1dfc8f30d550d610.fees.pass 25 44 (select hg8bbaaabbabbababbaa hw) (select vg8bbaaabbabbababbaa vw) = true := by decide +kernel
theorem g8bbaaabbabbababbaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabbababbaa hg8bbaaabbabbababbaa vg8bbaaabbabbababbaa cents8bbaaabbabbababbaa
noncomputable def r8bbaaabbabbababbab : Panel := {r8bbaaabbabbababba with yl := r8bbaaabbabbababba.yl.mid r8bbaaabbabbababba.yr}
noncomputable def hg8bbaaabbabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbabbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabbababbab : SqPack.T5.Cell19.CutGd.S9db4477e48ae629b.fees.valid (1/1024) (5/4096) r8bbaaabbabbababbab = true := by rw [panel_eq (a := r8bbaaabbabbababbab) (b := SqPack.T5.Cell19.CutGd.S9db4477e48ae629b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9db4477e48ae629b.valid
theorem cents8bbaaabbabbababbab : SqPack.T5.Cell19.CutGd.S9db4477e48ae629b.fees.pass 25 44 (select hg8bbaaabbabbababbab hw) (select vg8bbaaabbabbababbab vw) = true := by decide +kernel
theorem g8bbaaabbabbababbab : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabbababbab hg8bbaaabbabbababbab vg8bbaaabbabbababbab cents8bbaaabbabbababbab
theorem g8bbaaabbabbababba : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbababba := cutY (region := r8bbaaabbabbababba) g8bbaaabbabbababbaa g8bbaaabbabbababbab
noncomputable def r8bbaaabbabbababbb : Panel := {r8bbaaabbabbababb with xl := r8bbaaabbabbababb.xl.mid r8bbaaabbabbababb.xr}
noncomputable def r8bbaaabbabbababbba : Panel := {r8bbaaabbabbababbb with yr := r8bbaaabbabbababbb.yl.mid r8bbaaabbabbababbb.yr}
noncomputable def hg8bbaaabbabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbabbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabbababbba : SqPack.T5.Cell19.CutGd.S37141868e3f141ea.fees.valid (1/1024) (5/4096) r8bbaaabbabbababbba = true := by rw [panel_eq (a := r8bbaaabbabbababbba) (b := SqPack.T5.Cell19.CutGd.S37141868e3f141ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37141868e3f141ea.valid
theorem cents8bbaaabbabbababbba : SqPack.T5.Cell19.CutGd.S37141868e3f141ea.fees.pass 25 44 (select hg8bbaaabbabbababbba hw) (select vg8bbaaabbabbababbba vw) = true := by decide +kernel
theorem g8bbaaabbabbababbba : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabbababbba hg8bbaaabbabbababbba vg8bbaaabbabbababbba cents8bbaaabbabbababbba
noncomputable def r8bbaaabbabbababbbb : Panel := {r8bbaaabbabbababbb with yl := r8bbaaabbabbababbb.yl.mid r8bbaaabbabbababbb.yr}
noncomputable def hg8bbaaabbabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbabbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabbababbbb : SqPack.T5.Cell19.CutGd.Sb60ed2f2cfd8f6d6.fees.valid (1/1024) (5/4096) r8bbaaabbabbababbbb = true := by rw [panel_eq (a := r8bbaaabbabbababbbb) (b := SqPack.T5.Cell19.CutGd.Sb60ed2f2cfd8f6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb60ed2f2cfd8f6d6.valid
theorem cents8bbaaabbabbababbbb : SqPack.T5.Cell19.CutGd.Sb60ed2f2cfd8f6d6.fees.pass 25 44 (select hg8bbaaabbabbababbbb hw) (select vg8bbaaabbabbababbbb vw) = true := by decide +kernel
theorem g8bbaaabbabbababbbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabbababbbb hg8bbaaabbabbababbbb vg8bbaaabbabbababbbb cents8bbaaabbabbababbbb
theorem g8bbaaabbabbababbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbababbb := cutY (region := r8bbaaabbabbababbb) g8bbaaabbabbababbba g8bbaaabbabbababbbb
theorem g8bbaaabbabbababb : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbababb := cutX (region := r8bbaaabbabbababb) g8bbaaabbabbababba g8bbaaabbabbababbb
theorem g8bbaaabbabbabab : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbabab := cutY (region := r8bbaaabbabbabab) g8bbaaabbabbababa g8bbaaabbabbababb
theorem g8bbaaabbabbaba : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbaba := cutX (region := r8bbaaabbabbaba) g8bbaaabbabbabaa g8bbaaabbabbabab
noncomputable def r8bbaaabbabbabb : Panel := {r8bbaaabbabbab with yl := r8bbaaabbabbab.yl.mid r8bbaaabbabbab.yr}
noncomputable def hg8bbaaabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabbabb : SqPack.T5.Cell19.CutGd.S792d12f2ff412d00.fees.valid (1/1024) (5/4096) r8bbaaabbabbabb = true := by rw [panel_eq (a := r8bbaaabbabbabb) (b := SqPack.T5.Cell19.CutGd.S792d12f2ff412d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S792d12f2ff412d00.valid
theorem cents8bbaaabbabbabb : SqPack.T5.Cell19.CutGd.S792d12f2ff412d00.fees.pass 25 44 (select hg8bbaaabbabbabb hw) (select vg8bbaaabbabbabb vw) = true := by decide +kernel
theorem g8bbaaabbabbabb : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabbabb hg8bbaaabbabbabb vg8bbaaabbabbabb cents8bbaaabbabbabb
theorem g8bbaaabbabbab : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbab := cutY (region := r8bbaaabbabbab) g8bbaaabbabbaba g8bbaaabbabbabb
theorem g8bbaaabbabba : At table 25 44 (1/1024) (5/4096) r8bbaaabbabba := cutX (region := r8bbaaabbabba) g8bbaaabbabbaa g8bbaaabbabbab
noncomputable def r8bbaaabbabbb : Panel := {r8bbaaabbabb with yl := r8bbaaabbabb.yl.mid r8bbaaabbabb.yr}
noncomputable def hg8bbaaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbabbb : SqPack.T5.Cell19.CutGd.S659a5e0c594d63da.fees.valid (1/1024) (5/4096) r8bbaaabbabbb = true := by rw [panel_eq (a := r8bbaaabbabbb) (b := SqPack.T5.Cell19.CutGd.S659a5e0c594d63da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S659a5e0c594d63da.valid
theorem cents8bbaaabbabbb : SqPack.T5.Cell19.CutGd.S659a5e0c594d63da.fees.pass 25 44 (select hg8bbaaabbabbb hw) (select vg8bbaaabbabbb vw) = true := by decide +kernel
theorem g8bbaaabbabbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabbb hg8bbaaabbabbb vg8bbaaabbabbb cents8bbaaabbabbb
theorem g8bbaaabbabb : At table 25 44 (1/1024) (5/4096) r8bbaaabbabb := cutY (region := r8bbaaabbabb) g8bbaaabbabba g8bbaaabbabbb
theorem g8bbaaabbab : At table 25 44 (1/1024) (5/4096) r8bbaaabbab := cutX (region := r8bbaaabbab) g8bbaaabbaba g8bbaaabbabb
theorem g8bbaaabba : At table 25 44 (1/1024) (5/4096) r8bbaaabba := cutY (region := r8bbaaabba) g8bbaaabbaa g8bbaaabbab
#print axioms g8bbaaabba
end SqPack.T5.Cell19.Cut25N44B0
