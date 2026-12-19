import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe962
import SqPack.T5.Cell19.CutGe963
import SqPack.T5.Cell19.CutGe964
import SqPack.T5.Cell19.CutGe965
import SqPack.T5.Cell19.CutGe966
import SqPack.T5.Cell19.CutGe968
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N44B0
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
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with xr := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2bababaaa : Panel := {r2bababaa with yr := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def r2bababaaaa : Panel := {r2bababaaa with xr := r2bababaaa.xl.mid r2bababaaa.xr}
noncomputable def hg2bababaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2bababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaa : SqPack.T5.Cell19.CutGe.Sd30935b00a850300.fees.valid (1/2048) (3/4096) r2bababaaaa = true := by rw [panel_eq (a := r2bababaaaa) (b := SqPack.T5.Cell19.CutGe.Sd30935b00a850300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd30935b00a850300.valid
theorem cents2bababaaaa : SqPack.T5.Cell19.CutGe.Sd30935b00a850300.fees.pass 35 44 (select hg2bababaaaa hw) (select vg2bababaaaa vw) = true := by decide +kernel
theorem g2bababaaaa : At table 35 44 (1/2048) (3/4096) r2bababaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaa hg2bababaaaa vg2bababaaaa cents2bababaaaa
noncomputable def r2bababaaab : Panel := {r2bababaaa with xl := r2bababaaa.xl.mid r2bababaaa.xr}
noncomputable def hg2bababaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg2bababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaab : SqPack.T5.Cell19.CutGe.Se7f12d45870778ee.fees.valid (1/2048) (3/4096) r2bababaaab = true := by rw [panel_eq (a := r2bababaaab) (b := SqPack.T5.Cell19.CutGe.Se7f12d45870778ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7f12d45870778ee.valid
theorem cents2bababaaab : SqPack.T5.Cell19.CutGe.Se7f12d45870778ee.fees.pass 35 44 (select hg2bababaaab hw) (select vg2bababaaab vw) = true := by decide +kernel
theorem g2bababaaab : At table 35 44 (1/2048) (3/4096) r2bababaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaab hg2bababaaab vg2bababaaab cents2bababaaab
theorem g2bababaaa : At table 35 44 (1/2048) (3/4096) r2bababaaa := cutX (region := r2bababaaa) g2bababaaaa g2bababaaab
noncomputable def r2bababaab : Panel := {r2bababaa with yl := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def r2bababaaba : Panel := {r2bababaab with xr := r2bababaab.xl.mid r2bababaab.xr}
noncomputable def r2bababaabaa : Panel := {r2bababaaba with yr := r2bababaaba.yl.mid r2bababaaba.yr}
noncomputable def hg2bababaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bababaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaa : SqPack.T5.Cell19.CutGe.S78946a24233865bb.fees.valid (1/2048) (3/4096) r2bababaabaa = true := by rw [panel_eq (a := r2bababaabaa) (b := SqPack.T5.Cell19.CutGe.S78946a24233865bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78946a24233865bb.valid
theorem cents2bababaabaa : SqPack.T5.Cell19.CutGe.S78946a24233865bb.fees.pass 35 44 (select hg2bababaabaa hw) (select vg2bababaabaa vw) = true := by decide +kernel
theorem g2bababaabaa : At table 35 44 (1/2048) (3/4096) r2bababaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaa hg2bababaabaa vg2bababaabaa cents2bababaabaa
noncomputable def r2bababaabab : Panel := {r2bababaaba with yl := r2bababaaba.yl.mid r2bababaaba.yr}
noncomputable def r2bababaababa : Panel := {r2bababaabab with xr := r2bababaabab.xl.mid r2bababaabab.xr}
noncomputable def hg2bababaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bababaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,2,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababa : SqPack.T5.Cell19.CutGe.Sd1fc47a5fc394d63.fees.valid (1/2048) (3/4096) r2bababaababa = true := by rw [panel_eq (a := r2bababaababa) (b := SqPack.T5.Cell19.CutGe.Sd1fc47a5fc394d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1fc47a5fc394d63.valid
theorem cents2bababaababa : SqPack.T5.Cell19.CutGe.Sd1fc47a5fc394d63.fees.pass 35 44 (select hg2bababaababa hw) (select vg2bababaababa vw) = true := by decide +kernel
theorem g2bababaababa : At table 35 44 (1/2048) (3/4096) r2bababaababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababa hg2bababaababa vg2bababaababa cents2bababaababa
noncomputable def r2bababaababb : Panel := {r2bababaabab with xl := r2bababaabab.xl.mid r2bababaabab.xr}
noncomputable def r2bababaababba : Panel := {r2bababaababb with yr := r2bababaababb.yl.mid r2bababaababb.yr}
noncomputable def r2bababaababbaa : Panel := {r2bababaababba with xr := r2bababaababba.xl.mid r2bababaababba.xr}
noncomputable def hg2bababaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bababaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,2,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbaa : SqPack.T5.Cell19.CutGe.Sa61dd4a9bf425e3f.fees.valid (1/2048) (3/4096) r2bababaababbaa = true := by rw [panel_eq (a := r2bababaababbaa) (b := SqPack.T5.Cell19.CutGe.Sa61dd4a9bf425e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa61dd4a9bf425e3f.valid
theorem cents2bababaababbaa : SqPack.T5.Cell19.CutGe.Sa61dd4a9bf425e3f.fees.pass 35 44 (select hg2bababaababbaa hw) (select vg2bababaababbaa vw) = true := by decide +kernel
theorem g2bababaababbaa : At table 35 44 (1/2048) (3/4096) r2bababaababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbaa hg2bababaababbaa vg2bababaababbaa cents2bababaababbaa
noncomputable def r2bababaababbab : Panel := {r2bababaababba with xl := r2bababaababba.xl.mid r2bababaababba.xr}
noncomputable def r2bababaababbaba : Panel := {r2bababaababbab with yr := r2bababaababbab.yl.mid r2bababaababbab.yr}
noncomputable def hg2bababaababbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bababaababbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbaba : SqPack.T5.Cell19.CutGe.S3a6149ea91a030f7.fees.valid (1/2048) (3/4096) r2bababaababbaba = true := by rw [panel_eq (a := r2bababaababbaba) (b := SqPack.T5.Cell19.CutGe.S3a6149ea91a030f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a6149ea91a030f7.valid
theorem cents2bababaababbaba : SqPack.T5.Cell19.CutGe.S3a6149ea91a030f7.fees.pass 35 44 (select hg2bababaababbaba hw) (select vg2bababaababbaba vw) = true := by decide +kernel
theorem g2bababaababbaba : At table 35 44 (1/2048) (3/4096) r2bababaababbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbaba hg2bababaababbaba vg2bababaababbaba cents2bababaababbaba
noncomputable def r2bababaababbabb : Panel := {r2bababaababbab with yl := r2bababaababbab.yl.mid r2bababaababbab.yr}
noncomputable def hg2bababaababbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbabb : SqPack.T5.Cell19.CutGe.Sd4cd20f411e42e3b.fees.valid (1/2048) (3/4096) r2bababaababbabb = true := by rw [panel_eq (a := r2bababaababbabb) (b := SqPack.T5.Cell19.CutGe.Sd4cd20f411e42e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4cd20f411e42e3b.valid
theorem cents2bababaababbabb : SqPack.T5.Cell19.CutGe.Sd4cd20f411e42e3b.fees.pass 35 44 (select hg2bababaababbabb hw) (select vg2bababaababbabb vw) = true := by decide +kernel
theorem g2bababaababbabb : At table 35 44 (1/2048) (3/4096) r2bababaababbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbabb hg2bababaababbabb vg2bababaababbabb cents2bababaababbabb
theorem g2bababaababbab : At table 35 44 (1/2048) (3/4096) r2bababaababbab := cutY (region := r2bababaababbab) g2bababaababbaba g2bababaababbabb
theorem g2bababaababba : At table 35 44 (1/2048) (3/4096) r2bababaababba := cutX (region := r2bababaababba) g2bababaababbaa g2bababaababbab
noncomputable def r2bababaababbb : Panel := {r2bababaababb with yl := r2bababaababb.yl.mid r2bababaababb.yr}
noncomputable def hg2bababaababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababaababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbb : SqPack.T5.Cell19.CutGe.Sb71cbcb5bb848efd.fees.valid (1/2048) (3/4096) r2bababaababbb = true := by rw [panel_eq (a := r2bababaababbb) (b := SqPack.T5.Cell19.CutGe.Sb71cbcb5bb848efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb71cbcb5bb848efd.valid
theorem cents2bababaababbb : SqPack.T5.Cell19.CutGe.Sb71cbcb5bb848efd.fees.pass 35 44 (select hg2bababaababbb hw) (select vg2bababaababbb vw) = true := by decide +kernel
theorem g2bababaababbb : At table 35 44 (1/2048) (3/4096) r2bababaababbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbb hg2bababaababbb vg2bababaababbb cents2bababaababbb
theorem g2bababaababb : At table 35 44 (1/2048) (3/4096) r2bababaababb := cutY (region := r2bababaababb) g2bababaababba g2bababaababbb
theorem g2bababaabab : At table 35 44 (1/2048) (3/4096) r2bababaabab := cutX (region := r2bababaabab) g2bababaababa g2bababaababb
theorem g2bababaaba : At table 35 44 (1/2048) (3/4096) r2bababaaba := cutY (region := r2bababaaba) g2bababaabaa g2bababaabab
noncomputable def r2bababaabb : Panel := {r2bababaab with xl := r2bababaab.xl.mid r2bababaab.xr}
noncomputable def r2bababaabba : Panel := {r2bababaabb with yr := r2bababaabb.yl.mid r2bababaabb.yr}
noncomputable def hg2bababaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bababaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabba : SqPack.T5.Cell19.CutGe.S5d8d314bcc043205.fees.valid (1/2048) (3/4096) r2bababaabba = true := by rw [panel_eq (a := r2bababaabba) (b := SqPack.T5.Cell19.CutGe.S5d8d314bcc043205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d8d314bcc043205.valid
theorem cents2bababaabba : SqPack.T5.Cell19.CutGe.S5d8d314bcc043205.fees.pass 35 44 (select hg2bababaabba hw) (select vg2bababaabba vw) = true := by decide +kernel
theorem g2bababaabba : At table 35 44 (1/2048) (3/4096) r2bababaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabba hg2bababaabba vg2bababaabba cents2bababaabba
noncomputable def r2bababaabbb : Panel := {r2bababaabb with yl := r2bababaabb.yl.mid r2bababaabb.yr}
noncomputable def hg2bababaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bababaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,2,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbb : SqPack.T5.Cell19.CutGe.S0b3f508935dee0f2.fees.valid (1/2048) (3/4096) r2bababaabbb = true := by rw [panel_eq (a := r2bababaabbb) (b := SqPack.T5.Cell19.CutGe.S0b3f508935dee0f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b3f508935dee0f2.valid
theorem cents2bababaabbb : SqPack.T5.Cell19.CutGe.S0b3f508935dee0f2.fees.pass 35 44 (select hg2bababaabbb hw) (select vg2bababaabbb vw) = true := by decide +kernel
theorem g2bababaabbb : At table 35 44 (1/2048) (3/4096) r2bababaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbb hg2bababaabbb vg2bababaabbb cents2bababaabbb
theorem g2bababaabb : At table 35 44 (1/2048) (3/4096) r2bababaabb := cutY (region := r2bababaabb) g2bababaabba g2bababaabbb
theorem g2bababaab : At table 35 44 (1/2048) (3/4096) r2bababaab := cutX (region := r2bababaab) g2bababaaba g2bababaabb
theorem g2bababaa : At table 35 44 (1/2048) (3/4096) r2bababaa := cutY (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with xl := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2babababa : Panel := {r2bababab with yr := r2bababab.yl.mid r2bababab.yr}
noncomputable def hg2babababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg2babababa : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababa : SqPack.T5.Cell19.CutGe.Sa34bd88cfaae9ed4.fees.valid (1/2048) (3/4096) r2babababa = true := by rw [panel_eq (a := r2babababa) (b := SqPack.T5.Cell19.CutGe.Sa34bd88cfaae9ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa34bd88cfaae9ed4.valid
theorem cents2babababa : SqPack.T5.Cell19.CutGe.Sa34bd88cfaae9ed4.fees.pass 35 44 (select hg2babababa hw) (select vg2babababa vw) = true := by decide +kernel
theorem g2babababa : At table 35 44 (1/2048) (3/4096) r2babababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababa hg2babababa vg2babababa cents2babababa
noncomputable def r2babababb : Panel := {r2bababab with yl := r2bababab.yl.mid r2bababab.yr}
noncomputable def r2babababba : Panel := {r2babababb with xr := r2babababb.xl.mid r2babababb.xr}
noncomputable def r2babababbaa : Panel := {r2babababba with yr := r2babababba.yl.mid r2babababba.yr}
noncomputable def hg2babababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2babababbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[6,2,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbaa : SqPack.T5.Cell19.CutGe.Se402ec2a8ff539e5.fees.valid (1/2048) (3/4096) r2babababbaa = true := by rw [panel_eq (a := r2babababbaa) (b := SqPack.T5.Cell19.CutGe.Se402ec2a8ff539e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se402ec2a8ff539e5.valid
theorem cents2babababbaa : SqPack.T5.Cell19.CutGe.Se402ec2a8ff539e5.fees.pass 35 44 (select hg2babababbaa hw) (select vg2babababbaa vw) = true := by decide +kernel
theorem g2babababbaa : At table 35 44 (1/2048) (3/4096) r2babababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaa hg2babababbaa vg2babababbaa cents2babababbaa
noncomputable def r2babababbab : Panel := {r2babababba with yl := r2babababba.yl.mid r2babababba.yr}
noncomputable def r2babababbaba : Panel := {r2babababbab with xr := r2babababbab.xl.mid r2babababbab.xr}
noncomputable def r2babababbabaa : Panel := {r2babababbaba with yr := r2babababbaba.yl.mid r2babababbaba.yr}
noncomputable def r2babababbabaaa : Panel := {r2babababbabaa with xr := r2babababbabaa.xl.mid r2babababbabaa.xr}
noncomputable def hg2babababbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2babababbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbabaaa : SqPack.T5.Cell19.CutGe.S1d9e7b3de6d1d218.fees.valid (1/2048) (3/4096) r2babababbabaaa = true := by rw [panel_eq (a := r2babababbabaaa) (b := SqPack.T5.Cell19.CutGe.S1d9e7b3de6d1d218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d9e7b3de6d1d218.valid
theorem cents2babababbabaaa : SqPack.T5.Cell19.CutGe.S1d9e7b3de6d1d218.fees.pass 35 44 (select hg2babababbabaaa hw) (select vg2babababbabaaa vw) = true := by decide +kernel
theorem g2babababbabaaa : At table 35 44 (1/2048) (3/4096) r2babababbabaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbabaaa hg2babababbabaaa vg2babababbabaaa cents2babababbabaaa
noncomputable def r2babababbabaab : Panel := {r2babababbabaa with xl := r2babababbabaa.xl.mid r2babababbabaa.xr}
noncomputable def r2babababbabaaba : Panel := {r2babababbabaab with yr := r2babababbabaab.yl.mid r2babababbabaab.yr}
noncomputable def hg2babababbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2babababbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbabaaba : SqPack.T5.Cell19.CutGe.Sc720b2e7f0964809.fees.valid (1/2048) (3/4096) r2babababbabaaba = true := by rw [panel_eq (a := r2babababbabaaba) (b := SqPack.T5.Cell19.CutGe.Sc720b2e7f0964809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc720b2e7f0964809.valid
theorem cents2babababbabaaba : SqPack.T5.Cell19.CutGe.Sc720b2e7f0964809.fees.pass 35 44 (select hg2babababbabaaba hw) (select vg2babababbabaaba vw) = true := by decide +kernel
theorem g2babababbabaaba : At table 35 44 (1/2048) (3/4096) r2babababbabaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbabaaba hg2babababbabaaba vg2babababbabaaba cents2babababbabaaba
noncomputable def r2babababbabaabb : Panel := {r2babababbabaab with yl := r2babababbabaab.yl.mid r2babababbabaab.yr}
noncomputable def hg2babababbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babababbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbabaabb : SqPack.T5.Cell19.CutGe.S230eb2628003561e.fees.valid (1/2048) (3/4096) r2babababbabaabb = true := by rw [panel_eq (a := r2babababbabaabb) (b := SqPack.T5.Cell19.CutGe.S230eb2628003561e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S230eb2628003561e.valid
theorem cents2babababbabaabb : SqPack.T5.Cell19.CutGe.S230eb2628003561e.fees.pass 35 44 (select hg2babababbabaabb hw) (select vg2babababbabaabb vw) = true := by decide +kernel
theorem g2babababbabaabb : At table 35 44 (1/2048) (3/4096) r2babababbabaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbabaabb hg2babababbabaabb vg2babababbabaabb cents2babababbabaabb
theorem g2babababbabaab : At table 35 44 (1/2048) (3/4096) r2babababbabaab := cutY (region := r2babababbabaab) g2babababbabaaba g2babababbabaabb
theorem g2babababbabaa : At table 35 44 (1/2048) (3/4096) r2babababbabaa := cutX (region := r2babababbabaa) g2babababbabaaa g2babababbabaab
noncomputable def r2babababbabab : Panel := {r2babababbaba with yl := r2babababbaba.yl.mid r2babababbaba.yr}
noncomputable def hg2babababbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbabab : SqPack.T5.Cell19.CutGe.S6b580c1724ba6627.fees.valid (1/2048) (3/4096) r2babababbabab = true := by rw [panel_eq (a := r2babababbabab) (b := SqPack.T5.Cell19.CutGe.S6b580c1724ba6627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b580c1724ba6627.valid
theorem cents2babababbabab : SqPack.T5.Cell19.CutGe.S6b580c1724ba6627.fees.pass 35 44 (select hg2babababbabab hw) (select vg2babababbabab vw) = true := by decide +kernel
theorem g2babababbabab : At table 35 44 (1/2048) (3/4096) r2babababbabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbabab hg2babababbabab vg2babababbabab cents2babababbabab
theorem g2babababbaba : At table 35 44 (1/2048) (3/4096) r2babababbaba := cutY (region := r2babababbaba) g2babababbabaa g2babababbabab
noncomputable def r2babababbabb : Panel := {r2babababbab with xl := r2babababbab.xl.mid r2babababbab.xr}
noncomputable def hg2babababbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2babababbabb : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbabb : SqPack.T5.Cell19.CutGe.S8533aa594d3a77bf.fees.valid (1/2048) (3/4096) r2babababbabb = true := by rw [panel_eq (a := r2babababbabb) (b := SqPack.T5.Cell19.CutGe.S8533aa594d3a77bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8533aa594d3a77bf.valid
theorem cents2babababbabb : SqPack.T5.Cell19.CutGe.S8533aa594d3a77bf.fees.pass 35 44 (select hg2babababbabb hw) (select vg2babababbabb vw) = true := by decide +kernel
theorem g2babababbabb : At table 35 44 (1/2048) (3/4096) r2babababbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbabb hg2babababbabb vg2babababbabb cents2babababbabb
theorem g2babababbab : At table 35 44 (1/2048) (3/4096) r2babababbab := cutX (region := r2babababbab) g2babababbaba g2babababbabb
theorem g2babababba : At table 35 44 (1/2048) (3/4096) r2babababba := cutY (region := r2babababba) g2babababbaa g2babababbab
noncomputable def r2babababbb : Panel := {r2babababb with xl := r2babababb.xl.mid r2babababb.xr}
noncomputable def r2babababbba : Panel := {r2babababbb with yr := r2babababbb.yl.mid r2babababbb.yr}
noncomputable def hg2babababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2babababbba : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbba : SqPack.T5.Cell19.CutGe.Sd167b94e5e68b5dc.fees.valid (1/2048) (3/4096) r2babababbba = true := by rw [panel_eq (a := r2babababbba) (b := SqPack.T5.Cell19.CutGe.Sd167b94e5e68b5dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd167b94e5e68b5dc.valid
theorem cents2babababbba : SqPack.T5.Cell19.CutGe.Sd167b94e5e68b5dc.fees.pass 35 44 (select hg2babababbba hw) (select vg2babababbba vw) = true := by decide +kernel
theorem g2babababbba : At table 35 44 (1/2048) (3/4096) r2babababbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbba hg2babababbba vg2babababbba cents2babababbba
noncomputable def r2babababbbb : Panel := {r2babababbb with yl := r2babababbb.yl.mid r2babababbb.yr}
noncomputable def hg2babababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2babababbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbbb : SqPack.T5.Cell19.CutGe.S04a0aa69ae0c1050.fees.valid (1/2048) (3/4096) r2babababbbb = true := by rw [panel_eq (a := r2babababbbb) (b := SqPack.T5.Cell19.CutGe.S04a0aa69ae0c1050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04a0aa69ae0c1050.valid
theorem cents2babababbbb : SqPack.T5.Cell19.CutGe.S04a0aa69ae0c1050.fees.pass 35 44 (select hg2babababbbb hw) (select vg2babababbbb vw) = true := by decide +kernel
theorem g2babababbbb : At table 35 44 (1/2048) (3/4096) r2babababbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbbb hg2babababbbb vg2babababbbb cents2babababbbb
theorem g2babababbb : At table 35 44 (1/2048) (3/4096) r2babababbb := cutY (region := r2babababbb) g2babababbba g2babababbbb
theorem g2babababb : At table 35 44 (1/2048) (3/4096) r2babababb := cutX (region := r2babababb) g2babababba g2babababbb
theorem g2bababab : At table 35 44 (1/2048) (3/4096) r2bababab := cutY (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 35 44 (1/2048) (3/4096) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
#print axioms g2bababa
end SqPack.T5.Cell19.Cut35N44B0
