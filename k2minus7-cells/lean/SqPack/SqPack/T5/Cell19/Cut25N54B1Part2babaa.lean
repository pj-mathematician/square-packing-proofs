import SqPack.T5.Cell19.Cut25N54B1Window
import SqPack.T5.Cell19.CutGd1737
import SqPack.T5.Cell19.CutGd1738
import SqPack.T5.Cell19.CutGd1739
import SqPack.T5.Cell19.CutGd1740
import SqPack.T5.Cell19.CutGd1741
import SqPack.T5.Cell19.CutGd1742
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B1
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
noncomputable def r2babaa : Panel := relative .left .right 0 0
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg2babaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaa : SqPack.T5.Cell19.CutGd.S8c959d67b4247aa7.fees.valid (11/512) (23/1024) r2babaaaa = true := by rw [panel_eq (a := r2babaaaa) (b := SqPack.T5.Cell19.CutGd.S8c959d67b4247aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c959d67b4247aa7.valid
theorem cents2babaaaa : SqPack.T5.Cell19.CutGd.S8c959d67b4247aa7.fees.pass 25 54 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 25 54 (11/512) (23/1024) r2babaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaba : Panel := {r2babaaab with xr := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def r2babaaabaa : Panel := {r2babaaaba with yr := r2babaaaba.yl.mid r2babaaaba.yr}
noncomputable def r2babaaabaaa : Panel := {r2babaaabaa with xr := r2babaaabaa.xl.mid r2babaaabaa.xr}
noncomputable def r2babaaabaaaa : Panel := {r2babaaabaaa with yr := r2babaaabaaa.yl.mid r2babaaabaaa.yr}
noncomputable def hg2babaaabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,2,0,0],[5,4,0,0,0,0,0,1,0],[8,0,3,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babaaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,1],[6,0,2,0,1,0,1,0,0,0,0,3,0],[8,0,2,0,0,0,0,0,1],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabaaaa : SqPack.T5.Cell19.CutGd.Sa7ff54fb078a7511.fees.valid (11/512) (23/1024) r2babaaabaaaa = true := by rw [panel_eq (a := r2babaaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sa7ff54fb078a7511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7ff54fb078a7511.valid
theorem cents2babaaabaaaa : SqPack.T5.Cell19.CutGd.Sa7ff54fb078a7511.fees.pass 25 54 (select hg2babaaabaaaa hw) (select vg2babaaabaaaa vw) = true := by decide +kernel
theorem g2babaaabaaaa : At table 25 54 (11/512) (23/1024) r2babaaabaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabaaaa hg2babaaabaaaa vg2babaaabaaaa cents2babaaabaaaa
noncomputable def r2babaaabaaab : Panel := {r2babaaabaaa with yl := r2babaaabaaa.yl.mid r2babaaabaaa.yr}
noncomputable def hg2babaaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,2,0,0],[5,4,0,1,1,1,0],[8,0,3,1,0,0,0,1,0],[6,1,4,0,1,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,2,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[12,0,1],[6,0,2,0,1,2,0,0,0,0,3,0],[12,0,0,0,0,0,1],[16,1,1],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabaaab : SqPack.T5.Cell19.CutGd.Sdea04bb8f3457712.fees.valid (11/512) (23/1024) r2babaaabaaab = true := by rw [panel_eq (a := r2babaaabaaab) (b := SqPack.T5.Cell19.CutGd.Sdea04bb8f3457712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdea04bb8f3457712.valid
theorem cents2babaaabaaab : SqPack.T5.Cell19.CutGd.Sdea04bb8f3457712.fees.pass 25 54 (select hg2babaaabaaab hw) (select vg2babaaabaaab vw) = true := by decide +kernel
theorem g2babaaabaaab : At table 25 54 (11/512) (23/1024) r2babaaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabaaab hg2babaaabaaab vg2babaaabaaab cents2babaaabaaab
theorem g2babaaabaaa : At table 25 54 (11/512) (23/1024) r2babaaabaaa := cutY (region := r2babaaabaaa) g2babaaabaaaa g2babaaabaaab
noncomputable def r2babaaabaab : Panel := {r2babaaabaa with xl := r2babaaabaa.xl.mid r2babaaabaa.xr}
noncomputable def r2babaaabaaba : Panel := {r2babaaabaab with yr := r2babaaabaab.yl.mid r2babaaabaab.yr}
noncomputable def hg2babaaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,1,0],[8,0,3,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,1],[6,0,2,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,1],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabaaba : SqPack.T5.Cell19.CutGd.Sf9c70accff497ab8.fees.valid (11/512) (23/1024) r2babaaabaaba = true := by rw [panel_eq (a := r2babaaabaaba) (b := SqPack.T5.Cell19.CutGd.Sf9c70accff497ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9c70accff497ab8.valid
theorem cents2babaaabaaba : SqPack.T5.Cell19.CutGd.Sf9c70accff497ab8.fees.pass 25 54 (select hg2babaaabaaba hw) (select vg2babaaabaaba vw) = true := by decide +kernel
theorem g2babaaabaaba : At table 25 54 (11/512) (23/1024) r2babaaabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabaaba hg2babaaabaaba vg2babaaabaaba cents2babaaabaaba
noncomputable def r2babaaabaabb : Panel := {r2babaaabaab with yl := r2babaaabaab.yl.mid r2babaaabaab.yr}
noncomputable def hg2babaaabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,2,0,0],[5,4,0,1,1,1,0],[8,0,3,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,2,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7],[7,4,0,1],[6,0,2,0,1,2,0,0,0,0,3,0],[8,3,0,0,0,0,0,1],[16,1,1],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabaabb : SqPack.T5.Cell19.CutGd.S9d1eaa013fe2d7b7.fees.valid (11/512) (23/1024) r2babaaabaabb = true := by rw [panel_eq (a := r2babaaabaabb) (b := SqPack.T5.Cell19.CutGd.S9d1eaa013fe2d7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d1eaa013fe2d7b7.valid
theorem cents2babaaabaabb : SqPack.T5.Cell19.CutGd.S9d1eaa013fe2d7b7.fees.pass 25 54 (select hg2babaaabaabb hw) (select vg2babaaabaabb vw) = true := by decide +kernel
theorem g2babaaabaabb : At table 25 54 (11/512) (23/1024) r2babaaabaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabaabb hg2babaaabaabb vg2babaaabaabb cents2babaaabaabb
theorem g2babaaabaab : At table 25 54 (11/512) (23/1024) r2babaaabaab := cutY (region := r2babaaabaab) g2babaaabaaba g2babaaabaabb
theorem g2babaaabaa : At table 25 54 (11/512) (23/1024) r2babaaabaa := cutX (region := r2babaaabaa) g2babaaabaaa g2babaaabaab
noncomputable def r2babaaabab : Panel := {r2babaaaba with yl := r2babaaaba.yl.mid r2babaaaba.yr}
noncomputable def hg2babaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabab : SqPack.T5.Cell19.CutGd.Sbaf8b25b67f16813.fees.valid (11/512) (23/1024) r2babaaabab = true := by rw [panel_eq (a := r2babaaabab) (b := SqPack.T5.Cell19.CutGd.Sbaf8b25b67f16813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbaf8b25b67f16813.valid
theorem cents2babaaabab : SqPack.T5.Cell19.CutGd.Sbaf8b25b67f16813.fees.pass 25 54 (select hg2babaaabab hw) (select vg2babaaabab vw) = true := by decide +kernel
theorem g2babaaabab : At table 25 54 (11/512) (23/1024) r2babaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabab hg2babaaabab vg2babaaabab cents2babaaabab
theorem g2babaaaba : At table 25 54 (11/512) (23/1024) r2babaaaba := cutY (region := r2babaaaba) g2babaaabaa g2babaaabab
noncomputable def r2babaaabb : Panel := {r2babaaab with xl := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def r2babaaabba : Panel := {r2babaaabb with yr := r2babaaabb.yl.mid r2babaaabb.yr}
noncomputable def r2babaaabbaa : Panel := {r2babaaabba with xr := r2babaaabba.xl.mid r2babaaabba.xr}
noncomputable def r2babaaabbaaa : Panel := {r2babaaabbaa with yr := r2babaaabbaa.yl.mid r2babaaabbaa.yr}
noncomputable def hg2babaaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,1,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,4,0,1,0],[6,0,2,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,1],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbaaa : SqPack.T5.Cell19.CutGd.Sa857161ab3794707.fees.valid (11/512) (23/1024) r2babaaabbaaa = true := by rw [panel_eq (a := r2babaaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sa857161ab3794707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa857161ab3794707.valid
theorem cents2babaaabbaaa : SqPack.T5.Cell19.CutGd.Sa857161ab3794707.fees.pass 25 54 (select hg2babaaabbaaa hw) (select vg2babaaabbaaa vw) = true := by decide +kernel
theorem g2babaaabbaaa : At table 25 54 (11/512) (23/1024) r2babaaabbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbaaa hg2babaaabbaaa vg2babaaabbaaa cents2babaaabbaaa
noncomputable def r2babaaabbaab : Panel := {r2babaaabbaa with yl := r2babaaabbaa.yl.mid r2babaaabbaa.yr}
noncomputable def hg2babaaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,2,0,0],[5,4,0,1,1,1,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,2,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3],[7,4,0,1],[6,0,2,0,1,2,0,0,0,0,3,0],[8,3,0,0,0,0,0,1],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbaab : SqPack.T5.Cell19.CutGd.Saa48737db5eed8eb.fees.valid (11/512) (23/1024) r2babaaabbaab = true := by rw [panel_eq (a := r2babaaabbaab) (b := SqPack.T5.Cell19.CutGd.Saa48737db5eed8eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa48737db5eed8eb.valid
theorem cents2babaaabbaab : SqPack.T5.Cell19.CutGd.Saa48737db5eed8eb.fees.pass 25 54 (select hg2babaaabbaab hw) (select vg2babaaabbaab vw) = true := by decide +kernel
theorem g2babaaabbaab : At table 25 54 (11/512) (23/1024) r2babaaabbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbaab hg2babaaabbaab vg2babaaabbaab cents2babaaabbaab
theorem g2babaaabbaa : At table 25 54 (11/512) (23/1024) r2babaaabbaa := cutY (region := r2babaaabbaa) g2babaaabbaaa g2babaaabbaab
noncomputable def r2babaaabbab : Panel := {r2babaaabba with xl := r2babaaabba.xl.mid r2babaaabba.xr}
noncomputable def r2babaaabbaba : Panel := {r2babaaabbab with yr := r2babaaabbab.yl.mid r2babaaabbab.yr}
noncomputable def hg2babaaabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbaba : SqPack.T5.Cell19.CutGd.Sb3b0647cf35c6fed.fees.valid (11/512) (23/1024) r2babaaabbaba = true := by rw [panel_eq (a := r2babaaabbaba) (b := SqPack.T5.Cell19.CutGd.Sb3b0647cf35c6fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3b0647cf35c6fed.valid
theorem cents2babaaabbaba : SqPack.T5.Cell19.CutGd.Sb3b0647cf35c6fed.fees.pass 25 54 (select hg2babaaabbaba hw) (select vg2babaaabbaba vw) = true := by decide +kernel
theorem g2babaaabbaba : At table 25 54 (11/512) (23/1024) r2babaaabbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbaba hg2babaaabbaba vg2babaaabbaba cents2babaaabbaba
noncomputable def r2babaaabbabb : Panel := {r2babaaabbab with yl := r2babaaabbab.yl.mid r2babaaabbab.yr}
noncomputable def hg2babaaabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,2,0,0],[5,4,0,0,0,1,1,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,4,0,1],[6,0,2,0,1,2,0,0,0,0,3,0],[8,3,0,0,0,0,0,1],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbabb : SqPack.T5.Cell19.CutGd.S91a4039ca4dbfde3.fees.valid (11/512) (23/1024) r2babaaabbabb = true := by rw [panel_eq (a := r2babaaabbabb) (b := SqPack.T5.Cell19.CutGd.S91a4039ca4dbfde3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91a4039ca4dbfde3.valid
theorem cents2babaaabbabb : SqPack.T5.Cell19.CutGd.S91a4039ca4dbfde3.fees.pass 25 54 (select hg2babaaabbabb hw) (select vg2babaaabbabb vw) = true := by decide +kernel
theorem g2babaaabbabb : At table 25 54 (11/512) (23/1024) r2babaaabbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbabb hg2babaaabbabb vg2babaaabbabb cents2babaaabbabb
theorem g2babaaabbab : At table 25 54 (11/512) (23/1024) r2babaaabbab := cutY (region := r2babaaabbab) g2babaaabbaba g2babaaabbabb
theorem g2babaaabba : At table 25 54 (11/512) (23/1024) r2babaaabba := cutX (region := r2babaaabba) g2babaaabbaa g2babaaabbab
noncomputable def r2babaaabbb : Panel := {r2babaaabb with yl := r2babaaabb.yl.mid r2babaaabb.yr}
noncomputable def hg2babaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[7,1,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbb : SqPack.T5.Cell19.CutGd.S6c8f250649471344.fees.valid (11/512) (23/1024) r2babaaabbb = true := by rw [panel_eq (a := r2babaaabbb) (b := SqPack.T5.Cell19.CutGd.S6c8f250649471344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c8f250649471344.valid
theorem cents2babaaabbb : SqPack.T5.Cell19.CutGd.S6c8f250649471344.fees.pass 25 54 (select hg2babaaabbb hw) (select vg2babaaabbb vw) = true := by decide +kernel
theorem g2babaaabbb : At table 25 54 (11/512) (23/1024) r2babaaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbb hg2babaaabbb vg2babaaabbb cents2babaaabbb
theorem g2babaaabb : At table 25 54 (11/512) (23/1024) r2babaaabb := cutY (region := r2babaaabb) g2babaaabba g2babaaabbb
theorem g2babaaab : At table 25 54 (11/512) (23/1024) r2babaaab := cutX (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 25 54 (11/512) (23/1024) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabaa : Panel := {r2babaaba with xr := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def hg2babaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,4]]
noncomputable def vg2babaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaa : SqPack.T5.Cell19.CutGd.S1e0b0c4d1ad1c6ca.fees.valid (11/512) (23/1024) r2babaabaa = true := by rw [panel_eq (a := r2babaabaa) (b := SqPack.T5.Cell19.CutGd.S1e0b0c4d1ad1c6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e0b0c4d1ad1c6ca.valid
theorem cents2babaabaa : SqPack.T5.Cell19.CutGd.S1e0b0c4d1ad1c6ca.fees.pass 25 54 (select hg2babaabaa hw) (select vg2babaabaa vw) = true := by decide +kernel
theorem g2babaabaa : At table 25 54 (11/512) (23/1024) r2babaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaa hg2babaabaa vg2babaabaa cents2babaabaa
noncomputable def r2babaabab : Panel := {r2babaaba with xl := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def r2babaababa : Panel := {r2babaabab with yr := r2babaabab.yl.mid r2babaabab.yr}
noncomputable def r2babaababaa : Panel := {r2babaababa with xr := r2babaababa.xl.mid r2babaababa.xr}
noncomputable def r2babaababaaa : Panel := {r2babaababaa with yr := r2babaababaa.yl.mid r2babaababaa.yr}
noncomputable def r2babaababaaaa : Panel := {r2babaababaaa with xr := r2babaababaaa.xl.mid r2babaababaaa.xr}
noncomputable def hg2babaababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[9,1]]
noncomputable def vg2babaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaaaa : SqPack.T5.Cell19.CutGd.Sf890a889534258de.fees.valid (11/512) (23/1024) r2babaababaaaa = true := by rw [panel_eq (a := r2babaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sf890a889534258de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf890a889534258de.valid
theorem cents2babaababaaaa : SqPack.T5.Cell19.CutGd.Sf890a889534258de.fees.pass 25 54 (select hg2babaababaaaa hw) (select vg2babaababaaaa vw) = true := by decide +kernel
theorem g2babaababaaaa : At table 25 54 (11/512) (23/1024) r2babaababaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaaa hg2babaababaaaa vg2babaababaaaa cents2babaababaaaa
noncomputable def r2babaababaaab : Panel := {r2babaababaaa with xl := r2babaababaaa.xl.mid r2babaababaaa.xr}
noncomputable def r2babaababaaaba : Panel := {r2babaababaaab with yr := r2babaababaaab.yl.mid r2babaababaaab.yr}
noncomputable def r2babaababaaabaa : Panel := {r2babaababaaaba with xr := r2babaababaaaba.xl.mid r2babaababaaaba.xr}
noncomputable def hg2babaababaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaababaaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaaabaa : SqPack.T5.Cell19.CutGd.Sa2003d04872076b2.fees.valid (11/512) (23/1024) r2babaababaaabaa = true := by rw [panel_eq (a := r2babaababaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa2003d04872076b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2003d04872076b2.valid
theorem cents2babaababaaabaa : SqPack.T5.Cell19.CutGd.Sa2003d04872076b2.fees.pass 25 54 (select hg2babaababaaabaa hw) (select vg2babaababaaabaa vw) = true := by decide +kernel
theorem g2babaababaaabaa : At table 25 54 (11/512) (23/1024) r2babaababaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaabaa hg2babaababaaabaa vg2babaababaaabaa cents2babaababaaabaa
noncomputable def r2babaababaaabab : Panel := {r2babaababaaaba with xl := r2babaababaaaba.xl.mid r2babaababaaaba.xr}
noncomputable def hg2babaababaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,0,1,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaaabab : SqPack.T5.Cell19.CutGd.Sd582923474bb2129.fees.valid (11/512) (23/1024) r2babaababaaabab = true := by rw [panel_eq (a := r2babaababaaabab) (b := SqPack.T5.Cell19.CutGd.Sd582923474bb2129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd582923474bb2129.valid
theorem cents2babaababaaabab : SqPack.T5.Cell19.CutGd.Sd582923474bb2129.fees.pass 25 54 (select hg2babaababaaabab hw) (select vg2babaababaaabab vw) = true := by decide +kernel
theorem g2babaababaaabab : At table 25 54 (11/512) (23/1024) r2babaababaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaabab hg2babaababaaabab vg2babaababaaabab cents2babaababaaabab
theorem g2babaababaaaba : At table 25 54 (11/512) (23/1024) r2babaababaaaba := cutX (region := r2babaababaaaba) g2babaababaaabaa g2babaababaaabab
noncomputable def r2babaababaaabb : Panel := {r2babaababaaab with yl := r2babaababaaab.yl.mid r2babaababaaab.yr}
noncomputable def hg2babaababaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1,0,4]]
noncomputable def vg2babaababaaabb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaaabb : SqPack.T5.Cell19.CutGd.S9390c9315c64b1db.fees.valid (11/512) (23/1024) r2babaababaaabb = true := by rw [panel_eq (a := r2babaababaaabb) (b := SqPack.T5.Cell19.CutGd.S9390c9315c64b1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9390c9315c64b1db.valid
theorem cents2babaababaaabb : SqPack.T5.Cell19.CutGd.S9390c9315c64b1db.fees.pass 25 54 (select hg2babaababaaabb hw) (select vg2babaababaaabb vw) = true := by decide +kernel
theorem g2babaababaaabb : At table 25 54 (11/512) (23/1024) r2babaababaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaabb hg2babaababaaabb vg2babaababaaabb cents2babaababaaabb
theorem g2babaababaaab : At table 25 54 (11/512) (23/1024) r2babaababaaab := cutY (region := r2babaababaaab) g2babaababaaaba g2babaababaaabb
theorem g2babaababaaa : At table 25 54 (11/512) (23/1024) r2babaababaaa := cutX (region := r2babaababaaa) g2babaababaaaa g2babaababaaab
noncomputable def r2babaababaab : Panel := {r2babaababaa with yl := r2babaababaa.yl.mid r2babaababaa.yr}
noncomputable def hg2babaababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babaababaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaab : SqPack.T5.Cell19.CutGd.Sd71e2c89fcf974d2.fees.valid (11/512) (23/1024) r2babaababaab = true := by rw [panel_eq (a := r2babaababaab) (b := SqPack.T5.Cell19.CutGd.Sd71e2c89fcf974d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd71e2c89fcf974d2.valid
theorem cents2babaababaab : SqPack.T5.Cell19.CutGd.Sd71e2c89fcf974d2.fees.pass 25 54 (select hg2babaababaab hw) (select vg2babaababaab vw) = true := by decide +kernel
theorem g2babaababaab : At table 25 54 (11/512) (23/1024) r2babaababaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaab hg2babaababaab vg2babaababaab cents2babaababaab
theorem g2babaababaa : At table 25 54 (11/512) (23/1024) r2babaababaa := cutY (region := r2babaababaa) g2babaababaaa g2babaababaab
noncomputable def r2babaababab : Panel := {r2babaababa with xl := r2babaababa.xl.mid r2babaababa.xr}
noncomputable def r2babaabababa : Panel := {r2babaababab with yr := r2babaababab.yl.mid r2babaababab.yr}
noncomputable def r2babaabababaa : Panel := {r2babaabababa with xr := r2babaabababa.xl.mid r2babaabababa.xr}
noncomputable def r2babaabababaaa : Panel := {r2babaabababaa with yr := r2babaabababaa.yl.mid r2babaabababaa.yr}
noncomputable def hg2babaabababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,2,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabababaaa : SqPack.T5.Cell19.CutGd.S3426489b756fa552.fees.valid (11/512) (23/1024) r2babaabababaaa = true := by rw [panel_eq (a := r2babaabababaaa) (b := SqPack.T5.Cell19.CutGd.S3426489b756fa552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3426489b756fa552.valid
theorem cents2babaabababaaa : SqPack.T5.Cell19.CutGd.S3426489b756fa552.fees.pass 25 54 (select hg2babaabababaaa hw) (select vg2babaabababaaa vw) = true := by decide +kernel
theorem g2babaabababaaa : At table 25 54 (11/512) (23/1024) r2babaabababaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababaaa hg2babaabababaaa vg2babaabababaaa cents2babaabababaaa
noncomputable def r2babaabababaab : Panel := {r2babaabababaa with yl := r2babaabababaa.yl.mid r2babaabababaa.yr}
noncomputable def hg2babaabababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1,0,4]]
noncomputable def vg2babaabababaab : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabababaab : SqPack.T5.Cell19.CutGd.Sa5bac35f8eb7b11f.fees.valid (11/512) (23/1024) r2babaabababaab = true := by rw [panel_eq (a := r2babaabababaab) (b := SqPack.T5.Cell19.CutGd.Sa5bac35f8eb7b11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5bac35f8eb7b11f.valid
theorem cents2babaabababaab : SqPack.T5.Cell19.CutGd.Sa5bac35f8eb7b11f.fees.pass 25 54 (select hg2babaabababaab hw) (select vg2babaabababaab vw) = true := by decide +kernel
theorem g2babaabababaab : At table 25 54 (11/512) (23/1024) r2babaabababaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababaab hg2babaabababaab vg2babaabababaab cents2babaabababaab
theorem g2babaabababaa : At table 25 54 (11/512) (23/1024) r2babaabababaa := cutY (region := r2babaabababaa) g2babaabababaaa g2babaabababaab
noncomputable def r2babaabababab : Panel := {r2babaabababa with xl := r2babaabababa.xl.mid r2babaabababa.xr}
noncomputable def r2babaababababa : Panel := {r2babaabababab with yr := r2babaabababab.yl.mid r2babaabababab.yr}
noncomputable def r2babaababababaa : Panel := {r2babaababababa with xr := r2babaababababa.xl.mid r2babaababababa.xr}
noncomputable def hg2babaababababaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaababababaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,2,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababababaa : SqPack.T5.Cell19.CutGd.S1516381a745ba29a.fees.valid (11/512) (23/1024) r2babaababababaa = true := by rw [panel_eq (a := r2babaababababaa) (b := SqPack.T5.Cell19.CutGd.S1516381a745ba29a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1516381a745ba29a.valid
theorem cents2babaababababaa : SqPack.T5.Cell19.CutGd.S1516381a745ba29a.fees.pass 25 54 (select hg2babaababababaa hw) (select vg2babaababababaa vw) = true := by decide +kernel
theorem g2babaababababaa : At table 25 54 (11/512) (23/1024) r2babaababababaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaababababaa hg2babaababababaa vg2babaababababaa cents2babaababababaa
noncomputable def r2babaababababab : Panel := {r2babaababababa with xl := r2babaababababa.xl.mid r2babaababababa.xr}
noncomputable def r2babaabababababa : Panel := {r2babaababababab with yr := r2babaababababab.yl.mid r2babaababababab.yr}
noncomputable def hg2babaabababababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaabababababa : List (List ℕ) := [[],[7,2,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabababababa : SqPack.T5.Cell19.CutGd.Saed8ec3d1574f5f2.fees.valid (11/512) (23/1024) r2babaabababababa = true := by rw [panel_eq (a := r2babaabababababa) (b := SqPack.T5.Cell19.CutGd.Saed8ec3d1574f5f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saed8ec3d1574f5f2.valid
theorem cents2babaabababababa : SqPack.T5.Cell19.CutGd.Saed8ec3d1574f5f2.fees.pass 25 54 (select hg2babaabababababa hw) (select vg2babaabababababa vw) = true := by decide +kernel
theorem g2babaabababababa : At table 25 54 (11/512) (23/1024) r2babaabababababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababababa hg2babaabababababa vg2babaabababababa cents2babaabababababa
noncomputable def r2babaabababababb : Panel := {r2babaababababab with yl := r2babaababababab.yl.mid r2babaababababab.yr}
noncomputable def hg2babaabababababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6,1,0,4]]
noncomputable def vg2babaabababababb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabababababb : SqPack.T5.Cell19.CutGd.S72f6a6a9d2ca1234.fees.valid (11/512) (23/1024) r2babaabababababb = true := by rw [panel_eq (a := r2babaabababababb) (b := SqPack.T5.Cell19.CutGd.S72f6a6a9d2ca1234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72f6a6a9d2ca1234.valid
theorem cents2babaabababababb : SqPack.T5.Cell19.CutGd.S72f6a6a9d2ca1234.fees.pass 25 54 (select hg2babaabababababb hw) (select vg2babaabababababb vw) = true := by decide +kernel
theorem g2babaabababababb : At table 25 54 (11/512) (23/1024) r2babaabababababb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababababb hg2babaabababababb vg2babaabababababb cents2babaabababababb
theorem g2babaababababab : At table 25 54 (11/512) (23/1024) r2babaababababab := cutY (region := r2babaababababab) g2babaabababababa g2babaabababababb
theorem g2babaababababa : At table 25 54 (11/512) (23/1024) r2babaababababa := cutX (region := r2babaababababa) g2babaababababaa g2babaababababab
noncomputable def r2babaababababb : Panel := {r2babaabababab with yl := r2babaabababab.yl.mid r2babaabababab.yr}
noncomputable def hg2babaababababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babaababababb : List (List ℕ) := [[3,2,0,4],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababababb : SqPack.T5.Cell19.CutGd.S04182727d711467b.fees.valid (11/512) (23/1024) r2babaababababb = true := by rw [panel_eq (a := r2babaababababb) (b := SqPack.T5.Cell19.CutGd.S04182727d711467b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04182727d711467b.valid
theorem cents2babaababababb : SqPack.T5.Cell19.CutGd.S04182727d711467b.fees.pass 25 54 (select hg2babaababababb hw) (select vg2babaababababb vw) = true := by decide +kernel
theorem g2babaababababb : At table 25 54 (11/512) (23/1024) r2babaababababb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaababababb hg2babaababababb vg2babaababababb cents2babaababababb
theorem g2babaabababab : At table 25 54 (11/512) (23/1024) r2babaabababab := cutY (region := r2babaabababab) g2babaababababa g2babaababababb
theorem g2babaabababa : At table 25 54 (11/512) (23/1024) r2babaabababa := cutX (region := r2babaabababa) g2babaabababaa g2babaabababab
noncomputable def r2babaabababb : Panel := {r2babaababab with yl := r2babaababab.yl.mid r2babaababab.yr}
noncomputable def hg2babaabababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babaabababb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabababb : SqPack.T5.Cell19.CutGd.S93f06ac4d75b91c7.fees.valid (11/512) (23/1024) r2babaabababb = true := by rw [panel_eq (a := r2babaabababb) (b := SqPack.T5.Cell19.CutGd.S93f06ac4d75b91c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93f06ac4d75b91c7.valid
theorem cents2babaabababb : SqPack.T5.Cell19.CutGd.S93f06ac4d75b91c7.fees.pass 25 54 (select hg2babaabababb hw) (select vg2babaabababb vw) = true := by decide +kernel
theorem g2babaabababb : At table 25 54 (11/512) (23/1024) r2babaabababb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababb hg2babaabababb vg2babaabababb cents2babaabababb
theorem g2babaababab : At table 25 54 (11/512) (23/1024) r2babaababab := cutY (region := r2babaababab) g2babaabababa g2babaabababb
theorem g2babaababa : At table 25 54 (11/512) (23/1024) r2babaababa := cutX (region := r2babaababa) g2babaababaa g2babaababab
noncomputable def r2babaababb : Panel := {r2babaabab with yl := r2babaabab.yl.mid r2babaabab.yr}
noncomputable def r2babaababba : Panel := {r2babaababb with xr := r2babaababb.xl.mid r2babaababb.xr}
noncomputable def r2babaababbaa : Panel := {r2babaababba with yr := r2babaababba.yl.mid r2babaababba.yr}
noncomputable def hg2babaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2babaababbaa : List (List ℕ) := [[3,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababbaa : SqPack.T5.Cell19.CutGd.S43841fe20534a268.fees.valid (11/512) (23/1024) r2babaababbaa = true := by rw [panel_eq (a := r2babaababbaa) (b := SqPack.T5.Cell19.CutGd.S43841fe20534a268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43841fe20534a268.valid
theorem cents2babaababbaa : SqPack.T5.Cell19.CutGd.S43841fe20534a268.fees.pass 25 54 (select hg2babaababbaa hw) (select vg2babaababbaa vw) = true := by decide +kernel
theorem g2babaababbaa : At table 25 54 (11/512) (23/1024) r2babaababbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaababbaa hg2babaababbaa vg2babaababbaa cents2babaababbaa
noncomputable def r2babaababbab : Panel := {r2babaababba with yl := r2babaababba.yl.mid r2babaababba.yr}
noncomputable def hg2babaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg2babaababbab : List (List ℕ) := [[2,0,0,1,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababbab : SqPack.T5.Cell19.CutGd.S66c913314d5682a0.fees.valid (11/512) (23/1024) r2babaababbab = true := by rw [panel_eq (a := r2babaababbab) (b := SqPack.T5.Cell19.CutGd.S66c913314d5682a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66c913314d5682a0.valid
theorem cents2babaababbab : SqPack.T5.Cell19.CutGd.S66c913314d5682a0.fees.pass 25 54 (select hg2babaababbab hw) (select vg2babaababbab vw) = true := by decide +kernel
theorem g2babaababbab : At table 25 54 (11/512) (23/1024) r2babaababbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaababbab hg2babaababbab vg2babaababbab cents2babaababbab
theorem g2babaababba : At table 25 54 (11/512) (23/1024) r2babaababba := cutY (region := r2babaababba) g2babaababbaa g2babaababbab
noncomputable def r2babaababbb : Panel := {r2babaababb with xl := r2babaababb.xl.mid r2babaababb.xr}
noncomputable def hg2babaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg2babaababbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababbb : SqPack.T5.Cell19.CutGd.S91af4d25e114f977.fees.valid (11/512) (23/1024) r2babaababbb = true := by rw [panel_eq (a := r2babaababbb) (b := SqPack.T5.Cell19.CutGd.S91af4d25e114f977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91af4d25e114f977.valid
theorem cents2babaababbb : SqPack.T5.Cell19.CutGd.S91af4d25e114f977.fees.pass 25 54 (select hg2babaababbb hw) (select vg2babaababbb vw) = true := by decide +kernel
theorem g2babaababbb : At table 25 54 (11/512) (23/1024) r2babaababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaababbb hg2babaababbb vg2babaababbb cents2babaababbb
theorem g2babaababb : At table 25 54 (11/512) (23/1024) r2babaababb := cutX (region := r2babaababb) g2babaababba g2babaababbb
theorem g2babaabab : At table 25 54 (11/512) (23/1024) r2babaabab := cutY (region := r2babaabab) g2babaababa g2babaababb
theorem g2babaaba : At table 25 54 (11/512) (23/1024) r2babaaba := cutX (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabba : Panel := {r2babaabb with xr := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with yr := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def r2babaabbaaa : Panel := {r2babaabbaa with xr := r2babaabbaa.xl.mid r2babaabbaa.xr}
noncomputable def r2babaabbaaaa : Panel := {r2babaabbaaa with yr := r2babaabbaaa.yl.mid r2babaabbaaa.yr}
noncomputable def hg2babaabbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,1],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaaa : SqPack.T5.Cell19.CutGd.Sb733aaca71edecba.fees.valid (11/512) (23/1024) r2babaabbaaaa = true := by rw [panel_eq (a := r2babaabbaaaa) (b := SqPack.T5.Cell19.CutGd.Sb733aaca71edecba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb733aaca71edecba.valid
theorem cents2babaabbaaaa : SqPack.T5.Cell19.CutGd.Sb733aaca71edecba.fees.pass 25 54 (select hg2babaabbaaaa hw) (select vg2babaabbaaaa vw) = true := by decide +kernel
theorem g2babaabbaaaa : At table 25 54 (11/512) (23/1024) r2babaabbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaaa hg2babaabbaaaa vg2babaabbaaaa cents2babaabbaaaa
noncomputable def r2babaabbaaab : Panel := {r2babaabbaaa with yl := r2babaabbaaa.yl.mid r2babaabbaaa.yr}
noncomputable def hg2babaabbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,2,0,0],[5,4,0,0,0,0,0,1,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,4,0,1],[6,0,2,0,1,2,0,0,0,0,1,1,0],[8,3,0,0,0,0,0,1],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaab : SqPack.T5.Cell19.CutGd.Sff61e6349073af86.fees.valid (11/512) (23/1024) r2babaabbaaab = true := by rw [panel_eq (a := r2babaabbaaab) (b := SqPack.T5.Cell19.CutGd.Sff61e6349073af86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff61e6349073af86.valid
theorem cents2babaabbaaab : SqPack.T5.Cell19.CutGd.Sff61e6349073af86.fees.pass 25 54 (select hg2babaabbaaab hw) (select vg2babaabbaaab vw) = true := by decide +kernel
theorem g2babaabbaaab : At table 25 54 (11/512) (23/1024) r2babaabbaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaab hg2babaabbaaab vg2babaabbaaab cents2babaabbaaab
theorem g2babaabbaaa : At table 25 54 (11/512) (23/1024) r2babaabbaaa := cutY (region := r2babaabbaaa) g2babaabbaaaa g2babaabbaaab
noncomputable def r2babaabbaab : Panel := {r2babaabbaa with xl := r2babaabbaa.xl.mid r2babaabbaa.xr}
noncomputable def r2babaabbaaba : Panel := {r2babaabbaab with yr := r2babaabbaab.yl.mid r2babaabbaab.yr}
noncomputable def hg2babaabbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babaabbaaba : List (List ℕ) := [[3,0,0,0,0,3,0,0,0],[7,3,0],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaba : SqPack.T5.Cell19.CutGd.Scb6fe6243c80cc40.fees.valid (11/512) (23/1024) r2babaabbaaba = true := by rw [panel_eq (a := r2babaabbaaba) (b := SqPack.T5.Cell19.CutGd.Scb6fe6243c80cc40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb6fe6243c80cc40.valid
theorem cents2babaabbaaba : SqPack.T5.Cell19.CutGd.Scb6fe6243c80cc40.fees.pass 25 54 (select hg2babaabbaaba hw) (select vg2babaabbaaba vw) = true := by decide +kernel
theorem g2babaabbaaba : At table 25 54 (11/512) (23/1024) r2babaabbaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaba hg2babaabbaaba vg2babaabbaaba cents2babaabbaaba
noncomputable def r2babaabbaabb : Panel := {r2babaabbaab with yl := r2babaabbaab.yl.mid r2babaabbaab.yr}
noncomputable def hg2babaabbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,1,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,4,0,1,0],[6,0,2,0,1,0,1,0,0,0,0,1,1,0],[8,3,0,0,0,0,0,1],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaabb : SqPack.T5.Cell19.CutGd.Sfc21231c842b3fc6.fees.valid (11/512) (23/1024) r2babaabbaabb = true := by rw [panel_eq (a := r2babaabbaabb) (b := SqPack.T5.Cell19.CutGd.Sfc21231c842b3fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc21231c842b3fc6.valid
theorem cents2babaabbaabb : SqPack.T5.Cell19.CutGd.Sfc21231c842b3fc6.fees.pass 25 54 (select hg2babaabbaabb hw) (select vg2babaabbaabb vw) = true := by decide +kernel
theorem g2babaabbaabb : At table 25 54 (11/512) (23/1024) r2babaabbaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaabb hg2babaabbaabb vg2babaabbaabb cents2babaabbaabb
theorem g2babaabbaab : At table 25 54 (11/512) (23/1024) r2babaabbaab := cutY (region := r2babaabbaab) g2babaabbaaba g2babaabbaabb
theorem g2babaabbaa : At table 25 54 (11/512) (23/1024) r2babaabbaa := cutX (region := r2babaabbaa) g2babaabbaaa g2babaabbaab
noncomputable def r2babaabbab : Panel := {r2babaabba with yl := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbab : SqPack.T5.Cell19.CutGd.S8dc86663c71504e4.fees.valid (11/512) (23/1024) r2babaabbab = true := by rw [panel_eq (a := r2babaabbab) (b := SqPack.T5.Cell19.CutGd.S8dc86663c71504e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8dc86663c71504e4.valid
theorem cents2babaabbab : SqPack.T5.Cell19.CutGd.S8dc86663c71504e4.fees.pass 25 54 (select hg2babaabbab hw) (select vg2babaabbab vw) = true := by decide +kernel
theorem g2babaabbab : At table 25 54 (11/512) (23/1024) r2babaabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbab hg2babaabbab vg2babaabbab cents2babaabbab
theorem g2babaabba : At table 25 54 (11/512) (23/1024) r2babaabba := cutY (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with xl := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbba : Panel := {r2babaabbb with yr := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def r2babaabbbaa : Panel := {r2babaabbba with xr := r2babaabbba.xl.mid r2babaabbba.xr}
noncomputable def r2babaabbbaaa : Panel := {r2babaabbbaa with yr := r2babaabbbaa.yl.mid r2babaabbbaa.yr}
noncomputable def hg2babaabbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babaabbbaaa : List (List ℕ) := [[3,0,0,0,0,4,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbaaa : SqPack.T5.Cell19.CutGd.S3cbafff04522212c.fees.valid (11/512) (23/1024) r2babaabbbaaa = true := by rw [panel_eq (a := r2babaabbbaaa) (b := SqPack.T5.Cell19.CutGd.S3cbafff04522212c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3cbafff04522212c.valid
theorem cents2babaabbbaaa : SqPack.T5.Cell19.CutGd.S3cbafff04522212c.fees.pass 25 54 (select hg2babaabbbaaa hw) (select vg2babaabbbaaa vw) = true := by decide +kernel
theorem g2babaabbbaaa : At table 25 54 (11/512) (23/1024) r2babaabbbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaaa hg2babaabbbaaa vg2babaabbbaaa cents2babaabbbaaa
noncomputable def r2babaabbbaab : Panel := {r2babaabbbaa with yl := r2babaabbbaa.yl.mid r2babaabbbaa.yr}
noncomputable def hg2babaabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbbaab : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbaab : SqPack.T5.Cell19.CutGd.S9fdd7ccdccf5b80f.fees.valid (11/512) (23/1024) r2babaabbbaab = true := by rw [panel_eq (a := r2babaabbbaab) (b := SqPack.T5.Cell19.CutGd.S9fdd7ccdccf5b80f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fdd7ccdccf5b80f.valid
theorem cents2babaabbbaab : SqPack.T5.Cell19.CutGd.S9fdd7ccdccf5b80f.fees.pass 25 54 (select hg2babaabbbaab hw) (select vg2babaabbbaab vw) = true := by decide +kernel
theorem g2babaabbbaab : At table 25 54 (11/512) (23/1024) r2babaabbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaab hg2babaabbbaab vg2babaabbbaab cents2babaabbbaab
theorem g2babaabbbaa : At table 25 54 (11/512) (23/1024) r2babaabbbaa := cutY (region := r2babaabbbaa) g2babaabbbaaa g2babaabbbaab
noncomputable def r2babaabbbab : Panel := {r2babaabbba with xl := r2babaabbba.xl.mid r2babaabbba.xr}
noncomputable def r2babaabbbaba : Panel := {r2babaabbbab with yr := r2babaabbbab.yl.mid r2babaabbbab.yr}
noncomputable def hg2babaabbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2babaabbbaba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,1,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbaba : SqPack.T5.Cell19.CutGd.S0464ad617b281542.fees.valid (11/512) (23/1024) r2babaabbbaba = true := by rw [panel_eq (a := r2babaabbbaba) (b := SqPack.T5.Cell19.CutGd.S0464ad617b281542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0464ad617b281542.valid
theorem cents2babaabbbaba : SqPack.T5.Cell19.CutGd.S0464ad617b281542.fees.pass 25 54 (select hg2babaabbbaba hw) (select vg2babaabbbaba vw) = true := by decide +kernel
theorem g2babaabbbaba : At table 25 54 (11/512) (23/1024) r2babaabbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaba hg2babaabbbaba vg2babaabbbaba cents2babaabbbaba
noncomputable def r2babaabbbabb : Panel := {r2babaabbbab with yl := r2babaabbbab.yl.mid r2babaabbbab.yr}
noncomputable def hg2babaabbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbbabb : List (List ℕ) := [[3,0,0,0,0,4],[7,3,0],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbabb : SqPack.T5.Cell19.CutGd.Se612d12315a06f63.fees.valid (11/512) (23/1024) r2babaabbbabb = true := by rw [panel_eq (a := r2babaabbbabb) (b := SqPack.T5.Cell19.CutGd.Se612d12315a06f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se612d12315a06f63.valid
theorem cents2babaabbbabb : SqPack.T5.Cell19.CutGd.Se612d12315a06f63.fees.pass 25 54 (select hg2babaabbbabb hw) (select vg2babaabbbabb vw) = true := by decide +kernel
theorem g2babaabbbabb : At table 25 54 (11/512) (23/1024) r2babaabbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbabb hg2babaabbbabb vg2babaabbbabb cents2babaabbbabb
theorem g2babaabbbab : At table 25 54 (11/512) (23/1024) r2babaabbbab := cutY (region := r2babaabbbab) g2babaabbbaba g2babaabbbabb
theorem g2babaabbba : At table 25 54 (11/512) (23/1024) r2babaabbba := cutX (region := r2babaabbba) g2babaabbbaa g2babaabbbab
noncomputable def r2babaabbbb : Panel := {r2babaabbb with yl := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def r2babaabbbba : Panel := {r2babaabbbb with xr := r2babaabbbb.xl.mid r2babaabbbb.xr}
noncomputable def r2babaabbbbaa : Panel := {r2babaabbbba with yr := r2babaabbbba.yl.mid r2babaabbbba.yr}
noncomputable def hg2babaabbbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbbbaa : List (List ℕ) := [[3,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbaa : SqPack.T5.Cell19.CutGd.S0afb7a34a1442666.fees.valid (11/512) (23/1024) r2babaabbbbaa = true := by rw [panel_eq (a := r2babaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S0afb7a34a1442666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0afb7a34a1442666.valid
theorem cents2babaabbbbaa : SqPack.T5.Cell19.CutGd.S0afb7a34a1442666.fees.pass 25 54 (select hg2babaabbbbaa hw) (select vg2babaabbbbaa vw) = true := by decide +kernel
theorem g2babaabbbbaa : At table 25 54 (11/512) (23/1024) r2babaabbbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbaa hg2babaabbbbaa vg2babaabbbbaa cents2babaabbbbaa
noncomputable def r2babaabbbbab : Panel := {r2babaabbbba with yl := r2babaabbbba.yl.mid r2babaabbbba.yr}
noncomputable def hg2babaabbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbbbab : List (List ℕ) := [[3,0,0,0,0,4,0],[7,3,0],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbab : SqPack.T5.Cell19.CutGd.S08220f8ca64866f8.fees.valid (11/512) (23/1024) r2babaabbbbab = true := by rw [panel_eq (a := r2babaabbbbab) (b := SqPack.T5.Cell19.CutGd.S08220f8ca64866f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08220f8ca64866f8.valid
theorem cents2babaabbbbab : SqPack.T5.Cell19.CutGd.S08220f8ca64866f8.fees.pass 25 54 (select hg2babaabbbbab hw) (select vg2babaabbbbab vw) = true := by decide +kernel
theorem g2babaabbbbab : At table 25 54 (11/512) (23/1024) r2babaabbbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbab hg2babaabbbbab vg2babaabbbbab cents2babaabbbbab
theorem g2babaabbbba : At table 25 54 (11/512) (23/1024) r2babaabbbba := cutY (region := r2babaabbbba) g2babaabbbbaa g2babaabbbbab
noncomputable def r2babaabbbbb : Panel := {r2babaabbbb with xl := r2babaabbbb.xl.mid r2babaabbbb.xr}
noncomputable def r2babaabbbbba : Panel := {r2babaabbbbb with yr := r2babaabbbbb.yl.mid r2babaabbbbb.yr}
noncomputable def hg2babaabbbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbbbba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbba : SqPack.T5.Cell19.CutGd.Saff06757c513e26a.fees.valid (11/512) (23/1024) r2babaabbbbba = true := by rw [panel_eq (a := r2babaabbbbba) (b := SqPack.T5.Cell19.CutGd.Saff06757c513e26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saff06757c513e26a.valid
theorem cents2babaabbbbba : SqPack.T5.Cell19.CutGd.Saff06757c513e26a.fees.pass 25 54 (select hg2babaabbbbba hw) (select vg2babaabbbbba vw) = true := by decide +kernel
theorem g2babaabbbbba : At table 25 54 (11/512) (23/1024) r2babaabbbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbba hg2babaabbbbba vg2babaabbbbba cents2babaabbbbba
noncomputable def r2babaabbbbbb : Panel := {r2babaabbbbb with yl := r2babaabbbbb.yl.mid r2babaabbbbb.yr}
noncomputable def hg2babaabbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbbbbb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[8,3,0,0,0,0,0,1],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbbb : SqPack.T5.Cell19.CutGd.S6de5d3b90598c6fc.fees.valid (11/512) (23/1024) r2babaabbbbbb = true := by rw [panel_eq (a := r2babaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S6de5d3b90598c6fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6de5d3b90598c6fc.valid
theorem cents2babaabbbbbb : SqPack.T5.Cell19.CutGd.S6de5d3b90598c6fc.fees.pass 25 54 (select hg2babaabbbbbb hw) (select vg2babaabbbbbb vw) = true := by decide +kernel
theorem g2babaabbbbbb : At table 25 54 (11/512) (23/1024) r2babaabbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbbb hg2babaabbbbbb vg2babaabbbbbb cents2babaabbbbbb
theorem g2babaabbbbb : At table 25 54 (11/512) (23/1024) r2babaabbbbb := cutY (region := r2babaabbbbb) g2babaabbbbba g2babaabbbbbb
theorem g2babaabbbb : At table 25 54 (11/512) (23/1024) r2babaabbbb := cutX (region := r2babaabbbb) g2babaabbbba g2babaabbbbb
theorem g2babaabbb : At table 25 54 (11/512) (23/1024) r2babaabbb := cutY (region := r2babaabbb) g2babaabbba g2babaabbbb
theorem g2babaabb : At table 25 54 (11/512) (23/1024) r2babaabb := cutX (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 25 54 (11/512) (23/1024) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 25 54 (11/512) (23/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
theorem f2babaa : Paid table 19 25 54 .left .right (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g2babaa
#print axioms f2babaa
end SqPack.T5.Cell19.Cut25N54B1
