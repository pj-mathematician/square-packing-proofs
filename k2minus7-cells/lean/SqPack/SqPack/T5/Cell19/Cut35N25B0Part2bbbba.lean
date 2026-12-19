import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1538
import SqPack.T5.Cell19.CutGe1540
import SqPack.T5.Cell19.CutGe1541
import SqPack.T5.Cell19.CutGe1542
import SqPack.T5.Cell19.CutGe1543
import SqPack.T5.Cell19.CutGe1544
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with xr := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def hg2bbbbaaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaa : SqPack.T5.Cell19.CutGe.S6963c024bc30de3d.fees.valid (1/256) (1/128) r2bbbbaaaaa = true := by rw [panel_eq (a := r2bbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S6963c024bc30de3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6963c024bc30de3d.valid
theorem cents2bbbbaaaaa : SqPack.T5.Cell19.CutGe.S6963c024bc30de3d.fees.pass 35 25 (select hg2bbbbaaaaa hw) (select vg2bbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaa : At table 35 25 (1/256) (1/128) r2bbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaa hg2bbbbaaaaa vg2bbbbaaaaa cents2bbbbaaaaa
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with xl := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def r2bbbbaaaaba : Panel := {r2bbbbaaaab with yr := r2bbbbaaaab.yl.mid r2bbbbaaaab.yr}
noncomputable def r2bbbbaaaabaa : Panel := {r2bbbbaaaaba with xr := r2bbbbaaaaba.xl.mid r2bbbbaaaaba.xr}
noncomputable def hg2bbbbaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sf3bb2235168d9dbb.fees.valid (1/256) (1/128) r2bbbbaaaabaa = true := by rw [panel_eq (a := r2bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf3bb2235168d9dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3bb2235168d9dbb.valid
theorem cents2bbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sf3bb2235168d9dbb.fees.pass 35 25 (select hg2bbbbaaaabaa hw) (select vg2bbbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaa : At table 35 25 (1/256) (1/128) r2bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaa hg2bbbbaaaabaa vg2bbbbaaaabaa cents2bbbbaaaabaa
noncomputable def r2bbbbaaaabab : Panel := {r2bbbbaaaaba with xl := r2bbbbaaaaba.xl.mid r2bbbbaaaaba.xr}
noncomputable def r2bbbbaaaababa : Panel := {r2bbbbaaaabab with yr := r2bbbbaaaabab.yl.mid r2bbbbaaaabab.yr}
noncomputable def r2bbbbaaaababaa : Panel := {r2bbbbaaaababa with xr := r2bbbbaaaababa.xl.mid r2bbbbaaaababa.xr}
noncomputable def r2bbbbaaaababaaa : Panel := {r2bbbbaaaababaa with yr := r2bbbbaaaababaa.yl.mid r2bbbbaaaababaa.yr}
noncomputable def r2bbbbaaaababaaaa : Panel := {r2bbbbaaaababaaa with xr := r2bbbbaaaababaaa.xl.mid r2bbbbaaaababaaa.xr}
noncomputable def hg2bbbbaaaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbbbaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaababaaaa : SqPack.T5.Cell19.CutGe.S526b67053185d289.fees.valid (1/256) (1/128) r2bbbbaaaababaaaa = true := by rw [panel_eq (a := r2bbbbaaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S526b67053185d289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S526b67053185d289.valid
theorem cents2bbbbaaaababaaaa : SqPack.T5.Cell19.CutGe.S526b67053185d289.fees.pass 35 25 (select hg2bbbbaaaababaaaa hw) (select vg2bbbbaaaababaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaababaaaa : At table 35 25 (1/256) (1/128) r2bbbbaaaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaababaaaa hg2bbbbaaaababaaaa vg2bbbbaaaababaaaa cents2bbbbaaaababaaaa
noncomputable def r2bbbbaaaababaaab : Panel := {r2bbbbaaaababaaa with xl := r2bbbbaaaababaaa.xl.mid r2bbbbaaaababaaa.xr}
noncomputable def hg2bbbbaaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaababaaab : SqPack.T5.Cell19.CutGe.S0867457a9371801a.fees.valid (1/256) (1/128) r2bbbbaaaababaaab = true := by rw [panel_eq (a := r2bbbbaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S0867457a9371801a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0867457a9371801a.valid
theorem cents2bbbbaaaababaaab : SqPack.T5.Cell19.CutGe.S0867457a9371801a.fees.pass 35 25 (select hg2bbbbaaaababaaab hw) (select vg2bbbbaaaababaaab vw) = true := by decide +kernel
theorem g2bbbbaaaababaaab : At table 35 25 (1/256) (1/128) r2bbbbaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaababaaab hg2bbbbaaaababaaab vg2bbbbaaaababaaab cents2bbbbaaaababaaab
theorem g2bbbbaaaababaaa : At table 35 25 (1/256) (1/128) r2bbbbaaaababaaa := cutX (region := r2bbbbaaaababaaa) g2bbbbaaaababaaaa g2bbbbaaaababaaab
noncomputable def r2bbbbaaaababaab : Panel := {r2bbbbaaaababaa with yl := r2bbbbaaaababaa.yl.mid r2bbbbaaaababaa.yr}
noncomputable def hg2bbbbaaaababaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbbaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaababaab : SqPack.T5.Cell19.CutGe.Sbb8d60a162889225.fees.valid (1/256) (1/128) r2bbbbaaaababaab = true := by rw [panel_eq (a := r2bbbbaaaababaab) (b := SqPack.T5.Cell19.CutGe.Sbb8d60a162889225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb8d60a162889225.valid
theorem cents2bbbbaaaababaab : SqPack.T5.Cell19.CutGe.Sbb8d60a162889225.fees.pass 35 25 (select hg2bbbbaaaababaab hw) (select vg2bbbbaaaababaab vw) = true := by decide +kernel
theorem g2bbbbaaaababaab : At table 35 25 (1/256) (1/128) r2bbbbaaaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaababaab hg2bbbbaaaababaab vg2bbbbaaaababaab cents2bbbbaaaababaab
theorem g2bbbbaaaababaa : At table 35 25 (1/256) (1/128) r2bbbbaaaababaa := cutY (region := r2bbbbaaaababaa) g2bbbbaaaababaaa g2bbbbaaaababaab
noncomputable def r2bbbbaaaababab : Panel := {r2bbbbaaaababa with xl := r2bbbbaaaababa.xl.mid r2bbbbaaaababa.xr}
noncomputable def hg2bbbbaaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbbbaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaababab : SqPack.T5.Cell19.CutGe.S019564641286059f.fees.valid (1/256) (1/128) r2bbbbaaaababab = true := by rw [panel_eq (a := r2bbbbaaaababab) (b := SqPack.T5.Cell19.CutGe.S019564641286059f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S019564641286059f.valid
theorem cents2bbbbaaaababab : SqPack.T5.Cell19.CutGe.S019564641286059f.fees.pass 35 25 (select hg2bbbbaaaababab hw) (select vg2bbbbaaaababab vw) = true := by decide +kernel
theorem g2bbbbaaaababab : At table 35 25 (1/256) (1/128) r2bbbbaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaababab hg2bbbbaaaababab vg2bbbbaaaababab cents2bbbbaaaababab
theorem g2bbbbaaaababa : At table 35 25 (1/256) (1/128) r2bbbbaaaababa := cutX (region := r2bbbbaaaababa) g2bbbbaaaababaa g2bbbbaaaababab
noncomputable def r2bbbbaaaababb : Panel := {r2bbbbaaaabab with yl := r2bbbbaaaabab.yl.mid r2bbbbaaaabab.yr}
noncomputable def r2bbbbaaaababba : Panel := {r2bbbbaaaababb with xr := r2bbbbaaaababb.xl.mid r2bbbbaaaababb.xr}
noncomputable def hg2bbbbaaaababba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbbaaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaababba : SqPack.T5.Cell19.CutGe.S024febea50e6a60f.fees.valid (1/256) (1/128) r2bbbbaaaababba = true := by rw [panel_eq (a := r2bbbbaaaababba) (b := SqPack.T5.Cell19.CutGe.S024febea50e6a60f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S024febea50e6a60f.valid
theorem cents2bbbbaaaababba : SqPack.T5.Cell19.CutGe.S024febea50e6a60f.fees.pass 35 25 (select hg2bbbbaaaababba hw) (select vg2bbbbaaaababba vw) = true := by decide +kernel
theorem g2bbbbaaaababba : At table 35 25 (1/256) (1/128) r2bbbbaaaababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaababba hg2bbbbaaaababba vg2bbbbaaaababba cents2bbbbaaaababba
noncomputable def r2bbbbaaaababbb : Panel := {r2bbbbaaaababb with xl := r2bbbbaaaababb.xl.mid r2bbbbaaaababb.xr}
noncomputable def hg2bbbbaaaababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbbbaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaababbb : SqPack.T5.Cell19.CutGe.Sc587a245cbe8aff2.fees.valid (1/256) (1/128) r2bbbbaaaababbb = true := by rw [panel_eq (a := r2bbbbaaaababbb) (b := SqPack.T5.Cell19.CutGe.Sc587a245cbe8aff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc587a245cbe8aff2.valid
theorem cents2bbbbaaaababbb : SqPack.T5.Cell19.CutGe.Sc587a245cbe8aff2.fees.pass 35 25 (select hg2bbbbaaaababbb hw) (select vg2bbbbaaaababbb vw) = true := by decide +kernel
theorem g2bbbbaaaababbb : At table 35 25 (1/256) (1/128) r2bbbbaaaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaababbb hg2bbbbaaaababbb vg2bbbbaaaababbb cents2bbbbaaaababbb
theorem g2bbbbaaaababb : At table 35 25 (1/256) (1/128) r2bbbbaaaababb := cutX (region := r2bbbbaaaababb) g2bbbbaaaababba g2bbbbaaaababbb
theorem g2bbbbaaaabab : At table 35 25 (1/256) (1/128) r2bbbbaaaabab := cutY (region := r2bbbbaaaabab) g2bbbbaaaababa g2bbbbaaaababb
theorem g2bbbbaaaaba : At table 35 25 (1/256) (1/128) r2bbbbaaaaba := cutX (region := r2bbbbaaaaba) g2bbbbaaaabaa g2bbbbaaaabab
noncomputable def r2bbbbaaaabb : Panel := {r2bbbbaaaab with yl := r2bbbbaaaab.yl.mid r2bbbbaaaab.yr}
noncomputable def r2bbbbaaaabba : Panel := {r2bbbbaaaabb with xr := r2bbbbaaaabb.xl.mid r2bbbbaaaabb.xr}
noncomputable def hg2bbbbaaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabba : SqPack.T5.Cell19.CutGe.Se7dffffbb6c14033.fees.valid (1/256) (1/128) r2bbbbaaaabba = true := by rw [panel_eq (a := r2bbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Se7dffffbb6c14033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7dffffbb6c14033.valid
theorem cents2bbbbaaaabba : SqPack.T5.Cell19.CutGe.Se7dffffbb6c14033.fees.pass 35 25 (select hg2bbbbaaaabba hw) (select vg2bbbbaaaabba vw) = true := by decide +kernel
theorem g2bbbbaaaabba : At table 35 25 (1/256) (1/128) r2bbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabba hg2bbbbaaaabba vg2bbbbaaaabba cents2bbbbaaaabba
noncomputable def r2bbbbaaaabbb : Panel := {r2bbbbaaaabb with xl := r2bbbbaaaabb.xl.mid r2bbbbaaaabb.xr}
noncomputable def r2bbbbaaaabbba : Panel := {r2bbbbaaaabbb with yr := r2bbbbaaaabbb.yl.mid r2bbbbaaaabbb.yr}
noncomputable def r2bbbbaaaabbbaa : Panel := {r2bbbbaaaabbba with xr := r2bbbbaaaabbba.xl.mid r2bbbbaaaabbba.xr}
noncomputable def hg2bbbbaaaabbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbbaaaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbbaa : SqPack.T5.Cell19.CutGe.Sc82cb71f4582c2ce.fees.valid (1/256) (1/128) r2bbbbaaaabbbaa = true := by rw [panel_eq (a := r2bbbbaaaabbbaa) (b := SqPack.T5.Cell19.CutGe.Sc82cb71f4582c2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc82cb71f4582c2ce.valid
theorem cents2bbbbaaaabbbaa : SqPack.T5.Cell19.CutGe.Sc82cb71f4582c2ce.fees.pass 35 25 (select hg2bbbbaaaabbbaa hw) (select vg2bbbbaaaabbbaa vw) = true := by decide +kernel
theorem g2bbbbaaaabbbaa : At table 35 25 (1/256) (1/128) r2bbbbaaaabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbbaa hg2bbbbaaaabbbaa vg2bbbbaaaabbbaa cents2bbbbaaaabbbaa
noncomputable def r2bbbbaaaabbbab : Panel := {r2bbbbaaaabbba with xl := r2bbbbaaaabbba.xl.mid r2bbbbaaaabbba.xr}
noncomputable def hg2bbbbaaaabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbbbaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbbab : SqPack.T5.Cell19.CutGe.S2a824c659bfc7ab9.fees.valid (1/256) (1/128) r2bbbbaaaabbbab = true := by rw [panel_eq (a := r2bbbbaaaabbbab) (b := SqPack.T5.Cell19.CutGe.S2a824c659bfc7ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a824c659bfc7ab9.valid
theorem cents2bbbbaaaabbbab : SqPack.T5.Cell19.CutGe.S2a824c659bfc7ab9.fees.pass 35 25 (select hg2bbbbaaaabbbab hw) (select vg2bbbbaaaabbbab vw) = true := by decide +kernel
theorem g2bbbbaaaabbbab : At table 35 25 (1/256) (1/128) r2bbbbaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbbab hg2bbbbaaaabbbab vg2bbbbaaaabbbab cents2bbbbaaaabbbab
theorem g2bbbbaaaabbba : At table 35 25 (1/256) (1/128) r2bbbbaaaabbba := cutX (region := r2bbbbaaaabbba) g2bbbbaaaabbbaa g2bbbbaaaabbbab
noncomputable def r2bbbbaaaabbbb : Panel := {r2bbbbaaaabbb with yl := r2bbbbaaaabbb.yl.mid r2bbbbaaaabbb.yr}
noncomputable def r2bbbbaaaabbbba : Panel := {r2bbbbaaaabbbb with xr := r2bbbbaaaabbbb.xl.mid r2bbbbaaaabbbb.xr}
noncomputable def r2bbbbaaaabbbbaa : Panel := {r2bbbbaaaabbbba with yr := r2bbbbaaaabbbba.yl.mid r2bbbbaaaabbbba.yr}
noncomputable def r2bbbbaaaabbbbaaa : Panel := {r2bbbbaaaabbbbaa with xr := r2bbbbaaaabbbbaa.xl.mid r2bbbbaaaabbbbaa.xr}
noncomputable def hg2bbbbaaaabbbbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbbbaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S38a387d266053300.fees.valid (1/256) (1/128) r2bbbbaaaabbbbaaa = true := by rw [panel_eq (a := r2bbbbaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S38a387d266053300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38a387d266053300.valid
theorem cents2bbbbaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S38a387d266053300.fees.pass 35 25 (select hg2bbbbaaaabbbbaaa hw) (select vg2bbbbaaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaaabbbbaaa : At table 35 25 (1/256) (1/128) r2bbbbaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbbbaaa hg2bbbbaaaabbbbaaa vg2bbbbaaaabbbbaaa cents2bbbbaaaabbbbaaa
noncomputable def r2bbbbaaaabbbbaab : Panel := {r2bbbbaaaabbbbaa with xl := r2bbbbaaaabbbbaa.xl.mid r2bbbbaaaabbbbaa.xr}
noncomputable def hg2bbbbaaaabbbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbbaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbbbaab : SqPack.T5.Cell19.CutGe.S5115ce1026aa49f6.fees.valid (1/256) (1/128) r2bbbbaaaabbbbaab = true := by rw [panel_eq (a := r2bbbbaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S5115ce1026aa49f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5115ce1026aa49f6.valid
theorem cents2bbbbaaaabbbbaab : SqPack.T5.Cell19.CutGe.S5115ce1026aa49f6.fees.pass 35 25 (select hg2bbbbaaaabbbbaab hw) (select vg2bbbbaaaabbbbaab vw) = true := by decide +kernel
theorem g2bbbbaaaabbbbaab : At table 35 25 (1/256) (1/128) r2bbbbaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbbbaab hg2bbbbaaaabbbbaab vg2bbbbaaaabbbbaab cents2bbbbaaaabbbbaab
theorem g2bbbbaaaabbbbaa : At table 35 25 (1/256) (1/128) r2bbbbaaaabbbbaa := cutX (region := r2bbbbaaaabbbbaa) g2bbbbaaaabbbbaaa g2bbbbaaaabbbbaab
noncomputable def r2bbbbaaaabbbbab : Panel := {r2bbbbaaaabbbba with yl := r2bbbbaaaabbbba.yl.mid r2bbbbaaaabbbba.yr}
noncomputable def hg2bbbbaaaabbbbab : List (List ℕ) := [[],[9,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbbaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbbbab : SqPack.T5.Cell19.CutGe.Sbcc087a0c5859f7f.fees.valid (1/256) (1/128) r2bbbbaaaabbbbab = true := by rw [panel_eq (a := r2bbbbaaaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sbcc087a0c5859f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcc087a0c5859f7f.valid
theorem cents2bbbbaaaabbbbab : SqPack.T5.Cell19.CutGe.Sbcc087a0c5859f7f.fees.pass 35 25 (select hg2bbbbaaaabbbbab hw) (select vg2bbbbaaaabbbbab vw) = true := by decide +kernel
theorem g2bbbbaaaabbbbab : At table 35 25 (1/256) (1/128) r2bbbbaaaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbbbab hg2bbbbaaaabbbbab vg2bbbbaaaabbbbab cents2bbbbaaaabbbbab
theorem g2bbbbaaaabbbba : At table 35 25 (1/256) (1/128) r2bbbbaaaabbbba := cutY (region := r2bbbbaaaabbbba) g2bbbbaaaabbbbaa g2bbbbaaaabbbbab
noncomputable def r2bbbbaaaabbbbb : Panel := {r2bbbbaaaabbbb with xl := r2bbbbaaaabbbb.xl.mid r2bbbbaaaabbbb.xr}
noncomputable def hg2bbbbaaaabbbbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbbbaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbbbb : SqPack.T5.Cell19.CutGe.Sca4811c4c45b2e1d.fees.valid (1/256) (1/128) r2bbbbaaaabbbbb = true := by rw [panel_eq (a := r2bbbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sca4811c4c45b2e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca4811c4c45b2e1d.valid
theorem cents2bbbbaaaabbbbb : SqPack.T5.Cell19.CutGe.Sca4811c4c45b2e1d.fees.pass 35 25 (select hg2bbbbaaaabbbbb hw) (select vg2bbbbaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbbaaaabbbbb : At table 35 25 (1/256) (1/128) r2bbbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbbbb hg2bbbbaaaabbbbb vg2bbbbaaaabbbbb cents2bbbbaaaabbbbb
theorem g2bbbbaaaabbbb : At table 35 25 (1/256) (1/128) r2bbbbaaaabbbb := cutX (region := r2bbbbaaaabbbb) g2bbbbaaaabbbba g2bbbbaaaabbbbb
theorem g2bbbbaaaabbb : At table 35 25 (1/256) (1/128) r2bbbbaaaabbb := cutY (region := r2bbbbaaaabbb) g2bbbbaaaabbba g2bbbbaaaabbbb
theorem g2bbbbaaaabb : At table 35 25 (1/256) (1/128) r2bbbbaaaabb := cutX (region := r2bbbbaaaabb) g2bbbbaaaabba g2bbbbaaaabbb
theorem g2bbbbaaaab : At table 35 25 (1/256) (1/128) r2bbbbaaaab := cutY (region := r2bbbbaaaab) g2bbbbaaaaba g2bbbbaaaabb
theorem g2bbbbaaaa : At table 35 25 (1/256) (1/128) r2bbbbaaaa := cutX (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with xr := r2bbbbaaab.xl.mid r2bbbbaaab.xr}
noncomputable def hg2bbbbaaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaba : SqPack.T5.Cell19.CutGe.S5b82484fa1d846d9.fees.valid (1/256) (1/128) r2bbbbaaaba = true := by rw [panel_eq (a := r2bbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S5b82484fa1d846d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b82484fa1d846d9.valid
theorem cents2bbbbaaaba : SqPack.T5.Cell19.CutGe.S5b82484fa1d846d9.fees.pass 35 25 (select hg2bbbbaaaba hw) (select vg2bbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaba : At table 35 25 (1/256) (1/128) r2bbbbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaba hg2bbbbaaaba vg2bbbbaaaba cents2bbbbaaaba
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with xl := r2bbbbaaab.xl.mid r2bbbbaaab.xr}
noncomputable def r2bbbbaaabba : Panel := {r2bbbbaaabb with yr := r2bbbbaaabb.yl.mid r2bbbbaaabb.yr}
noncomputable def r2bbbbaaabbaa : Panel := {r2bbbbaaabba with xr := r2bbbbaaabba.xl.mid r2bbbbaaabba.xr}
noncomputable def hg2bbbbaaabbaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbaa : SqPack.T5.Cell19.CutGe.S5c301b3fbcaf63ca.fees.valid (1/256) (1/128) r2bbbbaaabbaa = true := by rw [panel_eq (a := r2bbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S5c301b3fbcaf63ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c301b3fbcaf63ca.valid
theorem cents2bbbbaaabbaa : SqPack.T5.Cell19.CutGe.S5c301b3fbcaf63ca.fees.pass 35 25 (select hg2bbbbaaabbaa hw) (select vg2bbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaaabbaa : At table 35 25 (1/256) (1/128) r2bbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbaa hg2bbbbaaabbaa vg2bbbbaaabbaa cents2bbbbaaabbaa
noncomputable def r2bbbbaaabbab : Panel := {r2bbbbaaabba with xl := r2bbbbaaabba.xl.mid r2bbbbaaabba.xr}
noncomputable def r2bbbbaaabbaba : Panel := {r2bbbbaaabbab with yr := r2bbbbaaabbab.yl.mid r2bbbbaaabbab.yr}
noncomputable def r2bbbbaaabbabaa : Panel := {r2bbbbaaabbaba with xr := r2bbbbaaabbaba.xl.mid r2bbbbaaabbaba.xr}
noncomputable def hg2bbbbaaabbabaa : List (List ℕ) := [[],[9,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbbaaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbabaa : SqPack.T5.Cell19.CutGe.S3c32354e4539cfae.fees.valid (1/256) (1/128) r2bbbbaaabbabaa = true := by rw [panel_eq (a := r2bbbbaaabbabaa) (b := SqPack.T5.Cell19.CutGe.S3c32354e4539cfae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c32354e4539cfae.valid
theorem cents2bbbbaaabbabaa : SqPack.T5.Cell19.CutGe.S3c32354e4539cfae.fees.pass 35 25 (select hg2bbbbaaabbabaa hw) (select vg2bbbbaaabbabaa vw) = true := by decide +kernel
theorem g2bbbbaaabbabaa : At table 35 25 (1/256) (1/128) r2bbbbaaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbabaa hg2bbbbaaabbabaa vg2bbbbaaabbabaa cents2bbbbaaabbabaa
noncomputable def r2bbbbaaabbabab : Panel := {r2bbbbaaabbaba with xl := r2bbbbaaabbaba.xl.mid r2bbbbaaabbaba.xr}
noncomputable def hg2bbbbaaabbabab : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbbaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbabab : SqPack.T5.Cell19.CutGe.S76927db66b77bd1d.fees.valid (1/256) (1/128) r2bbbbaaabbabab = true := by rw [panel_eq (a := r2bbbbaaabbabab) (b := SqPack.T5.Cell19.CutGe.S76927db66b77bd1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76927db66b77bd1d.valid
theorem cents2bbbbaaabbabab : SqPack.T5.Cell19.CutGe.S76927db66b77bd1d.fees.pass 35 25 (select hg2bbbbaaabbabab hw) (select vg2bbbbaaabbabab vw) = true := by decide +kernel
theorem g2bbbbaaabbabab : At table 35 25 (1/256) (1/128) r2bbbbaaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbabab hg2bbbbaaabbabab vg2bbbbaaabbabab cents2bbbbaaabbabab
theorem g2bbbbaaabbaba : At table 35 25 (1/256) (1/128) r2bbbbaaabbaba := cutX (region := r2bbbbaaabbaba) g2bbbbaaabbabaa g2bbbbaaabbabab
noncomputable def r2bbbbaaabbabb : Panel := {r2bbbbaaabbab with yl := r2bbbbaaabbab.yl.mid r2bbbbaaabbab.yr}
noncomputable def r2bbbbaaabbabba : Panel := {r2bbbbaaabbabb with xr := r2bbbbaaabbabb.xl.mid r2bbbbaaabbabb.xr}
noncomputable def hg2bbbbaaabbabba : List (List ℕ) := [[],[9,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbbaaabbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbabba : SqPack.T5.Cell19.CutGe.S33ea53c2142a48b9.fees.valid (1/256) (1/128) r2bbbbaaabbabba = true := by rw [panel_eq (a := r2bbbbaaabbabba) (b := SqPack.T5.Cell19.CutGe.S33ea53c2142a48b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33ea53c2142a48b9.valid
theorem cents2bbbbaaabbabba : SqPack.T5.Cell19.CutGe.S33ea53c2142a48b9.fees.pass 35 25 (select hg2bbbbaaabbabba hw) (select vg2bbbbaaabbabba vw) = true := by decide +kernel
theorem g2bbbbaaabbabba : At table 35 25 (1/256) (1/128) r2bbbbaaabbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbabba hg2bbbbaaabbabba vg2bbbbaaabbabba cents2bbbbaaabbabba
noncomputable def r2bbbbaaabbabbb : Panel := {r2bbbbaaabbabb with xl := r2bbbbaaabbabb.xl.mid r2bbbbaaabbabb.xr}
noncomputable def hg2bbbbaaabbabbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbbaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbabbb : SqPack.T5.Cell19.CutGe.Sc35b6320f767c4a3.fees.valid (1/256) (1/128) r2bbbbaaabbabbb = true := by rw [panel_eq (a := r2bbbbaaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sc35b6320f767c4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc35b6320f767c4a3.valid
theorem cents2bbbbaaabbabbb : SqPack.T5.Cell19.CutGe.Sc35b6320f767c4a3.fees.pass 35 25 (select hg2bbbbaaabbabbb hw) (select vg2bbbbaaabbabbb vw) = true := by decide +kernel
theorem g2bbbbaaabbabbb : At table 35 25 (1/256) (1/128) r2bbbbaaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbabbb hg2bbbbaaabbabbb vg2bbbbaaabbabbb cents2bbbbaaabbabbb
theorem g2bbbbaaabbabb : At table 35 25 (1/256) (1/128) r2bbbbaaabbabb := cutX (region := r2bbbbaaabbabb) g2bbbbaaabbabba g2bbbbaaabbabbb
theorem g2bbbbaaabbab : At table 35 25 (1/256) (1/128) r2bbbbaaabbab := cutY (region := r2bbbbaaabbab) g2bbbbaaabbaba g2bbbbaaabbabb
theorem g2bbbbaaabba : At table 35 25 (1/256) (1/128) r2bbbbaaabba := cutX (region := r2bbbbaaabba) g2bbbbaaabbaa g2bbbbaaabbab
noncomputable def r2bbbbaaabbb : Panel := {r2bbbbaaabb with yl := r2bbbbaaabb.yl.mid r2bbbbaaabb.yr}
noncomputable def r2bbbbaaabbba : Panel := {r2bbbbaaabbb with xr := r2bbbbaaabbb.xl.mid r2bbbbaaabbb.xr}
noncomputable def hg2bbbbaaabbba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbbbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbba : SqPack.T5.Cell19.CutGe.S977b9cbe616bd278.fees.valid (1/256) (1/128) r2bbbbaaabbba = true := by rw [panel_eq (a := r2bbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S977b9cbe616bd278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S977b9cbe616bd278.valid
theorem cents2bbbbaaabbba : SqPack.T5.Cell19.CutGe.S977b9cbe616bd278.fees.pass 35 25 (select hg2bbbbaaabbba hw) (select vg2bbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbaaabbba : At table 35 25 (1/256) (1/128) r2bbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbba hg2bbbbaaabbba vg2bbbbaaabbba cents2bbbbaaabbba
noncomputable def r2bbbbaaabbbb : Panel := {r2bbbbaaabbb with xl := r2bbbbaaabbb.xl.mid r2bbbbaaabbb.xr}
noncomputable def r2bbbbaaabbbba : Panel := {r2bbbbaaabbbb with yr := r2bbbbaaabbbb.yl.mid r2bbbbaaabbbb.yr}
noncomputable def r2bbbbaaabbbbaa : Panel := {r2bbbbaaabbbba with xr := r2bbbbaaabbbba.xl.mid r2bbbbaaabbbba.xr}
noncomputable def hg2bbbbaaabbbbaa : List (List ℕ) := [[],[9,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbbaaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbbaa : SqPack.T5.Cell19.CutGe.Sdd1e52a5a63185ba.fees.valid (1/256) (1/128) r2bbbbaaabbbbaa = true := by rw [panel_eq (a := r2bbbbaaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sdd1e52a5a63185ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd1e52a5a63185ba.valid
theorem cents2bbbbaaabbbbaa : SqPack.T5.Cell19.CutGe.Sdd1e52a5a63185ba.fees.pass 35 25 (select hg2bbbbaaabbbbaa hw) (select vg2bbbbaaabbbbaa vw) = true := by decide +kernel
theorem g2bbbbaaabbbbaa : At table 35 25 (1/256) (1/128) r2bbbbaaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbbaa hg2bbbbaaabbbbaa vg2bbbbaaabbbbaa cents2bbbbaaabbbbaa
noncomputable def r2bbbbaaabbbbab : Panel := {r2bbbbaaabbbba with xl := r2bbbbaaabbbba.xl.mid r2bbbbaaabbbba.xr}
noncomputable def hg2bbbbaaabbbbab : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbbaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbbab : SqPack.T5.Cell19.CutGe.S36df4deb9dc59150.fees.valid (1/256) (1/128) r2bbbbaaabbbbab = true := by rw [panel_eq (a := r2bbbbaaabbbbab) (b := SqPack.T5.Cell19.CutGe.S36df4deb9dc59150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36df4deb9dc59150.valid
theorem cents2bbbbaaabbbbab : SqPack.T5.Cell19.CutGe.S36df4deb9dc59150.fees.pass 35 25 (select hg2bbbbaaabbbbab hw) (select vg2bbbbaaabbbbab vw) = true := by decide +kernel
theorem g2bbbbaaabbbbab : At table 35 25 (1/256) (1/128) r2bbbbaaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbbab hg2bbbbaaabbbbab vg2bbbbaaabbbbab cents2bbbbaaabbbbab
theorem g2bbbbaaabbbba : At table 35 25 (1/256) (1/128) r2bbbbaaabbbba := cutX (region := r2bbbbaaabbbba) g2bbbbaaabbbbaa g2bbbbaaabbbbab
noncomputable def r2bbbbaaabbbbb : Panel := {r2bbbbaaabbbb with yl := r2bbbbaaabbbb.yl.mid r2bbbbaaabbbb.yr}
noncomputable def r2bbbbaaabbbbba : Panel := {r2bbbbaaabbbbb with xr := r2bbbbaaabbbbb.xl.mid r2bbbbaaabbbbb.xr}
noncomputable def hg2bbbbaaabbbbba : List (List ℕ) := [[],[9,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,1,2]]
noncomputable def vg2bbbbaaabbbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbbba : SqPack.T5.Cell19.CutGe.Sddef7b7504929d67.fees.valid (1/256) (1/128) r2bbbbaaabbbbba = true := by rw [panel_eq (a := r2bbbbaaabbbbba) (b := SqPack.T5.Cell19.CutGe.Sddef7b7504929d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddef7b7504929d67.valid
theorem cents2bbbbaaabbbbba : SqPack.T5.Cell19.CutGe.Sddef7b7504929d67.fees.pass 35 25 (select hg2bbbbaaabbbbba hw) (select vg2bbbbaaabbbbba vw) = true := by decide +kernel
theorem g2bbbbaaabbbbba : At table 35 25 (1/256) (1/128) r2bbbbaaabbbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbbba hg2bbbbaaabbbbba vg2bbbbaaabbbbba cents2bbbbaaabbbbba
noncomputable def r2bbbbaaabbbbbb : Panel := {r2bbbbaaabbbbb with xl := r2bbbbaaabbbbb.xl.mid r2bbbbaaabbbbb.xr}
noncomputable def hg2bbbbaaabbbbbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbbaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbbbb : SqPack.T5.Cell19.CutGe.S81a418be39bb955b.fees.valid (1/256) (1/128) r2bbbbaaabbbbbb = true := by rw [panel_eq (a := r2bbbbaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S81a418be39bb955b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81a418be39bb955b.valid
theorem cents2bbbbaaabbbbbb : SqPack.T5.Cell19.CutGe.S81a418be39bb955b.fees.pass 35 25 (select hg2bbbbaaabbbbbb hw) (select vg2bbbbaaabbbbbb vw) = true := by decide +kernel
theorem g2bbbbaaabbbbbb : At table 35 25 (1/256) (1/128) r2bbbbaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbbbb hg2bbbbaaabbbbbb vg2bbbbaaabbbbbb cents2bbbbaaabbbbbb
theorem g2bbbbaaabbbbb : At table 35 25 (1/256) (1/128) r2bbbbaaabbbbb := cutX (region := r2bbbbaaabbbbb) g2bbbbaaabbbbba g2bbbbaaabbbbbb
theorem g2bbbbaaabbbb : At table 35 25 (1/256) (1/128) r2bbbbaaabbbb := cutY (region := r2bbbbaaabbbb) g2bbbbaaabbbba g2bbbbaaabbbbb
theorem g2bbbbaaabbb : At table 35 25 (1/256) (1/128) r2bbbbaaabbb := cutX (region := r2bbbbaaabbb) g2bbbbaaabbba g2bbbbaaabbbb
theorem g2bbbbaaabb : At table 35 25 (1/256) (1/128) r2bbbbaaabb := cutY (region := r2bbbbaaabb) g2bbbbaaabba g2bbbbaaabbb
theorem g2bbbbaaab : At table 35 25 (1/256) (1/128) r2bbbbaaab := cutX (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 35 25 (1/256) (1/128) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaba : SqPack.T5.Cell19.CutGe.Scc53df269d07f9b1.fees.valid (1/256) (1/128) r2bbbbaaba = true := by rw [panel_eq (a := r2bbbbaaba) (b := SqPack.T5.Cell19.CutGe.Scc53df269d07f9b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc53df269d07f9b1.valid
theorem cents2bbbbaaba : SqPack.T5.Cell19.CutGe.Scc53df269d07f9b1.fees.pass 35 25 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaba : At table 35 25 (1/256) (1/128) r2bbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabb : SqPack.T5.Cell19.CutGe.Sff6b402ca506da5b.fees.valid (1/256) (1/128) r2bbbbaabb = true := by rw [panel_eq (a := r2bbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sff6b402ca506da5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff6b402ca506da5b.valid
theorem cents2bbbbaabb : SqPack.T5.Cell19.CutGe.Sff6b402ca506da5b.fees.pass 35 25 (select hg2bbbbaabb hw) (select vg2bbbbaabb vw) = true := by decide +kernel
theorem g2bbbbaabb : At table 35 25 (1/256) (1/128) r2bbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabb hg2bbbbaabb vg2bbbbaabb cents2bbbbaabb
theorem g2bbbbaab : At table 35 25 (1/256) (1/128) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 35 25 (1/256) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with yr := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with xr := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def hg2bbbbabaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaa : SqPack.T5.Cell19.CutGe.Sa9d1e4a916798544.fees.valid (1/256) (1/128) r2bbbbabaaa = true := by rw [panel_eq (a := r2bbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sa9d1e4a916798544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9d1e4a916798544.valid
theorem cents2bbbbabaaa : SqPack.T5.Cell19.CutGe.Sa9d1e4a916798544.fees.pass 35 25 (select hg2bbbbabaaa hw) (select vg2bbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbabaaa : At table 35 25 (1/256) (1/128) r2bbbbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaa hg2bbbbabaaa vg2bbbbabaaa cents2bbbbabaaa
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with xl := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with yr := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def r2bbbbabaabaa : Panel := {r2bbbbabaaba with xr := r2bbbbabaaba.xl.mid r2bbbbabaaba.xr}
noncomputable def hg2bbbbabaabaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaa : SqPack.T5.Cell19.CutGe.Sc1bef99b5d22172a.fees.valid (1/256) (1/128) r2bbbbabaabaa = true := by rw [panel_eq (a := r2bbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sc1bef99b5d22172a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1bef99b5d22172a.valid
theorem cents2bbbbabaabaa : SqPack.T5.Cell19.CutGe.Sc1bef99b5d22172a.fees.pass 35 25 (select hg2bbbbabaabaa hw) (select vg2bbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbabaabaa : At table 35 25 (1/256) (1/128) r2bbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaa hg2bbbbabaabaa vg2bbbbabaabaa cents2bbbbabaabaa
noncomputable def r2bbbbabaabab : Panel := {r2bbbbabaaba with xl := r2bbbbabaaba.xl.mid r2bbbbabaaba.xr}
noncomputable def r2bbbbabaababa : Panel := {r2bbbbabaabab with yr := r2bbbbabaabab.yl.mid r2bbbbabaabab.yr}
noncomputable def r2bbbbabaababaa : Panel := {r2bbbbabaababa with xr := r2bbbbabaababa.xl.mid r2bbbbabaababa.xr}
noncomputable def hg2bbbbabaababaa : List (List ℕ) := [[],[9,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,1,2]]
noncomputable def vg2bbbbabaababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababaa : SqPack.T5.Cell19.CutGe.S969d739fc222d6e9.fees.valid (1/256) (1/128) r2bbbbabaababaa = true := by rw [panel_eq (a := r2bbbbabaababaa) (b := SqPack.T5.Cell19.CutGe.S969d739fc222d6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S969d739fc222d6e9.valid
theorem cents2bbbbabaababaa : SqPack.T5.Cell19.CutGe.S969d739fc222d6e9.fees.pass 35 25 (select hg2bbbbabaababaa hw) (select vg2bbbbabaababaa vw) = true := by decide +kernel
theorem g2bbbbabaababaa : At table 35 25 (1/256) (1/128) r2bbbbabaababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababaa hg2bbbbabaababaa vg2bbbbabaababaa cents2bbbbabaababaa
noncomputable def r2bbbbabaababab : Panel := {r2bbbbabaababa with xl := r2bbbbabaababa.xl.mid r2bbbbabaababa.xr}
noncomputable def hg2bbbbabaababab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbbabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababab : SqPack.T5.Cell19.CutGe.S462d63c0b4757856.fees.valid (1/256) (1/128) r2bbbbabaababab = true := by rw [panel_eq (a := r2bbbbabaababab) (b := SqPack.T5.Cell19.CutGe.S462d63c0b4757856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S462d63c0b4757856.valid
theorem cents2bbbbabaababab : SqPack.T5.Cell19.CutGe.S462d63c0b4757856.fees.pass 35 25 (select hg2bbbbabaababab hw) (select vg2bbbbabaababab vw) = true := by decide +kernel
theorem g2bbbbabaababab : At table 35 25 (1/256) (1/128) r2bbbbabaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababab hg2bbbbabaababab vg2bbbbabaababab cents2bbbbabaababab
theorem g2bbbbabaababa : At table 35 25 (1/256) (1/128) r2bbbbabaababa := cutX (region := r2bbbbabaababa) g2bbbbabaababaa g2bbbbabaababab
noncomputable def r2bbbbabaababb : Panel := {r2bbbbabaabab with yl := r2bbbbabaabab.yl.mid r2bbbbabaabab.yr}
noncomputable def r2bbbbabaababba : Panel := {r2bbbbabaababb with xr := r2bbbbabaababb.xl.mid r2bbbbabaababb.xr}
noncomputable def hg2bbbbabaababba : List (List ℕ) := [[],[9,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,2]]
noncomputable def vg2bbbbabaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababba : SqPack.T5.Cell19.CutGe.S7326c2e1598a99c2.fees.valid (1/256) (1/128) r2bbbbabaababba = true := by rw [panel_eq (a := r2bbbbabaababba) (b := SqPack.T5.Cell19.CutGe.S7326c2e1598a99c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7326c2e1598a99c2.valid
theorem cents2bbbbabaababba : SqPack.T5.Cell19.CutGe.S7326c2e1598a99c2.fees.pass 35 25 (select hg2bbbbabaababba hw) (select vg2bbbbabaababba vw) = true := by decide +kernel
theorem g2bbbbabaababba : At table 35 25 (1/256) (1/128) r2bbbbabaababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababba hg2bbbbabaababba vg2bbbbabaababba cents2bbbbabaababba
noncomputable def r2bbbbabaababbb : Panel := {r2bbbbabaababb with xl := r2bbbbabaababb.xl.mid r2bbbbabaababb.xr}
noncomputable def hg2bbbbabaababbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbbbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababbb : SqPack.T5.Cell19.CutGe.Sea3ff4ab77d0459e.fees.valid (1/256) (1/128) r2bbbbabaababbb = true := by rw [panel_eq (a := r2bbbbabaababbb) (b := SqPack.T5.Cell19.CutGe.Sea3ff4ab77d0459e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea3ff4ab77d0459e.valid
theorem cents2bbbbabaababbb : SqPack.T5.Cell19.CutGe.Sea3ff4ab77d0459e.fees.pass 35 25 (select hg2bbbbabaababbb hw) (select vg2bbbbabaababbb vw) = true := by decide +kernel
theorem g2bbbbabaababbb : At table 35 25 (1/256) (1/128) r2bbbbabaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbb hg2bbbbabaababbb vg2bbbbabaababbb cents2bbbbabaababbb
theorem g2bbbbabaababb : At table 35 25 (1/256) (1/128) r2bbbbabaababb := cutX (region := r2bbbbabaababb) g2bbbbabaababba g2bbbbabaababbb
theorem g2bbbbabaabab : At table 35 25 (1/256) (1/128) r2bbbbabaabab := cutY (region := r2bbbbabaabab) g2bbbbabaababa g2bbbbabaababb
theorem g2bbbbabaaba : At table 35 25 (1/256) (1/128) r2bbbbabaaba := cutX (region := r2bbbbabaaba) g2bbbbabaabaa g2bbbbabaabab
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with yl := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def r2bbbbabaabba : Panel := {r2bbbbabaabb with xr := r2bbbbabaabb.xl.mid r2bbbbabaabb.xr}
noncomputable def hg2bbbbabaabba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbbbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabba : SqPack.T5.Cell19.CutGe.S2239e37afaba7431.fees.valid (1/256) (1/128) r2bbbbabaabba = true := by rw [panel_eq (a := r2bbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S2239e37afaba7431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2239e37afaba7431.valid
theorem cents2bbbbabaabba : SqPack.T5.Cell19.CutGe.S2239e37afaba7431.fees.pass 35 25 (select hg2bbbbabaabba hw) (select vg2bbbbabaabba vw) = true := by decide +kernel
theorem g2bbbbabaabba : At table 35 25 (1/256) (1/128) r2bbbbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabba hg2bbbbabaabba vg2bbbbabaabba cents2bbbbabaabba
noncomputable def r2bbbbabaabbb : Panel := {r2bbbbabaabb with xl := r2bbbbabaabb.xl.mid r2bbbbabaabb.xr}
noncomputable def r2bbbbabaabbba : Panel := {r2bbbbabaabbb with yr := r2bbbbabaabbb.yl.mid r2bbbbabaabbb.yr}
noncomputable def r2bbbbabaabbbaa : Panel := {r2bbbbabaabbba with xr := r2bbbbabaabbba.xl.mid r2bbbbabaabbba.xr}
noncomputable def r2bbbbabaabbbaaa : Panel := {r2bbbbabaabbbaa with yr := r2bbbbabaabbbaa.yl.mid r2bbbbabaabbbaa.yr}
noncomputable def hg2bbbbabaabbbaaa : List (List ℕ) := [[],[9,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg2bbbbabaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbaaa : SqPack.T5.Cell19.CutGe.Sc682529470692c99.fees.valid (1/256) (1/128) r2bbbbabaabbbaaa = true := by rw [panel_eq (a := r2bbbbabaabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sc682529470692c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc682529470692c99.valid
theorem cents2bbbbabaabbbaaa : SqPack.T5.Cell19.CutGe.Sc682529470692c99.fees.pass 35 25 (select hg2bbbbabaabbbaaa hw) (select vg2bbbbabaabbbaaa vw) = true := by decide +kernel
theorem g2bbbbabaabbbaaa : At table 35 25 (1/256) (1/128) r2bbbbabaabbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbaaa hg2bbbbabaabbbaaa vg2bbbbabaabbbaaa cents2bbbbabaabbbaaa
noncomputable def r2bbbbabaabbbaab : Panel := {r2bbbbabaabbbaa with yl := r2bbbbabaabbbaa.yl.mid r2bbbbabaabbbaa.yr}
noncomputable def r2bbbbabaabbbaaba : Panel := {r2bbbbabaabbbaab with xr := r2bbbbabaabbbaab.xl.mid r2bbbbabaabbbaab.xr}
noncomputable def hg2bbbbabaabbbaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbbbabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbaaba : SqPack.T5.Cell19.CutGe.S280ff0a37c5f5e1d.fees.valid (1/256) (1/128) r2bbbbabaabbbaaba = true := by rw [panel_eq (a := r2bbbbabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S280ff0a37c5f5e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S280ff0a37c5f5e1d.valid
theorem cents2bbbbabaabbbaaba : SqPack.T5.Cell19.CutGe.S280ff0a37c5f5e1d.fees.pass 35 25 (select hg2bbbbabaabbbaaba hw) (select vg2bbbbabaabbbaaba vw) = true := by decide +kernel
theorem g2bbbbabaabbbaaba : At table 35 25 (1/256) (1/128) r2bbbbabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbaaba hg2bbbbabaabbbaaba vg2bbbbabaabbbaaba cents2bbbbabaabbbaaba
noncomputable def r2bbbbabaabbbaabb : Panel := {r2bbbbabaabbbaab with xl := r2bbbbabaabbbaab.xl.mid r2bbbbabaabbbaab.xr}
noncomputable def hg2bbbbabaabbbaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbbbabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbaabb : SqPack.T5.Cell19.CutGe.S523e9823a5ea50b4.fees.valid (1/256) (1/128) r2bbbbabaabbbaabb = true := by rw [panel_eq (a := r2bbbbabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S523e9823a5ea50b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S523e9823a5ea50b4.valid
theorem cents2bbbbabaabbbaabb : SqPack.T5.Cell19.CutGe.S523e9823a5ea50b4.fees.pass 35 25 (select hg2bbbbabaabbbaabb hw) (select vg2bbbbabaabbbaabb vw) = true := by decide +kernel
theorem g2bbbbabaabbbaabb : At table 35 25 (1/256) (1/128) r2bbbbabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbaabb hg2bbbbabaabbbaabb vg2bbbbabaabbbaabb cents2bbbbabaabbbaabb
theorem g2bbbbabaabbbaab : At table 35 25 (1/256) (1/128) r2bbbbabaabbbaab := cutX (region := r2bbbbabaabbbaab) g2bbbbabaabbbaaba g2bbbbabaabbbaabb
theorem g2bbbbabaabbbaa : At table 35 25 (1/256) (1/128) r2bbbbabaabbbaa := cutY (region := r2bbbbabaabbbaa) g2bbbbabaabbbaaa g2bbbbabaabbbaab
noncomputable def r2bbbbabaabbbab : Panel := {r2bbbbabaabbba with xl := r2bbbbabaabbba.xl.mid r2bbbbabaabbba.xr}
noncomputable def hg2bbbbabaabbbab : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbbbabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbab : SqPack.T5.Cell19.CutGe.S7b7f807c35b2029f.fees.valid (1/256) (1/128) r2bbbbabaabbbab = true := by rw [panel_eq (a := r2bbbbabaabbbab) (b := SqPack.T5.Cell19.CutGe.S7b7f807c35b2029f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b7f807c35b2029f.valid
theorem cents2bbbbabaabbbab : SqPack.T5.Cell19.CutGe.S7b7f807c35b2029f.fees.pass 35 25 (select hg2bbbbabaabbbab hw) (select vg2bbbbabaabbbab vw) = true := by decide +kernel
theorem g2bbbbabaabbbab : At table 35 25 (1/256) (1/128) r2bbbbabaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbab hg2bbbbabaabbbab vg2bbbbabaabbbab cents2bbbbabaabbbab
theorem g2bbbbabaabbba : At table 35 25 (1/256) (1/128) r2bbbbabaabbba := cutX (region := r2bbbbabaabbba) g2bbbbabaabbbaa g2bbbbabaabbbab
noncomputable def r2bbbbabaabbbb : Panel := {r2bbbbabaabbb with yl := r2bbbbabaabbb.yl.mid r2bbbbabaabbb.yr}
noncomputable def r2bbbbabaabbbba : Panel := {r2bbbbabaabbbb with xr := r2bbbbabaabbbb.xl.mid r2bbbbabaabbbb.xr}
noncomputable def r2bbbbabaabbbbaa : Panel := {r2bbbbabaabbbba with yr := r2bbbbabaabbbba.yl.mid r2bbbbabaabbbba.yr}
noncomputable def r2bbbbabaabbbbaaa : Panel := {r2bbbbabaabbbbaa with xr := r2bbbbabaabbbbaa.xl.mid r2bbbbabaabbbbaa.xr}
noncomputable def hg2bbbbabaabbbbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbbbabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbbaaa : SqPack.T5.Cell19.CutGe.S247faf8a87dfc9ed.fees.valid (1/256) (1/128) r2bbbbabaabbbbaaa = true := by rw [panel_eq (a := r2bbbbabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S247faf8a87dfc9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S247faf8a87dfc9ed.valid
theorem cents2bbbbabaabbbbaaa : SqPack.T5.Cell19.CutGe.S247faf8a87dfc9ed.fees.pass 35 25 (select hg2bbbbabaabbbbaaa hw) (select vg2bbbbabaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbabaabbbbaaa : At table 35 25 (1/256) (1/128) r2bbbbabaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbbaaa hg2bbbbabaabbbbaaa vg2bbbbabaabbbbaaa cents2bbbbabaabbbbaaa
noncomputable def r2bbbbabaabbbbaab : Panel := {r2bbbbabaabbbbaa with xl := r2bbbbabaabbbbaa.xl.mid r2bbbbabaabbbbaa.xr}
noncomputable def hg2bbbbabaabbbbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbbbabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbbaab : SqPack.T5.Cell19.CutGe.Sa16ae7da27bd2a0e.fees.valid (1/256) (1/128) r2bbbbabaabbbbaab = true := by rw [panel_eq (a := r2bbbbabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sa16ae7da27bd2a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa16ae7da27bd2a0e.valid
theorem cents2bbbbabaabbbbaab : SqPack.T5.Cell19.CutGe.Sa16ae7da27bd2a0e.fees.pass 35 25 (select hg2bbbbabaabbbbaab hw) (select vg2bbbbabaabbbbaab vw) = true := by decide +kernel
theorem g2bbbbabaabbbbaab : At table 35 25 (1/256) (1/128) r2bbbbabaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbbaab hg2bbbbabaabbbbaab vg2bbbbabaabbbbaab cents2bbbbabaabbbbaab
theorem g2bbbbabaabbbbaa : At table 35 25 (1/256) (1/128) r2bbbbabaabbbbaa := cutX (region := r2bbbbabaabbbbaa) g2bbbbabaabbbbaaa g2bbbbabaabbbbaab
noncomputable def r2bbbbabaabbbbab : Panel := {r2bbbbabaabbbba with yl := r2bbbbabaabbbba.yl.mid r2bbbbabaabbbba.yr}
noncomputable def hg2bbbbabaabbbbab : List (List ℕ) := [[],[9,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg2bbbbabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbbab : SqPack.T5.Cell19.CutGe.Sba792193690e51d2.fees.valid (1/256) (1/128) r2bbbbabaabbbbab = true := by rw [panel_eq (a := r2bbbbabaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sba792193690e51d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba792193690e51d2.valid
theorem cents2bbbbabaabbbbab : SqPack.T5.Cell19.CutGe.Sba792193690e51d2.fees.pass 35 25 (select hg2bbbbabaabbbbab hw) (select vg2bbbbabaabbbbab vw) = true := by decide +kernel
theorem g2bbbbabaabbbbab : At table 35 25 (1/256) (1/128) r2bbbbabaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbbab hg2bbbbabaabbbbab vg2bbbbabaabbbbab cents2bbbbabaabbbbab
theorem g2bbbbabaabbbba : At table 35 25 (1/256) (1/128) r2bbbbabaabbbba := cutY (region := r2bbbbabaabbbba) g2bbbbabaabbbbaa g2bbbbabaabbbbab
noncomputable def r2bbbbabaabbbbb : Panel := {r2bbbbabaabbbb with xl := r2bbbbabaabbbb.xl.mid r2bbbbabaabbbb.xr}
noncomputable def hg2bbbbabaabbbbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbbbabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbbb : SqPack.T5.Cell19.CutGe.Se95395bec8f551f3.fees.valid (1/256) (1/128) r2bbbbabaabbbbb = true := by rw [panel_eq (a := r2bbbbabaabbbbb) (b := SqPack.T5.Cell19.CutGe.Se95395bec8f551f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se95395bec8f551f3.valid
theorem cents2bbbbabaabbbbb : SqPack.T5.Cell19.CutGe.Se95395bec8f551f3.fees.pass 35 25 (select hg2bbbbabaabbbbb hw) (select vg2bbbbabaabbbbb vw) = true := by decide +kernel
theorem g2bbbbabaabbbbb : At table 35 25 (1/256) (1/128) r2bbbbabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbbb hg2bbbbabaabbbbb vg2bbbbabaabbbbb cents2bbbbabaabbbbb
theorem g2bbbbabaabbbb : At table 35 25 (1/256) (1/128) r2bbbbabaabbbb := cutX (region := r2bbbbabaabbbb) g2bbbbabaabbbba g2bbbbabaabbbbb
theorem g2bbbbabaabbb : At table 35 25 (1/256) (1/128) r2bbbbabaabbb := cutY (region := r2bbbbabaabbb) g2bbbbabaabbba g2bbbbabaabbbb
theorem g2bbbbabaabb : At table 35 25 (1/256) (1/128) r2bbbbabaabb := cutX (region := r2bbbbabaabb) g2bbbbabaabba g2bbbbabaabbb
theorem g2bbbbabaab : At table 35 25 (1/256) (1/128) r2bbbbabaab := cutY (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 35 25 (1/256) (1/128) r2bbbbabaa := cutX (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with yl := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with xr := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def hg2bbbbababa : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2bbbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababa : SqPack.T5.Cell19.CutGe.S5f7d2d4b668119ff.fees.valid (1/256) (1/128) r2bbbbababa = true := by rw [panel_eq (a := r2bbbbababa) (b := SqPack.T5.Cell19.CutGe.S5f7d2d4b668119ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f7d2d4b668119ff.valid
theorem cents2bbbbababa : SqPack.T5.Cell19.CutGe.S5f7d2d4b668119ff.fees.pass 35 25 (select hg2bbbbababa hw) (select vg2bbbbababa vw) = true := by decide +kernel
theorem g2bbbbababa : At table 35 25 (1/256) (1/128) r2bbbbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababa hg2bbbbababa vg2bbbbababa cents2bbbbababa
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with xl := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def r2bbbbababba : Panel := {r2bbbbababb with yr := r2bbbbababb.yl.mid r2bbbbababb.yr}
noncomputable def r2bbbbababbaa : Panel := {r2bbbbababba with xr := r2bbbbababba.xl.mid r2bbbbababba.xr}
noncomputable def hg2bbbbababbaa : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bbbbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbaa : SqPack.T5.Cell19.CutGe.Se6fc20c20fbedd56.fees.valid (1/256) (1/128) r2bbbbababbaa = true := by rw [panel_eq (a := r2bbbbababbaa) (b := SqPack.T5.Cell19.CutGe.Se6fc20c20fbedd56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6fc20c20fbedd56.valid
theorem cents2bbbbababbaa : SqPack.T5.Cell19.CutGe.Se6fc20c20fbedd56.fees.pass 35 25 (select hg2bbbbababbaa hw) (select vg2bbbbababbaa vw) = true := by decide +kernel
theorem g2bbbbababbaa : At table 35 25 (1/256) (1/128) r2bbbbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaa hg2bbbbababbaa vg2bbbbababbaa cents2bbbbababbaa
noncomputable def r2bbbbababbab : Panel := {r2bbbbababba with xl := r2bbbbababba.xl.mid r2bbbbababba.xr}
noncomputable def hg2bbbbababbab : List (List ℕ) := [[],[9,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg2bbbbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbab : SqPack.T5.Cell19.CutGe.Sd08bed78a6436f41.fees.valid (1/256) (1/128) r2bbbbababbab = true := by rw [panel_eq (a := r2bbbbababbab) (b := SqPack.T5.Cell19.CutGe.Sd08bed78a6436f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd08bed78a6436f41.valid
theorem cents2bbbbababbab : SqPack.T5.Cell19.CutGe.Sd08bed78a6436f41.fees.pass 35 25 (select hg2bbbbababbab hw) (select vg2bbbbababbab vw) = true := by decide +kernel
theorem g2bbbbababbab : At table 35 25 (1/256) (1/128) r2bbbbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbab hg2bbbbababbab vg2bbbbababbab cents2bbbbababbab
theorem g2bbbbababba : At table 35 25 (1/256) (1/128) r2bbbbababba := cutX (region := r2bbbbababba) g2bbbbababbaa g2bbbbababbab
noncomputable def r2bbbbababbb : Panel := {r2bbbbababb with yl := r2bbbbababb.yl.mid r2bbbbababb.yr}
noncomputable def r2bbbbababbba : Panel := {r2bbbbababbb with xr := r2bbbbababbb.xl.mid r2bbbbababbb.xr}
noncomputable def hg2bbbbababbba : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2bbbbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbba : SqPack.T5.Cell19.CutGe.S8ace6a787d7f6b76.fees.valid (1/256) (1/128) r2bbbbababbba = true := by rw [panel_eq (a := r2bbbbababbba) (b := SqPack.T5.Cell19.CutGe.S8ace6a787d7f6b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ace6a787d7f6b76.valid
theorem cents2bbbbababbba : SqPack.T5.Cell19.CutGe.S8ace6a787d7f6b76.fees.pass 35 25 (select hg2bbbbababbba hw) (select vg2bbbbababbba vw) = true := by decide +kernel
theorem g2bbbbababbba : At table 35 25 (1/256) (1/128) r2bbbbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbba hg2bbbbababbba vg2bbbbababbba cents2bbbbababbba
noncomputable def r2bbbbababbbb : Panel := {r2bbbbababbb with xl := r2bbbbababbb.xl.mid r2bbbbababbb.xr}
noncomputable def hg2bbbbababbbb : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0]]
noncomputable def vg2bbbbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbb : SqPack.T5.Cell19.CutGe.Sd711133ea492a497.fees.valid (1/256) (1/128) r2bbbbababbbb = true := by rw [panel_eq (a := r2bbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sd711133ea492a497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd711133ea492a497.valid
theorem cents2bbbbababbbb : SqPack.T5.Cell19.CutGe.Sd711133ea492a497.fees.pass 35 25 (select hg2bbbbababbbb hw) (select vg2bbbbababbbb vw) = true := by decide +kernel
theorem g2bbbbababbbb : At table 35 25 (1/256) (1/128) r2bbbbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbb hg2bbbbababbbb vg2bbbbababbbb cents2bbbbababbbb
theorem g2bbbbababbb : At table 35 25 (1/256) (1/128) r2bbbbababbb := cutX (region := r2bbbbababbb) g2bbbbababbba g2bbbbababbbb
theorem g2bbbbababb : At table 35 25 (1/256) (1/128) r2bbbbababb := cutY (region := r2bbbbababb) g2bbbbababba g2bbbbababbb
theorem g2bbbbabab : At table 35 25 (1/256) (1/128) r2bbbbabab := cutX (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 35 25 (1/256) (1/128) r2bbbbaba := cutY (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg2bbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabb : SqPack.T5.Cell19.CutGe.Sa23ccbc9e2f0bdcb.fees.valid (1/256) (1/128) r2bbbbabb = true := by rw [panel_eq (a := r2bbbbabb) (b := SqPack.T5.Cell19.CutGe.Sa23ccbc9e2f0bdcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa23ccbc9e2f0bdcb.valid
theorem cents2bbbbabb : SqPack.T5.Cell19.CutGe.Sa23ccbc9e2f0bdcb.fees.pass 35 25 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
theorem g2bbbbabb : At table 35 25 (1/256) (1/128) r2bbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
theorem g2bbbbab : At table 35 25 (1/256) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 35 25 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
#print axioms g2bbbba
end SqPack.T5.Cell19.Cut35N25B0
