import SqPack.T5.Cell19.Cut14N35B1Window
import SqPack.T5.Cell19.CutGc1378
import SqPack.T5.Cell19.CutGc1379
import SqPack.T5.Cell19.CutGc1380
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B1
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
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def r6babaaa : Panel := {r6babaa with yr := r6babaa.yl.mid r6babaa.yr}
noncomputable def r6babaaaa : Panel := {r6babaaa with xr := r6babaaa.xl.mid r6babaaa.xr}
noncomputable def r6babaaaaa : Panel := {r6babaaaa with yr := r6babaaaa.yl.mid r6babaaaa.yr}
noncomputable def hg6babaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,7,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6babaaaaa : SqPack.T5.Cell19.CutGc.Sdbd5f065377a0010.fees.valid (11/512) (3/128) r6babaaaaa = true := by rw [panel_eq (a := r6babaaaaa) (b := SqPack.T5.Cell19.CutGc.Sdbd5f065377a0010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbd5f065377a0010.valid
theorem cents6babaaaaa : SqPack.T5.Cell19.CutGc.Sdbd5f065377a0010.fees.pass 14 35 (select hg6babaaaaa hw) (select vg6babaaaaa vw) = true := by decide +kernel
theorem g6babaaaaa : At table 14 35 (11/512) (3/128) r6babaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaa hg6babaaaaa vg6babaaaaa cents6babaaaaa
noncomputable def r6babaaaab : Panel := {r6babaaaa with yl := r6babaaaa.yl.mid r6babaaaa.yr}
noncomputable def r6babaaaaba : Panel := {r6babaaaab with xr := r6babaaaab.xl.mid r6babaaaab.xr}
noncomputable def r6babaaaabaa : Panel := {r6babaaaaba with yr := r6babaaaaba.yl.mid r6babaaaaba.yr}
noncomputable def hg6babaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3]]
theorem geom6babaaaabaa : SqPack.T5.Cell19.CutGc.S764981f85a9a61f3.fees.valid (11/512) (3/128) r6babaaaabaa = true := by rw [panel_eq (a := r6babaaaabaa) (b := SqPack.T5.Cell19.CutGc.S764981f85a9a61f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S764981f85a9a61f3.valid
theorem cents6babaaaabaa : SqPack.T5.Cell19.CutGc.S764981f85a9a61f3.fees.pass 14 35 (select hg6babaaaabaa hw) (select vg6babaaaabaa vw) = true := by decide +kernel
theorem g6babaaaabaa : At table 14 35 (11/512) (3/128) r6babaaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabaa hg6babaaaabaa vg6babaaaabaa cents6babaaaabaa
noncomputable def r6babaaaabab : Panel := {r6babaaaaba with yl := r6babaaaaba.yl.mid r6babaaaaba.yr}
noncomputable def hg6babaaaabab : List (List ℕ) := [[1,0,7,0,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,1]]
theorem geom6babaaaabab : SqPack.T5.Cell19.CutGc.Sfb188920957f3028.fees.valid (11/512) (3/128) r6babaaaabab = true := by rw [panel_eq (a := r6babaaaabab) (b := SqPack.T5.Cell19.CutGc.Sfb188920957f3028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb188920957f3028.valid
theorem cents6babaaaabab : SqPack.T5.Cell19.CutGc.Sfb188920957f3028.fees.pass 14 35 (select hg6babaaaabab hw) (select vg6babaaaabab vw) = true := by decide +kernel
theorem g6babaaaabab : At table 14 35 (11/512) (3/128) r6babaaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabab hg6babaaaabab vg6babaaaabab cents6babaaaabab
theorem g6babaaaaba : At table 14 35 (11/512) (3/128) r6babaaaaba := cutY (region := r6babaaaaba) g6babaaaabaa g6babaaaabab
noncomputable def r6babaaaabb : Panel := {r6babaaaab with xl := r6babaaaab.xl.mid r6babaaaab.xr}
noncomputable def r6babaaaabba : Panel := {r6babaaaabb with yr := r6babaaaabb.yl.mid r6babaaaabb.yr}
noncomputable def hg6babaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[9,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,4]]
theorem geom6babaaaabba : SqPack.T5.Cell19.CutGc.Sa603e270605ea28e.fees.valid (11/512) (3/128) r6babaaaabba = true := by rw [panel_eq (a := r6babaaaabba) (b := SqPack.T5.Cell19.CutGc.Sa603e270605ea28e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa603e270605ea28e.valid
theorem cents6babaaaabba : SqPack.T5.Cell19.CutGc.Sa603e270605ea28e.fees.pass 14 35 (select hg6babaaaabba hw) (select vg6babaaaabba vw) = true := by decide +kernel
theorem g6babaaaabba : At table 14 35 (11/512) (3/128) r6babaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabba hg6babaaaabba vg6babaaaabba cents6babaaaabba
noncomputable def r6babaaaabbb : Panel := {r6babaaaabb with yl := r6babaaaabb.yl.mid r6babaaaabb.yr}
noncomputable def hg6babaaaabbb : List (List ℕ) := [[1,0,7,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,4]]
theorem geom6babaaaabbb : SqPack.T5.Cell19.CutGc.S50b396cb3e305110.fees.valid (11/512) (3/128) r6babaaaabbb = true := by rw [panel_eq (a := r6babaaaabbb) (b := SqPack.T5.Cell19.CutGc.S50b396cb3e305110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50b396cb3e305110.valid
theorem cents6babaaaabbb : SqPack.T5.Cell19.CutGc.S50b396cb3e305110.fees.pass 14 35 (select hg6babaaaabbb hw) (select vg6babaaaabbb vw) = true := by decide +kernel
theorem g6babaaaabbb : At table 14 35 (11/512) (3/128) r6babaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabbb hg6babaaaabbb vg6babaaaabbb cents6babaaaabbb
theorem g6babaaaabb : At table 14 35 (11/512) (3/128) r6babaaaabb := cutY (region := r6babaaaabb) g6babaaaabba g6babaaaabbb
theorem g6babaaaab : At table 14 35 (11/512) (3/128) r6babaaaab := cutX (region := r6babaaaab) g6babaaaaba g6babaaaabb
theorem g6babaaaa : At table 14 35 (11/512) (3/128) r6babaaaa := cutY (region := r6babaaaa) g6babaaaaa g6babaaaab
noncomputable def r6babaaab : Panel := {r6babaaa with xl := r6babaaa.xl.mid r6babaaa.xr}
noncomputable def r6babaaaba : Panel := {r6babaaab with yr := r6babaaab.yl.mid r6babaaab.yr}
noncomputable def hg6babaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,3,0,0]]
theorem geom6babaaaba : SqPack.T5.Cell19.CutGc.S06339a451201e826.fees.valid (11/512) (3/128) r6babaaaba = true := by rw [panel_eq (a := r6babaaaba) (b := SqPack.T5.Cell19.CutGc.S06339a451201e826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06339a451201e826.valid
theorem cents6babaaaba : SqPack.T5.Cell19.CutGc.S06339a451201e826.fees.pass 14 35 (select hg6babaaaba hw) (select vg6babaaaba vw) = true := by decide +kernel
theorem g6babaaaba : At table 14 35 (11/512) (3/128) r6babaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaba hg6babaaaba vg6babaaaba cents6babaaaba
noncomputable def r6babaaabb : Panel := {r6babaaab with yl := r6babaaab.yl.mid r6babaaab.yr}
noncomputable def r6babaaabba : Panel := {r6babaaabb with xr := r6babaaabb.xl.mid r6babaaabb.xr}
noncomputable def r6babaaabbaa : Panel := {r6babaaabba with yr := r6babaaabba.yl.mid r6babaaabba.yr}
noncomputable def hg6babaaabbaa : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,3,0,0]]
theorem geom6babaaabbaa : SqPack.T5.Cell19.CutGc.Sf818d252b0ee84c5.fees.valid (11/512) (3/128) r6babaaabbaa = true := by rw [panel_eq (a := r6babaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sf818d252b0ee84c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf818d252b0ee84c5.valid
theorem cents6babaaabbaa : SqPack.T5.Cell19.CutGc.Sf818d252b0ee84c5.fees.pass 14 35 (select hg6babaaabbaa hw) (select vg6babaaabbaa vw) = true := by decide +kernel
theorem g6babaaabbaa : At table 14 35 (11/512) (3/128) r6babaaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbaa hg6babaaabbaa vg6babaaabbaa cents6babaaabbaa
noncomputable def r6babaaabbab : Panel := {r6babaaabba with yl := r6babaaabba.yl.mid r6babaaabba.yr}
noncomputable def hg6babaaabbab : List (List ℕ) := [[2,7,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,3,0,0]]
theorem geom6babaaabbab : SqPack.T5.Cell19.CutGc.S775f43fde98497dc.fees.valid (11/512) (3/128) r6babaaabbab = true := by rw [panel_eq (a := r6babaaabbab) (b := SqPack.T5.Cell19.CutGc.S775f43fde98497dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S775f43fde98497dc.valid
theorem cents6babaaabbab : SqPack.T5.Cell19.CutGc.S775f43fde98497dc.fees.pass 14 35 (select hg6babaaabbab hw) (select vg6babaaabbab vw) = true := by decide +kernel
theorem g6babaaabbab : At table 14 35 (11/512) (3/128) r6babaaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbab hg6babaaabbab vg6babaaabbab cents6babaaabbab
theorem g6babaaabba : At table 14 35 (11/512) (3/128) r6babaaabba := cutY (region := r6babaaabba) g6babaaabbaa g6babaaabbab
noncomputable def r6babaaabbb : Panel := {r6babaaabb with xl := r6babaaabb.xl.mid r6babaaabb.xr}
noncomputable def r6babaaabbba : Panel := {r6babaaabbb with yr := r6babaaabbb.yl.mid r6babaaabbb.yr}
noncomputable def hg6babaaabbba : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6babaaabbba : SqPack.T5.Cell19.CutGc.Sa00cb6fbfc3b4741.fees.valid (11/512) (3/128) r6babaaabbba = true := by rw [panel_eq (a := r6babaaabbba) (b := SqPack.T5.Cell19.CutGc.Sa00cb6fbfc3b4741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa00cb6fbfc3b4741.valid
theorem cents6babaaabbba : SqPack.T5.Cell19.CutGc.Sa00cb6fbfc3b4741.fees.pass 14 35 (select hg6babaaabbba hw) (select vg6babaaabbba vw) = true := by decide +kernel
theorem g6babaaabbba : At table 14 35 (11/512) (3/128) r6babaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbba hg6babaaabbba vg6babaaabbba cents6babaaabbba
noncomputable def r6babaaabbbb : Panel := {r6babaaabbb with yl := r6babaaabbb.yl.mid r6babaaabbb.yr}
noncomputable def hg6babaaabbbb : List (List ℕ) := [[2,7,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6babaaabbbb : SqPack.T5.Cell19.CutGc.S56b245e986d96a27.fees.valid (11/512) (3/128) r6babaaabbbb = true := by rw [panel_eq (a := r6babaaabbbb) (b := SqPack.T5.Cell19.CutGc.S56b245e986d96a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56b245e986d96a27.valid
theorem cents6babaaabbbb : SqPack.T5.Cell19.CutGc.S56b245e986d96a27.fees.pass 14 35 (select hg6babaaabbbb hw) (select vg6babaaabbbb vw) = true := by decide +kernel
theorem g6babaaabbbb : At table 14 35 (11/512) (3/128) r6babaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbb hg6babaaabbbb vg6babaaabbbb cents6babaaabbbb
theorem g6babaaabbb : At table 14 35 (11/512) (3/128) r6babaaabbb := cutY (region := r6babaaabbb) g6babaaabbba g6babaaabbbb
theorem g6babaaabb : At table 14 35 (11/512) (3/128) r6babaaabb := cutX (region := r6babaaabb) g6babaaabba g6babaaabbb
theorem g6babaaab : At table 14 35 (11/512) (3/128) r6babaaab := cutY (region := r6babaaab) g6babaaaba g6babaaabb
theorem g6babaaa : At table 14 35 (11/512) (3/128) r6babaaa := cutX (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with yl := r6babaa.yl.mid r6babaa.yr}
noncomputable def r6babaaba : Panel := {r6babaab with xr := r6babaab.xl.mid r6babaab.xr}
noncomputable def r6babaabaa : Panel := {r6babaaba with yr := r6babaaba.yl.mid r6babaaba.yr}
noncomputable def r6babaabaaa : Panel := {r6babaabaa with xr := r6babaabaa.xl.mid r6babaabaa.xr}
noncomputable def hg6babaabaaa : List (List ℕ) := [[1,0,7,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6babaabaaa : SqPack.T5.Cell19.CutGc.Sb8ce2d52bd0e8577.fees.valid (11/512) (3/128) r6babaabaaa = true := by rw [panel_eq (a := r6babaabaaa) (b := SqPack.T5.Cell19.CutGc.Sb8ce2d52bd0e8577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8ce2d52bd0e8577.valid
theorem cents6babaabaaa : SqPack.T5.Cell19.CutGc.Sb8ce2d52bd0e8577.fees.pass 14 35 (select hg6babaabaaa hw) (select vg6babaabaaa vw) = true := by decide +kernel
theorem g6babaabaaa : At table 14 35 (11/512) (3/128) r6babaabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaa hg6babaabaaa vg6babaabaaa cents6babaabaaa
noncomputable def r6babaabaab : Panel := {r6babaabaa with xl := r6babaabaa.xl.mid r6babaabaa.xr}
noncomputable def hg6babaabaab : List (List ℕ) := [[1,0,7,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6babaabaab : SqPack.T5.Cell19.CutGc.S69e19a76052ff92e.fees.valid (11/512) (3/128) r6babaabaab = true := by rw [panel_eq (a := r6babaabaab) (b := SqPack.T5.Cell19.CutGc.S69e19a76052ff92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69e19a76052ff92e.valid
theorem cents6babaabaab : SqPack.T5.Cell19.CutGc.S69e19a76052ff92e.fees.pass 14 35 (select hg6babaabaab hw) (select vg6babaabaab vw) = true := by decide +kernel
theorem g6babaabaab : At table 14 35 (11/512) (3/128) r6babaabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaab hg6babaabaab vg6babaabaab cents6babaabaab
theorem g6babaabaa : At table 14 35 (11/512) (3/128) r6babaabaa := cutX (region := r6babaabaa) g6babaabaaa g6babaabaab
noncomputable def r6babaabab : Panel := {r6babaaba with yl := r6babaaba.yl.mid r6babaaba.yr}
noncomputable def r6babaababa : Panel := {r6babaabab with xr := r6babaabab.xl.mid r6babaabab.xr}
noncomputable def hg6babaababa : List (List ℕ) := [[2],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6babaababa : SqPack.T5.Cell19.CutGc.S4c954a70dd4025af.fees.valid (11/512) (3/128) r6babaababa = true := by rw [panel_eq (a := r6babaababa) (b := SqPack.T5.Cell19.CutGc.S4c954a70dd4025af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c954a70dd4025af.valid
theorem cents6babaababa : SqPack.T5.Cell19.CutGc.S4c954a70dd4025af.fees.pass 14 35 (select hg6babaababa hw) (select vg6babaababa vw) = true := by decide +kernel
theorem g6babaababa : At table 14 35 (11/512) (3/128) r6babaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababa hg6babaababa vg6babaababa cents6babaababa
noncomputable def r6babaababb : Panel := {r6babaabab with xl := r6babaabab.xl.mid r6babaabab.xr}
noncomputable def hg6babaababb : List (List ℕ) := [[2],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6babaababb : SqPack.T5.Cell19.CutGc.S423f6a69e693b4d4.fees.valid (11/512) (3/128) r6babaababb = true := by rw [panel_eq (a := r6babaababb) (b := SqPack.T5.Cell19.CutGc.S423f6a69e693b4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S423f6a69e693b4d4.valid
theorem cents6babaababb : SqPack.T5.Cell19.CutGc.S423f6a69e693b4d4.fees.pass 14 35 (select hg6babaababb hw) (select vg6babaababb vw) = true := by decide +kernel
theorem g6babaababb : At table 14 35 (11/512) (3/128) r6babaababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababb hg6babaababb vg6babaababb cents6babaababb
theorem g6babaabab : At table 14 35 (11/512) (3/128) r6babaabab := cutX (region := r6babaabab) g6babaababa g6babaababb
theorem g6babaaba : At table 14 35 (11/512) (3/128) r6babaaba := cutY (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with xl := r6babaab.xl.mid r6babaab.xr}
noncomputable def r6babaabba : Panel := {r6babaabb with yr := r6babaabb.yl.mid r6babaabb.yr}
noncomputable def hg6babaabba : List (List ℕ) := [[1,0,7,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6babaabba : SqPack.T5.Cell19.CutGc.S7573669a031b28d7.fees.valid (11/512) (3/128) r6babaabba = true := by rw [panel_eq (a := r6babaabba) (b := SqPack.T5.Cell19.CutGc.S7573669a031b28d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7573669a031b28d7.valid
theorem cents6babaabba : SqPack.T5.Cell19.CutGc.S7573669a031b28d7.fees.pass 14 35 (select hg6babaabba hw) (select vg6babaabba vw) = true := by decide +kernel
theorem g6babaabba : At table 14 35 (11/512) (3/128) r6babaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabba hg6babaabba vg6babaabba cents6babaabba
noncomputable def r6babaabbb : Panel := {r6babaabb with yl := r6babaabb.yl.mid r6babaabb.yr}
noncomputable def hg6babaabbb : List (List ℕ) := [[2],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6babaabbb : SqPack.T5.Cell19.CutGc.Sf2fd1855cdfa13fd.fees.valid (11/512) (3/128) r6babaabbb = true := by rw [panel_eq (a := r6babaabbb) (b := SqPack.T5.Cell19.CutGc.Sf2fd1855cdfa13fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2fd1855cdfa13fd.valid
theorem cents6babaabbb : SqPack.T5.Cell19.CutGc.Sf2fd1855cdfa13fd.fees.pass 14 35 (select hg6babaabbb hw) (select vg6babaabbb vw) = true := by decide +kernel
theorem g6babaabbb : At table 14 35 (11/512) (3/128) r6babaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbb hg6babaabbb vg6babaabbb cents6babaabbb
theorem g6babaabb : At table 14 35 (11/512) (3/128) r6babaabb := cutY (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 14 35 (11/512) (3/128) r6babaab := cutX (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 14 35 (11/512) (3/128) r6babaa := cutY (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababaa : Panel := {r6bababa with xr := r6bababa.xl.mid r6bababa.xr}
noncomputable def r6bababaaa : Panel := {r6bababaa with yr := r6bababaa.yl.mid r6bababaa.yr}
noncomputable def hg6bababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bababaaa : SqPack.T5.Cell19.CutGc.S7e0499ea9c3e6ad5.fees.valid (11/512) (3/128) r6bababaaa = true := by rw [panel_eq (a := r6bababaaa) (b := SqPack.T5.Cell19.CutGc.S7e0499ea9c3e6ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e0499ea9c3e6ad5.valid
theorem cents6bababaaa : SqPack.T5.Cell19.CutGc.S7e0499ea9c3e6ad5.fees.pass 14 35 (select hg6bababaaa hw) (select vg6bababaaa vw) = true := by decide +kernel
theorem g6bababaaa : At table 14 35 (11/512) (3/128) r6bababaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaa hg6bababaaa vg6bababaaa cents6bababaaa
noncomputable def r6bababaab : Panel := {r6bababaa with yl := r6bababaa.yl.mid r6bababaa.yr}
noncomputable def r6bababaaba : Panel := {r6bababaab with xr := r6bababaab.xl.mid r6bababaab.xr}
noncomputable def r6bababaabaa : Panel := {r6bababaaba with yr := r6bababaaba.yl.mid r6bababaaba.yr}
noncomputable def hg6bababaabaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bababaabaa : SqPack.T5.Cell19.CutGc.S99b2fcf6225d0a91.fees.valid (11/512) (3/128) r6bababaabaa = true := by rw [panel_eq (a := r6bababaabaa) (b := SqPack.T5.Cell19.CutGc.S99b2fcf6225d0a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99b2fcf6225d0a91.valid
theorem cents6bababaabaa : SqPack.T5.Cell19.CutGc.S99b2fcf6225d0a91.fees.pass 14 35 (select hg6bababaabaa hw) (select vg6bababaabaa vw) = true := by decide +kernel
theorem g6bababaabaa : At table 14 35 (11/512) (3/128) r6bababaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabaa hg6bababaabaa vg6bababaabaa cents6bababaabaa
noncomputable def r6bababaabab : Panel := {r6bababaaba with yl := r6bababaaba.yl.mid r6bababaaba.yr}
noncomputable def hg6bababaabab : List (List ℕ) := [[2,7,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bababaabab : SqPack.T5.Cell19.CutGc.S8913d72ff6e8093b.fees.valid (11/512) (3/128) r6bababaabab = true := by rw [panel_eq (a := r6bababaabab) (b := SqPack.T5.Cell19.CutGc.S8913d72ff6e8093b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8913d72ff6e8093b.valid
theorem cents6bababaabab : SqPack.T5.Cell19.CutGc.S8913d72ff6e8093b.fees.pass 14 35 (select hg6bababaabab hw) (select vg6bababaabab vw) = true := by decide +kernel
theorem g6bababaabab : At table 14 35 (11/512) (3/128) r6bababaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabab hg6bababaabab vg6bababaabab cents6bababaabab
theorem g6bababaaba : At table 14 35 (11/512) (3/128) r6bababaaba := cutY (region := r6bababaaba) g6bababaabaa g6bababaabab
noncomputable def r6bababaabb : Panel := {r6bababaab with xl := r6bababaab.xl.mid r6bababaab.xr}
noncomputable def r6bababaabba : Panel := {r6bababaabb with yr := r6bababaabb.yl.mid r6bababaabb.yr}
noncomputable def hg6bababaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bababaabba : SqPack.T5.Cell19.CutGc.S47e984867dfac87d.fees.valid (11/512) (3/128) r6bababaabba = true := by rw [panel_eq (a := r6bababaabba) (b := SqPack.T5.Cell19.CutGc.S47e984867dfac87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47e984867dfac87d.valid
theorem cents6bababaabba : SqPack.T5.Cell19.CutGc.S47e984867dfac87d.fees.pass 14 35 (select hg6bababaabba hw) (select vg6bababaabba vw) = true := by decide +kernel
theorem g6bababaabba : At table 14 35 (11/512) (3/128) r6bababaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabba hg6bababaabba vg6bababaabba cents6bababaabba
noncomputable def r6bababaabbb : Panel := {r6bababaabb with yl := r6bababaabb.yl.mid r6bababaabb.yr}
noncomputable def hg6bababaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bababaabbb : SqPack.T5.Cell19.CutGc.Sbb9bb835fd127335.fees.valid (11/512) (3/128) r6bababaabbb = true := by rw [panel_eq (a := r6bababaabbb) (b := SqPack.T5.Cell19.CutGc.Sbb9bb835fd127335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb9bb835fd127335.valid
theorem cents6bababaabbb : SqPack.T5.Cell19.CutGc.Sbb9bb835fd127335.fees.pass 14 35 (select hg6bababaabbb hw) (select vg6bababaabbb vw) = true := by decide +kernel
theorem g6bababaabbb : At table 14 35 (11/512) (3/128) r6bababaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabbb hg6bababaabbb vg6bababaabbb cents6bababaabbb
theorem g6bababaabb : At table 14 35 (11/512) (3/128) r6bababaabb := cutY (region := r6bababaabb) g6bababaabba g6bababaabbb
theorem g6bababaab : At table 14 35 (11/512) (3/128) r6bababaab := cutX (region := r6bababaab) g6bababaaba g6bababaabb
theorem g6bababaa : At table 14 35 (11/512) (3/128) r6bababaa := cutY (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with xl := r6bababa.xl.mid r6bababa.xr}
noncomputable def r6babababa : Panel := {r6bababab with yr := r6bababab.yl.mid r6bababab.yr}
noncomputable def hg6babababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
theorem geom6babababa : SqPack.T5.Cell19.CutGc.Sdb8f95ca22fce671.fees.valid (11/512) (3/128) r6babababa = true := by rw [panel_eq (a := r6babababa) (b := SqPack.T5.Cell19.CutGc.Sdb8f95ca22fce671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb8f95ca22fce671.valid
theorem cents6babababa : SqPack.T5.Cell19.CutGc.Sdb8f95ca22fce671.fees.pass 14 35 (select hg6babababa hw) (select vg6babababa vw) = true := by decide +kernel
theorem g6babababa : At table 14 35 (11/512) (3/128) r6babababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babababa hg6babababa vg6babababa cents6babababa
noncomputable def r6babababb : Panel := {r6bababab with yl := r6bababab.yl.mid r6bababab.yr}
noncomputable def r6babababba : Panel := {r6babababb with xr := r6babababb.xl.mid r6babababb.xr}
noncomputable def r6babababbaa : Panel := {r6babababba with yr := r6babababba.yl.mid r6babababba.yr}
noncomputable def hg6babababbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,1]]
theorem geom6babababbaa : SqPack.T5.Cell19.CutGc.S3e8a56fad3cadeed.fees.valid (11/512) (3/128) r6babababbaa = true := by rw [panel_eq (a := r6babababbaa) (b := SqPack.T5.Cell19.CutGc.S3e8a56fad3cadeed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e8a56fad3cadeed.valid
theorem cents6babababbaa : SqPack.T5.Cell19.CutGc.S3e8a56fad3cadeed.fees.pass 14 35 (select hg6babababbaa hw) (select vg6babababbaa vw) = true := by decide +kernel
theorem g6babababbaa : At table 14 35 (11/512) (3/128) r6babababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babababbaa hg6babababbaa vg6babababbaa cents6babababbaa
noncomputable def r6babababbab : Panel := {r6babababba with yl := r6babababba.yl.mid r6babababba.yr}
noncomputable def hg6babababbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6babababbab : SqPack.T5.Cell19.CutGc.S9bf30d47db44f93f.fees.valid (11/512) (3/128) r6babababbab = true := by rw [panel_eq (a := r6babababbab) (b := SqPack.T5.Cell19.CutGc.S9bf30d47db44f93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bf30d47db44f93f.valid
theorem cents6babababbab : SqPack.T5.Cell19.CutGc.S9bf30d47db44f93f.fees.pass 14 35 (select hg6babababbab hw) (select vg6babababbab vw) = true := by decide +kernel
theorem g6babababbab : At table 14 35 (11/512) (3/128) r6babababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babababbab hg6babababbab vg6babababbab cents6babababbab
theorem g6babababba : At table 14 35 (11/512) (3/128) r6babababba := cutY (region := r6babababba) g6babababbaa g6babababbab
noncomputable def r6babababbb : Panel := {r6babababb with xl := r6babababb.xl.mid r6babababb.xr}
noncomputable def r6babababbba : Panel := {r6babababbb with yr := r6babababbb.yl.mid r6babababbb.yr}
noncomputable def hg6babababbba : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
theorem geom6babababbba : SqPack.T5.Cell19.CutGc.Sb6781e50090d2071.fees.valid (11/512) (3/128) r6babababbba = true := by rw [panel_eq (a := r6babababbba) (b := SqPack.T5.Cell19.CutGc.Sb6781e50090d2071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6781e50090d2071.valid
theorem cents6babababbba : SqPack.T5.Cell19.CutGc.Sb6781e50090d2071.fees.pass 14 35 (select hg6babababbba hw) (select vg6babababbba vw) = true := by decide +kernel
theorem g6babababbba : At table 14 35 (11/512) (3/128) r6babababbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babababbba hg6babababbba vg6babababbba cents6babababbba
noncomputable def r6babababbbb : Panel := {r6babababbb with yl := r6babababbb.yl.mid r6babababbb.yr}
noncomputable def hg6babababbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babababbbb : SqPack.T5.Cell19.CutGc.S2ccbccb486e8eec7.fees.valid (11/512) (3/128) r6babababbbb = true := by rw [panel_eq (a := r6babababbbb) (b := SqPack.T5.Cell19.CutGc.S2ccbccb486e8eec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ccbccb486e8eec7.valid
theorem cents6babababbbb : SqPack.T5.Cell19.CutGc.S2ccbccb486e8eec7.fees.pass 14 35 (select hg6babababbbb hw) (select vg6babababbbb vw) = true := by decide +kernel
theorem g6babababbbb : At table 14 35 (11/512) (3/128) r6babababbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbb hg6babababbbb vg6babababbbb cents6babababbbb
theorem g6babababbb : At table 14 35 (11/512) (3/128) r6babababbb := cutY (region := r6babababbb) g6babababbba g6babababbbb
theorem g6babababb : At table 14 35 (11/512) (3/128) r6babababb := cutX (region := r6babababb) g6babababba g6babababbb
theorem g6bababab : At table 14 35 (11/512) (3/128) r6bababab := cutY (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 14 35 (11/512) (3/128) r6bababa := cutX (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababba : Panel := {r6bababb with xr := r6bababb.xl.mid r6bababb.xr}
noncomputable def r6bababbaa : Panel := {r6bababba with yr := r6bababba.yl.mid r6bababba.yr}
noncomputable def r6bababbaaa : Panel := {r6bababbaa with xr := r6bababbaa.xl.mid r6bababbaa.xr}
noncomputable def hg6bababbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bababbaaa : SqPack.T5.Cell19.CutGc.Seaa35dd3acb5445a.fees.valid (11/512) (3/128) r6bababbaaa = true := by rw [panel_eq (a := r6bababbaaa) (b := SqPack.T5.Cell19.CutGc.Seaa35dd3acb5445a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seaa35dd3acb5445a.valid
theorem cents6bababbaaa : SqPack.T5.Cell19.CutGc.Seaa35dd3acb5445a.fees.pass 14 35 (select hg6bababbaaa hw) (select vg6bababbaaa vw) = true := by decide +kernel
theorem g6bababbaaa : At table 14 35 (11/512) (3/128) r6bababbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaa hg6bababbaaa vg6bababbaaa cents6bababbaaa
noncomputable def r6bababbaab : Panel := {r6bababbaa with xl := r6bababbaa.xl.mid r6bababbaa.xr}
noncomputable def r6bababbaaba : Panel := {r6bababbaab with yr := r6bababbaab.yl.mid r6bababbaab.yr}
noncomputable def hg6bababbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bababbaaba : SqPack.T5.Cell19.CutGc.Sf4c691b41b6d7c08.fees.valid (11/512) (3/128) r6bababbaaba = true := by rw [panel_eq (a := r6bababbaaba) (b := SqPack.T5.Cell19.CutGc.Sf4c691b41b6d7c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4c691b41b6d7c08.valid
theorem cents6bababbaaba : SqPack.T5.Cell19.CutGc.Sf4c691b41b6d7c08.fees.pass 14 35 (select hg6bababbaaba hw) (select vg6bababbaaba vw) = true := by decide +kernel
theorem g6bababbaaba : At table 14 35 (11/512) (3/128) r6bababbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaba hg6bababbaaba vg6bababbaaba cents6bababbaaba
noncomputable def r6bababbaabb : Panel := {r6bababbaab with yl := r6bababbaab.yl.mid r6bababbaab.yr}
noncomputable def hg6bababbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bababbaabb : SqPack.T5.Cell19.CutGc.S10491e59eaa34a84.fees.valid (11/512) (3/128) r6bababbaabb = true := by rw [panel_eq (a := r6bababbaabb) (b := SqPack.T5.Cell19.CutGc.S10491e59eaa34a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10491e59eaa34a84.valid
theorem cents6bababbaabb : SqPack.T5.Cell19.CutGc.S10491e59eaa34a84.fees.pass 14 35 (select hg6bababbaabb hw) (select vg6bababbaabb vw) = true := by decide +kernel
theorem g6bababbaabb : At table 14 35 (11/512) (3/128) r6bababbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaabb hg6bababbaabb vg6bababbaabb cents6bababbaabb
theorem g6bababbaab : At table 14 35 (11/512) (3/128) r6bababbaab := cutY (region := r6bababbaab) g6bababbaaba g6bababbaabb
theorem g6bababbaa : At table 14 35 (11/512) (3/128) r6bababbaa := cutX (region := r6bababbaa) g6bababbaaa g6bababbaab
noncomputable def r6bababbab : Panel := {r6bababba with yl := r6bababba.yl.mid r6bababba.yr}
noncomputable def r6bababbaba : Panel := {r6bababbab with xr := r6bababbab.xl.mid r6bababbab.xr}
noncomputable def hg6bababbaba : List (List ℕ) := [[2],[9,1,0],[10,4],[4,0,8,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bababbaba : SqPack.T5.Cell19.CutGc.Sb84771124b40af27.fees.valid (11/512) (3/128) r6bababbaba = true := by rw [panel_eq (a := r6bababbaba) (b := SqPack.T5.Cell19.CutGc.Sb84771124b40af27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb84771124b40af27.valid
theorem cents6bababbaba : SqPack.T5.Cell19.CutGc.Sb84771124b40af27.fees.pass 14 35 (select hg6bababbaba hw) (select vg6bababbaba vw) = true := by decide +kernel
theorem g6bababbaba : At table 14 35 (11/512) (3/128) r6bababbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaba hg6bababbaba vg6bababbaba cents6bababbaba
noncomputable def r6bababbabb : Panel := {r6bababbab with xl := r6bababbab.xl.mid r6bababbab.xr}
noncomputable def r6bababbabba : Panel := {r6bababbabb with yr := r6bababbabb.yl.mid r6bababbabb.yr}
noncomputable def r6bababbabbaa : Panel := {r6bababbabba with xr := r6bababbabba.xl.mid r6bababbabba.xr}
noncomputable def hg6bababbabbaa : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bababbabbaa : SqPack.T5.Cell19.CutGc.S1a7d34b6afb568a0.fees.valid (11/512) (3/128) r6bababbabbaa = true := by rw [panel_eq (a := r6bababbabbaa) (b := SqPack.T5.Cell19.CutGc.S1a7d34b6afb568a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a7d34b6afb568a0.valid
theorem cents6bababbabbaa : SqPack.T5.Cell19.CutGc.S1a7d34b6afb568a0.fees.pass 14 35 (select hg6bababbabbaa hw) (select vg6bababbabbaa vw) = true := by decide +kernel
theorem g6bababbabbaa : At table 14 35 (11/512) (3/128) r6bababbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbaa hg6bababbabbaa vg6bababbabbaa cents6bababbabbaa
noncomputable def r6bababbabbab : Panel := {r6bababbabba with xl := r6bababbabba.xl.mid r6bababbabba.xr}
noncomputable def r6bababbabbaba : Panel := {r6bababbabbab with yr := r6bababbabbab.yl.mid r6bababbabbab.yr}
noncomputable def hg6bababbabbaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bababbabbaba : SqPack.T5.Cell19.CutGc.Sdcf38cb420b14b0d.fees.valid (11/512) (3/128) r6bababbabbaba = true := by rw [panel_eq (a := r6bababbabbaba) (b := SqPack.T5.Cell19.CutGc.Sdcf38cb420b14b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcf38cb420b14b0d.valid
theorem cents6bababbabbaba : SqPack.T5.Cell19.CutGc.Sdcf38cb420b14b0d.fees.pass 14 35 (select hg6bababbabbaba hw) (select vg6bababbabbaba vw) = true := by decide +kernel
theorem g6bababbabbaba : At table 14 35 (11/512) (3/128) r6bababbabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbaba hg6bababbabbaba vg6bababbabbaba cents6bababbabbaba
noncomputable def r6bababbabbabb : Panel := {r6bababbabbab with yl := r6bababbabbab.yl.mid r6bababbabbab.yr}
noncomputable def hg6bababbabbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bababbabbabb : SqPack.T5.Cell19.CutGc.S5b33e076094122a3.fees.valid (11/512) (3/128) r6bababbabbabb = true := by rw [panel_eq (a := r6bababbabbabb) (b := SqPack.T5.Cell19.CutGc.S5b33e076094122a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b33e076094122a3.valid
theorem cents6bababbabbabb : SqPack.T5.Cell19.CutGc.S5b33e076094122a3.fees.pass 14 35 (select hg6bababbabbabb hw) (select vg6bababbabbabb vw) = true := by decide +kernel
theorem g6bababbabbabb : At table 14 35 (11/512) (3/128) r6bababbabbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbabb hg6bababbabbabb vg6bababbabbabb cents6bababbabbabb
theorem g6bababbabbab : At table 14 35 (11/512) (3/128) r6bababbabbab := cutY (region := r6bababbabbab) g6bababbabbaba g6bababbabbabb
theorem g6bababbabba : At table 14 35 (11/512) (3/128) r6bababbabba := cutX (region := r6bababbabba) g6bababbabbaa g6bababbabbab
noncomputable def r6bababbabbb : Panel := {r6bababbabb with yl := r6bababbabb.yl.mid r6bababbabb.yr}
noncomputable def hg6bababbabbb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bababbabbb : SqPack.T5.Cell19.CutGc.S48a05089025a7788.fees.valid (11/512) (3/128) r6bababbabbb = true := by rw [panel_eq (a := r6bababbabbb) (b := SqPack.T5.Cell19.CutGc.S48a05089025a7788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48a05089025a7788.valid
theorem cents6bababbabbb : SqPack.T5.Cell19.CutGc.S48a05089025a7788.fees.pass 14 35 (select hg6bababbabbb hw) (select vg6bababbabbb vw) = true := by decide +kernel
theorem g6bababbabbb : At table 14 35 (11/512) (3/128) r6bababbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbb hg6bababbabbb vg6bababbabbb cents6bababbabbb
theorem g6bababbabb : At table 14 35 (11/512) (3/128) r6bababbabb := cutY (region := r6bababbabb) g6bababbabba g6bababbabbb
theorem g6bababbab : At table 14 35 (11/512) (3/128) r6bababbab := cutX (region := r6bababbab) g6bababbaba g6bababbabb
theorem g6bababba : At table 14 35 (11/512) (3/128) r6bababba := cutY (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with xl := r6bababb.xl.mid r6bababb.xr}
noncomputable def r6bababbba : Panel := {r6bababbb with yr := r6bababbb.yl.mid r6bababbb.yr}
noncomputable def r6bababbbaa : Panel := {r6bababbba with xr := r6bababbba.xl.mid r6bababbba.xr}
noncomputable def r6bababbbaaa : Panel := {r6bababbbaa with yr := r6bababbbaa.yl.mid r6bababbbaa.yr}
noncomputable def hg6bababbbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bababbbaaa : SqPack.T5.Cell19.CutGc.S056ce7c735b17533.fees.valid (11/512) (3/128) r6bababbbaaa = true := by rw [panel_eq (a := r6bababbbaaa) (b := SqPack.T5.Cell19.CutGc.S056ce7c735b17533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S056ce7c735b17533.valid
theorem cents6bababbbaaa : SqPack.T5.Cell19.CutGc.S056ce7c735b17533.fees.pass 14 35 (select hg6bababbbaaa hw) (select vg6bababbbaaa vw) = true := by decide +kernel
theorem g6bababbbaaa : At table 14 35 (11/512) (3/128) r6bababbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaaa hg6bababbbaaa vg6bababbbaaa cents6bababbbaaa
noncomputable def r6bababbbaab : Panel := {r6bababbbaa with yl := r6bababbbaa.yl.mid r6bababbbaa.yr}
noncomputable def hg6bababbbaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bababbbaab : SqPack.T5.Cell19.CutGc.Sa16bf03305f1b24b.fees.valid (11/512) (3/128) r6bababbbaab = true := by rw [panel_eq (a := r6bababbbaab) (b := SqPack.T5.Cell19.CutGc.Sa16bf03305f1b24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa16bf03305f1b24b.valid
theorem cents6bababbbaab : SqPack.T5.Cell19.CutGc.Sa16bf03305f1b24b.fees.pass 14 35 (select hg6bababbbaab hw) (select vg6bababbbaab vw) = true := by decide +kernel
theorem g6bababbbaab : At table 14 35 (11/512) (3/128) r6bababbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaab hg6bababbbaab vg6bababbbaab cents6bababbbaab
theorem g6bababbbaa : At table 14 35 (11/512) (3/128) r6bababbbaa := cutY (region := r6bababbbaa) g6bababbbaaa g6bababbbaab
noncomputable def r6bababbbab : Panel := {r6bababbba with xl := r6bababbba.xl.mid r6bababbba.xr}
noncomputable def hg6bababbbab : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bababbbab : SqPack.T5.Cell19.CutGc.Sc0c5a7d41e8e15fc.fees.valid (11/512) (3/128) r6bababbbab = true := by rw [panel_eq (a := r6bababbbab) (b := SqPack.T5.Cell19.CutGc.Sc0c5a7d41e8e15fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0c5a7d41e8e15fc.valid
theorem cents6bababbbab : SqPack.T5.Cell19.CutGc.Sc0c5a7d41e8e15fc.fees.pass 14 35 (select hg6bababbbab hw) (select vg6bababbbab vw) = true := by decide +kernel
theorem g6bababbbab : At table 14 35 (11/512) (3/128) r6bababbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbab hg6bababbbab vg6bababbbab cents6bababbbab
theorem g6bababbba : At table 14 35 (11/512) (3/128) r6bababbba := cutX (region := r6bababbba) g6bababbbaa g6bababbbab
noncomputable def r6bababbbb : Panel := {r6bababbb with yl := r6bababbb.yl.mid r6bababbb.yr}
noncomputable def hg6bababbbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bababbbb : SqPack.T5.Cell19.CutGc.S1e5c8e393e3516b0.fees.valid (11/512) (3/128) r6bababbbb = true := by rw [panel_eq (a := r6bababbbb) (b := SqPack.T5.Cell19.CutGc.S1e5c8e393e3516b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e5c8e393e3516b0.valid
theorem cents6bababbbb : SqPack.T5.Cell19.CutGc.S1e5c8e393e3516b0.fees.pass 14 35 (select hg6bababbbb hw) (select vg6bababbbb vw) = true := by decide +kernel
theorem g6bababbbb : At table 14 35 (11/512) (3/128) r6bababbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbb hg6bababbbb vg6bababbbb cents6bababbbb
theorem g6bababbb : At table 14 35 (11/512) (3/128) r6bababbb := cutY (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 14 35 (11/512) (3/128) r6bababb := cutX (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 14 35 (11/512) (3/128) r6babab := cutY (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 14 35 (11/512) (3/128) r6baba := cutX (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 19 14 35 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
#print axioms f6baba
end SqPack.T5.Cell19.Cut14N35B1
