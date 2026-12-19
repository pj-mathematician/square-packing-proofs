import SqPack.T5.Cell19.Cut75N6B0Frame0
import SqPack.T5.Cell19.Cut75N6B0Window
import SqPack.T5.Cell19.CutGj21
import SqPack.T5.Cell19.CutGj22
import SqPack.T5.Cell19.CutGj23
import SqPack.T5.Cell19.CutGj24
import SqPack.T5.Cell19.CutGj25
import SqPack.T5.Cell19.CutGj26
import SqPack.T5.Cell19.CutGj27
import SqPack.T5.Cell19.CutGj28
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N6B0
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
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaaa : Panel := {r1aaabaaaa with yr := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaaa : Panel := {r1aaabaaaaa with xr := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def hg1aaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaaa : SqPack.T5.Cell19.CutGj.S2d7bf75385fa6474.fees.valid 0 (1/32768) r1aaabaaaaaa = true := by rw [panel_eq (a := r1aaabaaaaaa) (b := SqPack.T5.Cell19.CutGj.S2d7bf75385fa6474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2d7bf75385fa6474.valid
theorem cents1aaabaaaaaa : SqPack.T5.Cell19.CutGj.S2d7bf75385fa6474.fees.pass 75 6 (select hg1aaabaaaaaa hw) (select vg1aaabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaaa : At table 75 6 0 (1/32768) r1aaabaaaaaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaaa hg1aaabaaaaaa vg1aaabaaaaaa cents1aaabaaaaaa
noncomputable def r1aaabaaaaab : Panel := {r1aaabaaaaa with xl := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def r1aaabaaaaaba : Panel := {r1aaabaaaaab with yr := r1aaabaaaaab.yl.mid r1aaabaaaaab.yr}
noncomputable def r1aaabaaaaabaa : Panel := {r1aaabaaaaaba with xr := r1aaabaaaaaba.xl.mid r1aaabaaaaaba.xr}
noncomputable def hg1aaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabaa : SqPack.T5.Cell19.CutGj.Se399e8313c52ae24.fees.valid 0 (1/32768) r1aaabaaaaabaa = true := by rw [panel_eq (a := r1aaabaaaaabaa) (b := SqPack.T5.Cell19.CutGj.Se399e8313c52ae24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se399e8313c52ae24.valid
theorem cents1aaabaaaaabaa : SqPack.T5.Cell19.CutGj.Se399e8313c52ae24.fees.pass 75 6 (select hg1aaabaaaaabaa hw) (select vg1aaabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaaaabaa : At table 75 6 0 (1/32768) r1aaabaaaaabaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabaa hg1aaabaaaaabaa vg1aaabaaaaabaa cents1aaabaaaaabaa
noncomputable def r1aaabaaaaabab : Panel := {r1aaabaaaaaba with xl := r1aaabaaaaaba.xl.mid r1aaabaaaaaba.xr}
noncomputable def hg1aaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaaaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabab : SqPack.T5.Cell19.CutGj.S179ac0c014f42368.fees.valid 0 (1/32768) r1aaabaaaaabab = true := by rw [panel_eq (a := r1aaabaaaaabab) (b := SqPack.T5.Cell19.CutGj.S179ac0c014f42368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S179ac0c014f42368.valid
theorem cents1aaabaaaaabab : SqPack.T5.Cell19.CutGj.S179ac0c014f42368.fees.pass 75 6 (select hg1aaabaaaaabab hw) (select vg1aaabaaaaabab vw) = true := by decide +kernel
theorem g1aaabaaaaabab : At table 75 6 0 (1/32768) r1aaabaaaaabab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabab hg1aaabaaaaabab vg1aaabaaaaabab cents1aaabaaaaabab
theorem g1aaabaaaaaba : At table 75 6 0 (1/32768) r1aaabaaaaaba := cutX (region := r1aaabaaaaaba) g1aaabaaaaabaa g1aaabaaaaabab
noncomputable def r1aaabaaaaabb : Panel := {r1aaabaaaaab with yl := r1aaabaaaaab.yl.mid r1aaabaaaaab.yr}
noncomputable def hg1aaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aaabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabb : SqPack.T5.Cell19.CutGj.S90cefcee3df29e65.fees.valid 0 (1/32768) r1aaabaaaaabb = true := by rw [panel_eq (a := r1aaabaaaaabb) (b := SqPack.T5.Cell19.CutGj.S90cefcee3df29e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S90cefcee3df29e65.valid
theorem cents1aaabaaaaabb : SqPack.T5.Cell19.CutGj.S90cefcee3df29e65.fees.pass 75 6 (select hg1aaabaaaaabb hw) (select vg1aaabaaaaabb vw) = true := by decide +kernel
theorem g1aaabaaaaabb : At table 75 6 0 (1/32768) r1aaabaaaaabb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabb hg1aaabaaaaabb vg1aaabaaaaabb cents1aaabaaaaabb
theorem g1aaabaaaaab : At table 75 6 0 (1/32768) r1aaabaaaaab := cutY (region := r1aaabaaaaab) g1aaabaaaaaba g1aaabaaaaabb
theorem g1aaabaaaaa : At table 75 6 0 (1/32768) r1aaabaaaaa := cutX (region := r1aaabaaaaa) g1aaabaaaaaa g1aaabaaaaab
noncomputable def r1aaabaaaab : Panel := {r1aaabaaaa with yl := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaba : Panel := {r1aaabaaaab with xr := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[]]
noncomputable def vg1aaabaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaba : SqPack.T5.Cell19.CutGj.Sd369dff2abbc2226.fees.valid 0 (1/32768) r1aaabaaaaba = true := by rw [panel_eq (a := r1aaabaaaaba) (b := SqPack.T5.Cell19.CutGj.Sd369dff2abbc2226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd369dff2abbc2226.valid
theorem cents1aaabaaaaba : SqPack.T5.Cell19.CutGj.Sd369dff2abbc2226.fees.pass 75 6 (select hg1aaabaaaaba hw) (select vg1aaabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaaaba : At table 75 6 0 (1/32768) r1aaabaaaaba := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaba hg1aaabaaaaba vg1aaabaaaaba cents1aaabaaaaba
noncomputable def r1aaabaaaabb : Panel := {r1aaabaaaab with xl := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[]]
noncomputable def vg1aaabaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabb : SqPack.T5.Cell19.CutGj.Se770859495a6dad2.fees.valid 0 (1/32768) r1aaabaaaabb = true := by rw [panel_eq (a := r1aaabaaaabb) (b := SqPack.T5.Cell19.CutGj.Se770859495a6dad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se770859495a6dad2.valid
theorem cents1aaabaaaabb : SqPack.T5.Cell19.CutGj.Se770859495a6dad2.fees.pass 75 6 (select hg1aaabaaaabb hw) (select vg1aaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaaabb : At table 75 6 0 (1/32768) r1aaabaaaabb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabb hg1aaabaaaabb vg1aaabaaaabb cents1aaabaaaabb
theorem g1aaabaaaab : At table 75 6 0 (1/32768) r1aaabaaaab := cutX (region := r1aaabaaaab) g1aaabaaaaba g1aaabaaaabb
theorem g1aaabaaaa : At table 75 6 0 (1/32768) r1aaabaaaa := cutY (region := r1aaabaaaa) g1aaabaaaaa g1aaabaaaab
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with xl := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def hg1aaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaab : SqPack.T5.Cell19.CutGj.S2b0cd9aa35e8d43f.fees.valid 0 (1/32768) r1aaabaaab = true := by rw [panel_eq (a := r1aaabaaab) (b := SqPack.T5.Cell19.CutGj.S2b0cd9aa35e8d43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2b0cd9aa35e8d43f.valid
theorem cents1aaabaaab : SqPack.T5.Cell19.CutGj.S2b0cd9aa35e8d43f.fees.pass 75 6 (select hg1aaabaaab hw) (select vg1aaabaaab vw) = true := by decide +kernel
theorem g1aaabaaab : At table 75 6 0 (1/32768) r1aaabaaab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaab hg1aaabaaab vg1aaabaaab cents1aaabaaab
theorem g1aaabaaa : At table 75 6 0 (1/32768) r1aaabaaa := cutX (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with yr := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def r1aaabaabaaa : Panel := {r1aaabaabaa with xr := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def hg1aaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
noncomputable def vg1aaabaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaa : SqPack.T5.Cell19.CutGj.Seeb92d7fab919669.fees.valid 0 (1/32768) r1aaabaabaaa = true := by rw [panel_eq (a := r1aaabaabaaa) (b := SqPack.T5.Cell19.CutGj.Seeb92d7fab919669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seeb92d7fab919669.valid
theorem cents1aaabaabaaa : SqPack.T5.Cell19.CutGj.Seeb92d7fab919669.fees.pass 75 6 (select hg1aaabaabaaa hw) (select vg1aaabaabaaa vw) = true := by decide +kernel
theorem g1aaabaabaaa : At table 75 6 0 (1/32768) r1aaabaabaaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaa hg1aaabaabaaa vg1aaabaabaaa cents1aaabaabaaa
noncomputable def r1aaabaabaab : Panel := {r1aaabaabaa with xl := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def hg1aaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaab : SqPack.T5.Cell19.CutGj.Sb4438d545b439c68.fees.valid 0 (1/32768) r1aaabaabaab = true := by rw [panel_eq (a := r1aaabaabaab) (b := SqPack.T5.Cell19.CutGj.Sb4438d545b439c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb4438d545b439c68.valid
theorem cents1aaabaabaab : SqPack.T5.Cell19.CutGj.Sb4438d545b439c68.fees.pass 75 6 (select hg1aaabaabaab hw) (select vg1aaabaabaab vw) = true := by decide +kernel
theorem g1aaabaabaab : At table 75 6 0 (1/32768) r1aaabaabaab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaab hg1aaabaabaab vg1aaabaabaab cents1aaabaabaab
theorem g1aaabaabaa : At table 75 6 0 (1/32768) r1aaabaabaa := cutX (region := r1aaabaabaa) g1aaabaabaaa g1aaabaabaab
noncomputable def r1aaabaabab : Panel := {r1aaabaaba with yl := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def hg1aaabaabab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aaabaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabab : SqPack.T5.Cell19.CutGj.Sa934992740070892.fees.valid 0 (1/32768) r1aaabaabab = true := by rw [panel_eq (a := r1aaabaabab) (b := SqPack.T5.Cell19.CutGj.Sa934992740070892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa934992740070892.valid
theorem cents1aaabaabab : SqPack.T5.Cell19.CutGj.Sa934992740070892.fees.pass 75 6 (select hg1aaabaabab hw) (select vg1aaabaabab vw) = true := by decide +kernel
theorem g1aaabaabab : At table 75 6 0 (1/32768) r1aaabaabab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabab hg1aaabaabab vg1aaabaabab cents1aaabaabab
theorem g1aaabaaba : At table 75 6 0 (1/32768) r1aaabaaba := cutY (region := r1aaabaaba) g1aaabaabaa g1aaabaabab
noncomputable def r1aaabaabb : Panel := {r1aaabaab with xl := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabba : Panel := {r1aaabaabb with yr := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def r1aaabaabbaa : Panel := {r1aaabaabba with xr := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def hg1aaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaa : SqPack.T5.Cell19.CutGj.S5bc1b44f34b76f1f.fees.valid 0 (1/32768) r1aaabaabbaa = true := by rw [panel_eq (a := r1aaabaabbaa) (b := SqPack.T5.Cell19.CutGj.S5bc1b44f34b76f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5bc1b44f34b76f1f.valid
theorem cents1aaabaabbaa : SqPack.T5.Cell19.CutGj.S5bc1b44f34b76f1f.fees.pass 75 6 (select hg1aaabaabbaa hw) (select vg1aaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbaa : At table 75 6 0 (1/32768) r1aaabaabbaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaa hg1aaabaabbaa vg1aaabaabbaa cents1aaabaabbaa
noncomputable def r1aaabaabbab : Panel := {r1aaabaabba with xl := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def r1aaabaabbaba : Panel := {r1aaabaabbab with yr := r1aaabaabbab.yl.mid r1aaabaabbab.yr}
noncomputable def hg1aaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aaabaabbaba : List (List ℕ) := [[2,4,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaba : SqPack.T5.Cell19.CutGj.S0123861905589f10.fees.valid 0 (1/32768) r1aaabaabbaba = true := by rw [panel_eq (a := r1aaabaabbaba) (b := SqPack.T5.Cell19.CutGj.S0123861905589f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0123861905589f10.valid
theorem cents1aaabaabbaba : SqPack.T5.Cell19.CutGj.S0123861905589f10.fees.pass 75 6 (select hg1aaabaabbaba hw) (select vg1aaabaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbaba : At table 75 6 0 (1/32768) r1aaabaabbaba := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaba hg1aaabaabbaba vg1aaabaabbaba cents1aaabaabbaba
noncomputable def r1aaabaabbabb : Panel := {r1aaabaabbab with yl := r1aaabaabbab.yl.mid r1aaabaabbab.yr}
noncomputable def r1aaabaabbabba : Panel := {r1aaabaabbabb with xr := r1aaabaabbabb.xl.mid r1aaabaabbabb.xr}
noncomputable def hg1aaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabba : SqPack.T5.Cell19.CutGj.S9efc71e04da91935.fees.valid 0 (1/32768) r1aaabaabbabba = true := by rw [panel_eq (a := r1aaabaabbabba) (b := SqPack.T5.Cell19.CutGj.S9efc71e04da91935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9efc71e04da91935.valid
theorem cents1aaabaabbabba : SqPack.T5.Cell19.CutGj.S9efc71e04da91935.fees.pass 75 6 (select hg1aaabaabbabba hw) (select vg1aaabaabbabba vw) = true := by decide +kernel
theorem g1aaabaabbabba : At table 75 6 0 (1/32768) r1aaabaabbabba := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabba hg1aaabaabbabba vg1aaabaabbabba cents1aaabaabbabba
noncomputable def r1aaabaabbabbb : Panel := {r1aaabaabbabb with xl := r1aaabaabbabb.xl.mid r1aaabaabbabb.xr}
noncomputable def r1aaabaabbabbba : Panel := {r1aaabaabbabbb with yr := r1aaabaabbabbb.yl.mid r1aaabaabbabbb.yr}
noncomputable def r1aaabaabbabbbaa : Panel := {r1aaabaabbabbba with xr := r1aaabaabbabbba.xl.mid r1aaabaabbabbba.xr}
noncomputable def hg1aaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbabbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaa : SqPack.T5.Cell19.CutGj.Sa338bfe2c01494af.fees.valid 0 (1/32768) r1aaabaabbabbbaa = true := by rw [panel_eq (a := r1aaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGj.Sa338bfe2c01494af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa338bfe2c01494af.valid
theorem cents1aaabaabbabbbaa : SqPack.T5.Cell19.CutGj.Sa338bfe2c01494af.fees.pass 75 6 (select hg1aaabaabbabbbaa hw) (select vg1aaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaa : At table 75 6 0 (1/32768) r1aaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaa hg1aaabaabbabbbaa vg1aaabaabbabbbaa cents1aaabaabbabbbaa
noncomputable def r1aaabaabbabbbab : Panel := {r1aaabaabbabbba with xl := r1aaabaabbabbba.xl.mid r1aaabaabbabbba.xr}
noncomputable def hg1aaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbabbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbab : SqPack.T5.Cell19.CutGj.S5c101eec0476b740.fees.valid 0 (1/32768) r1aaabaabbabbbab = true := by rw [panel_eq (a := r1aaabaabbabbbab) (b := SqPack.T5.Cell19.CutGj.S5c101eec0476b740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5c101eec0476b740.valid
theorem cents1aaabaabbabbbab : SqPack.T5.Cell19.CutGj.S5c101eec0476b740.fees.pass 75 6 (select hg1aaabaabbabbbab hw) (select vg1aaabaabbabbbab vw) = true := by decide +kernel
theorem g1aaabaabbabbbab : At table 75 6 0 (1/32768) r1aaabaabbabbbab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbab hg1aaabaabbabbbab vg1aaabaabbabbbab cents1aaabaabbabbbab
theorem g1aaabaabbabbba : At table 75 6 0 (1/32768) r1aaabaabbabbba := cutX (region := r1aaabaabbabbba) g1aaabaabbabbbaa g1aaabaabbabbbab
noncomputable def r1aaabaabbabbbb : Panel := {r1aaabaabbabbb with yl := r1aaabaabbabbb.yl.mid r1aaabaabbabbb.yr}
noncomputable def hg1aaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aaabaabbabbbb : List (List ℕ) := [[2,8],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbb : SqPack.T5.Cell19.CutGj.S3373388f0e174e80.fees.valid 0 (1/32768) r1aaabaabbabbbb = true := by rw [panel_eq (a := r1aaabaabbabbbb) (b := SqPack.T5.Cell19.CutGj.S3373388f0e174e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3373388f0e174e80.valid
theorem cents1aaabaabbabbbb : SqPack.T5.Cell19.CutGj.S3373388f0e174e80.fees.pass 75 6 (select hg1aaabaabbabbbb hw) (select vg1aaabaabbabbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbb : At table 75 6 0 (1/32768) r1aaabaabbabbbb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbb hg1aaabaabbabbbb vg1aaabaabbabbbb cents1aaabaabbabbbb
theorem g1aaabaabbabbb : At table 75 6 0 (1/32768) r1aaabaabbabbb := cutY (region := r1aaabaabbabbb) g1aaabaabbabbba g1aaabaabbabbbb
theorem g1aaabaabbabb : At table 75 6 0 (1/32768) r1aaabaabbabb := cutX (region := r1aaabaabbabb) g1aaabaabbabba g1aaabaabbabbb
theorem g1aaabaabbab : At table 75 6 0 (1/32768) r1aaabaabbab := cutY (region := r1aaabaabbab) g1aaabaabbaba g1aaabaabbabb
theorem g1aaabaabba : At table 75 6 0 (1/32768) r1aaabaabba := cutX (region := r1aaabaabba) g1aaabaabbaa g1aaabaabbab
noncomputable def r1aaabaabbb : Panel := {r1aaabaabb with yl := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def r1aaabaabbba : Panel := {r1aaabaabbb with xr := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def hg1aaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,1,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbba : SqPack.T5.Cell19.CutGj.S191a8bf5a40f7572.fees.valid 0 (1/32768) r1aaabaabbba = true := by rw [panel_eq (a := r1aaabaabbba) (b := SqPack.T5.Cell19.CutGj.S191a8bf5a40f7572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S191a8bf5a40f7572.valid
theorem cents1aaabaabbba : SqPack.T5.Cell19.CutGj.S191a8bf5a40f7572.fees.pass 75 6 (select hg1aaabaabbba hw) (select vg1aaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbba : At table 75 6 0 (1/32768) r1aaabaabbba := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbba hg1aaabaabbba vg1aaabaabbba cents1aaabaabbba
noncomputable def r1aaabaabbbb : Panel := {r1aaabaabbb with xl := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def r1aaabaabbbba : Panel := {r1aaabaabbbb with yr := r1aaabaabbbb.yl.mid r1aaabaabbbb.yr}
noncomputable def r1aaabaabbbbaa : Panel := {r1aaabaabbbba with xr := r1aaabaabbbba.xl.mid r1aaabaabbbba.xr}
noncomputable def hg1aaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbbbaa : List (List ℕ) := [[2,4,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaa : SqPack.T5.Cell19.CutGj.S60b5fbe823aad693.fees.valid 0 (1/32768) r1aaabaabbbbaa = true := by rw [panel_eq (a := r1aaabaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S60b5fbe823aad693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S60b5fbe823aad693.valid
theorem cents1aaabaabbbbaa : SqPack.T5.Cell19.CutGj.S60b5fbe823aad693.fees.pass 75 6 (select hg1aaabaabbbbaa hw) (select vg1aaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaa : At table 75 6 0 (1/32768) r1aaabaabbbbaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaa hg1aaabaabbbbaa vg1aaabaabbbbaa cents1aaabaabbbbaa
noncomputable def r1aaabaabbbbab : Panel := {r1aaabaabbbba with xl := r1aaabaabbbba.xl.mid r1aaabaabbbba.xr}
noncomputable def hg1aaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbbbab : List (List ℕ) := [[2,8],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbab : SqPack.T5.Cell19.CutGj.S0f3671348121a126.fees.valid 0 (1/32768) r1aaabaabbbbab = true := by rw [panel_eq (a := r1aaabaabbbbab) (b := SqPack.T5.Cell19.CutGj.S0f3671348121a126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0f3671348121a126.valid
theorem cents1aaabaabbbbab : SqPack.T5.Cell19.CutGj.S0f3671348121a126.fees.pass 75 6 (select hg1aaabaabbbbab hw) (select vg1aaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbbbab : At table 75 6 0 (1/32768) r1aaabaabbbbab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbab hg1aaabaabbbbab vg1aaabaabbbbab cents1aaabaabbbbab
theorem g1aaabaabbbba : At table 75 6 0 (1/32768) r1aaabaabbbba := cutX (region := r1aaabaabbbba) g1aaabaabbbbaa g1aaabaabbbbab
noncomputable def r1aaabaabbbbb : Panel := {r1aaabaabbbb with yl := r1aaabaabbbb.yl.mid r1aaabaabbbb.yr}
noncomputable def r1aaabaabbbbba : Panel := {r1aaabaabbbbb with xr := r1aaabaabbbbb.xl.mid r1aaabaabbbbb.xr}
noncomputable def r1aaabaabbbbbaa : Panel := {r1aaabaabbbbba with yr := r1aaabaabbbbba.yl.mid r1aaabaabbbbba.yr}
noncomputable def hg1aaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aaabaabbbbbaa : List (List ℕ) := [[2,6,0,0],[4,0,0,0],[4,1,0,1],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaa : SqPack.T5.Cell19.CutGj.S3a00ffa266c899bc.fees.valid 0 (1/32768) r1aaabaabbbbbaa = true := by rw [panel_eq (a := r1aaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGj.S3a00ffa266c899bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3a00ffa266c899bc.valid
theorem cents1aaabaabbbbbaa : SqPack.T5.Cell19.CutGj.S3a00ffa266c899bc.fees.pass 75 6 (select hg1aaabaabbbbbaa hw) (select vg1aaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaa : At table 75 6 0 (1/32768) r1aaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaa hg1aaabaabbbbbaa vg1aaabaabbbbbaa cents1aaabaabbbbbaa
noncomputable def r1aaabaabbbbbab : Panel := {r1aaabaabbbbba with yl := r1aaabaabbbbba.yl.mid r1aaabaabbbbba.yr}
noncomputable def r1aaabaabbbbbaba : Panel := {r1aaabaabbbbbab with xr := r1aaabaabbbbbab.xl.mid r1aaabaabbbbbab.xr}
noncomputable def hg1aaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbbbbaba : List (List ℕ) := [[2,4,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaba : SqPack.T5.Cell19.CutGj.S2f5c90b926fb6b66.fees.valid 0 (1/32768) r1aaabaabbbbbaba = true := by rw [panel_eq (a := r1aaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGj.S2f5c90b926fb6b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2f5c90b926fb6b66.valid
theorem cents1aaabaabbbbbaba : SqPack.T5.Cell19.CutGj.S2f5c90b926fb6b66.fees.pass 75 6 (select hg1aaabaabbbbbaba hw) (select vg1aaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaba : At table 75 6 0 (1/32768) r1aaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaba hg1aaabaabbbbbaba vg1aaabaabbbbbaba cents1aaabaabbbbbaba
noncomputable def r1aaabaabbbbbabb : Panel := {r1aaabaabbbbbab with xl := r1aaabaabbbbbab.xl.mid r1aaabaabbbbbab.xr}
noncomputable def hg1aaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbbbbabb : List (List ℕ) := [[2,8],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabb : SqPack.T5.Cell19.CutGj.Sf29d4ebb47709238.fees.valid 0 (1/32768) r1aaabaabbbbbabb = true := by rw [panel_eq (a := r1aaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGj.Sf29d4ebb47709238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf29d4ebb47709238.valid
theorem cents1aaabaabbbbbabb : SqPack.T5.Cell19.CutGj.Sf29d4ebb47709238.fees.pass 75 6 (select hg1aaabaabbbbbabb hw) (select vg1aaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbabb : At table 75 6 0 (1/32768) r1aaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabb hg1aaabaabbbbbabb vg1aaabaabbbbbabb cents1aaabaabbbbbabb
theorem g1aaabaabbbbbab : At table 75 6 0 (1/32768) r1aaabaabbbbbab := cutX (region := r1aaabaabbbbbab) g1aaabaabbbbbaba g1aaabaabbbbbabb
theorem g1aaabaabbbbba : At table 75 6 0 (1/32768) r1aaabaabbbbba := cutY (region := r1aaabaabbbbba) g1aaabaabbbbbaa g1aaabaabbbbbab
noncomputable def r1aaabaabbbbbb : Panel := {r1aaabaabbbbb with xl := r1aaabaabbbbb.xl.mid r1aaabaabbbbb.xr}
noncomputable def hg1aaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,2,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbbbbb : List (List ℕ) := [[2,8],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbb : SqPack.T5.Cell19.CutGj.S68519f4a1c1fc728.fees.valid 0 (1/32768) r1aaabaabbbbbb = true := by rw [panel_eq (a := r1aaabaabbbbbb) (b := SqPack.T5.Cell19.CutGj.S68519f4a1c1fc728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S68519f4a1c1fc728.valid
theorem cents1aaabaabbbbbb : SqPack.T5.Cell19.CutGj.S68519f4a1c1fc728.fees.pass 75 6 (select hg1aaabaabbbbbb hw) (select vg1aaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbb : At table 75 6 0 (1/32768) r1aaabaabbbbbb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbb hg1aaabaabbbbbb vg1aaabaabbbbbb cents1aaabaabbbbbb
theorem g1aaabaabbbbb : At table 75 6 0 (1/32768) r1aaabaabbbbb := cutX (region := r1aaabaabbbbb) g1aaabaabbbbba g1aaabaabbbbbb
theorem g1aaabaabbbb : At table 75 6 0 (1/32768) r1aaabaabbbb := cutY (region := r1aaabaabbbb) g1aaabaabbbba g1aaabaabbbbb
theorem g1aaabaabbb : At table 75 6 0 (1/32768) r1aaabaabbb := cutX (region := r1aaabaabbb) g1aaabaabbba g1aaabaabbbb
theorem g1aaabaabb : At table 75 6 0 (1/32768) r1aaabaabb := cutY (region := r1aaabaabb) g1aaabaabba g1aaabaabbb
theorem g1aaabaab : At table 75 6 0 (1/32768) r1aaabaab := cutX (region := r1aaabaab) g1aaabaaba g1aaabaabb
theorem g1aaabaa : At table 75 6 0 (1/32768) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaababa : Panel := {r1aaabab with yr := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with yr := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaaa : Panel := {r1aaababaaa with xr := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def r1aaababaaaaa : Panel := {r1aaababaaaa with yr := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def r1aaababaaaaaa : Panel := {r1aaababaaaaa with xr := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
noncomputable def hg1aaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaaa : SqPack.T5.Cell19.CutGj.S94236111a07edf9d.fees.valid 0 (1/32768) r1aaababaaaaaa = true := by rw [panel_eq (a := r1aaababaaaaaa) (b := SqPack.T5.Cell19.CutGj.S94236111a07edf9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S94236111a07edf9d.valid
theorem cents1aaababaaaaaa : SqPack.T5.Cell19.CutGj.S94236111a07edf9d.fees.pass 75 6 (select hg1aaababaaaaaa hw) (select vg1aaababaaaaaa vw) = true := by decide +kernel
theorem g1aaababaaaaaa : At table 75 6 0 (1/32768) r1aaababaaaaaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaaa hg1aaababaaaaaa vg1aaababaaaaaa cents1aaababaaaaaa
noncomputable def r1aaababaaaaab : Panel := {r1aaababaaaaa with xl := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
noncomputable def r1aaababaaaaaba : Panel := {r1aaababaaaaab with yr := r1aaababaaaaab.yl.mid r1aaababaaaaab.yr}
noncomputable def r1aaababaaaaabaa : Panel := {r1aaababaaaaaba with xr := r1aaababaaaaaba.xl.mid r1aaababaaaaaba.xr}
noncomputable def hg1aaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababaaaaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaabaa : SqPack.T5.Cell19.CutGj.Sf5eb8532f25e8089.fees.valid 0 (1/32768) r1aaababaaaaabaa = true := by rw [panel_eq (a := r1aaababaaaaabaa) (b := SqPack.T5.Cell19.CutGj.Sf5eb8532f25e8089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf5eb8532f25e8089.valid
theorem cents1aaababaaaaabaa : SqPack.T5.Cell19.CutGj.Sf5eb8532f25e8089.fees.pass 75 6 (select hg1aaababaaaaabaa hw) (select vg1aaababaaaaabaa vw) = true := by decide +kernel
theorem g1aaababaaaaabaa : At table 75 6 0 (1/32768) r1aaababaaaaabaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabaa hg1aaababaaaaabaa vg1aaababaaaaabaa cents1aaababaaaaabaa
noncomputable def r1aaababaaaaabab : Panel := {r1aaababaaaaaba with xl := r1aaababaaaaaba.xl.mid r1aaababaaaaaba.xr}
noncomputable def hg1aaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababaaaaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaabab : SqPack.T5.Cell19.CutGj.Sf73ac36e675b9464.fees.valid 0 (1/32768) r1aaababaaaaabab = true := by rw [panel_eq (a := r1aaababaaaaabab) (b := SqPack.T5.Cell19.CutGj.Sf73ac36e675b9464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf73ac36e675b9464.valid
theorem cents1aaababaaaaabab : SqPack.T5.Cell19.CutGj.Sf73ac36e675b9464.fees.pass 75 6 (select hg1aaababaaaaabab hw) (select vg1aaababaaaaabab vw) = true := by decide +kernel
theorem g1aaababaaaaabab : At table 75 6 0 (1/32768) r1aaababaaaaabab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabab hg1aaababaaaaabab vg1aaababaaaaabab cents1aaababaaaaabab
theorem g1aaababaaaaaba : At table 75 6 0 (1/32768) r1aaababaaaaaba := cutX (region := r1aaababaaaaaba) g1aaababaaaaabaa g1aaababaaaaabab
noncomputable def r1aaababaaaaabb : Panel := {r1aaababaaaaab with yl := r1aaababaaaaab.yl.mid r1aaababaaaaab.yr}
noncomputable def hg1aaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aaababaaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaabb : SqPack.T5.Cell19.CutGj.Sd8b58c8dd2fe2e0b.fees.valid 0 (1/32768) r1aaababaaaaabb = true := by rw [panel_eq (a := r1aaababaaaaabb) (b := SqPack.T5.Cell19.CutGj.Sd8b58c8dd2fe2e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd8b58c8dd2fe2e0b.valid
theorem cents1aaababaaaaabb : SqPack.T5.Cell19.CutGj.Sd8b58c8dd2fe2e0b.fees.pass 75 6 (select hg1aaababaaaaabb hw) (select vg1aaababaaaaabb vw) = true := by decide +kernel
theorem g1aaababaaaaabb : At table 75 6 0 (1/32768) r1aaababaaaaabb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabb hg1aaababaaaaabb vg1aaababaaaaabb cents1aaababaaaaabb
theorem g1aaababaaaaab : At table 75 6 0 (1/32768) r1aaababaaaaab := cutY (region := r1aaababaaaaab) g1aaababaaaaaba g1aaababaaaaabb
theorem g1aaababaaaaa : At table 75 6 0 (1/32768) r1aaababaaaaa := cutX (region := r1aaababaaaaa) g1aaababaaaaaa g1aaababaaaaab
noncomputable def r1aaababaaaab : Panel := {r1aaababaaaa with yl := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def r1aaababaaaaba : Panel := {r1aaababaaaab with xr := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def hg1aaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aaababaaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaba : SqPack.T5.Cell19.CutGj.S1dd45392cdbe6118.fees.valid 0 (1/32768) r1aaababaaaaba = true := by rw [panel_eq (a := r1aaababaaaaba) (b := SqPack.T5.Cell19.CutGj.S1dd45392cdbe6118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1dd45392cdbe6118.valid
theorem cents1aaababaaaaba : SqPack.T5.Cell19.CutGj.S1dd45392cdbe6118.fees.pass 75 6 (select hg1aaababaaaaba hw) (select vg1aaababaaaaba vw) = true := by decide +kernel
theorem g1aaababaaaaba : At table 75 6 0 (1/32768) r1aaababaaaaba := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaba hg1aaababaaaaba vg1aaababaaaaba cents1aaababaaaaba
noncomputable def r1aaababaaaabb : Panel := {r1aaababaaaab with xl := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def hg1aaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aaababaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabb : SqPack.T5.Cell19.CutGj.S2c40190c146abbff.fees.valid 0 (1/32768) r1aaababaaaabb = true := by rw [panel_eq (a := r1aaababaaaabb) (b := SqPack.T5.Cell19.CutGj.S2c40190c146abbff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2c40190c146abbff.valid
theorem cents1aaababaaaabb : SqPack.T5.Cell19.CutGj.S2c40190c146abbff.fees.pass 75 6 (select hg1aaababaaaabb hw) (select vg1aaababaaaabb vw) = true := by decide +kernel
theorem g1aaababaaaabb : At table 75 6 0 (1/32768) r1aaababaaaabb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabb hg1aaababaaaabb vg1aaababaaaabb cents1aaababaaaabb
theorem g1aaababaaaab : At table 75 6 0 (1/32768) r1aaababaaaab := cutX (region := r1aaababaaaab) g1aaababaaaaba g1aaababaaaabb
theorem g1aaababaaaa : At table 75 6 0 (1/32768) r1aaababaaaa := cutY (region := r1aaababaaaa) g1aaababaaaaa g1aaababaaaab
noncomputable def r1aaababaaab : Panel := {r1aaababaaa with xl := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def hg1aaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaab : SqPack.T5.Cell19.CutGj.S5b2df44d296d17d5.fees.valid 0 (1/32768) r1aaababaaab = true := by rw [panel_eq (a := r1aaababaaab) (b := SqPack.T5.Cell19.CutGj.S5b2df44d296d17d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5b2df44d296d17d5.valid
theorem cents1aaababaaab : SqPack.T5.Cell19.CutGj.S5b2df44d296d17d5.fees.pass 75 6 (select hg1aaababaaab hw) (select vg1aaababaaab vw) = true := by decide +kernel
theorem g1aaababaaab : At table 75 6 0 (1/32768) r1aaababaaab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaab hg1aaababaaab vg1aaababaaab cents1aaababaaab
theorem g1aaababaaa : At table 75 6 0 (1/32768) r1aaababaaa := cutX (region := r1aaababaaa) g1aaababaaaa g1aaababaaab
noncomputable def r1aaababaab : Panel := {r1aaababaa with yl := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaba : Panel := {r1aaababaab with xr := r1aaababaab.xl.mid r1aaababaab.xr}
noncomputable def r1aaababaabaa : Panel := {r1aaababaaba with yr := r1aaababaaba.yl.mid r1aaababaaba.yr}
noncomputable def r1aaababaabaaa : Panel := {r1aaababaabaa with xr := r1aaababaabaa.xl.mid r1aaababaabaa.xr}
noncomputable def r1aaababaabaaaa : Panel := {r1aaababaabaaa with yr := r1aaababaabaaa.yl.mid r1aaababaabaaa.yr}
noncomputable def hg1aaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aaababaabaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[5,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaaaa : SqPack.T5.Cell19.CutGj.S82c3ab389acbba76.fees.valid 0 (1/32768) r1aaababaabaaaa = true := by rw [panel_eq (a := r1aaababaabaaaa) (b := SqPack.T5.Cell19.CutGj.S82c3ab389acbba76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S82c3ab389acbba76.valid
theorem cents1aaababaabaaaa : SqPack.T5.Cell19.CutGj.S82c3ab389acbba76.fees.pass 75 6 (select hg1aaababaabaaaa hw) (select vg1aaababaabaaaa vw) = true := by decide +kernel
theorem g1aaababaabaaaa : At table 75 6 0 (1/32768) r1aaababaabaaaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaaaa hg1aaababaabaaaa vg1aaababaabaaaa cents1aaababaabaaaa
noncomputable def r1aaababaabaaab : Panel := {r1aaababaabaaa with yl := r1aaababaabaaa.yl.mid r1aaababaabaaa.yr}
noncomputable def r1aaababaabaaaba : Panel := {r1aaababaabaaab with xr := r1aaababaabaaab.xl.mid r1aaababaabaaab.xr}
noncomputable def hg1aaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababaabaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaaaba : SqPack.T5.Cell19.CutGj.Seea262f205f332c8.fees.valid 0 (1/32768) r1aaababaabaaaba = true := by rw [panel_eq (a := r1aaababaabaaaba) (b := SqPack.T5.Cell19.CutGj.Seea262f205f332c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seea262f205f332c8.valid
theorem cents1aaababaabaaaba : SqPack.T5.Cell19.CutGj.Seea262f205f332c8.fees.pass 75 6 (select hg1aaababaabaaaba hw) (select vg1aaababaabaaaba vw) = true := by decide +kernel
theorem g1aaababaabaaaba : At table 75 6 0 (1/32768) r1aaababaabaaaba := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaaaba hg1aaababaabaaaba vg1aaababaabaaaba cents1aaababaabaaaba
noncomputable def r1aaababaabaaabb : Panel := {r1aaababaabaaab with xl := r1aaababaabaaab.xl.mid r1aaababaabaaab.xr}
noncomputable def hg1aaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababaabaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaaabb : SqPack.T5.Cell19.CutGj.S57d03287d4bde81e.fees.valid 0 (1/32768) r1aaababaabaaabb = true := by rw [panel_eq (a := r1aaababaabaaabb) (b := SqPack.T5.Cell19.CutGj.S57d03287d4bde81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S57d03287d4bde81e.valid
theorem cents1aaababaabaaabb : SqPack.T5.Cell19.CutGj.S57d03287d4bde81e.fees.pass 75 6 (select hg1aaababaabaaabb hw) (select vg1aaababaabaaabb vw) = true := by decide +kernel
theorem g1aaababaabaaabb : At table 75 6 0 (1/32768) r1aaababaabaaabb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaaabb hg1aaababaabaaabb vg1aaababaabaaabb cents1aaababaabaaabb
theorem g1aaababaabaaab : At table 75 6 0 (1/32768) r1aaababaabaaab := cutX (region := r1aaababaabaaab) g1aaababaabaaaba g1aaababaabaaabb
theorem g1aaababaabaaa : At table 75 6 0 (1/32768) r1aaababaabaaa := cutY (region := r1aaababaabaaa) g1aaababaabaaaa g1aaababaabaaab
noncomputable def r1aaababaabaab : Panel := {r1aaababaabaa with xl := r1aaababaabaa.xl.mid r1aaababaabaa.xr}
noncomputable def hg1aaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababaabaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaab : SqPack.T5.Cell19.CutGj.S7d93c6de1fd3005f.fees.valid 0 (1/32768) r1aaababaabaab = true := by rw [panel_eq (a := r1aaababaabaab) (b := SqPack.T5.Cell19.CutGj.S7d93c6de1fd3005f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7d93c6de1fd3005f.valid
theorem cents1aaababaabaab : SqPack.T5.Cell19.CutGj.S7d93c6de1fd3005f.fees.pass 75 6 (select hg1aaababaabaab hw) (select vg1aaababaabaab vw) = true := by decide +kernel
theorem g1aaababaabaab : At table 75 6 0 (1/32768) r1aaababaabaab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaab hg1aaababaabaab vg1aaababaabaab cents1aaababaabaab
theorem g1aaababaabaa : At table 75 6 0 (1/32768) r1aaababaabaa := cutX (region := r1aaababaabaa) g1aaababaabaaa g1aaababaabaab
noncomputable def r1aaababaabab : Panel := {r1aaababaaba with yl := r1aaababaaba.yl.mid r1aaababaaba.yr}
noncomputable def hg1aaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aaababaabab : List (List ℕ) := [[2,8],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabab : SqPack.T5.Cell19.CutGj.S2914f366dfb8a2e5.fees.valid 0 (1/32768) r1aaababaabab = true := by rw [panel_eq (a := r1aaababaabab) (b := SqPack.T5.Cell19.CutGj.S2914f366dfb8a2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2914f366dfb8a2e5.valid
theorem cents1aaababaabab : SqPack.T5.Cell19.CutGj.S2914f366dfb8a2e5.fees.pass 75 6 (select hg1aaababaabab hw) (select vg1aaababaabab vw) = true := by decide +kernel
theorem g1aaababaabab : At table 75 6 0 (1/32768) r1aaababaabab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabab hg1aaababaabab vg1aaababaabab cents1aaababaabab
theorem g1aaababaaba : At table 75 6 0 (1/32768) r1aaababaaba := cutY (region := r1aaababaaba) g1aaababaabaa g1aaababaabab
noncomputable def r1aaababaabb : Panel := {r1aaababaab with xl := r1aaababaab.xl.mid r1aaababaab.xr}
noncomputable def hg1aaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabb : SqPack.T5.Cell19.CutGj.S1abee38c032c5b85.fees.valid 0 (1/32768) r1aaababaabb = true := by rw [panel_eq (a := r1aaababaabb) (b := SqPack.T5.Cell19.CutGj.S1abee38c032c5b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1abee38c032c5b85.valid
theorem cents1aaababaabb : SqPack.T5.Cell19.CutGj.S1abee38c032c5b85.fees.pass 75 6 (select hg1aaababaabb hw) (select vg1aaababaabb vw) = true := by decide +kernel
theorem g1aaababaabb : At table 75 6 0 (1/32768) r1aaababaabb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabb hg1aaababaabb vg1aaababaabb cents1aaababaabb
theorem g1aaababaab : At table 75 6 0 (1/32768) r1aaababaab := cutX (region := r1aaababaab) g1aaababaaba g1aaababaabb
theorem g1aaababaa : At table 75 6 0 (1/32768) r1aaababaa := cutY (region := r1aaababaa) g1aaababaaa g1aaababaab
noncomputable def r1aaababab : Panel := {r1aaababa with xl := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def hg1aaababab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababab : List (List ℕ) := [[2],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababab : SqPack.T5.Cell19.CutGj.S61ebe72ba1ccb824.fees.valid 0 (1/32768) r1aaababab = true := by rw [panel_eq (a := r1aaababab) (b := SqPack.T5.Cell19.CutGj.S61ebe72ba1ccb824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S61ebe72ba1ccb824.valid
theorem cents1aaababab : SqPack.T5.Cell19.CutGj.S61ebe72ba1ccb824.fees.pass 75 6 (select hg1aaababab hw) (select vg1aaababab vw) = true := by decide +kernel
theorem g1aaababab : At table 75 6 0 (1/32768) r1aaababab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababab hg1aaababab vg1aaababab cents1aaababab
theorem g1aaababa : At table 75 6 0 (1/32768) r1aaababa := cutX (region := r1aaababa) g1aaababaa g1aaababab
noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def hg1aaababb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababb : List (List ℕ) := [[2],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababb : SqPack.T5.Cell19.CutGj.S464e5adbe9e5b55a.fees.valid 0 (1/32768) r1aaababb = true := by rw [panel_eq (a := r1aaababb) (b := SqPack.T5.Cell19.CutGj.S464e5adbe9e5b55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S464e5adbe9e5b55a.valid
theorem cents1aaababb : SqPack.T5.Cell19.CutGj.S464e5adbe9e5b55a.fees.pass 75 6 (select hg1aaababb hw) (select vg1aaababb vw) = true := by decide +kernel
theorem g1aaababb : At table 75 6 0 (1/32768) r1aaababb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababb hg1aaababb vg1aaababb cents1aaababb
theorem g1aaabab : At table 75 6 0 (1/32768) r1aaabab := cutY (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 75 6 0 (1/32768) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbaa : Panel := {r1aaabba with yr := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with xr := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def hg1aaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,2,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaa : SqPack.T5.Cell19.CutGj.Sd424c213c8e995cb.fees.valid 0 (1/32768) r1aaabbaaa = true := by rw [panel_eq (a := r1aaabbaaa) (b := SqPack.T5.Cell19.CutGj.Sd424c213c8e995cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd424c213c8e995cb.valid
theorem cents1aaabbaaa : SqPack.T5.Cell19.CutGj.Sd424c213c8e995cb.fees.pass 75 6 (select hg1aaabbaaa hw) (select vg1aaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaaa : At table 75 6 0 (1/32768) r1aaabbaaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaa hg1aaabbaaa vg1aaabbaaa cents1aaabbaaa
noncomputable def r1aaabbaab : Panel := {r1aaabbaa with xl := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def r1aaabbaaba : Panel := {r1aaabbaab with yr := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabaa : Panel := {r1aaabbaaba with xr := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aaabbaabaa : List (List ℕ) := [[2,4,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaa : SqPack.T5.Cell19.CutGj.S07bedb9578fd3105.fees.valid 0 (1/32768) r1aaabbaabaa = true := by rw [panel_eq (a := r1aaabbaabaa) (b := SqPack.T5.Cell19.CutGj.S07bedb9578fd3105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S07bedb9578fd3105.valid
theorem cents1aaabbaabaa : SqPack.T5.Cell19.CutGj.S07bedb9578fd3105.fees.pass 75 6 (select hg1aaabbaabaa hw) (select vg1aaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabaa : At table 75 6 0 (1/32768) r1aaabbaabaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaa hg1aaabbaabaa vg1aaabbaabaa cents1aaabbaabaa
noncomputable def r1aaabbaabab : Panel := {r1aaabbaaba with xl := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aaabbaabab : List (List ℕ) := [[2,8],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabab : SqPack.T5.Cell19.CutGj.S6d83a724c6d8a5ca.fees.valid 0 (1/32768) r1aaabbaabab = true := by rw [panel_eq (a := r1aaabbaabab) (b := SqPack.T5.Cell19.CutGj.S6d83a724c6d8a5ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6d83a724c6d8a5ca.valid
theorem cents1aaabbaabab : SqPack.T5.Cell19.CutGj.S6d83a724c6d8a5ca.fees.pass 75 6 (select hg1aaabbaabab hw) (select vg1aaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaabab : At table 75 6 0 (1/32768) r1aaabbaabab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabab hg1aaabbaabab vg1aaabbaabab cents1aaabbaabab
theorem g1aaabbaaba : At table 75 6 0 (1/32768) r1aaabbaaba := cutX (region := r1aaabbaaba) g1aaabbaabaa g1aaabbaabab
noncomputable def r1aaabbaabb : Panel := {r1aaabbaab with yl := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabba : Panel := {r1aaabbaabb with xr := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def r1aaabbaabbaa : Panel := {r1aaabbaabba with yr := r1aaabbaabba.yl.mid r1aaabbaabba.yr}
noncomputable def r1aaabbaabbaaa : Panel := {r1aaabbaabbaa with xr := r1aaabbaabbaa.xl.mid r1aaabbaabbaa.xr}
noncomputable def hg1aaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,2,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaaa : SqPack.T5.Cell19.CutGj.S0aecee744314839d.fees.valid 0 (1/32768) r1aaabbaabbaaa = true := by rw [panel_eq (a := r1aaabbaabbaaa) (b := SqPack.T5.Cell19.CutGj.S0aecee744314839d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0aecee744314839d.valid
theorem cents1aaabbaabbaaa : SqPack.T5.Cell19.CutGj.S0aecee744314839d.fees.pass 75 6 (select hg1aaabbaabbaaa hw) (select vg1aaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaabbaaa : At table 75 6 0 (1/32768) r1aaabbaabbaaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaaa hg1aaabbaabbaaa vg1aaabbaabbaaa cents1aaabbaabbaaa
noncomputable def r1aaabbaabbaab : Panel := {r1aaabbaabbaa with xl := r1aaabbaabbaa.xl.mid r1aaabbaabbaa.xr}
noncomputable def hg1aaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[]]
noncomputable def vg1aaabbaabbaab : List (List ℕ) := [[2,0,7],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaab : SqPack.T5.Cell19.CutGj.S014d026fb9a3dc48.fees.valid 0 (1/32768) r1aaabbaabbaab = true := by rw [panel_eq (a := r1aaabbaabbaab) (b := SqPack.T5.Cell19.CutGj.S014d026fb9a3dc48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S014d026fb9a3dc48.valid
theorem cents1aaabbaabbaab : SqPack.T5.Cell19.CutGj.S014d026fb9a3dc48.fees.pass 75 6 (select hg1aaabbaabbaab hw) (select vg1aaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabbaabbaab : At table 75 6 0 (1/32768) r1aaabbaabbaab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaab hg1aaabbaabbaab vg1aaabbaabbaab cents1aaabbaabbaab
theorem g1aaabbaabbaa : At table 75 6 0 (1/32768) r1aaabbaabbaa := cutX (region := r1aaabbaabbaa) g1aaabbaabbaaa g1aaabbaabbaab
noncomputable def r1aaabbaabbab : Panel := {r1aaabbaabba with yl := r1aaabbaabba.yl.mid r1aaabbaabba.yr}
noncomputable def r1aaabbaabbaba : Panel := {r1aaabbaabbab with xr := r1aaabbaabbab.xl.mid r1aaabbaabbab.xr}
noncomputable def hg1aaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaabbaba : List (List ℕ) := [[2,4,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaba : SqPack.T5.Cell19.CutGj.S54fe03492ea76b98.fees.valid 0 (1/32768) r1aaabbaabbaba = true := by rw [panel_eq (a := r1aaabbaabbaba) (b := SqPack.T5.Cell19.CutGj.S54fe03492ea76b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S54fe03492ea76b98.valid
theorem cents1aaabbaabbaba : SqPack.T5.Cell19.CutGj.S54fe03492ea76b98.fees.pass 75 6 (select hg1aaabbaabbaba hw) (select vg1aaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbaabbaba : At table 75 6 0 (1/32768) r1aaabbaabbaba := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaba hg1aaabbaabbaba vg1aaabbaabbaba cents1aaabbaabbaba
noncomputable def r1aaabbaabbabb : Panel := {r1aaabbaabbab with xl := r1aaabbaabbab.xl.mid r1aaabbaabbab.xr}
noncomputable def hg1aaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaabbabb : List (List ℕ) := [[2,8],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabb : SqPack.T5.Cell19.CutGj.S52071097be209e54.fees.valid 0 (1/32768) r1aaabbaabbabb = true := by rw [panel_eq (a := r1aaabbaabbabb) (b := SqPack.T5.Cell19.CutGj.S52071097be209e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S52071097be209e54.valid
theorem cents1aaabbaabbabb : SqPack.T5.Cell19.CutGj.S52071097be209e54.fees.pass 75 6 (select hg1aaabbaabbabb hw) (select vg1aaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbaabbabb : At table 75 6 0 (1/32768) r1aaabbaabbabb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabb hg1aaabbaabbabb vg1aaabbaabbabb cents1aaabbaabbabb
theorem g1aaabbaabbab : At table 75 6 0 (1/32768) r1aaabbaabbab := cutX (region := r1aaabbaabbab) g1aaabbaabbaba g1aaabbaabbabb
theorem g1aaabbaabba : At table 75 6 0 (1/32768) r1aaabbaabba := cutY (region := r1aaabbaabba) g1aaabbaabbaa g1aaabbaabbab
noncomputable def r1aaabbaabbb : Panel := {r1aaabbaabb with xl := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def hg1aaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,2,2],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaabbb : List (List ℕ) := [[2,8],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbb : SqPack.T5.Cell19.CutGj.S58d00e0c57380557.fees.valid 0 (1/32768) r1aaabbaabbb = true := by rw [panel_eq (a := r1aaabbaabbb) (b := SqPack.T5.Cell19.CutGj.S58d00e0c57380557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S58d00e0c57380557.valid
theorem cents1aaabbaabbb : SqPack.T5.Cell19.CutGj.S58d00e0c57380557.fees.pass 75 6 (select hg1aaabbaabbb hw) (select vg1aaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbb : At table 75 6 0 (1/32768) r1aaabbaabbb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbb hg1aaabbaabbb vg1aaabbaabbb cents1aaabbaabbb
theorem g1aaabbaabb : At table 75 6 0 (1/32768) r1aaabbaabb := cutX (region := r1aaabbaabb) g1aaabbaabba g1aaabbaabbb
theorem g1aaabbaab : At table 75 6 0 (1/32768) r1aaabbaab := cutY (region := r1aaabbaab) g1aaabbaaba g1aaabbaabb
theorem g1aaabbaa : At table 75 6 0 (1/32768) r1aaabbaa := cutX (region := r1aaabbaa) g1aaabbaaa g1aaabbaab
noncomputable def r1aaabbab : Panel := {r1aaabba with yl := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaba : Panel := {r1aaabbab with xr := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def r1aaabbabaa : Panel := {r1aaabbaba with yr := r1aaabbaba.yl.mid r1aaabbaba.yr}
noncomputable def hg1aaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,2,2],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaa : SqPack.T5.Cell19.CutGj.Sa9dbcc412da025e1.fees.valid 0 (1/32768) r1aaabbabaa = true := by rw [panel_eq (a := r1aaabbabaa) (b := SqPack.T5.Cell19.CutGj.Sa9dbcc412da025e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa9dbcc412da025e1.valid
theorem cents1aaabbabaa : SqPack.T5.Cell19.CutGj.Sa9dbcc412da025e1.fees.pass 75 6 (select hg1aaabbabaa hw) (select vg1aaabbabaa vw) = true := by decide +kernel
theorem g1aaabbabaa : At table 75 6 0 (1/32768) r1aaabbabaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaa hg1aaabbabaa vg1aaabbabaa cents1aaabbabaa
noncomputable def r1aaabbabab : Panel := {r1aaabbaba with yl := r1aaabbaba.yl.mid r1aaabbaba.yr}
noncomputable def r1aaabbababa : Panel := {r1aaabbabab with xr := r1aaabbabab.xl.mid r1aaabbabab.xr}
noncomputable def hg1aaabbababa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,2,2],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababa : SqPack.T5.Cell19.CutGj.S84a466e72e6660de.fees.valid 0 (1/32768) r1aaabbababa = true := by rw [panel_eq (a := r1aaabbababa) (b := SqPack.T5.Cell19.CutGj.S84a466e72e6660de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S84a466e72e6660de.valid
theorem cents1aaabbababa : SqPack.T5.Cell19.CutGj.S84a466e72e6660de.fees.pass 75 6 (select hg1aaabbababa hw) (select vg1aaabbababa vw) = true := by decide +kernel
theorem g1aaabbababa : At table 75 6 0 (1/32768) r1aaabbababa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababa hg1aaabbababa vg1aaabbababa cents1aaabbababa
noncomputable def r1aaabbababb : Panel := {r1aaabbabab with xl := r1aaabbabab.xl.mid r1aaabbabab.xr}
noncomputable def r1aaabbababba : Panel := {r1aaabbababb with yr := r1aaabbababb.yl.mid r1aaabbababb.yr}
noncomputable def hg1aaabbababba : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[]]
noncomputable def vg1aaabbababba : List (List ℕ) := [[2,4,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababba : SqPack.T5.Cell19.CutGj.S07eaf282367fd01c.fees.valid 0 (1/32768) r1aaabbababba = true := by rw [panel_eq (a := r1aaabbababba) (b := SqPack.T5.Cell19.CutGj.S07eaf282367fd01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S07eaf282367fd01c.valid
theorem cents1aaabbababba : SqPack.T5.Cell19.CutGj.S07eaf282367fd01c.fees.pass 75 6 (select hg1aaabbababba hw) (select vg1aaabbababba vw) = true := by decide +kernel
theorem g1aaabbababba : At table 75 6 0 (1/32768) r1aaabbababba := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababba hg1aaabbababba vg1aaabbababba cents1aaabbababba
noncomputable def r1aaabbababbb : Panel := {r1aaabbababb with yl := r1aaabbababb.yl.mid r1aaabbababb.yr}
noncomputable def r1aaabbababbba : Panel := {r1aaabbababbb with xr := r1aaabbababbb.xl.mid r1aaabbababbb.xr}
noncomputable def hg1aaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,2,2],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbababbba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbba : SqPack.T5.Cell19.CutGj.S554b426e1e6280c5.fees.valid 0 (1/32768) r1aaabbababbba = true := by rw [panel_eq (a := r1aaabbababbba) (b := SqPack.T5.Cell19.CutGj.S554b426e1e6280c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S554b426e1e6280c5.valid
theorem cents1aaabbababbba : SqPack.T5.Cell19.CutGj.S554b426e1e6280c5.fees.pass 75 6 (select hg1aaabbababbba hw) (select vg1aaabbababbba vw) = true := by decide +kernel
theorem g1aaabbababbba : At table 75 6 0 (1/32768) r1aaabbababbba := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbba hg1aaabbababbba vg1aaabbababbba cents1aaabbababbba
noncomputable def r1aaabbababbbb : Panel := {r1aaabbababbb with xl := r1aaabbababbb.xl.mid r1aaabbababbb.xr}
noncomputable def hg1aaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aaabbababbbb : List (List ℕ) := [[2,8],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbb : SqPack.T5.Cell19.CutGj.Sce3d5f7f513193f6.fees.valid 0 (1/32768) r1aaabbababbbb = true := by rw [panel_eq (a := r1aaabbababbbb) (b := SqPack.T5.Cell19.CutGj.Sce3d5f7f513193f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sce3d5f7f513193f6.valid
theorem cents1aaabbababbbb : SqPack.T5.Cell19.CutGj.Sce3d5f7f513193f6.fees.pass 75 6 (select hg1aaabbababbbb hw) (select vg1aaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbababbbb : At table 75 6 0 (1/32768) r1aaabbababbbb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbb hg1aaabbababbbb vg1aaabbababbbb cents1aaabbababbbb
theorem g1aaabbababbb : At table 75 6 0 (1/32768) r1aaabbababbb := cutX (region := r1aaabbababbb) g1aaabbababbba g1aaabbababbbb
theorem g1aaabbababb : At table 75 6 0 (1/32768) r1aaabbababb := cutY (region := r1aaabbababb) g1aaabbababba g1aaabbababbb
theorem g1aaabbabab : At table 75 6 0 (1/32768) r1aaabbabab := cutX (region := r1aaabbabab) g1aaabbababa g1aaabbababb
theorem g1aaabbaba : At table 75 6 0 (1/32768) r1aaabbaba := cutY (region := r1aaabbaba) g1aaabbabaa g1aaabbabab
noncomputable def r1aaabbabb : Panel := {r1aaabbab with xl := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def r1aaabbabba : Panel := {r1aaabbabb with yr := r1aaabbabb.yl.mid r1aaabbabb.yr}
noncomputable def r1aaabbabbaa : Panel := {r1aaabbabba with xr := r1aaabbabba.xl.mid r1aaabbabba.xr}
noncomputable def r1aaabbabbaaa : Panel := {r1aaabbabbaa with yr := r1aaabbabbaa.yl.mid r1aaabbabbaa.yr}
noncomputable def r1aaabbabbaaaa : Panel := {r1aaabbabbaaa with xr := r1aaabbabbaaa.xl.mid r1aaabbabbaaa.xr}
noncomputable def hg1aaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aaabbabbaaaa : List (List ℕ) := [[2,0,5,0],[4,0,0,0],[4,1,0,1],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,1],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaa : SqPack.T5.Cell19.CutGj.S83f1a83aaeaf08f1.fees.valid 0 (1/32768) r1aaabbabbaaaa = true := by rw [panel_eq (a := r1aaabbabbaaaa) (b := SqPack.T5.Cell19.CutGj.S83f1a83aaeaf08f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S83f1a83aaeaf08f1.valid
theorem cents1aaabbabbaaaa : SqPack.T5.Cell19.CutGj.S83f1a83aaeaf08f1.fees.pass 75 6 (select hg1aaabbabbaaaa hw) (select vg1aaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaabbabbaaaa : At table 75 6 0 (1/32768) r1aaabbabbaaaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaa hg1aaabbabbaaaa vg1aaabbabbaaaa cents1aaabbabbaaaa
noncomputable def r1aaabbabbaaab : Panel := {r1aaabbabbaaa with xl := r1aaabbabbaaa.xl.mid r1aaabbabbaaa.xr}
noncomputable def hg1aaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,2,2],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbabbaaab : List (List ℕ) := [[2,8],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaab : SqPack.T5.Cell19.CutGj.S18fd5ef1e4746c5f.fees.valid 0 (1/32768) r1aaabbabbaaab = true := by rw [panel_eq (a := r1aaabbabbaaab) (b := SqPack.T5.Cell19.CutGj.S18fd5ef1e4746c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S18fd5ef1e4746c5f.valid
theorem cents1aaabbabbaaab : SqPack.T5.Cell19.CutGj.S18fd5ef1e4746c5f.fees.pass 75 6 (select hg1aaabbabbaaab hw) (select vg1aaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbaaab : At table 75 6 0 (1/32768) r1aaabbabbaaab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaab hg1aaabbabbaaab vg1aaabbabbaaab cents1aaabbabbaaab
theorem g1aaabbabbaaa : At table 75 6 0 (1/32768) r1aaabbabbaaa := cutX (region := r1aaabbabbaaa) g1aaabbabbaaaa g1aaabbabbaaab
noncomputable def r1aaabbabbaab : Panel := {r1aaabbabbaa with yl := r1aaabbabbaa.yl.mid r1aaabbabbaa.yr}
noncomputable def hg1aaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aaabbabbaab : List (List ℕ) := [[2,8],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaab : SqPack.T5.Cell19.CutGj.S5e6c7305bfb24e9f.fees.valid 0 (1/32768) r1aaabbabbaab = true := by rw [panel_eq (a := r1aaabbabbaab) (b := SqPack.T5.Cell19.CutGj.S5e6c7305bfb24e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5e6c7305bfb24e9f.valid
theorem cents1aaabbabbaab : SqPack.T5.Cell19.CutGj.S5e6c7305bfb24e9f.fees.pass 75 6 (select hg1aaabbabbaab hw) (select vg1aaabbabbaab vw) = true := by decide +kernel
theorem g1aaabbabbaab : At table 75 6 0 (1/32768) r1aaabbabbaab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaab hg1aaabbabbaab vg1aaabbabbaab cents1aaabbabbaab
theorem g1aaabbabbaa : At table 75 6 0 (1/32768) r1aaabbabbaa := cutY (region := r1aaabbabbaa) g1aaabbabbaaa g1aaabbabbaab
noncomputable def r1aaabbabbab : Panel := {r1aaabbabba with xl := r1aaabbabba.xl.mid r1aaabbabba.xr}
noncomputable def hg1aaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,2,2],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbabbab : List (List ℕ) := [[2,8],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbab : SqPack.T5.Cell19.CutGj.Scb299811ffa15a75.fees.valid 0 (1/32768) r1aaabbabbab = true := by rw [panel_eq (a := r1aaabbabbab) (b := SqPack.T5.Cell19.CutGj.Scb299811ffa15a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scb299811ffa15a75.valid
theorem cents1aaabbabbab : SqPack.T5.Cell19.CutGj.Scb299811ffa15a75.fees.pass 75 6 (select hg1aaabbabbab hw) (select vg1aaabbabbab vw) = true := by decide +kernel
theorem g1aaabbabbab : At table 75 6 0 (1/32768) r1aaabbabbab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbab hg1aaabbabbab vg1aaabbabbab cents1aaabbabbab
theorem g1aaabbabba : At table 75 6 0 (1/32768) r1aaabbabba := cutX (region := r1aaabbabba) g1aaabbabbaa g1aaabbabbab
noncomputable def r1aaabbabbb : Panel := {r1aaabbabb with yl := r1aaabbabb.yl.mid r1aaabbabb.yr}
noncomputable def hg1aaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,2,2],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbabbb : List (List ℕ) := [[2,8],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbb : SqPack.T5.Cell19.CutGj.S50d0df44d02f122c.fees.valid 0 (1/32768) r1aaabbabbb = true := by rw [panel_eq (a := r1aaabbabbb) (b := SqPack.T5.Cell19.CutGj.S50d0df44d02f122c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S50d0df44d02f122c.valid
theorem cents1aaabbabbb : SqPack.T5.Cell19.CutGj.S50d0df44d02f122c.fees.pass 75 6 (select hg1aaabbabbb hw) (select vg1aaabbabbb vw) = true := by decide +kernel
theorem g1aaabbabbb : At table 75 6 0 (1/32768) r1aaabbabbb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbb hg1aaabbabbb vg1aaabbabbb cents1aaabbabbb
theorem g1aaabbabb : At table 75 6 0 (1/32768) r1aaabbabb := cutY (region := r1aaabbabb) g1aaabbabba g1aaabbabbb
theorem g1aaabbab : At table 75 6 0 (1/32768) r1aaabbab := cutX (region := r1aaabbab) g1aaabbaba g1aaabbabb
theorem g1aaabba : At table 75 6 0 (1/32768) r1aaabba := cutY (region := r1aaabba) g1aaabbaa g1aaabbab
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabbb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbb : List (List ℕ) := [[11],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbb : SqPack.T5.Cell19.CutGj.Se0ba73dafd4fcdb1.fees.valid 0 (1/32768) r1aaabbb = true := by rw [panel_eq (a := r1aaabbb) (b := SqPack.T5.Cell19.CutGj.Se0ba73dafd4fcdb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se0ba73dafd4fcdb1.valid
theorem cents1aaabbb : SqPack.T5.Cell19.CutGj.Se0ba73dafd4fcdb1.fees.pass 75 6 (select hg1aaabbb hw) (select vg1aaabbb vw) = true := by decide +kernel
theorem g1aaabbb : At table 75 6 0 (1/32768) r1aaabbb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbb hg1aaabbb vg1aaabbb cents1aaabbb
theorem g1aaabb : At table 75 6 0 (1/32768) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 75 6 0 (1/32768) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
#print axioms g1aaab
end SqPack.T5.Cell19.Cut75N6B0
