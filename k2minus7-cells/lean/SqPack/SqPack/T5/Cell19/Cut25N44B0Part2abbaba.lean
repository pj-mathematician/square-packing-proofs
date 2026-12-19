import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd514
import SqPack.T5.Cell19.CutGd515
import SqPack.T5.Cell19.CutGd516
import SqPack.T5.Cell19.CutGd517
import SqPack.T5.Cell19.CutGd518
import SqPack.T5.Cell19.CutGd519
import SqPack.T5.Cell19.CutGd520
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
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabaa : Panel := {r2abbaba with xr := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with yr := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def r2abbabaaaa : Panel := {r2abbabaaa with xr := r2abbabaaa.xl.mid r2abbabaaa.xr}
noncomputable def hg2abbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2abbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaa : SqPack.T5.Cell19.CutGd.Sc8fde586507c5b4f.fees.valid (1/8192) (3/16384) r2abbabaaaa = true := by rw [panel_eq (a := r2abbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sc8fde586507c5b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8fde586507c5b4f.valid
theorem cents2abbabaaaa : SqPack.T5.Cell19.CutGd.Sc8fde586507c5b4f.fees.pass 25 44 (select hg2abbabaaaa hw) (select vg2abbabaaaa vw) = true := by decide +kernel
theorem g2abbabaaaa : At table 25 44 (1/8192) (3/16384) r2abbabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaa hg2abbabaaaa vg2abbabaaaa cents2abbabaaaa
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with xl := r2abbabaaa.xl.mid r2abbabaaa.xr}
noncomputable def hg2abbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2abbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaab : SqPack.T5.Cell19.CutGd.S27ee426d7b9fd620.fees.valid (1/8192) (3/16384) r2abbabaaab = true := by rw [panel_eq (a := r2abbabaaab) (b := SqPack.T5.Cell19.CutGd.S27ee426d7b9fd620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27ee426d7b9fd620.valid
theorem cents2abbabaaab : SqPack.T5.Cell19.CutGd.S27ee426d7b9fd620.fees.pass 25 44 (select hg2abbabaaab hw) (select vg2abbabaaab vw) = true := by decide +kernel
theorem g2abbabaaab : At table 25 44 (1/8192) (3/16384) r2abbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaab hg2abbabaaab vg2abbabaaab cents2abbabaaab
theorem g2abbabaaa : At table 25 44 (1/8192) (3/16384) r2abbabaaa := cutX (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with yl := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def r2abbabaaba : Panel := {r2abbabaab with xr := r2abbabaab.xl.mid r2abbabaab.xr}
noncomputable def r2abbabaabaa : Panel := {r2abbabaaba with yr := r2abbabaaba.yl.mid r2abbabaaba.yr}
noncomputable def hg2abbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2abbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabaa : SqPack.T5.Cell19.CutGd.Sde1adace92d23f21.fees.valid (1/8192) (3/16384) r2abbabaabaa = true := by rw [panel_eq (a := r2abbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sde1adace92d23f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde1adace92d23f21.valid
theorem cents2abbabaabaa : SqPack.T5.Cell19.CutGd.Sde1adace92d23f21.fees.pass 25 44 (select hg2abbabaabaa hw) (select vg2abbabaabaa vw) = true := by decide +kernel
theorem g2abbabaabaa : At table 25 44 (1/8192) (3/16384) r2abbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaa hg2abbabaabaa vg2abbabaabaa cents2abbabaabaa
noncomputable def r2abbabaabab : Panel := {r2abbabaaba with yl := r2abbabaaba.yl.mid r2abbabaaba.yr}
noncomputable def r2abbabaababa : Panel := {r2abbabaabab with xr := r2abbabaabab.xl.mid r2abbabaabab.xr}
noncomputable def hg2abbabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2abbabaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababa : SqPack.T5.Cell19.CutGd.Secab316b869de059.fees.valid (1/8192) (3/16384) r2abbabaababa = true := by rw [panel_eq (a := r2abbabaababa) (b := SqPack.T5.Cell19.CutGd.Secab316b869de059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secab316b869de059.valid
theorem cents2abbabaababa : SqPack.T5.Cell19.CutGd.Secab316b869de059.fees.pass 25 44 (select hg2abbabaababa hw) (select vg2abbabaababa vw) = true := by decide +kernel
theorem g2abbabaababa : At table 25 44 (1/8192) (3/16384) r2abbabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababa hg2abbabaababa vg2abbabaababa cents2abbabaababa
noncomputable def r2abbabaababb : Panel := {r2abbabaabab with xl := r2abbabaabab.xl.mid r2abbabaabab.xr}
noncomputable def r2abbabaababba : Panel := {r2abbabaababb with yr := r2abbabaababb.yl.mid r2abbabaababb.yr}
noncomputable def r2abbabaababbaa : Panel := {r2abbabaababba with xr := r2abbabaababba.xl.mid r2abbabaababba.xr}
noncomputable def r2abbabaababbaaa : Panel := {r2abbabaababbaa with yr := r2abbabaababbaa.yl.mid r2abbabaababbaa.yr}
noncomputable def hg2abbabaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abbabaababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbaaa : SqPack.T5.Cell19.CutGd.S8ccd0550ea9dd219.fees.valid (1/8192) (3/16384) r2abbabaababbaaa = true := by rw [panel_eq (a := r2abbabaababbaaa) (b := SqPack.T5.Cell19.CutGd.S8ccd0550ea9dd219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ccd0550ea9dd219.valid
theorem cents2abbabaababbaaa : SqPack.T5.Cell19.CutGd.S8ccd0550ea9dd219.fees.pass 25 44 (select hg2abbabaababbaaa hw) (select vg2abbabaababbaaa vw) = true := by decide +kernel
theorem g2abbabaababbaaa : At table 25 44 (1/8192) (3/16384) r2abbabaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbaaa hg2abbabaababbaaa vg2abbabaababbaaa cents2abbabaababbaaa
noncomputable def r2abbabaababbaab : Panel := {r2abbabaababbaa with yl := r2abbabaababbaa.yl.mid r2abbabaababbaa.yr}
noncomputable def hg2abbabaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbabaababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbaab : SqPack.T5.Cell19.CutGd.S44699bbb0d94c152.fees.valid (1/8192) (3/16384) r2abbabaababbaab = true := by rw [panel_eq (a := r2abbabaababbaab) (b := SqPack.T5.Cell19.CutGd.S44699bbb0d94c152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44699bbb0d94c152.valid
theorem cents2abbabaababbaab : SqPack.T5.Cell19.CutGd.S44699bbb0d94c152.fees.pass 25 44 (select hg2abbabaababbaab hw) (select vg2abbabaababbaab vw) = true := by decide +kernel
theorem g2abbabaababbaab : At table 25 44 (1/8192) (3/16384) r2abbabaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbaab hg2abbabaababbaab vg2abbabaababbaab cents2abbabaababbaab
theorem g2abbabaababbaa : At table 25 44 (1/8192) (3/16384) r2abbabaababbaa := cutY (region := r2abbabaababbaa) g2abbabaababbaaa g2abbabaababbaab
noncomputable def r2abbabaababbab : Panel := {r2abbabaababba with xl := r2abbabaababba.xl.mid r2abbabaababba.xr}
noncomputable def r2abbabaababbaba : Panel := {r2abbabaababbab with yr := r2abbabaababbab.yl.mid r2abbabaababbab.yr}
noncomputable def hg2abbabaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abbabaababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbaba : SqPack.T5.Cell19.CutGd.Sb05171bd4519ad22.fees.valid (1/8192) (3/16384) r2abbabaababbaba = true := by rw [panel_eq (a := r2abbabaababbaba) (b := SqPack.T5.Cell19.CutGd.Sb05171bd4519ad22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb05171bd4519ad22.valid
theorem cents2abbabaababbaba : SqPack.T5.Cell19.CutGd.Sb05171bd4519ad22.fees.pass 25 44 (select hg2abbabaababbaba hw) (select vg2abbabaababbaba vw) = true := by decide +kernel
theorem g2abbabaababbaba : At table 25 44 (1/8192) (3/16384) r2abbabaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbaba hg2abbabaababbaba vg2abbabaababbaba cents2abbabaababbaba
noncomputable def r2abbabaababbabb : Panel := {r2abbabaababbab with yl := r2abbabaababbab.yl.mid r2abbabaababbab.yr}
noncomputable def hg2abbabaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbabaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbabb : SqPack.T5.Cell19.CutGd.S2ccd093a39fcd4d5.fees.valid (1/8192) (3/16384) r2abbabaababbabb = true := by rw [panel_eq (a := r2abbabaababbabb) (b := SqPack.T5.Cell19.CutGd.S2ccd093a39fcd4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ccd093a39fcd4d5.valid
theorem cents2abbabaababbabb : SqPack.T5.Cell19.CutGd.S2ccd093a39fcd4d5.fees.pass 25 44 (select hg2abbabaababbabb hw) (select vg2abbabaababbabb vw) = true := by decide +kernel
theorem g2abbabaababbabb : At table 25 44 (1/8192) (3/16384) r2abbabaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbabb hg2abbabaababbabb vg2abbabaababbabb cents2abbabaababbabb
theorem g2abbabaababbab : At table 25 44 (1/8192) (3/16384) r2abbabaababbab := cutY (region := r2abbabaababbab) g2abbabaababbaba g2abbabaababbabb
theorem g2abbabaababba : At table 25 44 (1/8192) (3/16384) r2abbabaababba := cutX (region := r2abbabaababba) g2abbabaababbaa g2abbabaababbab
noncomputable def r2abbabaababbb : Panel := {r2abbabaababb with yl := r2abbabaababb.yl.mid r2abbabaababb.yr}
noncomputable def hg2abbabaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbabaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbb : SqPack.T5.Cell19.CutGd.Saaeeac8642f1aca1.fees.valid (1/8192) (3/16384) r2abbabaababbb = true := by rw [panel_eq (a := r2abbabaababbb) (b := SqPack.T5.Cell19.CutGd.Saaeeac8642f1aca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saaeeac8642f1aca1.valid
theorem cents2abbabaababbb : SqPack.T5.Cell19.CutGd.Saaeeac8642f1aca1.fees.pass 25 44 (select hg2abbabaababbb hw) (select vg2abbabaababbb vw) = true := by decide +kernel
theorem g2abbabaababbb : At table 25 44 (1/8192) (3/16384) r2abbabaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbb hg2abbabaababbb vg2abbabaababbb cents2abbabaababbb
theorem g2abbabaababb : At table 25 44 (1/8192) (3/16384) r2abbabaababb := cutY (region := r2abbabaababb) g2abbabaababba g2abbabaababbb
theorem g2abbabaabab : At table 25 44 (1/8192) (3/16384) r2abbabaabab := cutX (region := r2abbabaabab) g2abbabaababa g2abbabaababb
theorem g2abbabaaba : At table 25 44 (1/8192) (3/16384) r2abbabaaba := cutY (region := r2abbabaaba) g2abbabaabaa g2abbabaabab
noncomputable def r2abbabaabb : Panel := {r2abbabaab with xl := r2abbabaab.xl.mid r2abbabaab.xr}
noncomputable def r2abbabaabba : Panel := {r2abbabaabb with yr := r2abbabaabb.yl.mid r2abbabaabb.yr}
noncomputable def hg2abbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabba : SqPack.T5.Cell19.CutGd.S82ec37ced1d558c3.fees.valid (1/8192) (3/16384) r2abbabaabba = true := by rw [panel_eq (a := r2abbabaabba) (b := SqPack.T5.Cell19.CutGd.S82ec37ced1d558c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82ec37ced1d558c3.valid
theorem cents2abbabaabba : SqPack.T5.Cell19.CutGd.S82ec37ced1d558c3.fees.pass 25 44 (select hg2abbabaabba hw) (select vg2abbabaabba vw) = true := by decide +kernel
theorem g2abbabaabba : At table 25 44 (1/8192) (3/16384) r2abbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabba hg2abbabaabba vg2abbabaabba cents2abbabaabba
noncomputable def r2abbabaabbb : Panel := {r2abbabaabb with yl := r2abbabaabb.yl.mid r2abbabaabb.yr}
noncomputable def r2abbabaabbba : Panel := {r2abbabaabbb with xr := r2abbabaabbb.xl.mid r2abbabaabbb.xr}
noncomputable def r2abbabaabbbaa : Panel := {r2abbabaabbba with yr := r2abbabaabbba.yl.mid r2abbabaabbba.yr}
noncomputable def r2abbabaabbbaaa : Panel := {r2abbabaabbbaa with xr := r2abbabaabbbaa.xl.mid r2abbabaabbbaa.xr}
noncomputable def r2abbabaabbbaaaa : Panel := {r2abbabaabbbaaa with yr := r2abbabaabbbaaa.yl.mid r2abbabaabbbaaa.yr}
noncomputable def hg2abbabaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abbabaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbbaaaa : SqPack.T5.Cell19.CutGd.S4e6e9d9038f39840.fees.valid (1/8192) (3/16384) r2abbabaabbbaaaa = true := by rw [panel_eq (a := r2abbabaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S4e6e9d9038f39840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e6e9d9038f39840.valid
theorem cents2abbabaabbbaaaa : SqPack.T5.Cell19.CutGd.S4e6e9d9038f39840.fees.pass 25 44 (select hg2abbabaabbbaaaa hw) (select vg2abbabaabbbaaaa vw) = true := by decide +kernel
theorem g2abbabaabbbaaaa : At table 25 44 (1/8192) (3/16384) r2abbabaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbbaaaa hg2abbabaabbbaaaa vg2abbabaabbbaaaa cents2abbabaabbbaaaa
noncomputable def r2abbabaabbbaaab : Panel := {r2abbabaabbbaaa with yl := r2abbabaabbbaaa.yl.mid r2abbabaabbbaaa.yr}
noncomputable def hg2abbabaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbabaabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbbaaab : SqPack.T5.Cell19.CutGd.S93c9a2b257d10b03.fees.valid (1/8192) (3/16384) r2abbabaabbbaaab = true := by rw [panel_eq (a := r2abbabaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S93c9a2b257d10b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93c9a2b257d10b03.valid
theorem cents2abbabaabbbaaab : SqPack.T5.Cell19.CutGd.S93c9a2b257d10b03.fees.pass 25 44 (select hg2abbabaabbbaaab hw) (select vg2abbabaabbbaaab vw) = true := by decide +kernel
theorem g2abbabaabbbaaab : At table 25 44 (1/8192) (3/16384) r2abbabaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbbaaab hg2abbabaabbbaaab vg2abbabaabbbaaab cents2abbabaabbbaaab
theorem g2abbabaabbbaaa : At table 25 44 (1/8192) (3/16384) r2abbabaabbbaaa := cutY (region := r2abbabaabbbaaa) g2abbabaabbbaaaa g2abbabaabbbaaab
noncomputable def r2abbabaabbbaab : Panel := {r2abbabaabbbaa with xl := r2abbabaabbbaa.xl.mid r2abbabaabbbaa.xr}
noncomputable def r2abbabaabbbaaba : Panel := {r2abbabaabbbaab with yr := r2abbabaabbbaab.yl.mid r2abbabaabbbaab.yr}
noncomputable def hg2abbabaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abbabaabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbbaaba : SqPack.T5.Cell19.CutGd.Seef4bdbf60b9ecc6.fees.valid (1/8192) (3/16384) r2abbabaabbbaaba = true := by rw [panel_eq (a := r2abbabaabbbaaba) (b := SqPack.T5.Cell19.CutGd.Seef4bdbf60b9ecc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seef4bdbf60b9ecc6.valid
theorem cents2abbabaabbbaaba : SqPack.T5.Cell19.CutGd.Seef4bdbf60b9ecc6.fees.pass 25 44 (select hg2abbabaabbbaaba hw) (select vg2abbabaabbbaaba vw) = true := by decide +kernel
theorem g2abbabaabbbaaba : At table 25 44 (1/8192) (3/16384) r2abbabaabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbbaaba hg2abbabaabbbaaba vg2abbabaabbbaaba cents2abbabaabbbaaba
noncomputable def r2abbabaabbbaabb : Panel := {r2abbabaabbbaab with yl := r2abbabaabbbaab.yl.mid r2abbabaabbbaab.yr}
noncomputable def hg2abbabaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbabaabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbbaabb : SqPack.T5.Cell19.CutGd.S76526cd092d9ec5d.fees.valid (1/8192) (3/16384) r2abbabaabbbaabb = true := by rw [panel_eq (a := r2abbabaabbbaabb) (b := SqPack.T5.Cell19.CutGd.S76526cd092d9ec5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76526cd092d9ec5d.valid
theorem cents2abbabaabbbaabb : SqPack.T5.Cell19.CutGd.S76526cd092d9ec5d.fees.pass 25 44 (select hg2abbabaabbbaabb hw) (select vg2abbabaabbbaabb vw) = true := by decide +kernel
theorem g2abbabaabbbaabb : At table 25 44 (1/8192) (3/16384) r2abbabaabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbbaabb hg2abbabaabbbaabb vg2abbabaabbbaabb cents2abbabaabbbaabb
theorem g2abbabaabbbaab : At table 25 44 (1/8192) (3/16384) r2abbabaabbbaab := cutY (region := r2abbabaabbbaab) g2abbabaabbbaaba g2abbabaabbbaabb
theorem g2abbabaabbbaa : At table 25 44 (1/8192) (3/16384) r2abbabaabbbaa := cutX (region := r2abbabaabbbaa) g2abbabaabbbaaa g2abbabaabbbaab
noncomputable def r2abbabaabbbab : Panel := {r2abbabaabbba with yl := r2abbabaabbba.yl.mid r2abbabaabbba.yr}
noncomputable def hg2abbabaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbabaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbbab : SqPack.T5.Cell19.CutGd.Sa1833b9463597254.fees.valid (1/8192) (3/16384) r2abbabaabbbab = true := by rw [panel_eq (a := r2abbabaabbbab) (b := SqPack.T5.Cell19.CutGd.Sa1833b9463597254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1833b9463597254.valid
theorem cents2abbabaabbbab : SqPack.T5.Cell19.CutGd.Sa1833b9463597254.fees.pass 25 44 (select hg2abbabaabbbab hw) (select vg2abbabaabbbab vw) = true := by decide +kernel
theorem g2abbabaabbbab : At table 25 44 (1/8192) (3/16384) r2abbabaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbbab hg2abbabaabbbab vg2abbabaabbbab cents2abbabaabbbab
theorem g2abbabaabbba : At table 25 44 (1/8192) (3/16384) r2abbabaabbba := cutY (region := r2abbabaabbba) g2abbabaabbbaa g2abbabaabbbab
noncomputable def r2abbabaabbbb : Panel := {r2abbabaabbb with xl := r2abbabaabbb.xl.mid r2abbabaabbb.xr}
noncomputable def hg2abbabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2abbabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbbb : SqPack.T5.Cell19.CutGd.S2653080245b5d2ed.fees.valid (1/8192) (3/16384) r2abbabaabbbb = true := by rw [panel_eq (a := r2abbabaabbbb) (b := SqPack.T5.Cell19.CutGd.S2653080245b5d2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2653080245b5d2ed.valid
theorem cents2abbabaabbbb : SqPack.T5.Cell19.CutGd.S2653080245b5d2ed.fees.pass 25 44 (select hg2abbabaabbbb hw) (select vg2abbabaabbbb vw) = true := by decide +kernel
theorem g2abbabaabbbb : At table 25 44 (1/8192) (3/16384) r2abbabaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbbb hg2abbabaabbbb vg2abbabaabbbb cents2abbabaabbbb
theorem g2abbabaabbb : At table 25 44 (1/8192) (3/16384) r2abbabaabbb := cutX (region := r2abbabaabbb) g2abbabaabbba g2abbabaabbbb
theorem g2abbabaabb : At table 25 44 (1/8192) (3/16384) r2abbabaabb := cutY (region := r2abbabaabb) g2abbabaabba g2abbabaabbb
theorem g2abbabaab : At table 25 44 (1/8192) (3/16384) r2abbabaab := cutX (region := r2abbabaab) g2abbabaaba g2abbabaabb
theorem g2abbabaa : At table 25 44 (1/8192) (3/16384) r2abbabaa := cutY (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with xl := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def r2abbababa : Panel := {r2abbabab with yr := r2abbabab.yl.mid r2abbabab.yr}
noncomputable def hg2abbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2abbababa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababa : SqPack.T5.Cell19.CutGd.S2d303aef19a18150.fees.valid (1/8192) (3/16384) r2abbababa = true := by rw [panel_eq (a := r2abbababa) (b := SqPack.T5.Cell19.CutGd.S2d303aef19a18150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d303aef19a18150.valid
theorem cents2abbababa : SqPack.T5.Cell19.CutGd.S2d303aef19a18150.fees.pass 25 44 (select hg2abbababa hw) (select vg2abbababa vw) = true := by decide +kernel
theorem g2abbababa : At table 25 44 (1/8192) (3/16384) r2abbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbababa hg2abbababa vg2abbababa cents2abbababa
noncomputable def r2abbababb : Panel := {r2abbabab with yl := r2abbabab.yl.mid r2abbabab.yr}
noncomputable def r2abbababba : Panel := {r2abbababb with xr := r2abbababb.xl.mid r2abbababb.xr}
noncomputable def r2abbababbaa : Panel := {r2abbababba with yr := r2abbababba.yl.mid r2abbababba.yr}
noncomputable def hg2abbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbaa : SqPack.T5.Cell19.CutGd.S513916f9adf91e11.fees.valid (1/8192) (3/16384) r2abbababbaa = true := by rw [panel_eq (a := r2abbababbaa) (b := SqPack.T5.Cell19.CutGd.S513916f9adf91e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S513916f9adf91e11.valid
theorem cents2abbababbaa : SqPack.T5.Cell19.CutGd.S513916f9adf91e11.fees.pass 25 44 (select hg2abbababbaa hw) (select vg2abbababbaa vw) = true := by decide +kernel
theorem g2abbababbaa : At table 25 44 (1/8192) (3/16384) r2abbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaa hg2abbababbaa vg2abbababbaa cents2abbababbaa
noncomputable def r2abbababbab : Panel := {r2abbababba with yl := r2abbababba.yl.mid r2abbababba.yr}
noncomputable def r2abbababbaba : Panel := {r2abbababbab with xr := r2abbababbab.xl.mid r2abbababbab.xr}
noncomputable def hg2abbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2abbababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbaba : SqPack.T5.Cell19.CutGd.S570f0e91fc1cce0f.fees.valid (1/8192) (3/16384) r2abbababbaba = true := by rw [panel_eq (a := r2abbababbaba) (b := SqPack.T5.Cell19.CutGd.S570f0e91fc1cce0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S570f0e91fc1cce0f.valid
theorem cents2abbababbaba : SqPack.T5.Cell19.CutGd.S570f0e91fc1cce0f.fees.pass 25 44 (select hg2abbababbaba hw) (select vg2abbababbaba vw) = true := by decide +kernel
theorem g2abbababbaba : At table 25 44 (1/8192) (3/16384) r2abbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaba hg2abbababbaba vg2abbababbaba cents2abbababbaba
noncomputable def r2abbababbabb : Panel := {r2abbababbab with xl := r2abbababbab.xl.mid r2abbababbab.xr}
noncomputable def hg2abbababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2abbababbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbabb : SqPack.T5.Cell19.CutGd.Sbace8314a5c27847.fees.valid (1/8192) (3/16384) r2abbababbabb = true := by rw [panel_eq (a := r2abbababbabb) (b := SqPack.T5.Cell19.CutGd.Sbace8314a5c27847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbace8314a5c27847.valid
theorem cents2abbababbabb : SqPack.T5.Cell19.CutGd.Sbace8314a5c27847.fees.pass 25 44 (select hg2abbababbabb hw) (select vg2abbababbabb vw) = true := by decide +kernel
theorem g2abbababbabb : At table 25 44 (1/8192) (3/16384) r2abbababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbabb hg2abbababbabb vg2abbababbabb cents2abbababbabb
theorem g2abbababbab : At table 25 44 (1/8192) (3/16384) r2abbababbab := cutX (region := r2abbababbab) g2abbababbaba g2abbababbabb
theorem g2abbababba : At table 25 44 (1/8192) (3/16384) r2abbababba := cutY (region := r2abbababba) g2abbababbaa g2abbababbab
noncomputable def r2abbababbb : Panel := {r2abbababb with xl := r2abbababb.xl.mid r2abbababb.xr}
noncomputable def r2abbababbba : Panel := {r2abbababbb with yr := r2abbababbb.yl.mid r2abbababbb.yr}
noncomputable def hg2abbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abbababbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbba : SqPack.T5.Cell19.CutGd.Sc07df7c05f5921ca.fees.valid (1/8192) (3/16384) r2abbababbba = true := by rw [panel_eq (a := r2abbababbba) (b := SqPack.T5.Cell19.CutGd.Sc07df7c05f5921ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc07df7c05f5921ca.valid
theorem cents2abbababbba : SqPack.T5.Cell19.CutGd.Sc07df7c05f5921ca.fees.pass 25 44 (select hg2abbababbba hw) (select vg2abbababbba vw) = true := by decide +kernel
theorem g2abbababbba : At table 25 44 (1/8192) (3/16384) r2abbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbba hg2abbababbba vg2abbababbba cents2abbababbba
noncomputable def r2abbababbbb : Panel := {r2abbababbb with yl := r2abbababbb.yl.mid r2abbababbb.yr}
noncomputable def r2abbababbbba : Panel := {r2abbababbbb with xr := r2abbababbbb.xl.mid r2abbababbbb.xr}
noncomputable def r2abbababbbbaa : Panel := {r2abbababbbba with yr := r2abbababbbba.yl.mid r2abbababbbba.yr}
noncomputable def r2abbababbbbaaa : Panel := {r2abbababbbbaa with xr := r2abbababbbbaa.xl.mid r2abbababbbbaa.xr}
noncomputable def hg2abbababbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2abbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbbbaaa : SqPack.T5.Cell19.CutGd.Sff0fc0e467c899a1.fees.valid (1/8192) (3/16384) r2abbababbbbaaa = true := by rw [panel_eq (a := r2abbababbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sff0fc0e467c899a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff0fc0e467c899a1.valid
theorem cents2abbababbbbaaa : SqPack.T5.Cell19.CutGd.Sff0fc0e467c899a1.fees.pass 25 44 (select hg2abbababbbbaaa hw) (select vg2abbababbbbaaa vw) = true := by decide +kernel
theorem g2abbababbbbaaa : At table 25 44 (1/8192) (3/16384) r2abbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbbaaa hg2abbababbbbaaa vg2abbababbbbaaa cents2abbababbbbaaa
noncomputable def r2abbababbbbaab : Panel := {r2abbababbbbaa with xl := r2abbababbbbaa.xl.mid r2abbababbbbaa.xr}
noncomputable def r2abbababbbbaaba : Panel := {r2abbababbbbaab with yr := r2abbababbbbaab.yl.mid r2abbababbbbaab.yr}
noncomputable def hg2abbababbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abbababbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbbbaaba : SqPack.T5.Cell19.CutGd.S4e42cf0b10a219e6.fees.valid (1/8192) (3/16384) r2abbababbbbaaba = true := by rw [panel_eq (a := r2abbababbbbaaba) (b := SqPack.T5.Cell19.CutGd.S4e42cf0b10a219e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e42cf0b10a219e6.valid
theorem cents2abbababbbbaaba : SqPack.T5.Cell19.CutGd.S4e42cf0b10a219e6.fees.pass 25 44 (select hg2abbababbbbaaba hw) (select vg2abbababbbbaaba vw) = true := by decide +kernel
theorem g2abbababbbbaaba : At table 25 44 (1/8192) (3/16384) r2abbababbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbbaaba hg2abbababbbbaaba vg2abbababbbbaaba cents2abbababbbbaaba
noncomputable def r2abbababbbbaabb : Panel := {r2abbababbbbaab with yl := r2abbababbbbaab.yl.mid r2abbababbbbaab.yr}
noncomputable def hg2abbababbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbababbbbaabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbbbaabb : SqPack.T5.Cell19.CutGd.Sa0b6b1585b5ab3d4.fees.valid (1/8192) (3/16384) r2abbababbbbaabb = true := by rw [panel_eq (a := r2abbababbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sa0b6b1585b5ab3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0b6b1585b5ab3d4.valid
theorem cents2abbababbbbaabb : SqPack.T5.Cell19.CutGd.Sa0b6b1585b5ab3d4.fees.pass 25 44 (select hg2abbababbbbaabb hw) (select vg2abbababbbbaabb vw) = true := by decide +kernel
theorem g2abbababbbbaabb : At table 25 44 (1/8192) (3/16384) r2abbababbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbbaabb hg2abbababbbbaabb vg2abbababbbbaabb cents2abbababbbbaabb
theorem g2abbababbbbaab : At table 25 44 (1/8192) (3/16384) r2abbababbbbaab := cutY (region := r2abbababbbbaab) g2abbababbbbaaba g2abbababbbbaabb
theorem g2abbababbbbaa : At table 25 44 (1/8192) (3/16384) r2abbababbbbaa := cutX (region := r2abbababbbbaa) g2abbababbbbaaa g2abbababbbbaab
noncomputable def r2abbababbbbab : Panel := {r2abbababbbba with yl := r2abbababbbba.yl.mid r2abbababbbba.yr}
noncomputable def hg2abbababbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbababbbbab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbbbab : SqPack.T5.Cell19.CutGd.Sb5adf79a08fc601b.fees.valid (1/8192) (3/16384) r2abbababbbbab = true := by rw [panel_eq (a := r2abbababbbbab) (b := SqPack.T5.Cell19.CutGd.Sb5adf79a08fc601b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5adf79a08fc601b.valid
theorem cents2abbababbbbab : SqPack.T5.Cell19.CutGd.Sb5adf79a08fc601b.fees.pass 25 44 (select hg2abbababbbbab hw) (select vg2abbababbbbab vw) = true := by decide +kernel
theorem g2abbababbbbab : At table 25 44 (1/8192) (3/16384) r2abbababbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbbab hg2abbababbbbab vg2abbababbbbab cents2abbababbbbab
theorem g2abbababbbba : At table 25 44 (1/8192) (3/16384) r2abbababbbba := cutY (region := r2abbababbbba) g2abbababbbbaa g2abbababbbbab
noncomputable def r2abbababbbbb : Panel := {r2abbababbbb with xl := r2abbababbbb.xl.mid r2abbababbbb.xr}
noncomputable def r2abbababbbbba : Panel := {r2abbababbbbb with yr := r2abbababbbbb.yl.mid r2abbababbbbb.yr}
noncomputable def r2abbababbbbbaa : Panel := {r2abbababbbbba with xr := r2abbababbbbba.xl.mid r2abbababbbbba.xr}
noncomputable def r2abbababbbbbaaa : Panel := {r2abbababbbbbaa with yr := r2abbababbbbbaa.yl.mid r2abbababbbbbaa.yr}
noncomputable def hg2abbababbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abbababbbbbaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbbbbaaa : SqPack.T5.Cell19.CutGd.S4f926c1f6007c61c.fees.valid (1/8192) (3/16384) r2abbababbbbbaaa = true := by rw [panel_eq (a := r2abbababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S4f926c1f6007c61c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f926c1f6007c61c.valid
theorem cents2abbababbbbbaaa : SqPack.T5.Cell19.CutGd.S4f926c1f6007c61c.fees.pass 25 44 (select hg2abbababbbbbaaa hw) (select vg2abbababbbbbaaa vw) = true := by decide +kernel
theorem g2abbababbbbbaaa : At table 25 44 (1/8192) (3/16384) r2abbababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbbbaaa hg2abbababbbbbaaa vg2abbababbbbbaaa cents2abbababbbbbaaa
noncomputable def r2abbababbbbbaab : Panel := {r2abbababbbbbaa with yl := r2abbababbbbbaa.yl.mid r2abbababbbbbaa.yr}
noncomputable def hg2abbababbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbababbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbbbbaab : SqPack.T5.Cell19.CutGd.S9ef2e1cc3f845b0b.fees.valid (1/8192) (3/16384) r2abbababbbbbaab = true := by rw [panel_eq (a := r2abbababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S9ef2e1cc3f845b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ef2e1cc3f845b0b.valid
theorem cents2abbababbbbbaab : SqPack.T5.Cell19.CutGd.S9ef2e1cc3f845b0b.fees.pass 25 44 (select hg2abbababbbbbaab hw) (select vg2abbababbbbbaab vw) = true := by decide +kernel
theorem g2abbababbbbbaab : At table 25 44 (1/8192) (3/16384) r2abbababbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbbbaab hg2abbababbbbbaab vg2abbababbbbbaab cents2abbababbbbbaab
theorem g2abbababbbbbaa : At table 25 44 (1/8192) (3/16384) r2abbababbbbbaa := cutY (region := r2abbababbbbbaa) g2abbababbbbbaaa g2abbababbbbbaab
noncomputable def r2abbababbbbbab : Panel := {r2abbababbbbba with xl := r2abbababbbbba.xl.mid r2abbababbbbba.xr}
noncomputable def r2abbababbbbbaba : Panel := {r2abbababbbbbab with yr := r2abbababbbbbab.yl.mid r2abbababbbbbab.yr}
noncomputable def hg2abbababbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abbababbbbbaba : List (List ℕ) := [[3,1,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbbbbaba : SqPack.T5.Cell19.CutGd.S87c6cebc289d35eb.fees.valid (1/8192) (3/16384) r2abbababbbbbaba = true := by rw [panel_eq (a := r2abbababbbbbaba) (b := SqPack.T5.Cell19.CutGd.S87c6cebc289d35eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87c6cebc289d35eb.valid
theorem cents2abbababbbbbaba : SqPack.T5.Cell19.CutGd.S87c6cebc289d35eb.fees.pass 25 44 (select hg2abbababbbbbaba hw) (select vg2abbababbbbbaba vw) = true := by decide +kernel
theorem g2abbababbbbbaba : At table 25 44 (1/8192) (3/16384) r2abbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbbbaba hg2abbababbbbbaba vg2abbababbbbbaba cents2abbababbbbbaba
noncomputable def r2abbababbbbbabb : Panel := {r2abbababbbbbab with yl := r2abbababbbbbab.yl.mid r2abbababbbbbab.yr}
noncomputable def hg2abbababbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbababbbbbabb : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbbbbabb : SqPack.T5.Cell19.CutGd.S61d2a9ac088c6063.fees.valid (1/8192) (3/16384) r2abbababbbbbabb = true := by rw [panel_eq (a := r2abbababbbbbabb) (b := SqPack.T5.Cell19.CutGd.S61d2a9ac088c6063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61d2a9ac088c6063.valid
theorem cents2abbababbbbbabb : SqPack.T5.Cell19.CutGd.S61d2a9ac088c6063.fees.pass 25 44 (select hg2abbababbbbbabb hw) (select vg2abbababbbbbabb vw) = true := by decide +kernel
theorem g2abbababbbbbabb : At table 25 44 (1/8192) (3/16384) r2abbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbbbabb hg2abbababbbbbabb vg2abbababbbbbabb cents2abbababbbbbabb
theorem g2abbababbbbbab : At table 25 44 (1/8192) (3/16384) r2abbababbbbbab := cutY (region := r2abbababbbbbab) g2abbababbbbbaba g2abbababbbbbabb
theorem g2abbababbbbba : At table 25 44 (1/8192) (3/16384) r2abbababbbbba := cutX (region := r2abbababbbbba) g2abbababbbbbaa g2abbababbbbbab
noncomputable def r2abbababbbbbb : Panel := {r2abbababbbbb with yl := r2abbababbbbb.yl.mid r2abbababbbbb.yr}
noncomputable def hg2abbababbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbababbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbbbbb : SqPack.T5.Cell19.CutGd.S9a2c47ecadf650b0.fees.valid (1/8192) (3/16384) r2abbababbbbbb = true := by rw [panel_eq (a := r2abbababbbbbb) (b := SqPack.T5.Cell19.CutGd.S9a2c47ecadf650b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a2c47ecadf650b0.valid
theorem cents2abbababbbbbb : SqPack.T5.Cell19.CutGd.S9a2c47ecadf650b0.fees.pass 25 44 (select hg2abbababbbbbb hw) (select vg2abbababbbbbb vw) = true := by decide +kernel
theorem g2abbababbbbbb : At table 25 44 (1/8192) (3/16384) r2abbababbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbbbb hg2abbababbbbbb vg2abbababbbbbb cents2abbababbbbbb
theorem g2abbababbbbb : At table 25 44 (1/8192) (3/16384) r2abbababbbbb := cutY (region := r2abbababbbbb) g2abbababbbbba g2abbababbbbbb
theorem g2abbababbbb : At table 25 44 (1/8192) (3/16384) r2abbababbbb := cutX (region := r2abbababbbb) g2abbababbbba g2abbababbbbb
theorem g2abbababbb : At table 25 44 (1/8192) (3/16384) r2abbababbb := cutY (region := r2abbababbb) g2abbababbba g2abbababbbb
theorem g2abbababb : At table 25 44 (1/8192) (3/16384) r2abbababb := cutX (region := r2abbababb) g2abbababba g2abbababbb
theorem g2abbabab : At table 25 44 (1/8192) (3/16384) r2abbabab := cutY (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 25 44 (1/8192) (3/16384) r2abbaba := cutX (region := r2abbaba) g2abbabaa g2abbabab
#print axioms g2abbaba
end SqPack.T5.Cell19.Cut25N44B0
