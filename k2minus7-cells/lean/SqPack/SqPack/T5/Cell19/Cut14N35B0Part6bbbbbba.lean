import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb1137
import SqPack.T5.Cell19.CutGb1138
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B0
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
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with xr := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaaa : Panel := {r6bbbbbbaaa with yr := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def hg6bbbbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbbbaaaa : SqPack.T5.Cell19.CutGb.S273b4730e07d28c1.fees.valid (7/1024) (1/128) r6bbbbbbaaaa = true := by rw [panel_eq (a := r6bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGb.S273b4730e07d28c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S273b4730e07d28c1.valid
theorem cents6bbbbbbaaaa : SqPack.T5.Cell19.CutGb.S273b4730e07d28c1.fees.pass 14 35 (select hg6bbbbbbaaaa hw) (select vg6bbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaa hg6bbbbbbaaaa vg6bbbbbbaaaa cents6bbbbbbaaaa
noncomputable def r6bbbbbbaaab : Panel := {r6bbbbbbaaa with yl := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def r6bbbbbbaaaba : Panel := {r6bbbbbbaaab with xr := r6bbbbbbaaab.xl.mid r6bbbbbbaaab.xr}
noncomputable def r6bbbbbbaaabaa : Panel := {r6bbbbbbaaaba with yr := r6bbbbbbaaaba.yl.mid r6bbbbbbaaaba.yr}
noncomputable def hg6bbbbbbaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbbbbaaabaa : SqPack.T5.Cell19.CutGb.S195f7794b7db457d.fees.valid (7/1024) (1/128) r6bbbbbbaaabaa = true := by rw [panel_eq (a := r6bbbbbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S195f7794b7db457d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S195f7794b7db457d.valid
theorem cents6bbbbbbaaabaa : SqPack.T5.Cell19.CutGb.S195f7794b7db457d.fees.pass 14 35 (select hg6bbbbbbaaabaa hw) (select vg6bbbbbbaaabaa vw) = true := by decide +kernel
theorem g6bbbbbbaaabaa : At table 14 35 (7/1024) (1/128) r6bbbbbbaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaabaa hg6bbbbbbaaabaa vg6bbbbbbaaabaa cents6bbbbbbaaabaa
noncomputable def r6bbbbbbaaabab : Panel := {r6bbbbbbaaaba with yl := r6bbbbbbaaaba.yl.mid r6bbbbbbaaaba.yr}
noncomputable def hg6bbbbbbaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbbbbaaabab : SqPack.T5.Cell19.CutGb.S44d4332f052ae5cb.fees.valid (7/1024) (1/128) r6bbbbbbaaabab = true := by rw [panel_eq (a := r6bbbbbbaaabab) (b := SqPack.T5.Cell19.CutGb.S44d4332f052ae5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44d4332f052ae5cb.valid
theorem cents6bbbbbbaaabab : SqPack.T5.Cell19.CutGb.S44d4332f052ae5cb.fees.pass 14 35 (select hg6bbbbbbaaabab hw) (select vg6bbbbbbaaabab vw) = true := by decide +kernel
theorem g6bbbbbbaaabab : At table 14 35 (7/1024) (1/128) r6bbbbbbaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaabab hg6bbbbbbaaabab vg6bbbbbbaaabab cents6bbbbbbaaabab
theorem g6bbbbbbaaaba : At table 14 35 (7/1024) (1/128) r6bbbbbbaaaba := cutY (region := r6bbbbbbaaaba) g6bbbbbbaaabaa g6bbbbbbaaabab
noncomputable def r6bbbbbbaaabb : Panel := {r6bbbbbbaaab with xl := r6bbbbbbaaab.xl.mid r6bbbbbbaaab.xr}
noncomputable def r6bbbbbbaaabba : Panel := {r6bbbbbbaaabb with yr := r6bbbbbbaaabb.yl.mid r6bbbbbbaaabb.yr}
noncomputable def hg6bbbbbbaaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbbbaaabba : SqPack.T5.Cell19.CutGb.Sa6a51e8719e2295e.fees.valid (7/1024) (1/128) r6bbbbbbaaabba = true := by rw [panel_eq (a := r6bbbbbbaaabba) (b := SqPack.T5.Cell19.CutGb.Sa6a51e8719e2295e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6a51e8719e2295e.valid
theorem cents6bbbbbbaaabba : SqPack.T5.Cell19.CutGb.Sa6a51e8719e2295e.fees.pass 14 35 (select hg6bbbbbbaaabba hw) (select vg6bbbbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbbbaaabba : At table 14 35 (7/1024) (1/128) r6bbbbbbaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaabba hg6bbbbbbaaabba vg6bbbbbbaaabba cents6bbbbbbaaabba
noncomputable def r6bbbbbbaaabbb : Panel := {r6bbbbbbaaabb with yl := r6bbbbbbaaabb.yl.mid r6bbbbbbaaabb.yr}
noncomputable def r6bbbbbbaaabbba : Panel := {r6bbbbbbaaabbb with xr := r6bbbbbbaaabbb.xl.mid r6bbbbbbaaabbb.xr}
noncomputable def hg6bbbbbbaaabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbbbaaabbba : SqPack.T5.Cell19.CutGb.Sf14bb9ee35a8302d.fees.valid (7/1024) (1/128) r6bbbbbbaaabbba = true := by rw [panel_eq (a := r6bbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGb.Sf14bb9ee35a8302d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf14bb9ee35a8302d.valid
theorem cents6bbbbbbaaabbba : SqPack.T5.Cell19.CutGb.Sf14bb9ee35a8302d.fees.pass 14 35 (select hg6bbbbbbaaabbba hw) (select vg6bbbbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbbbaaabbba : At table 14 35 (7/1024) (1/128) r6bbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaabbba hg6bbbbbbaaabbba vg6bbbbbbaaabbba cents6bbbbbbaaabbba
noncomputable def r6bbbbbbaaabbbb : Panel := {r6bbbbbbaaabbb with xl := r6bbbbbbaaabbb.xl.mid r6bbbbbbaaabbb.xr}
noncomputable def hg6bbbbbbaaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbbbbbaaabbbb : SqPack.T5.Cell19.CutGb.S1d3e171e08cbf1f6.fees.valid (7/1024) (1/128) r6bbbbbbaaabbbb = true := by rw [panel_eq (a := r6bbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S1d3e171e08cbf1f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d3e171e08cbf1f6.valid
theorem cents6bbbbbbaaabbbb : SqPack.T5.Cell19.CutGb.S1d3e171e08cbf1f6.fees.pass 14 35 (select hg6bbbbbbaaabbbb hw) (select vg6bbbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbbaaabbbb : At table 14 35 (7/1024) (1/128) r6bbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaabbbb hg6bbbbbbaaabbbb vg6bbbbbbaaabbbb cents6bbbbbbaaabbbb
theorem g6bbbbbbaaabbb : At table 14 35 (7/1024) (1/128) r6bbbbbbaaabbb := cutX (region := r6bbbbbbaaabbb) g6bbbbbbaaabbba g6bbbbbbaaabbbb
theorem g6bbbbbbaaabb : At table 14 35 (7/1024) (1/128) r6bbbbbbaaabb := cutY (region := r6bbbbbbaaabb) g6bbbbbbaaabba g6bbbbbbaaabbb
theorem g6bbbbbbaaab : At table 14 35 (7/1024) (1/128) r6bbbbbbaaab := cutX (region := r6bbbbbbaaab) g6bbbbbbaaaba g6bbbbbbaaabb
theorem g6bbbbbbaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbaaa := cutY (region := r6bbbbbbaaa) g6bbbbbbaaaa g6bbbbbbaaab
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with xl := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with yr := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def hg6bbbbbbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbbbbaaba : SqPack.T5.Cell19.CutGb.Sbbbb87cf946a17a2.fees.valid (7/1024) (1/128) r6bbbbbbaaba = true := by rw [panel_eq (a := r6bbbbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sbbbb87cf946a17a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbbb87cf946a17a2.valid
theorem cents6bbbbbbaaba : SqPack.T5.Cell19.CutGb.Sbbbb87cf946a17a2.fees.pass 14 35 (select hg6bbbbbbaaba hw) (select vg6bbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaba : At table 14 35 (7/1024) (1/128) r6bbbbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaba hg6bbbbbbaaba vg6bbbbbbaaba cents6bbbbbbaaba
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with yl := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def r6bbbbbbaabba : Panel := {r6bbbbbbaabb with xr := r6bbbbbbaabb.xl.mid r6bbbbbbaabb.xr}
noncomputable def r6bbbbbbaabbaa : Panel := {r6bbbbbbaabba with yr := r6bbbbbbaabba.yl.mid r6bbbbbbaabba.yr}
noncomputable def hg6bbbbbbaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,3,0,0]]
theorem geom6bbbbbbaabbaa : SqPack.T5.Cell19.CutGb.S769e670949d00d77.fees.valid (7/1024) (1/128) r6bbbbbbaabbaa = true := by rw [panel_eq (a := r6bbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGb.S769e670949d00d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S769e670949d00d77.valid
theorem cents6bbbbbbaabbaa : SqPack.T5.Cell19.CutGb.S769e670949d00d77.fees.pass 14 35 (select hg6bbbbbbaabbaa hw) (select vg6bbbbbbaabbaa vw) = true := by decide +kernel
theorem g6bbbbbbaabbaa : At table 14 35 (7/1024) (1/128) r6bbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabbaa hg6bbbbbbaabbaa vg6bbbbbbaabbaa cents6bbbbbbaabbaa
noncomputable def r6bbbbbbaabbab : Panel := {r6bbbbbbaabba with yl := r6bbbbbbaabba.yl.mid r6bbbbbbaabba.yr}
noncomputable def hg6bbbbbbaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbbbbaabbab : SqPack.T5.Cell19.CutGb.S252d7e02ce186ff6.fees.valid (7/1024) (1/128) r6bbbbbbaabbab = true := by rw [panel_eq (a := r6bbbbbbaabbab) (b := SqPack.T5.Cell19.CutGb.S252d7e02ce186ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S252d7e02ce186ff6.valid
theorem cents6bbbbbbaabbab : SqPack.T5.Cell19.CutGb.S252d7e02ce186ff6.fees.pass 14 35 (select hg6bbbbbbaabbab hw) (select vg6bbbbbbaabbab vw) = true := by decide +kernel
theorem g6bbbbbbaabbab : At table 14 35 (7/1024) (1/128) r6bbbbbbaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabbab hg6bbbbbbaabbab vg6bbbbbbaabbab cents6bbbbbbaabbab
theorem g6bbbbbbaabba : At table 14 35 (7/1024) (1/128) r6bbbbbbaabba := cutY (region := r6bbbbbbaabba) g6bbbbbbaabbaa g6bbbbbbaabbab
noncomputable def r6bbbbbbaabbb : Panel := {r6bbbbbbaabb with xl := r6bbbbbbaabb.xl.mid r6bbbbbbaabb.xr}
noncomputable def r6bbbbbbaabbba : Panel := {r6bbbbbbaabbb with yr := r6bbbbbbaabbb.yl.mid r6bbbbbbaabbb.yr}
noncomputable def hg6bbbbbbaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbbbaabbba : SqPack.T5.Cell19.CutGb.Sc0bcef597ce34f68.fees.valid (7/1024) (1/128) r6bbbbbbaabbba = true := by rw [panel_eq (a := r6bbbbbbaabbba) (b := SqPack.T5.Cell19.CutGb.Sc0bcef597ce34f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0bcef597ce34f68.valid
theorem cents6bbbbbbaabbba : SqPack.T5.Cell19.CutGb.Sc0bcef597ce34f68.fees.pass 14 35 (select hg6bbbbbbaabbba hw) (select vg6bbbbbbaabbba vw) = true := by decide +kernel
theorem g6bbbbbbaabbba : At table 14 35 (7/1024) (1/128) r6bbbbbbaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabbba hg6bbbbbbaabbba vg6bbbbbbaabbba cents6bbbbbbaabbba
noncomputable def r6bbbbbbaabbbb : Panel := {r6bbbbbbaabbb with yl := r6bbbbbbaabbb.yl.mid r6bbbbbbaabbb.yr}
noncomputable def hg6bbbbbbaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbbbaabbbb : SqPack.T5.Cell19.CutGb.S527b481c301afaa4.fees.valid (7/1024) (1/128) r6bbbbbbaabbbb = true := by rw [panel_eq (a := r6bbbbbbaabbbb) (b := SqPack.T5.Cell19.CutGb.S527b481c301afaa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S527b481c301afaa4.valid
theorem cents6bbbbbbaabbbb : SqPack.T5.Cell19.CutGb.S527b481c301afaa4.fees.pass 14 35 (select hg6bbbbbbaabbbb hw) (select vg6bbbbbbaabbbb vw) = true := by decide +kernel
theorem g6bbbbbbaabbbb : At table 14 35 (7/1024) (1/128) r6bbbbbbaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabbbb hg6bbbbbbaabbbb vg6bbbbbbaabbbb cents6bbbbbbaabbbb
theorem g6bbbbbbaabbb : At table 14 35 (7/1024) (1/128) r6bbbbbbaabbb := cutY (region := r6bbbbbbaabbb) g6bbbbbbaabbba g6bbbbbbaabbbb
theorem g6bbbbbbaabb : At table 14 35 (7/1024) (1/128) r6bbbbbbaabb := cutX (region := r6bbbbbbaabb) g6bbbbbbaabba g6bbbbbbaabbb
theorem g6bbbbbbaab : At table 14 35 (7/1024) (1/128) r6bbbbbbaab := cutY (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 14 35 (7/1024) (1/128) r6bbbbbbaa := cutX (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with xr := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabaa : Panel := {r6bbbbbbaba with yr := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def r6bbbbbbabaaa : Panel := {r6bbbbbbabaa with xr := r6bbbbbbabaa.xl.mid r6bbbbbbabaa.xr}
noncomputable def hg6bbbbbbabaaa : List (List ℕ) := [[1,0,7,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbbbabaaa : SqPack.T5.Cell19.CutGb.S966ab270b87e7a93.fees.valid (7/1024) (1/128) r6bbbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S966ab270b87e7a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S966ab270b87e7a93.valid
theorem cents6bbbbbbabaaa : SqPack.T5.Cell19.CutGb.S966ab270b87e7a93.fees.pass 14 35 (select hg6bbbbbbabaaa hw) (select vg6bbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbabaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaa hg6bbbbbbabaaa vg6bbbbbbabaaa cents6bbbbbbabaaa
noncomputable def r6bbbbbbabaab : Panel := {r6bbbbbbabaa with xl := r6bbbbbbabaa.xl.mid r6bbbbbbabaa.xr}
noncomputable def r6bbbbbbabaaba : Panel := {r6bbbbbbabaab with yr := r6bbbbbbabaab.yl.mid r6bbbbbbabaab.yr}
noncomputable def r6bbbbbbabaabaa : Panel := {r6bbbbbbabaaba with xr := r6bbbbbbabaaba.xl.mid r6bbbbbbabaaba.xr}
noncomputable def hg6bbbbbbabaabaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbbbabaabaa : SqPack.T5.Cell19.CutGb.S3dd4e902a2369a83.fees.valid (7/1024) (1/128) r6bbbbbbabaabaa = true := by rw [panel_eq (a := r6bbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGb.S3dd4e902a2369a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3dd4e902a2369a83.valid
theorem cents6bbbbbbabaabaa : SqPack.T5.Cell19.CutGb.S3dd4e902a2369a83.fees.pass 14 35 (select hg6bbbbbbabaabaa hw) (select vg6bbbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbbbabaabaa : At table 14 35 (7/1024) (1/128) r6bbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabaa hg6bbbbbbabaabaa vg6bbbbbbabaabaa cents6bbbbbbabaabaa
noncomputable def r6bbbbbbabaabab : Panel := {r6bbbbbbabaaba with xl := r6bbbbbbabaaba.xl.mid r6bbbbbbabaaba.xr}
noncomputable def hg6bbbbbbabaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbbbbabaabab : SqPack.T5.Cell19.CutGb.S509908b0623beb99.fees.valid (7/1024) (1/128) r6bbbbbbabaabab = true := by rw [panel_eq (a := r6bbbbbbabaabab) (b := SqPack.T5.Cell19.CutGb.S509908b0623beb99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S509908b0623beb99.valid
theorem cents6bbbbbbabaabab : SqPack.T5.Cell19.CutGb.S509908b0623beb99.fees.pass 14 35 (select hg6bbbbbbabaabab hw) (select vg6bbbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbbabaabab : At table 14 35 (7/1024) (1/128) r6bbbbbbabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabab hg6bbbbbbabaabab vg6bbbbbbabaabab cents6bbbbbbabaabab
theorem g6bbbbbbabaaba : At table 14 35 (7/1024) (1/128) r6bbbbbbabaaba := cutX (region := r6bbbbbbabaaba) g6bbbbbbabaabaa g6bbbbbbabaabab
noncomputable def r6bbbbbbabaabb : Panel := {r6bbbbbbabaab with yl := r6bbbbbbabaab.yl.mid r6bbbbbbabaab.yr}
noncomputable def hg6bbbbbbabaabb : List (List ℕ) := [[1,0,7,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,1,4]]
theorem geom6bbbbbbabaabb : SqPack.T5.Cell19.CutGb.S5393f5f26bb6a3dc.fees.valid (7/1024) (1/128) r6bbbbbbabaabb = true := by rw [panel_eq (a := r6bbbbbbabaabb) (b := SqPack.T5.Cell19.CutGb.S5393f5f26bb6a3dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5393f5f26bb6a3dc.valid
theorem cents6bbbbbbabaabb : SqPack.T5.Cell19.CutGb.S5393f5f26bb6a3dc.fees.pass 14 35 (select hg6bbbbbbabaabb hw) (select vg6bbbbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbbbabaabb : At table 14 35 (7/1024) (1/128) r6bbbbbbabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabb hg6bbbbbbabaabb vg6bbbbbbabaabb cents6bbbbbbabaabb
theorem g6bbbbbbabaab : At table 14 35 (7/1024) (1/128) r6bbbbbbabaab := cutY (region := r6bbbbbbabaab) g6bbbbbbabaaba g6bbbbbbabaabb
theorem g6bbbbbbabaa : At table 14 35 (7/1024) (1/128) r6bbbbbbabaa := cutX (region := r6bbbbbbabaa) g6bbbbbbabaaa g6bbbbbbabaab
noncomputable def r6bbbbbbabab : Panel := {r6bbbbbbaba with yl := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def r6bbbbbbababa : Panel := {r6bbbbbbabab with xr := r6bbbbbbabab.xl.mid r6bbbbbbabab.xr}
noncomputable def hg6bbbbbbababa : List (List ℕ) := [[2],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbbbbababa : SqPack.T5.Cell19.CutGb.Sc94ec367f52941b1.fees.valid (7/1024) (1/128) r6bbbbbbababa = true := by rw [panel_eq (a := r6bbbbbbababa) (b := SqPack.T5.Cell19.CutGb.Sc94ec367f52941b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc94ec367f52941b1.valid
theorem cents6bbbbbbababa : SqPack.T5.Cell19.CutGb.Sc94ec367f52941b1.fees.pass 14 35 (select hg6bbbbbbababa hw) (select vg6bbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbababa : At table 14 35 (7/1024) (1/128) r6bbbbbbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababa hg6bbbbbbababa vg6bbbbbbababa cents6bbbbbbababa
noncomputable def r6bbbbbbababb : Panel := {r6bbbbbbabab with xl := r6bbbbbbabab.xl.mid r6bbbbbbabab.xr}
noncomputable def r6bbbbbbababba : Panel := {r6bbbbbbababb with yr := r6bbbbbbababb.yl.mid r6bbbbbbababb.yr}
noncomputable def r6bbbbbbababbaa : Panel := {r6bbbbbbababba with xr := r6bbbbbbababba.xl.mid r6bbbbbbababba.xr}
noncomputable def hg6bbbbbbababbaa : List (List ℕ) := [[2],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbbbababbaa : SqPack.T5.Cell19.CutGb.S62699abf71c56d65.fees.valid (7/1024) (1/128) r6bbbbbbababbaa = true := by rw [panel_eq (a := r6bbbbbbababbaa) (b := SqPack.T5.Cell19.CutGb.S62699abf71c56d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62699abf71c56d65.valid
theorem cents6bbbbbbababbaa : SqPack.T5.Cell19.CutGb.S62699abf71c56d65.fees.pass 14 35 (select hg6bbbbbbababbaa hw) (select vg6bbbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbbababbaa : At table 14 35 (7/1024) (1/128) r6bbbbbbababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbaa hg6bbbbbbababbaa vg6bbbbbbababbaa cents6bbbbbbababbaa
noncomputable def r6bbbbbbababbab : Panel := {r6bbbbbbababba with xl := r6bbbbbbababba.xl.mid r6bbbbbbababba.xr}
noncomputable def hg6bbbbbbababbab : List (List ℕ) := [[2],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbbbbababbab : SqPack.T5.Cell19.CutGb.Sa9eff16452df64d8.fees.valid (7/1024) (1/128) r6bbbbbbababbab = true := by rw [panel_eq (a := r6bbbbbbababbab) (b := SqPack.T5.Cell19.CutGb.Sa9eff16452df64d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9eff16452df64d8.valid
theorem cents6bbbbbbababbab : SqPack.T5.Cell19.CutGb.Sa9eff16452df64d8.fees.pass 14 35 (select hg6bbbbbbababbab hw) (select vg6bbbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbbababbab : At table 14 35 (7/1024) (1/128) r6bbbbbbababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbab hg6bbbbbbababbab vg6bbbbbbababbab cents6bbbbbbababbab
theorem g6bbbbbbababba : At table 14 35 (7/1024) (1/128) r6bbbbbbababba := cutX (region := r6bbbbbbababba) g6bbbbbbababbaa g6bbbbbbababbab
noncomputable def r6bbbbbbababbb : Panel := {r6bbbbbbababb with yl := r6bbbbbbababb.yl.mid r6bbbbbbababb.yr}
noncomputable def hg6bbbbbbababbb : List (List ℕ) := [[1,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,1,4]]
theorem geom6bbbbbbababbb : SqPack.T5.Cell19.CutGb.S1a0bfddf3a2103b0.fees.valid (7/1024) (1/128) r6bbbbbbababbb = true := by rw [panel_eq (a := r6bbbbbbababbb) (b := SqPack.T5.Cell19.CutGb.S1a0bfddf3a2103b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a0bfddf3a2103b0.valid
theorem cents6bbbbbbababbb : SqPack.T5.Cell19.CutGb.S1a0bfddf3a2103b0.fees.pass 14 35 (select hg6bbbbbbababbb hw) (select vg6bbbbbbababbb vw) = true := by decide +kernel
theorem g6bbbbbbababbb : At table 14 35 (7/1024) (1/128) r6bbbbbbababbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbb hg6bbbbbbababbb vg6bbbbbbababbb cents6bbbbbbababbb
theorem g6bbbbbbababb : At table 14 35 (7/1024) (1/128) r6bbbbbbababb := cutY (region := r6bbbbbbababb) g6bbbbbbababba g6bbbbbbababbb
theorem g6bbbbbbabab : At table 14 35 (7/1024) (1/128) r6bbbbbbabab := cutX (region := r6bbbbbbabab) g6bbbbbbababa g6bbbbbbababb
theorem g6bbbbbbaba : At table 14 35 (7/1024) (1/128) r6bbbbbbaba := cutY (region := r6bbbbbbaba) g6bbbbbbabaa g6bbbbbbabab
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with xl := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabba : Panel := {r6bbbbbbabb with yr := r6bbbbbbabb.yl.mid r6bbbbbbabb.yr}
noncomputable def r6bbbbbbabbaa : Panel := {r6bbbbbbabba with xr := r6bbbbbbabba.xl.mid r6bbbbbbabba.xr}
noncomputable def hg6bbbbbbabbaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbbbbabbaa : SqPack.T5.Cell19.CutGb.S7e49ec38bd3d1226.fees.valid (7/1024) (1/128) r6bbbbbbabbaa = true := by rw [panel_eq (a := r6bbbbbbabbaa) (b := SqPack.T5.Cell19.CutGb.S7e49ec38bd3d1226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e49ec38bd3d1226.valid
theorem cents6bbbbbbabbaa : SqPack.T5.Cell19.CutGb.S7e49ec38bd3d1226.fees.pass 14 35 (select hg6bbbbbbabbaa hw) (select vg6bbbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbbabbaa : At table 14 35 (7/1024) (1/128) r6bbbbbbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaa hg6bbbbbbabbaa vg6bbbbbbabbaa cents6bbbbbbabbaa
noncomputable def r6bbbbbbabbab : Panel := {r6bbbbbbabba with xl := r6bbbbbbabba.xl.mid r6bbbbbbabba.xr}
noncomputable def hg6bbbbbbabbab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbbbabbab : SqPack.T5.Cell19.CutGb.Sf2d9d65e70d2a9df.fees.valid (7/1024) (1/128) r6bbbbbbabbab = true := by rw [panel_eq (a := r6bbbbbbabbab) (b := SqPack.T5.Cell19.CutGb.Sf2d9d65e70d2a9df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2d9d65e70d2a9df.valid
theorem cents6bbbbbbabbab : SqPack.T5.Cell19.CutGb.Sf2d9d65e70d2a9df.fees.pass 14 35 (select hg6bbbbbbabbab hw) (select vg6bbbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbbabbab : At table 14 35 (7/1024) (1/128) r6bbbbbbabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbab hg6bbbbbbabbab vg6bbbbbbabbab cents6bbbbbbabbab
theorem g6bbbbbbabba : At table 14 35 (7/1024) (1/128) r6bbbbbbabba := cutX (region := r6bbbbbbabba) g6bbbbbbabbaa g6bbbbbbabbab
noncomputable def r6bbbbbbabbb : Panel := {r6bbbbbbabb with yl := r6bbbbbbabb.yl.mid r6bbbbbbabb.yr}
noncomputable def hg6bbbbbbabbb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbbbbabbb : SqPack.T5.Cell19.CutGb.S5f10974fd6f41a40.fees.valid (7/1024) (1/128) r6bbbbbbabbb = true := by rw [panel_eq (a := r6bbbbbbabbb) (b := SqPack.T5.Cell19.CutGb.S5f10974fd6f41a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f10974fd6f41a40.valid
theorem cents6bbbbbbabbb : SqPack.T5.Cell19.CutGb.S5f10974fd6f41a40.fees.pass 14 35 (select hg6bbbbbbabbb hw) (select vg6bbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbbabbb : At table 14 35 (7/1024) (1/128) r6bbbbbbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbb hg6bbbbbbabbb vg6bbbbbbabbb cents6bbbbbbabbb
theorem g6bbbbbbabb : At table 14 35 (7/1024) (1/128) r6bbbbbbabb := cutY (region := r6bbbbbbabb) g6bbbbbbabba g6bbbbbbabbb
theorem g6bbbbbbab : At table 14 35 (7/1024) (1/128) r6bbbbbbab := cutX (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 14 35 (7/1024) (1/128) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
#print axioms g6bbbbbba
end SqPack.T5.Cell19.Cut14N35B0
