import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd641
import SqPack.T5.Cell19.CutGd642
import SqPack.T5.Cell19.CutGd643
import SqPack.T5.Cell19.CutGd644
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
noncomputable def r5abbbbbbaa : Panel := {r5abbbbbba with yr := r5abbbbbba.yl.mid r5abbbbbba.yr}
noncomputable def r5abbbbbbaaa : Panel := {r5abbbbbbaa with xr := r5abbbbbbaa.xl.mid r5abbbbbbaa.xr}
noncomputable def r5abbbbbbaaaa : Panel := {r5abbbbbbaaa with yr := r5abbbbbbaaa.yl.mid r5abbbbbbaaa.yr}
noncomputable def r5abbbbbbaaaaa : Panel := {r5abbbbbbaaaa with xr := r5abbbbbbaaaa.xl.mid r5abbbbbbaaaa.xr}
noncomputable def hg5abbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sbabad4463e251578.fees.valid (7/32768) (1/4096) r5abbbbbbaaaaa = true := by rw [panel_eq (a := r5abbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sbabad4463e251578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbabad4463e251578.valid
theorem cents5abbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sbabad4463e251578.fees.pass 25 44 (select hg5abbbbbbaaaaa hw) (select vg5abbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaa hg5abbbbbbaaaaa vg5abbbbbbaaaaa cents5abbbbbbaaaaa
noncomputable def r5abbbbbbaaaab : Panel := {r5abbbbbbaaaa with xl := r5abbbbbbaaaa.xl.mid r5abbbbbbaaaa.xr}
noncomputable def r5abbbbbbaaaaba : Panel := {r5abbbbbbaaaab with yr := r5abbbbbbaaaab.yl.mid r5abbbbbbaaaab.yr}
noncomputable def r5abbbbbbaaaabaa : Panel := {r5abbbbbbaaaaba with xr := r5abbbbbbaaaaba.xl.mid r5abbbbbbaaaaba.xr}
noncomputable def hg5abbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbbbbbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sa8748920089e100b.fees.valid (7/32768) (1/4096) r5abbbbbbaaaabaa = true := by rw [panel_eq (a := r5abbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa8748920089e100b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8748920089e100b.valid
theorem cents5abbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sa8748920089e100b.fees.pass 25 44 (select hg5abbbbbbaaaabaa hw) (select vg5abbbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaabaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabaa hg5abbbbbbaaaabaa vg5abbbbbbaaaabaa cents5abbbbbbaaaabaa
noncomputable def r5abbbbbbaaaabab : Panel := {r5abbbbbbaaaaba with xl := r5abbbbbbaaaaba.xl.mid r5abbbbbbaaaaba.xr}
noncomputable def r5abbbbbbaaaababa : Panel := {r5abbbbbbaaaabab with yr := r5abbbbbbaaaabab.yl.mid r5abbbbbbaaaabab.yr}
noncomputable def hg5abbbbbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbbbbbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaababa : SqPack.T5.Cell19.CutGd.Sd599d46cffc04c1a.fees.valid (7/32768) (1/4096) r5abbbbbbaaaababa = true := by rw [panel_eq (a := r5abbbbbbaaaababa) (b := SqPack.T5.Cell19.CutGd.Sd599d46cffc04c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd599d46cffc04c1a.valid
theorem cents5abbbbbbaaaababa : SqPack.T5.Cell19.CutGd.Sd599d46cffc04c1a.fees.pass 25 44 (select hg5abbbbbbaaaababa hw) (select vg5abbbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbbbbbaaaababa : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaababa hg5abbbbbbaaaababa vg5abbbbbbaaaababa cents5abbbbbbaaaababa
noncomputable def r5abbbbbbaaaababb : Panel := {r5abbbbbbaaaabab with yl := r5abbbbbbaaaabab.yl.mid r5abbbbbbaaaabab.yr}
noncomputable def hg5abbbbbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaababb : SqPack.T5.Cell19.CutGd.S3858e4f0ac8c1aa8.fees.valid (7/32768) (1/4096) r5abbbbbbaaaababb = true := by rw [panel_eq (a := r5abbbbbbaaaababb) (b := SqPack.T5.Cell19.CutGd.S3858e4f0ac8c1aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3858e4f0ac8c1aa8.valid
theorem cents5abbbbbbaaaababb : SqPack.T5.Cell19.CutGd.S3858e4f0ac8c1aa8.fees.pass 25 44 (select hg5abbbbbbaaaababb hw) (select vg5abbbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbbbbaaaababb : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaababb hg5abbbbbbaaaababb vg5abbbbbbaaaababb cents5abbbbbbaaaababb
theorem g5abbbbbbaaaabab : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaaabab := cutY (region := r5abbbbbbaaaabab) g5abbbbbbaaaababa g5abbbbbbaaaababb
theorem g5abbbbbbaaaaba : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaaaba := cutX (region := r5abbbbbbaaaaba) g5abbbbbbaaaabaa g5abbbbbbaaaabab
noncomputable def r5abbbbbbaaaabb : Panel := {r5abbbbbbaaaab with yl := r5abbbbbbaaaab.yl.mid r5abbbbbbaaaab.yr}
noncomputable def hg5abbbbbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaabb : SqPack.T5.Cell19.CutGd.S57fe79441e3ba5e8.fees.valid (7/32768) (1/4096) r5abbbbbbaaaabb = true := by rw [panel_eq (a := r5abbbbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.S57fe79441e3ba5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57fe79441e3ba5e8.valid
theorem cents5abbbbbbaaaabb : SqPack.T5.Cell19.CutGd.S57fe79441e3ba5e8.fees.pass 25 44 (select hg5abbbbbbaaaabb hw) (select vg5abbbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbbbbbaaaabb : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaabb hg5abbbbbbaaaabb vg5abbbbbbaaaabb cents5abbbbbbaaaabb
theorem g5abbbbbbaaaab : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaaab := cutY (region := r5abbbbbbaaaab) g5abbbbbbaaaaba g5abbbbbbaaaabb
theorem g5abbbbbbaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaaa := cutX (region := r5abbbbbbaaaa) g5abbbbbbaaaaa g5abbbbbbaaaab
noncomputable def r5abbbbbbaaab : Panel := {r5abbbbbbaaa with yl := r5abbbbbbaaa.yl.mid r5abbbbbbaaa.yr}
noncomputable def r5abbbbbbaaaba : Panel := {r5abbbbbbaaab with xr := r5abbbbbbaaab.xl.mid r5abbbbbbaaab.xr}
noncomputable def r5abbbbbbaaabaa : Panel := {r5abbbbbbaaaba with yr := r5abbbbbbaaaba.yl.mid r5abbbbbbaaaba.yr}
noncomputable def hg5abbbbbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaabaa : SqPack.T5.Cell19.CutGd.S56b0d36f6ca158bf.fees.valid (7/32768) (1/4096) r5abbbbbbaaabaa = true := by rw [panel_eq (a := r5abbbbbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S56b0d36f6ca158bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56b0d36f6ca158bf.valid
theorem cents5abbbbbbaaabaa : SqPack.T5.Cell19.CutGd.S56b0d36f6ca158bf.fees.pass 25 44 (select hg5abbbbbbaaabaa hw) (select vg5abbbbbbaaabaa vw) = true := by decide +kernel
theorem g5abbbbbbaaabaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaabaa hg5abbbbbbaaabaa vg5abbbbbbaaabaa cents5abbbbbbaaabaa
noncomputable def r5abbbbbbaaabab : Panel := {r5abbbbbbaaaba with yl := r5abbbbbbaaaba.yl.mid r5abbbbbbaaaba.yr}
noncomputable def r5abbbbbbaaababa : Panel := {r5abbbbbbaaabab with xr := r5abbbbbbaaabab.xl.mid r5abbbbbbaaabab.xr}
noncomputable def r5abbbbbbaaababaa : Panel := {r5abbbbbbaaababa with yr := r5abbbbbbaaababa.yl.mid r5abbbbbbaaababa.yr}
noncomputable def r5abbbbbbaaababaaa : Panel := {r5abbbbbbaaababaa with xr := r5abbbbbbaaababaa.xl.mid r5abbbbbbaaababaa.xr}
noncomputable def r5abbbbbbaaababaaaa : Panel := {r5abbbbbbaaababaaa with yr := r5abbbbbbaaababaaa.yl.mid r5abbbbbbaaababaaa.yr}
noncomputable def hg5abbbbbbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaababaaaa : SqPack.T5.Cell19.CutGd.Sfade9be0a09e37b0.fees.valid (7/32768) (1/4096) r5abbbbbbaaababaaaa = true := by rw [panel_eq (a := r5abbbbbbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sfade9be0a09e37b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfade9be0a09e37b0.valid
theorem cents5abbbbbbaaababaaaa : SqPack.T5.Cell19.CutGd.Sfade9be0a09e37b0.fees.pass 25 44 (select hg5abbbbbbaaababaaaa hw) (select vg5abbbbbbaaababaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaababaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaababaaaa hg5abbbbbbaaababaaaa vg5abbbbbbaaababaaaa cents5abbbbbbaaababaaaa
noncomputable def r5abbbbbbaaababaaab : Panel := {r5abbbbbbaaababaaa with yl := r5abbbbbbaaababaaa.yl.mid r5abbbbbbaaababaaa.yr}
noncomputable def hg5abbbbbbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaababaaab : SqPack.T5.Cell19.CutGd.S927783624eb8b535.fees.valid (7/32768) (1/4096) r5abbbbbbaaababaaab = true := by rw [panel_eq (a := r5abbbbbbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S927783624eb8b535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S927783624eb8b535.valid
theorem cents5abbbbbbaaababaaab : SqPack.T5.Cell19.CutGd.S927783624eb8b535.fees.pass 25 44 (select hg5abbbbbbaaababaaab hw) (select vg5abbbbbbaaababaaab vw) = true := by decide +kernel
theorem g5abbbbbbaaababaaab : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaababaaab hg5abbbbbbaaababaaab vg5abbbbbbaaababaaab cents5abbbbbbaaababaaab
theorem g5abbbbbbaaababaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaababaaa := cutY (region := r5abbbbbbaaababaaa) g5abbbbbbaaababaaaa g5abbbbbbaaababaaab
noncomputable def r5abbbbbbaaababaab : Panel := {r5abbbbbbaaababaa with xl := r5abbbbbbaaababaa.xl.mid r5abbbbbbaaababaa.xr}
noncomputable def r5abbbbbbaaababaaba : Panel := {r5abbbbbbaaababaab with yr := r5abbbbbbaaababaab.yl.mid r5abbbbbbaaababaab.yr}
noncomputable def hg5abbbbbbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaababaaba : SqPack.T5.Cell19.CutGd.S67948cbbf8c89b50.fees.valid (7/32768) (1/4096) r5abbbbbbaaababaaba = true := by rw [panel_eq (a := r5abbbbbbaaababaaba) (b := SqPack.T5.Cell19.CutGd.S67948cbbf8c89b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67948cbbf8c89b50.valid
theorem cents5abbbbbbaaababaaba : SqPack.T5.Cell19.CutGd.S67948cbbf8c89b50.fees.pass 25 44 (select hg5abbbbbbaaababaaba hw) (select vg5abbbbbbaaababaaba vw) = true := by decide +kernel
theorem g5abbbbbbaaababaaba : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaababaaba hg5abbbbbbaaababaaba vg5abbbbbbaaababaaba cents5abbbbbbaaababaaba
noncomputable def r5abbbbbbaaababaabb : Panel := {r5abbbbbbaaababaab with yl := r5abbbbbbaaababaab.yl.mid r5abbbbbbaaababaab.yr}
noncomputable def hg5abbbbbbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaababaabb : SqPack.T5.Cell19.CutGd.Sacfdf4c5f170d095.fees.valid (7/32768) (1/4096) r5abbbbbbaaababaabb = true := by rw [panel_eq (a := r5abbbbbbaaababaabb) (b := SqPack.T5.Cell19.CutGd.Sacfdf4c5f170d095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacfdf4c5f170d095.valid
theorem cents5abbbbbbaaababaabb : SqPack.T5.Cell19.CutGd.Sacfdf4c5f170d095.fees.pass 25 44 (select hg5abbbbbbaaababaabb hw) (select vg5abbbbbbaaababaabb vw) = true := by decide +kernel
theorem g5abbbbbbaaababaabb : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaababaabb hg5abbbbbbaaababaabb vg5abbbbbbaaababaabb cents5abbbbbbaaababaabb
theorem g5abbbbbbaaababaab : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaababaab := cutY (region := r5abbbbbbaaababaab) g5abbbbbbaaababaaba g5abbbbbbaaababaabb
theorem g5abbbbbbaaababaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaababaa := cutX (region := r5abbbbbbaaababaa) g5abbbbbbaaababaaa g5abbbbbbaaababaab
noncomputable def r5abbbbbbaaababab : Panel := {r5abbbbbbaaababa with yl := r5abbbbbbaaababa.yl.mid r5abbbbbbaaababa.yr}
noncomputable def hg5abbbbbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaababab : SqPack.T5.Cell19.CutGd.Sf0c2799c00fd0675.fees.valid (7/32768) (1/4096) r5abbbbbbaaababab = true := by rw [panel_eq (a := r5abbbbbbaaababab) (b := SqPack.T5.Cell19.CutGd.Sf0c2799c00fd0675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0c2799c00fd0675.valid
theorem cents5abbbbbbaaababab : SqPack.T5.Cell19.CutGd.Sf0c2799c00fd0675.fees.pass 25 44 (select hg5abbbbbbaaababab hw) (select vg5abbbbbbaaababab vw) = true := by decide +kernel
theorem g5abbbbbbaaababab : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaababab hg5abbbbbbaaababab vg5abbbbbbaaababab cents5abbbbbbaaababab
theorem g5abbbbbbaaababa : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaababa := cutY (region := r5abbbbbbaaababa) g5abbbbbbaaababaa g5abbbbbbaaababab
noncomputable def r5abbbbbbaaababb : Panel := {r5abbbbbbaaabab with xl := r5abbbbbbaaabab.xl.mid r5abbbbbbaaabab.xr}
noncomputable def r5abbbbbbaaababba : Panel := {r5abbbbbbaaababb with yr := r5abbbbbbaaababb.yl.mid r5abbbbbbaaababb.yr}
noncomputable def r5abbbbbbaaababbaa : Panel := {r5abbbbbbaaababba with xr := r5abbbbbbaaababba.xl.mid r5abbbbbbaaababba.xr}
noncomputable def r5abbbbbbaaababbaaa : Panel := {r5abbbbbbaaababbaa with yr := r5abbbbbbaaababbaa.yl.mid r5abbbbbbaaababbaa.yr}
noncomputable def hg5abbbbbbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaababbaaa : SqPack.T5.Cell19.CutGd.S617c4a499445f2dc.fees.valid (7/32768) (1/4096) r5abbbbbbaaababbaaa = true := by rw [panel_eq (a := r5abbbbbbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S617c4a499445f2dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S617c4a499445f2dc.valid
theorem cents5abbbbbbaaababbaaa : SqPack.T5.Cell19.CutGd.S617c4a499445f2dc.fees.pass 25 44 (select hg5abbbbbbaaababbaaa hw) (select vg5abbbbbbaaababbaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaababbaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaababbaaa hg5abbbbbbaaababbaaa vg5abbbbbbaaababbaaa cents5abbbbbbaaababbaaa
noncomputable def r5abbbbbbaaababbaab : Panel := {r5abbbbbbaaababbaa with yl := r5abbbbbbaaababbaa.yl.mid r5abbbbbbaaababbaa.yr}
noncomputable def hg5abbbbbbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbbbbbaaababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaababbaab : SqPack.T5.Cell19.CutGd.S0bf9c0747832c956.fees.valid (7/32768) (1/4096) r5abbbbbbaaababbaab = true := by rw [panel_eq (a := r5abbbbbbaaababbaab) (b := SqPack.T5.Cell19.CutGd.S0bf9c0747832c956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bf9c0747832c956.valid
theorem cents5abbbbbbaaababbaab : SqPack.T5.Cell19.CutGd.S0bf9c0747832c956.fees.pass 25 44 (select hg5abbbbbbaaababbaab hw) (select vg5abbbbbbaaababbaab vw) = true := by decide +kernel
theorem g5abbbbbbaaababbaab : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaababbaab hg5abbbbbbaaababbaab vg5abbbbbbaaababbaab cents5abbbbbbaaababbaab
theorem g5abbbbbbaaababbaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaababbaa := cutY (region := r5abbbbbbaaababbaa) g5abbbbbbaaababbaaa g5abbbbbbaaababbaab
noncomputable def r5abbbbbbaaababbab : Panel := {r5abbbbbbaaababba with xl := r5abbbbbbaaababba.xl.mid r5abbbbbbaaababba.xr}
noncomputable def hg5abbbbbbaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaababbab : SqPack.T5.Cell19.CutGd.S278e615b1020590a.fees.valid (7/32768) (1/4096) r5abbbbbbaaababbab = true := by rw [panel_eq (a := r5abbbbbbaaababbab) (b := SqPack.T5.Cell19.CutGd.S278e615b1020590a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S278e615b1020590a.valid
theorem cents5abbbbbbaaababbab : SqPack.T5.Cell19.CutGd.S278e615b1020590a.fees.pass 25 44 (select hg5abbbbbbaaababbab hw) (select vg5abbbbbbaaababbab vw) = true := by decide +kernel
theorem g5abbbbbbaaababbab : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaababbab hg5abbbbbbaaababbab vg5abbbbbbaaababbab cents5abbbbbbaaababbab
theorem g5abbbbbbaaababba : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaababba := cutX (region := r5abbbbbbaaababba) g5abbbbbbaaababbaa g5abbbbbbaaababbab
noncomputable def r5abbbbbbaaababbb : Panel := {r5abbbbbbaaababb with yl := r5abbbbbbaaababb.yl.mid r5abbbbbbaaababb.yr}
noncomputable def hg5abbbbbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaababbb : SqPack.T5.Cell19.CutGd.S273ddbf1b33f9593.fees.valid (7/32768) (1/4096) r5abbbbbbaaababbb = true := by rw [panel_eq (a := r5abbbbbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S273ddbf1b33f9593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S273ddbf1b33f9593.valid
theorem cents5abbbbbbaaababbb : SqPack.T5.Cell19.CutGd.S273ddbf1b33f9593.fees.pass 25 44 (select hg5abbbbbbaaababbb hw) (select vg5abbbbbbaaababbb vw) = true := by decide +kernel
theorem g5abbbbbbaaababbb : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaababbb hg5abbbbbbaaababbb vg5abbbbbbaaababbb cents5abbbbbbaaababbb
theorem g5abbbbbbaaababb : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaababb := cutY (region := r5abbbbbbaaababb) g5abbbbbbaaababba g5abbbbbbaaababbb
theorem g5abbbbbbaaabab : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaabab := cutX (region := r5abbbbbbaaabab) g5abbbbbbaaababa g5abbbbbbaaababb
theorem g5abbbbbbaaaba : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaaba := cutY (region := r5abbbbbbaaaba) g5abbbbbbaaabaa g5abbbbbbaaabab
noncomputable def r5abbbbbbaaabb : Panel := {r5abbbbbbaaab with xl := r5abbbbbbaaab.xl.mid r5abbbbbbaaab.xr}
noncomputable def r5abbbbbbaaabba : Panel := {r5abbbbbbaaabb with yr := r5abbbbbbaaabb.yl.mid r5abbbbbbaaabb.yr}
noncomputable def hg5abbbbbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaabba : SqPack.T5.Cell19.CutGd.Sa8a8d5ce5de9623e.fees.valid (7/32768) (1/4096) r5abbbbbbaaabba = true := by rw [panel_eq (a := r5abbbbbbaaabba) (b := SqPack.T5.Cell19.CutGd.Sa8a8d5ce5de9623e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8a8d5ce5de9623e.valid
theorem cents5abbbbbbaaabba : SqPack.T5.Cell19.CutGd.Sa8a8d5ce5de9623e.fees.pass 25 44 (select hg5abbbbbbaaabba hw) (select vg5abbbbbbaaabba vw) = true := by decide +kernel
theorem g5abbbbbbaaabba : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaabba hg5abbbbbbaaabba vg5abbbbbbaaabba cents5abbbbbbaaabba
noncomputable def r5abbbbbbaaabbb : Panel := {r5abbbbbbaaabb with yl := r5abbbbbbaaabb.yl.mid r5abbbbbbaaabb.yr}
noncomputable def r5abbbbbbaaabbba : Panel := {r5abbbbbbaaabbb with xr := r5abbbbbbaaabbb.xl.mid r5abbbbbbaaabbb.xr}
noncomputable def r5abbbbbbaaabbbaa : Panel := {r5abbbbbbaaabbba with yr := r5abbbbbbaaabbba.yl.mid r5abbbbbbaaabbba.yr}
noncomputable def hg5abbbbbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S42582047501bd490.fees.valid (7/32768) (1/4096) r5abbbbbbaaabbbaa = true := by rw [panel_eq (a := r5abbbbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S42582047501bd490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42582047501bd490.valid
theorem cents5abbbbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S42582047501bd490.fees.pass 25 44 (select hg5abbbbbbaaabbbaa hw) (select vg5abbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbbbaaabbbaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaabbbaa hg5abbbbbbaaabbbaa vg5abbbbbbaaabbbaa cents5abbbbbbaaabbbaa
noncomputable def r5abbbbbbaaabbbab : Panel := {r5abbbbbbaaabbba with yl := r5abbbbbbaaabbba.yl.mid r5abbbbbbaaabbba.yr}
noncomputable def hg5abbbbbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaabbbab : SqPack.T5.Cell19.CutGd.S4ac866d40da80b53.fees.valid (7/32768) (1/4096) r5abbbbbbaaabbbab = true := by rw [panel_eq (a := r5abbbbbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S4ac866d40da80b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ac866d40da80b53.valid
theorem cents5abbbbbbaaabbbab : SqPack.T5.Cell19.CutGd.S4ac866d40da80b53.fees.pass 25 44 (select hg5abbbbbbaaabbbab hw) (select vg5abbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5abbbbbbaaabbbab : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaabbbab hg5abbbbbbaaabbbab vg5abbbbbbaaabbbab cents5abbbbbbaaabbbab
theorem g5abbbbbbaaabbba : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaabbba := cutY (region := r5abbbbbbaaabbba) g5abbbbbbaaabbbaa g5abbbbbbaaabbbab
noncomputable def r5abbbbbbaaabbbb : Panel := {r5abbbbbbaaabbb with xl := r5abbbbbbaaabbb.xl.mid r5abbbbbbaaabbb.xr}
noncomputable def r5abbbbbbaaabbbba : Panel := {r5abbbbbbaaabbbb with yr := r5abbbbbbaaabbbb.yl.mid r5abbbbbbaaabbbb.yr}
noncomputable def hg5abbbbbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaabbbba : SqPack.T5.Cell19.CutGd.S309c4b9e954b628d.fees.valid (7/32768) (1/4096) r5abbbbbbaaabbbba = true := by rw [panel_eq (a := r5abbbbbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S309c4b9e954b628d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S309c4b9e954b628d.valid
theorem cents5abbbbbbaaabbbba : SqPack.T5.Cell19.CutGd.S309c4b9e954b628d.fees.pass 25 44 (select hg5abbbbbbaaabbbba hw) (select vg5abbbbbbaaabbbba vw) = true := by decide +kernel
theorem g5abbbbbbaaabbbba : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaabbbba hg5abbbbbbaaabbbba vg5abbbbbbaaabbbba cents5abbbbbbaaabbbba
noncomputable def r5abbbbbbaaabbbbb : Panel := {r5abbbbbbaaabbbb with yl := r5abbbbbbaaabbbb.yl.mid r5abbbbbbaaabbbb.yr}
noncomputable def hg5abbbbbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaabbbbb : SqPack.T5.Cell19.CutGd.S4de60d5b3a4b85e5.fees.valid (7/32768) (1/4096) r5abbbbbbaaabbbbb = true := by rw [panel_eq (a := r5abbbbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S4de60d5b3a4b85e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4de60d5b3a4b85e5.valid
theorem cents5abbbbbbaaabbbbb : SqPack.T5.Cell19.CutGd.S4de60d5b3a4b85e5.fees.pass 25 44 (select hg5abbbbbbaaabbbbb hw) (select vg5abbbbbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbbbaaabbbbb : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaabbbbb hg5abbbbbbaaabbbbb vg5abbbbbbaaabbbbb cents5abbbbbbaaabbbbb
theorem g5abbbbbbaaabbbb : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaabbbb := cutY (region := r5abbbbbbaaabbbb) g5abbbbbbaaabbbba g5abbbbbbaaabbbbb
theorem g5abbbbbbaaabbb : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaabbb := cutX (region := r5abbbbbbaaabbb) g5abbbbbbaaabbba g5abbbbbbaaabbbb
theorem g5abbbbbbaaabb : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaabb := cutY (region := r5abbbbbbaaabb) g5abbbbbbaaabba g5abbbbbbaaabbb
theorem g5abbbbbbaaab : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaab := cutX (region := r5abbbbbbaaab) g5abbbbbbaaaba g5abbbbbbaaabb
theorem g5abbbbbbaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaa := cutY (region := r5abbbbbbaaa) g5abbbbbbaaaa g5abbbbbbaaab
noncomputable def r5abbbbbbaab : Panel := {r5abbbbbbaa with xl := r5abbbbbbaa.xl.mid r5abbbbbbaa.xr}
noncomputable def r5abbbbbbaaba : Panel := {r5abbbbbbaab with yr := r5abbbbbbaab.yl.mid r5abbbbbbaab.yr}
noncomputable def r5abbbbbbaabaa : Panel := {r5abbbbbbaaba with xr := r5abbbbbbaaba.xl.mid r5abbbbbbaaba.xr}
noncomputable def r5abbbbbbaabaaa : Panel := {r5abbbbbbaabaa with yr := r5abbbbbbaabaa.yl.mid r5abbbbbbaabaa.yr}
noncomputable def r5abbbbbbaabaaaa : Panel := {r5abbbbbbaabaaa with xr := r5abbbbbbaabaaa.xl.mid r5abbbbbbaabaaa.xr}
noncomputable def r5abbbbbbaabaaaaa : Panel := {r5abbbbbbaabaaaa with yr := r5abbbbbbaabaaaa.yl.mid r5abbbbbbaabaaaa.yr}
noncomputable def hg5abbbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbbbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S80af419a95a972c9.fees.valid (7/32768) (1/4096) r5abbbbbbaabaaaaa = true := by rw [panel_eq (a := r5abbbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S80af419a95a972c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80af419a95a972c9.valid
theorem cents5abbbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S80af419a95a972c9.fees.pass 25 44 (select hg5abbbbbbaabaaaaa hw) (select vg5abbbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaaa hg5abbbbbbaabaaaaa vg5abbbbbbaabaaaaa cents5abbbbbbaabaaaaa
noncomputable def r5abbbbbbaabaaaab : Panel := {r5abbbbbbaabaaaa with yl := r5abbbbbbaabaaaa.yl.mid r5abbbbbbaabaaaa.yr}
noncomputable def hg5abbbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaab : SqPack.T5.Cell19.CutGd.S3c4acf386f13cc9f.fees.valid (7/32768) (1/4096) r5abbbbbbaabaaaab = true := by rw [panel_eq (a := r5abbbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S3c4acf386f13cc9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c4acf386f13cc9f.valid
theorem cents5abbbbbbaabaaaab : SqPack.T5.Cell19.CutGd.S3c4acf386f13cc9f.fees.pass 25 44 (select hg5abbbbbbaabaaaab hw) (select vg5abbbbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaab : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaab hg5abbbbbbaabaaaab vg5abbbbbbaabaaaab cents5abbbbbbaabaaaab
theorem g5abbbbbbaabaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabaaaa := cutY (region := r5abbbbbbaabaaaa) g5abbbbbbaabaaaaa g5abbbbbbaabaaaab
noncomputable def r5abbbbbbaabaaab : Panel := {r5abbbbbbaabaaa with xl := r5abbbbbbaabaaa.xl.mid r5abbbbbbaabaaa.xr}
noncomputable def r5abbbbbbaabaaaba : Panel := {r5abbbbbbaabaaab with yr := r5abbbbbbaabaaab.yl.mid r5abbbbbbaabaaab.yr}
noncomputable def hg5abbbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbbbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sb0a9bc7881e01938.fees.valid (7/32768) (1/4096) r5abbbbbbaabaaaba = true := by rw [panel_eq (a := r5abbbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sb0a9bc7881e01938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0a9bc7881e01938.valid
theorem cents5abbbbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sb0a9bc7881e01938.fees.pass 25 44 (select hg5abbbbbbaabaaaba hw) (select vg5abbbbbbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbbbaabaaaba : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaaba hg5abbbbbbaabaaaba vg5abbbbbbaabaaaba cents5abbbbbbaabaaaba
noncomputable def r5abbbbbbaabaaabb : Panel := {r5abbbbbbaabaaab with yl := r5abbbbbbaabaaab.yl.mid r5abbbbbbaabaaab.yr}
noncomputable def hg5abbbbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5abbbbbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sf747b54d7ab045d2.fees.valid (7/32768) (1/4096) r5abbbbbbaabaaabb = true := by rw [panel_eq (a := r5abbbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sf747b54d7ab045d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf747b54d7ab045d2.valid
theorem cents5abbbbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sf747b54d7ab045d2.fees.pass 25 44 (select hg5abbbbbbaabaaabb hw) (select vg5abbbbbbaabaaabb vw) = true := by decide +kernel
theorem g5abbbbbbaabaaabb : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaabb hg5abbbbbbaabaaabb vg5abbbbbbaabaaabb cents5abbbbbbaabaaabb
theorem g5abbbbbbaabaaab : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabaaab := cutY (region := r5abbbbbbaabaaab) g5abbbbbbaabaaaba g5abbbbbbaabaaabb
theorem g5abbbbbbaabaaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabaaa := cutX (region := r5abbbbbbaabaaa) g5abbbbbbaabaaaa g5abbbbbbaabaaab
noncomputable def r5abbbbbbaabaab : Panel := {r5abbbbbbaabaa with yl := r5abbbbbbaabaa.yl.mid r5abbbbbbaabaa.yr}
noncomputable def hg5abbbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaab : SqPack.T5.Cell19.CutGd.S338fc349444fa9da.fees.valid (7/32768) (1/4096) r5abbbbbbaabaab = true := by rw [panel_eq (a := r5abbbbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S338fc349444fa9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S338fc349444fa9da.valid
theorem cents5abbbbbbaabaab : SqPack.T5.Cell19.CutGd.S338fc349444fa9da.fees.pass 25 44 (select hg5abbbbbbaabaab hw) (select vg5abbbbbbaabaab vw) = true := by decide +kernel
theorem g5abbbbbbaabaab : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaab hg5abbbbbbaabaab vg5abbbbbbaabaab cents5abbbbbbaabaab
theorem g5abbbbbbaabaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabaa := cutY (region := r5abbbbbbaabaa) g5abbbbbbaabaaa g5abbbbbbaabaab
noncomputable def r5abbbbbbaabab : Panel := {r5abbbbbbaaba with xl := r5abbbbbbaaba.xl.mid r5abbbbbbaaba.xr}
noncomputable def r5abbbbbbaababa : Panel := {r5abbbbbbaabab with yr := r5abbbbbbaabab.yl.mid r5abbbbbbaabab.yr}
noncomputable def hg5abbbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbbbbbaababa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaababa : SqPack.T5.Cell19.CutGd.S019ec076a1718113.fees.valid (7/32768) (1/4096) r5abbbbbbaababa = true := by rw [panel_eq (a := r5abbbbbbaababa) (b := SqPack.T5.Cell19.CutGd.S019ec076a1718113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S019ec076a1718113.valid
theorem cents5abbbbbbaababa : SqPack.T5.Cell19.CutGd.S019ec076a1718113.fees.pass 25 44 (select hg5abbbbbbaababa hw) (select vg5abbbbbbaababa vw) = true := by decide +kernel
theorem g5abbbbbbaababa : At table 25 44 (7/32768) (1/4096) r5abbbbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaababa hg5abbbbbbaababa vg5abbbbbbaababa cents5abbbbbbaababa
noncomputable def r5abbbbbbaababb : Panel := {r5abbbbbbaabab with yl := r5abbbbbbaabab.yl.mid r5abbbbbbaabab.yr}
noncomputable def hg5abbbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaababb : SqPack.T5.Cell19.CutGd.S389a0aec15e5217f.fees.valid (7/32768) (1/4096) r5abbbbbbaababb = true := by rw [panel_eq (a := r5abbbbbbaababb) (b := SqPack.T5.Cell19.CutGd.S389a0aec15e5217f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S389a0aec15e5217f.valid
theorem cents5abbbbbbaababb : SqPack.T5.Cell19.CutGd.S389a0aec15e5217f.fees.pass 25 44 (select hg5abbbbbbaababb hw) (select vg5abbbbbbaababb vw) = true := by decide +kernel
theorem g5abbbbbbaababb : At table 25 44 (7/32768) (1/4096) r5abbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaababb hg5abbbbbbaababb vg5abbbbbbaababb cents5abbbbbbaababb
theorem g5abbbbbbaabab : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabab := cutY (region := r5abbbbbbaabab) g5abbbbbbaababa g5abbbbbbaababb
theorem g5abbbbbbaaba : At table 25 44 (7/32768) (1/4096) r5abbbbbbaaba := cutX (region := r5abbbbbbaaba) g5abbbbbbaabaa g5abbbbbbaabab
noncomputable def r5abbbbbbaabb : Panel := {r5abbbbbbaab with yl := r5abbbbbbaab.yl.mid r5abbbbbbaab.yr}
noncomputable def r5abbbbbbaabba : Panel := {r5abbbbbbaabb with xr := r5abbbbbbaabb.xl.mid r5abbbbbbaabb.xr}
noncomputable def r5abbbbbbaabbaa : Panel := {r5abbbbbbaabba with yr := r5abbbbbbaabba.yl.mid r5abbbbbbaabba.yr}
noncomputable def hg5abbbbbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaa : SqPack.T5.Cell19.CutGd.S984f2d9536b59de8.fees.valid (7/32768) (1/4096) r5abbbbbbaabbaa = true := by rw [panel_eq (a := r5abbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S984f2d9536b59de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S984f2d9536b59de8.valid
theorem cents5abbbbbbaabbaa : SqPack.T5.Cell19.CutGd.S984f2d9536b59de8.fees.pass 25 44 (select hg5abbbbbbaabbaa hw) (select vg5abbbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaa hg5abbbbbbaabbaa vg5abbbbbbaabbaa cents5abbbbbbaabbaa
noncomputable def r5abbbbbbaabbab : Panel := {r5abbbbbbaabba with yl := r5abbbbbbaabba.yl.mid r5abbbbbbaabba.yr}
noncomputable def r5abbbbbbaabbaba : Panel := {r5abbbbbbaabbab with xr := r5abbbbbbaabbab.xl.mid r5abbbbbbaabbab.xr}
noncomputable def r5abbbbbbaabbabaa : Panel := {r5abbbbbbaabbaba with yr := r5abbbbbbaabbaba.yl.mid r5abbbbbbaabbaba.yr}
noncomputable def hg5abbbbbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabaa : SqPack.T5.Cell19.CutGd.Sd6cda42dc070693c.fees.valid (7/32768) (1/4096) r5abbbbbbaabbabaa = true := by rw [panel_eq (a := r5abbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sd6cda42dc070693c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6cda42dc070693c.valid
theorem cents5abbbbbbaabbabaa : SqPack.T5.Cell19.CutGd.Sd6cda42dc070693c.fees.pass 25 44 (select hg5abbbbbbaabbabaa hw) (select vg5abbbbbbaabbabaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbabaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabaa hg5abbbbbbaabbabaa vg5abbbbbbaabbabaa cents5abbbbbbaabbabaa
noncomputable def r5abbbbbbaabbabab : Panel := {r5abbbbbbaabbaba with yl := r5abbbbbbaabbaba.yl.mid r5abbbbbbaabbaba.yr}
noncomputable def r5abbbbbbaabbababa : Panel := {r5abbbbbbaabbabab with xr := r5abbbbbbaabbabab.xl.mid r5abbbbbbaabbabab.xr}
noncomputable def hg5abbbbbbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbbbbbaabbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbababa : SqPack.T5.Cell19.CutGd.S6651d437c9bdb504.fees.valid (7/32768) (1/4096) r5abbbbbbaabbababa = true := by rw [panel_eq (a := r5abbbbbbaabbababa) (b := SqPack.T5.Cell19.CutGd.S6651d437c9bdb504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6651d437c9bdb504.valid
theorem cents5abbbbbbaabbababa : SqPack.T5.Cell19.CutGd.S6651d437c9bdb504.fees.pass 25 44 (select hg5abbbbbbaabbababa hw) (select vg5abbbbbbaabbababa vw) = true := by decide +kernel
theorem g5abbbbbbaabbababa : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbababa hg5abbbbbbaabbababa vg5abbbbbbaabbababa cents5abbbbbbaabbababa
noncomputable def r5abbbbbbaabbababb : Panel := {r5abbbbbbaabbabab with xl := r5abbbbbbaabbabab.xl.mid r5abbbbbbaabbabab.xr}
noncomputable def r5abbbbbbaabbababba : Panel := {r5abbbbbbaabbababb with yr := r5abbbbbbaabbababb.yl.mid r5abbbbbbaabbababb.yr}
noncomputable def hg5abbbbbbaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbababba : SqPack.T5.Cell19.CutGd.S8846dc911d092e3c.fees.valid (7/32768) (1/4096) r5abbbbbbaabbababba = true := by rw [panel_eq (a := r5abbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGd.S8846dc911d092e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8846dc911d092e3c.valid
theorem cents5abbbbbbaabbababba : SqPack.T5.Cell19.CutGd.S8846dc911d092e3c.fees.pass 25 44 (select hg5abbbbbbaabbababba hw) (select vg5abbbbbbaabbababba vw) = true := by decide +kernel
theorem g5abbbbbbaabbababba : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbababba hg5abbbbbbaabbababba vg5abbbbbbaabbababba cents5abbbbbbaabbababba
noncomputable def r5abbbbbbaabbababbb : Panel := {r5abbbbbbaabbababb with yl := r5abbbbbbaabbababb.yl.mid r5abbbbbbaabbababb.yr}
noncomputable def hg5abbbbbbaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbababbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbababbb : SqPack.T5.Cell19.CutGd.Sf04c94bf8cb83026.fees.valid (7/32768) (1/4096) r5abbbbbbaabbababbb = true := by rw [panel_eq (a := r5abbbbbbaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sf04c94bf8cb83026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf04c94bf8cb83026.valid
theorem cents5abbbbbbaabbababbb : SqPack.T5.Cell19.CutGd.Sf04c94bf8cb83026.fees.pass 25 44 (select hg5abbbbbbaabbababbb hw) (select vg5abbbbbbaabbababbb vw) = true := by decide +kernel
theorem g5abbbbbbaabbababbb : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbababbb hg5abbbbbbaabbababbb vg5abbbbbbaabbababbb cents5abbbbbbaabbababbb
theorem g5abbbbbbaabbababb : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbababb := cutY (region := r5abbbbbbaabbababb) g5abbbbbbaabbababba g5abbbbbbaabbababbb
theorem g5abbbbbbaabbabab : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbabab := cutX (region := r5abbbbbbaabbabab) g5abbbbbbaabbababa g5abbbbbbaabbababb
theorem g5abbbbbbaabbaba : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbaba := cutY (region := r5abbbbbbaabbaba) g5abbbbbbaabbabaa g5abbbbbbaabbabab
noncomputable def r5abbbbbbaabbabb : Panel := {r5abbbbbbaabbab with xl := r5abbbbbbaabbab.xl.mid r5abbbbbbaabbab.xr}
noncomputable def r5abbbbbbaabbabba : Panel := {r5abbbbbbaabbabb with yr := r5abbbbbbaabbabb.yl.mid r5abbbbbbaabbabb.yr}
noncomputable def hg5abbbbbbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabba : SqPack.T5.Cell19.CutGd.S7bac3fc01d366a8b.fees.valid (7/32768) (1/4096) r5abbbbbbaabbabba = true := by rw [panel_eq (a := r5abbbbbbaabbabba) (b := SqPack.T5.Cell19.CutGd.S7bac3fc01d366a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bac3fc01d366a8b.valid
theorem cents5abbbbbbaabbabba : SqPack.T5.Cell19.CutGd.S7bac3fc01d366a8b.fees.pass 25 44 (select hg5abbbbbbaabbabba hw) (select vg5abbbbbbaabbabba vw) = true := by decide +kernel
theorem g5abbbbbbaabbabba : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabba hg5abbbbbbaabbabba vg5abbbbbbaabbabba cents5abbbbbbaabbabba
noncomputable def r5abbbbbbaabbabbb : Panel := {r5abbbbbbaabbabb with yl := r5abbbbbbaabbabb.yl.mid r5abbbbbbaabbabb.yr}
noncomputable def r5abbbbbbaabbabbba : Panel := {r5abbbbbbaabbabbb with xr := r5abbbbbbaabbabbb.xl.mid r5abbbbbbaabbabbb.xr}
noncomputable def r5abbbbbbaabbabbbaa : Panel := {r5abbbbbbaabbabbba with yr := r5abbbbbbaabbabbba.yl.mid r5abbbbbbaabbabbba.yr}
noncomputable def hg5abbbbbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGd.S2b18f85f6d8fa6f7.fees.valid (7/32768) (1/4096) r5abbbbbbaabbabbbaa = true := by rw [panel_eq (a := r5abbbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S2b18f85f6d8fa6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b18f85f6d8fa6f7.valid
theorem cents5abbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGd.S2b18f85f6d8fa6f7.fees.pass 25 44 (select hg5abbbbbbaabbabbbaa hw) (select vg5abbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbbaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbbaa hg5abbbbbbaabbabbbaa vg5abbbbbbaabbabbbaa cents5abbbbbbaabbabbbaa
noncomputable def r5abbbbbbaabbabbbab : Panel := {r5abbbbbbaabbabbba with yl := r5abbbbbbaabbabbba.yl.mid r5abbbbbbaabbabbba.yr}
noncomputable def hg5abbbbbbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbbab : SqPack.T5.Cell19.CutGd.Seea2b21695429705.fees.valid (7/32768) (1/4096) r5abbbbbbaabbabbbab = true := by rw [panel_eq (a := r5abbbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Seea2b21695429705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seea2b21695429705.valid
theorem cents5abbbbbbaabbabbbab : SqPack.T5.Cell19.CutGd.Seea2b21695429705.fees.pass 25 44 (select hg5abbbbbbaabbabbbab hw) (select vg5abbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbbab : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbbab hg5abbbbbbaabbabbbab vg5abbbbbbaabbabbbab cents5abbbbbbaabbabbbab
theorem g5abbbbbbaabbabbba : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbabbba := cutY (region := r5abbbbbbaabbabbba) g5abbbbbbaabbabbbaa g5abbbbbbaabbabbbab
noncomputable def r5abbbbbbaabbabbbb : Panel := {r5abbbbbbaabbabbb with xl := r5abbbbbbaabbabbb.xl.mid r5abbbbbbaabbabbb.xr}
noncomputable def r5abbbbbbaabbabbbba : Panel := {r5abbbbbbaabbabbbb with yr := r5abbbbbbaabbabbbb.yl.mid r5abbbbbbaabbabbbb.yr}
noncomputable def hg5abbbbbbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbbba : SqPack.T5.Cell19.CutGd.S0e9302175bc0ad1d.fees.valid (7/32768) (1/4096) r5abbbbbbaabbabbbba = true := by rw [panel_eq (a := r5abbbbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S0e9302175bc0ad1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e9302175bc0ad1d.valid
theorem cents5abbbbbbaabbabbbba : SqPack.T5.Cell19.CutGd.S0e9302175bc0ad1d.fees.pass 25 44 (select hg5abbbbbbaabbabbbba hw) (select vg5abbbbbbaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbbba : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbbba hg5abbbbbbaabbabbbba vg5abbbbbbaabbabbbba cents5abbbbbbaabbabbbba
noncomputable def r5abbbbbbaabbabbbbb : Panel := {r5abbbbbbaabbabbbb with yl := r5abbbbbbaabbabbbb.yl.mid r5abbbbbbaabbabbbb.yr}
noncomputable def hg5abbbbbbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S811d19251378db89.fees.valid (7/32768) (1/4096) r5abbbbbbaabbabbbbb = true := by rw [panel_eq (a := r5abbbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S811d19251378db89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S811d19251378db89.valid
theorem cents5abbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S811d19251378db89.fees.pass 25 44 (select hg5abbbbbbaabbabbbbb hw) (select vg5abbbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbbbbaabbabbbbb : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbabbbbb hg5abbbbbbaabbabbbbb vg5abbbbbbaabbabbbbb cents5abbbbbbaabbabbbbb
theorem g5abbbbbbaabbabbbb : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbabbbb := cutY (region := r5abbbbbbaabbabbbb) g5abbbbbbaabbabbbba g5abbbbbbaabbabbbbb
theorem g5abbbbbbaabbabbb : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbabbb := cutX (region := r5abbbbbbaabbabbb) g5abbbbbbaabbabbba g5abbbbbbaabbabbbb
theorem g5abbbbbbaabbabb : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbabb := cutY (region := r5abbbbbbaabbabb) g5abbbbbbaabbabba g5abbbbbbaabbabbb
theorem g5abbbbbbaabbab : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbab := cutX (region := r5abbbbbbaabbab) g5abbbbbbaabbaba g5abbbbbbaabbabb
theorem g5abbbbbbaabba : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabba := cutY (region := r5abbbbbbaabba) g5abbbbbbaabbaa g5abbbbbbaabbab
noncomputable def r5abbbbbbaabbb : Panel := {r5abbbbbbaabb with xl := r5abbbbbbaabb.xl.mid r5abbbbbbaabb.xr}
noncomputable def r5abbbbbbaabbba : Panel := {r5abbbbbbaabbb with yr := r5abbbbbbaabbb.yl.mid r5abbbbbbaabbb.yr}
noncomputable def hg5abbbbbbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbba : SqPack.T5.Cell19.CutGd.S9a9876f5a7eb135e.fees.valid (7/32768) (1/4096) r5abbbbbbaabbba = true := by rw [panel_eq (a := r5abbbbbbaabbba) (b := SqPack.T5.Cell19.CutGd.S9a9876f5a7eb135e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a9876f5a7eb135e.valid
theorem cents5abbbbbbaabbba : SqPack.T5.Cell19.CutGd.S9a9876f5a7eb135e.fees.pass 25 44 (select hg5abbbbbbaabbba hw) (select vg5abbbbbbaabbba vw) = true := by decide +kernel
theorem g5abbbbbbaabbba : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbba hg5abbbbbbaabbba vg5abbbbbbaabbba cents5abbbbbbaabbba
noncomputable def r5abbbbbbaabbbb : Panel := {r5abbbbbbaabbb with yl := r5abbbbbbaabbb.yl.mid r5abbbbbbaabbb.yr}
noncomputable def r5abbbbbbaabbbba : Panel := {r5abbbbbbaabbbb with xr := r5abbbbbbaabbbb.xl.mid r5abbbbbbaabbbb.xr}
noncomputable def r5abbbbbbaabbbbaa : Panel := {r5abbbbbbaabbbba with yr := r5abbbbbbaabbbba.yl.mid r5abbbbbbaabbbba.yr}
noncomputable def hg5abbbbbbaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbbaa : SqPack.T5.Cell19.CutGd.Sd4da44ba7f12787f.fees.valid (7/32768) (1/4096) r5abbbbbbaabbbbaa = true := by rw [panel_eq (a := r5abbbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sd4da44ba7f12787f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4da44ba7f12787f.valid
theorem cents5abbbbbbaabbbbaa : SqPack.T5.Cell19.CutGd.Sd4da44ba7f12787f.fees.pass 25 44 (select hg5abbbbbbaabbbbaa hw) (select vg5abbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbbbaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbbaa hg5abbbbbbaabbbbaa vg5abbbbbbaabbbbaa cents5abbbbbbaabbbbaa
noncomputable def r5abbbbbbaabbbbab : Panel := {r5abbbbbbaabbbba with yl := r5abbbbbbaabbbba.yl.mid r5abbbbbbaabbbba.yr}
noncomputable def r5abbbbbbaabbbbaba : Panel := {r5abbbbbbaabbbbab with xr := r5abbbbbbaabbbbab.xl.mid r5abbbbbbaabbbbab.xr}
noncomputable def r5abbbbbbaabbbbabaa : Panel := {r5abbbbbbaabbbbaba with yr := r5abbbbbbaabbbbaba.yl.mid r5abbbbbbaabbbbaba.yr}
noncomputable def hg5abbbbbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbbabaa : SqPack.T5.Cell19.CutGd.S9e84c467d266dd1a.fees.valid (7/32768) (1/4096) r5abbbbbbaabbbbabaa = true := by rw [panel_eq (a := r5abbbbbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S9e84c467d266dd1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e84c467d266dd1a.valid
theorem cents5abbbbbbaabbbbabaa : SqPack.T5.Cell19.CutGd.S9e84c467d266dd1a.fees.pass 25 44 (select hg5abbbbbbaabbbbabaa hw) (select vg5abbbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbbbabaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbbabaa hg5abbbbbbaabbbbabaa vg5abbbbbbaabbbbabaa cents5abbbbbbaabbbbabaa
noncomputable def r5abbbbbbaabbbbabab : Panel := {r5abbbbbbaabbbbaba with yl := r5abbbbbbaabbbbaba.yl.mid r5abbbbbbaabbbbaba.yr}
noncomputable def hg5abbbbbbaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbbbbbaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbbabab : SqPack.T5.Cell19.CutGd.Sf6de90b001e21d90.fees.valid (7/32768) (1/4096) r5abbbbbbaabbbbabab = true := by rw [panel_eq (a := r5abbbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGd.Sf6de90b001e21d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6de90b001e21d90.valid
theorem cents5abbbbbbaabbbbabab : SqPack.T5.Cell19.CutGd.Sf6de90b001e21d90.fees.pass 25 44 (select hg5abbbbbbaabbbbabab hw) (select vg5abbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g5abbbbbbaabbbbabab : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbbabab hg5abbbbbbaabbbbabab vg5abbbbbbaabbbbabab cents5abbbbbbaabbbbabab
theorem g5abbbbbbaabbbbaba : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbbbaba := cutY (region := r5abbbbbbaabbbbaba) g5abbbbbbaabbbbabaa g5abbbbbbaabbbbabab
noncomputable def r5abbbbbbaabbbbabb : Panel := {r5abbbbbbaabbbbab with xl := r5abbbbbbaabbbbab.xl.mid r5abbbbbbaabbbbab.xr}
noncomputable def hg5abbbbbbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbbabb : SqPack.T5.Cell19.CutGd.S9ac56ce2e2f2d252.fees.valid (7/32768) (1/4096) r5abbbbbbaabbbbabb = true := by rw [panel_eq (a := r5abbbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S9ac56ce2e2f2d252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ac56ce2e2f2d252.valid
theorem cents5abbbbbbaabbbbabb : SqPack.T5.Cell19.CutGd.S9ac56ce2e2f2d252.fees.pass 25 44 (select hg5abbbbbbaabbbbabb hw) (select vg5abbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g5abbbbbbaabbbbabb : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbbabb hg5abbbbbbaabbbbabb vg5abbbbbbaabbbbabb cents5abbbbbbaabbbbabb
theorem g5abbbbbbaabbbbab : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbbbab := cutX (region := r5abbbbbbaabbbbab) g5abbbbbbaabbbbaba g5abbbbbbaabbbbabb
theorem g5abbbbbbaabbbba : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbbba := cutY (region := r5abbbbbbaabbbba) g5abbbbbbaabbbbaa g5abbbbbbaabbbbab
noncomputable def r5abbbbbbaabbbbb : Panel := {r5abbbbbbaabbbb with xl := r5abbbbbbaabbbb.xl.mid r5abbbbbbaabbbb.xr}
noncomputable def hg5abbbbbbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbbb : SqPack.T5.Cell19.CutGd.S0acb81748cf3306f.fees.valid (7/32768) (1/4096) r5abbbbbbaabbbbb = true := by rw [panel_eq (a := r5abbbbbbaabbbbb) (b := SqPack.T5.Cell19.CutGd.S0acb81748cf3306f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0acb81748cf3306f.valid
theorem cents5abbbbbbaabbbbb : SqPack.T5.Cell19.CutGd.S0acb81748cf3306f.fees.pass 25 44 (select hg5abbbbbbaabbbbb hw) (select vg5abbbbbbaabbbbb vw) = true := by decide +kernel
theorem g5abbbbbbaabbbbb : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbbb hg5abbbbbbaabbbbb vg5abbbbbbaabbbbb cents5abbbbbbaabbbbb
theorem g5abbbbbbaabbbb : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbbb := cutX (region := r5abbbbbbaabbbb) g5abbbbbbaabbbba g5abbbbbbaabbbbb
theorem g5abbbbbbaabbb : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabbb := cutY (region := r5abbbbbbaabbb) g5abbbbbbaabbba g5abbbbbbaabbbb
theorem g5abbbbbbaabb : At table 25 44 (7/32768) (1/4096) r5abbbbbbaabb := cutX (region := r5abbbbbbaabb) g5abbbbbbaabba g5abbbbbbaabbb
theorem g5abbbbbbaab : At table 25 44 (7/32768) (1/4096) r5abbbbbbaab := cutY (region := r5abbbbbbaab) g5abbbbbbaaba g5abbbbbbaabb
theorem g5abbbbbbaa : At table 25 44 (7/32768) (1/4096) r5abbbbbbaa := cutX (region := r5abbbbbbaa) g5abbbbbbaaa g5abbbbbbaab
#print axioms g5abbbbbbaa
end SqPack.T5.Cell19.Cut25N44B0
