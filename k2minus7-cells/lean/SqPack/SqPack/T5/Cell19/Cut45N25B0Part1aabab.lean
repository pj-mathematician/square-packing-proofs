import SqPack.T5.Cell19.Cut45N25B0Frame0
import SqPack.T5.Cell19.Cut45N25B0Window
import SqPack.T5.Cell19.CutGf139
import SqPack.T5.Cell19.CutGf140
import SqPack.T5.Cell19.CutGf141
import SqPack.T5.Cell19.CutGf142
import SqPack.T5.Cell19.CutGf143
import SqPack.T5.Cell19.CutGf144
import SqPack.T5.Cell19.CutGf145
import SqPack.T5.Cell19.CutGf147
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N25B0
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
noncomputable def r1aabab : Panel := {r1aaba with yl := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababaa : Panel := {r1aababa with yr := r1aababa.yl.mid r1aababa.yr}
noncomputable def r1aababaaa : Panel := {r1aababaa with xr := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def r1aababaaaa : Panel := {r1aababaaa with yr := r1aababaaa.yl.mid r1aababaaa.yr}
noncomputable def r1aababaaaaa : Panel := {r1aababaaaa with xr := r1aababaaaa.xl.mid r1aababaaaa.xr}
noncomputable def hg1aababaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaaaa : SqPack.T5.Cell19.CutGf.S4b69412a85ef6a44.fees.valid (1/32768) (1/16384) r1aababaaaaa = true := by rw [panel_eq (a := r1aababaaaaa) (b := SqPack.T5.Cell19.CutGf.S4b69412a85ef6a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4b69412a85ef6a44.valid
theorem cents1aababaaaaa : SqPack.T5.Cell19.CutGf.S4b69412a85ef6a44.fees.pass 45 25 (select hg1aababaaaaa hw) (select vg1aababaaaaa vw) = true := by decide +kernel
theorem g1aababaaaaa : At table 45 25 (1/32768) (1/16384) r1aababaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaa hg1aababaaaaa vg1aababaaaaa cents1aababaaaaa
noncomputable def r1aababaaaab : Panel := {r1aababaaaa with xl := r1aababaaaa.xl.mid r1aababaaaa.xr}
noncomputable def r1aababaaaaba : Panel := {r1aababaaaab with yr := r1aababaaaab.yl.mid r1aababaaaab.yr}
noncomputable def r1aababaaaabaa : Panel := {r1aababaaaaba with xr := r1aababaaaaba.xl.mid r1aababaaaaba.xr}
noncomputable def hg1aababaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaaabaa : SqPack.T5.Cell19.CutGf.S44706f099f5217ed.fees.valid (1/32768) (1/16384) r1aababaaaabaa = true := by rw [panel_eq (a := r1aababaaaabaa) (b := SqPack.T5.Cell19.CutGf.S44706f099f5217ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44706f099f5217ed.valid
theorem cents1aababaaaabaa : SqPack.T5.Cell19.CutGf.S44706f099f5217ed.fees.pass 45 25 (select hg1aababaaaabaa hw) (select vg1aababaaaabaa vw) = true := by decide +kernel
theorem g1aababaaaabaa : At table 45 25 (1/32768) (1/16384) r1aababaaaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaabaa hg1aababaaaabaa vg1aababaaaabaa cents1aababaaaabaa
noncomputable def r1aababaaaabab : Panel := {r1aababaaaaba with xl := r1aababaaaaba.xl.mid r1aababaaaaba.xr}
noncomputable def hg1aababaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaaabab : SqPack.T5.Cell19.CutGf.Sc58ec84c0e29a6e8.fees.valid (1/32768) (1/16384) r1aababaaaabab = true := by rw [panel_eq (a := r1aababaaaabab) (b := SqPack.T5.Cell19.CutGf.Sc58ec84c0e29a6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc58ec84c0e29a6e8.valid
theorem cents1aababaaaabab : SqPack.T5.Cell19.CutGf.Sc58ec84c0e29a6e8.fees.pass 45 25 (select hg1aababaaaabab hw) (select vg1aababaaaabab vw) = true := by decide +kernel
theorem g1aababaaaabab : At table 45 25 (1/32768) (1/16384) r1aababaaaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaabab hg1aababaaaabab vg1aababaaaabab cents1aababaaaabab
theorem g1aababaaaaba : At table 45 25 (1/32768) (1/16384) r1aababaaaaba := cutX (region := r1aababaaaaba) g1aababaaaabaa g1aababaaaabab
noncomputable def r1aababaaaabb : Panel := {r1aababaaaab with yl := r1aababaaaab.yl.mid r1aababaaaab.yr}
noncomputable def hg1aababaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaaabb : SqPack.T5.Cell19.CutGf.S9ae4ec831c70c5ac.fees.valid (1/32768) (1/16384) r1aababaaaabb = true := by rw [panel_eq (a := r1aababaaaabb) (b := SqPack.T5.Cell19.CutGf.S9ae4ec831c70c5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9ae4ec831c70c5ac.valid
theorem cents1aababaaaabb : SqPack.T5.Cell19.CutGf.S9ae4ec831c70c5ac.fees.pass 45 25 (select hg1aababaaaabb hw) (select vg1aababaaaabb vw) = true := by decide +kernel
theorem g1aababaaaabb : At table 45 25 (1/32768) (1/16384) r1aababaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaabb hg1aababaaaabb vg1aababaaaabb cents1aababaaaabb
theorem g1aababaaaab : At table 45 25 (1/32768) (1/16384) r1aababaaaab := cutY (region := r1aababaaaab) g1aababaaaaba g1aababaaaabb
theorem g1aababaaaa : At table 45 25 (1/32768) (1/16384) r1aababaaaa := cutX (region := r1aababaaaa) g1aababaaaaa g1aababaaaab
noncomputable def r1aababaaab : Panel := {r1aababaaa with yl := r1aababaaa.yl.mid r1aababaaa.yr}
noncomputable def r1aababaaaba : Panel := {r1aababaaab with xr := r1aababaaab.xl.mid r1aababaaab.xr}
noncomputable def hg1aababaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaaba : SqPack.T5.Cell19.CutGf.Sed16105fd6839f36.fees.valid (1/32768) (1/16384) r1aababaaaba = true := by rw [panel_eq (a := r1aababaaaba) (b := SqPack.T5.Cell19.CutGf.Sed16105fd6839f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed16105fd6839f36.valid
theorem cents1aababaaaba : SqPack.T5.Cell19.CutGf.Sed16105fd6839f36.fees.pass 45 25 (select hg1aababaaaba hw) (select vg1aababaaaba vw) = true := by decide +kernel
theorem g1aababaaaba : At table 45 25 (1/32768) (1/16384) r1aababaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaba hg1aababaaaba vg1aababaaaba cents1aababaaaba
noncomputable def r1aababaaabb : Panel := {r1aababaaab with xl := r1aababaaab.xl.mid r1aababaaab.xr}
noncomputable def hg1aababaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaabb : SqPack.T5.Cell19.CutGf.Sf1eb8ad91967cb1b.fees.valid (1/32768) (1/16384) r1aababaaabb = true := by rw [panel_eq (a := r1aababaaabb) (b := SqPack.T5.Cell19.CutGf.Sf1eb8ad91967cb1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1eb8ad91967cb1b.valid
theorem cents1aababaaabb : SqPack.T5.Cell19.CutGf.Sf1eb8ad91967cb1b.fees.pass 45 25 (select hg1aababaaabb hw) (select vg1aababaaabb vw) = true := by decide +kernel
theorem g1aababaaabb : At table 45 25 (1/32768) (1/16384) r1aababaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabb hg1aababaaabb vg1aababaaabb cents1aababaaabb
theorem g1aababaaab : At table 45 25 (1/32768) (1/16384) r1aababaaab := cutX (region := r1aababaaab) g1aababaaaba g1aababaaabb
theorem g1aababaaa : At table 45 25 (1/32768) (1/16384) r1aababaaa := cutY (region := r1aababaaa) g1aababaaaa g1aababaaab
noncomputable def r1aababaab : Panel := {r1aababaa with xl := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def hg1aababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaab : SqPack.T5.Cell19.CutGf.S5115dd917092213e.fees.valid (1/32768) (1/16384) r1aababaab = true := by rw [panel_eq (a := r1aababaab) (b := SqPack.T5.Cell19.CutGf.S5115dd917092213e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5115dd917092213e.valid
theorem cents1aababaab : SqPack.T5.Cell19.CutGf.S5115dd917092213e.fees.pass 45 25 (select hg1aababaab hw) (select vg1aababaab vw) = true := by decide +kernel
theorem g1aababaab : At table 45 25 (1/32768) (1/16384) r1aababaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababaab hg1aababaab vg1aababaab cents1aababaab
theorem g1aababaa : At table 45 25 (1/32768) (1/16384) r1aababaa := cutX (region := r1aababaa) g1aababaaa g1aababaab
noncomputable def r1aababab : Panel := {r1aababa with yl := r1aababa.yl.mid r1aababa.yr}
noncomputable def r1aabababa : Panel := {r1aababab with xr := r1aababab.xl.mid r1aababab.xr}
noncomputable def r1aabababaa : Panel := {r1aabababa with yr := r1aabababa.yl.mid r1aabababa.yr}
noncomputable def r1aabababaaa : Panel := {r1aabababaa with xr := r1aabababaa.xl.mid r1aabababaa.xr}
noncomputable def r1aabababaaaa : Panel := {r1aabababaaa with yr := r1aabababaaa.yl.mid r1aabababaaa.yr}
noncomputable def hg1aabababaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaa : SqPack.T5.Cell19.CutGf.S252dd9704c88615c.fees.valid (1/32768) (1/16384) r1aabababaaaa = true := by rw [panel_eq (a := r1aabababaaaa) (b := SqPack.T5.Cell19.CutGf.S252dd9704c88615c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S252dd9704c88615c.valid
theorem cents1aabababaaaa : SqPack.T5.Cell19.CutGf.S252dd9704c88615c.fees.pass 45 25 (select hg1aabababaaaa hw) (select vg1aabababaaaa vw) = true := by decide +kernel
theorem g1aabababaaaa : At table 45 25 (1/32768) (1/16384) r1aabababaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaa hg1aabababaaaa vg1aabababaaaa cents1aabababaaaa
noncomputable def r1aabababaaab : Panel := {r1aabababaaa with yl := r1aabababaaa.yl.mid r1aabababaaa.yr}
noncomputable def r1aabababaaaba : Panel := {r1aabababaaab with xr := r1aabababaaab.xl.mid r1aabababaaab.xr}
noncomputable def hg1aabababaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaba : SqPack.T5.Cell19.CutGf.S13ea87a2d3377f5e.fees.valid (1/32768) (1/16384) r1aabababaaaba = true := by rw [panel_eq (a := r1aabababaaaba) (b := SqPack.T5.Cell19.CutGf.S13ea87a2d3377f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13ea87a2d3377f5e.valid
theorem cents1aabababaaaba : SqPack.T5.Cell19.CutGf.S13ea87a2d3377f5e.fees.pass 45 25 (select hg1aabababaaaba hw) (select vg1aabababaaaba vw) = true := by decide +kernel
theorem g1aabababaaaba : At table 45 25 (1/32768) (1/16384) r1aabababaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaba hg1aabababaaaba vg1aabababaaaba cents1aabababaaaba
noncomputable def r1aabababaaabb : Panel := {r1aabababaaab with xl := r1aabababaaab.xl.mid r1aabababaaab.xr}
noncomputable def hg1aabababaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaabb : SqPack.T5.Cell19.CutGf.Sc45e9d8fd2679f08.fees.valid (1/32768) (1/16384) r1aabababaaabb = true := by rw [panel_eq (a := r1aabababaaabb) (b := SqPack.T5.Cell19.CutGf.Sc45e9d8fd2679f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc45e9d8fd2679f08.valid
theorem cents1aabababaaabb : SqPack.T5.Cell19.CutGf.Sc45e9d8fd2679f08.fees.pass 45 25 (select hg1aabababaaabb hw) (select vg1aabababaaabb vw) = true := by decide +kernel
theorem g1aabababaaabb : At table 45 25 (1/32768) (1/16384) r1aabababaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaabb hg1aabababaaabb vg1aabababaaabb cents1aabababaaabb
theorem g1aabababaaab : At table 45 25 (1/32768) (1/16384) r1aabababaaab := cutX (region := r1aabababaaab) g1aabababaaaba g1aabababaaabb
theorem g1aabababaaa : At table 45 25 (1/32768) (1/16384) r1aabababaaa := cutY (region := r1aabababaaa) g1aabababaaaa g1aabababaaab
noncomputable def r1aabababaab : Panel := {r1aabababaa with xl := r1aabababaa.xl.mid r1aabababaa.xr}
noncomputable def hg1aabababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaab : SqPack.T5.Cell19.CutGf.Sa29f37a347253be7.fees.valid (1/32768) (1/16384) r1aabababaab = true := by rw [panel_eq (a := r1aabababaab) (b := SqPack.T5.Cell19.CutGf.Sa29f37a347253be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa29f37a347253be7.valid
theorem cents1aabababaab : SqPack.T5.Cell19.CutGf.Sa29f37a347253be7.fees.pass 45 25 (select hg1aabababaab hw) (select vg1aabababaab vw) = true := by decide +kernel
theorem g1aabababaab : At table 45 25 (1/32768) (1/16384) r1aabababaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaab hg1aabababaab vg1aabababaab cents1aabababaab
theorem g1aabababaa : At table 45 25 (1/32768) (1/16384) r1aabababaa := cutX (region := r1aabababaa) g1aabababaaa g1aabababaab
noncomputable def r1aabababab : Panel := {r1aabababa with yl := r1aabababa.yl.mid r1aabababa.yr}
noncomputable def hg1aabababab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababab : SqPack.T5.Cell19.CutGf.S68db2847c27ac319.fees.valid (1/32768) (1/16384) r1aabababab = true := by rw [panel_eq (a := r1aabababab) (b := SqPack.T5.Cell19.CutGf.S68db2847c27ac319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S68db2847c27ac319.valid
theorem cents1aabababab : SqPack.T5.Cell19.CutGf.S68db2847c27ac319.fees.pass 45 25 (select hg1aabababab hw) (select vg1aabababab vw) = true := by decide +kernel
theorem g1aabababab : At table 45 25 (1/32768) (1/16384) r1aabababab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababab hg1aabababab vg1aabababab cents1aabababab
theorem g1aabababa : At table 45 25 (1/32768) (1/16384) r1aabababa := cutY (region := r1aabababa) g1aabababaa g1aabababab
noncomputable def r1aabababb : Panel := {r1aababab with xl := r1aababab.xl.mid r1aababab.xr}
noncomputable def r1aabababba : Panel := {r1aabababb with yr := r1aabababb.yl.mid r1aabababb.yr}
noncomputable def r1aabababbaa : Panel := {r1aabababba with xr := r1aabababba.xl.mid r1aabababba.xr}
noncomputable def hg1aabababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaa : SqPack.T5.Cell19.CutGf.S3acc43ad807b4708.fees.valid (1/32768) (1/16384) r1aabababbaa = true := by rw [panel_eq (a := r1aabababbaa) (b := SqPack.T5.Cell19.CutGf.S3acc43ad807b4708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3acc43ad807b4708.valid
theorem cents1aabababbaa : SqPack.T5.Cell19.CutGf.S3acc43ad807b4708.fees.pass 45 25 (select hg1aabababbaa hw) (select vg1aabababbaa vw) = true := by decide +kernel
theorem g1aabababbaa : At table 45 25 (1/32768) (1/16384) r1aabababbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaa hg1aabababbaa vg1aabababbaa cents1aabababbaa
noncomputable def r1aabababbab : Panel := {r1aabababba with xl := r1aabababba.xl.mid r1aabababba.xr}
noncomputable def r1aabababbaba : Panel := {r1aabababbab with yr := r1aabababbab.yl.mid r1aabababbab.yr}
noncomputable def hg1aabababbaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaba : SqPack.T5.Cell19.CutGf.S4bd6784aa5497168.fees.valid (1/32768) (1/16384) r1aabababbaba = true := by rw [panel_eq (a := r1aabababbaba) (b := SqPack.T5.Cell19.CutGf.S4bd6784aa5497168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4bd6784aa5497168.valid
theorem cents1aabababbaba : SqPack.T5.Cell19.CutGf.S4bd6784aa5497168.fees.pass 45 25 (select hg1aabababbaba hw) (select vg1aabababbaba vw) = true := by decide +kernel
theorem g1aabababbaba : At table 45 25 (1/32768) (1/16384) r1aabababbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaba hg1aabababbaba vg1aabababbaba cents1aabababbaba
noncomputable def r1aabababbabb : Panel := {r1aabababbab with yl := r1aabababbab.yl.mid r1aabababbab.yr}
noncomputable def r1aabababbabba : Panel := {r1aabababbabb with xr := r1aabababbabb.xl.mid r1aabababbabb.xr}
noncomputable def hg1aabababbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabba : SqPack.T5.Cell19.CutGf.Sb2975aa93263ac74.fees.valid (1/32768) (1/16384) r1aabababbabba = true := by rw [panel_eq (a := r1aabababbabba) (b := SqPack.T5.Cell19.CutGf.Sb2975aa93263ac74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb2975aa93263ac74.valid
theorem cents1aabababbabba : SqPack.T5.Cell19.CutGf.Sb2975aa93263ac74.fees.pass 45 25 (select hg1aabababbabba hw) (select vg1aabababbabba vw) = true := by decide +kernel
theorem g1aabababbabba : At table 45 25 (1/32768) (1/16384) r1aabababbabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabba hg1aabababbabba vg1aabababbabba cents1aabababbabba
noncomputable def r1aabababbabbb : Panel := {r1aabababbabb with xl := r1aabababbabb.xl.mid r1aabababbabb.xr}
noncomputable def r1aabababbabbba : Panel := {r1aabababbabbb with yr := r1aabababbabbb.yl.mid r1aabababbabbb.yr}
noncomputable def r1aabababbabbbaa : Panel := {r1aabababbabbba with xr := r1aabababbabbba.xl.mid r1aabababbabbba.xr}
noncomputable def hg1aabababbabbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaa : SqPack.T5.Cell19.CutGf.S1642ff6233458f9f.fees.valid (1/32768) (1/16384) r1aabababbabbbaa = true := by rw [panel_eq (a := r1aabababbabbbaa) (b := SqPack.T5.Cell19.CutGf.S1642ff6233458f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1642ff6233458f9f.valid
theorem cents1aabababbabbbaa : SqPack.T5.Cell19.CutGf.S1642ff6233458f9f.fees.pass 45 25 (select hg1aabababbabbbaa hw) (select vg1aabababbabbbaa vw) = true := by decide +kernel
theorem g1aabababbabbbaa : At table 45 25 (1/32768) (1/16384) r1aabababbabbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaa hg1aabababbabbbaa vg1aabababbabbbaa cents1aabababbabbbaa
noncomputable def r1aabababbabbbab : Panel := {r1aabababbabbba with xl := r1aabababbabbba.xl.mid r1aabababbabbba.xr}
noncomputable def hg1aabababbabbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbab : SqPack.T5.Cell19.CutGf.S74dbaeb2dd1c783b.fees.valid (1/32768) (1/16384) r1aabababbabbbab = true := by rw [panel_eq (a := r1aabababbabbbab) (b := SqPack.T5.Cell19.CutGf.S74dbaeb2dd1c783b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74dbaeb2dd1c783b.valid
theorem cents1aabababbabbbab : SqPack.T5.Cell19.CutGf.S74dbaeb2dd1c783b.fees.pass 45 25 (select hg1aabababbabbbab hw) (select vg1aabababbabbbab vw) = true := by decide +kernel
theorem g1aabababbabbbab : At table 45 25 (1/32768) (1/16384) r1aabababbabbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbab hg1aabababbabbbab vg1aabababbabbbab cents1aabababbabbbab
theorem g1aabababbabbba : At table 45 25 (1/32768) (1/16384) r1aabababbabbba := cutX (region := r1aabababbabbba) g1aabababbabbbaa g1aabababbabbbab
noncomputable def r1aabababbabbbb : Panel := {r1aabababbabbb with yl := r1aabababbabbb.yl.mid r1aabababbabbb.yr}
noncomputable def hg1aabababbabbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbb : SqPack.T5.Cell19.CutGf.S16d9bc5f016a8a74.fees.valid (1/32768) (1/16384) r1aabababbabbbb = true := by rw [panel_eq (a := r1aabababbabbbb) (b := SqPack.T5.Cell19.CutGf.S16d9bc5f016a8a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16d9bc5f016a8a74.valid
theorem cents1aabababbabbbb : SqPack.T5.Cell19.CutGf.S16d9bc5f016a8a74.fees.pass 45 25 (select hg1aabababbabbbb hw) (select vg1aabababbabbbb vw) = true := by decide +kernel
theorem g1aabababbabbbb : At table 45 25 (1/32768) (1/16384) r1aabababbabbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbb hg1aabababbabbbb vg1aabababbabbbb cents1aabababbabbbb
theorem g1aabababbabbb : At table 45 25 (1/32768) (1/16384) r1aabababbabbb := cutY (region := r1aabababbabbb) g1aabababbabbba g1aabababbabbbb
theorem g1aabababbabb : At table 45 25 (1/32768) (1/16384) r1aabababbabb := cutX (region := r1aabababbabb) g1aabababbabba g1aabababbabbb
theorem g1aabababbab : At table 45 25 (1/32768) (1/16384) r1aabababbab := cutY (region := r1aabababbab) g1aabababbaba g1aabababbabb
theorem g1aabababba : At table 45 25 (1/32768) (1/16384) r1aabababba := cutX (region := r1aabababba) g1aabababbaa g1aabababbab
noncomputable def r1aabababbb : Panel := {r1aabababb with yl := r1aabababb.yl.mid r1aabababb.yr}
noncomputable def r1aabababbba : Panel := {r1aabababbb with xr := r1aabababbb.xl.mid r1aabababbb.xr}
noncomputable def hg1aabababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbba : SqPack.T5.Cell19.CutGf.S2f759f7a10e4edde.fees.valid (1/32768) (1/16384) r1aabababbba = true := by rw [panel_eq (a := r1aabababbba) (b := SqPack.T5.Cell19.CutGf.S2f759f7a10e4edde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f759f7a10e4edde.valid
theorem cents1aabababbba : SqPack.T5.Cell19.CutGf.S2f759f7a10e4edde.fees.pass 45 25 (select hg1aabababbba hw) (select vg1aabababbba vw) = true := by decide +kernel
theorem g1aabababbba : At table 45 25 (1/32768) (1/16384) r1aabababbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbba hg1aabababbba vg1aabababbba cents1aabababbba
noncomputable def r1aabababbbb : Panel := {r1aabababbb with xl := r1aabababbb.xl.mid r1aabababbb.xr}
noncomputable def r1aabababbbba : Panel := {r1aabababbbb with yr := r1aabababbbb.yl.mid r1aabababbbb.yr}
noncomputable def r1aabababbbbaa : Panel := {r1aabababbbba with xr := r1aabababbbba.xl.mid r1aabababbbba.xr}
noncomputable def hg1aabababbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaa : SqPack.T5.Cell19.CutGf.S83d5fd448e53986e.fees.valid (1/32768) (1/16384) r1aabababbbbaa = true := by rw [panel_eq (a := r1aabababbbbaa) (b := SqPack.T5.Cell19.CutGf.S83d5fd448e53986e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S83d5fd448e53986e.valid
theorem cents1aabababbbbaa : SqPack.T5.Cell19.CutGf.S83d5fd448e53986e.fees.pass 45 25 (select hg1aabababbbbaa hw) (select vg1aabababbbbaa vw) = true := by decide +kernel
theorem g1aabababbbbaa : At table 45 25 (1/32768) (1/16384) r1aabababbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaa hg1aabababbbbaa vg1aabababbbbaa cents1aabababbbbaa
noncomputable def r1aabababbbbab : Panel := {r1aabababbbba with xl := r1aabababbbba.xl.mid r1aabababbbba.xr}
noncomputable def hg1aabababbbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbab : SqPack.T5.Cell19.CutGf.S2913e3e2e5aaa476.fees.valid (1/32768) (1/16384) r1aabababbbbab = true := by rw [panel_eq (a := r1aabababbbbab) (b := SqPack.T5.Cell19.CutGf.S2913e3e2e5aaa476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2913e3e2e5aaa476.valid
theorem cents1aabababbbbab : SqPack.T5.Cell19.CutGf.S2913e3e2e5aaa476.fees.pass 45 25 (select hg1aabababbbbab hw) (select vg1aabababbbbab vw) = true := by decide +kernel
theorem g1aabababbbbab : At table 45 25 (1/32768) (1/16384) r1aabababbbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbab hg1aabababbbbab vg1aabababbbbab cents1aabababbbbab
theorem g1aabababbbba : At table 45 25 (1/32768) (1/16384) r1aabababbbba := cutX (region := r1aabababbbba) g1aabababbbbaa g1aabababbbbab
noncomputable def r1aabababbbbb : Panel := {r1aabababbbb with yl := r1aabababbbb.yl.mid r1aabababbbb.yr}
noncomputable def r1aabababbbbba : Panel := {r1aabababbbbb with xr := r1aabababbbbb.xl.mid r1aabababbbbb.xr}
noncomputable def r1aabababbbbbaa : Panel := {r1aabababbbbba with yr := r1aabababbbbba.yl.mid r1aabababbbbba.yr}
noncomputable def hg1aabababbbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaa : SqPack.T5.Cell19.CutGf.S5b2d80f937f27ed6.fees.valid (1/32768) (1/16384) r1aabababbbbbaa = true := by rw [panel_eq (a := r1aabababbbbbaa) (b := SqPack.T5.Cell19.CutGf.S5b2d80f937f27ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b2d80f937f27ed6.valid
theorem cents1aabababbbbbaa : SqPack.T5.Cell19.CutGf.S5b2d80f937f27ed6.fees.pass 45 25 (select hg1aabababbbbbaa hw) (select vg1aabababbbbbaa vw) = true := by decide +kernel
theorem g1aabababbbbbaa : At table 45 25 (1/32768) (1/16384) r1aabababbbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaa hg1aabababbbbbaa vg1aabababbbbbaa cents1aabababbbbbaa
noncomputable def r1aabababbbbbab : Panel := {r1aabababbbbba with yl := r1aabababbbbba.yl.mid r1aabababbbbba.yr}
noncomputable def r1aabababbbbbaba : Panel := {r1aabababbbbbab with xr := r1aabababbbbbab.xl.mid r1aabababbbbbab.xr}
noncomputable def hg1aabababbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaba : SqPack.T5.Cell19.CutGf.S0dd4e5d0f835f052.fees.valid (1/32768) (1/16384) r1aabababbbbbaba = true := by rw [panel_eq (a := r1aabababbbbbaba) (b := SqPack.T5.Cell19.CutGf.S0dd4e5d0f835f052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0dd4e5d0f835f052.valid
theorem cents1aabababbbbbaba : SqPack.T5.Cell19.CutGf.S0dd4e5d0f835f052.fees.pass 45 25 (select hg1aabababbbbbaba hw) (select vg1aabababbbbbaba vw) = true := by decide +kernel
theorem g1aabababbbbbaba : At table 45 25 (1/32768) (1/16384) r1aabababbbbbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaba hg1aabababbbbbaba vg1aabababbbbbaba cents1aabababbbbbaba
noncomputable def r1aabababbbbbabb : Panel := {r1aabababbbbbab with xl := r1aabababbbbbab.xl.mid r1aabababbbbbab.xr}
noncomputable def hg1aabababbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabb : SqPack.T5.Cell19.CutGf.S6fe1293e69bce1ce.fees.valid (1/32768) (1/16384) r1aabababbbbbabb = true := by rw [panel_eq (a := r1aabababbbbbabb) (b := SqPack.T5.Cell19.CutGf.S6fe1293e69bce1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6fe1293e69bce1ce.valid
theorem cents1aabababbbbbabb : SqPack.T5.Cell19.CutGf.S6fe1293e69bce1ce.fees.pass 45 25 (select hg1aabababbbbbabb hw) (select vg1aabababbbbbabb vw) = true := by decide +kernel
theorem g1aabababbbbbabb : At table 45 25 (1/32768) (1/16384) r1aabababbbbbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabb hg1aabababbbbbabb vg1aabababbbbbabb cents1aabababbbbbabb
theorem g1aabababbbbbab : At table 45 25 (1/32768) (1/16384) r1aabababbbbbab := cutX (region := r1aabababbbbbab) g1aabababbbbbaba g1aabababbbbbabb
theorem g1aabababbbbba : At table 45 25 (1/32768) (1/16384) r1aabababbbbba := cutY (region := r1aabababbbbba) g1aabababbbbbaa g1aabababbbbbab
noncomputable def r1aabababbbbbb : Panel := {r1aabababbbbb with xl := r1aabababbbbb.xl.mid r1aabababbbbb.xr}
noncomputable def hg1aabababbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbb : SqPack.T5.Cell19.CutGf.S28d68503aaf10bf4.fees.valid (1/32768) (1/16384) r1aabababbbbbb = true := by rw [panel_eq (a := r1aabababbbbbb) (b := SqPack.T5.Cell19.CutGf.S28d68503aaf10bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28d68503aaf10bf4.valid
theorem cents1aabababbbbbb : SqPack.T5.Cell19.CutGf.S28d68503aaf10bf4.fees.pass 45 25 (select hg1aabababbbbbb hw) (select vg1aabababbbbbb vw) = true := by decide +kernel
theorem g1aabababbbbbb : At table 45 25 (1/32768) (1/16384) r1aabababbbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbb hg1aabababbbbbb vg1aabababbbbbb cents1aabababbbbbb
theorem g1aabababbbbb : At table 45 25 (1/32768) (1/16384) r1aabababbbbb := cutX (region := r1aabababbbbb) g1aabababbbbba g1aabababbbbbb
theorem g1aabababbbb : At table 45 25 (1/32768) (1/16384) r1aabababbbb := cutY (region := r1aabababbbb) g1aabababbbba g1aabababbbbb
theorem g1aabababbb : At table 45 25 (1/32768) (1/16384) r1aabababbb := cutX (region := r1aabababbb) g1aabababbba g1aabababbbb
theorem g1aabababb : At table 45 25 (1/32768) (1/16384) r1aabababb := cutY (region := r1aabababb) g1aabababba g1aabababbb
theorem g1aababab : At table 45 25 (1/32768) (1/16384) r1aababab := cutX (region := r1aababab) g1aabababa g1aabababb
theorem g1aababa : At table 45 25 (1/32768) (1/16384) r1aababa := cutY (region := r1aababa) g1aababaa g1aababab
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababba : Panel := {r1aababb with yr := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbaa : Panel := {r1aababba with xr := r1aababba.xl.mid r1aababba.xr}
noncomputable def r1aababbaaa : Panel := {r1aababbaa with yr := r1aababbaa.yl.mid r1aababbaa.yr}
noncomputable def r1aababbaaaa : Panel := {r1aababbaaa with xr := r1aababbaaa.xl.mid r1aababbaaa.xr}
noncomputable def r1aababbaaaaa : Panel := {r1aababbaaaa with yr := r1aababbaaaa.yl.mid r1aababbaaaa.yr}
noncomputable def r1aababbaaaaaa : Panel := {r1aababbaaaaa with xr := r1aababbaaaaa.xl.mid r1aababbaaaaa.xr}
noncomputable def hg1aababbaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaaa : SqPack.T5.Cell19.CutGf.S93f5751149126976.fees.valid (1/32768) (1/16384) r1aababbaaaaaa = true := by rw [panel_eq (a := r1aababbaaaaaa) (b := SqPack.T5.Cell19.CutGf.S93f5751149126976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93f5751149126976.valid
theorem cents1aababbaaaaaa : SqPack.T5.Cell19.CutGf.S93f5751149126976.fees.pass 45 25 (select hg1aababbaaaaaa hw) (select vg1aababbaaaaaa vw) = true := by decide +kernel
theorem g1aababbaaaaaa : At table 45 25 (1/32768) (1/16384) r1aababbaaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaaa hg1aababbaaaaaa vg1aababbaaaaaa cents1aababbaaaaaa
noncomputable def r1aababbaaaaab : Panel := {r1aababbaaaaa with xl := r1aababbaaaaa.xl.mid r1aababbaaaaa.xr}
noncomputable def r1aababbaaaaaba : Panel := {r1aababbaaaaab with yr := r1aababbaaaaab.yl.mid r1aababbaaaaab.yr}
noncomputable def r1aababbaaaaabaa : Panel := {r1aababbaaaaaba with xr := r1aababbaaaaaba.xl.mid r1aababbaaaaaba.xr}
noncomputable def hg1aababbaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaabaa : SqPack.T5.Cell19.CutGf.Se7885ceac1644e88.fees.valid (1/32768) (1/16384) r1aababbaaaaabaa = true := by rw [panel_eq (a := r1aababbaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Se7885ceac1644e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se7885ceac1644e88.valid
theorem cents1aababbaaaaabaa : SqPack.T5.Cell19.CutGf.Se7885ceac1644e88.fees.pass 45 25 (select hg1aababbaaaaabaa hw) (select vg1aababbaaaaabaa vw) = true := by decide +kernel
theorem g1aababbaaaaabaa : At table 45 25 (1/32768) (1/16384) r1aababbaaaaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaabaa hg1aababbaaaaabaa vg1aababbaaaaabaa cents1aababbaaaaabaa
noncomputable def r1aababbaaaaabab : Panel := {r1aababbaaaaaba with xl := r1aababbaaaaaba.xl.mid r1aababbaaaaaba.xr}
noncomputable def hg1aababbaaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaabab : SqPack.T5.Cell19.CutGf.S05e49a1fc1416fb2.fees.valid (1/32768) (1/16384) r1aababbaaaaabab = true := by rw [panel_eq (a := r1aababbaaaaabab) (b := SqPack.T5.Cell19.CutGf.S05e49a1fc1416fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05e49a1fc1416fb2.valid
theorem cents1aababbaaaaabab : SqPack.T5.Cell19.CutGf.S05e49a1fc1416fb2.fees.pass 45 25 (select hg1aababbaaaaabab hw) (select vg1aababbaaaaabab vw) = true := by decide +kernel
theorem g1aababbaaaaabab : At table 45 25 (1/32768) (1/16384) r1aababbaaaaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaabab hg1aababbaaaaabab vg1aababbaaaaabab cents1aababbaaaaabab
theorem g1aababbaaaaaba : At table 45 25 (1/32768) (1/16384) r1aababbaaaaaba := cutX (region := r1aababbaaaaaba) g1aababbaaaaabaa g1aababbaaaaabab
noncomputable def r1aababbaaaaabb : Panel := {r1aababbaaaaab with yl := r1aababbaaaaab.yl.mid r1aababbaaaaab.yr}
noncomputable def hg1aababbaaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaabb : SqPack.T5.Cell19.CutGf.S94459de18fc01775.fees.valid (1/32768) (1/16384) r1aababbaaaaabb = true := by rw [panel_eq (a := r1aababbaaaaabb) (b := SqPack.T5.Cell19.CutGf.S94459de18fc01775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94459de18fc01775.valid
theorem cents1aababbaaaaabb : SqPack.T5.Cell19.CutGf.S94459de18fc01775.fees.pass 45 25 (select hg1aababbaaaaabb hw) (select vg1aababbaaaaabb vw) = true := by decide +kernel
theorem g1aababbaaaaabb : At table 45 25 (1/32768) (1/16384) r1aababbaaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaabb hg1aababbaaaaabb vg1aababbaaaaabb cents1aababbaaaaabb
theorem g1aababbaaaaab : At table 45 25 (1/32768) (1/16384) r1aababbaaaaab := cutY (region := r1aababbaaaaab) g1aababbaaaaaba g1aababbaaaaabb
theorem g1aababbaaaaa : At table 45 25 (1/32768) (1/16384) r1aababbaaaaa := cutX (region := r1aababbaaaaa) g1aababbaaaaaa g1aababbaaaaab
noncomputable def r1aababbaaaab : Panel := {r1aababbaaaa with yl := r1aababbaaaa.yl.mid r1aababbaaaa.yr}
noncomputable def r1aababbaaaaba : Panel := {r1aababbaaaab with xr := r1aababbaaaab.xl.mid r1aababbaaaab.xr}
noncomputable def hg1aababbaaaaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaba : SqPack.T5.Cell19.CutGf.S87baf1bcf653f83c.fees.valid (1/32768) (1/16384) r1aababbaaaaba = true := by rw [panel_eq (a := r1aababbaaaaba) (b := SqPack.T5.Cell19.CutGf.S87baf1bcf653f83c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87baf1bcf653f83c.valid
theorem cents1aababbaaaaba : SqPack.T5.Cell19.CutGf.S87baf1bcf653f83c.fees.pass 45 25 (select hg1aababbaaaaba hw) (select vg1aababbaaaaba vw) = true := by decide +kernel
theorem g1aababbaaaaba : At table 45 25 (1/32768) (1/16384) r1aababbaaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaba hg1aababbaaaaba vg1aababbaaaaba cents1aababbaaaaba
noncomputable def r1aababbaaaabb : Panel := {r1aababbaaaab with xl := r1aababbaaaab.xl.mid r1aababbaaaab.xr}
noncomputable def hg1aababbaaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaabb : SqPack.T5.Cell19.CutGf.S847e2498fbd6775e.fees.valid (1/32768) (1/16384) r1aababbaaaabb = true := by rw [panel_eq (a := r1aababbaaaabb) (b := SqPack.T5.Cell19.CutGf.S847e2498fbd6775e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S847e2498fbd6775e.valid
theorem cents1aababbaaaabb : SqPack.T5.Cell19.CutGf.S847e2498fbd6775e.fees.pass 45 25 (select hg1aababbaaaabb hw) (select vg1aababbaaaabb vw) = true := by decide +kernel
theorem g1aababbaaaabb : At table 45 25 (1/32768) (1/16384) r1aababbaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaabb hg1aababbaaaabb vg1aababbaaaabb cents1aababbaaaabb
theorem g1aababbaaaab : At table 45 25 (1/32768) (1/16384) r1aababbaaaab := cutX (region := r1aababbaaaab) g1aababbaaaaba g1aababbaaaabb
theorem g1aababbaaaa : At table 45 25 (1/32768) (1/16384) r1aababbaaaa := cutY (region := r1aababbaaaa) g1aababbaaaaa g1aababbaaaab
noncomputable def r1aababbaaab : Panel := {r1aababbaaa with xl := r1aababbaaa.xl.mid r1aababbaaa.xr}
noncomputable def hg1aababbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaab : SqPack.T5.Cell19.CutGf.Se80f2fc1828d8d45.fees.valid (1/32768) (1/16384) r1aababbaaab = true := by rw [panel_eq (a := r1aababbaaab) (b := SqPack.T5.Cell19.CutGf.Se80f2fc1828d8d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se80f2fc1828d8d45.valid
theorem cents1aababbaaab : SqPack.T5.Cell19.CutGf.Se80f2fc1828d8d45.fees.pass 45 25 (select hg1aababbaaab hw) (select vg1aababbaaab vw) = true := by decide +kernel
theorem g1aababbaaab : At table 45 25 (1/32768) (1/16384) r1aababbaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaab hg1aababbaaab vg1aababbaaab cents1aababbaaab
theorem g1aababbaaa : At table 45 25 (1/32768) (1/16384) r1aababbaaa := cutX (region := r1aababbaaa) g1aababbaaaa g1aababbaaab
noncomputable def r1aababbaab : Panel := {r1aababbaa with yl := r1aababbaa.yl.mid r1aababbaa.yr}
noncomputable def r1aababbaaba : Panel := {r1aababbaab with xr := r1aababbaab.xl.mid r1aababbaab.xr}
noncomputable def r1aababbaabaa : Panel := {r1aababbaaba with yr := r1aababbaaba.yl.mid r1aababbaaba.yr}
noncomputable def r1aababbaabaaa : Panel := {r1aababbaabaa with xr := r1aababbaabaa.xl.mid r1aababbaabaa.xr}
noncomputable def r1aababbaabaaaa : Panel := {r1aababbaabaaa with yr := r1aababbaabaaa.yl.mid r1aababbaabaaa.yr}
noncomputable def hg1aababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabaaaa : SqPack.T5.Cell19.CutGf.S7c4eebb326155d82.fees.valid (1/32768) (1/16384) r1aababbaabaaaa = true := by rw [panel_eq (a := r1aababbaabaaaa) (b := SqPack.T5.Cell19.CutGf.S7c4eebb326155d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7c4eebb326155d82.valid
theorem cents1aababbaabaaaa : SqPack.T5.Cell19.CutGf.S7c4eebb326155d82.fees.pass 45 25 (select hg1aababbaabaaaa hw) (select vg1aababbaabaaaa vw) = true := by decide +kernel
theorem g1aababbaabaaaa : At table 45 25 (1/32768) (1/16384) r1aababbaabaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaaaa hg1aababbaabaaaa vg1aababbaabaaaa cents1aababbaabaaaa
noncomputable def r1aababbaabaaab : Panel := {r1aababbaabaaa with yl := r1aababbaabaaa.yl.mid r1aababbaabaaa.yr}
noncomputable def r1aababbaabaaaba : Panel := {r1aababbaabaaab with xr := r1aababbaabaaab.xl.mid r1aababbaabaaab.xr}
noncomputable def hg1aababbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabaaaba : SqPack.T5.Cell19.CutGf.Seee9ecadc3557933.fees.valid (1/32768) (1/16384) r1aababbaabaaaba = true := by rw [panel_eq (a := r1aababbaabaaaba) (b := SqPack.T5.Cell19.CutGf.Seee9ecadc3557933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seee9ecadc3557933.valid
theorem cents1aababbaabaaaba : SqPack.T5.Cell19.CutGf.Seee9ecadc3557933.fees.pass 45 25 (select hg1aababbaabaaaba hw) (select vg1aababbaabaaaba vw) = true := by decide +kernel
theorem g1aababbaabaaaba : At table 45 25 (1/32768) (1/16384) r1aababbaabaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaaaba hg1aababbaabaaaba vg1aababbaabaaaba cents1aababbaabaaaba
noncomputable def r1aababbaabaaabb : Panel := {r1aababbaabaaab with xl := r1aababbaabaaab.xl.mid r1aababbaabaaab.xr}
noncomputable def hg1aababbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabaaabb : SqPack.T5.Cell19.CutGf.S9b8ada7b54bd6c2e.fees.valid (1/32768) (1/16384) r1aababbaabaaabb = true := by rw [panel_eq (a := r1aababbaabaaabb) (b := SqPack.T5.Cell19.CutGf.S9b8ada7b54bd6c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b8ada7b54bd6c2e.valid
theorem cents1aababbaabaaabb : SqPack.T5.Cell19.CutGf.S9b8ada7b54bd6c2e.fees.pass 45 25 (select hg1aababbaabaaabb hw) (select vg1aababbaabaaabb vw) = true := by decide +kernel
theorem g1aababbaabaaabb : At table 45 25 (1/32768) (1/16384) r1aababbaabaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaaabb hg1aababbaabaaabb vg1aababbaabaaabb cents1aababbaabaaabb
theorem g1aababbaabaaab : At table 45 25 (1/32768) (1/16384) r1aababbaabaaab := cutX (region := r1aababbaabaaab) g1aababbaabaaaba g1aababbaabaaabb
theorem g1aababbaabaaa : At table 45 25 (1/32768) (1/16384) r1aababbaabaaa := cutY (region := r1aababbaabaaa) g1aababbaabaaaa g1aababbaabaaab
noncomputable def r1aababbaabaab : Panel := {r1aababbaabaa with xl := r1aababbaabaa.xl.mid r1aababbaabaa.xr}
noncomputable def hg1aababbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabaab : SqPack.T5.Cell19.CutGf.Sa979ca44e1826c52.fees.valid (1/32768) (1/16384) r1aababbaabaab = true := by rw [panel_eq (a := r1aababbaabaab) (b := SqPack.T5.Cell19.CutGf.Sa979ca44e1826c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa979ca44e1826c52.valid
theorem cents1aababbaabaab : SqPack.T5.Cell19.CutGf.Sa979ca44e1826c52.fees.pass 45 25 (select hg1aababbaabaab hw) (select vg1aababbaabaab vw) = true := by decide +kernel
theorem g1aababbaabaab : At table 45 25 (1/32768) (1/16384) r1aababbaabaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaab hg1aababbaabaab vg1aababbaabaab cents1aababbaabaab
theorem g1aababbaabaa : At table 45 25 (1/32768) (1/16384) r1aababbaabaa := cutX (region := r1aababbaabaa) g1aababbaabaaa g1aababbaabaab
noncomputable def r1aababbaabab : Panel := {r1aababbaaba with yl := r1aababbaaba.yl.mid r1aababbaaba.yr}
noncomputable def hg1aababbaabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabab : SqPack.T5.Cell19.CutGf.S350f6af32dfff806.fees.valid (1/32768) (1/16384) r1aababbaabab = true := by rw [panel_eq (a := r1aababbaabab) (b := SqPack.T5.Cell19.CutGf.S350f6af32dfff806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S350f6af32dfff806.valid
theorem cents1aababbaabab : SqPack.T5.Cell19.CutGf.S350f6af32dfff806.fees.pass 45 25 (select hg1aababbaabab hw) (select vg1aababbaabab vw) = true := by decide +kernel
theorem g1aababbaabab : At table 45 25 (1/32768) (1/16384) r1aababbaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabab hg1aababbaabab vg1aababbaabab cents1aababbaabab
theorem g1aababbaaba : At table 45 25 (1/32768) (1/16384) r1aababbaaba := cutY (region := r1aababbaaba) g1aababbaabaa g1aababbaabab
noncomputable def r1aababbaabb : Panel := {r1aababbaab with xl := r1aababbaab.xl.mid r1aababbaab.xr}
noncomputable def hg1aababbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabb : SqPack.T5.Cell19.CutGf.S075ad069aea33a21.fees.valid (1/32768) (1/16384) r1aababbaabb = true := by rw [panel_eq (a := r1aababbaabb) (b := SqPack.T5.Cell19.CutGf.S075ad069aea33a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S075ad069aea33a21.valid
theorem cents1aababbaabb : SqPack.T5.Cell19.CutGf.S075ad069aea33a21.fees.pass 45 25 (select hg1aababbaabb hw) (select vg1aababbaabb vw) = true := by decide +kernel
theorem g1aababbaabb : At table 45 25 (1/32768) (1/16384) r1aababbaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabb hg1aababbaabb vg1aababbaabb cents1aababbaabb
theorem g1aababbaab : At table 45 25 (1/32768) (1/16384) r1aababbaab := cutX (region := r1aababbaab) g1aababbaaba g1aababbaabb
theorem g1aababbaa : At table 45 25 (1/32768) (1/16384) r1aababbaa := cutY (region := r1aababbaa) g1aababbaaa g1aababbaab
noncomputable def r1aababbab : Panel := {r1aababba with xl := r1aababba.xl.mid r1aababba.xr}
noncomputable def hg1aababbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbab : SqPack.T5.Cell19.CutGf.S5838e7c8adcab79f.fees.valid (1/32768) (1/16384) r1aababbab = true := by rw [panel_eq (a := r1aababbab) (b := SqPack.T5.Cell19.CutGf.S5838e7c8adcab79f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5838e7c8adcab79f.valid
theorem cents1aababbab : SqPack.T5.Cell19.CutGf.S5838e7c8adcab79f.fees.pass 45 25 (select hg1aababbab hw) (select vg1aababbab vw) = true := by decide +kernel
theorem g1aababbab : At table 45 25 (1/32768) (1/16384) r1aababbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbab hg1aababbab vg1aababbab cents1aababbab
theorem g1aababba : At table 45 25 (1/32768) (1/16384) r1aababba := cutX (region := r1aababba) g1aababbaa g1aababbab
noncomputable def r1aababbb : Panel := {r1aababb with yl := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def hg1aababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbba : SqPack.T5.Cell19.CutGf.S0bef058246f8b3e2.fees.valid (1/32768) (1/16384) r1aababbba = true := by rw [panel_eq (a := r1aababbba) (b := SqPack.T5.Cell19.CutGf.S0bef058246f8b3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0bef058246f8b3e2.valid
theorem cents1aababbba : SqPack.T5.Cell19.CutGf.S0bef058246f8b3e2.fees.pass 45 25 (select hg1aababbba hw) (select vg1aababbba vw) = true := by decide +kernel
theorem g1aababbba : At table 45 25 (1/32768) (1/16384) r1aababbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbba hg1aababbba vg1aababbba cents1aababbba
noncomputable def r1aababbbb : Panel := {r1aababbb with xl := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def hg1aababbbb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbb : SqPack.T5.Cell19.CutGf.Sdba5e392745a7ed1.fees.valid (1/32768) (1/16384) r1aababbbb = true := by rw [panel_eq (a := r1aababbbb) (b := SqPack.T5.Cell19.CutGf.Sdba5e392745a7ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdba5e392745a7ed1.valid
theorem cents1aababbbb : SqPack.T5.Cell19.CutGf.Sdba5e392745a7ed1.fees.pass 45 25 (select hg1aababbbb hw) (select vg1aababbbb vw) = true := by decide +kernel
theorem g1aababbbb : At table 45 25 (1/32768) (1/16384) r1aababbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbb hg1aababbbb vg1aababbbb cents1aababbbb
theorem g1aababbb : At table 45 25 (1/32768) (1/16384) r1aababbb := cutX (region := r1aababbb) g1aababbba g1aababbbb
theorem g1aababb : At table 45 25 (1/32768) (1/16384) r1aababb := cutY (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 45 25 (1/32768) (1/16384) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
#print axioms g1aabab
end SqPack.T5.Cell19.Cut45N25B0
