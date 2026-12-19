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
import SqPack.T5.Cell19.CutGb183
import SqPack.T5.Cell19.CutGb184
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
noncomputable def r5aaabbbaaab : Panel := {r5aaabbbaaa with yl := r5aaabbbaaa.yl.mid r5aaabbbaaa.yr}
noncomputable def r5aaabbbaaaba : Panel := {r5aaabbbaaab with xr := r5aaabbbaaab.xl.mid r5aaabbbaaab.xr}
noncomputable def r5aaabbbaaabaa : Panel := {r5aaabbbaaaba with yr := r5aaabbbaaaba.yl.mid r5aaabbbaaaba.yr}
noncomputable def hg5aaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sc01c96806fb79062.fees.valid (7/262144) (1/32768) r5aaabbbaaabaa = true := by rw [panel_eq (a := r5aaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sc01c96806fb79062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc01c96806fb79062.valid
theorem cents5aaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sc01c96806fb79062.fees.pass 5 84 (select hg5aaabbbaaabaa hw) (select vg5aaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabaa hg5aaabbbaaabaa vg5aaabbbaaabaa cents5aaabbbaaabaa
noncomputable def r5aaabbbaaabab : Panel := {r5aaabbbaaaba with yl := r5aaabbbaaaba.yl.mid r5aaabbbaaaba.yr}
noncomputable def r5aaabbbaaababa : Panel := {r5aaabbbaaabab with xr := r5aaabbbaaabab.xl.mid r5aaabbbaaabab.xr}
noncomputable def r5aaabbbaaababaa : Panel := {r5aaabbbaaababa with yr := r5aaabbbaaababa.yl.mid r5aaabbbaaababa.yr}
noncomputable def r5aaabbbaaababaaa : Panel := {r5aaabbbaaababaa with xr := r5aaabbbaaababaa.xl.mid r5aaabbbaaababaa.xr}
noncomputable def r5aaabbbaaababaaaa : Panel := {r5aaabbbaaababaaa with yr := r5aaabbbaaababaaa.yl.mid r5aaabbbaaababaaa.yr}
noncomputable def r5aaabbbaaababaaaaa : Panel := {r5aaabbbaaababaaaa with xr := r5aaabbbaaababaaaa.xl.mid r5aaabbbaaababaaaa.xr}
noncomputable def r5aaabbbaaababaaaaaa : Panel := {r5aaabbbaaababaaaaa with yr := r5aaabbbaaababaaaaa.yl.mid r5aaabbbaaababaaaaa.yr}
noncomputable def hg5aaabbbaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sc31d9166f0946671.fees.valid (7/262144) (1/32768) r5aaabbbaaababaaaaaa = true := by rw [panel_eq (a := r5aaabbbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sc31d9166f0946671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc31d9166f0946671.valid
theorem cents5aaabbbaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sc31d9166f0946671.fees.pass 5 84 (select hg5aaabbbaaababaaaaaa hw) (select vg5aaabbbaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaababaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababaaaaaa hg5aaabbbaaababaaaaaa vg5aaabbbaaababaaaaaa cents5aaabbbaaababaaaaaa
noncomputable def r5aaabbbaaababaaaaab : Panel := {r5aaabbbaaababaaaaa with yl := r5aaabbbaaababaaaaa.yl.mid r5aaabbbaaababaaaaa.yr}
noncomputable def r5aaabbbaaababaaaaaba : Panel := {r5aaabbbaaababaaaaab with xr := r5aaabbbaaababaaaaab.xl.mid r5aaabbbaaababaaaaab.xr}
noncomputable def r5aaabbbaaababaaaaabaa : Panel := {r5aaabbbaaababaaaaaba with yr := r5aaabbbaaababaaaaaba.yl.mid r5aaabbbaaababaaaaaba.yr}
noncomputable def hg5aaabbbaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sebe21f98de7b8793.fees.valid (7/262144) (1/32768) r5aaabbbaaababaaaaabaa = true := by rw [panel_eq (a := r5aaabbbaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sebe21f98de7b8793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebe21f98de7b8793.valid
theorem cents5aaabbbaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sebe21f98de7b8793.fees.pass 5 84 (select hg5aaabbbaaababaaaaabaa hw) (select vg5aaabbbaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaababaaaaabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababaaaaabaa hg5aaabbbaaababaaaaabaa vg5aaabbbaaababaaaaabaa cents5aaabbbaaababaaaaabaa
noncomputable def r5aaabbbaaababaaaaabab : Panel := {r5aaabbbaaababaaaaaba with yl := r5aaabbbaaababaaaaaba.yl.mid r5aaabbbaaababaaaaaba.yr}
noncomputable def hg5aaabbbaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababaaaaabab : SqPack.T5.Cell19.CutGb.S45658eb97dc346ab.fees.valid (7/262144) (1/32768) r5aaabbbaaababaaaaabab = true := by rw [panel_eq (a := r5aaabbbaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S45658eb97dc346ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S45658eb97dc346ab.valid
theorem cents5aaabbbaaababaaaaabab : SqPack.T5.Cell19.CutGb.S45658eb97dc346ab.fees.pass 5 84 (select hg5aaabbbaaababaaaaabab hw) (select vg5aaabbbaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaabbbaaababaaaaabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababaaaaabab hg5aaabbbaaababaaaaabab vg5aaabbbaaababaaaaabab cents5aaabbbaaababaaaaabab
theorem g5aaabbbaaababaaaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababaaaaaba := cutY (region := r5aaabbbaaababaaaaaba) g5aaabbbaaababaaaaabaa g5aaabbbaaababaaaaabab
noncomputable def r5aaabbbaaababaaaaabb : Panel := {r5aaabbbaaababaaaaab with xl := r5aaabbbaaababaaaaab.xl.mid r5aaabbbaaababaaaaab.xr}
noncomputable def hg5aaabbbaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababaaaaabb : SqPack.T5.Cell19.CutGb.S4a8296b7d0c90559.fees.valid (7/262144) (1/32768) r5aaabbbaaababaaaaabb = true := by rw [panel_eq (a := r5aaabbbaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S4a8296b7d0c90559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a8296b7d0c90559.valid
theorem cents5aaabbbaaababaaaaabb : SqPack.T5.Cell19.CutGb.S4a8296b7d0c90559.fees.pass 5 84 (select hg5aaabbbaaababaaaaabb hw) (select vg5aaabbbaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaababaaaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababaaaaabb hg5aaabbbaaababaaaaabb vg5aaabbbaaababaaaaabb cents5aaabbbaaababaaaaabb
theorem g5aaabbbaaababaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababaaaaab := cutX (region := r5aaabbbaaababaaaaab) g5aaabbbaaababaaaaaba g5aaabbbaaababaaaaabb
theorem g5aaabbbaaababaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababaaaaa := cutY (region := r5aaabbbaaababaaaaa) g5aaabbbaaababaaaaaa g5aaabbbaaababaaaaab
noncomputable def r5aaabbbaaababaaaab : Panel := {r5aaabbbaaababaaaa with xl := r5aaabbbaaababaaaa.xl.mid r5aaabbbaaababaaaa.xr}
noncomputable def hg5aaabbbaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababaaaab : SqPack.T5.Cell19.CutGb.S53e59df10a56ea55.fees.valid (7/262144) (1/32768) r5aaabbbaaababaaaab = true := by rw [panel_eq (a := r5aaabbbaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S53e59df10a56ea55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53e59df10a56ea55.valid
theorem cents5aaabbbaaababaaaab : SqPack.T5.Cell19.CutGb.S53e59df10a56ea55.fees.pass 5 84 (select hg5aaabbbaaababaaaab hw) (select vg5aaabbbaaababaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaababaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababaaaab hg5aaabbbaaababaaaab vg5aaabbbaaababaaaab cents5aaabbbaaababaaaab
theorem g5aaabbbaaababaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababaaaa := cutX (region := r5aaabbbaaababaaaa) g5aaabbbaaababaaaaa g5aaabbbaaababaaaab
noncomputable def r5aaabbbaaababaaab : Panel := {r5aaabbbaaababaaa with yl := r5aaabbbaaababaaa.yl.mid r5aaabbbaaababaaa.yr}
noncomputable def hg5aaabbbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababaaab : SqPack.T5.Cell19.CutGb.Se6d6746e5e379944.fees.valid (7/262144) (1/32768) r5aaabbbaaababaaab = true := by rw [panel_eq (a := r5aaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGb.Se6d6746e5e379944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6d6746e5e379944.valid
theorem cents5aaabbbaaababaaab : SqPack.T5.Cell19.CutGb.Se6d6746e5e379944.fees.pass 5 84 (select hg5aaabbbaaababaaab hw) (select vg5aaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaabbbaaababaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababaaab hg5aaabbbaaababaaab vg5aaabbbaaababaaab cents5aaabbbaaababaaab
theorem g5aaabbbaaababaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababaaa := cutY (region := r5aaabbbaaababaaa) g5aaabbbaaababaaaa g5aaabbbaaababaaab
noncomputable def r5aaabbbaaababaab : Panel := {r5aaabbbaaababaa with xl := r5aaabbbaaababaa.xl.mid r5aaabbbaaababaa.xr}
noncomputable def r5aaabbbaaababaaba : Panel := {r5aaabbbaaababaab with yr := r5aaabbbaaababaab.yl.mid r5aaabbbaaababaab.yr}
noncomputable def hg5aaabbbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababaaba : SqPack.T5.Cell19.CutGb.S4336f51f411900f0.fees.valid (7/262144) (1/32768) r5aaabbbaaababaaba = true := by rw [panel_eq (a := r5aaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGb.S4336f51f411900f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4336f51f411900f0.valid
theorem cents5aaabbbaaababaaba : SqPack.T5.Cell19.CutGb.S4336f51f411900f0.fees.pass 5 84 (select hg5aaabbbaaababaaba hw) (select vg5aaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbaaababaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababaaba hg5aaabbbaaababaaba vg5aaabbbaaababaaba cents5aaabbbaaababaaba
noncomputable def r5aaabbbaaababaabb : Panel := {r5aaabbbaaababaab with yl := r5aaabbbaaababaab.yl.mid r5aaabbbaaababaab.yr}
noncomputable def hg5aaabbbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababaabb : SqPack.T5.Cell19.CutGb.S1d389a212ec12ea9.fees.valid (7/262144) (1/32768) r5aaabbbaaababaabb = true := by rw [panel_eq (a := r5aaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGb.S1d389a212ec12ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d389a212ec12ea9.valid
theorem cents5aaabbbaaababaabb : SqPack.T5.Cell19.CutGb.S1d389a212ec12ea9.fees.pass 5 84 (select hg5aaabbbaaababaabb hw) (select vg5aaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaabbbaaababaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababaabb hg5aaabbbaaababaabb vg5aaabbbaaababaabb cents5aaabbbaaababaabb
theorem g5aaabbbaaababaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababaab := cutY (region := r5aaabbbaaababaab) g5aaabbbaaababaaba g5aaabbbaaababaabb
theorem g5aaabbbaaababaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababaa := cutX (region := r5aaabbbaaababaa) g5aaabbbaaababaaa g5aaabbbaaababaab
noncomputable def r5aaabbbaaababab : Panel := {r5aaabbbaaababa with yl := r5aaabbbaaababa.yl.mid r5aaabbbaaababa.yr}
noncomputable def hg5aaabbbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababab : SqPack.T5.Cell19.CutGb.S5f16b55226b088eb.fees.valid (7/262144) (1/32768) r5aaabbbaaababab = true := by rw [panel_eq (a := r5aaabbbaaababab) (b := SqPack.T5.Cell19.CutGb.S5f16b55226b088eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f16b55226b088eb.valid
theorem cents5aaabbbaaababab : SqPack.T5.Cell19.CutGb.S5f16b55226b088eb.fees.pass 5 84 (select hg5aaabbbaaababab hw) (select vg5aaabbbaaababab vw) = true := by decide +kernel
theorem g5aaabbbaaababab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababab hg5aaabbbaaababab vg5aaabbbaaababab cents5aaabbbaaababab
theorem g5aaabbbaaababa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababa := cutY (region := r5aaabbbaaababa) g5aaabbbaaababaa g5aaabbbaaababab
noncomputable def r5aaabbbaaababb : Panel := {r5aaabbbaaabab with xl := r5aaabbbaaabab.xl.mid r5aaabbbaaabab.xr}
noncomputable def r5aaabbbaaababba : Panel := {r5aaabbbaaababb with yr := r5aaabbbaaababb.yl.mid r5aaabbbaaababb.yr}
noncomputable def r5aaabbbaaababbaa : Panel := {r5aaabbbaaababba with xr := r5aaabbbaaababba.xl.mid r5aaabbbaaababba.xr}
noncomputable def r5aaabbbaaababbaaa : Panel := {r5aaabbbaaababbaa with yr := r5aaabbbaaababbaa.yl.mid r5aaabbbaaababbaa.yr}
noncomputable def hg5aaabbbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababbaaa : SqPack.T5.Cell19.CutGb.Sdf140d480237a579.fees.valid (7/262144) (1/32768) r5aaabbbaaababbaaa = true := by rw [panel_eq (a := r5aaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sdf140d480237a579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf140d480237a579.valid
theorem cents5aaabbbaaababbaaa : SqPack.T5.Cell19.CutGb.Sdf140d480237a579.fees.pass 5 84 (select hg5aaabbbaaababbaaa hw) (select vg5aaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaababbaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababbaaa hg5aaabbbaaababbaaa vg5aaabbbaaababbaaa cents5aaabbbaaababbaaa
noncomputable def r5aaabbbaaababbaab : Panel := {r5aaabbbaaababbaa with yl := r5aaabbbaaababbaa.yl.mid r5aaabbbaaababbaa.yr}
noncomputable def r5aaabbbaaababbaaba : Panel := {r5aaabbbaaababbaab with xr := r5aaabbbaaababbaab.xl.mid r5aaabbbaaababbaab.xr}
noncomputable def r5aaabbbaaababbaabaa : Panel := {r5aaabbbaaababbaaba with yr := r5aaabbbaaababbaaba.yl.mid r5aaabbbaaababbaaba.yr}
noncomputable def r5aaabbbaaababbaabaaa : Panel := {r5aaabbbaaababbaabaa with xr := r5aaabbbaaababbaabaa.xl.mid r5aaabbbaaababbaabaa.xr}
noncomputable def hg5aaabbbaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababbaabaaa : SqPack.T5.Cell19.CutGb.Sadab2674296c0c4c.fees.valid (7/262144) (1/32768) r5aaabbbaaababbaabaaa = true := by rw [panel_eq (a := r5aaabbbaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.Sadab2674296c0c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sadab2674296c0c4c.valid
theorem cents5aaabbbaaababbaabaaa : SqPack.T5.Cell19.CutGb.Sadab2674296c0c4c.fees.pass 5 84 (select hg5aaabbbaaababbaabaaa hw) (select vg5aaabbbaaababbaabaaa vw) = true := by decide +kernel
theorem g5aaabbbaaababbaabaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababbaabaaa hg5aaabbbaaababbaabaaa vg5aaabbbaaababbaabaaa cents5aaabbbaaababbaabaaa
noncomputable def r5aaabbbaaababbaabaab : Panel := {r5aaabbbaaababbaabaa with xl := r5aaabbbaaababbaabaa.xl.mid r5aaabbbaaababbaabaa.xr}
noncomputable def hg5aaabbbaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababbaabaab : SqPack.T5.Cell19.CutGb.S13f8ca0b00456018.fees.valid (7/262144) (1/32768) r5aaabbbaaababbaabaab = true := by rw [panel_eq (a := r5aaabbbaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S13f8ca0b00456018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13f8ca0b00456018.valid
theorem cents5aaabbbaaababbaabaab : SqPack.T5.Cell19.CutGb.S13f8ca0b00456018.fees.pass 5 84 (select hg5aaabbbaaababbaabaab hw) (select vg5aaabbbaaababbaabaab vw) = true := by decide +kernel
theorem g5aaabbbaaababbaabaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababbaabaab hg5aaabbbaaababbaabaab vg5aaabbbaaababbaabaab cents5aaabbbaaababbaabaab
theorem g5aaabbbaaababbaabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababbaabaa := cutX (region := r5aaabbbaaababbaabaa) g5aaabbbaaababbaabaaa g5aaabbbaaababbaabaab
noncomputable def r5aaabbbaaababbaabab : Panel := {r5aaabbbaaababbaaba with yl := r5aaabbbaaababbaaba.yl.mid r5aaabbbaaababbaaba.yr}
noncomputable def hg5aaabbbaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababbaabab : SqPack.T5.Cell19.CutGb.S0ae94f2cd6e1e94e.fees.valid (7/262144) (1/32768) r5aaabbbaaababbaabab = true := by rw [panel_eq (a := r5aaabbbaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S0ae94f2cd6e1e94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ae94f2cd6e1e94e.valid
theorem cents5aaabbbaaababbaabab : SqPack.T5.Cell19.CutGb.S0ae94f2cd6e1e94e.fees.pass 5 84 (select hg5aaabbbaaababbaabab hw) (select vg5aaabbbaaababbaabab vw) = true := by decide +kernel
theorem g5aaabbbaaababbaabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababbaabab hg5aaabbbaaababbaabab vg5aaabbbaaababbaabab cents5aaabbbaaababbaabab
theorem g5aaabbbaaababbaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababbaaba := cutY (region := r5aaabbbaaababbaaba) g5aaabbbaaababbaabaa g5aaabbbaaababbaabab
noncomputable def r5aaabbbaaababbaabb : Panel := {r5aaabbbaaababbaab with xl := r5aaabbbaaababbaab.xl.mid r5aaabbbaaababbaab.xr}
noncomputable def r5aaabbbaaababbaabba : Panel := {r5aaabbbaaababbaabb with yr := r5aaabbbaaababbaabb.yl.mid r5aaabbbaaababbaabb.yr}
noncomputable def hg5aaabbbaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababbaabba : SqPack.T5.Cell19.CutGb.Sbefe92f6a17fe4c1.fees.valid (7/262144) (1/32768) r5aaabbbaaababbaabba = true := by rw [panel_eq (a := r5aaabbbaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Sbefe92f6a17fe4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbefe92f6a17fe4c1.valid
theorem cents5aaabbbaaababbaabba : SqPack.T5.Cell19.CutGb.Sbefe92f6a17fe4c1.fees.pass 5 84 (select hg5aaabbbaaababbaabba hw) (select vg5aaabbbaaababbaabba vw) = true := by decide +kernel
theorem g5aaabbbaaababbaabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababbaabba hg5aaabbbaaababbaabba vg5aaabbbaaababbaabba cents5aaabbbaaababbaabba
noncomputable def r5aaabbbaaababbaabbb : Panel := {r5aaabbbaaababbaabb with yl := r5aaabbbaaababbaabb.yl.mid r5aaabbbaaababbaabb.yr}
noncomputable def hg5aaabbbaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababbaabbb : SqPack.T5.Cell19.CutGb.S3d5a3d1f831b2956.fees.valid (7/262144) (1/32768) r5aaabbbaaababbaabbb = true := by rw [panel_eq (a := r5aaabbbaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S3d5a3d1f831b2956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d5a3d1f831b2956.valid
theorem cents5aaabbbaaababbaabbb : SqPack.T5.Cell19.CutGb.S3d5a3d1f831b2956.fees.pass 5 84 (select hg5aaabbbaaababbaabbb hw) (select vg5aaabbbaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaababbaabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababbaabbb hg5aaabbbaaababbaabbb vg5aaabbbaaababbaabbb cents5aaabbbaaababbaabbb
theorem g5aaabbbaaababbaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababbaabb := cutY (region := r5aaabbbaaababbaabb) g5aaabbbaaababbaabba g5aaabbbaaababbaabbb
theorem g5aaabbbaaababbaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababbaab := cutX (region := r5aaabbbaaababbaab) g5aaabbbaaababbaaba g5aaabbbaaababbaabb
theorem g5aaabbbaaababbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababbaa := cutY (region := r5aaabbbaaababbaa) g5aaabbbaaababbaaa g5aaabbbaaababbaab
noncomputable def r5aaabbbaaababbab : Panel := {r5aaabbbaaababba with xl := r5aaabbbaaababba.xl.mid r5aaabbbaaababba.xr}
noncomputable def r5aaabbbaaababbaba : Panel := {r5aaabbbaaababbab with yr := r5aaabbbaaababbab.yl.mid r5aaabbbaaababbab.yr}
noncomputable def hg5aaabbbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababbaba : SqPack.T5.Cell19.CutGb.S06b7943b3df5d8ea.fees.valid (7/262144) (1/32768) r5aaabbbaaababbaba = true := by rw [panel_eq (a := r5aaabbbaaababbaba) (b := SqPack.T5.Cell19.CutGb.S06b7943b3df5d8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06b7943b3df5d8ea.valid
theorem cents5aaabbbaaababbaba : SqPack.T5.Cell19.CutGb.S06b7943b3df5d8ea.fees.pass 5 84 (select hg5aaabbbaaababbaba hw) (select vg5aaabbbaaababbaba vw) = true := by decide +kernel
theorem g5aaabbbaaababbaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababbaba hg5aaabbbaaababbaba vg5aaabbbaaababbaba cents5aaabbbaaababbaba
noncomputable def r5aaabbbaaababbabb : Panel := {r5aaabbbaaababbab with yl := r5aaabbbaaababbab.yl.mid r5aaabbbaaababbab.yr}
noncomputable def r5aaabbbaaababbabba : Panel := {r5aaabbbaaababbabb with xr := r5aaabbbaaababbabb.xl.mid r5aaabbbaaababbabb.xr}
noncomputable def r5aaabbbaaababbabbaa : Panel := {r5aaabbbaaababbabba with yr := r5aaabbbaaababbabba.yl.mid r5aaabbbaaababbabba.yr}
noncomputable def hg5aaabbbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababbabbaa : SqPack.T5.Cell19.CutGb.S26e4da338b27a692.fees.valid (7/262144) (1/32768) r5aaabbbaaababbabbaa = true := by rw [panel_eq (a := r5aaabbbaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S26e4da338b27a692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26e4da338b27a692.valid
theorem cents5aaabbbaaababbabbaa : SqPack.T5.Cell19.CutGb.S26e4da338b27a692.fees.pass 5 84 (select hg5aaabbbaaababbabbaa hw) (select vg5aaabbbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaababbabbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababbabbaa hg5aaabbbaaababbabbaa vg5aaabbbaaababbabbaa cents5aaabbbaaababbabbaa
noncomputable def r5aaabbbaaababbabbab : Panel := {r5aaabbbaaababbabba with yl := r5aaabbbaaababbabba.yl.mid r5aaabbbaaababbabba.yr}
noncomputable def hg5aaabbbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababbabbab : SqPack.T5.Cell19.CutGb.S91da5343cb9180d9.fees.valid (7/262144) (1/32768) r5aaabbbaaababbabbab = true := by rw [panel_eq (a := r5aaabbbaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S91da5343cb9180d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91da5343cb9180d9.valid
theorem cents5aaabbbaaababbabbab : SqPack.T5.Cell19.CutGb.S91da5343cb9180d9.fees.pass 5 84 (select hg5aaabbbaaababbabbab hw) (select vg5aaabbbaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbbaaababbabbab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababbabbab hg5aaabbbaaababbabbab vg5aaabbbaaababbabbab cents5aaabbbaaababbabbab
theorem g5aaabbbaaababbabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababbabba := cutY (region := r5aaabbbaaababbabba) g5aaabbbaaababbabbaa g5aaabbbaaababbabbab
noncomputable def r5aaabbbaaababbabbb : Panel := {r5aaabbbaaababbabb with xl := r5aaabbbaaababbabb.xl.mid r5aaabbbaaababbabb.xr}
noncomputable def r5aaabbbaaababbabbba : Panel := {r5aaabbbaaababbabbb with yr := r5aaabbbaaababbabbb.yl.mid r5aaabbbaaababbabbb.yr}
noncomputable def hg5aaabbbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababbabbba : SqPack.T5.Cell19.CutGb.S999d9e759e9494ef.fees.valid (7/262144) (1/32768) r5aaabbbaaababbabbba = true := by rw [panel_eq (a := r5aaabbbaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S999d9e759e9494ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S999d9e759e9494ef.valid
theorem cents5aaabbbaaababbabbba : SqPack.T5.Cell19.CutGb.S999d9e759e9494ef.fees.pass 5 84 (select hg5aaabbbaaababbabbba hw) (select vg5aaabbbaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbbaaababbabbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababbabbba hg5aaabbbaaababbabbba vg5aaabbbaaababbabbba cents5aaabbbaaababbabbba
noncomputable def r5aaabbbaaababbabbbb : Panel := {r5aaabbbaaababbabbb with yl := r5aaabbbaaababbabbb.yl.mid r5aaabbbaaababbabbb.yr}
noncomputable def hg5aaabbbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababbabbbb : SqPack.T5.Cell19.CutGb.S7d5e0d30057b5c2f.fees.valid (7/262144) (1/32768) r5aaabbbaaababbabbbb = true := by rw [panel_eq (a := r5aaabbbaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S7d5e0d30057b5c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d5e0d30057b5c2f.valid
theorem cents5aaabbbaaababbabbbb : SqPack.T5.Cell19.CutGb.S7d5e0d30057b5c2f.fees.pass 5 84 (select hg5aaabbbaaababbabbbb hw) (select vg5aaabbbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaababbabbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababbabbbb hg5aaabbbaaababbabbbb vg5aaabbbaaababbabbbb cents5aaabbbaaababbabbbb
theorem g5aaabbbaaababbabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababbabbb := cutY (region := r5aaabbbaaababbabbb) g5aaabbbaaababbabbba g5aaabbbaaababbabbbb
theorem g5aaabbbaaababbabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababbabb := cutX (region := r5aaabbbaaababbabb) g5aaabbbaaababbabba g5aaabbbaaababbabbb
theorem g5aaabbbaaababbab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababbab := cutY (region := r5aaabbbaaababbab) g5aaabbbaaababbaba g5aaabbbaaababbabb
theorem g5aaabbbaaababba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababba := cutX (region := r5aaabbbaaababba) g5aaabbbaaababbaa g5aaabbbaaababbab
noncomputable def r5aaabbbaaababbb : Panel := {r5aaabbbaaababb with yl := r5aaabbbaaababb.yl.mid r5aaabbbaaababb.yr}
noncomputable def hg5aaabbbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababbb : SqPack.T5.Cell19.CutGb.Sb45fc09075c35760.fees.valid (7/262144) (1/32768) r5aaabbbaaababbb = true := by rw [panel_eq (a := r5aaabbbaaababbb) (b := SqPack.T5.Cell19.CutGb.Sb45fc09075c35760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb45fc09075c35760.valid
theorem cents5aaabbbaaababbb : SqPack.T5.Cell19.CutGb.Sb45fc09075c35760.fees.pass 5 84 (select hg5aaabbbaaababbb hw) (select vg5aaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaabbbaaababbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababbb hg5aaabbbaaababbb vg5aaabbbaaababbb cents5aaabbbaaababbb
theorem g5aaabbbaaababb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaababb := cutY (region := r5aaabbbaaababb) g5aaabbbaaababba g5aaabbbaaababbb
theorem g5aaabbbaaabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaabab := cutX (region := r5aaabbbaaabab) g5aaabbbaaababa g5aaabbbaaababb
theorem g5aaabbbaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaba := cutY (region := r5aaabbbaaaba) g5aaabbbaaabaa g5aaabbbaaabab
noncomputable def r5aaabbbaaabb : Panel := {r5aaabbbaaab with xl := r5aaabbbaaab.xl.mid r5aaabbbaaab.xr}
noncomputable def r5aaabbbaaabba : Panel := {r5aaabbbaaabb with yr := r5aaabbbaaabb.yl.mid r5aaabbbaaabb.yr}
noncomputable def hg5aaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabba : SqPack.T5.Cell19.CutGb.S19b34349a467bad7.fees.valid (7/262144) (1/32768) r5aaabbbaaabba = true := by rw [panel_eq (a := r5aaabbbaaabba) (b := SqPack.T5.Cell19.CutGb.S19b34349a467bad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19b34349a467bad7.valid
theorem cents5aaabbbaaabba : SqPack.T5.Cell19.CutGb.S19b34349a467bad7.fees.pass 5 84 (select hg5aaabbbaaabba hw) (select vg5aaabbbaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabba hg5aaabbbaaabba vg5aaabbbaaabba cents5aaabbbaaabba
noncomputable def r5aaabbbaaabbb : Panel := {r5aaabbbaaabb with yl := r5aaabbbaaabb.yl.mid r5aaabbbaaabb.yr}
noncomputable def r5aaabbbaaabbba : Panel := {r5aaabbbaaabbb with xr := r5aaabbbaaabbb.xl.mid r5aaabbbaaabbb.xr}
noncomputable def r5aaabbbaaabbbaa : Panel := {r5aaabbbaaabbba with yr := r5aaabbbaaabbba.yl.mid r5aaabbbaaabbba.yr}
noncomputable def r5aaabbbaaabbbaaa : Panel := {r5aaabbbaaabbbaa with xr := r5aaabbbaaabbbaa.xl.mid r5aaabbbaaabbbaa.xr}
noncomputable def r5aaabbbaaabbbaaaa : Panel := {r5aaabbbaaabbbaaa with yr := r5aaabbbaaabbbaaa.yl.mid r5aaabbbaaabbbaaa.yr}
noncomputable def hg5aaabbbaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaaa : SqPack.T5.Cell19.CutGb.S30d97ff378ecee0c.fees.valid (7/262144) (1/32768) r5aaabbbaaabbbaaaa = true := by rw [panel_eq (a := r5aaabbbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S30d97ff378ecee0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30d97ff378ecee0c.valid
theorem cents5aaabbbaaabbbaaaa : SqPack.T5.Cell19.CutGb.S30d97ff378ecee0c.fees.pass 5 84 (select hg5aaabbbaaabbbaaaa hw) (select vg5aaabbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaaa hg5aaabbbaaabbbaaaa vg5aaabbbaaabbbaaaa cents5aaabbbaaabbbaaaa
noncomputable def r5aaabbbaaabbbaaab : Panel := {r5aaabbbaaabbbaaa with yl := r5aaabbbaaabbbaaa.yl.mid r5aaabbbaaabbbaaa.yr}
noncomputable def r5aaabbbaaabbbaaaba : Panel := {r5aaabbbaaabbbaaab with xr := r5aaabbbaaabbbaaab.xl.mid r5aaabbbaaabbbaaab.xr}
noncomputable def r5aaabbbaaabbbaaabaa : Panel := {r5aaabbbaaabbbaaaba with yr := r5aaabbbaaabbbaaaba.yl.mid r5aaabbbaaabbbaaaba.yr}
noncomputable def hg5aaabbbaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sbcaec7ec0c6a9110.fees.valid (7/262144) (1/32768) r5aaabbbaaabbbaaabaa = true := by rw [panel_eq (a := r5aaabbbaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sbcaec7ec0c6a9110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbcaec7ec0c6a9110.valid
theorem cents5aaabbbaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sbcaec7ec0c6a9110.fees.pass 5 84 (select hg5aaabbbaaabbbaaabaa hw) (select vg5aaabbbaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaabaa hg5aaabbbaaabbbaaabaa vg5aaabbbaaabbbaaabaa cents5aaabbbaaabbbaaabaa
noncomputable def r5aaabbbaaabbbaaabab : Panel := {r5aaabbbaaabbbaaaba with yl := r5aaabbbaaabbbaaaba.yl.mid r5aaabbbaaabbbaaaba.yr}
noncomputable def hg5aaabbbaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaabab : SqPack.T5.Cell19.CutGb.S022dde28b7572875.fees.valid (7/262144) (1/32768) r5aaabbbaaabbbaaabab = true := by rw [panel_eq (a := r5aaabbbaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S022dde28b7572875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S022dde28b7572875.valid
theorem cents5aaabbbaaabbbaaabab : SqPack.T5.Cell19.CutGb.S022dde28b7572875.fees.pass 5 84 (select hg5aaabbbaaabbbaaabab hw) (select vg5aaabbbaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaabab hg5aaabbbaaabbbaaabab vg5aaabbbaaabbbaaabab cents5aaabbbaaabbbaaabab
theorem g5aaabbbaaabbbaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaabbbaaaba := cutY (region := r5aaabbbaaabbbaaaba) g5aaabbbaaabbbaaabaa g5aaabbbaaabbbaaabab
noncomputable def r5aaabbbaaabbbaaabb : Panel := {r5aaabbbaaabbbaaab with xl := r5aaabbbaaabbbaaab.xl.mid r5aaabbbaaabbbaaab.xr}
noncomputable def hg5aaabbbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGb.S6094e98f0ff0975f.fees.valid (7/262144) (1/32768) r5aaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S6094e98f0ff0975f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6094e98f0ff0975f.valid
theorem cents5aaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGb.S6094e98f0ff0975f.fees.pass 5 84 (select hg5aaabbbaaabbbaaabb hw) (select vg5aaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaaabb hg5aaabbbaaabbbaaabb vg5aaabbbaaabbbaaabb cents5aaabbbaaabbbaaabb
theorem g5aaabbbaaabbbaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaabbbaaab := cutX (region := r5aaabbbaaabbbaaab) g5aaabbbaaabbbaaaba g5aaabbbaaabbbaaabb
theorem g5aaabbbaaabbbaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaabbbaaa := cutY (region := r5aaabbbaaabbbaaa) g5aaabbbaaabbbaaaa g5aaabbbaaabbbaaab
noncomputable def r5aaabbbaaabbbaab : Panel := {r5aaabbbaaabbbaa with xl := r5aaabbbaaabbbaa.xl.mid r5aaabbbaaabbbaa.xr}
noncomputable def hg5aaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaab : SqPack.T5.Cell19.CutGb.S702dc2a245217397.fees.valid (7/262144) (1/32768) r5aaabbbaaabbbaab = true := by rw [panel_eq (a := r5aaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S702dc2a245217397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S702dc2a245217397.valid
theorem cents5aaabbbaaabbbaab : SqPack.T5.Cell19.CutGb.S702dc2a245217397.fees.pass 5 84 (select hg5aaabbbaaabbbaab hw) (select vg5aaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaab hg5aaabbbaaabbbaab vg5aaabbbaaabbbaab cents5aaabbbaaabbbaab
theorem g5aaabbbaaabbbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaabbbaa := cutX (region := r5aaabbbaaabbbaa) g5aaabbbaaabbbaaa g5aaabbbaaabbbaab
noncomputable def r5aaabbbaaabbbab : Panel := {r5aaabbbaaabbba with yl := r5aaabbbaaabbba.yl.mid r5aaabbbaaabbba.yr}
noncomputable def hg5aaabbbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbab : SqPack.T5.Cell19.CutGb.S33b3a3e8163b7669.fees.valid (7/262144) (1/32768) r5aaabbbaaabbbab = true := by rw [panel_eq (a := r5aaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGb.S33b3a3e8163b7669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33b3a3e8163b7669.valid
theorem cents5aaabbbaaabbbab : SqPack.T5.Cell19.CutGb.S33b3a3e8163b7669.fees.pass 5 84 (select hg5aaabbbaaabbbab hw) (select vg5aaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaabbbab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbab hg5aaabbbaaabbbab vg5aaabbbaaabbbab cents5aaabbbaaabbbab
theorem g5aaabbbaaabbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaabbba := cutY (region := r5aaabbbaaabbba) g5aaabbbaaabbbaa g5aaabbbaaabbbab
noncomputable def r5aaabbbaaabbbb : Panel := {r5aaabbbaaabbb with xl := r5aaabbbaaabbb.xl.mid r5aaabbbaaabbb.xr}
noncomputable def r5aaabbbaaabbbba : Panel := {r5aaabbbaaabbbb with yr := r5aaabbbaaabbbb.yl.mid r5aaabbbaaabbbb.yr}
noncomputable def hg5aaabbbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbba : SqPack.T5.Cell19.CutGb.S034b6de797ac1d97.fees.valid (7/262144) (1/32768) r5aaabbbaaabbbba = true := by rw [panel_eq (a := r5aaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGb.S034b6de797ac1d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S034b6de797ac1d97.valid
theorem cents5aaabbbaaabbbba : SqPack.T5.Cell19.CutGb.S034b6de797ac1d97.fees.pass 5 84 (select hg5aaabbbaaabbbba hw) (select vg5aaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaabbbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbba hg5aaabbbaaabbbba vg5aaabbbaaabbbba cents5aaabbbaaabbbba
noncomputable def r5aaabbbaaabbbbb : Panel := {r5aaabbbaaabbbb with yl := r5aaabbbaaabbbb.yl.mid r5aaabbbaaabbbb.yr}
noncomputable def hg5aaabbbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbbb : SqPack.T5.Cell19.CutGb.S2d519f511529b3b5.fees.valid (7/262144) (1/32768) r5aaabbbaaabbbbb = true := by rw [panel_eq (a := r5aaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S2d519f511529b3b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d519f511529b3b5.valid
theorem cents5aaabbbaaabbbbb : SqPack.T5.Cell19.CutGb.S2d519f511529b3b5.fees.pass 5 84 (select hg5aaabbbaaabbbbb hw) (select vg5aaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbbb hg5aaabbbaaabbbbb vg5aaabbbaaabbbbb cents5aaabbbaaabbbbb
theorem g5aaabbbaaabbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaabbbb := cutY (region := r5aaabbbaaabbbb) g5aaabbbaaabbbba g5aaabbbaaabbbbb
theorem g5aaabbbaaabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaabbb := cutX (region := r5aaabbbaaabbb) g5aaabbbaaabbba g5aaabbbaaabbbb
theorem g5aaabbbaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaabb := cutY (region := r5aaabbbaaabb) g5aaabbbaaabba g5aaabbbaaabbb
theorem g5aaabbbaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaab := cutX (region := r5aaabbbaaab) g5aaabbbaaaba g5aaabbbaaabb
#print axioms g5aaabbbaaab
end SqPack.T5.Cell19.Cut5N84B0
