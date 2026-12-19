import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb175
import SqPack.T5.Cell19.CutGb176
import SqPack.T5.Cell19.CutGb177
import SqPack.T5.Cell19.CutGb178
import SqPack.T5.Cell19.CutGb179
import SqPack.T5.Cell19.CutGb180
import SqPack.T5.Cell19.CutGb181
import SqPack.T5.Cell19.CutGb182
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aaabbbaaaaab : Panel := {r5aaabbbaaaaa with yl := r5aaabbbaaaaa.yl.mid r5aaabbbaaaaa.yr}
noncomputable def r5aaabbbaaaaaba : Panel := {r5aaabbbaaaaab with xr := r5aaabbbaaaaab.xl.mid r5aaabbbaaaaab.xr}
noncomputable def r5aaabbbaaaaabaa : Panel := {r5aaabbbaaaaaba with yr := r5aaabbbaaaaaba.yl.mid r5aaabbbaaaaaba.yr}
noncomputable def hg5aaabbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabaa : SqPack.T5.Cell19.CutGb.S0c263d064e848eaa.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabaa = true := by rw [panel_eq (a := r5aaabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S0c263d064e848eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c263d064e848eaa.valid
theorem cents5aaabbbaaaaabaa : SqPack.T5.Cell19.CutGb.S0c263d064e848eaa.fees.pass 5 84 (select hg5aaabbbaaaaabaa hw) (select vg5aaabbbaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabaa hg5aaabbbaaaaabaa vg5aaabbbaaaaabaa cents5aaabbbaaaaabaa
noncomputable def r5aaabbbaaaaabab : Panel := {r5aaabbbaaaaaba with yl := r5aaabbbaaaaaba.yl.mid r5aaabbbaaaaaba.yr}
noncomputable def r5aaabbbaaaaababa : Panel := {r5aaabbbaaaaabab with xr := r5aaabbbaaaaabab.xl.mid r5aaabbbaaaaabab.xr}
noncomputable def r5aaabbbaaaaababaa : Panel := {r5aaabbbaaaaababa with yr := r5aaabbbaaaaababa.yl.mid r5aaabbbaaaaababa.yr}
noncomputable def r5aaabbbaaaaababaaa : Panel := {r5aaabbbaaaaababaa with xr := r5aaabbbaaaaababaa.xl.mid r5aaabbbaaaaababaa.xr}
noncomputable def r5aaabbbaaaaababaaaa : Panel := {r5aaabbbaaaaababaaa with yr := r5aaabbbaaaaababaaa.yl.mid r5aaabbbaaaaababaaa.yr}
noncomputable def r5aaabbbaaaaababaaaaa : Panel := {r5aaabbbaaaaababaaaa with xr := r5aaabbbaaaaababaaaa.xl.mid r5aaabbbaaaaababaaaa.xr}
noncomputable def r5aaabbbaaaaababaaaaaa : Panel := {r5aaabbbaaaaababaaaaa with yr := r5aaabbbaaaaababaaaaa.yl.mid r5aaabbbaaaaababaaaaa.yr}
noncomputable def hg5aaabbbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sf5b1e6e561949bbc.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf5b1e6e561949bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5b1e6e561949bbc.valid
theorem cents5aaabbbaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sf5b1e6e561949bbc.fees.pass 5 84 (select hg5aaabbbaaaaababaaaaaa hw) (select vg5aaabbbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaaaa hg5aaabbbaaaaababaaaaaa vg5aaabbbaaaaababaaaaaa cents5aaabbbaaaaababaaaaaa
noncomputable def r5aaabbbaaaaababaaaaab : Panel := {r5aaabbbaaaaababaaaaa with yl := r5aaabbbaaaaababaaaaa.yl.mid r5aaabbbaaaaababaaaaa.yr}
noncomputable def r5aaabbbaaaaababaaaaaba : Panel := {r5aaabbbaaaaababaaaaab with xr := r5aaabbbaaaaababaaaaab.xl.mid r5aaabbbaaaaababaaaaab.xr}
noncomputable def r5aaabbbaaaaababaaaaabaa : Panel := {r5aaabbbaaaaababaaaaaba with yr := r5aaabbbaaaaababaaaaaba.yl.mid r5aaabbbaaaaababaaaaaba.yr}
noncomputable def hg5aaabbbaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S927dd776c3e975f4.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaabbbaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S927dd776c3e975f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S927dd776c3e975f4.valid
theorem cents5aaabbbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S927dd776c3e975f4.fees.pass 5 84 (select hg5aaabbbaaaaababaaaaabaa hw) (select vg5aaabbbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaaabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaaabaa hg5aaabbbaaaaababaaaaabaa vg5aaabbbaaaaababaaaaabaa cents5aaabbbaaaaababaaaaabaa
noncomputable def r5aaabbbaaaaababaaaaabab : Panel := {r5aaabbbaaaaababaaaaaba with yl := r5aaabbbaaaaababaaaaaba.yl.mid r5aaabbbaaaaababaaaaaba.yr}
noncomputable def hg5aaabbbaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.Sde1a29dbff03e7e3.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaaabab = true := by rw [panel_eq (a := r5aaabbbaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sde1a29dbff03e7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde1a29dbff03e7e3.valid
theorem cents5aaabbbaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.Sde1a29dbff03e7e3.fees.pass 5 84 (select hg5aaabbbaaaaababaaaaabab hw) (select vg5aaabbbaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaaabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaaabab hg5aaabbbaaaaababaaaaabab vg5aaabbbaaaaababaaaaabab cents5aaabbbaaaaababaaaaabab
theorem g5aaabbbaaaaababaaaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaaaaaba := cutY (region := r5aaabbbaaaaababaaaaaba) g5aaabbbaaaaababaaaaabaa g5aaabbbaaaaababaaaaabab
noncomputable def r5aaabbbaaaaababaaaaabb : Panel := {r5aaabbbaaaaababaaaaab with xl := r5aaabbbaaaaababaaaaab.xl.mid r5aaabbbaaaaababaaaaab.xr}
noncomputable def hg5aaabbbaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S0d71a7f3e02993a9.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaaabb = true := by rw [panel_eq (a := r5aaabbbaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S0d71a7f3e02993a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d71a7f3e02993a9.valid
theorem cents5aaabbbaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S0d71a7f3e02993a9.fees.pass 5 84 (select hg5aaabbbaaaaababaaaaabb hw) (select vg5aaabbbaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaaabb hg5aaabbbaaaaababaaaaabb vg5aaabbbaaaaababaaaaabb cents5aaabbbaaaaababaaaaabb
theorem g5aaabbbaaaaababaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaaaaab := cutX (region := r5aaabbbaaaaababaaaaab) g5aaabbbaaaaababaaaaaba g5aaabbbaaaaababaaaaabb
theorem g5aaabbbaaaaababaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaaaaa := cutY (region := r5aaabbbaaaaababaaaaa) g5aaabbbaaaaababaaaaaa g5aaabbbaaaaababaaaaab
noncomputable def r5aaabbbaaaaababaaaab : Panel := {r5aaabbbaaaaababaaaa with xl := r5aaabbbaaaaababaaaa.xl.mid r5aaabbbaaaaababaaaa.xr}
noncomputable def hg5aaabbbaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaab : SqPack.T5.Cell19.CutGb.S03f1853f48dd310c.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaab = true := by rw [panel_eq (a := r5aaabbbaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S03f1853f48dd310c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03f1853f48dd310c.valid
theorem cents5aaabbbaaaaababaaaab : SqPack.T5.Cell19.CutGb.S03f1853f48dd310c.fees.pass 5 84 (select hg5aaabbbaaaaababaaaab hw) (select vg5aaabbbaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaab hg5aaabbbaaaaababaaaab vg5aaabbbaaaaababaaaab cents5aaabbbaaaaababaaaab
theorem g5aaabbbaaaaababaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaaaa := cutX (region := r5aaabbbaaaaababaaaa) g5aaabbbaaaaababaaaaa g5aaabbbaaaaababaaaab
noncomputable def r5aaabbbaaaaababaaab : Panel := {r5aaabbbaaaaababaaa with yl := r5aaabbbaaaaababaaa.yl.mid r5aaabbbaaaaababaaa.yr}
noncomputable def hg5aaabbbaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaab : SqPack.T5.Cell19.CutGb.Sac47c6964bb3baa2.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaab = true := by rw [panel_eq (a := r5aaabbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sac47c6964bb3baa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac47c6964bb3baa2.valid
theorem cents5aaabbbaaaaababaaab : SqPack.T5.Cell19.CutGb.Sac47c6964bb3baa2.fees.pass 5 84 (select hg5aaabbbaaaaababaaab hw) (select vg5aaabbbaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaab hg5aaabbbaaaaababaaab vg5aaabbbaaaaababaaab cents5aaabbbaaaaababaaab
theorem g5aaabbbaaaaababaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaaa := cutY (region := r5aaabbbaaaaababaaa) g5aaabbbaaaaababaaaa g5aaabbbaaaaababaaab
noncomputable def r5aaabbbaaaaababaab : Panel := {r5aaabbbaaaaababaa with xl := r5aaabbbaaaaababaa.xl.mid r5aaabbbaaaaababaa.xr}
noncomputable def r5aaabbbaaaaababaaba : Panel := {r5aaabbbaaaaababaab with yr := r5aaabbbaaaaababaab.yl.mid r5aaabbbaaaaababaab.yr}
noncomputable def hg5aaabbbaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaba : SqPack.T5.Cell19.CutGb.Sbdc230e8357ac0ec.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaba = true := by rw [panel_eq (a := r5aaabbbaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sbdc230e8357ac0ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdc230e8357ac0ec.valid
theorem cents5aaabbbaaaaababaaba : SqPack.T5.Cell19.CutGb.Sbdc230e8357ac0ec.fees.pass 5 84 (select hg5aaabbbaaaaababaaba hw) (select vg5aaabbbaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaba hg5aaabbbaaaaababaaba vg5aaabbbaaaaababaaba cents5aaabbbaaaaababaaba
noncomputable def r5aaabbbaaaaababaabb : Panel := {r5aaabbbaaaaababaab with yl := r5aaabbbaaaaababaab.yl.mid r5aaabbbaaaaababaab.yr}
noncomputable def hg5aaabbbaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaabb : SqPack.T5.Cell19.CutGb.S147157eba56b63c1.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaabb = true := by rw [panel_eq (a := r5aaabbbaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S147157eba56b63c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S147157eba56b63c1.valid
theorem cents5aaabbbaaaaababaabb : SqPack.T5.Cell19.CutGb.S147157eba56b63c1.fees.pass 5 84 (select hg5aaabbbaaaaababaabb hw) (select vg5aaabbbaaaaababaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaabb hg5aaabbbaaaaababaabb vg5aaabbbaaaaababaabb cents5aaabbbaaaaababaabb
theorem g5aaabbbaaaaababaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaab := cutY (region := r5aaabbbaaaaababaab) g5aaabbbaaaaababaaba g5aaabbbaaaaababaabb
theorem g5aaabbbaaaaababaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababaa := cutX (region := r5aaabbbaaaaababaa) g5aaabbbaaaaababaaa g5aaabbbaaaaababaab
noncomputable def r5aaabbbaaaaababab : Panel := {r5aaabbbaaaaababa with yl := r5aaabbbaaaaababa.yl.mid r5aaabbbaaaaababa.yr}
noncomputable def hg5aaabbbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababab : SqPack.T5.Cell19.CutGb.Sb27e1aadb3f20820.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababab = true := by rw [panel_eq (a := r5aaabbbaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sb27e1aadb3f20820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb27e1aadb3f20820.valid
theorem cents5aaabbbaaaaababab : SqPack.T5.Cell19.CutGb.Sb27e1aadb3f20820.fees.pass 5 84 (select hg5aaabbbaaaaababab hw) (select vg5aaabbbaaaaababab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababab hg5aaabbbaaaaababab vg5aaabbbaaaaababab cents5aaabbbaaaaababab
theorem g5aaabbbaaaaababa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababa := cutY (region := r5aaabbbaaaaababa) g5aaabbbaaaaababaa g5aaabbbaaaaababab
noncomputable def r5aaabbbaaaaababb : Panel := {r5aaabbbaaaaabab with xl := r5aaabbbaaaaabab.xl.mid r5aaabbbaaaaabab.xr}
noncomputable def r5aaabbbaaaaababba : Panel := {r5aaabbbaaaaababb with yr := r5aaabbbaaaaababb.yl.mid r5aaabbbaaaaababb.yr}
noncomputable def r5aaabbbaaaaababbaa : Panel := {r5aaabbbaaaaababba with xr := r5aaabbbaaaaababba.xl.mid r5aaabbbaaaaababba.xr}
noncomputable def r5aaabbbaaaaababbaaa : Panel := {r5aaabbbaaaaababbaa with yr := r5aaabbbaaaaababbaa.yl.mid r5aaabbbaaaaababbaa.yr}
noncomputable def hg5aaabbbaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbaaa : SqPack.T5.Cell19.CutGb.S477564d2e6a9f0cc.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbaaa = true := by rw [panel_eq (a := r5aaabbbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S477564d2e6a9f0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S477564d2e6a9f0cc.valid
theorem cents5aaabbbaaaaababbaaa : SqPack.T5.Cell19.CutGb.S477564d2e6a9f0cc.fees.pass 5 84 (select hg5aaabbbaaaaababbaaa hw) (select vg5aaabbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbaaa hg5aaabbbaaaaababbaaa vg5aaabbbaaaaababbaaa cents5aaabbbaaaaababbaaa
noncomputable def r5aaabbbaaaaababbaab : Panel := {r5aaabbbaaaaababbaa with yl := r5aaabbbaaaaababbaa.yl.mid r5aaabbbaaaaababbaa.yr}
noncomputable def r5aaabbbaaaaababbaaba : Panel := {r5aaabbbaaaaababbaab with xr := r5aaabbbaaaaababbaab.xl.mid r5aaabbbaaaaababbaab.xr}
noncomputable def r5aaabbbaaaaababbaabaa : Panel := {r5aaabbbaaaaababbaaba with yr := r5aaabbbaaaaababbaaba.yl.mid r5aaabbbaaaaababbaaba.yr}
noncomputable def r5aaabbbaaaaababbaabaaa : Panel := {r5aaabbbaaaaababbaabaa with xr := r5aaabbbaaaaababbaabaa.xl.mid r5aaabbbaaaaababbaabaa.xr}
noncomputable def r5aaabbbaaaaababbaabaaaa : Panel := {r5aaabbbaaaaababbaabaaa with yr := r5aaabbbaaaaababbaabaaa.yl.mid r5aaabbbaaaaababbaabaaa.yr}
noncomputable def hg5aaabbbaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S770c653d2a3a48c5.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S770c653d2a3a48c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S770c653d2a3a48c5.valid
theorem cents5aaabbbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S770c653d2a3a48c5.fees.pass 5 84 (select hg5aaabbbaaaaababbaabaaaa hw) (select vg5aaabbbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbaabaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbaabaaaa hg5aaabbbaaaaababbaabaaaa vg5aaabbbaaaaababbaabaaaa cents5aaabbbaaaaababbaabaaaa
noncomputable def r5aaabbbaaaaababbaabaaab : Panel := {r5aaabbbaaaaababbaabaaa with yl := r5aaabbbaaaaababbaabaaa.yl.mid r5aaabbbaaaaababbaabaaa.yr}
noncomputable def hg5aaabbbaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S57a10dfa1dc79bc4.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbaabaaab = true := by rw [panel_eq (a := r5aaabbbaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.S57a10dfa1dc79bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57a10dfa1dc79bc4.valid
theorem cents5aaabbbaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S57a10dfa1dc79bc4.fees.pass 5 84 (select hg5aaabbbaaaaababbaabaaab hw) (select vg5aaabbbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbaabaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbaabaaab hg5aaabbbaaaaababbaabaaab vg5aaabbbaaaaababbaabaaab cents5aaabbbaaaaababbaabaaab
theorem g5aaabbbaaaaababbaabaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababbaabaaa := cutY (region := r5aaabbbaaaaababbaabaaa) g5aaabbbaaaaababbaabaaaa g5aaabbbaaaaababbaabaaab
noncomputable def r5aaabbbaaaaababbaabaab : Panel := {r5aaabbbaaaaababbaabaa with xl := r5aaabbbaaaaababbaabaa.xl.mid r5aaabbbaaaaababbaabaa.xr}
noncomputable def r5aaabbbaaaaababbaabaaba : Panel := {r5aaabbbaaaaababbaabaab with yr := r5aaabbbaaaaababbaabaab.yl.mid r5aaabbbaaaaababbaabaab.yr}
noncomputable def hg5aaabbbaaaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.S669579bfa6b18bf3.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbaabaaba = true := by rw [panel_eq (a := r5aaabbbaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGb.S669579bfa6b18bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S669579bfa6b18bf3.valid
theorem cents5aaabbbaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.S669579bfa6b18bf3.fees.pass 5 84 (select hg5aaabbbaaaaababbaabaaba hw) (select vg5aaabbbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbaabaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbaabaaba hg5aaabbbaaaaababbaabaaba vg5aaabbbaaaaababbaabaaba cents5aaabbbaaaaababbaabaaba
noncomputable def r5aaabbbaaaaababbaabaabb : Panel := {r5aaabbbaaaaababbaabaab with yl := r5aaabbbaaaaababbaabaab.yl.mid r5aaabbbaaaaababbaabaab.yr}
noncomputable def hg5aaabbbaaaaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.Sa33db584a78e3c45.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbaabaabb = true := by rw [panel_eq (a := r5aaabbbaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGb.Sa33db584a78e3c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa33db584a78e3c45.valid
theorem cents5aaabbbaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.Sa33db584a78e3c45.fees.pass 5 84 (select hg5aaabbbaaaaababbaabaabb hw) (select vg5aaabbbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbaabaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbaabaabb hg5aaabbbaaaaababbaabaabb vg5aaabbbaaaaababbaabaabb cents5aaabbbaaaaababbaabaabb
theorem g5aaabbbaaaaababbaabaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababbaabaab := cutY (region := r5aaabbbaaaaababbaabaab) g5aaabbbaaaaababbaabaaba g5aaabbbaaaaababbaabaabb
theorem g5aaabbbaaaaababbaabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababbaabaa := cutX (region := r5aaabbbaaaaababbaabaa) g5aaabbbaaaaababbaabaaa g5aaabbbaaaaababbaabaab
noncomputable def r5aaabbbaaaaababbaabab : Panel := {r5aaabbbaaaaababbaaba with yl := r5aaabbbaaaaababbaaba.yl.mid r5aaabbbaaaaababbaaba.yr}
noncomputable def hg5aaabbbaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbaabab : SqPack.T5.Cell19.CutGb.S617c02f3caab1eac.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbaabab = true := by rw [panel_eq (a := r5aaabbbaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S617c02f3caab1eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S617c02f3caab1eac.valid
theorem cents5aaabbbaaaaababbaabab : SqPack.T5.Cell19.CutGb.S617c02f3caab1eac.fees.pass 5 84 (select hg5aaabbbaaaaababbaabab hw) (select vg5aaabbbaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbaabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbaabab hg5aaabbbaaaaababbaabab vg5aaabbbaaaaababbaabab cents5aaabbbaaaaababbaabab
theorem g5aaabbbaaaaababbaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababbaaba := cutY (region := r5aaabbbaaaaababbaaba) g5aaabbbaaaaababbaabaa g5aaabbbaaaaababbaabab
noncomputable def r5aaabbbaaaaababbaabb : Panel := {r5aaabbbaaaaababbaab with xl := r5aaabbbaaaaababbaab.xl.mid r5aaabbbaaaaababbaab.xr}
noncomputable def r5aaabbbaaaaababbaabba : Panel := {r5aaabbbaaaaababbaabb with yr := r5aaabbbaaaaababbaabb.yl.mid r5aaabbbaaaaababbaabb.yr}
noncomputable def hg5aaabbbaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbaabba : SqPack.T5.Cell19.CutGb.S67eb364384c7d710.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbaabba = true := by rw [panel_eq (a := r5aaabbbaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S67eb364384c7d710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67eb364384c7d710.valid
theorem cents5aaabbbaaaaababbaabba : SqPack.T5.Cell19.CutGb.S67eb364384c7d710.fees.pass 5 84 (select hg5aaabbbaaaaababbaabba hw) (select vg5aaabbbaaaaababbaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbaabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbaabba hg5aaabbbaaaaababbaabba vg5aaabbbaaaaababbaabba cents5aaabbbaaaaababbaabba
noncomputable def r5aaabbbaaaaababbaabbb : Panel := {r5aaabbbaaaaababbaabb with yl := r5aaabbbaaaaababbaabb.yl.mid r5aaabbbaaaaababbaabb.yr}
noncomputable def hg5aaabbbaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S3dc813573ca084f6.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbaabbb = true := by rw [panel_eq (a := r5aaabbbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S3dc813573ca084f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3dc813573ca084f6.valid
theorem cents5aaabbbaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S3dc813573ca084f6.fees.pass 5 84 (select hg5aaabbbaaaaababbaabbb hw) (select vg5aaabbbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbaabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbaabbb hg5aaabbbaaaaababbaabbb vg5aaabbbaaaaababbaabbb cents5aaabbbaaaaababbaabbb
theorem g5aaabbbaaaaababbaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababbaabb := cutY (region := r5aaabbbaaaaababbaabb) g5aaabbbaaaaababbaabba g5aaabbbaaaaababbaabbb
theorem g5aaabbbaaaaababbaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababbaab := cutX (region := r5aaabbbaaaaababbaab) g5aaabbbaaaaababbaaba g5aaabbbaaaaababbaabb
theorem g5aaabbbaaaaababbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababbaa := cutY (region := r5aaabbbaaaaababbaa) g5aaabbbaaaaababbaaa g5aaabbbaaaaababbaab
noncomputable def r5aaabbbaaaaababbab : Panel := {r5aaabbbaaaaababba with xl := r5aaabbbaaaaababba.xl.mid r5aaabbbaaaaababba.xr}
noncomputable def r5aaabbbaaaaababbaba : Panel := {r5aaabbbaaaaababbab with yr := r5aaabbbaaaaababbab.yl.mid r5aaabbbaaaaababbab.yr}
noncomputable def hg5aaabbbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbaba : SqPack.T5.Cell19.CutGb.S76c40abfa8abd3dd.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbaba = true := by rw [panel_eq (a := r5aaabbbaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S76c40abfa8abd3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76c40abfa8abd3dd.valid
theorem cents5aaabbbaaaaababbaba : SqPack.T5.Cell19.CutGb.S76c40abfa8abd3dd.fees.pass 5 84 (select hg5aaabbbaaaaababbaba hw) (select vg5aaabbbaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbaba hg5aaabbbaaaaababbaba vg5aaabbbaaaaababbaba cents5aaabbbaaaaababbaba
noncomputable def r5aaabbbaaaaababbabb : Panel := {r5aaabbbaaaaababbab with yl := r5aaabbbaaaaababbab.yl.mid r5aaabbbaaaaababbab.yr}
noncomputable def r5aaabbbaaaaababbabba : Panel := {r5aaabbbaaaaababbabb with xr := r5aaabbbaaaaababbabb.xl.mid r5aaabbbaaaaababbabb.xr}
noncomputable def r5aaabbbaaaaababbabbaa : Panel := {r5aaabbbaaaaababbabba with yr := r5aaabbbaaaaababbabba.yl.mid r5aaabbbaaaaababbabba.yr}
noncomputable def hg5aaabbbaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S2f326d4a73080f6e.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbabbaa = true := by rw [panel_eq (a := r5aaabbbaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S2f326d4a73080f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f326d4a73080f6e.valid
theorem cents5aaabbbaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S2f326d4a73080f6e.fees.pass 5 84 (select hg5aaabbbaaaaababbabbaa hw) (select vg5aaabbbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbabbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbabbaa hg5aaabbbaaaaababbabbaa vg5aaabbbaaaaababbabbaa cents5aaabbbaaaaababbabbaa
noncomputable def r5aaabbbaaaaababbabbab : Panel := {r5aaabbbaaaaababbabba with yl := r5aaabbbaaaaababbabba.yl.mid r5aaabbbaaaaababbabba.yr}
noncomputable def hg5aaabbbaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbabbab : SqPack.T5.Cell19.CutGb.S68645a5aca87fdc5.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbabbab = true := by rw [panel_eq (a := r5aaabbbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S68645a5aca87fdc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68645a5aca87fdc5.valid
theorem cents5aaabbbaaaaababbabbab : SqPack.T5.Cell19.CutGb.S68645a5aca87fdc5.fees.pass 5 84 (select hg5aaabbbaaaaababbabbab hw) (select vg5aaabbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbabbab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbabbab hg5aaabbbaaaaababbabbab vg5aaabbbaaaaababbabbab cents5aaabbbaaaaababbabbab
theorem g5aaabbbaaaaababbabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababbabba := cutY (region := r5aaabbbaaaaababbabba) g5aaabbbaaaaababbabbaa g5aaabbbaaaaababbabbab
noncomputable def r5aaabbbaaaaababbabbb : Panel := {r5aaabbbaaaaababbabb with xl := r5aaabbbaaaaababbabb.xl.mid r5aaabbbaaaaababbabb.xr}
noncomputable def r5aaabbbaaaaababbabbba : Panel := {r5aaabbbaaaaababbabbb with yr := r5aaabbbaaaaababbabbb.yl.mid r5aaabbbaaaaababbabbb.yr}
noncomputable def hg5aaabbbaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sb8a09e99399876fc.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbabbba = true := by rw [panel_eq (a := r5aaabbbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sb8a09e99399876fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8a09e99399876fc.valid
theorem cents5aaabbbaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sb8a09e99399876fc.fees.pass 5 84 (select hg5aaabbbaaaaababbabbba hw) (select vg5aaabbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbabbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbabbba hg5aaabbbaaaaababbabbba vg5aaabbbaaaaababbabbba cents5aaabbbaaaaababbabbba
noncomputable def r5aaabbbaaaaababbabbbb : Panel := {r5aaabbbaaaaababbabbb with yl := r5aaabbbaaaaababbabbb.yl.mid r5aaabbbaaaaababbabbb.yr}
noncomputable def hg5aaabbbaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S2a5a95754183ff18.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbabbbb = true := by rw [panel_eq (a := r5aaabbbaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S2a5a95754183ff18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a5a95754183ff18.valid
theorem cents5aaabbbaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S2a5a95754183ff18.fees.pass 5 84 (select hg5aaabbbaaaaababbabbbb hw) (select vg5aaabbbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbabbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbabbbb hg5aaabbbaaaaababbabbbb vg5aaabbbaaaaababbabbbb cents5aaabbbaaaaababbabbbb
theorem g5aaabbbaaaaababbabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababbabbb := cutY (region := r5aaabbbaaaaababbabbb) g5aaabbbaaaaababbabbba g5aaabbbaaaaababbabbbb
theorem g5aaabbbaaaaababbabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababbabb := cutX (region := r5aaabbbaaaaababbabb) g5aaabbbaaaaababbabba g5aaabbbaaaaababbabbb
theorem g5aaabbbaaaaababbab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababbab := cutY (region := r5aaabbbaaaaababbab) g5aaabbbaaaaababbaba g5aaabbbaaaaababbabb
theorem g5aaabbbaaaaababba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababba := cutX (region := r5aaabbbaaaaababba) g5aaabbbaaaaababbaa g5aaabbbaaaaababbab
noncomputable def r5aaabbbaaaaababbb : Panel := {r5aaabbbaaaaababb with yl := r5aaabbbaaaaababb.yl.mid r5aaabbbaaaaababb.yr}
noncomputable def hg5aaabbbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbb : SqPack.T5.Cell19.CutGb.Sba51c206ec1a020f.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbb = true := by rw [panel_eq (a := r5aaabbbaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sba51c206ec1a020f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba51c206ec1a020f.valid
theorem cents5aaabbbaaaaababbb : SqPack.T5.Cell19.CutGb.Sba51c206ec1a020f.fees.pass 5 84 (select hg5aaabbbaaaaababbb hw) (select vg5aaabbbaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbb hg5aaabbbaaaaababbb vg5aaabbbaaaaababbb cents5aaabbbaaaaababbb
theorem g5aaabbbaaaaababb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaababb := cutY (region := r5aaabbbaaaaababb) g5aaabbbaaaaababba g5aaabbbaaaaababbb
theorem g5aaabbbaaaaabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabab := cutX (region := r5aaabbbaaaaabab) g5aaabbbaaaaababa g5aaabbbaaaaababb
theorem g5aaabbbaaaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaba := cutY (region := r5aaabbbaaaaaba) g5aaabbbaaaaabaa g5aaabbbaaaaabab
noncomputable def r5aaabbbaaaaabb : Panel := {r5aaabbbaaaaab with xl := r5aaabbbaaaaab.xl.mid r5aaabbbaaaaab.xr}
noncomputable def r5aaabbbaaaaabba : Panel := {r5aaabbbaaaaabb with yr := r5aaabbbaaaaabb.yl.mid r5aaabbbaaaaabb.yr}
noncomputable def hg5aaabbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabba : SqPack.T5.Cell19.CutGb.Sdf5f43bb201d4654.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabba = true := by rw [panel_eq (a := r5aaabbbaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sdf5f43bb201d4654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf5f43bb201d4654.valid
theorem cents5aaabbbaaaaabba : SqPack.T5.Cell19.CutGb.Sdf5f43bb201d4654.fees.pass 5 84 (select hg5aaabbbaaaaabba hw) (select vg5aaabbbaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabba hg5aaabbbaaaaabba vg5aaabbbaaaaabba cents5aaabbbaaaaabba
noncomputable def r5aaabbbaaaaabbb : Panel := {r5aaabbbaaaaabb with yl := r5aaabbbaaaaabb.yl.mid r5aaabbbaaaaabb.yr}
noncomputable def r5aaabbbaaaaabbba : Panel := {r5aaabbbaaaaabbb with xr := r5aaabbbaaaaabbb.xl.mid r5aaabbbaaaaabbb.xr}
noncomputable def r5aaabbbaaaaabbbaa : Panel := {r5aaabbbaaaaabbba with yr := r5aaabbbaaaaabbba.yl.mid r5aaabbbaaaaabbba.yr}
noncomputable def r5aaabbbaaaaabbbaaa : Panel := {r5aaabbbaaaaabbbaa with xr := r5aaabbbaaaaabbbaa.xl.mid r5aaabbbaaaaabbbaa.xr}
noncomputable def r5aaabbbaaaaabbbaaaa : Panel := {r5aaabbbaaaaabbbaaa with yr := r5aaabbbaaaaabbbaaa.yl.mid r5aaabbbaaaaabbbaaa.yr}
noncomputable def hg5aaabbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sdba5e2cf93fbb3d7.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sdba5e2cf93fbb3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdba5e2cf93fbb3d7.valid
theorem cents5aaabbbaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sdba5e2cf93fbb3d7.fees.pass 5 84 (select hg5aaabbbaaaaabbbaaaa hw) (select vg5aaabbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaaa hg5aaabbbaaaaabbbaaaa vg5aaabbbaaaaabbbaaaa cents5aaabbbaaaaabbbaaaa
noncomputable def r5aaabbbaaaaabbbaaab : Panel := {r5aaabbbaaaaabbbaaa with yl := r5aaabbbaaaaabbbaaa.yl.mid r5aaabbbaaaaabbbaaa.yr}
noncomputable def r5aaabbbaaaaabbbaaaba : Panel := {r5aaabbbaaaaabbbaaab with xr := r5aaabbbaaaaabbbaaab.xl.mid r5aaabbbaaaaabbbaaab.xr}
noncomputable def r5aaabbbaaaaabbbaaabaa : Panel := {r5aaabbbaaaaabbbaaaba with yr := r5aaabbbaaaaabbbaaaba.yl.mid r5aaabbbaaaaabbbaaaba.yr}
noncomputable def hg5aaabbbaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S5dc0e6a912f4e222.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S5dc0e6a912f4e222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5dc0e6a912f4e222.valid
theorem cents5aaabbbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S5dc0e6a912f4e222.fees.pass 5 84 (select hg5aaabbbaaaaabbbaaabaa hw) (select vg5aaabbbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaabaa hg5aaabbbaaaaabbbaaabaa vg5aaabbbaaaaabbbaaabaa cents5aaabbbaaaaabbbaaabaa
noncomputable def r5aaabbbaaaaabbbaaabab : Panel := {r5aaabbbaaaaabbbaaaba with yl := r5aaabbbaaaaabbbaaaba.yl.mid r5aaabbbaaaaabbbaaaba.yr}
noncomputable def hg5aaabbbaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S83c7cb39fb764ace.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaabab = true := by rw [panel_eq (a := r5aaabbbaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S83c7cb39fb764ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83c7cb39fb764ace.valid
theorem cents5aaabbbaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S83c7cb39fb764ace.fees.pass 5 84 (select hg5aaabbbaaaaabbbaaabab hw) (select vg5aaabbbaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaabab hg5aaabbbaaaaabbbaaabab vg5aaabbbaaaaabbbaaabab cents5aaabbbaaaaabbbaaabab
theorem g5aaabbbaaaaabbbaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbaaaba := cutY (region := r5aaabbbaaaaabbbaaaba) g5aaabbbaaaaabbbaaabaa g5aaabbbaaaaabbbaaabab
noncomputable def r5aaabbbaaaaabbbaaabb : Panel := {r5aaabbbaaaaabbbaaab with xl := r5aaabbbaaaaabbbaaab.xl.mid r5aaabbbaaaaabbbaaab.xr}
noncomputable def r5aaabbbaaaaabbbaaabba : Panel := {r5aaabbbaaaaabbbaaabb with yr := r5aaabbbaaaaabbbaaabb.yl.mid r5aaabbbaaaaabbbaaabb.yr}
noncomputable def hg5aaabbbaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.S5585ffc10549763d.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaabba = true := by rw [panel_eq (a := r5aaabbbaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGb.S5585ffc10549763d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5585ffc10549763d.valid
theorem cents5aaabbbaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.S5585ffc10549763d.fees.pass 5 84 (select hg5aaabbbaaaaabbbaaabba hw) (select vg5aaabbbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaabba hg5aaabbbaaaaabbbaaabba vg5aaabbbaaaaabbbaaabba cents5aaabbbaaaaabbbaaabba
noncomputable def r5aaabbbaaaaabbbaaabbb : Panel := {r5aaabbbaaaaabbbaaabb with yl := r5aaabbbaaaaabbbaaabb.yl.mid r5aaabbbaaaaabbbaaabb.yr}
noncomputable def r5aaabbbaaaaabbbaaabbba : Panel := {r5aaabbbaaaaabbbaaabbb with xr := r5aaabbbaaaaabbbaaabbb.xl.mid r5aaabbbaaaaabbbaaabbb.xr}
noncomputable def hg5aaabbbaaaaabbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.S2a95bd5b23848807.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaabbba = true := by rw [panel_eq (a := r5aaabbbaaaaabbbaaabbba) (b := SqPack.T5.Cell19.CutGb.S2a95bd5b23848807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a95bd5b23848807.valid
theorem cents5aaabbbaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.S2a95bd5b23848807.fees.pass 5 84 (select hg5aaabbbaaaaabbbaaabbba hw) (select vg5aaabbbaaaaabbbaaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaabbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaabbba hg5aaabbbaaaaabbbaaabbba vg5aaabbbaaaaabbbaaabbba cents5aaabbbaaaaabbbaaabbba
noncomputable def r5aaabbbaaaaabbbaaabbbb : Panel := {r5aaabbbaaaaabbbaaabbb with xl := r5aaabbbaaaaabbbaaabbb.xl.mid r5aaabbbaaaaabbbaaabbb.xr}
noncomputable def hg5aaabbbaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.S4fa8d1b4f045cbd0.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaabbbb = true := by rw [panel_eq (a := r5aaabbbaaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S4fa8d1b4f045cbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4fa8d1b4f045cbd0.valid
theorem cents5aaabbbaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.S4fa8d1b4f045cbd0.fees.pass 5 84 (select hg5aaabbbaaaaabbbaaabbbb hw) (select vg5aaabbbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaabbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaabbbb hg5aaabbbaaaaabbbaaabbbb vg5aaabbbaaaaabbbaaabbbb cents5aaabbbaaaaabbbaaabbbb
theorem g5aaabbbaaaaabbbaaabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbaaabbb := cutX (region := r5aaabbbaaaaabbbaaabbb) g5aaabbbaaaaabbbaaabbba g5aaabbbaaaaabbbaaabbbb
theorem g5aaabbbaaaaabbbaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbaaabb := cutY (region := r5aaabbbaaaaabbbaaabb) g5aaabbbaaaaabbbaaabba g5aaabbbaaaaabbbaaabbb
theorem g5aaabbbaaaaabbbaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbaaab := cutX (region := r5aaabbbaaaaabbbaaab) g5aaabbbaaaaabbbaaaba g5aaabbbaaaaabbbaaabb
theorem g5aaabbbaaaaabbbaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbaaa := cutY (region := r5aaabbbaaaaabbbaaa) g5aaabbbaaaaabbbaaaa g5aaabbbaaaaabbbaaab
noncomputable def r5aaabbbaaaaabbbaab : Panel := {r5aaabbbaaaaabbbaa with xl := r5aaabbbaaaaabbbaa.xl.mid r5aaabbbaaaaabbbaa.xr}
noncomputable def hg5aaabbbaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaab : SqPack.T5.Cell19.CutGb.S589d60b409d3da1e.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaab = true := by rw [panel_eq (a := r5aaabbbaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S589d60b409d3da1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S589d60b409d3da1e.valid
theorem cents5aaabbbaaaaabbbaab : SqPack.T5.Cell19.CutGb.S589d60b409d3da1e.fees.pass 5 84 (select hg5aaabbbaaaaabbbaab hw) (select vg5aaabbbaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaab hg5aaabbbaaaaabbbaab vg5aaabbbaaaaabbbaab cents5aaabbbaaaaabbbaab
theorem g5aaabbbaaaaabbbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbaa := cutX (region := r5aaabbbaaaaabbbaa) g5aaabbbaaaaabbbaaa g5aaabbbaaaaabbbaab
noncomputable def r5aaabbbaaaaabbbab : Panel := {r5aaabbbaaaaabbba with yl := r5aaabbbaaaaabbba.yl.mid r5aaabbbaaaaabbba.yr}
noncomputable def hg5aaabbbaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbab : SqPack.T5.Cell19.CutGb.S0d80a86f31d9e996.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbab = true := by rw [panel_eq (a := r5aaabbbaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S0d80a86f31d9e996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d80a86f31d9e996.valid
theorem cents5aaabbbaaaaabbbab : SqPack.T5.Cell19.CutGb.S0d80a86f31d9e996.fees.pass 5 84 (select hg5aaabbbaaaaabbbab hw) (select vg5aaabbbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbab hg5aaabbbaaaaabbbab vg5aaabbbaaaaabbbab cents5aaabbbaaaaabbbab
theorem g5aaabbbaaaaabbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbba := cutY (region := r5aaabbbaaaaabbba) g5aaabbbaaaaabbbaa g5aaabbbaaaaabbbab
noncomputable def r5aaabbbaaaaabbbb : Panel := {r5aaabbbaaaaabbb with xl := r5aaabbbaaaaabbb.xl.mid r5aaabbbaaaaabbb.xr}
noncomputable def r5aaabbbaaaaabbbba : Panel := {r5aaabbbaaaaabbbb with yr := r5aaabbbaaaaabbbb.yl.mid r5aaabbbaaaaabbbb.yr}
noncomputable def hg5aaabbbaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbba : SqPack.T5.Cell19.CutGb.S7e8966fdaba45319.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbba = true := by rw [panel_eq (a := r5aaabbbaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S7e8966fdaba45319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e8966fdaba45319.valid
theorem cents5aaabbbaaaaabbbba : SqPack.T5.Cell19.CutGb.S7e8966fdaba45319.fees.pass 5 84 (select hg5aaabbbaaaaabbbba hw) (select vg5aaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbba hg5aaabbbaaaaabbbba vg5aaabbbaaaaabbbba cents5aaabbbaaaaabbbba
noncomputable def r5aaabbbaaaaabbbbb : Panel := {r5aaabbbaaaaabbbb with yl := r5aaabbbaaaaabbbb.yl.mid r5aaabbbaaaaabbbb.yr}
noncomputable def r5aaabbbaaaaabbbbba : Panel := {r5aaabbbaaaaabbbbb with xr := r5aaabbbaaaaabbbbb.xl.mid r5aaabbbaaaaabbbbb.xr}
noncomputable def hg5aaabbbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbba : SqPack.T5.Cell19.CutGb.Sa4d05c524ac26ab9.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbba = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.Sa4d05c524ac26ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4d05c524ac26ab9.valid
theorem cents5aaabbbaaaaabbbbba : SqPack.T5.Cell19.CutGb.Sa4d05c524ac26ab9.fees.pass 5 84 (select hg5aaabbbaaaaabbbbba hw) (select vg5aaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbba hg5aaabbbaaaaabbbbba vg5aaabbbaaaaabbbbba cents5aaabbbaaaaabbbbba
noncomputable def r5aaabbbaaaaabbbbbb : Panel := {r5aaabbbaaaaabbbbb with xl := r5aaabbbaaaaabbbbb.xl.mid r5aaabbbaaaaabbbbb.xr}
noncomputable def r5aaabbbaaaaabbbbbba : Panel := {r5aaabbbaaaaabbbbbb with yr := r5aaabbbaaaaabbbbbb.yl.mid r5aaabbbaaaaabbbbbb.yr}
noncomputable def r5aaabbbaaaaabbbbbbaa : Panel := {r5aaabbbaaaaabbbbbba with xr := r5aaabbbaaaaabbbbbba.xl.mid r5aaabbbaaaaabbbbbba.xr}
noncomputable def hg5aaabbbaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.Sdbd1e4d1860f884e.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbbaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.Sdbd1e4d1860f884e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbd1e4d1860f884e.valid
theorem cents5aaabbbaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.Sdbd1e4d1860f884e.fees.pass 5 84 (select hg5aaabbbaaaaabbbbbbaa hw) (select vg5aaabbbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbaa hg5aaabbbaaaaabbbbbbaa vg5aaabbbaaaaabbbbbbaa cents5aaabbbaaaaabbbbbbaa
noncomputable def r5aaabbbaaaaabbbbbbab : Panel := {r5aaabbbaaaaabbbbbba with xl := r5aaabbbaaaaabbbbbba.xl.mid r5aaabbbaaaaabbbbbba.xr}
noncomputable def r5aaabbbaaaaabbbbbbaba : Panel := {r5aaabbbaaaaabbbbbbab with yr := r5aaabbbaaaaabbbbbbab.yl.mid r5aaabbbaaaaabbbbbbab.yr}
noncomputable def hg5aaabbbaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Sa9fd09c6c5fb4cff.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbbaba = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.Sa9fd09c6c5fb4cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9fd09c6c5fb4cff.valid
theorem cents5aaabbbaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Sa9fd09c6c5fb4cff.fees.pass 5 84 (select hg5aaabbbaaaaabbbbbbaba hw) (select vg5aaabbbaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbaba hg5aaabbbaaaaabbbbbbaba vg5aaabbbaaaaabbbbbbaba cents5aaabbbaaaaabbbbbbaba
noncomputable def r5aaabbbaaaaabbbbbbabb : Panel := {r5aaabbbaaaaabbbbbbab with yl := r5aaabbbaaaaabbbbbbab.yl.mid r5aaabbbaaaaabbbbbbab.yr}
noncomputable def hg5aaabbbaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S25f7ba7f02f7a81f.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S25f7ba7f02f7a81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25f7ba7f02f7a81f.valid
theorem cents5aaabbbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S25f7ba7f02f7a81f.fees.pass 5 84 (select hg5aaabbbaaaaabbbbbbabb hw) (select vg5aaabbbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbabb hg5aaabbbaaaaabbbbbbabb vg5aaabbbaaaaabbbbbbabb cents5aaabbbaaaaabbbbbbabb
theorem g5aaabbbaaaaabbbbbbab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbab := cutY (region := r5aaabbbaaaaabbbbbbab) g5aaabbbaaaaabbbbbbaba g5aaabbbaaaaabbbbbbabb
theorem g5aaabbbaaaaabbbbbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbbbba := cutX (region := r5aaabbbaaaaabbbbbba) g5aaabbbaaaaabbbbbbaa g5aaabbbaaaaabbbbbbab
noncomputable def r5aaabbbaaaaabbbbbbb : Panel := {r5aaabbbaaaaabbbbbb with yl := r5aaabbbaaaaabbbbbb.yl.mid r5aaabbbaaaaabbbbbb.yr}
noncomputable def hg5aaabbbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S955fac93e4bdaa9e.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbbb = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S955fac93e4bdaa9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S955fac93e4bdaa9e.valid
theorem cents5aaabbbaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S955fac93e4bdaa9e.fees.pass 5 84 (select hg5aaabbbaaaaabbbbbbb hw) (select vg5aaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbb hg5aaabbbaaaaabbbbbbb vg5aaabbbaaaaabbbbbbb cents5aaabbbaaaaabbbbbbb
theorem g5aaabbbaaaaabbbbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbbbb := cutY (region := r5aaabbbaaaaabbbbbb) g5aaabbbaaaaabbbbbba g5aaabbbaaaaabbbbbbb
theorem g5aaabbbaaaaabbbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbbb := cutX (region := r5aaabbbaaaaabbbbb) g5aaabbbaaaaabbbbba g5aaabbbaaaaabbbbbb
theorem g5aaabbbaaaaabbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbbb := cutY (region := r5aaabbbaaaaabbbb) g5aaabbbaaaaabbbba g5aaabbbaaaaabbbbb
theorem g5aaabbbaaaaabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabbb := cutX (region := r5aaabbbaaaaabbb) g5aaabbbaaaaabbba g5aaabbbaaaaabbbb
theorem g5aaabbbaaaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaabb := cutY (region := r5aaabbbaaaaabb) g5aaabbbaaaaabba g5aaabbbaaaaabbb
theorem g5aaabbbaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaab := cutX (region := r5aaabbbaaaaab) g5aaabbbaaaaaba g5aaabbbaaaaabb
#print axioms g5aaabbbaaaaab
end SqPack.T5.Cell19.Cut5N84B0
