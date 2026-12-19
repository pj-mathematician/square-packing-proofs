import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd917
import SqPack.T5.Cell19.CutGd918
import SqPack.T5.Cell19.CutGd919
import SqPack.T5.Cell19.CutGd920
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
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with xr := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabaa : Panel := {r2babbaba with yr := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def r2babbabaaa : Panel := {r2babbabaa with xr := r2babbabaa.xl.mid r2babbabaa.xr}
noncomputable def r2babbabaaaa : Panel := {r2babbabaaa with yr := r2babbabaaa.yl.mid r2babbabaaa.yr}
noncomputable def r2babbabaaaaa : Panel := {r2babbabaaaa with xr := r2babbabaaaa.xl.mid r2babbabaaaa.xr}
noncomputable def hg2babbabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaaa : SqPack.T5.Cell19.CutGd.Se7597dc2514fca42.fees.valid (3/4096) (1/1024) r2babbabaaaaa = true := by rw [panel_eq (a := r2babbabaaaaa) (b := SqPack.T5.Cell19.CutGd.Se7597dc2514fca42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7597dc2514fca42.valid
theorem cents2babbabaaaaa : SqPack.T5.Cell19.CutGd.Se7597dc2514fca42.fees.pass 25 44 (select hg2babbabaaaaa hw) (select vg2babbabaaaaa vw) = true := by decide +kernel
theorem g2babbabaaaaa : At table 25 44 (3/4096) (1/1024) r2babbabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaaa hg2babbabaaaaa vg2babbabaaaaa cents2babbabaaaaa
noncomputable def r2babbabaaaab : Panel := {r2babbabaaaa with xl := r2babbabaaaa.xl.mid r2babbabaaaa.xr}
noncomputable def r2babbabaaaaba : Panel := {r2babbabaaaab with yr := r2babbabaaaab.yl.mid r2babbabaaaab.yr}
noncomputable def hg2babbabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2babbabaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaaba : SqPack.T5.Cell19.CutGd.S73371b801905ec4b.fees.valid (3/4096) (1/1024) r2babbabaaaaba = true := by rw [panel_eq (a := r2babbabaaaaba) (b := SqPack.T5.Cell19.CutGd.S73371b801905ec4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73371b801905ec4b.valid
theorem cents2babbabaaaaba : SqPack.T5.Cell19.CutGd.S73371b801905ec4b.fees.pass 25 44 (select hg2babbabaaaaba hw) (select vg2babbabaaaaba vw) = true := by decide +kernel
theorem g2babbabaaaaba : At table 25 44 (3/4096) (1/1024) r2babbabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaaba hg2babbabaaaaba vg2babbabaaaaba cents2babbabaaaaba
noncomputable def r2babbabaaaabb : Panel := {r2babbabaaaab with yl := r2babbabaaaab.yl.mid r2babbabaaaab.yr}
noncomputable def r2babbabaaaabba : Panel := {r2babbabaaaabb with xr := r2babbabaaaabb.xl.mid r2babbabaaaabb.xr}
noncomputable def r2babbabaaaabbaa : Panel := {r2babbabaaaabba with yr := r2babbabaaaabba.yl.mid r2babbabaaaabba.yr}
noncomputable def hg2babbabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2babbabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaabbaa : SqPack.T5.Cell19.CutGd.S4ee8c2d61413269a.fees.valid (3/4096) (1/1024) r2babbabaaaabbaa = true := by rw [panel_eq (a := r2babbabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S4ee8c2d61413269a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ee8c2d61413269a.valid
theorem cents2babbabaaaabbaa : SqPack.T5.Cell19.CutGd.S4ee8c2d61413269a.fees.pass 25 44 (select hg2babbabaaaabbaa hw) (select vg2babbabaaaabbaa vw) = true := by decide +kernel
theorem g2babbabaaaabbaa : At table 25 44 (3/4096) (1/1024) r2babbabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaabbaa hg2babbabaaaabbaa vg2babbabaaaabbaa cents2babbabaaaabbaa
noncomputable def r2babbabaaaabbab : Panel := {r2babbabaaaabba with yl := r2babbabaaaabba.yl.mid r2babbabaaaabba.yr}
noncomputable def hg2babbabaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaabbab : SqPack.T5.Cell19.CutGd.Sce433f4ab04a64db.fees.valid (3/4096) (1/1024) r2babbabaaaabbab = true := by rw [panel_eq (a := r2babbabaaaabbab) (b := SqPack.T5.Cell19.CutGd.Sce433f4ab04a64db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce433f4ab04a64db.valid
theorem cents2babbabaaaabbab : SqPack.T5.Cell19.CutGd.Sce433f4ab04a64db.fees.pass 25 44 (select hg2babbabaaaabbab hw) (select vg2babbabaaaabbab vw) = true := by decide +kernel
theorem g2babbabaaaabbab : At table 25 44 (3/4096) (1/1024) r2babbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaabbab hg2babbabaaaabbab vg2babbabaaaabbab cents2babbabaaaabbab
theorem g2babbabaaaabba : At table 25 44 (3/4096) (1/1024) r2babbabaaaabba := cutY (region := r2babbabaaaabba) g2babbabaaaabbaa g2babbabaaaabbab
noncomputable def r2babbabaaaabbb : Panel := {r2babbabaaaabb with xl := r2babbabaaaabb.xl.mid r2babbabaaaabb.xr}
noncomputable def r2babbabaaaabbba : Panel := {r2babbabaaaabbb with yr := r2babbabaaaabbb.yl.mid r2babbabaaaabbb.yr}
noncomputable def hg2babbabaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2babbabaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaabbba : SqPack.T5.Cell19.CutGd.Sc83fd048b8d32ed3.fees.valid (3/4096) (1/1024) r2babbabaaaabbba = true := by rw [panel_eq (a := r2babbabaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sc83fd048b8d32ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc83fd048b8d32ed3.valid
theorem cents2babbabaaaabbba : SqPack.T5.Cell19.CutGd.Sc83fd048b8d32ed3.fees.pass 25 44 (select hg2babbabaaaabbba hw) (select vg2babbabaaaabbba vw) = true := by decide +kernel
theorem g2babbabaaaabbba : At table 25 44 (3/4096) (1/1024) r2babbabaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaabbba hg2babbabaaaabbba vg2babbabaaaabbba cents2babbabaaaabbba
noncomputable def r2babbabaaaabbbb : Panel := {r2babbabaaaabbb with yl := r2babbabaaaabbb.yl.mid r2babbabaaaabbb.yr}
noncomputable def hg2babbabaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbabaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaabbbb : SqPack.T5.Cell19.CutGd.S93d39ab6c68d7e12.fees.valid (3/4096) (1/1024) r2babbabaaaabbbb = true := by rw [panel_eq (a := r2babbabaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S93d39ab6c68d7e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93d39ab6c68d7e12.valid
theorem cents2babbabaaaabbbb : SqPack.T5.Cell19.CutGd.S93d39ab6c68d7e12.fees.pass 25 44 (select hg2babbabaaaabbbb hw) (select vg2babbabaaaabbbb vw) = true := by decide +kernel
theorem g2babbabaaaabbbb : At table 25 44 (3/4096) (1/1024) r2babbabaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaabbbb hg2babbabaaaabbbb vg2babbabaaaabbbb cents2babbabaaaabbbb
theorem g2babbabaaaabbb : At table 25 44 (3/4096) (1/1024) r2babbabaaaabbb := cutY (region := r2babbabaaaabbb) g2babbabaaaabbba g2babbabaaaabbbb
theorem g2babbabaaaabb : At table 25 44 (3/4096) (1/1024) r2babbabaaaabb := cutX (region := r2babbabaaaabb) g2babbabaaaabba g2babbabaaaabbb
theorem g2babbabaaaab : At table 25 44 (3/4096) (1/1024) r2babbabaaaab := cutY (region := r2babbabaaaab) g2babbabaaaaba g2babbabaaaabb
theorem g2babbabaaaa : At table 25 44 (3/4096) (1/1024) r2babbabaaaa := cutX (region := r2babbabaaaa) g2babbabaaaaa g2babbabaaaab
noncomputable def r2babbabaaab : Panel := {r2babbabaaa with yl := r2babbabaaa.yl.mid r2babbabaaa.yr}
noncomputable def hg2babbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaab : SqPack.T5.Cell19.CutGd.S93547cfed8fbf735.fees.valid (3/4096) (1/1024) r2babbabaaab = true := by rw [panel_eq (a := r2babbabaaab) (b := SqPack.T5.Cell19.CutGd.S93547cfed8fbf735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93547cfed8fbf735.valid
theorem cents2babbabaaab : SqPack.T5.Cell19.CutGd.S93547cfed8fbf735.fees.pass 25 44 (select hg2babbabaaab hw) (select vg2babbabaaab vw) = true := by decide +kernel
theorem g2babbabaaab : At table 25 44 (3/4096) (1/1024) r2babbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaab hg2babbabaaab vg2babbabaaab cents2babbabaaab
theorem g2babbabaaa : At table 25 44 (3/4096) (1/1024) r2babbabaaa := cutY (region := r2babbabaaa) g2babbabaaaa g2babbabaaab
noncomputable def r2babbabaab : Panel := {r2babbabaa with xl := r2babbabaa.xl.mid r2babbabaa.xr}
noncomputable def r2babbabaaba : Panel := {r2babbabaab with yr := r2babbabaab.yl.mid r2babbabaab.yr}
noncomputable def r2babbabaabaa : Panel := {r2babbabaaba with xr := r2babbabaaba.xl.mid r2babbabaaba.xr}
noncomputable def r2babbabaabaaa : Panel := {r2babbabaabaa with yr := r2babbabaabaa.yl.mid r2babbabaabaa.yr}
noncomputable def hg2babbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbabaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabaaa : SqPack.T5.Cell19.CutGd.S1300f9c3e491e4cf.fees.valid (3/4096) (1/1024) r2babbabaabaaa = true := by rw [panel_eq (a := r2babbabaabaaa) (b := SqPack.T5.Cell19.CutGd.S1300f9c3e491e4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1300f9c3e491e4cf.valid
theorem cents2babbabaabaaa : SqPack.T5.Cell19.CutGd.S1300f9c3e491e4cf.fees.pass 25 44 (select hg2babbabaabaaa hw) (select vg2babbabaabaaa vw) = true := by decide +kernel
theorem g2babbabaabaaa : At table 25 44 (3/4096) (1/1024) r2babbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaaa hg2babbabaabaaa vg2babbabaabaaa cents2babbabaabaaa
noncomputable def r2babbabaabaab : Panel := {r2babbabaabaa with yl := r2babbabaabaa.yl.mid r2babbabaabaa.yr}
noncomputable def r2babbabaabaaba : Panel := {r2babbabaabaab with xr := r2babbabaabaab.xl.mid r2babbabaabaab.xr}
noncomputable def r2babbabaabaabaa : Panel := {r2babbabaabaaba with yr := r2babbabaabaaba.yl.mid r2babbabaabaaba.yr}
noncomputable def hg2babbabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbabaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabaabaa : SqPack.T5.Cell19.CutGd.S050ac6d36cb048b5.fees.valid (3/4096) (1/1024) r2babbabaabaabaa = true := by rw [panel_eq (a := r2babbabaabaabaa) (b := SqPack.T5.Cell19.CutGd.S050ac6d36cb048b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S050ac6d36cb048b5.valid
theorem cents2babbabaabaabaa : SqPack.T5.Cell19.CutGd.S050ac6d36cb048b5.fees.pass 25 44 (select hg2babbabaabaabaa hw) (select vg2babbabaabaabaa vw) = true := by decide +kernel
theorem g2babbabaabaabaa : At table 25 44 (3/4096) (1/1024) r2babbabaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaabaa hg2babbabaabaabaa vg2babbabaabaabaa cents2babbabaabaabaa
noncomputable def r2babbabaabaabab : Panel := {r2babbabaabaaba with yl := r2babbabaabaaba.yl.mid r2babbabaabaaba.yr}
noncomputable def hg2babbabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabaabab : SqPack.T5.Cell19.CutGd.Sc88a2b3721d126d5.fees.valid (3/4096) (1/1024) r2babbabaabaabab = true := by rw [panel_eq (a := r2babbabaabaabab) (b := SqPack.T5.Cell19.CutGd.Sc88a2b3721d126d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc88a2b3721d126d5.valid
theorem cents2babbabaabaabab : SqPack.T5.Cell19.CutGd.Sc88a2b3721d126d5.fees.pass 25 44 (select hg2babbabaabaabab hw) (select vg2babbabaabaabab vw) = true := by decide +kernel
theorem g2babbabaabaabab : At table 25 44 (3/4096) (1/1024) r2babbabaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaabab hg2babbabaabaabab vg2babbabaabaabab cents2babbabaabaabab
theorem g2babbabaabaaba : At table 25 44 (3/4096) (1/1024) r2babbabaabaaba := cutY (region := r2babbabaabaaba) g2babbabaabaabaa g2babbabaabaabab
noncomputable def r2babbabaabaabb : Panel := {r2babbabaabaab with xl := r2babbabaabaab.xl.mid r2babbabaabaab.xr}
noncomputable def r2babbabaabaabba : Panel := {r2babbabaabaabb with yr := r2babbabaabaabb.yl.mid r2babbabaabaabb.yr}
noncomputable def hg2babbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbabaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabaabba : SqPack.T5.Cell19.CutGd.S5e851794039aa1d5.fees.valid (3/4096) (1/1024) r2babbabaabaabba = true := by rw [panel_eq (a := r2babbabaabaabba) (b := SqPack.T5.Cell19.CutGd.S5e851794039aa1d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e851794039aa1d5.valid
theorem cents2babbabaabaabba : SqPack.T5.Cell19.CutGd.S5e851794039aa1d5.fees.pass 25 44 (select hg2babbabaabaabba hw) (select vg2babbabaabaabba vw) = true := by decide +kernel
theorem g2babbabaabaabba : At table 25 44 (3/4096) (1/1024) r2babbabaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaabba hg2babbabaabaabba vg2babbabaabaabba cents2babbabaabaabba
noncomputable def r2babbabaabaabbb : Panel := {r2babbabaabaabb with yl := r2babbabaabaabb.yl.mid r2babbabaabaabb.yr}
noncomputable def hg2babbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbabaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabaabbb : SqPack.T5.Cell19.CutGd.S580ce229e8e79a95.fees.valid (3/4096) (1/1024) r2babbabaabaabbb = true := by rw [panel_eq (a := r2babbabaabaabbb) (b := SqPack.T5.Cell19.CutGd.S580ce229e8e79a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S580ce229e8e79a95.valid
theorem cents2babbabaabaabbb : SqPack.T5.Cell19.CutGd.S580ce229e8e79a95.fees.pass 25 44 (select hg2babbabaabaabbb hw) (select vg2babbabaabaabbb vw) = true := by decide +kernel
theorem g2babbabaabaabbb : At table 25 44 (3/4096) (1/1024) r2babbabaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaabbb hg2babbabaabaabbb vg2babbabaabaabbb cents2babbabaabaabbb
theorem g2babbabaabaabb : At table 25 44 (3/4096) (1/1024) r2babbabaabaabb := cutY (region := r2babbabaabaabb) g2babbabaabaabba g2babbabaabaabbb
theorem g2babbabaabaab : At table 25 44 (3/4096) (1/1024) r2babbabaabaab := cutX (region := r2babbabaabaab) g2babbabaabaaba g2babbabaabaabb
theorem g2babbabaabaa : At table 25 44 (3/4096) (1/1024) r2babbabaabaa := cutY (region := r2babbabaabaa) g2babbabaabaaa g2babbabaabaab
noncomputable def r2babbabaabab : Panel := {r2babbabaaba with xl := r2babbabaaba.xl.mid r2babbabaaba.xr}
noncomputable def r2babbabaababa : Panel := {r2babbabaabab with yr := r2babbabaabab.yl.mid r2babbabaabab.yr}
noncomputable def hg2babbabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbabaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababa : SqPack.T5.Cell19.CutGd.S494b4552136a3066.fees.valid (3/4096) (1/1024) r2babbabaababa = true := by rw [panel_eq (a := r2babbabaababa) (b := SqPack.T5.Cell19.CutGd.S494b4552136a3066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S494b4552136a3066.valid
theorem cents2babbabaababa : SqPack.T5.Cell19.CutGd.S494b4552136a3066.fees.pass 25 44 (select hg2babbabaababa hw) (select vg2babbabaababa vw) = true := by decide +kernel
theorem g2babbabaababa : At table 25 44 (3/4096) (1/1024) r2babbabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababa hg2babbabaababa vg2babbabaababa cents2babbabaababa
noncomputable def r2babbabaababb : Panel := {r2babbabaabab with yl := r2babbabaabab.yl.mid r2babbabaabab.yr}
noncomputable def r2babbabaababba : Panel := {r2babbabaababb with xr := r2babbabaababb.xl.mid r2babbabaababb.xr}
noncomputable def r2babbabaababbaa : Panel := {r2babbabaababba with yr := r2babbabaababba.yl.mid r2babbabaababba.yr}
noncomputable def hg2babbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbabaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababbaa : SqPack.T5.Cell19.CutGd.S0b7d390644a41608.fees.valid (3/4096) (1/1024) r2babbabaababbaa = true := by rw [panel_eq (a := r2babbabaababbaa) (b := SqPack.T5.Cell19.CutGd.S0b7d390644a41608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b7d390644a41608.valid
theorem cents2babbabaababbaa : SqPack.T5.Cell19.CutGd.S0b7d390644a41608.fees.pass 25 44 (select hg2babbabaababbaa hw) (select vg2babbabaababbaa vw) = true := by decide +kernel
theorem g2babbabaababbaa : At table 25 44 (3/4096) (1/1024) r2babbabaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbaa hg2babbabaababbaa vg2babbabaababbaa cents2babbabaababbaa
noncomputable def r2babbabaababbab : Panel := {r2babbabaababba with yl := r2babbabaababba.yl.mid r2babbabaababba.yr}
noncomputable def hg2babbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbabaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababbab : SqPack.T5.Cell19.CutGd.S005b9a18128af491.fees.valid (3/4096) (1/1024) r2babbabaababbab = true := by rw [panel_eq (a := r2babbabaababbab) (b := SqPack.T5.Cell19.CutGd.S005b9a18128af491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S005b9a18128af491.valid
theorem cents2babbabaababbab : SqPack.T5.Cell19.CutGd.S005b9a18128af491.fees.pass 25 44 (select hg2babbabaababbab hw) (select vg2babbabaababbab vw) = true := by decide +kernel
theorem g2babbabaababbab : At table 25 44 (3/4096) (1/1024) r2babbabaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbab hg2babbabaababbab vg2babbabaababbab cents2babbabaababbab
theorem g2babbabaababba : At table 25 44 (3/4096) (1/1024) r2babbabaababba := cutY (region := r2babbabaababba) g2babbabaababbaa g2babbabaababbab
noncomputable def r2babbabaababbb : Panel := {r2babbabaababb with xl := r2babbabaababb.xl.mid r2babbabaababb.xr}
noncomputable def r2babbabaababbba : Panel := {r2babbabaababbb with yr := r2babbabaababbb.yl.mid r2babbabaababbb.yr}
noncomputable def hg2babbabaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbabaababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababbba : SqPack.T5.Cell19.CutGd.Sce19abe2a2165364.fees.valid (3/4096) (1/1024) r2babbabaababbba = true := by rw [panel_eq (a := r2babbabaababbba) (b := SqPack.T5.Cell19.CutGd.Sce19abe2a2165364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce19abe2a2165364.valid
theorem cents2babbabaababbba : SqPack.T5.Cell19.CutGd.Sce19abe2a2165364.fees.pass 25 44 (select hg2babbabaababbba hw) (select vg2babbabaababbba vw) = true := by decide +kernel
theorem g2babbabaababbba : At table 25 44 (3/4096) (1/1024) r2babbabaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbba hg2babbabaababbba vg2babbabaababbba cents2babbabaababbba
noncomputable def r2babbabaababbbb : Panel := {r2babbabaababbb with yl := r2babbabaababbb.yl.mid r2babbabaababbb.yr}
noncomputable def hg2babbabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbabaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababbbb : SqPack.T5.Cell19.CutGd.S9c75aa8f1256dabf.fees.valid (3/4096) (1/1024) r2babbabaababbbb = true := by rw [panel_eq (a := r2babbabaababbbb) (b := SqPack.T5.Cell19.CutGd.S9c75aa8f1256dabf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c75aa8f1256dabf.valid
theorem cents2babbabaababbbb : SqPack.T5.Cell19.CutGd.S9c75aa8f1256dabf.fees.pass 25 44 (select hg2babbabaababbbb hw) (select vg2babbabaababbbb vw) = true := by decide +kernel
theorem g2babbabaababbbb : At table 25 44 (3/4096) (1/1024) r2babbabaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbbb hg2babbabaababbbb vg2babbabaababbbb cents2babbabaababbbb
theorem g2babbabaababbb : At table 25 44 (3/4096) (1/1024) r2babbabaababbb := cutY (region := r2babbabaababbb) g2babbabaababbba g2babbabaababbbb
theorem g2babbabaababb : At table 25 44 (3/4096) (1/1024) r2babbabaababb := cutX (region := r2babbabaababb) g2babbabaababba g2babbabaababbb
theorem g2babbabaabab : At table 25 44 (3/4096) (1/1024) r2babbabaabab := cutY (region := r2babbabaabab) g2babbabaababa g2babbabaababb
theorem g2babbabaaba : At table 25 44 (3/4096) (1/1024) r2babbabaaba := cutX (region := r2babbabaaba) g2babbabaabaa g2babbabaabab
noncomputable def r2babbabaabb : Panel := {r2babbabaab with yl := r2babbabaab.yl.mid r2babbabaab.yr}
noncomputable def hg2babbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabb : SqPack.T5.Cell19.CutGd.S2b1b27c4f9da2ce7.fees.valid (3/4096) (1/1024) r2babbabaabb = true := by rw [panel_eq (a := r2babbabaabb) (b := SqPack.T5.Cell19.CutGd.S2b1b27c4f9da2ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b1b27c4f9da2ce7.valid
theorem cents2babbabaabb : SqPack.T5.Cell19.CutGd.S2b1b27c4f9da2ce7.fees.pass 25 44 (select hg2babbabaabb hw) (select vg2babbabaabb vw) = true := by decide +kernel
theorem g2babbabaabb : At table 25 44 (3/4096) (1/1024) r2babbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabb hg2babbabaabb vg2babbabaabb cents2babbabaabb
theorem g2babbabaab : At table 25 44 (3/4096) (1/1024) r2babbabaab := cutY (region := r2babbabaab) g2babbabaaba g2babbabaabb
theorem g2babbabaa : At table 25 44 (3/4096) (1/1024) r2babbabaa := cutX (region := r2babbabaa) g2babbabaaa g2babbabaab
noncomputable def r2babbabab : Panel := {r2babbaba with yl := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def r2babbababa : Panel := {r2babbabab with xr := r2babbabab.xl.mid r2babbabab.xr}
noncomputable def r2babbababaa : Panel := {r2babbababa with yr := r2babbababa.yl.mid r2babbababa.yr}
noncomputable def r2babbababaaa : Panel := {r2babbababaa with xr := r2babbababaa.xl.mid r2babbababaa.xr}
noncomputable def r2babbababaaaa : Panel := {r2babbababaaa with yr := r2babbababaaa.yl.mid r2babbababaaa.yr}
noncomputable def hg2babbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbababaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaaa : SqPack.T5.Cell19.CutGd.Scfefe4c306fe7e9b.fees.valid (3/4096) (1/1024) r2babbababaaaa = true := by rw [panel_eq (a := r2babbababaaaa) (b := SqPack.T5.Cell19.CutGd.Scfefe4c306fe7e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfefe4c306fe7e9b.valid
theorem cents2babbababaaaa : SqPack.T5.Cell19.CutGd.Scfefe4c306fe7e9b.fees.pass 25 44 (select hg2babbababaaaa hw) (select vg2babbababaaaa vw) = true := by decide +kernel
theorem g2babbababaaaa : At table 25 44 (3/4096) (1/1024) r2babbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaaa hg2babbababaaaa vg2babbababaaaa cents2babbababaaaa
noncomputable def r2babbababaaab : Panel := {r2babbababaaa with yl := r2babbababaaa.yl.mid r2babbababaaa.yr}
noncomputable def hg2babbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbababaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaab : SqPack.T5.Cell19.CutGd.Sf803153f71c447e2.fees.valid (3/4096) (1/1024) r2babbababaaab = true := by rw [panel_eq (a := r2babbababaaab) (b := SqPack.T5.Cell19.CutGd.Sf803153f71c447e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf803153f71c447e2.valid
theorem cents2babbababaaab : SqPack.T5.Cell19.CutGd.Sf803153f71c447e2.fees.pass 25 44 (select hg2babbababaaab hw) (select vg2babbababaaab vw) = true := by decide +kernel
theorem g2babbababaaab : At table 25 44 (3/4096) (1/1024) r2babbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaab hg2babbababaaab vg2babbababaaab cents2babbababaaab
theorem g2babbababaaa : At table 25 44 (3/4096) (1/1024) r2babbababaaa := cutY (region := r2babbababaaa) g2babbababaaaa g2babbababaaab
noncomputable def r2babbababaab : Panel := {r2babbababaa with xl := r2babbababaa.xl.mid r2babbababaa.xr}
noncomputable def r2babbababaaba : Panel := {r2babbababaab with yr := r2babbababaab.yl.mid r2babbababaab.yr}
noncomputable def hg2babbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbababaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaba : SqPack.T5.Cell19.CutGd.Sef209d6ed1120b9f.fees.valid (3/4096) (1/1024) r2babbababaaba = true := by rw [panel_eq (a := r2babbababaaba) (b := SqPack.T5.Cell19.CutGd.Sef209d6ed1120b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef209d6ed1120b9f.valid
theorem cents2babbababaaba : SqPack.T5.Cell19.CutGd.Sef209d6ed1120b9f.fees.pass 25 44 (select hg2babbababaaba hw) (select vg2babbababaaba vw) = true := by decide +kernel
theorem g2babbababaaba : At table 25 44 (3/4096) (1/1024) r2babbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaba hg2babbababaaba vg2babbababaaba cents2babbababaaba
noncomputable def r2babbababaabb : Panel := {r2babbababaab with yl := r2babbababaab.yl.mid r2babbababaab.yr}
noncomputable def hg2babbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbababaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaabb : SqPack.T5.Cell19.CutGd.S17838737112098b2.fees.valid (3/4096) (1/1024) r2babbababaabb = true := by rw [panel_eq (a := r2babbababaabb) (b := SqPack.T5.Cell19.CutGd.S17838737112098b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17838737112098b2.valid
theorem cents2babbababaabb : SqPack.T5.Cell19.CutGd.S17838737112098b2.fees.pass 25 44 (select hg2babbababaabb hw) (select vg2babbababaabb vw) = true := by decide +kernel
theorem g2babbababaabb : At table 25 44 (3/4096) (1/1024) r2babbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaabb hg2babbababaabb vg2babbababaabb cents2babbababaabb
theorem g2babbababaab : At table 25 44 (3/4096) (1/1024) r2babbababaab := cutY (region := r2babbababaab) g2babbababaaba g2babbababaabb
theorem g2babbababaa : At table 25 44 (3/4096) (1/1024) r2babbababaa := cutX (region := r2babbababaa) g2babbababaaa g2babbababaab
noncomputable def r2babbababab : Panel := {r2babbababa with yl := r2babbababa.yl.mid r2babbababa.yr}
noncomputable def hg2babbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbababab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababab : SqPack.T5.Cell19.CutGd.S62271b00261a7be3.fees.valid (3/4096) (1/1024) r2babbababab = true := by rw [panel_eq (a := r2babbababab) (b := SqPack.T5.Cell19.CutGd.S62271b00261a7be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62271b00261a7be3.valid
theorem cents2babbababab : SqPack.T5.Cell19.CutGd.S62271b00261a7be3.fees.pass 25 44 (select hg2babbababab hw) (select vg2babbababab vw) = true := by decide +kernel
theorem g2babbababab : At table 25 44 (3/4096) (1/1024) r2babbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababab hg2babbababab vg2babbababab cents2babbababab
theorem g2babbababa : At table 25 44 (3/4096) (1/1024) r2babbababa := cutY (region := r2babbababa) g2babbababaa g2babbababab
noncomputable def r2babbababb : Panel := {r2babbabab with xl := r2babbabab.xl.mid r2babbabab.xr}
noncomputable def r2babbababba : Panel := {r2babbababb with yr := r2babbababb.yl.mid r2babbababb.yr}
noncomputable def r2babbababbaa : Panel := {r2babbababba with xr := r2babbababba.xl.mid r2babbababba.xr}
noncomputable def r2babbababbaaa : Panel := {r2babbababbaa with yr := r2babbababbaa.yl.mid r2babbababbaa.yr}
noncomputable def hg2babbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbaaa : SqPack.T5.Cell19.CutGd.S9af8888c6c1d5647.fees.valid (3/4096) (1/1024) r2babbababbaaa = true := by rw [panel_eq (a := r2babbababbaaa) (b := SqPack.T5.Cell19.CutGd.S9af8888c6c1d5647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9af8888c6c1d5647.valid
theorem cents2babbababbaaa : SqPack.T5.Cell19.CutGd.S9af8888c6c1d5647.fees.pass 25 44 (select hg2babbababbaaa hw) (select vg2babbababbaaa vw) = true := by decide +kernel
theorem g2babbababbaaa : At table 25 44 (3/4096) (1/1024) r2babbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbaaa hg2babbababbaaa vg2babbababbaaa cents2babbababbaaa
noncomputable def r2babbababbaab : Panel := {r2babbababbaa with yl := r2babbababbaa.yl.mid r2babbababbaa.yr}
noncomputable def hg2babbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbaab : SqPack.T5.Cell19.CutGd.S8141a6aa9f9d4e5b.fees.valid (3/4096) (1/1024) r2babbababbaab = true := by rw [panel_eq (a := r2babbababbaab) (b := SqPack.T5.Cell19.CutGd.S8141a6aa9f9d4e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8141a6aa9f9d4e5b.valid
theorem cents2babbababbaab : SqPack.T5.Cell19.CutGd.S8141a6aa9f9d4e5b.fees.pass 25 44 (select hg2babbababbaab hw) (select vg2babbababbaab vw) = true := by decide +kernel
theorem g2babbababbaab : At table 25 44 (3/4096) (1/1024) r2babbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbaab hg2babbababbaab vg2babbababbaab cents2babbababbaab
theorem g2babbababbaa : At table 25 44 (3/4096) (1/1024) r2babbababbaa := cutY (region := r2babbababbaa) g2babbababbaaa g2babbababbaab
noncomputable def r2babbababbab : Panel := {r2babbababba with xl := r2babbababba.xl.mid r2babbababba.xr}
noncomputable def r2babbababbaba : Panel := {r2babbababbab with yr := r2babbababbab.yl.mid r2babbababbab.yr}
noncomputable def hg2babbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbababbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbaba : SqPack.T5.Cell19.CutGd.Sa4a16e42331796b3.fees.valid (3/4096) (1/1024) r2babbababbaba = true := by rw [panel_eq (a := r2babbababbaba) (b := SqPack.T5.Cell19.CutGd.Sa4a16e42331796b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4a16e42331796b3.valid
theorem cents2babbababbaba : SqPack.T5.Cell19.CutGd.Sa4a16e42331796b3.fees.pass 25 44 (select hg2babbababbaba hw) (select vg2babbababbaba vw) = true := by decide +kernel
theorem g2babbababbaba : At table 25 44 (3/4096) (1/1024) r2babbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbaba hg2babbababbaba vg2babbababbaba cents2babbababbaba
noncomputable def r2babbababbabb : Panel := {r2babbababbab with yl := r2babbababbab.yl.mid r2babbababbab.yr}
noncomputable def hg2babbababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbabb : SqPack.T5.Cell19.CutGd.Sc24ca0208e722d44.fees.valid (3/4096) (1/1024) r2babbababbabb = true := by rw [panel_eq (a := r2babbababbabb) (b := SqPack.T5.Cell19.CutGd.Sc24ca0208e722d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc24ca0208e722d44.valid
theorem cents2babbababbabb : SqPack.T5.Cell19.CutGd.Sc24ca0208e722d44.fees.pass 25 44 (select hg2babbababbabb hw) (select vg2babbababbabb vw) = true := by decide +kernel
theorem g2babbababbabb : At table 25 44 (3/4096) (1/1024) r2babbababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbabb hg2babbababbabb vg2babbababbabb cents2babbababbabb
theorem g2babbababbab : At table 25 44 (3/4096) (1/1024) r2babbababbab := cutY (region := r2babbababbab) g2babbababbaba g2babbababbabb
theorem g2babbababba : At table 25 44 (3/4096) (1/1024) r2babbababba := cutX (region := r2babbababba) g2babbababbaa g2babbababbab
noncomputable def r2babbababbb : Panel := {r2babbababb with yl := r2babbababb.yl.mid r2babbababb.yr}
noncomputable def hg2babbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbb : SqPack.T5.Cell19.CutGd.S7bbd46bb358fd203.fees.valid (3/4096) (1/1024) r2babbababbb = true := by rw [panel_eq (a := r2babbababbb) (b := SqPack.T5.Cell19.CutGd.S7bbd46bb358fd203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bbd46bb358fd203.valid
theorem cents2babbababbb : SqPack.T5.Cell19.CutGd.S7bbd46bb358fd203.fees.pass 25 44 (select hg2babbababbb hw) (select vg2babbababbb vw) = true := by decide +kernel
theorem g2babbababbb : At table 25 44 (3/4096) (1/1024) r2babbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbb hg2babbababbb vg2babbababbb cents2babbababbb
theorem g2babbababb : At table 25 44 (3/4096) (1/1024) r2babbababb := cutY (region := r2babbababb) g2babbababba g2babbababbb
theorem g2babbabab : At table 25 44 (3/4096) (1/1024) r2babbabab := cutX (region := r2babbabab) g2babbababa g2babbababb
theorem g2babbaba : At table 25 44 (3/4096) (1/1024) r2babbaba := cutY (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with xl := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabba : Panel := {r2babbabb with yr := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with xr := r2babbabba.xl.mid r2babbabba.xr}
noncomputable def r2babbabbaaa : Panel := {r2babbabbaa with yr := r2babbabbaa.yl.mid r2babbabbaa.yr}
noncomputable def r2babbabbaaaa : Panel := {r2babbabbaaa with xr := r2babbabbaaa.xl.mid r2babbabbaaa.xr}
noncomputable def r2babbabbaaaaa : Panel := {r2babbabbaaaa with yr := r2babbabbaaaa.yl.mid r2babbabbaaaa.yr}
noncomputable def hg2babbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaaaa : SqPack.T5.Cell19.CutGd.Sbf9740543902fa65.fees.valid (3/4096) (1/1024) r2babbabbaaaaa = true := by rw [panel_eq (a := r2babbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sbf9740543902fa65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf9740543902fa65.valid
theorem cents2babbabbaaaaa : SqPack.T5.Cell19.CutGd.Sbf9740543902fa65.fees.pass 25 44 (select hg2babbabbaaaaa hw) (select vg2babbabbaaaaa vw) = true := by decide +kernel
theorem g2babbabbaaaaa : At table 25 44 (3/4096) (1/1024) r2babbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaaa hg2babbabbaaaaa vg2babbabbaaaaa cents2babbabbaaaaa
noncomputable def r2babbabbaaaab : Panel := {r2babbabbaaaa with yl := r2babbabbaaaa.yl.mid r2babbabbaaaa.yr}
noncomputable def r2babbabbaaaaba : Panel := {r2babbabbaaaab with xr := r2babbabbaaaab.xl.mid r2babbabbaaaab.xr}
noncomputable def r2babbabbaaaabaa : Panel := {r2babbabbaaaaba with yr := r2babbabbaaaaba.yl.mid r2babbabbaaaaba.yr}
noncomputable def hg2babbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaaabaa : SqPack.T5.Cell19.CutGd.S8ead953dee73ae14.fees.valid (3/4096) (1/1024) r2babbabbaaaabaa = true := by rw [panel_eq (a := r2babbabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S8ead953dee73ae14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ead953dee73ae14.valid
theorem cents2babbabbaaaabaa : SqPack.T5.Cell19.CutGd.S8ead953dee73ae14.fees.pass 25 44 (select hg2babbabbaaaabaa hw) (select vg2babbabbaaaabaa vw) = true := by decide +kernel
theorem g2babbabbaaaabaa : At table 25 44 (3/4096) (1/1024) r2babbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaabaa hg2babbabbaaaabaa vg2babbabbaaaabaa cents2babbabbaaaabaa
noncomputable def r2babbabbaaaabab : Panel := {r2babbabbaaaaba with yl := r2babbabbaaaaba.yl.mid r2babbabbaaaaba.yr}
noncomputable def hg2babbabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbabbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaaabab : SqPack.T5.Cell19.CutGd.Sf57260955cbde56b.fees.valid (3/4096) (1/1024) r2babbabbaaaabab = true := by rw [panel_eq (a := r2babbabbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sf57260955cbde56b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf57260955cbde56b.valid
theorem cents2babbabbaaaabab : SqPack.T5.Cell19.CutGd.Sf57260955cbde56b.fees.pass 25 44 (select hg2babbabbaaaabab hw) (select vg2babbabbaaaabab vw) = true := by decide +kernel
theorem g2babbabbaaaabab : At table 25 44 (3/4096) (1/1024) r2babbabbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaabab hg2babbabbaaaabab vg2babbabbaaaabab cents2babbabbaaaabab
theorem g2babbabbaaaaba : At table 25 44 (3/4096) (1/1024) r2babbabbaaaaba := cutY (region := r2babbabbaaaaba) g2babbabbaaaabaa g2babbabbaaaabab
noncomputable def r2babbabbaaaabb : Panel := {r2babbabbaaaab with xl := r2babbabbaaaab.xl.mid r2babbabbaaaab.xr}
noncomputable def r2babbabbaaaabba : Panel := {r2babbabbaaaabb with yr := r2babbabbaaaabb.yl.mid r2babbabbaaaabb.yr}
noncomputable def hg2babbabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2babbabbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaaabba : SqPack.T5.Cell19.CutGd.Sd9dbc9cd0c5d40ce.fees.valid (3/4096) (1/1024) r2babbabbaaaabba = true := by rw [panel_eq (a := r2babbabbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sd9dbc9cd0c5d40ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9dbc9cd0c5d40ce.valid
theorem cents2babbabbaaaabba : SqPack.T5.Cell19.CutGd.Sd9dbc9cd0c5d40ce.fees.pass 25 44 (select hg2babbabbaaaabba hw) (select vg2babbabbaaaabba vw) = true := by decide +kernel
theorem g2babbabbaaaabba : At table 25 44 (3/4096) (1/1024) r2babbabbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaabba hg2babbabbaaaabba vg2babbabbaaaabba cents2babbabbaaaabba
noncomputable def r2babbabbaaaabbb : Panel := {r2babbabbaaaabb with yl := r2babbabbaaaabb.yl.mid r2babbabbaaaabb.yr}
noncomputable def hg2babbabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaaabbb : SqPack.T5.Cell19.CutGd.S6ada4ad70f57202d.fees.valid (3/4096) (1/1024) r2babbabbaaaabbb = true := by rw [panel_eq (a := r2babbabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S6ada4ad70f57202d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ada4ad70f57202d.valid
theorem cents2babbabbaaaabbb : SqPack.T5.Cell19.CutGd.S6ada4ad70f57202d.fees.pass 25 44 (select hg2babbabbaaaabbb hw) (select vg2babbabbaaaabbb vw) = true := by decide +kernel
theorem g2babbabbaaaabbb : At table 25 44 (3/4096) (1/1024) r2babbabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaabbb hg2babbabbaaaabbb vg2babbabbaaaabbb cents2babbabbaaaabbb
theorem g2babbabbaaaabb : At table 25 44 (3/4096) (1/1024) r2babbabbaaaabb := cutY (region := r2babbabbaaaabb) g2babbabbaaaabba g2babbabbaaaabbb
theorem g2babbabbaaaab : At table 25 44 (3/4096) (1/1024) r2babbabbaaaab := cutX (region := r2babbabbaaaab) g2babbabbaaaaba g2babbabbaaaabb
theorem g2babbabbaaaa : At table 25 44 (3/4096) (1/1024) r2babbabbaaaa := cutY (region := r2babbabbaaaa) g2babbabbaaaaa g2babbabbaaaab
noncomputable def r2babbabbaaab : Panel := {r2babbabbaaa with xl := r2babbabbaaa.xl.mid r2babbabbaaa.xr}
noncomputable def r2babbabbaaaba : Panel := {r2babbabbaaab with yr := r2babbabbaaab.yl.mid r2babbabbaaab.yr}
noncomputable def hg2babbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2babbabbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaaba : SqPack.T5.Cell19.CutGd.S120f9e3a8dec4fc9.fees.valid (3/4096) (1/1024) r2babbabbaaaba = true := by rw [panel_eq (a := r2babbabbaaaba) (b := SqPack.T5.Cell19.CutGd.S120f9e3a8dec4fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S120f9e3a8dec4fc9.valid
theorem cents2babbabbaaaba : SqPack.T5.Cell19.CutGd.S120f9e3a8dec4fc9.fees.pass 25 44 (select hg2babbabbaaaba hw) (select vg2babbabbaaaba vw) = true := by decide +kernel
theorem g2babbabbaaaba : At table 25 44 (3/4096) (1/1024) r2babbabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaba hg2babbabbaaaba vg2babbabbaaaba cents2babbabbaaaba
noncomputable def r2babbabbaaabb : Panel := {r2babbabbaaab with yl := r2babbabbaaab.yl.mid r2babbabbaaab.yr}
noncomputable def r2babbabbaaabba : Panel := {r2babbabbaaabb with xr := r2babbabbaaabb.xl.mid r2babbabbaaabb.xr}
noncomputable def r2babbabbaaabbaa : Panel := {r2babbabbaaabba with yr := r2babbabbaaabba.yl.mid r2babbabbaaabba.yr}
noncomputable def hg2babbabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2babbabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaabbaa : SqPack.T5.Cell19.CutGd.S78c8307b49a261d6.fees.valid (3/4096) (1/1024) r2babbabbaaabbaa = true := by rw [panel_eq (a := r2babbabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S78c8307b49a261d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78c8307b49a261d6.valid
theorem cents2babbabbaaabbaa : SqPack.T5.Cell19.CutGd.S78c8307b49a261d6.fees.pass 25 44 (select hg2babbabbaaabbaa hw) (select vg2babbabbaaabbaa vw) = true := by decide +kernel
theorem g2babbabbaaabbaa : At table 25 44 (3/4096) (1/1024) r2babbabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaabbaa hg2babbabbaaabbaa vg2babbabbaaabbaa cents2babbabbaaabbaa
noncomputable def r2babbabbaaabbab : Panel := {r2babbabbaaabba with yl := r2babbabbaaabba.yl.mid r2babbabbaaabba.yr}
noncomputable def hg2babbabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbabbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaabbab : SqPack.T5.Cell19.CutGd.Sed7da361b7caded9.fees.valid (3/4096) (1/1024) r2babbabbaaabbab = true := by rw [panel_eq (a := r2babbabbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sed7da361b7caded9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed7da361b7caded9.valid
theorem cents2babbabbaaabbab : SqPack.T5.Cell19.CutGd.Sed7da361b7caded9.fees.pass 25 44 (select hg2babbabbaaabbab hw) (select vg2babbabbaaabbab vw) = true := by decide +kernel
theorem g2babbabbaaabbab : At table 25 44 (3/4096) (1/1024) r2babbabbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaabbab hg2babbabbaaabbab vg2babbabbaaabbab cents2babbabbaaabbab
theorem g2babbabbaaabba : At table 25 44 (3/4096) (1/1024) r2babbabbaaabba := cutY (region := r2babbabbaaabba) g2babbabbaaabbaa g2babbabbaaabbab
noncomputable def r2babbabbaaabbb : Panel := {r2babbabbaaabb with xl := r2babbabbaaabb.xl.mid r2babbabbaaabb.xr}
noncomputable def r2babbabbaaabbba : Panel := {r2babbabbaaabbb with yr := r2babbabbaaabbb.yl.mid r2babbabbaaabbb.yr}
noncomputable def hg2babbabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2babbabbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaabbba : SqPack.T5.Cell19.CutGd.S0e9f21dfb02b5774.fees.valid (3/4096) (1/1024) r2babbabbaaabbba = true := by rw [panel_eq (a := r2babbabbaaabbba) (b := SqPack.T5.Cell19.CutGd.S0e9f21dfb02b5774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e9f21dfb02b5774.valid
theorem cents2babbabbaaabbba : SqPack.T5.Cell19.CutGd.S0e9f21dfb02b5774.fees.pass 25 44 (select hg2babbabbaaabbba hw) (select vg2babbabbaaabbba vw) = true := by decide +kernel
theorem g2babbabbaaabbba : At table 25 44 (3/4096) (1/1024) r2babbabbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaabbba hg2babbabbaaabbba vg2babbabbaaabbba cents2babbabbaaabbba
noncomputable def r2babbabbaaabbbb : Panel := {r2babbabbaaabbb with yl := r2babbabbaaabbb.yl.mid r2babbabbaaabbb.yr}
noncomputable def hg2babbabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbabbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaabbbb : SqPack.T5.Cell19.CutGd.S710cafe4ee1cca3f.fees.valid (3/4096) (1/1024) r2babbabbaaabbbb = true := by rw [panel_eq (a := r2babbabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S710cafe4ee1cca3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S710cafe4ee1cca3f.valid
theorem cents2babbabbaaabbbb : SqPack.T5.Cell19.CutGd.S710cafe4ee1cca3f.fees.pass 25 44 (select hg2babbabbaaabbbb hw) (select vg2babbabbaaabbbb vw) = true := by decide +kernel
theorem g2babbabbaaabbbb : At table 25 44 (3/4096) (1/1024) r2babbabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaabbbb hg2babbabbaaabbbb vg2babbabbaaabbbb cents2babbabbaaabbbb
theorem g2babbabbaaabbb : At table 25 44 (3/4096) (1/1024) r2babbabbaaabbb := cutY (region := r2babbabbaaabbb) g2babbabbaaabbba g2babbabbaaabbbb
theorem g2babbabbaaabb : At table 25 44 (3/4096) (1/1024) r2babbabbaaabb := cutX (region := r2babbabbaaabb) g2babbabbaaabba g2babbabbaaabbb
theorem g2babbabbaaab : At table 25 44 (3/4096) (1/1024) r2babbabbaaab := cutY (region := r2babbabbaaab) g2babbabbaaaba g2babbabbaaabb
theorem g2babbabbaaa : At table 25 44 (3/4096) (1/1024) r2babbabbaaa := cutX (region := r2babbabbaaa) g2babbabbaaaa g2babbabbaaab
noncomputable def r2babbabbaab : Panel := {r2babbabbaa with yl := r2babbabbaa.yl.mid r2babbabbaa.yr}
noncomputable def hg2babbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaab : SqPack.T5.Cell19.CutGd.Sff4e0491d2d6dedb.fees.valid (3/4096) (1/1024) r2babbabbaab = true := by rw [panel_eq (a := r2babbabbaab) (b := SqPack.T5.Cell19.CutGd.Sff4e0491d2d6dedb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff4e0491d2d6dedb.valid
theorem cents2babbabbaab : SqPack.T5.Cell19.CutGd.Sff4e0491d2d6dedb.fees.pass 25 44 (select hg2babbabbaab hw) (select vg2babbabbaab vw) = true := by decide +kernel
theorem g2babbabbaab : At table 25 44 (3/4096) (1/1024) r2babbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaab hg2babbabbaab vg2babbabbaab cents2babbabbaab
theorem g2babbabbaa : At table 25 44 (3/4096) (1/1024) r2babbabbaa := cutY (region := r2babbabbaa) g2babbabbaaa g2babbabbaab
noncomputable def r2babbabbab : Panel := {r2babbabba with xl := r2babbabba.xl.mid r2babbabba.xr}
noncomputable def r2babbabbaba : Panel := {r2babbabbab with yr := r2babbabbab.yl.mid r2babbabbab.yr}
noncomputable def r2babbabbabaa : Panel := {r2babbabbaba with xr := r2babbabbaba.xl.mid r2babbabbaba.xr}
noncomputable def r2babbabbabaaa : Panel := {r2babbabbabaa with yr := r2babbabbabaa.yl.mid r2babbabbabaa.yr}
noncomputable def hg2babbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2babbabbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaaa : SqPack.T5.Cell19.CutGd.S87de0e8548329fae.fees.valid (3/4096) (1/1024) r2babbabbabaaa = true := by rw [panel_eq (a := r2babbabbabaaa) (b := SqPack.T5.Cell19.CutGd.S87de0e8548329fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87de0e8548329fae.valid
theorem cents2babbabbabaaa : SqPack.T5.Cell19.CutGd.S87de0e8548329fae.fees.pass 25 44 (select hg2babbabbabaaa hw) (select vg2babbabbabaaa vw) = true := by decide +kernel
theorem g2babbabbabaaa : At table 25 44 (3/4096) (1/1024) r2babbabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaaa hg2babbabbabaaa vg2babbabbabaaa cents2babbabbabaaa
noncomputable def r2babbabbabaab : Panel := {r2babbabbabaa with yl := r2babbabbabaa.yl.mid r2babbabbabaa.yr}
noncomputable def r2babbabbabaaba : Panel := {r2babbabbabaab with xr := r2babbabbabaab.xl.mid r2babbabbabaab.xr}
noncomputable def hg2babbabbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaaba : SqPack.T5.Cell19.CutGd.Scf1871dab77c30c2.fees.valid (3/4096) (1/1024) r2babbabbabaaba = true := by rw [panel_eq (a := r2babbabbabaaba) (b := SqPack.T5.Cell19.CutGd.Scf1871dab77c30c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf1871dab77c30c2.valid
theorem cents2babbabbabaaba : SqPack.T5.Cell19.CutGd.Scf1871dab77c30c2.fees.pass 25 44 (select hg2babbabbabaaba hw) (select vg2babbabbabaaba vw) = true := by decide +kernel
theorem g2babbabbabaaba : At table 25 44 (3/4096) (1/1024) r2babbabbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaaba hg2babbabbabaaba vg2babbabbabaaba cents2babbabbabaaba
noncomputable def r2babbabbabaabb : Panel := {r2babbabbabaab with xl := r2babbabbabaab.xl.mid r2babbabbabaab.xr}
noncomputable def r2babbabbabaabba : Panel := {r2babbabbabaabb with yr := r2babbabbabaabb.yl.mid r2babbabbabaabb.yr}
noncomputable def hg2babbabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2babbabbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaabba : SqPack.T5.Cell19.CutGd.S87966a3fa921de13.fees.valid (3/4096) (1/1024) r2babbabbabaabba = true := by rw [panel_eq (a := r2babbabbabaabba) (b := SqPack.T5.Cell19.CutGd.S87966a3fa921de13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87966a3fa921de13.valid
theorem cents2babbabbabaabba : SqPack.T5.Cell19.CutGd.S87966a3fa921de13.fees.pass 25 44 (select hg2babbabbabaabba hw) (select vg2babbabbabaabba vw) = true := by decide +kernel
theorem g2babbabbabaabba : At table 25 44 (3/4096) (1/1024) r2babbabbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaabba hg2babbabbabaabba vg2babbabbabaabba cents2babbabbabaabba
noncomputable def r2babbabbabaabbb : Panel := {r2babbabbabaabb with yl := r2babbabbabaabb.yl.mid r2babbabbabaabb.yr}
noncomputable def hg2babbabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbabbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaabbb : SqPack.T5.Cell19.CutGd.Sd70cf750a484d0a9.fees.valid (3/4096) (1/1024) r2babbabbabaabbb = true := by rw [panel_eq (a := r2babbabbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sd70cf750a484d0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd70cf750a484d0a9.valid
theorem cents2babbabbabaabbb : SqPack.T5.Cell19.CutGd.Sd70cf750a484d0a9.fees.pass 25 44 (select hg2babbabbabaabbb hw) (select vg2babbabbabaabbb vw) = true := by decide +kernel
theorem g2babbabbabaabbb : At table 25 44 (3/4096) (1/1024) r2babbabbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaabbb hg2babbabbabaabbb vg2babbabbabaabbb cents2babbabbabaabbb
theorem g2babbabbabaabb : At table 25 44 (3/4096) (1/1024) r2babbabbabaabb := cutY (region := r2babbabbabaabb) g2babbabbabaabba g2babbabbabaabbb
theorem g2babbabbabaab : At table 25 44 (3/4096) (1/1024) r2babbabbabaab := cutX (region := r2babbabbabaab) g2babbabbabaaba g2babbabbabaabb
theorem g2babbabbabaa : At table 25 44 (3/4096) (1/1024) r2babbabbabaa := cutY (region := r2babbabbabaa) g2babbabbabaaa g2babbabbabaab
noncomputable def r2babbabbabab : Panel := {r2babbabbaba with xl := r2babbabbaba.xl.mid r2babbabbaba.xr}
noncomputable def r2babbabbababa : Panel := {r2babbabbabab with yr := r2babbabbabab.yl.mid r2babbabbabab.yr}
noncomputable def hg2babbabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbabbababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbababa : SqPack.T5.Cell19.CutGd.Sa04795e1d94e73db.fees.valid (3/4096) (1/1024) r2babbabbababa = true := by rw [panel_eq (a := r2babbabbababa) (b := SqPack.T5.Cell19.CutGd.Sa04795e1d94e73db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa04795e1d94e73db.valid
theorem cents2babbabbababa : SqPack.T5.Cell19.CutGd.Sa04795e1d94e73db.fees.pass 25 44 (select hg2babbabbababa hw) (select vg2babbabbababa vw) = true := by decide +kernel
theorem g2babbabbababa : At table 25 44 (3/4096) (1/1024) r2babbabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbababa hg2babbabbababa vg2babbabbababa cents2babbabbababa
noncomputable def r2babbabbababb : Panel := {r2babbabbabab with yl := r2babbabbabab.yl.mid r2babbabbabab.yr}
noncomputable def r2babbabbababba : Panel := {r2babbabbababb with xr := r2babbabbababb.xl.mid r2babbabbababb.xr}
noncomputable def r2babbabbababbaa : Panel := {r2babbabbababba with yr := r2babbabbababba.yl.mid r2babbabbababba.yr}
noncomputable def hg2babbabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2babbabbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbababbaa : SqPack.T5.Cell19.CutGd.S1fdae0c7c838627d.fees.valid (3/4096) (1/1024) r2babbabbababbaa = true := by rw [panel_eq (a := r2babbabbababbaa) (b := SqPack.T5.Cell19.CutGd.S1fdae0c7c838627d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fdae0c7c838627d.valid
theorem cents2babbabbababbaa : SqPack.T5.Cell19.CutGd.S1fdae0c7c838627d.fees.pass 25 44 (select hg2babbabbababbaa hw) (select vg2babbabbababbaa vw) = true := by decide +kernel
theorem g2babbabbababbaa : At table 25 44 (3/4096) (1/1024) r2babbabbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbababbaa hg2babbabbababbaa vg2babbabbababbaa cents2babbabbababbaa
noncomputable def r2babbabbababbab : Panel := {r2babbabbababba with yl := r2babbabbababba.yl.mid r2babbabbababba.yr}
noncomputable def hg2babbabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbabbababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbababbab : SqPack.T5.Cell19.CutGd.S54ad2d586873e63d.fees.valid (3/4096) (1/1024) r2babbabbababbab = true := by rw [panel_eq (a := r2babbabbababbab) (b := SqPack.T5.Cell19.CutGd.S54ad2d586873e63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54ad2d586873e63d.valid
theorem cents2babbabbababbab : SqPack.T5.Cell19.CutGd.S54ad2d586873e63d.fees.pass 25 44 (select hg2babbabbababbab hw) (select vg2babbabbababbab vw) = true := by decide +kernel
theorem g2babbabbababbab : At table 25 44 (3/4096) (1/1024) r2babbabbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbababbab hg2babbabbababbab vg2babbabbababbab cents2babbabbababbab
theorem g2babbabbababba : At table 25 44 (3/4096) (1/1024) r2babbabbababba := cutY (region := r2babbabbababba) g2babbabbababbaa g2babbabbababbab
noncomputable def r2babbabbababbb : Panel := {r2babbabbababb with xl := r2babbabbababb.xl.mid r2babbabbababb.xr}
noncomputable def r2babbabbababbba : Panel := {r2babbabbababbb with yr := r2babbabbababbb.yl.mid r2babbabbababbb.yr}
noncomputable def hg2babbabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbabbababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbababbba : SqPack.T5.Cell19.CutGd.S7faaa4b0187f3c5d.fees.valid (3/4096) (1/1024) r2babbabbababbba = true := by rw [panel_eq (a := r2babbabbababbba) (b := SqPack.T5.Cell19.CutGd.S7faaa4b0187f3c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7faaa4b0187f3c5d.valid
theorem cents2babbabbababbba : SqPack.T5.Cell19.CutGd.S7faaa4b0187f3c5d.fees.pass 25 44 (select hg2babbabbababbba hw) (select vg2babbabbababbba vw) = true := by decide +kernel
theorem g2babbabbababbba : At table 25 44 (3/4096) (1/1024) r2babbabbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbababbba hg2babbabbababbba vg2babbabbababbba cents2babbabbababbba
noncomputable def r2babbabbababbbb : Panel := {r2babbabbababbb with yl := r2babbabbababbb.yl.mid r2babbabbababbb.yr}
noncomputable def hg2babbabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbabbababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbababbbb : SqPack.T5.Cell19.CutGd.S18bc222f29546a4d.fees.valid (3/4096) (1/1024) r2babbabbababbbb = true := by rw [panel_eq (a := r2babbabbababbbb) (b := SqPack.T5.Cell19.CutGd.S18bc222f29546a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18bc222f29546a4d.valid
theorem cents2babbabbababbbb : SqPack.T5.Cell19.CutGd.S18bc222f29546a4d.fees.pass 25 44 (select hg2babbabbababbbb hw) (select vg2babbabbababbbb vw) = true := by decide +kernel
theorem g2babbabbababbbb : At table 25 44 (3/4096) (1/1024) r2babbabbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbababbbb hg2babbabbababbbb vg2babbabbababbbb cents2babbabbababbbb
theorem g2babbabbababbb : At table 25 44 (3/4096) (1/1024) r2babbabbababbb := cutY (region := r2babbabbababbb) g2babbabbababbba g2babbabbababbbb
theorem g2babbabbababb : At table 25 44 (3/4096) (1/1024) r2babbabbababb := cutX (region := r2babbabbababb) g2babbabbababba g2babbabbababbb
theorem g2babbabbabab : At table 25 44 (3/4096) (1/1024) r2babbabbabab := cutY (region := r2babbabbabab) g2babbabbababa g2babbabbababb
theorem g2babbabbaba : At table 25 44 (3/4096) (1/1024) r2babbabbaba := cutX (region := r2babbabbaba) g2babbabbabaa g2babbabbabab
noncomputable def r2babbabbabb : Panel := {r2babbabbab with yl := r2babbabbab.yl.mid r2babbabbab.yr}
noncomputable def hg2babbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabb : SqPack.T5.Cell19.CutGd.S03456d946c7811d5.fees.valid (3/4096) (1/1024) r2babbabbabb = true := by rw [panel_eq (a := r2babbabbabb) (b := SqPack.T5.Cell19.CutGd.S03456d946c7811d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03456d946c7811d5.valid
theorem cents2babbabbabb : SqPack.T5.Cell19.CutGd.S03456d946c7811d5.fees.pass 25 44 (select hg2babbabbabb hw) (select vg2babbabbabb vw) = true := by decide +kernel
theorem g2babbabbabb : At table 25 44 (3/4096) (1/1024) r2babbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabb hg2babbabbabb vg2babbabbabb cents2babbabbabb
theorem g2babbabbab : At table 25 44 (3/4096) (1/1024) r2babbabbab := cutY (region := r2babbabbab) g2babbabbaba g2babbabbabb
theorem g2babbabba : At table 25 44 (3/4096) (1/1024) r2babbabba := cutX (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with yl := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def r2babbabbba : Panel := {r2babbabbb with xr := r2babbabbb.xl.mid r2babbabbb.xr}
noncomputable def r2babbabbbaa : Panel := {r2babbabbba with yr := r2babbabbba.yl.mid r2babbabbba.yr}
noncomputable def r2babbabbbaaa : Panel := {r2babbabbbaa with xr := r2babbabbbaa.xl.mid r2babbabbbaa.xr}
noncomputable def r2babbabbbaaaa : Panel := {r2babbabbbaaa with yr := r2babbabbbaaa.yl.mid r2babbabbbaaa.yr}
noncomputable def hg2babbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbaaaa : SqPack.T5.Cell19.CutGd.S0dfd4ffd481655da.fees.valid (3/4096) (1/1024) r2babbabbbaaaa = true := by rw [panel_eq (a := r2babbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S0dfd4ffd481655da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0dfd4ffd481655da.valid
theorem cents2babbabbbaaaa : SqPack.T5.Cell19.CutGd.S0dfd4ffd481655da.fees.pass 25 44 (select hg2babbabbbaaaa hw) (select vg2babbabbbaaaa vw) = true := by decide +kernel
theorem g2babbabbbaaaa : At table 25 44 (3/4096) (1/1024) r2babbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaaaa hg2babbabbbaaaa vg2babbabbbaaaa cents2babbabbbaaaa
noncomputable def r2babbabbbaaab : Panel := {r2babbabbbaaa with yl := r2babbabbbaaa.yl.mid r2babbabbbaaa.yr}
noncomputable def hg2babbabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbaaab : SqPack.T5.Cell19.CutGd.Sbe4510ac02190bec.fees.valid (3/4096) (1/1024) r2babbabbbaaab = true := by rw [panel_eq (a := r2babbabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sbe4510ac02190bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe4510ac02190bec.valid
theorem cents2babbabbbaaab : SqPack.T5.Cell19.CutGd.Sbe4510ac02190bec.fees.pass 25 44 (select hg2babbabbbaaab hw) (select vg2babbabbbaaab vw) = true := by decide +kernel
theorem g2babbabbbaaab : At table 25 44 (3/4096) (1/1024) r2babbabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaaab hg2babbabbbaaab vg2babbabbbaaab cents2babbabbbaaab
theorem g2babbabbbaaa : At table 25 44 (3/4096) (1/1024) r2babbabbbaaa := cutY (region := r2babbabbbaaa) g2babbabbbaaaa g2babbabbbaaab
noncomputable def r2babbabbbaab : Panel := {r2babbabbbaa with xl := r2babbabbbaa.xl.mid r2babbabbbaa.xr}
noncomputable def r2babbabbbaaba : Panel := {r2babbabbbaab with yr := r2babbabbbaab.yl.mid r2babbabbbaab.yr}
noncomputable def hg2babbabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbaaba : SqPack.T5.Cell19.CutGd.Scc06cd081e1b903d.fees.valid (3/4096) (1/1024) r2babbabbbaaba = true := by rw [panel_eq (a := r2babbabbbaaba) (b := SqPack.T5.Cell19.CutGd.Scc06cd081e1b903d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc06cd081e1b903d.valid
theorem cents2babbabbbaaba : SqPack.T5.Cell19.CutGd.Scc06cd081e1b903d.fees.pass 25 44 (select hg2babbabbbaaba hw) (select vg2babbabbbaaba vw) = true := by decide +kernel
theorem g2babbabbbaaba : At table 25 44 (3/4096) (1/1024) r2babbabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaaba hg2babbabbbaaba vg2babbabbbaaba cents2babbabbbaaba
noncomputable def r2babbabbbaabb : Panel := {r2babbabbbaab with yl := r2babbabbbaab.yl.mid r2babbabbbaab.yr}
noncomputable def hg2babbabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbaabb : SqPack.T5.Cell19.CutGd.Sa73c4533abcd334e.fees.valid (3/4096) (1/1024) r2babbabbbaabb = true := by rw [panel_eq (a := r2babbabbbaabb) (b := SqPack.T5.Cell19.CutGd.Sa73c4533abcd334e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa73c4533abcd334e.valid
theorem cents2babbabbbaabb : SqPack.T5.Cell19.CutGd.Sa73c4533abcd334e.fees.pass 25 44 (select hg2babbabbbaabb hw) (select vg2babbabbbaabb vw) = true := by decide +kernel
theorem g2babbabbbaabb : At table 25 44 (3/4096) (1/1024) r2babbabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaabb hg2babbabbbaabb vg2babbabbbaabb cents2babbabbbaabb
theorem g2babbabbbaab : At table 25 44 (3/4096) (1/1024) r2babbabbbaab := cutY (region := r2babbabbbaab) g2babbabbbaaba g2babbabbbaabb
theorem g2babbabbbaa : At table 25 44 (3/4096) (1/1024) r2babbabbbaa := cutX (region := r2babbabbbaa) g2babbabbbaaa g2babbabbbaab
noncomputable def r2babbabbbab : Panel := {r2babbabbba with yl := r2babbabbba.yl.mid r2babbabbba.yr}
noncomputable def hg2babbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbab : SqPack.T5.Cell19.CutGd.S9f2b2bbc9b6edaac.fees.valid (3/4096) (1/1024) r2babbabbbab = true := by rw [panel_eq (a := r2babbabbbab) (b := SqPack.T5.Cell19.CutGd.S9f2b2bbc9b6edaac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f2b2bbc9b6edaac.valid
theorem cents2babbabbbab : SqPack.T5.Cell19.CutGd.S9f2b2bbc9b6edaac.fees.pass 25 44 (select hg2babbabbbab hw) (select vg2babbabbbab vw) = true := by decide +kernel
theorem g2babbabbbab : At table 25 44 (3/4096) (1/1024) r2babbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbab hg2babbabbbab vg2babbabbbab cents2babbabbbab
theorem g2babbabbba : At table 25 44 (3/4096) (1/1024) r2babbabbba := cutY (region := r2babbabbba) g2babbabbbaa g2babbabbbab
noncomputable def r2babbabbbb : Panel := {r2babbabbb with xl := r2babbabbb.xl.mid r2babbabbb.xr}
noncomputable def r2babbabbbba : Panel := {r2babbabbbb with yr := r2babbabbbb.yl.mid r2babbabbbb.yr}
noncomputable def r2babbabbbbaa : Panel := {r2babbabbbba with xr := r2babbabbbba.xl.mid r2babbabbbba.xr}
noncomputable def r2babbabbbbaaa : Panel := {r2babbabbbbaa with yr := r2babbabbbbaa.yl.mid r2babbabbbbaa.yr}
noncomputable def hg2babbabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbaaa : SqPack.T5.Cell19.CutGd.S461074e9ee4b8f71.fees.valid (3/4096) (1/1024) r2babbabbbbaaa = true := by rw [panel_eq (a := r2babbabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S461074e9ee4b8f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S461074e9ee4b8f71.valid
theorem cents2babbabbbbaaa : SqPack.T5.Cell19.CutGd.S461074e9ee4b8f71.fees.pass 25 44 (select hg2babbabbbbaaa hw) (select vg2babbabbbbaaa vw) = true := by decide +kernel
theorem g2babbabbbbaaa : At table 25 44 (3/4096) (1/1024) r2babbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbaaa hg2babbabbbbaaa vg2babbabbbbaaa cents2babbabbbbaaa
noncomputable def r2babbabbbbaab : Panel := {r2babbabbbbaa with yl := r2babbabbbbaa.yl.mid r2babbabbbbaa.yr}
noncomputable def hg2babbabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbaab : SqPack.T5.Cell19.CutGd.S894c6b089e526e12.fees.valid (3/4096) (1/1024) r2babbabbbbaab = true := by rw [panel_eq (a := r2babbabbbbaab) (b := SqPack.T5.Cell19.CutGd.S894c6b089e526e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S894c6b089e526e12.valid
theorem cents2babbabbbbaab : SqPack.T5.Cell19.CutGd.S894c6b089e526e12.fees.pass 25 44 (select hg2babbabbbbaab hw) (select vg2babbabbbbaab vw) = true := by decide +kernel
theorem g2babbabbbbaab : At table 25 44 (3/4096) (1/1024) r2babbabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbaab hg2babbabbbbaab vg2babbabbbbaab cents2babbabbbbaab
theorem g2babbabbbbaa : At table 25 44 (3/4096) (1/1024) r2babbabbbbaa := cutY (region := r2babbabbbbaa) g2babbabbbbaaa g2babbabbbbaab
noncomputable def r2babbabbbbab : Panel := {r2babbabbbba with xl := r2babbabbbba.xl.mid r2babbabbbba.xr}
noncomputable def r2babbabbbbaba : Panel := {r2babbabbbbab with yr := r2babbabbbbab.yl.mid r2babbabbbbab.yr}
noncomputable def hg2babbabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbaba : SqPack.T5.Cell19.CutGd.S6e235a6c9e34e72b.fees.valid (3/4096) (1/1024) r2babbabbbbaba = true := by rw [panel_eq (a := r2babbabbbbaba) (b := SqPack.T5.Cell19.CutGd.S6e235a6c9e34e72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e235a6c9e34e72b.valid
theorem cents2babbabbbbaba : SqPack.T5.Cell19.CutGd.S6e235a6c9e34e72b.fees.pass 25 44 (select hg2babbabbbbaba hw) (select vg2babbabbbbaba vw) = true := by decide +kernel
theorem g2babbabbbbaba : At table 25 44 (3/4096) (1/1024) r2babbabbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbaba hg2babbabbbbaba vg2babbabbbbaba cents2babbabbbbaba
noncomputable def r2babbabbbbabb : Panel := {r2babbabbbbab with yl := r2babbabbbbab.yl.mid r2babbabbbbab.yr}
noncomputable def hg2babbabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbabb : SqPack.T5.Cell19.CutGd.S08d3484e2f366031.fees.valid (3/4096) (1/1024) r2babbabbbbabb = true := by rw [panel_eq (a := r2babbabbbbabb) (b := SqPack.T5.Cell19.CutGd.S08d3484e2f366031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08d3484e2f366031.valid
theorem cents2babbabbbbabb : SqPack.T5.Cell19.CutGd.S08d3484e2f366031.fees.pass 25 44 (select hg2babbabbbbabb hw) (select vg2babbabbbbabb vw) = true := by decide +kernel
theorem g2babbabbbbabb : At table 25 44 (3/4096) (1/1024) r2babbabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbabb hg2babbabbbbabb vg2babbabbbbabb cents2babbabbbbabb
theorem g2babbabbbbab : At table 25 44 (3/4096) (1/1024) r2babbabbbbab := cutY (region := r2babbabbbbab) g2babbabbbbaba g2babbabbbbabb
theorem g2babbabbbba : At table 25 44 (3/4096) (1/1024) r2babbabbbba := cutX (region := r2babbabbbba) g2babbabbbbaa g2babbabbbbab
noncomputable def r2babbabbbbb : Panel := {r2babbabbbb with yl := r2babbabbbb.yl.mid r2babbabbbb.yr}
noncomputable def hg2babbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbb : SqPack.T5.Cell19.CutGd.S0a05693702498b1d.fees.valid (3/4096) (1/1024) r2babbabbbbb = true := by rw [panel_eq (a := r2babbabbbbb) (b := SqPack.T5.Cell19.CutGd.S0a05693702498b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a05693702498b1d.valid
theorem cents2babbabbbbb : SqPack.T5.Cell19.CutGd.S0a05693702498b1d.fees.pass 25 44 (select hg2babbabbbbb hw) (select vg2babbabbbbb vw) = true := by decide +kernel
theorem g2babbabbbbb : At table 25 44 (3/4096) (1/1024) r2babbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbb hg2babbabbbbb vg2babbabbbbb cents2babbabbbbb
theorem g2babbabbbb : At table 25 44 (3/4096) (1/1024) r2babbabbbb := cutY (region := r2babbabbbb) g2babbabbbba g2babbabbbbb
theorem g2babbabbb : At table 25 44 (3/4096) (1/1024) r2babbabbb := cutX (region := r2babbabbb) g2babbabbba g2babbabbbb
theorem g2babbabb : At table 25 44 (3/4096) (1/1024) r2babbabb := cutY (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 25 44 (3/4096) (1/1024) r2babbab := cutX (region := r2babbab) g2babbaba g2babbabb
#print axioms g2babbab
end SqPack.T5.Cell19.Cut25N44B0
