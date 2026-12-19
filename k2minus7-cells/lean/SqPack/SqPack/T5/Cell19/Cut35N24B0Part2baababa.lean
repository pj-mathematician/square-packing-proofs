import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe886
import SqPack.T5.Cell19.CutGe887
import SqPack.T5.Cell19.CutGe888
import SqPack.T5.Cell19.CutGe889
import SqPack.T5.Cell19.CutGe890
import SqPack.T5.Cell19.CutGe892
import SqPack.T5.Cell19.CutGe893
import SqPack.T5.Cell19.CutGe894
import SqPack.T5.Cell19.CutGe895
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2baababa : Panel := {r2baabab with xr := r2baabab.xl.mid r2baabab.xr}
noncomputable def r2baababaa : Panel := {r2baababa with yr := r2baababa.yl.mid r2baababa.yr}
noncomputable def r2baababaaa : Panel := {r2baababaa with xr := r2baababaa.xl.mid r2baababaa.xr}
noncomputable def r2baababaaaa : Panel := {r2baababaaa with yr := r2baababaaa.yl.mid r2baababaaa.yr}
noncomputable def r2baababaaaaa : Panel := {r2baababaaaa with xr := r2baababaaaa.xl.mid r2baababaaaa.xr}
noncomputable def r2baababaaaaaa : Panel := {r2baababaaaaa with yr := r2baababaaaaa.yl.mid r2baababaaaaa.yr}
noncomputable def hg2baababaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2baababaaaaaa : SqPack.T5.Cell19.CutGe.S13ae92f981544dab.fees.valid (3/8192) (1/2048) r2baababaaaaaa = true := by rw [panel_eq (a := r2baababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S13ae92f981544dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13ae92f981544dab.valid
theorem cents2baababaaaaaa : SqPack.T5.Cell19.CutGe.S13ae92f981544dab.fees.pass 35 24 (select hg2baababaaaaaa hw) (select vg2baababaaaaaa vw) = true := by decide +kernel
theorem g2baababaaaaaa : At table 35 24 (3/8192) (1/2048) r2baababaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaaaaa hg2baababaaaaaa vg2baababaaaaaa cents2baababaaaaaa
noncomputable def r2baababaaaaab : Panel := {r2baababaaaaa with yl := r2baababaaaaa.yl.mid r2baababaaaaa.yr}
noncomputable def r2baababaaaaaba : Panel := {r2baababaaaaab with xr := r2baababaaaaab.xl.mid r2baababaaaaab.xr}
noncomputable def r2baababaaaaabaa : Panel := {r2baababaaaaaba with yr := r2baababaaaaaba.yl.mid r2baababaaaaaba.yr}
noncomputable def hg2baababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2baababaaaaabaa : SqPack.T5.Cell19.CutGe.Sa213516d66afce38.fees.valid (3/8192) (1/2048) r2baababaaaaabaa = true := by rw [panel_eq (a := r2baababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa213516d66afce38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa213516d66afce38.valid
theorem cents2baababaaaaabaa : SqPack.T5.Cell19.CutGe.Sa213516d66afce38.fees.pass 35 24 (select hg2baababaaaaabaa hw) (select vg2baababaaaaabaa vw) = true := by decide +kernel
theorem g2baababaaaaabaa : At table 35 24 (3/8192) (1/2048) r2baababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaaaabaa hg2baababaaaaabaa vg2baababaaaaabaa cents2baababaaaaabaa
noncomputable def r2baababaaaaabab : Panel := {r2baababaaaaaba with yl := r2baababaaaaaba.yl.mid r2baababaaaaaba.yr}
noncomputable def hg2baababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2baababaaaaabab : SqPack.T5.Cell19.CutGe.Sb7f0f4951ec8296d.fees.valid (3/8192) (1/2048) r2baababaaaaabab = true := by rw [panel_eq (a := r2baababaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sb7f0f4951ec8296d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7f0f4951ec8296d.valid
theorem cents2baababaaaaabab : SqPack.T5.Cell19.CutGe.Sb7f0f4951ec8296d.fees.pass 35 24 (select hg2baababaaaaabab hw) (select vg2baababaaaaabab vw) = true := by decide +kernel
theorem g2baababaaaaabab : At table 35 24 (3/8192) (1/2048) r2baababaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaaaabab hg2baababaaaaabab vg2baababaaaaabab cents2baababaaaaabab
theorem g2baababaaaaaba : At table 35 24 (3/8192) (1/2048) r2baababaaaaaba := cutY (region := r2baababaaaaaba) g2baababaaaaabaa g2baababaaaaabab
noncomputable def r2baababaaaaabb : Panel := {r2baababaaaaab with xl := r2baababaaaaab.xl.mid r2baababaaaaab.xr}
noncomputable def r2baababaaaaabba : Panel := {r2baababaaaaabb with yr := r2baababaaaaabb.yl.mid r2baababaaaaabb.yr}
noncomputable def hg2baababaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaaaabba : SqPack.T5.Cell19.CutGe.Sc633138a887fb312.fees.valid (3/8192) (1/2048) r2baababaaaaabba = true := by rw [panel_eq (a := r2baababaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sc633138a887fb312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc633138a887fb312.valid
theorem cents2baababaaaaabba : SqPack.T5.Cell19.CutGe.Sc633138a887fb312.fees.pass 35 24 (select hg2baababaaaaabba hw) (select vg2baababaaaaabba vw) = true := by decide +kernel
theorem g2baababaaaaabba : At table 35 24 (3/8192) (1/2048) r2baababaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaaaabba hg2baababaaaaabba vg2baababaaaaabba cents2baababaaaaabba
noncomputable def r2baababaaaaabbb : Panel := {r2baababaaaaabb with yl := r2baababaaaaabb.yl.mid r2baababaaaaabb.yr}
noncomputable def hg2baababaaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaaaabbb : SqPack.T5.Cell19.CutGe.S1eb7b14fd6230b65.fees.valid (3/8192) (1/2048) r2baababaaaaabbb = true := by rw [panel_eq (a := r2baababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S1eb7b14fd6230b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1eb7b14fd6230b65.valid
theorem cents2baababaaaaabbb : SqPack.T5.Cell19.CutGe.S1eb7b14fd6230b65.fees.pass 35 24 (select hg2baababaaaaabbb hw) (select vg2baababaaaaabbb vw) = true := by decide +kernel
theorem g2baababaaaaabbb : At table 35 24 (3/8192) (1/2048) r2baababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaaaabbb hg2baababaaaaabbb vg2baababaaaaabbb cents2baababaaaaabbb
theorem g2baababaaaaabb : At table 35 24 (3/8192) (1/2048) r2baababaaaaabb := cutY (region := r2baababaaaaabb) g2baababaaaaabba g2baababaaaaabbb
theorem g2baababaaaaab : At table 35 24 (3/8192) (1/2048) r2baababaaaaab := cutX (region := r2baababaaaaab) g2baababaaaaaba g2baababaaaaabb
theorem g2baababaaaaa : At table 35 24 (3/8192) (1/2048) r2baababaaaaa := cutY (region := r2baababaaaaa) g2baababaaaaaa g2baababaaaaab
noncomputable def r2baababaaaab : Panel := {r2baababaaaa with xl := r2baababaaaa.xl.mid r2baababaaaa.xr}
noncomputable def r2baababaaaaba : Panel := {r2baababaaaab with yr := r2baababaaaab.yl.mid r2baababaaaab.yr}
noncomputable def hg2baababaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaaaba : SqPack.T5.Cell19.CutGe.S9fa6abc4d59b7729.fees.valid (3/8192) (1/2048) r2baababaaaaba = true := by rw [panel_eq (a := r2baababaaaaba) (b := SqPack.T5.Cell19.CutGe.S9fa6abc4d59b7729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fa6abc4d59b7729.valid
theorem cents2baababaaaaba : SqPack.T5.Cell19.CutGe.S9fa6abc4d59b7729.fees.pass 35 24 (select hg2baababaaaaba hw) (select vg2baababaaaaba vw) = true := by decide +kernel
theorem g2baababaaaaba : At table 35 24 (3/8192) (1/2048) r2baababaaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaaaba hg2baababaaaaba vg2baababaaaaba cents2baababaaaaba
noncomputable def r2baababaaaabb : Panel := {r2baababaaaab with yl := r2baababaaaab.yl.mid r2baababaaaab.yr}
noncomputable def r2baababaaaabba : Panel := {r2baababaaaabb with xr := r2baababaaaabb.xl.mid r2baababaaaabb.xr}
noncomputable def r2baababaaaabbaa : Panel := {r2baababaaaabba with yr := r2baababaaaabba.yl.mid r2baababaaaabba.yr}
noncomputable def hg2baababaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaaabbaa : SqPack.T5.Cell19.CutGe.S2c03298286c503ac.fees.valid (3/8192) (1/2048) r2baababaaaabbaa = true := by rw [panel_eq (a := r2baababaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S2c03298286c503ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c03298286c503ac.valid
theorem cents2baababaaaabbaa : SqPack.T5.Cell19.CutGe.S2c03298286c503ac.fees.pass 35 24 (select hg2baababaaaabbaa hw) (select vg2baababaaaabbaa vw) = true := by decide +kernel
theorem g2baababaaaabbaa : At table 35 24 (3/8192) (1/2048) r2baababaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaaabbaa hg2baababaaaabbaa vg2baababaaaabbaa cents2baababaaaabbaa
noncomputable def r2baababaaaabbab : Panel := {r2baababaaaabba with yl := r2baababaaaabba.yl.mid r2baababaaaabba.yr}
noncomputable def hg2baababaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baababaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaaabbab : SqPack.T5.Cell19.CutGe.Sebe9bb1993e382e4.fees.valid (3/8192) (1/2048) r2baababaaaabbab = true := by rw [panel_eq (a := r2baababaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sebe9bb1993e382e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebe9bb1993e382e4.valid
theorem cents2baababaaaabbab : SqPack.T5.Cell19.CutGe.Sebe9bb1993e382e4.fees.pass 35 24 (select hg2baababaaaabbab hw) (select vg2baababaaaabbab vw) = true := by decide +kernel
theorem g2baababaaaabbab : At table 35 24 (3/8192) (1/2048) r2baababaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaaabbab hg2baababaaaabbab vg2baababaaaabbab cents2baababaaaabbab
theorem g2baababaaaabba : At table 35 24 (3/8192) (1/2048) r2baababaaaabba := cutY (region := r2baababaaaabba) g2baababaaaabbaa g2baababaaaabbab
noncomputable def r2baababaaaabbb : Panel := {r2baababaaaabb with xl := r2baababaaaabb.xl.mid r2baababaaaabb.xr}
noncomputable def r2baababaaaabbba : Panel := {r2baababaaaabbb with yr := r2baababaaaabbb.yl.mid r2baababaaaabbb.yr}
noncomputable def hg2baababaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaaabbba : SqPack.T5.Cell19.CutGe.S0a2d769806682146.fees.valid (3/8192) (1/2048) r2baababaaaabbba = true := by rw [panel_eq (a := r2baababaaaabbba) (b := SqPack.T5.Cell19.CutGe.S0a2d769806682146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a2d769806682146.valid
theorem cents2baababaaaabbba : SqPack.T5.Cell19.CutGe.S0a2d769806682146.fees.pass 35 24 (select hg2baababaaaabbba hw) (select vg2baababaaaabbba vw) = true := by decide +kernel
theorem g2baababaaaabbba : At table 35 24 (3/8192) (1/2048) r2baababaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaaabbba hg2baababaaaabbba vg2baababaaaabbba cents2baababaaaabbba
noncomputable def r2baababaaaabbbb : Panel := {r2baababaaaabbb with yl := r2baababaaaabbb.yl.mid r2baababaaaabbb.yr}
noncomputable def hg2baababaaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baababaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaaabbbb : SqPack.T5.Cell19.CutGe.Sfbebfe6bfa4850b7.fees.valid (3/8192) (1/2048) r2baababaaaabbbb = true := by rw [panel_eq (a := r2baababaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sfbebfe6bfa4850b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbebfe6bfa4850b7.valid
theorem cents2baababaaaabbbb : SqPack.T5.Cell19.CutGe.Sfbebfe6bfa4850b7.fees.pass 35 24 (select hg2baababaaaabbbb hw) (select vg2baababaaaabbbb vw) = true := by decide +kernel
theorem g2baababaaaabbbb : At table 35 24 (3/8192) (1/2048) r2baababaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaaabbbb hg2baababaaaabbbb vg2baababaaaabbbb cents2baababaaaabbbb
theorem g2baababaaaabbb : At table 35 24 (3/8192) (1/2048) r2baababaaaabbb := cutY (region := r2baababaaaabbb) g2baababaaaabbba g2baababaaaabbbb
theorem g2baababaaaabb : At table 35 24 (3/8192) (1/2048) r2baababaaaabb := cutX (region := r2baababaaaabb) g2baababaaaabba g2baababaaaabbb
theorem g2baababaaaab : At table 35 24 (3/8192) (1/2048) r2baababaaaab := cutY (region := r2baababaaaab) g2baababaaaaba g2baababaaaabb
theorem g2baababaaaa : At table 35 24 (3/8192) (1/2048) r2baababaaaa := cutX (region := r2baababaaaa) g2baababaaaaa g2baababaaaab
noncomputable def r2baababaaab : Panel := {r2baababaaa with yl := r2baababaaa.yl.mid r2baababaaa.yr}
noncomputable def hg2baababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaab : SqPack.T5.Cell19.CutGe.Sd0c839150cf1e26b.fees.valid (3/8192) (1/2048) r2baababaaab = true := by rw [panel_eq (a := r2baababaaab) (b := SqPack.T5.Cell19.CutGe.Sd0c839150cf1e26b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0c839150cf1e26b.valid
theorem cents2baababaaab : SqPack.T5.Cell19.CutGe.Sd0c839150cf1e26b.fees.pass 35 24 (select hg2baababaaab hw) (select vg2baababaaab vw) = true := by decide +kernel
theorem g2baababaaab : At table 35 24 (3/8192) (1/2048) r2baababaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaab hg2baababaaab vg2baababaaab cents2baababaaab
theorem g2baababaaa : At table 35 24 (3/8192) (1/2048) r2baababaaa := cutY (region := r2baababaaa) g2baababaaaa g2baababaaab
noncomputable def r2baababaab : Panel := {r2baababaa with xl := r2baababaa.xl.mid r2baababaa.xr}
noncomputable def r2baababaaba : Panel := {r2baababaab with yr := r2baababaab.yl.mid r2baababaab.yr}
noncomputable def r2baababaabaa : Panel := {r2baababaaba with xr := r2baababaaba.xl.mid r2baababaaba.xr}
noncomputable def r2baababaabaaa : Panel := {r2baababaabaa with yr := r2baababaabaa.yl.mid r2baababaabaa.yr}
noncomputable def hg2baababaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaabaaa : SqPack.T5.Cell19.CutGe.S5f3aaaeda3e0ec22.fees.valid (3/8192) (1/2048) r2baababaabaaa = true := by rw [panel_eq (a := r2baababaabaaa) (b := SqPack.T5.Cell19.CutGe.S5f3aaaeda3e0ec22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f3aaaeda3e0ec22.valid
theorem cents2baababaabaaa : SqPack.T5.Cell19.CutGe.S5f3aaaeda3e0ec22.fees.pass 35 24 (select hg2baababaabaaa hw) (select vg2baababaabaaa vw) = true := by decide +kernel
theorem g2baababaabaaa : At table 35 24 (3/8192) (1/2048) r2baababaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabaaa hg2baababaabaaa vg2baababaabaaa cents2baababaabaaa
noncomputable def r2baababaabaab : Panel := {r2baababaabaa with yl := r2baababaabaa.yl.mid r2baababaabaa.yr}
noncomputable def r2baababaabaaba : Panel := {r2baababaabaab with xr := r2baababaabaab.xl.mid r2baababaabaab.xr}
noncomputable def r2baababaabaabaa : Panel := {r2baababaabaaba with yr := r2baababaabaaba.yl.mid r2baababaabaaba.yr}
noncomputable def hg2baababaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaabaabaa : SqPack.T5.Cell19.CutGe.S07fb43b50e2c58af.fees.valid (3/8192) (1/2048) r2baababaabaabaa = true := by rw [panel_eq (a := r2baababaabaabaa) (b := SqPack.T5.Cell19.CutGe.S07fb43b50e2c58af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07fb43b50e2c58af.valid
theorem cents2baababaabaabaa : SqPack.T5.Cell19.CutGe.S07fb43b50e2c58af.fees.pass 35 24 (select hg2baababaabaabaa hw) (select vg2baababaabaabaa vw) = true := by decide +kernel
theorem g2baababaabaabaa : At table 35 24 (3/8192) (1/2048) r2baababaabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabaabaa hg2baababaabaabaa vg2baababaabaabaa cents2baababaabaabaa
noncomputable def r2baababaabaabab : Panel := {r2baababaabaaba with yl := r2baababaabaaba.yl.mid r2baababaabaaba.yr}
noncomputable def hg2baababaabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baababaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaabaabab : SqPack.T5.Cell19.CutGe.Se525c2c1eb0d1483.fees.valid (3/8192) (1/2048) r2baababaabaabab = true := by rw [panel_eq (a := r2baababaabaabab) (b := SqPack.T5.Cell19.CutGe.Se525c2c1eb0d1483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se525c2c1eb0d1483.valid
theorem cents2baababaabaabab : SqPack.T5.Cell19.CutGe.Se525c2c1eb0d1483.fees.pass 35 24 (select hg2baababaabaabab hw) (select vg2baababaabaabab vw) = true := by decide +kernel
theorem g2baababaabaabab : At table 35 24 (3/8192) (1/2048) r2baababaabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabaabab hg2baababaabaabab vg2baababaabaabab cents2baababaabaabab
theorem g2baababaabaaba : At table 35 24 (3/8192) (1/2048) r2baababaabaaba := cutY (region := r2baababaabaaba) g2baababaabaabaa g2baababaabaabab
noncomputable def r2baababaabaabb : Panel := {r2baababaabaab with xl := r2baababaabaab.xl.mid r2baababaabaab.xr}
noncomputable def r2baababaabaabba : Panel := {r2baababaabaabb with yr := r2baababaabaabb.yl.mid r2baababaabaabb.yr}
noncomputable def hg2baababaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaabaabba : SqPack.T5.Cell19.CutGe.S5ff93c07545b6d7c.fees.valid (3/8192) (1/2048) r2baababaabaabba = true := by rw [panel_eq (a := r2baababaabaabba) (b := SqPack.T5.Cell19.CutGe.S5ff93c07545b6d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ff93c07545b6d7c.valid
theorem cents2baababaabaabba : SqPack.T5.Cell19.CutGe.S5ff93c07545b6d7c.fees.pass 35 24 (select hg2baababaabaabba hw) (select vg2baababaabaabba vw) = true := by decide +kernel
theorem g2baababaabaabba : At table 35 24 (3/8192) (1/2048) r2baababaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabaabba hg2baababaabaabba vg2baababaabaabba cents2baababaabaabba
noncomputable def r2baababaabaabbb : Panel := {r2baababaabaabb with yl := r2baababaabaabb.yl.mid r2baababaabaabb.yr}
noncomputable def hg2baababaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baababaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaabaabbb : SqPack.T5.Cell19.CutGe.Sd7d0d0776c517e5d.fees.valid (3/8192) (1/2048) r2baababaabaabbb = true := by rw [panel_eq (a := r2baababaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sd7d0d0776c517e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7d0d0776c517e5d.valid
theorem cents2baababaabaabbb : SqPack.T5.Cell19.CutGe.Sd7d0d0776c517e5d.fees.pass 35 24 (select hg2baababaabaabbb hw) (select vg2baababaabaabbb vw) = true := by decide +kernel
theorem g2baababaabaabbb : At table 35 24 (3/8192) (1/2048) r2baababaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabaabbb hg2baababaabaabbb vg2baababaabaabbb cents2baababaabaabbb
theorem g2baababaabaabb : At table 35 24 (3/8192) (1/2048) r2baababaabaabb := cutY (region := r2baababaabaabb) g2baababaabaabba g2baababaabaabbb
theorem g2baababaabaab : At table 35 24 (3/8192) (1/2048) r2baababaabaab := cutX (region := r2baababaabaab) g2baababaabaaba g2baababaabaabb
theorem g2baababaabaa : At table 35 24 (3/8192) (1/2048) r2baababaabaa := cutY (region := r2baababaabaa) g2baababaabaaa g2baababaabaab
noncomputable def r2baababaabab : Panel := {r2baababaaba with xl := r2baababaaba.xl.mid r2baababaaba.xr}
noncomputable def r2baababaababa : Panel := {r2baababaabab with yr := r2baababaabab.yl.mid r2baababaabab.yr}
noncomputable def r2baababaababaa : Panel := {r2baababaababa with xr := r2baababaababa.xl.mid r2baababaababa.xr}
noncomputable def r2baababaababaaa : Panel := {r2baababaababaa with yr := r2baababaababaa.yl.mid r2baababaababaa.yr}
noncomputable def hg2baababaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaababaaa : SqPack.T5.Cell19.CutGe.Sfafaf92b79f0858a.fees.valid (3/8192) (1/2048) r2baababaababaaa = true := by rw [panel_eq (a := r2baababaababaaa) (b := SqPack.T5.Cell19.CutGe.Sfafaf92b79f0858a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfafaf92b79f0858a.valid
theorem cents2baababaababaaa : SqPack.T5.Cell19.CutGe.Sfafaf92b79f0858a.fees.pass 35 24 (select hg2baababaababaaa hw) (select vg2baababaababaaa vw) = true := by decide +kernel
theorem g2baababaababaaa : At table 35 24 (3/8192) (1/2048) r2baababaababaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaababaaa hg2baababaababaaa vg2baababaababaaa cents2baababaababaaa
noncomputable def r2baababaababaab : Panel := {r2baababaababaa with yl := r2baababaababaa.yl.mid r2baababaababaa.yr}
noncomputable def r2baababaababaaba : Panel := {r2baababaababaab with xr := r2baababaababaab.xl.mid r2baababaababaab.xr}
noncomputable def hg2baababaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaababaaba : SqPack.T5.Cell19.CutGe.S07f2831952b3039c.fees.valid (3/8192) (1/2048) r2baababaababaaba = true := by rw [panel_eq (a := r2baababaababaaba) (b := SqPack.T5.Cell19.CutGe.S07f2831952b3039c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07f2831952b3039c.valid
theorem cents2baababaababaaba : SqPack.T5.Cell19.CutGe.S07f2831952b3039c.fees.pass 35 24 (select hg2baababaababaaba hw) (select vg2baababaababaaba vw) = true := by decide +kernel
theorem g2baababaababaaba : At table 35 24 (3/8192) (1/2048) r2baababaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaababaaba hg2baababaababaaba vg2baababaababaaba cents2baababaababaaba
noncomputable def r2baababaababaabb : Panel := {r2baababaababaab with xl := r2baababaababaab.xl.mid r2baababaababaab.xr}
noncomputable def hg2baababaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaababaabb : SqPack.T5.Cell19.CutGe.Secc9c1e763f80d45.fees.valid (3/8192) (1/2048) r2baababaababaabb = true := by rw [panel_eq (a := r2baababaababaabb) (b := SqPack.T5.Cell19.CutGe.Secc9c1e763f80d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secc9c1e763f80d45.valid
theorem cents2baababaababaabb : SqPack.T5.Cell19.CutGe.Secc9c1e763f80d45.fees.pass 35 24 (select hg2baababaababaabb hw) (select vg2baababaababaabb vw) = true := by decide +kernel
theorem g2baababaababaabb : At table 35 24 (3/8192) (1/2048) r2baababaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaababaabb hg2baababaababaabb vg2baababaababaabb cents2baababaababaabb
theorem g2baababaababaab : At table 35 24 (3/8192) (1/2048) r2baababaababaab := cutX (region := r2baababaababaab) g2baababaababaaba g2baababaababaabb
theorem g2baababaababaa : At table 35 24 (3/8192) (1/2048) r2baababaababaa := cutY (region := r2baababaababaa) g2baababaababaaa g2baababaababaab
noncomputable def r2baababaababab : Panel := {r2baababaababa with xl := r2baababaababa.xl.mid r2baababaababa.xr}
noncomputable def hg2baababaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaababab : SqPack.T5.Cell19.CutGe.S0faffda34645e761.fees.valid (3/8192) (1/2048) r2baababaababab = true := by rw [panel_eq (a := r2baababaababab) (b := SqPack.T5.Cell19.CutGe.S0faffda34645e761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0faffda34645e761.valid
theorem cents2baababaababab : SqPack.T5.Cell19.CutGe.S0faffda34645e761.fees.pass 35 24 (select hg2baababaababab hw) (select vg2baababaababab vw) = true := by decide +kernel
theorem g2baababaababab : At table 35 24 (3/8192) (1/2048) r2baababaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaababab hg2baababaababab vg2baababaababab cents2baababaababab
theorem g2baababaababa : At table 35 24 (3/8192) (1/2048) r2baababaababa := cutX (region := r2baababaababa) g2baababaababaa g2baababaababab
noncomputable def r2baababaababb : Panel := {r2baababaabab with yl := r2baababaabab.yl.mid r2baababaabab.yr}
noncomputable def r2baababaababba : Panel := {r2baababaababb with xr := r2baababaababb.xl.mid r2baababaababb.xr}
noncomputable def r2baababaababbaa : Panel := {r2baababaababba with yr := r2baababaababba.yl.mid r2baababaababba.yr}
noncomputable def r2baababaababbaaa : Panel := {r2baababaababbaa with xr := r2baababaababbaa.xl.mid r2baababaababbaa.xr}
noncomputable def hg2baababaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaababbaaa : SqPack.T5.Cell19.CutGe.S1930836ab64a13cd.fees.valid (3/8192) (1/2048) r2baababaababbaaa = true := by rw [panel_eq (a := r2baababaababbaaa) (b := SqPack.T5.Cell19.CutGe.S1930836ab64a13cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1930836ab64a13cd.valid
theorem cents2baababaababbaaa : SqPack.T5.Cell19.CutGe.S1930836ab64a13cd.fees.pass 35 24 (select hg2baababaababbaaa hw) (select vg2baababaababbaaa vw) = true := by decide +kernel
theorem g2baababaababbaaa : At table 35 24 (3/8192) (1/2048) r2baababaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaababbaaa hg2baababaababbaaa vg2baababaababbaaa cents2baababaababbaaa
noncomputable def r2baababaababbaab : Panel := {r2baababaababbaa with xl := r2baababaababbaa.xl.mid r2baababaababbaa.xr}
noncomputable def hg2baababaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaababbaab : SqPack.T5.Cell19.CutGe.S176bcf802442a844.fees.valid (3/8192) (1/2048) r2baababaababbaab = true := by rw [panel_eq (a := r2baababaababbaab) (b := SqPack.T5.Cell19.CutGe.S176bcf802442a844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S176bcf802442a844.valid
theorem cents2baababaababbaab : SqPack.T5.Cell19.CutGe.S176bcf802442a844.fees.pass 35 24 (select hg2baababaababbaab hw) (select vg2baababaababbaab vw) = true := by decide +kernel
theorem g2baababaababbaab : At table 35 24 (3/8192) (1/2048) r2baababaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaababbaab hg2baababaababbaab vg2baababaababbaab cents2baababaababbaab
theorem g2baababaababbaa : At table 35 24 (3/8192) (1/2048) r2baababaababbaa := cutX (region := r2baababaababbaa) g2baababaababbaaa g2baababaababbaab
noncomputable def r2baababaababbab : Panel := {r2baababaababba with yl := r2baababaababba.yl.mid r2baababaababba.yr}
noncomputable def r2baababaababbaba : Panel := {r2baababaababbab with xr := r2baababaababbab.xl.mid r2baababaababbab.xr}
noncomputable def hg2baababaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baababaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaababbaba : SqPack.T5.Cell19.CutGe.S932cb33574731e63.fees.valid (3/8192) (1/2048) r2baababaababbaba = true := by rw [panel_eq (a := r2baababaababbaba) (b := SqPack.T5.Cell19.CutGe.S932cb33574731e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S932cb33574731e63.valid
theorem cents2baababaababbaba : SqPack.T5.Cell19.CutGe.S932cb33574731e63.fees.pass 35 24 (select hg2baababaababbaba hw) (select vg2baababaababbaba vw) = true := by decide +kernel
theorem g2baababaababbaba : At table 35 24 (3/8192) (1/2048) r2baababaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaababbaba hg2baababaababbaba vg2baababaababbaba cents2baababaababbaba
noncomputable def r2baababaababbabb : Panel := {r2baababaababbab with xl := r2baababaababbab.xl.mid r2baababaababbab.xr}
noncomputable def hg2baababaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baababaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaababbabb : SqPack.T5.Cell19.CutGe.Secb05e40dd5e6517.fees.valid (3/8192) (1/2048) r2baababaababbabb = true := by rw [panel_eq (a := r2baababaababbabb) (b := SqPack.T5.Cell19.CutGe.Secb05e40dd5e6517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secb05e40dd5e6517.valid
theorem cents2baababaababbabb : SqPack.T5.Cell19.CutGe.Secb05e40dd5e6517.fees.pass 35 24 (select hg2baababaababbabb hw) (select vg2baababaababbabb vw) = true := by decide +kernel
theorem g2baababaababbabb : At table 35 24 (3/8192) (1/2048) r2baababaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaababbabb hg2baababaababbabb vg2baababaababbabb cents2baababaababbabb
theorem g2baababaababbab : At table 35 24 (3/8192) (1/2048) r2baababaababbab := cutX (region := r2baababaababbab) g2baababaababbaba g2baababaababbabb
theorem g2baababaababba : At table 35 24 (3/8192) (1/2048) r2baababaababba := cutY (region := r2baababaababba) g2baababaababbaa g2baababaababbab
noncomputable def r2baababaababbb : Panel := {r2baababaababb with xl := r2baababaababb.xl.mid r2baababaababb.xr}
noncomputable def r2baababaababbba : Panel := {r2baababaababbb with yr := r2baababaababbb.yl.mid r2baababaababbb.yr}
noncomputable def hg2baababaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baababaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaababbba : SqPack.T5.Cell19.CutGe.S27f4718983d7906b.fees.valid (3/8192) (1/2048) r2baababaababbba = true := by rw [panel_eq (a := r2baababaababbba) (b := SqPack.T5.Cell19.CutGe.S27f4718983d7906b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27f4718983d7906b.valid
theorem cents2baababaababbba : SqPack.T5.Cell19.CutGe.S27f4718983d7906b.fees.pass 35 24 (select hg2baababaababbba hw) (select vg2baababaababbba vw) = true := by decide +kernel
theorem g2baababaababbba : At table 35 24 (3/8192) (1/2048) r2baababaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaababbba hg2baababaababbba vg2baababaababbba cents2baababaababbba
noncomputable def r2baababaababbbb : Panel := {r2baababaababbb with yl := r2baababaababbb.yl.mid r2baababaababbb.yr}
noncomputable def hg2baababaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baababaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaababbbb : SqPack.T5.Cell19.CutGe.S56229e8366070b2c.fees.valid (3/8192) (1/2048) r2baababaababbbb = true := by rw [panel_eq (a := r2baababaababbbb) (b := SqPack.T5.Cell19.CutGe.S56229e8366070b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56229e8366070b2c.valid
theorem cents2baababaababbbb : SqPack.T5.Cell19.CutGe.S56229e8366070b2c.fees.pass 35 24 (select hg2baababaababbbb hw) (select vg2baababaababbbb vw) = true := by decide +kernel
theorem g2baababaababbbb : At table 35 24 (3/8192) (1/2048) r2baababaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaababbbb hg2baababaababbbb vg2baababaababbbb cents2baababaababbbb
theorem g2baababaababbb : At table 35 24 (3/8192) (1/2048) r2baababaababbb := cutY (region := r2baababaababbb) g2baababaababbba g2baababaababbbb
theorem g2baababaababb : At table 35 24 (3/8192) (1/2048) r2baababaababb := cutX (region := r2baababaababb) g2baababaababba g2baababaababbb
theorem g2baababaabab : At table 35 24 (3/8192) (1/2048) r2baababaabab := cutY (region := r2baababaabab) g2baababaababa g2baababaababb
theorem g2baababaaba : At table 35 24 (3/8192) (1/2048) r2baababaaba := cutX (region := r2baababaaba) g2baababaabaa g2baababaabab
noncomputable def r2baababaabb : Panel := {r2baababaab with yl := r2baababaab.yl.mid r2baababaab.yr}
noncomputable def r2baababaabba : Panel := {r2baababaabb with xr := r2baababaabb.xl.mid r2baababaabb.xr}
noncomputable def hg2baababaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaabba : SqPack.T5.Cell19.CutGe.S02285c0a4040bb18.fees.valid (3/8192) (1/2048) r2baababaabba = true := by rw [panel_eq (a := r2baababaabba) (b := SqPack.T5.Cell19.CutGe.S02285c0a4040bb18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02285c0a4040bb18.valid
theorem cents2baababaabba : SqPack.T5.Cell19.CutGe.S02285c0a4040bb18.fees.pass 35 24 (select hg2baababaabba hw) (select vg2baababaabba vw) = true := by decide +kernel
theorem g2baababaabba : At table 35 24 (3/8192) (1/2048) r2baababaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabba hg2baababaabba vg2baababaabba cents2baababaabba
noncomputable def r2baababaabbb : Panel := {r2baababaabb with xl := r2baababaabb.xl.mid r2baababaabb.xr}
noncomputable def r2baababaabbba : Panel := {r2baababaabbb with yr := r2baababaabbb.yl.mid r2baababaabbb.yr}
noncomputable def r2baababaabbbaa : Panel := {r2baababaabbba with xr := r2baababaabbba.xl.mid r2baababaabbba.xr}
noncomputable def r2baababaabbbaaa : Panel := {r2baababaabbbaa with yr := r2baababaabbbaa.yl.mid r2baababaabbbaa.yr}
noncomputable def r2baababaabbbaaaa : Panel := {r2baababaabbbaaa with xr := r2baababaabbbaaa.xl.mid r2baababaabbbaaa.xr}
noncomputable def hg2baababaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaabbbaaaa : SqPack.T5.Cell19.CutGe.S0d1729adab7ea75d.fees.valid (3/8192) (1/2048) r2baababaabbbaaaa = true := by rw [panel_eq (a := r2baababaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S0d1729adab7ea75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d1729adab7ea75d.valid
theorem cents2baababaabbbaaaa : SqPack.T5.Cell19.CutGe.S0d1729adab7ea75d.fees.pass 35 24 (select hg2baababaabbbaaaa hw) (select vg2baababaabbbaaaa vw) = true := by decide +kernel
theorem g2baababaabbbaaaa : At table 35 24 (3/8192) (1/2048) r2baababaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabbbaaaa hg2baababaabbbaaaa vg2baababaabbbaaaa cents2baababaabbbaaaa
noncomputable def r2baababaabbbaaab : Panel := {r2baababaabbbaaa with xl := r2baababaabbbaaa.xl.mid r2baababaabbbaaa.xr}
noncomputable def hg2baababaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaabbbaaab : SqPack.T5.Cell19.CutGe.Sd5d209d367e75182.fees.valid (3/8192) (1/2048) r2baababaabbbaaab = true := by rw [panel_eq (a := r2baababaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sd5d209d367e75182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5d209d367e75182.valid
theorem cents2baababaabbbaaab : SqPack.T5.Cell19.CutGe.Sd5d209d367e75182.fees.pass 35 24 (select hg2baababaabbbaaab hw) (select vg2baababaabbbaaab vw) = true := by decide +kernel
theorem g2baababaabbbaaab : At table 35 24 (3/8192) (1/2048) r2baababaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabbbaaab hg2baababaabbbaaab vg2baababaabbbaaab cents2baababaabbbaaab
theorem g2baababaabbbaaa : At table 35 24 (3/8192) (1/2048) r2baababaabbbaaa := cutX (region := r2baababaabbbaaa) g2baababaabbbaaaa g2baababaabbbaaab
noncomputable def r2baababaabbbaab : Panel := {r2baababaabbbaa with yl := r2baababaabbbaa.yl.mid r2baababaabbbaa.yr}
noncomputable def r2baababaabbbaaba : Panel := {r2baababaabbbaab with xr := r2baababaabbbaab.xl.mid r2baababaabbbaab.xr}
noncomputable def hg2baababaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaabbbaaba : SqPack.T5.Cell19.CutGe.Sd2cf7b64273a84a0.fees.valid (3/8192) (1/2048) r2baababaabbbaaba = true := by rw [panel_eq (a := r2baababaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sd2cf7b64273a84a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2cf7b64273a84a0.valid
theorem cents2baababaabbbaaba : SqPack.T5.Cell19.CutGe.Sd2cf7b64273a84a0.fees.pass 35 24 (select hg2baababaabbbaaba hw) (select vg2baababaabbbaaba vw) = true := by decide +kernel
theorem g2baababaabbbaaba : At table 35 24 (3/8192) (1/2048) r2baababaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabbbaaba hg2baababaabbbaaba vg2baababaabbbaaba cents2baababaabbbaaba
noncomputable def r2baababaabbbaabb : Panel := {r2baababaabbbaab with xl := r2baababaabbbaab.xl.mid r2baababaabbbaab.xr}
noncomputable def hg2baababaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaabbbaabb : SqPack.T5.Cell19.CutGe.Sc28f310cbee478ef.fees.valid (3/8192) (1/2048) r2baababaabbbaabb = true := by rw [panel_eq (a := r2baababaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc28f310cbee478ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc28f310cbee478ef.valid
theorem cents2baababaabbbaabb : SqPack.T5.Cell19.CutGe.Sc28f310cbee478ef.fees.pass 35 24 (select hg2baababaabbbaabb hw) (select vg2baababaabbbaabb vw) = true := by decide +kernel
theorem g2baababaabbbaabb : At table 35 24 (3/8192) (1/2048) r2baababaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabbbaabb hg2baababaabbbaabb vg2baababaabbbaabb cents2baababaabbbaabb
theorem g2baababaabbbaab : At table 35 24 (3/8192) (1/2048) r2baababaabbbaab := cutX (region := r2baababaabbbaab) g2baababaabbbaaba g2baababaabbbaabb
theorem g2baababaabbbaa : At table 35 24 (3/8192) (1/2048) r2baababaabbbaa := cutY (region := r2baababaabbbaa) g2baababaabbbaaa g2baababaabbbaab
noncomputable def r2baababaabbbab : Panel := {r2baababaabbba with xl := r2baababaabbba.xl.mid r2baababaabbba.xr}
noncomputable def hg2baababaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaabbbab : SqPack.T5.Cell19.CutGe.S9f8f79cac398efbb.fees.valid (3/8192) (1/2048) r2baababaabbbab = true := by rw [panel_eq (a := r2baababaabbbab) (b := SqPack.T5.Cell19.CutGe.S9f8f79cac398efbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f8f79cac398efbb.valid
theorem cents2baababaabbbab : SqPack.T5.Cell19.CutGe.S9f8f79cac398efbb.fees.pass 35 24 (select hg2baababaabbbab hw) (select vg2baababaabbbab vw) = true := by decide +kernel
theorem g2baababaabbbab : At table 35 24 (3/8192) (1/2048) r2baababaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabbbab hg2baababaabbbab vg2baababaabbbab cents2baababaabbbab
theorem g2baababaabbba : At table 35 24 (3/8192) (1/2048) r2baababaabbba := cutX (region := r2baababaabbba) g2baababaabbbaa g2baababaabbbab
noncomputable def r2baababaabbbb : Panel := {r2baababaabbb with yl := r2baababaabbb.yl.mid r2baababaabbb.yr}
noncomputable def hg2baababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaabbbb : SqPack.T5.Cell19.CutGe.S732502f5dd9f798e.fees.valid (3/8192) (1/2048) r2baababaabbbb = true := by rw [panel_eq (a := r2baababaabbbb) (b := SqPack.T5.Cell19.CutGe.S732502f5dd9f798e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S732502f5dd9f798e.valid
theorem cents2baababaabbbb : SqPack.T5.Cell19.CutGe.S732502f5dd9f798e.fees.pass 35 24 (select hg2baababaabbbb hw) (select vg2baababaabbbb vw) = true := by decide +kernel
theorem g2baababaabbbb : At table 35 24 (3/8192) (1/2048) r2baababaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabbbb hg2baababaabbbb vg2baababaabbbb cents2baababaabbbb
theorem g2baababaabbb : At table 35 24 (3/8192) (1/2048) r2baababaabbb := cutY (region := r2baababaabbb) g2baababaabbba g2baababaabbbb
theorem g2baababaabb : At table 35 24 (3/8192) (1/2048) r2baababaabb := cutX (region := r2baababaabb) g2baababaabba g2baababaabbb
theorem g2baababaab : At table 35 24 (3/8192) (1/2048) r2baababaab := cutY (region := r2baababaab) g2baababaaba g2baababaabb
theorem g2baababaa : At table 35 24 (3/8192) (1/2048) r2baababaa := cutX (region := r2baababaa) g2baababaaa g2baababaab
noncomputable def r2baababab : Panel := {r2baababa with yl := r2baababa.yl.mid r2baababa.yr}
noncomputable def r2baabababa : Panel := {r2baababab with xr := r2baababab.xl.mid r2baababab.xr}
noncomputable def hg2baabababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababa : SqPack.T5.Cell19.CutGe.S03d32169f9ce2f03.fees.valid (3/8192) (1/2048) r2baabababa = true := by rw [panel_eq (a := r2baabababa) (b := SqPack.T5.Cell19.CutGe.S03d32169f9ce2f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03d32169f9ce2f03.valid
theorem cents2baabababa : SqPack.T5.Cell19.CutGe.S03d32169f9ce2f03.fees.pass 35 24 (select hg2baabababa hw) (select vg2baabababa vw) = true := by decide +kernel
theorem g2baabababa : At table 35 24 (3/8192) (1/2048) r2baabababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabababa hg2baabababa vg2baabababa cents2baabababa
noncomputable def r2baabababb : Panel := {r2baababab with xl := r2baababab.xl.mid r2baababab.xr}
noncomputable def r2baabababba : Panel := {r2baabababb with yr := r2baabababb.yl.mid r2baabababb.yr}
noncomputable def r2baabababbaa : Panel := {r2baabababba with xr := r2baabababba.xl.mid r2baabababba.xr}
noncomputable def hg2baabababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababbaa : SqPack.T5.Cell19.CutGe.S2aad2df239a7b0e3.fees.valid (3/8192) (1/2048) r2baabababbaa = true := by rw [panel_eq (a := r2baabababbaa) (b := SqPack.T5.Cell19.CutGe.S2aad2df239a7b0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2aad2df239a7b0e3.valid
theorem cents2baabababbaa : SqPack.T5.Cell19.CutGe.S2aad2df239a7b0e3.fees.pass 35 24 (select hg2baabababbaa hw) (select vg2baabababbaa vw) = true := by decide +kernel
theorem g2baabababbaa : At table 35 24 (3/8192) (1/2048) r2baabababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabababbaa hg2baabababbaa vg2baabababbaa cents2baabababbaa
noncomputable def r2baabababbab : Panel := {r2baabababba with xl := r2baabababba.xl.mid r2baabababba.xr}
noncomputable def hg2baabababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababbab : SqPack.T5.Cell19.CutGe.S4fecf8ebf11bfa59.fees.valid (3/8192) (1/2048) r2baabababbab = true := by rw [panel_eq (a := r2baabababbab) (b := SqPack.T5.Cell19.CutGe.S4fecf8ebf11bfa59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fecf8ebf11bfa59.valid
theorem cents2baabababbab : SqPack.T5.Cell19.CutGe.S4fecf8ebf11bfa59.fees.pass 35 24 (select hg2baabababbab hw) (select vg2baabababbab vw) = true := by decide +kernel
theorem g2baabababbab : At table 35 24 (3/8192) (1/2048) r2baabababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabababbab hg2baabababbab vg2baabababbab cents2baabababbab
theorem g2baabababba : At table 35 24 (3/8192) (1/2048) r2baabababba := cutX (region := r2baabababba) g2baabababbaa g2baabababbab
noncomputable def r2baabababbb : Panel := {r2baabababb with yl := r2baabababb.yl.mid r2baabababb.yr}
noncomputable def r2baabababbba : Panel := {r2baabababbb with xr := r2baabababbb.xl.mid r2baabababbb.xr}
noncomputable def hg2baabababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababbba : SqPack.T5.Cell19.CutGe.S85fc20b6532b03cb.fees.valid (3/8192) (1/2048) r2baabababbba = true := by rw [panel_eq (a := r2baabababbba) (b := SqPack.T5.Cell19.CutGe.S85fc20b6532b03cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85fc20b6532b03cb.valid
theorem cents2baabababbba : SqPack.T5.Cell19.CutGe.S85fc20b6532b03cb.fees.pass 35 24 (select hg2baabababbba hw) (select vg2baabababbba vw) = true := by decide +kernel
theorem g2baabababbba : At table 35 24 (3/8192) (1/2048) r2baabababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabababbba hg2baabababbba vg2baabababbba cents2baabababbba
noncomputable def r2baabababbbb : Panel := {r2baabababbb with xl := r2baabababbb.xl.mid r2baabababbb.xr}
noncomputable def hg2baabababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababbbb : SqPack.T5.Cell19.CutGe.S83a3dbe66949cd3d.fees.valid (3/8192) (1/2048) r2baabababbbb = true := by rw [panel_eq (a := r2baabababbbb) (b := SqPack.T5.Cell19.CutGe.S83a3dbe66949cd3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83a3dbe66949cd3d.valid
theorem cents2baabababbbb : SqPack.T5.Cell19.CutGe.S83a3dbe66949cd3d.fees.pass 35 24 (select hg2baabababbbb hw) (select vg2baabababbbb vw) = true := by decide +kernel
theorem g2baabababbbb : At table 35 24 (3/8192) (1/2048) r2baabababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabababbbb hg2baabababbbb vg2baabababbbb cents2baabababbbb
theorem g2baabababbb : At table 35 24 (3/8192) (1/2048) r2baabababbb := cutX (region := r2baabababbb) g2baabababbba g2baabababbbb
theorem g2baabababb : At table 35 24 (3/8192) (1/2048) r2baabababb := cutY (region := r2baabababb) g2baabababba g2baabababbb
theorem g2baababab : At table 35 24 (3/8192) (1/2048) r2baababab := cutX (region := r2baababab) g2baabababa g2baabababb
theorem g2baababa : At table 35 24 (3/8192) (1/2048) r2baababa := cutY (region := r2baababa) g2baababaa g2baababab
#print axioms g2baababa
end SqPack.T5.Cell19.Cut35N24B0
