import SqPack.T5.Cell19.Cut54N35B0Window
import SqPack.T5.Cell19.CutGg22
import SqPack.T5.Cell19.CutGg23
import SqPack.T5.Cell19.CutGg24
import SqPack.T5.Cell19.CutGg25
import SqPack.T5.Cell19.CutGg26
import SqPack.T5.Cell19.CutGg27
import SqPack.T5.Cell19.CutGg28
import SqPack.T5.Cell19.CutGg29
import SqPack.T5.Cell19.CutGg30
import SqPack.T5.Cell19.CutGg31
import SqPack.T5.Cell19.CutGg32
import SqPack.T5.Cell19.CutGg33
import SqPack.T5.Cell19.CutGg34
import SqPack.T5.Cell19.CutGg35
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N35B0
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
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with xr := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaaa : Panel := {r6aaaaaa with yr := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def hg6aaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2]]
theorem geom6aaaaaaa : SqPack.T5.Cell19.CutGg.Sc07251116f6b9d1f.fees.valid 0 (1/32768) r6aaaaaaa = true := by rw [panel_eq (a := r6aaaaaaa) (b := SqPack.T5.Cell19.CutGg.Sc07251116f6b9d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc07251116f6b9d1f.valid
theorem cents6aaaaaaa : SqPack.T5.Cell19.CutGg.Sc07251116f6b9d1f.fees.pass 54 35 (select hg6aaaaaaa hw) (select vg6aaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaa : At table 54 35 0 (1/32768) r6aaaaaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaa hg6aaaaaaa vg6aaaaaaa cents6aaaaaaa
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with yl := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def hg6aaaaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0]]
theorem geom6aaaaaab : SqPack.T5.Cell19.CutGg.Sb3e58f7527d8bfe3.fees.valid 0 (1/32768) r6aaaaaab = true := by rw [panel_eq (a := r6aaaaaab) (b := SqPack.T5.Cell19.CutGg.Sb3e58f7527d8bfe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb3e58f7527d8bfe3.valid
theorem cents6aaaaaab : SqPack.T5.Cell19.CutGg.Sb3e58f7527d8bfe3.fees.pass 54 35 (select hg6aaaaaab hw) (select vg6aaaaaab vw) = true := by decide +kernel
theorem g6aaaaaab : At table 54 35 0 (1/32768) r6aaaaaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaab hg6aaaaaab vg6aaaaaab cents6aaaaaab
theorem g6aaaaaa : At table 54 35 0 (1/32768) r6aaaaaa := cutY (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with xl := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with yr := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def hg6aaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0]]
theorem geom6aaaaaba : SqPack.T5.Cell19.CutGg.S296518f60877b09c.fees.valid 0 (1/32768) r6aaaaaba = true := by rw [panel_eq (a := r6aaaaaba) (b := SqPack.T5.Cell19.CutGg.S296518f60877b09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S296518f60877b09c.valid
theorem cents6aaaaaba : SqPack.T5.Cell19.CutGg.S296518f60877b09c.fees.pass 54 35 (select hg6aaaaaba hw) (select vg6aaaaaba vw) = true := by decide +kernel
theorem g6aaaaaba : At table 54 35 0 (1/32768) r6aaaaaba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaba hg6aaaaaba vg6aaaaaba cents6aaaaaba
noncomputable def r6aaaaabb : Panel := {r6aaaaab with yl := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def hg6aaaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aaaaabb : SqPack.T5.Cell19.CutGg.Sff1c2611d1cc91dd.fees.valid 0 (1/32768) r6aaaaabb = true := by rw [panel_eq (a := r6aaaaabb) (b := SqPack.T5.Cell19.CutGg.Sff1c2611d1cc91dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sff1c2611d1cc91dd.valid
theorem cents6aaaaabb : SqPack.T5.Cell19.CutGg.Sff1c2611d1cc91dd.fees.pass 54 35 (select hg6aaaaabb hw) (select vg6aaaaabb vw) = true := by decide +kernel
theorem g6aaaaabb : At table 54 35 0 (1/32768) r6aaaaabb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabb hg6aaaaabb vg6aaaaabb cents6aaaaabb
theorem g6aaaaab : At table 54 35 0 (1/32768) r6aaaaab := cutY (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 54 35 0 (1/32768) r6aaaaa := cutX (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with yr := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def r6aaaabaaa : Panel := {r6aaaabaa with xr := r6aaaabaa.xl.mid r6aaaabaa.xr}
noncomputable def hg6aaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2]]
theorem geom6aaaabaaa : SqPack.T5.Cell19.CutGg.Se170c72f77564087.fees.valid 0 (1/32768) r6aaaabaaa = true := by rw [panel_eq (a := r6aaaabaaa) (b := SqPack.T5.Cell19.CutGg.Se170c72f77564087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se170c72f77564087.valid
theorem cents6aaaabaaa : SqPack.T5.Cell19.CutGg.Se170c72f77564087.fees.pass 54 35 (select hg6aaaabaaa hw) (select vg6aaaabaaa vw) = true := by decide +kernel
theorem g6aaaabaaa : At table 54 35 0 (1/32768) r6aaaabaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaa hg6aaaabaaa vg6aaaabaaa cents6aaaabaaa
noncomputable def r6aaaabaab : Panel := {r6aaaabaa with xl := r6aaaabaa.xl.mid r6aaaabaa.xr}
noncomputable def r6aaaabaaba : Panel := {r6aaaabaab with yr := r6aaaabaab.yl.mid r6aaaabaab.yr}
noncomputable def r6aaaabaabaa : Panel := {r6aaaabaaba with xr := r6aaaabaaba.xl.mid r6aaaabaaba.xr}
noncomputable def hg6aaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2]]
theorem geom6aaaabaabaa : SqPack.T5.Cell19.CutGg.S9df46fec07d299c8.fees.valid 0 (1/32768) r6aaaabaabaa = true := by rw [panel_eq (a := r6aaaabaabaa) (b := SqPack.T5.Cell19.CutGg.S9df46fec07d299c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9df46fec07d299c8.valid
theorem cents6aaaabaabaa : SqPack.T5.Cell19.CutGg.S9df46fec07d299c8.fees.pass 54 35 (select hg6aaaabaabaa hw) (select vg6aaaabaabaa vw) = true := by decide +kernel
theorem g6aaaabaabaa : At table 54 35 0 (1/32768) r6aaaabaabaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabaa hg6aaaabaabaa vg6aaaabaabaa cents6aaaabaabaa
noncomputable def r6aaaabaabab : Panel := {r6aaaabaaba with xl := r6aaaabaaba.xl.mid r6aaaabaaba.xr}
noncomputable def hg6aaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,7]]
theorem geom6aaaabaabab : SqPack.T5.Cell19.CutGg.Sd4183a7e9721844a.fees.valid 0 (1/32768) r6aaaabaabab = true := by rw [panel_eq (a := r6aaaabaabab) (b := SqPack.T5.Cell19.CutGg.Sd4183a7e9721844a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd4183a7e9721844a.valid
theorem cents6aaaabaabab : SqPack.T5.Cell19.CutGg.Sd4183a7e9721844a.fees.pass 54 35 (select hg6aaaabaabab hw) (select vg6aaaabaabab vw) = true := by decide +kernel
theorem g6aaaabaabab : At table 54 35 0 (1/32768) r6aaaabaabab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabab hg6aaaabaabab vg6aaaabaabab cents6aaaabaabab
theorem g6aaaabaaba : At table 54 35 0 (1/32768) r6aaaabaaba := cutX (region := r6aaaabaaba) g6aaaabaabaa g6aaaabaabab
noncomputable def r6aaaabaabb : Panel := {r6aaaabaab with yl := r6aaaabaab.yl.mid r6aaaabaab.yr}
noncomputable def hg6aaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0]]
theorem geom6aaaabaabb : SqPack.T5.Cell19.CutGg.Sea2bca297df61cf5.fees.valid 0 (1/32768) r6aaaabaabb = true := by rw [panel_eq (a := r6aaaabaabb) (b := SqPack.T5.Cell19.CutGg.Sea2bca297df61cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sea2bca297df61cf5.valid
theorem cents6aaaabaabb : SqPack.T5.Cell19.CutGg.Sea2bca297df61cf5.fees.pass 54 35 (select hg6aaaabaabb hw) (select vg6aaaabaabb vw) = true := by decide +kernel
theorem g6aaaabaabb : At table 54 35 0 (1/32768) r6aaaabaabb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabb hg6aaaabaabb vg6aaaabaabb cents6aaaabaabb
theorem g6aaaabaab : At table 54 35 0 (1/32768) r6aaaabaab := cutY (region := r6aaaabaab) g6aaaabaaba g6aaaabaabb
theorem g6aaaabaa : At table 54 35 0 (1/32768) r6aaaabaa := cutX (region := r6aaaabaa) g6aaaabaaa g6aaaabaab
noncomputable def r6aaaabab : Panel := {r6aaaaba with yl := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def r6aaaababa : Panel := {r6aaaabab with xr := r6aaaabab.xl.mid r6aaaabab.xr}
noncomputable def hg6aaaababa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2]]
theorem geom6aaaababa : SqPack.T5.Cell19.CutGg.Sd960a5e59d4ad123.fees.valid 0 (1/32768) r6aaaababa = true := by rw [panel_eq (a := r6aaaababa) (b := SqPack.T5.Cell19.CutGg.Sd960a5e59d4ad123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd960a5e59d4ad123.valid
theorem cents6aaaababa : SqPack.T5.Cell19.CutGg.Sd960a5e59d4ad123.fees.pass 54 35 (select hg6aaaababa hw) (select vg6aaaababa vw) = true := by decide +kernel
theorem g6aaaababa : At table 54 35 0 (1/32768) r6aaaababa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababa hg6aaaababa vg6aaaababa cents6aaaababa
noncomputable def r6aaaababb : Panel := {r6aaaabab with xl := r6aaaabab.xl.mid r6aaaabab.xr}
noncomputable def r6aaaababba : Panel := {r6aaaababb with yr := r6aaaababb.yl.mid r6aaaababb.yr}
noncomputable def r6aaaababbaa : Panel := {r6aaaababba with xr := r6aaaababba.xl.mid r6aaaababba.xr}
noncomputable def hg6aaaababbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2]]
theorem geom6aaaababbaa : SqPack.T5.Cell19.CutGg.S87fe935faafc54f8.fees.valid 0 (1/32768) r6aaaababbaa = true := by rw [panel_eq (a := r6aaaababbaa) (b := SqPack.T5.Cell19.CutGg.S87fe935faafc54f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S87fe935faafc54f8.valid
theorem cents6aaaababbaa : SqPack.T5.Cell19.CutGg.S87fe935faafc54f8.fees.pass 54 35 (select hg6aaaababbaa hw) (select vg6aaaababbaa vw) = true := by decide +kernel
theorem g6aaaababbaa : At table 54 35 0 (1/32768) r6aaaababbaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbaa hg6aaaababbaa vg6aaaababbaa cents6aaaababbaa
noncomputable def r6aaaababbab : Panel := {r6aaaababba with xl := r6aaaababba.xl.mid r6aaaababba.xr}
noncomputable def hg6aaaababbab : List (List ℕ) := [[1,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,7]]
theorem geom6aaaababbab : SqPack.T5.Cell19.CutGg.Sfe036d582840a2c8.fees.valid 0 (1/32768) r6aaaababbab = true := by rw [panel_eq (a := r6aaaababbab) (b := SqPack.T5.Cell19.CutGg.Sfe036d582840a2c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfe036d582840a2c8.valid
theorem cents6aaaababbab : SqPack.T5.Cell19.CutGg.Sfe036d582840a2c8.fees.pass 54 35 (select hg6aaaababbab hw) (select vg6aaaababbab vw) = true := by decide +kernel
theorem g6aaaababbab : At table 54 35 0 (1/32768) r6aaaababbab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbab hg6aaaababbab vg6aaaababbab cents6aaaababbab
theorem g6aaaababba : At table 54 35 0 (1/32768) r6aaaababba := cutX (region := r6aaaababba) g6aaaababbaa g6aaaababbab
noncomputable def r6aaaababbb : Panel := {r6aaaababb with yl := r6aaaababb.yl.mid r6aaaababb.yr}
noncomputable def r6aaaababbba : Panel := {r6aaaababbb with xr := r6aaaababbb.xl.mid r6aaaababbb.xr}
noncomputable def hg6aaaababbba : List (List ℕ) := [[2,1,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2]]
theorem geom6aaaababbba : SqPack.T5.Cell19.CutGg.Sb2c9fd5c181eef7e.fees.valid 0 (1/32768) r6aaaababbba = true := by rw [panel_eq (a := r6aaaababbba) (b := SqPack.T5.Cell19.CutGg.Sb2c9fd5c181eef7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb2c9fd5c181eef7e.valid
theorem cents6aaaababbba : SqPack.T5.Cell19.CutGg.Sb2c9fd5c181eef7e.fees.pass 54 35 (select hg6aaaababbba hw) (select vg6aaaababbba vw) = true := by decide +kernel
theorem g6aaaababbba : At table 54 35 0 (1/32768) r6aaaababbba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbba hg6aaaababbba vg6aaaababbba cents6aaaababbba
noncomputable def r6aaaababbbb : Panel := {r6aaaababbb with xl := r6aaaababbb.xl.mid r6aaaababbb.xr}
noncomputable def hg6aaaababbbb : List (List ℕ) := [[2,1,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,7]]
theorem geom6aaaababbbb : SqPack.T5.Cell19.CutGg.Sc13d97eb9c89d762.fees.valid 0 (1/32768) r6aaaababbbb = true := by rw [panel_eq (a := r6aaaababbbb) (b := SqPack.T5.Cell19.CutGg.Sc13d97eb9c89d762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc13d97eb9c89d762.valid
theorem cents6aaaababbbb : SqPack.T5.Cell19.CutGg.Sc13d97eb9c89d762.fees.pass 54 35 (select hg6aaaababbbb hw) (select vg6aaaababbbb vw) = true := by decide +kernel
theorem g6aaaababbbb : At table 54 35 0 (1/32768) r6aaaababbbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbb hg6aaaababbbb vg6aaaababbbb cents6aaaababbbb
theorem g6aaaababbb : At table 54 35 0 (1/32768) r6aaaababbb := cutX (region := r6aaaababbb) g6aaaababbba g6aaaababbbb
theorem g6aaaababb : At table 54 35 0 (1/32768) r6aaaababb := cutY (region := r6aaaababb) g6aaaababba g6aaaababbb
theorem g6aaaabab : At table 54 35 0 (1/32768) r6aaaabab := cutX (region := r6aaaabab) g6aaaababa g6aaaababb
theorem g6aaaaba : At table 54 35 0 (1/32768) r6aaaaba := cutY (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with yr := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with xr := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0]]
theorem geom6aaaabbaa : SqPack.T5.Cell19.CutGg.S21d7c5e030f350b9.fees.valid 0 (1/32768) r6aaaabbaa = true := by rw [panel_eq (a := r6aaaabbaa) (b := SqPack.T5.Cell19.CutGg.S21d7c5e030f350b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S21d7c5e030f350b9.valid
theorem cents6aaaabbaa : SqPack.T5.Cell19.CutGg.S21d7c5e030f350b9.fees.pass 54 35 (select hg6aaaabbaa hw) (select vg6aaaabbaa vw) = true := by decide +kernel
theorem g6aaaabbaa : At table 54 35 0 (1/32768) r6aaaabbaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaa hg6aaaabbaa vg6aaaabbaa cents6aaaabbaa
noncomputable def r6aaaabbab : Panel := {r6aaaabba with xl := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6aaaabbab : SqPack.T5.Cell19.CutGg.S1e156c40c5866a8b.fees.valid 0 (1/32768) r6aaaabbab = true := by rw [panel_eq (a := r6aaaabbab) (b := SqPack.T5.Cell19.CutGg.S1e156c40c5866a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1e156c40c5866a8b.valid
theorem cents6aaaabbab : SqPack.T5.Cell19.CutGg.S1e156c40c5866a8b.fees.pass 54 35 (select hg6aaaabbab hw) (select vg6aaaabbab vw) = true := by decide +kernel
theorem g6aaaabbab : At table 54 35 0 (1/32768) r6aaaabbab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbab hg6aaaabbab vg6aaaabbab cents6aaaabbab
theorem g6aaaabba : At table 54 35 0 (1/32768) r6aaaabba := cutX (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with yl := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with xr := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def hg6aaaabbba : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0]]
theorem geom6aaaabbba : SqPack.T5.Cell19.CutGg.S30efbce747925190.fees.valid 0 (1/32768) r6aaaabbba = true := by rw [panel_eq (a := r6aaaabbba) (b := SqPack.T5.Cell19.CutGg.S30efbce747925190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S30efbce747925190.valid
theorem cents6aaaabbba : SqPack.T5.Cell19.CutGg.S30efbce747925190.fees.pass 54 35 (select hg6aaaabbba hw) (select vg6aaaabbba vw) = true := by decide +kernel
theorem g6aaaabbba : At table 54 35 0 (1/32768) r6aaaabbba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbba hg6aaaabbba vg6aaaabbba cents6aaaabbba
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with xl := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def hg6aaaabbbb : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6aaaabbbb : SqPack.T5.Cell19.CutGg.S3343ad5cb5179775.fees.valid 0 (1/32768) r6aaaabbbb = true := by rw [panel_eq (a := r6aaaabbbb) (b := SqPack.T5.Cell19.CutGg.S3343ad5cb5179775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3343ad5cb5179775.valid
theorem cents6aaaabbbb : SqPack.T5.Cell19.CutGg.S3343ad5cb5179775.fees.pass 54 35 (select hg6aaaabbbb hw) (select vg6aaaabbbb vw) = true := by decide +kernel
theorem g6aaaabbbb : At table 54 35 0 (1/32768) r6aaaabbbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbb hg6aaaabbbb vg6aaaabbbb cents6aaaabbbb
theorem g6aaaabbb : At table 54 35 0 (1/32768) r6aaaabbb := cutX (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 54 35 0 (1/32768) r6aaaabb := cutY (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 54 35 0 (1/32768) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 54 35 0 (1/32768) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with yr := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaaa : Panel := {r6aaabaaa with xr := r6aaabaaa.xl.mid r6aaabaaa.xr}
noncomputable def hg6aaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aaabaaaa : SqPack.T5.Cell19.CutGg.S9efe578d422aed24.fees.valid 0 (1/32768) r6aaabaaaa = true := by rw [panel_eq (a := r6aaabaaaa) (b := SqPack.T5.Cell19.CutGg.S9efe578d422aed24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9efe578d422aed24.valid
theorem cents6aaabaaaa : SqPack.T5.Cell19.CutGg.S9efe578d422aed24.fees.pass 54 35 (select hg6aaabaaaa hw) (select vg6aaabaaaa vw) = true := by decide +kernel
theorem g6aaabaaaa : At table 54 35 0 (1/32768) r6aaabaaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaa hg6aaabaaaa vg6aaabaaaa cents6aaabaaaa
noncomputable def r6aaabaaab : Panel := {r6aaabaaa with xl := r6aaabaaa.xl.mid r6aaabaaa.xr}
noncomputable def hg6aaabaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6aaabaaab : SqPack.T5.Cell19.CutGg.Sc72bdd4223b47f39.fees.valid 0 (1/32768) r6aaabaaab = true := by rw [panel_eq (a := r6aaabaaab) (b := SqPack.T5.Cell19.CutGg.Sc72bdd4223b47f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc72bdd4223b47f39.valid
theorem cents6aaabaaab : SqPack.T5.Cell19.CutGg.Sc72bdd4223b47f39.fees.pass 54 35 (select hg6aaabaaab hw) (select vg6aaabaaab vw) = true := by decide +kernel
theorem g6aaabaaab : At table 54 35 0 (1/32768) r6aaabaaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaab hg6aaabaaab vg6aaabaaab cents6aaabaaab
theorem g6aaabaaa : At table 54 35 0 (1/32768) r6aaabaaa := cutX (region := r6aaabaaa) g6aaabaaaa g6aaabaaab
noncomputable def r6aaabaab : Panel := {r6aaabaa with yl := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with xr := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def hg6aaabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aaabaaba : SqPack.T5.Cell19.CutGg.Sd7f8448416d7d8ff.fees.valid 0 (1/32768) r6aaabaaba = true := by rw [panel_eq (a := r6aaabaaba) (b := SqPack.T5.Cell19.CutGg.Sd7f8448416d7d8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd7f8448416d7d8ff.valid
theorem cents6aaabaaba : SqPack.T5.Cell19.CutGg.Sd7f8448416d7d8ff.fees.pass 54 35 (select hg6aaabaaba hw) (select vg6aaabaaba vw) = true := by decide +kernel
theorem g6aaabaaba : At table 54 35 0 (1/32768) r6aaabaaba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaba hg6aaabaaba vg6aaabaaba cents6aaabaaba
noncomputable def r6aaabaabb : Panel := {r6aaabaab with xl := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def hg6aaabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6aaabaabb : SqPack.T5.Cell19.CutGg.S41140f924b4c26ba.fees.valid 0 (1/32768) r6aaabaabb = true := by rw [panel_eq (a := r6aaabaabb) (b := SqPack.T5.Cell19.CutGg.S41140f924b4c26ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S41140f924b4c26ba.valid
theorem cents6aaabaabb : SqPack.T5.Cell19.CutGg.S41140f924b4c26ba.fees.pass 54 35 (select hg6aaabaabb hw) (select vg6aaabaabb vw) = true := by decide +kernel
theorem g6aaabaabb : At table 54 35 0 (1/32768) r6aaabaabb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabb hg6aaabaabb vg6aaabaabb cents6aaabaabb
theorem g6aaabaab : At table 54 35 0 (1/32768) r6aaabaab := cutX (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 54 35 0 (1/32768) r6aaabaa := cutY (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaababa : Panel := {r6aaabab with yr := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def hg6aaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6aaababa : SqPack.T5.Cell19.CutGg.S0ab27bc15bd2b9eb.fees.valid 0 (1/32768) r6aaababa = true := by rw [panel_eq (a := r6aaababa) (b := SqPack.T5.Cell19.CutGg.S0ab27bc15bd2b9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0ab27bc15bd2b9eb.valid
theorem cents6aaababa : SqPack.T5.Cell19.CutGg.S0ab27bc15bd2b9eb.fees.pass 54 35 (select hg6aaababa hw) (select vg6aaababa vw) = true := by decide +kernel
theorem g6aaababa : At table 54 35 0 (1/32768) r6aaababa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababa hg6aaababa vg6aaababa cents6aaababa
noncomputable def r6aaababb : Panel := {r6aaabab with yl := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def hg6aaababb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6aaababb : SqPack.T5.Cell19.CutGg.S43161dacafeba19a.fees.valid 0 (1/32768) r6aaababb = true := by rw [panel_eq (a := r6aaababb) (b := SqPack.T5.Cell19.CutGg.S43161dacafeba19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S43161dacafeba19a.valid
theorem cents6aaababb : SqPack.T5.Cell19.CutGg.S43161dacafeba19a.fees.pass 54 35 (select hg6aaababb hw) (select vg6aaababb vw) = true := by decide +kernel
theorem g6aaababb : At table 54 35 0 (1/32768) r6aaababb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababb hg6aaababb vg6aaababb cents6aaababb
theorem g6aaabab : At table 54 35 0 (1/32768) r6aaabab := cutY (region := r6aaabab) g6aaababa g6aaababb
theorem g6aaaba : At table 54 35 0 (1/32768) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with yr := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaaa : Panel := {r6aaabbaa with xr := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def r6aaabbaaaa : Panel := {r6aaabbaaa with yr := r6aaabbaaa.yl.mid r6aaabbaaa.yr}
noncomputable def hg6aaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aaabbaaaa : SqPack.T5.Cell19.CutGg.Sff166510676e8464.fees.valid 0 (1/32768) r6aaabbaaaa = true := by rw [panel_eq (a := r6aaabbaaaa) (b := SqPack.T5.Cell19.CutGg.Sff166510676e8464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sff166510676e8464.valid
theorem cents6aaabbaaaa : SqPack.T5.Cell19.CutGg.Sff166510676e8464.fees.pass 54 35 (select hg6aaabbaaaa hw) (select vg6aaabbaaaa vw) = true := by decide +kernel
theorem g6aaabbaaaa : At table 54 35 0 (1/32768) r6aaabbaaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaa hg6aaabbaaaa vg6aaabbaaaa cents6aaabbaaaa
noncomputable def r6aaabbaaab : Panel := {r6aaabbaaa with yl := r6aaabbaaa.yl.mid r6aaabbaaa.yr}
noncomputable def hg6aaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aaabbaaab : SqPack.T5.Cell19.CutGg.Sae8b9d6882960b73.fees.valid 0 (1/32768) r6aaabbaaab = true := by rw [panel_eq (a := r6aaabbaaab) (b := SqPack.T5.Cell19.CutGg.Sae8b9d6882960b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae8b9d6882960b73.valid
theorem cents6aaabbaaab : SqPack.T5.Cell19.CutGg.Sae8b9d6882960b73.fees.pass 54 35 (select hg6aaabbaaab hw) (select vg6aaabbaaab vw) = true := by decide +kernel
theorem g6aaabbaaab : At table 54 35 0 (1/32768) r6aaabbaaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaab hg6aaabbaaab vg6aaabbaaab cents6aaabbaaab
theorem g6aaabbaaa : At table 54 35 0 (1/32768) r6aaabbaaa := cutY (region := r6aaabbaaa) g6aaabbaaaa g6aaabbaaab
noncomputable def r6aaabbaab : Panel := {r6aaabbaa with xl := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def hg6aaabbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6aaabbaab : SqPack.T5.Cell19.CutGg.Safadd1cb7808eae3.fees.valid 0 (1/32768) r6aaabbaab = true := by rw [panel_eq (a := r6aaabbaab) (b := SqPack.T5.Cell19.CutGg.Safadd1cb7808eae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Safadd1cb7808eae3.valid
theorem cents6aaabbaab : SqPack.T5.Cell19.CutGg.Safadd1cb7808eae3.fees.pass 54 35 (select hg6aaabbaab hw) (select vg6aaabbaab vw) = true := by decide +kernel
theorem g6aaabbaab : At table 54 35 0 (1/32768) r6aaabbaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaab hg6aaabbaab vg6aaabbaab cents6aaabbaab
theorem g6aaabbaa : At table 54 35 0 (1/32768) r6aaabbaa := cutX (region := r6aaabbaa) g6aaabbaaa g6aaabbaab
noncomputable def r6aaabbab : Panel := {r6aaabba with yl := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaba : Panel := {r6aaabbab with xr := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def r6aaabbabaa : Panel := {r6aaabbaba with yr := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def r6aaabbabaaa : Panel := {r6aaabbabaa with xr := r6aaabbabaa.xl.mid r6aaabbabaa.xr}
noncomputable def hg6aaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aaabbabaaa : SqPack.T5.Cell19.CutGg.S9b739740ff7c5e08.fees.valid 0 (1/32768) r6aaabbabaaa = true := by rw [panel_eq (a := r6aaabbabaaa) (b := SqPack.T5.Cell19.CutGg.S9b739740ff7c5e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b739740ff7c5e08.valid
theorem cents6aaabbabaaa : SqPack.T5.Cell19.CutGg.S9b739740ff7c5e08.fees.pass 54 35 (select hg6aaabbabaaa hw) (select vg6aaabbabaaa vw) = true := by decide +kernel
theorem g6aaabbabaaa : At table 54 35 0 (1/32768) r6aaabbabaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaa hg6aaabbabaaa vg6aaabbabaaa cents6aaabbabaaa
noncomputable def r6aaabbabaab : Panel := {r6aaabbabaa with xl := r6aaabbabaa.xl.mid r6aaabbabaa.xr}
noncomputable def r6aaabbabaaba : Panel := {r6aaabbabaab with yr := r6aaabbabaab.yl.mid r6aaabbabaab.yr}
noncomputable def hg6aaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,1],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aaabbabaaba : SqPack.T5.Cell19.CutGg.S686fafca2cbfa22c.fees.valid 0 (1/32768) r6aaabbabaaba = true := by rw [panel_eq (a := r6aaabbabaaba) (b := SqPack.T5.Cell19.CutGg.S686fafca2cbfa22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S686fafca2cbfa22c.valid
theorem cents6aaabbabaaba : SqPack.T5.Cell19.CutGg.S686fafca2cbfa22c.fees.pass 54 35 (select hg6aaabbabaaba hw) (select vg6aaabbabaaba vw) = true := by decide +kernel
theorem g6aaabbabaaba : At table 54 35 0 (1/32768) r6aaabbabaaba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaba hg6aaabbabaaba vg6aaabbabaaba cents6aaabbabaaba
noncomputable def r6aaabbabaabb : Panel := {r6aaabbabaab with yl := r6aaabbabaab.yl.mid r6aaabbabaab.yr}
noncomputable def hg6aaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aaabbabaabb : SqPack.T5.Cell19.CutGg.S0925c2d3a8c877d7.fees.valid 0 (1/32768) r6aaabbabaabb = true := by rw [panel_eq (a := r6aaabbabaabb) (b := SqPack.T5.Cell19.CutGg.S0925c2d3a8c877d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0925c2d3a8c877d7.valid
theorem cents6aaabbabaabb : SqPack.T5.Cell19.CutGg.S0925c2d3a8c877d7.fees.pass 54 35 (select hg6aaabbabaabb hw) (select vg6aaabbabaabb vw) = true := by decide +kernel
theorem g6aaabbabaabb : At table 54 35 0 (1/32768) r6aaabbabaabb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabb hg6aaabbabaabb vg6aaabbabaabb cents6aaabbabaabb
theorem g6aaabbabaab : At table 54 35 0 (1/32768) r6aaabbabaab := cutY (region := r6aaabbabaab) g6aaabbabaaba g6aaabbabaabb
theorem g6aaabbabaa : At table 54 35 0 (1/32768) r6aaabbabaa := cutX (region := r6aaabbabaa) g6aaabbabaaa g6aaabbabaab
noncomputable def r6aaabbabab : Panel := {r6aaabbaba with yl := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def r6aaabbababa : Panel := {r6aaabbabab with xr := r6aaabbabab.xl.mid r6aaabbabab.xr}
noncomputable def hg6aaabbababa : List (List ℕ) := [[2,1,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aaabbababa : SqPack.T5.Cell19.CutGg.Sf242c1a10f60e239.fees.valid 0 (1/32768) r6aaabbababa = true := by rw [panel_eq (a := r6aaabbababa) (b := SqPack.T5.Cell19.CutGg.Sf242c1a10f60e239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf242c1a10f60e239.valid
theorem cents6aaabbababa : SqPack.T5.Cell19.CutGg.Sf242c1a10f60e239.fees.pass 54 35 (select hg6aaabbababa hw) (select vg6aaabbababa vw) = true := by decide +kernel
theorem g6aaabbababa : At table 54 35 0 (1/32768) r6aaabbababa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababa hg6aaabbababa vg6aaabbababa cents6aaabbababa
noncomputable def r6aaabbababb : Panel := {r6aaabbabab with xl := r6aaabbabab.xl.mid r6aaabbabab.xr}
noncomputable def r6aaabbababba : Panel := {r6aaabbababb with yr := r6aaabbababb.yl.mid r6aaabbababb.yr}
noncomputable def hg6aaabbababba : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aaabbababba : SqPack.T5.Cell19.CutGg.Sb553681dbb0455d3.fees.valid 0 (1/32768) r6aaabbababba = true := by rw [panel_eq (a := r6aaabbababba) (b := SqPack.T5.Cell19.CutGg.Sb553681dbb0455d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb553681dbb0455d3.valid
theorem cents6aaabbababba : SqPack.T5.Cell19.CutGg.Sb553681dbb0455d3.fees.pass 54 35 (select hg6aaabbababba hw) (select vg6aaabbababba vw) = true := by decide +kernel
theorem g6aaabbababba : At table 54 35 0 (1/32768) r6aaabbababba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababba hg6aaabbababba vg6aaabbababba cents6aaabbababba
noncomputable def r6aaabbababbb : Panel := {r6aaabbababb with yl := r6aaabbababb.yl.mid r6aaabbababb.yr}
noncomputable def r6aaabbababbba : Panel := {r6aaabbababbb with xr := r6aaabbababbb.xl.mid r6aaabbababbb.xr}
noncomputable def hg6aaabbababbba : List (List ℕ) := [[2,1,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aaabbababbba : SqPack.T5.Cell19.CutGg.S2d62e010dc831dd0.fees.valid 0 (1/32768) r6aaabbababbba = true := by rw [panel_eq (a := r6aaabbababbba) (b := SqPack.T5.Cell19.CutGg.S2d62e010dc831dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d62e010dc831dd0.valid
theorem cents6aaabbababbba : SqPack.T5.Cell19.CutGg.S2d62e010dc831dd0.fees.pass 54 35 (select hg6aaabbababbba hw) (select vg6aaabbababbba vw) = true := by decide +kernel
theorem g6aaabbababbba : At table 54 35 0 (1/32768) r6aaabbababbba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbba hg6aaabbababbba vg6aaabbababbba cents6aaabbababbba
noncomputable def r6aaabbababbbb : Panel := {r6aaabbababbb with xl := r6aaabbababbb.xl.mid r6aaabbababbb.xr}
noncomputable def hg6aaabbababbbb : List (List ℕ) := [[2,1,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6aaabbababbbb : SqPack.T5.Cell19.CutGg.S01779ab8f0c6670a.fees.valid 0 (1/32768) r6aaabbababbbb = true := by rw [panel_eq (a := r6aaabbababbbb) (b := SqPack.T5.Cell19.CutGg.S01779ab8f0c6670a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S01779ab8f0c6670a.valid
theorem cents6aaabbababbbb : SqPack.T5.Cell19.CutGg.S01779ab8f0c6670a.fees.pass 54 35 (select hg6aaabbababbbb hw) (select vg6aaabbababbbb vw) = true := by decide +kernel
theorem g6aaabbababbbb : At table 54 35 0 (1/32768) r6aaabbababbbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbbb hg6aaabbababbbb vg6aaabbababbbb cents6aaabbababbbb
theorem g6aaabbababbb : At table 54 35 0 (1/32768) r6aaabbababbb := cutX (region := r6aaabbababbb) g6aaabbababbba g6aaabbababbbb
theorem g6aaabbababb : At table 54 35 0 (1/32768) r6aaabbababb := cutY (region := r6aaabbababb) g6aaabbababba g6aaabbababbb
theorem g6aaabbabab : At table 54 35 0 (1/32768) r6aaabbabab := cutX (region := r6aaabbabab) g6aaabbababa g6aaabbababb
theorem g6aaabbaba : At table 54 35 0 (1/32768) r6aaabbaba := cutY (region := r6aaabbaba) g6aaabbabaa g6aaabbabab
noncomputable def r6aaabbabb : Panel := {r6aaabbab with xl := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def hg6aaabbabb : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6aaabbabb : SqPack.T5.Cell19.CutGg.S94d18dcc9ed8a5e7.fees.valid 0 (1/32768) r6aaabbabb = true := by rw [panel_eq (a := r6aaabbabb) (b := SqPack.T5.Cell19.CutGg.S94d18dcc9ed8a5e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S94d18dcc9ed8a5e7.valid
theorem cents6aaabbabb : SqPack.T5.Cell19.CutGg.S94d18dcc9ed8a5e7.fees.pass 54 35 (select hg6aaabbabb hw) (select vg6aaabbabb vw) = true := by decide +kernel
theorem g6aaabbabb : At table 54 35 0 (1/32768) r6aaabbabb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabb hg6aaabbabb vg6aaabbabb cents6aaabbabb
theorem g6aaabbab : At table 54 35 0 (1/32768) r6aaabbab := cutX (region := r6aaabbab) g6aaabbaba g6aaabbabb
theorem g6aaabba : At table 54 35 0 (1/32768) r6aaabba := cutY (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with yr := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbaa : Panel := {r6aaabbba with xr := r6aaabbba.xl.mid r6aaabbba.xr}
noncomputable def r6aaabbbaaa : Panel := {r6aaabbbaa with yr := r6aaabbbaa.yl.mid r6aaabbbaa.yr}
noncomputable def r6aaabbbaaaa : Panel := {r6aaabbbaaa with xr := r6aaabbbaaa.xl.mid r6aaabbbaaa.xr}
noncomputable def hg6aaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbaaaa : SqPack.T5.Cell19.CutGg.Sc8fc7b32d1b57c54.fees.valid 0 (1/32768) r6aaabbbaaaa = true := by rw [panel_eq (a := r6aaabbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sc8fc7b32d1b57c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc8fc7b32d1b57c54.valid
theorem cents6aaabbbaaaa : SqPack.T5.Cell19.CutGg.Sc8fc7b32d1b57c54.fees.pass 54 35 (select hg6aaabbbaaaa hw) (select vg6aaabbbaaaa vw) = true := by decide +kernel
theorem g6aaabbbaaaa : At table 54 35 0 (1/32768) r6aaabbbaaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaaa hg6aaabbbaaaa vg6aaabbbaaaa cents6aaabbbaaaa
noncomputable def r6aaabbbaaab : Panel := {r6aaabbbaaa with xl := r6aaabbbaaa.xl.mid r6aaabbbaaa.xr}
noncomputable def hg6aaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbaaab : SqPack.T5.Cell19.CutGg.S74e5ea71260ab903.fees.valid 0 (1/32768) r6aaabbbaaab = true := by rw [panel_eq (a := r6aaabbbaaab) (b := SqPack.T5.Cell19.CutGg.S74e5ea71260ab903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S74e5ea71260ab903.valid
theorem cents6aaabbbaaab : SqPack.T5.Cell19.CutGg.S74e5ea71260ab903.fees.pass 54 35 (select hg6aaabbbaaab hw) (select vg6aaabbbaaab vw) = true := by decide +kernel
theorem g6aaabbbaaab : At table 54 35 0 (1/32768) r6aaabbbaaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaab hg6aaabbbaaab vg6aaabbbaaab cents6aaabbbaaab
theorem g6aaabbbaaa : At table 54 35 0 (1/32768) r6aaabbbaaa := cutX (region := r6aaabbbaaa) g6aaabbbaaaa g6aaabbbaaab
noncomputable def r6aaabbbaab : Panel := {r6aaabbbaa with yl := r6aaabbbaa.yl.mid r6aaabbbaa.yr}
noncomputable def hg6aaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbaab : SqPack.T5.Cell19.CutGg.S6d549f826e936a3d.fees.valid 0 (1/32768) r6aaabbbaab = true := by rw [panel_eq (a := r6aaabbbaab) (b := SqPack.T5.Cell19.CutGg.S6d549f826e936a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6d549f826e936a3d.valid
theorem cents6aaabbbaab : SqPack.T5.Cell19.CutGg.S6d549f826e936a3d.fees.pass 54 35 (select hg6aaabbbaab hw) (select vg6aaabbbaab vw) = true := by decide +kernel
theorem g6aaabbbaab : At table 54 35 0 (1/32768) r6aaabbbaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaab hg6aaabbbaab vg6aaabbbaab cents6aaabbbaab
theorem g6aaabbbaa : At table 54 35 0 (1/32768) r6aaabbbaa := cutY (region := r6aaabbbaa) g6aaabbbaaa g6aaabbbaab
noncomputable def r6aaabbbab : Panel := {r6aaabbba with xl := r6aaabbba.xl.mid r6aaabbba.xr}
noncomputable def hg6aaabbbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbab : SqPack.T5.Cell19.CutGg.S291645668b75886f.fees.valid 0 (1/32768) r6aaabbbab = true := by rw [panel_eq (a := r6aaabbbab) (b := SqPack.T5.Cell19.CutGg.S291645668b75886f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S291645668b75886f.valid
theorem cents6aaabbbab : SqPack.T5.Cell19.CutGg.S291645668b75886f.fees.pass 54 35 (select hg6aaabbbab hw) (select vg6aaabbbab vw) = true := by decide +kernel
theorem g6aaabbbab : At table 54 35 0 (1/32768) r6aaabbbab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbab hg6aaabbbab vg6aaabbbab cents6aaabbbab
theorem g6aaabbba : At table 54 35 0 (1/32768) r6aaabbba := cutX (region := r6aaabbba) g6aaabbbaa g6aaabbbab
noncomputable def r6aaabbbb : Panel := {r6aaabbb with yl := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with xr := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def r6aaabbbbaa : Panel := {r6aaabbbba with yr := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def r6aaabbbbaaa : Panel := {r6aaabbbbaa with xr := r6aaabbbbaa.xl.mid r6aaabbbbaa.xr}
noncomputable def hg6aaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbaaa : SqPack.T5.Cell19.CutGg.S00f720beb428ed8c.fees.valid 0 (1/32768) r6aaabbbbaaa = true := by rw [panel_eq (a := r6aaabbbbaaa) (b := SqPack.T5.Cell19.CutGg.S00f720beb428ed8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S00f720beb428ed8c.valid
theorem cents6aaabbbbaaa : SqPack.T5.Cell19.CutGg.S00f720beb428ed8c.fees.pass 54 35 (select hg6aaabbbbaaa hw) (select vg6aaabbbbaaa vw) = true := by decide +kernel
theorem g6aaabbbbaaa : At table 54 35 0 (1/32768) r6aaabbbbaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaa hg6aaabbbbaaa vg6aaabbbbaaa cents6aaabbbbaaa
noncomputable def r6aaabbbbaab : Panel := {r6aaabbbbaa with xl := r6aaabbbbaa.xl.mid r6aaabbbbaa.xr}
noncomputable def hg6aaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbaab : SqPack.T5.Cell19.CutGg.Sf07f6d8f4d3f5a15.fees.valid 0 (1/32768) r6aaabbbbaab = true := by rw [panel_eq (a := r6aaabbbbaab) (b := SqPack.T5.Cell19.CutGg.Sf07f6d8f4d3f5a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf07f6d8f4d3f5a15.valid
theorem cents6aaabbbbaab : SqPack.T5.Cell19.CutGg.Sf07f6d8f4d3f5a15.fees.pass 54 35 (select hg6aaabbbbaab hw) (select vg6aaabbbbaab vw) = true := by decide +kernel
theorem g6aaabbbbaab : At table 54 35 0 (1/32768) r6aaabbbbaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaab hg6aaabbbbaab vg6aaabbbbaab cents6aaabbbbaab
theorem g6aaabbbbaa : At table 54 35 0 (1/32768) r6aaabbbbaa := cutX (region := r6aaabbbbaa) g6aaabbbbaaa g6aaabbbbaab
noncomputable def r6aaabbbbab : Panel := {r6aaabbbba with yl := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def r6aaabbbbaba : Panel := {r6aaabbbbab with xr := r6aaabbbbab.xl.mid r6aaabbbbab.xr}
noncomputable def hg6aaabbbbaba : List (List ℕ) := [[2,1,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbaba : SqPack.T5.Cell19.CutGg.Sd06590be6c16e64f.fees.valid 0 (1/32768) r6aaabbbbaba = true := by rw [panel_eq (a := r6aaabbbbaba) (b := SqPack.T5.Cell19.CutGg.Sd06590be6c16e64f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd06590be6c16e64f.valid
theorem cents6aaabbbbaba : SqPack.T5.Cell19.CutGg.Sd06590be6c16e64f.fees.pass 54 35 (select hg6aaabbbbaba hw) (select vg6aaabbbbaba vw) = true := by decide +kernel
theorem g6aaabbbbaba : At table 54 35 0 (1/32768) r6aaabbbbaba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaba hg6aaabbbbaba vg6aaabbbbaba cents6aaabbbbaba
noncomputable def r6aaabbbbabb : Panel := {r6aaabbbbab with xl := r6aaabbbbab.xl.mid r6aaabbbbab.xr}
noncomputable def hg6aaabbbbabb : List (List ℕ) := [[2,1,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbabb : SqPack.T5.Cell19.CutGg.Sd6d83aae1cc5ec86.fees.valid 0 (1/32768) r6aaabbbbabb = true := by rw [panel_eq (a := r6aaabbbbabb) (b := SqPack.T5.Cell19.CutGg.Sd6d83aae1cc5ec86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd6d83aae1cc5ec86.valid
theorem cents6aaabbbbabb : SqPack.T5.Cell19.CutGg.Sd6d83aae1cc5ec86.fees.pass 54 35 (select hg6aaabbbbabb hw) (select vg6aaabbbbabb vw) = true := by decide +kernel
theorem g6aaabbbbabb : At table 54 35 0 (1/32768) r6aaabbbbabb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabb hg6aaabbbbabb vg6aaabbbbabb cents6aaabbbbabb
theorem g6aaabbbbab : At table 54 35 0 (1/32768) r6aaabbbbab := cutX (region := r6aaabbbbab) g6aaabbbbaba g6aaabbbbabb
theorem g6aaabbbba : At table 54 35 0 (1/32768) r6aaabbbba := cutY (region := r6aaabbbba) g6aaabbbbaa g6aaabbbbab
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with xl := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def hg6aaabbbbb : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbb : SqPack.T5.Cell19.CutGg.S4c0b1ec82e9fe587.fees.valid 0 (1/32768) r6aaabbbbb = true := by rw [panel_eq (a := r6aaabbbbb) (b := SqPack.T5.Cell19.CutGg.S4c0b1ec82e9fe587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4c0b1ec82e9fe587.valid
theorem cents6aaabbbbb : SqPack.T5.Cell19.CutGg.S4c0b1ec82e9fe587.fees.pass 54 35 (select hg6aaabbbbb hw) (select vg6aaabbbbb vw) = true := by decide +kernel
theorem g6aaabbbbb : At table 54 35 0 (1/32768) r6aaabbbbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbb hg6aaabbbbb vg6aaabbbbb cents6aaabbbbb
theorem g6aaabbbb : At table 54 35 0 (1/32768) r6aaabbbb := cutX (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 54 35 0 (1/32768) r6aaabbb := cutY (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 54 35 0 (1/32768) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 54 35 0 (1/32768) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 54 35 0 (1/32768) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 54 35 .right .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g6aaa
#print axioms f6aaa
end SqPack.T5.Cell19.Cut54N35B0
