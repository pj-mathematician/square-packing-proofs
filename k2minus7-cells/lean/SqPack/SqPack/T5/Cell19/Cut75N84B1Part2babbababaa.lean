import SqPack.T5.Cell19.Cut75N84B1Frame0
import SqPack.T5.Cell19.Cut75N84B1Window
import SqPack.T5.Cell19.CutGj1178
import SqPack.T5.Cell19.CutGj1179
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N84B1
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
noncomputable def r2babbababaa : Panel := {r2babbababa with xr := r2babbababa.xl.mid r2babbababa.xr}
noncomputable def r2babbababaaa : Panel := {r2babbababaa with yr := r2babbababaa.yl.mid r2babbababaa.yr}
noncomputable def r2babbababaaaa : Panel := {r2babbababaaa with xr := r2babbababaaa.xl.mid r2babbababaaa.xr}
noncomputable def hg2babbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2]]
noncomputable def vg2babbababaaaa : List (List ℕ) := [[2,1,0,0,0,0,4,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaaa : SqPack.T5.Cell19.CutGj.S0eaf6cfb36cad99f.fees.valid (3/128) (25/1024) r2babbababaaaa = true := by rw [panel_eq (a := r2babbababaaaa) (b := SqPack.T5.Cell19.CutGj.S0eaf6cfb36cad99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0eaf6cfb36cad99f.valid
theorem cents2babbababaaaa : SqPack.T5.Cell19.CutGj.S0eaf6cfb36cad99f.fees.pass 75 84 (select hg2babbababaaaa hw) (select vg2babbababaaaa vw) = true := by decide +kernel
theorem g2babbababaaaa : At table 75 84 (3/128) (25/1024) r2babbababaaaa := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaaa hg2babbababaaaa vg2babbababaaaa cents2babbababaaaa
noncomputable def r2babbababaaab : Panel := {r2babbababaaa with xl := r2babbababaaa.xl.mid r2babbababaaa.xr}
noncomputable def r2babbababaaaba : Panel := {r2babbababaaab with yr := r2babbababaaab.yl.mid r2babbababaaab.yr}
noncomputable def r2babbababaaabaa : Panel := {r2babbababaaaba with xr := r2babbababaaaba.xl.mid r2babbababaaaba.xr}
noncomputable def hg2babbababaaabaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2]]
noncomputable def vg2babbababaaabaa : List (List ℕ) := [[2,1,0,0,0,0,4,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaabaa : SqPack.T5.Cell19.CutGj.S389cfa4b14cd7085.fees.valid (3/128) (25/1024) r2babbababaaabaa = true := by rw [panel_eq (a := r2babbababaaabaa) (b := SqPack.T5.Cell19.CutGj.S389cfa4b14cd7085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S389cfa4b14cd7085.valid
theorem cents2babbababaaabaa : SqPack.T5.Cell19.CutGj.S389cfa4b14cd7085.fees.pass 75 84 (select hg2babbababaaabaa hw) (select vg2babbababaaabaa vw) = true := by decide +kernel
theorem g2babbababaaabaa : At table 75 84 (3/128) (25/1024) r2babbababaaabaa := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaabaa hg2babbababaaabaa vg2babbababaaabaa cents2babbababaaabaa
noncomputable def r2babbababaaabab : Panel := {r2babbababaaaba with xl := r2babbababaaaba.xl.mid r2babbababaaaba.xr}
noncomputable def r2babbababaaababa : Panel := {r2babbababaaabab with yr := r2babbababaaabab.yl.mid r2babbababaaabab.yr}
noncomputable def r2babbababaaababaa : Panel := {r2babbababaaababa with xr := r2babbababaaababa.xl.mid r2babbababaaababa.xr}
noncomputable def hg2babbababaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbababaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[6,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaababaa : SqPack.T5.Cell19.CutGj.Sa518d3aa0a863825.fees.valid (3/128) (25/1024) r2babbababaaababaa = true := by rw [panel_eq (a := r2babbababaaababaa) (b := SqPack.T5.Cell19.CutGj.Sa518d3aa0a863825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa518d3aa0a863825.valid
theorem cents2babbababaaababaa : SqPack.T5.Cell19.CutGj.Sa518d3aa0a863825.fees.pass 75 84 (select hg2babbababaaababaa hw) (select vg2babbababaaababaa vw) = true := by decide +kernel
theorem g2babbababaaababaa : At table 75 84 (3/128) (25/1024) r2babbababaaababaa := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaababaa hg2babbababaaababaa vg2babbababaaababaa cents2babbababaaababaa
noncomputable def r2babbababaaababab : Panel := {r2babbababaaababa with xl := r2babbababaaababa.xl.mid r2babbababaaababa.xr}
noncomputable def r2babbababaaabababa : Panel := {r2babbababaaababab with yr := r2babbababaaababab.yl.mid r2babbababaaababab.yr}
noncomputable def hg2babbababaaabababa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbababaaabababa : List (List ℕ) := [[2,1,0,0,0,0,4,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaabababa : SqPack.T5.Cell19.CutGj.S14a00e44d3422648.fees.valid (3/128) (25/1024) r2babbababaaabababa = true := by rw [panel_eq (a := r2babbababaaabababa) (b := SqPack.T5.Cell19.CutGj.S14a00e44d3422648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S14a00e44d3422648.valid
theorem cents2babbababaaabababa : SqPack.T5.Cell19.CutGj.S14a00e44d3422648.fees.pass 75 84 (select hg2babbababaaabababa hw) (select vg2babbababaaabababa vw) = true := by decide +kernel
theorem g2babbababaaabababa : At table 75 84 (3/128) (25/1024) r2babbababaaabababa := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaabababa hg2babbababaaabababa vg2babbababaaabababa cents2babbababaaabababa
noncomputable def r2babbababaaabababb : Panel := {r2babbababaaababab with yl := r2babbababaaababab.yl.mid r2babbababaaababab.yr}
noncomputable def hg2babbababaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
noncomputable def vg2babbababaaabababb : List (List ℕ) := [[1,0,1,0,0,0,0,4,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaabababb : SqPack.T5.Cell19.CutGj.Sadf47d1ac553aab2.fees.valid (3/128) (25/1024) r2babbababaaabababb = true := by rw [panel_eq (a := r2babbababaaabababb) (b := SqPack.T5.Cell19.CutGj.Sadf47d1ac553aab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sadf47d1ac553aab2.valid
theorem cents2babbababaaabababb : SqPack.T5.Cell19.CutGj.Sadf47d1ac553aab2.fees.pass 75 84 (select hg2babbababaaabababb hw) (select vg2babbababaaabababb vw) = true := by decide +kernel
theorem g2babbababaaabababb : At table 75 84 (3/128) (25/1024) r2babbababaaabababb := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaabababb hg2babbababaaabababb vg2babbababaaabababb cents2babbababaaabababb
theorem g2babbababaaababab : At table 75 84 (3/128) (25/1024) r2babbababaaababab := cutY (region := r2babbababaaababab) g2babbababaaabababa g2babbababaaabababb
theorem g2babbababaaababa : At table 75 84 (3/128) (25/1024) r2babbababaaababa := cutX (region := r2babbababaaababa) g2babbababaaababaa g2babbababaaababab
noncomputable def r2babbababaaababb : Panel := {r2babbababaaabab with yl := r2babbababaaabab.yl.mid r2babbababaaabab.yr}
noncomputable def hg2babbababaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2babbababaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[6,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaababb : SqPack.T5.Cell19.CutGj.Sdf6fd72b6eb92c8e.fees.valid (3/128) (25/1024) r2babbababaaababb = true := by rw [panel_eq (a := r2babbababaaababb) (b := SqPack.T5.Cell19.CutGj.Sdf6fd72b6eb92c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdf6fd72b6eb92c8e.valid
theorem cents2babbababaaababb : SqPack.T5.Cell19.CutGj.Sdf6fd72b6eb92c8e.fees.pass 75 84 (select hg2babbababaaababb hw) (select vg2babbababaaababb vw) = true := by decide +kernel
theorem g2babbababaaababb : At table 75 84 (3/128) (25/1024) r2babbababaaababb := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaababb hg2babbababaaababb vg2babbababaaababb cents2babbababaaababb
theorem g2babbababaaabab : At table 75 84 (3/128) (25/1024) r2babbababaaabab := cutY (region := r2babbababaaabab) g2babbababaaababa g2babbababaaababb
theorem g2babbababaaaba : At table 75 84 (3/128) (25/1024) r2babbababaaaba := cutX (region := r2babbababaaaba) g2babbababaaabaa g2babbababaaabab
noncomputable def r2babbababaaabb : Panel := {r2babbababaaab with yl := r2babbababaaab.yl.mid r2babbababaaab.yr}
noncomputable def hg2babbababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2babbababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[6,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaabb : SqPack.T5.Cell19.CutGj.S4a173eb63dabe3ea.fees.valid (3/128) (25/1024) r2babbababaaabb = true := by rw [panel_eq (a := r2babbababaaabb) (b := SqPack.T5.Cell19.CutGj.S4a173eb63dabe3ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4a173eb63dabe3ea.valid
theorem cents2babbababaaabb : SqPack.T5.Cell19.CutGj.S4a173eb63dabe3ea.fees.pass 75 84 (select hg2babbababaaabb hw) (select vg2babbababaaabb vw) = true := by decide +kernel
theorem g2babbababaaabb : At table 75 84 (3/128) (25/1024) r2babbababaaabb := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaabb hg2babbababaaabb vg2babbababaaabb cents2babbababaaabb
theorem g2babbababaaab : At table 75 84 (3/128) (25/1024) r2babbababaaab := cutY (region := r2babbababaaab) g2babbababaaaba g2babbababaaabb
theorem g2babbababaaa : At table 75 84 (3/128) (25/1024) r2babbababaaa := cutX (region := r2babbababaaa) g2babbababaaaa g2babbababaaab
noncomputable def r2babbababaab : Panel := {r2babbababaa with yl := r2babbababaa.yl.mid r2babbababaa.yr}
noncomputable def r2babbababaaba : Panel := {r2babbababaab with xr := r2babbababaab.xl.mid r2babbababaab.xr}
noncomputable def hg2babbababaaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2babbababaaba : List (List ℕ) := [[2,1,0,0,0,0,4,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaba : SqPack.T5.Cell19.CutGj.Se892de50e55192db.fees.valid (3/128) (25/1024) r2babbababaaba = true := by rw [panel_eq (a := r2babbababaaba) (b := SqPack.T5.Cell19.CutGj.Se892de50e55192db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se892de50e55192db.valid
theorem cents2babbababaaba : SqPack.T5.Cell19.CutGj.Se892de50e55192db.fees.pass 75 84 (select hg2babbababaaba hw) (select vg2babbababaaba vw) = true := by decide +kernel
theorem g2babbababaaba : At table 75 84 (3/128) (25/1024) r2babbababaaba := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaba hg2babbababaaba vg2babbababaaba cents2babbababaaba
noncomputable def r2babbababaabb : Panel := {r2babbababaab with xl := r2babbababaab.xl.mid r2babbababaab.xr}
noncomputable def hg2babbababaabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2babbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaabb : SqPack.T5.Cell19.CutGj.S64192844889553da.fees.valid (3/128) (25/1024) r2babbababaabb = true := by rw [panel_eq (a := r2babbababaabb) (b := SqPack.T5.Cell19.CutGj.S64192844889553da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S64192844889553da.valid
theorem cents2babbababaabb : SqPack.T5.Cell19.CutGj.S64192844889553da.fees.pass 75 84 (select hg2babbababaabb hw) (select vg2babbababaabb vw) = true := by decide +kernel
theorem g2babbababaabb : At table 75 84 (3/128) (25/1024) r2babbababaabb := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaabb hg2babbababaabb vg2babbababaabb cents2babbababaabb
theorem g2babbababaab : At table 75 84 (3/128) (25/1024) r2babbababaab := cutX (region := r2babbababaab) g2babbababaaba g2babbababaabb
theorem g2babbababaa : At table 75 84 (3/128) (25/1024) r2babbababaa := cutY (region := r2babbababaa) g2babbababaaa g2babbababaab
#print axioms g2babbababaa
end SqPack.T5.Cell19.Cut75N84B1
