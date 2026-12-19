import SqPack.T5.Cell19.Cut85N5B0Frame1
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk308
import SqPack.T5.Cell19.CutGk309
import SqPack.T5.Cell19.CutGk310
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N5B0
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
noncomputable def r1baaabaa : Panel := {r1baaaba with xr := r1baaaba.xl.mid r1baaaba.xr}
noncomputable def r1baaabaaa : Panel := {r1baaabaa with yr := r1baaabaa.yl.mid r1baaabaa.yr}
noncomputable def r1baaabaaaa : Panel := {r1baaabaaa with xr := r1baaabaaa.xl.mid r1baaabaaa.xr}
noncomputable def r1baaabaaaaa : Panel := {r1baaabaaaa with yr := r1baaabaaaa.yl.mid r1baaabaaaa.yr}
noncomputable def r1baaabaaaaaa : Panel := {r1baaabaaaaa with xr := r1baaabaaaaa.xl.mid r1baaabaaaaa.xr}
noncomputable def hg1baaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaaaa : SqPack.T5.Cell19.CutGk.S09b3a5cd390d9400.fees.valid (1/4096) (3/8192) r1baaabaaaaaa = true := by rw [panel_eq (a := r1baaabaaaaaa) (b := SqPack.T5.Cell19.CutGk.S09b3a5cd390d9400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S09b3a5cd390d9400.valid
theorem cents1baaabaaaaaa : SqPack.T5.Cell19.CutGk.S09b3a5cd390d9400.fees.pass 85 5 (select hg1baaabaaaaaa hw) (select vg1baaabaaaaaa vw) = true := by decide +kernel
theorem g1baaabaaaaaa : At table 85 5 (1/4096) (3/8192) r1baaabaaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaaa hg1baaabaaaaaa vg1baaabaaaaaa cents1baaabaaaaaa
noncomputable def r1baaabaaaaab : Panel := {r1baaabaaaaa with xl := r1baaabaaaaa.xl.mid r1baaabaaaaa.xr}
noncomputable def r1baaabaaaaaba : Panel := {r1baaabaaaaab with yr := r1baaabaaaaab.yl.mid r1baaabaaaaab.yr}
noncomputable def r1baaabaaaaabaa : Panel := {r1baaabaaaaaba with xr := r1baaabaaaaaba.xl.mid r1baaabaaaaaba.xr}
noncomputable def hg1baaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaaabaa : SqPack.T5.Cell19.CutGk.S009affa2274f951a.fees.valid (1/4096) (3/8192) r1baaabaaaaabaa = true := by rw [panel_eq (a := r1baaabaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S009affa2274f951a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S009affa2274f951a.valid
theorem cents1baaabaaaaabaa : SqPack.T5.Cell19.CutGk.S009affa2274f951a.fees.pass 85 5 (select hg1baaabaaaaabaa hw) (select vg1baaabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabaaaaabaa : At table 85 5 (1/4096) (3/8192) r1baaabaaaaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaabaa hg1baaabaaaaabaa vg1baaabaaaaabaa cents1baaabaaaaabaa
noncomputable def r1baaabaaaaabab : Panel := {r1baaabaaaaaba with xl := r1baaabaaaaaba.xl.mid r1baaabaaaaaba.xr}
noncomputable def hg1baaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaaabab : SqPack.T5.Cell19.CutGk.S76c56df7254c61cc.fees.valid (1/4096) (3/8192) r1baaabaaaaabab = true := by rw [panel_eq (a := r1baaabaaaaabab) (b := SqPack.T5.Cell19.CutGk.S76c56df7254c61cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S76c56df7254c61cc.valid
theorem cents1baaabaaaaabab : SqPack.T5.Cell19.CutGk.S76c56df7254c61cc.fees.pass 85 5 (select hg1baaabaaaaabab hw) (select vg1baaabaaaaabab vw) = true := by decide +kernel
theorem g1baaabaaaaabab : At table 85 5 (1/4096) (3/8192) r1baaabaaaaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaabab hg1baaabaaaaabab vg1baaabaaaaabab cents1baaabaaaaabab
theorem g1baaabaaaaaba : At table 85 5 (1/4096) (3/8192) r1baaabaaaaaba := cutX (region := r1baaabaaaaaba) g1baaabaaaaabaa g1baaabaaaaabab
noncomputable def r1baaabaaaaabb : Panel := {r1baaabaaaaab with yl := r1baaabaaaaab.yl.mid r1baaabaaaaab.yr}
noncomputable def r1baaabaaaaabba : Panel := {r1baaabaaaaabb with xr := r1baaabaaaaabb.xl.mid r1baaabaaaaabb.xr}
noncomputable def r1baaabaaaaabbaa : Panel := {r1baaabaaaaabba with yr := r1baaabaaaaabba.yl.mid r1baaabaaaaabba.yr}
noncomputable def r1baaabaaaaabbaaa : Panel := {r1baaabaaaaabbaa with xr := r1baaabaaaaabbaa.xl.mid r1baaabaaaaabbaa.xr}
noncomputable def hg1baaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaaabbaaa : SqPack.T5.Cell19.CutGk.S2d00b7e0f5e627c8.fees.valid (1/4096) (3/8192) r1baaabaaaaabbaaa = true := by rw [panel_eq (a := r1baaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGk.S2d00b7e0f5e627c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2d00b7e0f5e627c8.valid
theorem cents1baaabaaaaabbaaa : SqPack.T5.Cell19.CutGk.S2d00b7e0f5e627c8.fees.pass 85 5 (select hg1baaabaaaaabbaaa hw) (select vg1baaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaabaaaaabbaaa : At table 85 5 (1/4096) (3/8192) r1baaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaabbaaa hg1baaabaaaaabbaaa vg1baaabaaaaabbaaa cents1baaabaaaaabbaaa
noncomputable def r1baaabaaaaabbaab : Panel := {r1baaabaaaaabbaa with xl := r1baaabaaaaabbaa.xl.mid r1baaabaaaaabbaa.xr}
noncomputable def hg1baaabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaaabbaab : SqPack.T5.Cell19.CutGk.S62dc67a0de7216b6.fees.valid (1/4096) (3/8192) r1baaabaaaaabbaab = true := by rw [panel_eq (a := r1baaabaaaaabbaab) (b := SqPack.T5.Cell19.CutGk.S62dc67a0de7216b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S62dc67a0de7216b6.valid
theorem cents1baaabaaaaabbaab : SqPack.T5.Cell19.CutGk.S62dc67a0de7216b6.fees.pass 85 5 (select hg1baaabaaaaabbaab hw) (select vg1baaabaaaaabbaab vw) = true := by decide +kernel
theorem g1baaabaaaaabbaab : At table 85 5 (1/4096) (3/8192) r1baaabaaaaabbaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaabbaab hg1baaabaaaaabbaab vg1baaabaaaaabbaab cents1baaabaaaaabbaab
theorem g1baaabaaaaabbaa : At table 85 5 (1/4096) (3/8192) r1baaabaaaaabbaa := cutX (region := r1baaabaaaaabbaa) g1baaabaaaaabbaaa g1baaabaaaaabbaab
noncomputable def r1baaabaaaaabbab : Panel := {r1baaabaaaaabba with yl := r1baaabaaaaabba.yl.mid r1baaabaaaaabba.yr}
noncomputable def r1baaabaaaaabbaba : Panel := {r1baaabaaaaabbab with xr := r1baaabaaaaabbab.xl.mid r1baaabaaaaabbab.xr}
noncomputable def hg1baaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaaabbaba : SqPack.T5.Cell19.CutGk.S9c879d7642f92aac.fees.valid (1/4096) (3/8192) r1baaabaaaaabbaba = true := by rw [panel_eq (a := r1baaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGk.S9c879d7642f92aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9c879d7642f92aac.valid
theorem cents1baaabaaaaabbaba : SqPack.T5.Cell19.CutGk.S9c879d7642f92aac.fees.pass 85 5 (select hg1baaabaaaaabbaba hw) (select vg1baaabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaabaaaaabbaba : At table 85 5 (1/4096) (3/8192) r1baaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaabbaba hg1baaabaaaaabbaba vg1baaabaaaaabbaba cents1baaabaaaaabbaba
noncomputable def r1baaabaaaaabbabb : Panel := {r1baaabaaaaabbab with xl := r1baaabaaaaabbab.xl.mid r1baaabaaaaabbab.xr}
noncomputable def hg1baaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaaabbabb : SqPack.T5.Cell19.CutGk.S2e0842478fee78d3.fees.valid (1/4096) (3/8192) r1baaabaaaaabbabb = true := by rw [panel_eq (a := r1baaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGk.S2e0842478fee78d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2e0842478fee78d3.valid
theorem cents1baaabaaaaabbabb : SqPack.T5.Cell19.CutGk.S2e0842478fee78d3.fees.pass 85 5 (select hg1baaabaaaaabbabb hw) (select vg1baaabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaabaaaaabbabb : At table 85 5 (1/4096) (3/8192) r1baaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaabbabb hg1baaabaaaaabbabb vg1baaabaaaaabbabb cents1baaabaaaaabbabb
theorem g1baaabaaaaabbab : At table 85 5 (1/4096) (3/8192) r1baaabaaaaabbab := cutX (region := r1baaabaaaaabbab) g1baaabaaaaabbaba g1baaabaaaaabbabb
theorem g1baaabaaaaabba : At table 85 5 (1/4096) (3/8192) r1baaabaaaaabba := cutY (region := r1baaabaaaaabba) g1baaabaaaaabbaa g1baaabaaaaabbab
noncomputable def r1baaabaaaaabbb : Panel := {r1baaabaaaaabb with xl := r1baaabaaaaabb.xl.mid r1baaabaaaaabb.xr}
noncomputable def hg1baaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaaabbb : SqPack.T5.Cell19.CutGk.S21fc650aef2cd805.fees.valid (1/4096) (3/8192) r1baaabaaaaabbb = true := by rw [panel_eq (a := r1baaabaaaaabbb) (b := SqPack.T5.Cell19.CutGk.S21fc650aef2cd805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S21fc650aef2cd805.valid
theorem cents1baaabaaaaabbb : SqPack.T5.Cell19.CutGk.S21fc650aef2cd805.fees.pass 85 5 (select hg1baaabaaaaabbb hw) (select vg1baaabaaaaabbb vw) = true := by decide +kernel
theorem g1baaabaaaaabbb : At table 85 5 (1/4096) (3/8192) r1baaabaaaaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaabbb hg1baaabaaaaabbb vg1baaabaaaaabbb cents1baaabaaaaabbb
theorem g1baaabaaaaabb : At table 85 5 (1/4096) (3/8192) r1baaabaaaaabb := cutX (region := r1baaabaaaaabb) g1baaabaaaaabba g1baaabaaaaabbb
theorem g1baaabaaaaab : At table 85 5 (1/4096) (3/8192) r1baaabaaaaab := cutY (region := r1baaabaaaaab) g1baaabaaaaaba g1baaabaaaaabb
theorem g1baaabaaaaa : At table 85 5 (1/4096) (3/8192) r1baaabaaaaa := cutX (region := r1baaabaaaaa) g1baaabaaaaaa g1baaabaaaaab
noncomputable def r1baaabaaaab : Panel := {r1baaabaaaa with yl := r1baaabaaaa.yl.mid r1baaabaaaa.yr}
noncomputable def r1baaabaaaaba : Panel := {r1baaabaaaab with xr := r1baaabaaaab.xl.mid r1baaabaaaab.xr}
noncomputable def hg1baaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaaba : SqPack.T5.Cell19.CutGk.S56134712ba4c4d5c.fees.valid (1/4096) (3/8192) r1baaabaaaaba = true := by rw [panel_eq (a := r1baaabaaaaba) (b := SqPack.T5.Cell19.CutGk.S56134712ba4c4d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S56134712ba4c4d5c.valid
theorem cents1baaabaaaaba : SqPack.T5.Cell19.CutGk.S56134712ba4c4d5c.fees.pass 85 5 (select hg1baaabaaaaba hw) (select vg1baaabaaaaba vw) = true := by decide +kernel
theorem g1baaabaaaaba : At table 85 5 (1/4096) (3/8192) r1baaabaaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaba hg1baaabaaaaba vg1baaabaaaaba cents1baaabaaaaba
noncomputable def r1baaabaaaabb : Panel := {r1baaabaaaab with xl := r1baaabaaaab.xl.mid r1baaabaaaab.xr}
noncomputable def hg1baaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaabb : SqPack.T5.Cell19.CutGk.S3619b52892867e4f.fees.valid (1/4096) (3/8192) r1baaabaaaabb = true := by rw [panel_eq (a := r1baaabaaaabb) (b := SqPack.T5.Cell19.CutGk.S3619b52892867e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3619b52892867e4f.valid
theorem cents1baaabaaaabb : SqPack.T5.Cell19.CutGk.S3619b52892867e4f.fees.pass 85 5 (select hg1baaabaaaabb hw) (select vg1baaabaaaabb vw) = true := by decide +kernel
theorem g1baaabaaaabb : At table 85 5 (1/4096) (3/8192) r1baaabaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaabb hg1baaabaaaabb vg1baaabaaaabb cents1baaabaaaabb
theorem g1baaabaaaab : At table 85 5 (1/4096) (3/8192) r1baaabaaaab := cutX (region := r1baaabaaaab) g1baaabaaaaba g1baaabaaaabb
theorem g1baaabaaaa : At table 85 5 (1/4096) (3/8192) r1baaabaaaa := cutY (region := r1baaabaaaa) g1baaabaaaaa g1baaabaaaab
noncomputable def r1baaabaaab : Panel := {r1baaabaaa with xl := r1baaabaaa.xl.mid r1baaabaaa.xr}
noncomputable def hg1baaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaab : SqPack.T5.Cell19.CutGk.S20b089cc75ae7fbc.fees.valid (1/4096) (3/8192) r1baaabaaab = true := by rw [panel_eq (a := r1baaabaaab) (b := SqPack.T5.Cell19.CutGk.S20b089cc75ae7fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S20b089cc75ae7fbc.valid
theorem cents1baaabaaab : SqPack.T5.Cell19.CutGk.S20b089cc75ae7fbc.fees.pass 85 5 (select hg1baaabaaab hw) (select vg1baaabaaab vw) = true := by decide +kernel
theorem g1baaabaaab : At table 85 5 (1/4096) (3/8192) r1baaabaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaab hg1baaabaaab vg1baaabaaab cents1baaabaaab
theorem g1baaabaaa : At table 85 5 (1/4096) (3/8192) r1baaabaaa := cutX (region := r1baaabaaa) g1baaabaaaa g1baaabaaab
noncomputable def r1baaabaab : Panel := {r1baaabaa with yl := r1baaabaa.yl.mid r1baaabaa.yr}
noncomputable def r1baaabaaba : Panel := {r1baaabaab with xr := r1baaabaab.xl.mid r1baaabaab.xr}
noncomputable def r1baaabaabaa : Panel := {r1baaabaaba with yr := r1baaabaaba.yl.mid r1baaabaaba.yr}
noncomputable def r1baaabaabaaa : Panel := {r1baaabaabaa with xr := r1baaabaabaa.xl.mid r1baaabaabaa.xr}
noncomputable def r1baaabaabaaaa : Panel := {r1baaabaabaaa with yr := r1baaabaabaaa.yl.mid r1baaabaabaaa.yr}
noncomputable def r1baaabaabaaaaa : Panel := {r1baaabaabaaaa with xr := r1baaabaabaaaa.xl.mid r1baaabaabaaaa.xr}
noncomputable def hg1baaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaaaaa : SqPack.T5.Cell19.CutGk.Sa6aa4f7d890aa914.fees.valid (1/4096) (3/8192) r1baaabaabaaaaa = true := by rw [panel_eq (a := r1baaabaabaaaaa) (b := SqPack.T5.Cell19.CutGk.Sa6aa4f7d890aa914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa6aa4f7d890aa914.valid
theorem cents1baaabaabaaaaa : SqPack.T5.Cell19.CutGk.Sa6aa4f7d890aa914.fees.pass 85 5 (select hg1baaabaabaaaaa hw) (select vg1baaabaabaaaaa vw) = true := by decide +kernel
theorem g1baaabaabaaaaa : At table 85 5 (1/4096) (3/8192) r1baaabaabaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaaaaa hg1baaabaabaaaaa vg1baaabaabaaaaa cents1baaabaabaaaaa
noncomputable def r1baaabaabaaaab : Panel := {r1baaabaabaaaa with xl := r1baaabaabaaaa.xl.mid r1baaabaabaaaa.xr}
noncomputable def hg1baaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaaaab : SqPack.T5.Cell19.CutGk.S59e9579190041a60.fees.valid (1/4096) (3/8192) r1baaabaabaaaab = true := by rw [panel_eq (a := r1baaabaabaaaab) (b := SqPack.T5.Cell19.CutGk.S59e9579190041a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S59e9579190041a60.valid
theorem cents1baaabaabaaaab : SqPack.T5.Cell19.CutGk.S59e9579190041a60.fees.pass 85 5 (select hg1baaabaabaaaab hw) (select vg1baaabaabaaaab vw) = true := by decide +kernel
theorem g1baaabaabaaaab : At table 85 5 (1/4096) (3/8192) r1baaabaabaaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaaaab hg1baaabaabaaaab vg1baaabaabaaaab cents1baaabaabaaaab
theorem g1baaabaabaaaa : At table 85 5 (1/4096) (3/8192) r1baaabaabaaaa := cutX (region := r1baaabaabaaaa) g1baaabaabaaaaa g1baaabaabaaaab
noncomputable def r1baaabaabaaab : Panel := {r1baaabaabaaa with yl := r1baaabaabaaa.yl.mid r1baaabaabaaa.yr}
noncomputable def r1baaabaabaaaba : Panel := {r1baaabaabaaab with xr := r1baaabaabaaab.xl.mid r1baaabaabaaab.xr}
noncomputable def hg1baaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaaaba : SqPack.T5.Cell19.CutGk.S5c032134521a39ff.fees.valid (1/4096) (3/8192) r1baaabaabaaaba = true := by rw [panel_eq (a := r1baaabaabaaaba) (b := SqPack.T5.Cell19.CutGk.S5c032134521a39ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5c032134521a39ff.valid
theorem cents1baaabaabaaaba : SqPack.T5.Cell19.CutGk.S5c032134521a39ff.fees.pass 85 5 (select hg1baaabaabaaaba hw) (select vg1baaabaabaaaba vw) = true := by decide +kernel
theorem g1baaabaabaaaba : At table 85 5 (1/4096) (3/8192) r1baaabaabaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaaaba hg1baaabaabaaaba vg1baaabaabaaaba cents1baaabaabaaaba
noncomputable def r1baaabaabaaabb : Panel := {r1baaabaabaaab with xl := r1baaabaabaaab.xl.mid r1baaabaabaaab.xr}
noncomputable def hg1baaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaaabb : SqPack.T5.Cell19.CutGk.S290ba4bdb631ada9.fees.valid (1/4096) (3/8192) r1baaabaabaaabb = true := by rw [panel_eq (a := r1baaabaabaaabb) (b := SqPack.T5.Cell19.CutGk.S290ba4bdb631ada9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S290ba4bdb631ada9.valid
theorem cents1baaabaabaaabb : SqPack.T5.Cell19.CutGk.S290ba4bdb631ada9.fees.pass 85 5 (select hg1baaabaabaaabb hw) (select vg1baaabaabaaabb vw) = true := by decide +kernel
theorem g1baaabaabaaabb : At table 85 5 (1/4096) (3/8192) r1baaabaabaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaaabb hg1baaabaabaaabb vg1baaabaabaaabb cents1baaabaabaaabb
theorem g1baaabaabaaab : At table 85 5 (1/4096) (3/8192) r1baaabaabaaab := cutX (region := r1baaabaabaaab) g1baaabaabaaaba g1baaabaabaaabb
theorem g1baaabaabaaa : At table 85 5 (1/4096) (3/8192) r1baaabaabaaa := cutY (region := r1baaabaabaaa) g1baaabaabaaaa g1baaabaabaaab
noncomputable def r1baaabaabaab : Panel := {r1baaabaabaa with xl := r1baaabaabaa.xl.mid r1baaabaabaa.xr}
noncomputable def hg1baaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaab : SqPack.T5.Cell19.CutGk.S91e7b700a4b9a6ed.fees.valid (1/4096) (3/8192) r1baaabaabaab = true := by rw [panel_eq (a := r1baaabaabaab) (b := SqPack.T5.Cell19.CutGk.S91e7b700a4b9a6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S91e7b700a4b9a6ed.valid
theorem cents1baaabaabaab : SqPack.T5.Cell19.CutGk.S91e7b700a4b9a6ed.fees.pass 85 5 (select hg1baaabaabaab hw) (select vg1baaabaabaab vw) = true := by decide +kernel
theorem g1baaabaabaab : At table 85 5 (1/4096) (3/8192) r1baaabaabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaab hg1baaabaabaab vg1baaabaabaab cents1baaabaabaab
theorem g1baaabaabaa : At table 85 5 (1/4096) (3/8192) r1baaabaabaa := cutX (region := r1baaabaabaa) g1baaabaabaaa g1baaabaabaab
noncomputable def r1baaabaabab : Panel := {r1baaabaaba with yl := r1baaabaaba.yl.mid r1baaabaaba.yr}
noncomputable def hg1baaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabab : SqPack.T5.Cell19.CutGk.S97a387d1a3972d66.fees.valid (1/4096) (3/8192) r1baaabaabab = true := by rw [panel_eq (a := r1baaabaabab) (b := SqPack.T5.Cell19.CutGk.S97a387d1a3972d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S97a387d1a3972d66.valid
theorem cents1baaabaabab : SqPack.T5.Cell19.CutGk.S97a387d1a3972d66.fees.pass 85 5 (select hg1baaabaabab hw) (select vg1baaabaabab vw) = true := by decide +kernel
theorem g1baaabaabab : At table 85 5 (1/4096) (3/8192) r1baaabaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabab hg1baaabaabab vg1baaabaabab cents1baaabaabab
theorem g1baaabaaba : At table 85 5 (1/4096) (3/8192) r1baaabaaba := cutY (region := r1baaabaaba) g1baaabaabaa g1baaabaabab
noncomputable def r1baaabaabb : Panel := {r1baaabaab with xl := r1baaabaab.xl.mid r1baaabaab.xr}
noncomputable def r1baaabaabba : Panel := {r1baaabaabb with yr := r1baaabaabb.yl.mid r1baaabaabb.yr}
noncomputable def r1baaabaabbaa : Panel := {r1baaabaabba with xr := r1baaabaabba.xl.mid r1baaabaabba.xr}
noncomputable def hg1baaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaa : SqPack.T5.Cell19.CutGk.S8fd3c17d9d5f3b0d.fees.valid (1/4096) (3/8192) r1baaabaabbaa = true := by rw [panel_eq (a := r1baaabaabbaa) (b := SqPack.T5.Cell19.CutGk.S8fd3c17d9d5f3b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8fd3c17d9d5f3b0d.valid
theorem cents1baaabaabbaa : SqPack.T5.Cell19.CutGk.S8fd3c17d9d5f3b0d.fees.pass 85 5 (select hg1baaabaabbaa hw) (select vg1baaabaabbaa vw) = true := by decide +kernel
theorem g1baaabaabbaa : At table 85 5 (1/4096) (3/8192) r1baaabaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaa hg1baaabaabbaa vg1baaabaabbaa cents1baaabaabbaa
noncomputable def r1baaabaabbab : Panel := {r1baaabaabba with xl := r1baaabaabba.xl.mid r1baaabaabba.xr}
noncomputable def r1baaabaabbaba : Panel := {r1baaabaabbab with yr := r1baaabaabbab.yl.mid r1baaabaabbab.yr}
noncomputable def r1baaabaabbabaa : Panel := {r1baaabaabbaba with xr := r1baaabaabbaba.xl.mid r1baaabaabbaba.xr}
noncomputable def hg1baaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabaa : SqPack.T5.Cell19.CutGk.S8a07322dd4693863.fees.valid (1/4096) (3/8192) r1baaabaabbabaa = true := by rw [panel_eq (a := r1baaabaabbabaa) (b := SqPack.T5.Cell19.CutGk.S8a07322dd4693863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8a07322dd4693863.valid
theorem cents1baaabaabbabaa : SqPack.T5.Cell19.CutGk.S8a07322dd4693863.fees.pass 85 5 (select hg1baaabaabbabaa hw) (select vg1baaabaabbabaa vw) = true := by decide +kernel
theorem g1baaabaabbabaa : At table 85 5 (1/4096) (3/8192) r1baaabaabbabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabaa hg1baaabaabbabaa vg1baaabaabbabaa cents1baaabaabbabaa
noncomputable def r1baaabaabbabab : Panel := {r1baaabaabbaba with xl := r1baaabaabbaba.xl.mid r1baaabaabbaba.xr}
noncomputable def r1baaabaabbababa : Panel := {r1baaabaabbabab with yr := r1baaabaabbabab.yl.mid r1baaabaabbabab.yr}
noncomputable def hg1baaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbababa : SqPack.T5.Cell19.CutGk.S4a66444e8a1e03cb.fees.valid (1/4096) (3/8192) r1baaabaabbababa = true := by rw [panel_eq (a := r1baaabaabbababa) (b := SqPack.T5.Cell19.CutGk.S4a66444e8a1e03cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4a66444e8a1e03cb.valid
theorem cents1baaabaabbababa : SqPack.T5.Cell19.CutGk.S4a66444e8a1e03cb.fees.pass 85 5 (select hg1baaabaabbababa hw) (select vg1baaabaabbababa vw) = true := by decide +kernel
theorem g1baaabaabbababa : At table 85 5 (1/4096) (3/8192) r1baaabaabbababa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbababa hg1baaabaabbababa vg1baaabaabbababa cents1baaabaabbababa
noncomputable def r1baaabaabbababb : Panel := {r1baaabaabbabab with yl := r1baaabaabbabab.yl.mid r1baaabaabbabab.yr}
noncomputable def r1baaabaabbababba : Panel := {r1baaabaabbababb with xr := r1baaabaabbababb.xl.mid r1baaabaabbababb.xr}
noncomputable def hg1baaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbababba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbababba : SqPack.T5.Cell19.CutGk.Sfbd890b3e87b8d1f.fees.valid (1/4096) (3/8192) r1baaabaabbababba = true := by rw [panel_eq (a := r1baaabaabbababba) (b := SqPack.T5.Cell19.CutGk.Sfbd890b3e87b8d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfbd890b3e87b8d1f.valid
theorem cents1baaabaabbababba : SqPack.T5.Cell19.CutGk.Sfbd890b3e87b8d1f.fees.pass 85 5 (select hg1baaabaabbababba hw) (select vg1baaabaabbababba vw) = true := by decide +kernel
theorem g1baaabaabbababba : At table 85 5 (1/4096) (3/8192) r1baaabaabbababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbababba hg1baaabaabbababba vg1baaabaabbababba cents1baaabaabbababba
noncomputable def r1baaabaabbababbb : Panel := {r1baaabaabbababb with xl := r1baaabaabbababb.xl.mid r1baaabaabbababb.xr}
noncomputable def hg1baaabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbababbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbababbb : SqPack.T5.Cell19.CutGk.Sab8be2dba4f26a1a.fees.valid (1/4096) (3/8192) r1baaabaabbababbb = true := by rw [panel_eq (a := r1baaabaabbababbb) (b := SqPack.T5.Cell19.CutGk.Sab8be2dba4f26a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sab8be2dba4f26a1a.valid
theorem cents1baaabaabbababbb : SqPack.T5.Cell19.CutGk.Sab8be2dba4f26a1a.fees.pass 85 5 (select hg1baaabaabbababbb hw) (select vg1baaabaabbababbb vw) = true := by decide +kernel
theorem g1baaabaabbababbb : At table 85 5 (1/4096) (3/8192) r1baaabaabbababbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbababbb hg1baaabaabbababbb vg1baaabaabbababbb cents1baaabaabbababbb
theorem g1baaabaabbababb : At table 85 5 (1/4096) (3/8192) r1baaabaabbababb := cutX (region := r1baaabaabbababb) g1baaabaabbababba g1baaabaabbababbb
theorem g1baaabaabbabab : At table 85 5 (1/4096) (3/8192) r1baaabaabbabab := cutY (region := r1baaabaabbabab) g1baaabaabbababa g1baaabaabbababb
theorem g1baaabaabbaba : At table 85 5 (1/4096) (3/8192) r1baaabaabbaba := cutX (region := r1baaabaabbaba) g1baaabaabbabaa g1baaabaabbabab
noncomputable def r1baaabaabbabb : Panel := {r1baaabaabbab with yl := r1baaabaabbab.yl.mid r1baaabaabbab.yr}
noncomputable def r1baaabaabbabba : Panel := {r1baaabaabbabb with xr := r1baaabaabbabb.xl.mid r1baaabaabbabb.xr}
noncomputable def hg1baaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabba : SqPack.T5.Cell19.CutGk.Sae5ed2070c870ec0.fees.valid (1/4096) (3/8192) r1baaabaabbabba = true := by rw [panel_eq (a := r1baaabaabbabba) (b := SqPack.T5.Cell19.CutGk.Sae5ed2070c870ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sae5ed2070c870ec0.valid
theorem cents1baaabaabbabba : SqPack.T5.Cell19.CutGk.Sae5ed2070c870ec0.fees.pass 85 5 (select hg1baaabaabbabba hw) (select vg1baaabaabbabba vw) = true := by decide +kernel
theorem g1baaabaabbabba : At table 85 5 (1/4096) (3/8192) r1baaabaabbabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabba hg1baaabaabbabba vg1baaabaabbabba cents1baaabaabbabba
noncomputable def r1baaabaabbabbb : Panel := {r1baaabaabbabb with xl := r1baaabaabbabb.xl.mid r1baaabaabbabb.xr}
noncomputable def r1baaabaabbabbba : Panel := {r1baaabaabbabbb with yr := r1baaabaabbabbb.yl.mid r1baaabaabbabbb.yr}
noncomputable def r1baaabaabbabbbaa : Panel := {r1baaabaabbabbba with xr := r1baaabaabbabbba.xl.mid r1baaabaabbabbba.xr}
noncomputable def hg1baaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbbaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbbaa : SqPack.T5.Cell19.CutGk.Sc2687929611c4d03.fees.valid (1/4096) (3/8192) r1baaabaabbabbbaa = true := by rw [panel_eq (a := r1baaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGk.Sc2687929611c4d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc2687929611c4d03.valid
theorem cents1baaabaabbabbbaa : SqPack.T5.Cell19.CutGk.Sc2687929611c4d03.fees.pass 85 5 (select hg1baaabaabbabbbaa hw) (select vg1baaabaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabaabbabbbaa : At table 85 5 (1/4096) (3/8192) r1baaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbbaa hg1baaabaabbabbbaa vg1baaabaabbabbbaa cents1baaabaabbabbbaa
noncomputable def r1baaabaabbabbbab : Panel := {r1baaabaabbabbba with xl := r1baaabaabbabbba.xl.mid r1baaabaabbabbba.xr}
noncomputable def hg1baaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbbab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbbab : SqPack.T5.Cell19.CutGk.Sdfd53d789c2c8909.fees.valid (1/4096) (3/8192) r1baaabaabbabbbab = true := by rw [panel_eq (a := r1baaabaabbabbbab) (b := SqPack.T5.Cell19.CutGk.Sdfd53d789c2c8909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdfd53d789c2c8909.valid
theorem cents1baaabaabbabbbab : SqPack.T5.Cell19.CutGk.Sdfd53d789c2c8909.fees.pass 85 5 (select hg1baaabaabbabbbab hw) (select vg1baaabaabbabbbab vw) = true := by decide +kernel
theorem g1baaabaabbabbbab : At table 85 5 (1/4096) (3/8192) r1baaabaabbabbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbbab hg1baaabaabbabbbab vg1baaabaabbabbbab cents1baaabaabbabbbab
theorem g1baaabaabbabbba : At table 85 5 (1/4096) (3/8192) r1baaabaabbabbba := cutX (region := r1baaabaabbabbba) g1baaabaabbabbbaa g1baaabaabbabbbab
noncomputable def r1baaabaabbabbbb : Panel := {r1baaabaabbabbb with yl := r1baaabaabbabbb.yl.mid r1baaabaabbabbb.yr}
noncomputable def r1baaabaabbabbbba : Panel := {r1baaabaabbabbbb with xr := r1baaabaabbabbbb.xl.mid r1baaabaabbabbbb.xr}
noncomputable def hg1baaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbbba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbbba : SqPack.T5.Cell19.CutGk.Sf523e0135dceb3a9.fees.valid (1/4096) (3/8192) r1baaabaabbabbbba = true := by rw [panel_eq (a := r1baaabaabbabbbba) (b := SqPack.T5.Cell19.CutGk.Sf523e0135dceb3a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf523e0135dceb3a9.valid
theorem cents1baaabaabbabbbba : SqPack.T5.Cell19.CutGk.Sf523e0135dceb3a9.fees.pass 85 5 (select hg1baaabaabbabbbba hw) (select vg1baaabaabbabbbba vw) = true := by decide +kernel
theorem g1baaabaabbabbbba : At table 85 5 (1/4096) (3/8192) r1baaabaabbabbbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbbba hg1baaabaabbabbbba vg1baaabaabbabbbba cents1baaabaabbabbbba
noncomputable def r1baaabaabbabbbbb : Panel := {r1baaabaabbabbbb with xl := r1baaabaabbabbbb.xl.mid r1baaabaabbabbbb.xr}
noncomputable def hg1baaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbbbb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbbbb : SqPack.T5.Cell19.CutGk.S88bcaff6b920fdcd.fees.valid (1/4096) (3/8192) r1baaabaabbabbbbb = true := by rw [panel_eq (a := r1baaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGk.S88bcaff6b920fdcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S88bcaff6b920fdcd.valid
theorem cents1baaabaabbabbbbb : SqPack.T5.Cell19.CutGk.S88bcaff6b920fdcd.fees.pass 85 5 (select hg1baaabaabbabbbbb hw) (select vg1baaabaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabaabbabbbbb : At table 85 5 (1/4096) (3/8192) r1baaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbbbb hg1baaabaabbabbbbb vg1baaabaabbabbbbb cents1baaabaabbabbbbb
theorem g1baaabaabbabbbb : At table 85 5 (1/4096) (3/8192) r1baaabaabbabbbb := cutX (region := r1baaabaabbabbbb) g1baaabaabbabbbba g1baaabaabbabbbbb
theorem g1baaabaabbabbb : At table 85 5 (1/4096) (3/8192) r1baaabaabbabbb := cutY (region := r1baaabaabbabbb) g1baaabaabbabbba g1baaabaabbabbbb
theorem g1baaabaabbabb : At table 85 5 (1/4096) (3/8192) r1baaabaabbabb := cutX (region := r1baaabaabbabb) g1baaabaabbabba g1baaabaabbabbb
theorem g1baaabaabbab : At table 85 5 (1/4096) (3/8192) r1baaabaabbab := cutY (region := r1baaabaabbab) g1baaabaabbaba g1baaabaabbabb
theorem g1baaabaabba : At table 85 5 (1/4096) (3/8192) r1baaabaabba := cutX (region := r1baaabaabba) g1baaabaabbaa g1baaabaabbab
noncomputable def r1baaabaabbb : Panel := {r1baaabaabb with yl := r1baaabaabb.yl.mid r1baaabaabb.yr}
noncomputable def r1baaabaabbba : Panel := {r1baaabaabbb with xr := r1baaabaabbb.xl.mid r1baaabaabbb.xr}
noncomputable def hg1baaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbba : SqPack.T5.Cell19.CutGk.S15c77aac00678c73.fees.valid (1/4096) (3/8192) r1baaabaabbba = true := by rw [panel_eq (a := r1baaabaabbba) (b := SqPack.T5.Cell19.CutGk.S15c77aac00678c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S15c77aac00678c73.valid
theorem cents1baaabaabbba : SqPack.T5.Cell19.CutGk.S15c77aac00678c73.fees.pass 85 5 (select hg1baaabaabbba hw) (select vg1baaabaabbba vw) = true := by decide +kernel
theorem g1baaabaabbba : At table 85 5 (1/4096) (3/8192) r1baaabaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbba hg1baaabaabbba vg1baaabaabbba cents1baaabaabbba
noncomputable def r1baaabaabbbb : Panel := {r1baaabaabbb with xl := r1baaabaabbb.xl.mid r1baaabaabbb.xr}
noncomputable def r1baaabaabbbba : Panel := {r1baaabaabbbb with yr := r1baaabaabbbb.yl.mid r1baaabaabbbb.yr}
noncomputable def r1baaabaabbbbaa : Panel := {r1baaabaabbbba with xr := r1baaabaabbbba.xl.mid r1baaabaabbbba.xr}
noncomputable def hg1baaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaa : SqPack.T5.Cell19.CutGk.Se15782bf93245a68.fees.valid (1/4096) (3/8192) r1baaabaabbbbaa = true := by rw [panel_eq (a := r1baaabaabbbbaa) (b := SqPack.T5.Cell19.CutGk.Se15782bf93245a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se15782bf93245a68.valid
theorem cents1baaabaabbbbaa : SqPack.T5.Cell19.CutGk.Se15782bf93245a68.fees.pass 85 5 (select hg1baaabaabbbbaa hw) (select vg1baaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaabaabbbbaa : At table 85 5 (1/4096) (3/8192) r1baaabaabbbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaa hg1baaabaabbbbaa vg1baaabaabbbbaa cents1baaabaabbbbaa
noncomputable def r1baaabaabbbbab : Panel := {r1baaabaabbbba with xl := r1baaabaabbbba.xl.mid r1baaabaabbbba.xr}
noncomputable def hg1baaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbab : SqPack.T5.Cell19.CutGk.S3f80f4f8e5d8a383.fees.valid (1/4096) (3/8192) r1baaabaabbbbab = true := by rw [panel_eq (a := r1baaabaabbbbab) (b := SqPack.T5.Cell19.CutGk.S3f80f4f8e5d8a383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3f80f4f8e5d8a383.valid
theorem cents1baaabaabbbbab : SqPack.T5.Cell19.CutGk.S3f80f4f8e5d8a383.fees.pass 85 5 (select hg1baaabaabbbbab hw) (select vg1baaabaabbbbab vw) = true := by decide +kernel
theorem g1baaabaabbbbab : At table 85 5 (1/4096) (3/8192) r1baaabaabbbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbab hg1baaabaabbbbab vg1baaabaabbbbab cents1baaabaabbbbab
theorem g1baaabaabbbba : At table 85 5 (1/4096) (3/8192) r1baaabaabbbba := cutX (region := r1baaabaabbbba) g1baaabaabbbbaa g1baaabaabbbbab
noncomputable def r1baaabaabbbbb : Panel := {r1baaabaabbbb with yl := r1baaabaabbbb.yl.mid r1baaabaabbbb.yr}
noncomputable def r1baaabaabbbbba : Panel := {r1baaabaabbbbb with xr := r1baaabaabbbbb.xl.mid r1baaabaabbbbb.xr}
noncomputable def r1baaabaabbbbbaa : Panel := {r1baaabaabbbbba with yr := r1baaabaabbbbba.yl.mid r1baaabaabbbbba.yr}
noncomputable def hg1baaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbbaa : SqPack.T5.Cell19.CutGk.S337219ccb54418a9.fees.valid (1/4096) (3/8192) r1baaabaabbbbbaa = true := by rw [panel_eq (a := r1baaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGk.S337219ccb54418a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S337219ccb54418a9.valid
theorem cents1baaabaabbbbbaa : SqPack.T5.Cell19.CutGk.S337219ccb54418a9.fees.pass 85 5 (select hg1baaabaabbbbbaa hw) (select vg1baaabaabbbbbaa vw) = true := by decide +kernel
theorem g1baaabaabbbbbaa : At table 85 5 (1/4096) (3/8192) r1baaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbbaa hg1baaabaabbbbbaa vg1baaabaabbbbbaa cents1baaabaabbbbbaa
noncomputable def r1baaabaabbbbbab : Panel := {r1baaabaabbbbba with yl := r1baaabaabbbbba.yl.mid r1baaabaabbbbba.yr}
noncomputable def r1baaabaabbbbbaba : Panel := {r1baaabaabbbbbab with xr := r1baaabaabbbbbab.xl.mid r1baaabaabbbbbab.xr}
noncomputable def hg1baaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbbaba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbbaba : SqPack.T5.Cell19.CutGk.Sd34a834c2827cd2b.fees.valid (1/4096) (3/8192) r1baaabaabbbbbaba = true := by rw [panel_eq (a := r1baaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGk.Sd34a834c2827cd2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd34a834c2827cd2b.valid
theorem cents1baaabaabbbbbaba : SqPack.T5.Cell19.CutGk.Sd34a834c2827cd2b.fees.pass 85 5 (select hg1baaabaabbbbbaba hw) (select vg1baaabaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabaabbbbbaba : At table 85 5 (1/4096) (3/8192) r1baaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbbaba hg1baaabaabbbbbaba vg1baaabaabbbbbaba cents1baaabaabbbbbaba
noncomputable def r1baaabaabbbbbabb : Panel := {r1baaabaabbbbbab with xl := r1baaabaabbbbbab.xl.mid r1baaabaabbbbbab.xr}
noncomputable def hg1baaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbbabb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbbabb : SqPack.T5.Cell19.CutGk.Sf7f7e204cb951631.fees.valid (1/4096) (3/8192) r1baaabaabbbbbabb = true := by rw [panel_eq (a := r1baaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGk.Sf7f7e204cb951631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf7f7e204cb951631.valid
theorem cents1baaabaabbbbbabb : SqPack.T5.Cell19.CutGk.Sf7f7e204cb951631.fees.pass 85 5 (select hg1baaabaabbbbbabb hw) (select vg1baaabaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabaabbbbbabb : At table 85 5 (1/4096) (3/8192) r1baaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbbabb hg1baaabaabbbbbabb vg1baaabaabbbbbabb cents1baaabaabbbbbabb
theorem g1baaabaabbbbbab : At table 85 5 (1/4096) (3/8192) r1baaabaabbbbbab := cutX (region := r1baaabaabbbbbab) g1baaabaabbbbbaba g1baaabaabbbbbabb
theorem g1baaabaabbbbba : At table 85 5 (1/4096) (3/8192) r1baaabaabbbbba := cutY (region := r1baaabaabbbbba) g1baaabaabbbbbaa g1baaabaabbbbbab
noncomputable def r1baaabaabbbbbb : Panel := {r1baaabaabbbbb with xl := r1baaabaabbbbb.xl.mid r1baaabaabbbbb.xr}
noncomputable def hg1baaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbbb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbbb : SqPack.T5.Cell19.CutGk.S7feb0ad7f923b1cd.fees.valid (1/4096) (3/8192) r1baaabaabbbbbb = true := by rw [panel_eq (a := r1baaabaabbbbbb) (b := SqPack.T5.Cell19.CutGk.S7feb0ad7f923b1cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7feb0ad7f923b1cd.valid
theorem cents1baaabaabbbbbb : SqPack.T5.Cell19.CutGk.S7feb0ad7f923b1cd.fees.pass 85 5 (select hg1baaabaabbbbbb hw) (select vg1baaabaabbbbbb vw) = true := by decide +kernel
theorem g1baaabaabbbbbb : At table 85 5 (1/4096) (3/8192) r1baaabaabbbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbbb hg1baaabaabbbbbb vg1baaabaabbbbbb cents1baaabaabbbbbb
theorem g1baaabaabbbbb : At table 85 5 (1/4096) (3/8192) r1baaabaabbbbb := cutX (region := r1baaabaabbbbb) g1baaabaabbbbba g1baaabaabbbbbb
theorem g1baaabaabbbb : At table 85 5 (1/4096) (3/8192) r1baaabaabbbb := cutY (region := r1baaabaabbbb) g1baaabaabbbba g1baaabaabbbbb
theorem g1baaabaabbb : At table 85 5 (1/4096) (3/8192) r1baaabaabbb := cutX (region := r1baaabaabbb) g1baaabaabbba g1baaabaabbbb
theorem g1baaabaabb : At table 85 5 (1/4096) (3/8192) r1baaabaabb := cutY (region := r1baaabaabb) g1baaabaabba g1baaabaabbb
theorem g1baaabaab : At table 85 5 (1/4096) (3/8192) r1baaabaab := cutX (region := r1baaabaab) g1baaabaaba g1baaabaabb
theorem g1baaabaa : At table 85 5 (1/4096) (3/8192) r1baaabaa := cutY (region := r1baaabaa) g1baaabaaa g1baaabaab
#print axioms g1baaabaa
end SqPack.T5.Cell19.Cut85N5B0
