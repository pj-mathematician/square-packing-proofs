import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd612
import SqPack.T5.Cell19.CutGd613
import SqPack.T5.Cell19.CutGd614
import SqPack.T5.Cell19.CutGd615
import SqPack.T5.Cell19.CutGd616
import SqPack.T5.Cell19.CutGd617
import SqPack.T5.Cell19.CutGd618
import SqPack.T5.Cell19.CutGd619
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
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with xr := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with yr := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def r2abbbbaaaa : Panel := {r2abbbbaaa with xr := r2abbbbaaa.xl.mid r2abbbbaaa.xr}
noncomputable def hg2abbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2abbbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaa : SqPack.T5.Cell19.CutGd.S6310912df77ccd4b.fees.valid (3/16384) (1/4096) r2abbbbaaaa = true := by rw [panel_eq (a := r2abbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S6310912df77ccd4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6310912df77ccd4b.valid
theorem cents2abbbbaaaa : SqPack.T5.Cell19.CutGd.S6310912df77ccd4b.fees.pass 25 44 (select hg2abbbbaaaa hw) (select vg2abbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbaaaa : At table 25 44 (3/16384) (1/4096) r2abbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaa hg2abbbbaaaa vg2abbbbaaaa cents2abbbbaaaa
noncomputable def r2abbbbaaab : Panel := {r2abbbbaaa with xl := r2abbbbaaa.xl.mid r2abbbbaaa.xr}
noncomputable def hg2abbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2abbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaab : SqPack.T5.Cell19.CutGd.S7dac7ed3f9a5ef81.fees.valid (3/16384) (1/4096) r2abbbbaaab = true := by rw [panel_eq (a := r2abbbbaaab) (b := SqPack.T5.Cell19.CutGd.S7dac7ed3f9a5ef81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7dac7ed3f9a5ef81.valid
theorem cents2abbbbaaab : SqPack.T5.Cell19.CutGd.S7dac7ed3f9a5ef81.fees.pass 25 44 (select hg2abbbbaaab hw) (select vg2abbbbaaab vw) = true := by decide +kernel
theorem g2abbbbaaab : At table 25 44 (3/16384) (1/4096) r2abbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaab hg2abbbbaaab vg2abbbbaaab cents2abbbbaaab
theorem g2abbbbaaa : At table 25 44 (3/16384) (1/4096) r2abbbbaaa := cutX (region := r2abbbbaaa) g2abbbbaaaa g2abbbbaaab
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with yl := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def r2abbbbaaba : Panel := {r2abbbbaab with xr := r2abbbbaab.xl.mid r2abbbbaab.xr}
noncomputable def r2abbbbaabaa : Panel := {r2abbbbaaba with yr := r2abbbbaaba.yl.mid r2abbbbaaba.yr}
noncomputable def hg2abbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2abbbbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabaa : SqPack.T5.Cell19.CutGd.Sed5c2955368b14bc.fees.valid (3/16384) (1/4096) r2abbbbaabaa = true := by rw [panel_eq (a := r2abbbbaabaa) (b := SqPack.T5.Cell19.CutGd.Sed5c2955368b14bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed5c2955368b14bc.valid
theorem cents2abbbbaabaa : SqPack.T5.Cell19.CutGd.Sed5c2955368b14bc.fees.pass 25 44 (select hg2abbbbaabaa hw) (select vg2abbbbaabaa vw) = true := by decide +kernel
theorem g2abbbbaabaa : At table 25 44 (3/16384) (1/4096) r2abbbbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabaa hg2abbbbaabaa vg2abbbbaabaa cents2abbbbaabaa
noncomputable def r2abbbbaabab : Panel := {r2abbbbaaba with yl := r2abbbbaaba.yl.mid r2abbbbaaba.yr}
noncomputable def r2abbbbaababa : Panel := {r2abbbbaabab with xr := r2abbbbaabab.xl.mid r2abbbbaabab.xr}
noncomputable def hg2abbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2abbbbaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaababa : SqPack.T5.Cell19.CutGd.S6f1e6331de3be979.fees.valid (3/16384) (1/4096) r2abbbbaababa = true := by rw [panel_eq (a := r2abbbbaababa) (b := SqPack.T5.Cell19.CutGd.S6f1e6331de3be979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f1e6331de3be979.valid
theorem cents2abbbbaababa : SqPack.T5.Cell19.CutGd.S6f1e6331de3be979.fees.pass 25 44 (select hg2abbbbaababa hw) (select vg2abbbbaababa vw) = true := by decide +kernel
theorem g2abbbbaababa : At table 25 44 (3/16384) (1/4096) r2abbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaababa hg2abbbbaababa vg2abbbbaababa cents2abbbbaababa
noncomputable def r2abbbbaababb : Panel := {r2abbbbaabab with xl := r2abbbbaabab.xl.mid r2abbbbaabab.xr}
noncomputable def r2abbbbaababba : Panel := {r2abbbbaababb with yr := r2abbbbaababb.yl.mid r2abbbbaababb.yr}
noncomputable def r2abbbbaababbaa : Panel := {r2abbbbaababba with xr := r2abbbbaababba.xl.mid r2abbbbaababba.xr}
noncomputable def r2abbbbaababbaaa : Panel := {r2abbbbaababbaa with yr := r2abbbbaababbaa.yl.mid r2abbbbaababbaa.yr}
noncomputable def hg2abbbbaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abbbbaababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaababbaaa : SqPack.T5.Cell19.CutGd.S00f178b98eb021f8.fees.valid (3/16384) (1/4096) r2abbbbaababbaaa = true := by rw [panel_eq (a := r2abbbbaababbaaa) (b := SqPack.T5.Cell19.CutGd.S00f178b98eb021f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00f178b98eb021f8.valid
theorem cents2abbbbaababbaaa : SqPack.T5.Cell19.CutGd.S00f178b98eb021f8.fees.pass 25 44 (select hg2abbbbaababbaaa hw) (select vg2abbbbaababbaaa vw) = true := by decide +kernel
theorem g2abbbbaababbaaa : At table 25 44 (3/16384) (1/4096) r2abbbbaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaababbaaa hg2abbbbaababbaaa vg2abbbbaababbaaa cents2abbbbaababbaaa
noncomputable def r2abbbbaababbaab : Panel := {r2abbbbaababbaa with yl := r2abbbbaababbaa.yl.mid r2abbbbaababbaa.yr}
noncomputable def hg2abbbbaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbbbaababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaababbaab : SqPack.T5.Cell19.CutGd.Sbbd010c1ef21a433.fees.valid (3/16384) (1/4096) r2abbbbaababbaab = true := by rw [panel_eq (a := r2abbbbaababbaab) (b := SqPack.T5.Cell19.CutGd.Sbbd010c1ef21a433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbd010c1ef21a433.valid
theorem cents2abbbbaababbaab : SqPack.T5.Cell19.CutGd.Sbbd010c1ef21a433.fees.pass 25 44 (select hg2abbbbaababbaab hw) (select vg2abbbbaababbaab vw) = true := by decide +kernel
theorem g2abbbbaababbaab : At table 25 44 (3/16384) (1/4096) r2abbbbaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaababbaab hg2abbbbaababbaab vg2abbbbaababbaab cents2abbbbaababbaab
theorem g2abbbbaababbaa : At table 25 44 (3/16384) (1/4096) r2abbbbaababbaa := cutY (region := r2abbbbaababbaa) g2abbbbaababbaaa g2abbbbaababbaab
noncomputable def r2abbbbaababbab : Panel := {r2abbbbaababba with xl := r2abbbbaababba.xl.mid r2abbbbaababba.xr}
noncomputable def r2abbbbaababbaba : Panel := {r2abbbbaababbab with yr := r2abbbbaababbab.yl.mid r2abbbbaababbab.yr}
noncomputable def hg2abbbbaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abbbbaababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaababbaba : SqPack.T5.Cell19.CutGd.S3a5aea8896018e08.fees.valid (3/16384) (1/4096) r2abbbbaababbaba = true := by rw [panel_eq (a := r2abbbbaababbaba) (b := SqPack.T5.Cell19.CutGd.S3a5aea8896018e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a5aea8896018e08.valid
theorem cents2abbbbaababbaba : SqPack.T5.Cell19.CutGd.S3a5aea8896018e08.fees.pass 25 44 (select hg2abbbbaababbaba hw) (select vg2abbbbaababbaba vw) = true := by decide +kernel
theorem g2abbbbaababbaba : At table 25 44 (3/16384) (1/4096) r2abbbbaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaababbaba hg2abbbbaababbaba vg2abbbbaababbaba cents2abbbbaababbaba
noncomputable def r2abbbbaababbabb : Panel := {r2abbbbaababbab with yl := r2abbbbaababbab.yl.mid r2abbbbaababbab.yr}
noncomputable def hg2abbbbaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbbbaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaababbabb : SqPack.T5.Cell19.CutGd.S21543ae51a7ad420.fees.valid (3/16384) (1/4096) r2abbbbaababbabb = true := by rw [panel_eq (a := r2abbbbaababbabb) (b := SqPack.T5.Cell19.CutGd.S21543ae51a7ad420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21543ae51a7ad420.valid
theorem cents2abbbbaababbabb : SqPack.T5.Cell19.CutGd.S21543ae51a7ad420.fees.pass 25 44 (select hg2abbbbaababbabb hw) (select vg2abbbbaababbabb vw) = true := by decide +kernel
theorem g2abbbbaababbabb : At table 25 44 (3/16384) (1/4096) r2abbbbaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaababbabb hg2abbbbaababbabb vg2abbbbaababbabb cents2abbbbaababbabb
theorem g2abbbbaababbab : At table 25 44 (3/16384) (1/4096) r2abbbbaababbab := cutY (region := r2abbbbaababbab) g2abbbbaababbaba g2abbbbaababbabb
theorem g2abbbbaababba : At table 25 44 (3/16384) (1/4096) r2abbbbaababba := cutX (region := r2abbbbaababba) g2abbbbaababbaa g2abbbbaababbab
noncomputable def r2abbbbaababbb : Panel := {r2abbbbaababb with yl := r2abbbbaababb.yl.mid r2abbbbaababb.yr}
noncomputable def hg2abbbbaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbbbaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaababbb : SqPack.T5.Cell19.CutGd.S0ef95e88b21aef46.fees.valid (3/16384) (1/4096) r2abbbbaababbb = true := by rw [panel_eq (a := r2abbbbaababbb) (b := SqPack.T5.Cell19.CutGd.S0ef95e88b21aef46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ef95e88b21aef46.valid
theorem cents2abbbbaababbb : SqPack.T5.Cell19.CutGd.S0ef95e88b21aef46.fees.pass 25 44 (select hg2abbbbaababbb hw) (select vg2abbbbaababbb vw) = true := by decide +kernel
theorem g2abbbbaababbb : At table 25 44 (3/16384) (1/4096) r2abbbbaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaababbb hg2abbbbaababbb vg2abbbbaababbb cents2abbbbaababbb
theorem g2abbbbaababb : At table 25 44 (3/16384) (1/4096) r2abbbbaababb := cutY (region := r2abbbbaababb) g2abbbbaababba g2abbbbaababbb
theorem g2abbbbaabab : At table 25 44 (3/16384) (1/4096) r2abbbbaabab := cutX (region := r2abbbbaabab) g2abbbbaababa g2abbbbaababb
theorem g2abbbbaaba : At table 25 44 (3/16384) (1/4096) r2abbbbaaba := cutY (region := r2abbbbaaba) g2abbbbaabaa g2abbbbaabab
noncomputable def r2abbbbaabb : Panel := {r2abbbbaab with xl := r2abbbbaab.xl.mid r2abbbbaab.xr}
noncomputable def r2abbbbaabba : Panel := {r2abbbbaabb with yr := r2abbbbaabb.yl.mid r2abbbbaabb.yr}
noncomputable def hg2abbbbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abbbbaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabba : SqPack.T5.Cell19.CutGd.S3a49f990616a5ea3.fees.valid (3/16384) (1/4096) r2abbbbaabba = true := by rw [panel_eq (a := r2abbbbaabba) (b := SqPack.T5.Cell19.CutGd.S3a49f990616a5ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a49f990616a5ea3.valid
theorem cents2abbbbaabba : SqPack.T5.Cell19.CutGd.S3a49f990616a5ea3.fees.pass 25 44 (select hg2abbbbaabba hw) (select vg2abbbbaabba vw) = true := by decide +kernel
theorem g2abbbbaabba : At table 25 44 (3/16384) (1/4096) r2abbbbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabba hg2abbbbaabba vg2abbbbaabba cents2abbbbaabba
noncomputable def r2abbbbaabbb : Panel := {r2abbbbaabb with yl := r2abbbbaabb.yl.mid r2abbbbaabb.yr}
noncomputable def r2abbbbaabbba : Panel := {r2abbbbaabbb with xr := r2abbbbaabbb.xl.mid r2abbbbaabbb.xr}
noncomputable def r2abbbbaabbbaa : Panel := {r2abbbbaabbba with yr := r2abbbbaabbba.yl.mid r2abbbbaabbba.yr}
noncomputable def r2abbbbaabbbaaa : Panel := {r2abbbbaabbbaa with xr := r2abbbbaabbbaa.xl.mid r2abbbbaabbbaa.xr}
noncomputable def r2abbbbaabbbaaaa : Panel := {r2abbbbaabbbaaa with yr := r2abbbbaabbbaaa.yl.mid r2abbbbaabbbaaa.yr}
noncomputable def hg2abbbbaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abbbbaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabbbaaaa : SqPack.T5.Cell19.CutGd.S3060b2ce00cc3b23.fees.valid (3/16384) (1/4096) r2abbbbaabbbaaaa = true := by rw [panel_eq (a := r2abbbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S3060b2ce00cc3b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3060b2ce00cc3b23.valid
theorem cents2abbbbaabbbaaaa : SqPack.T5.Cell19.CutGd.S3060b2ce00cc3b23.fees.pass 25 44 (select hg2abbbbaabbbaaaa hw) (select vg2abbbbaabbbaaaa vw) = true := by decide +kernel
theorem g2abbbbaabbbaaaa : At table 25 44 (3/16384) (1/4096) r2abbbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabbbaaaa hg2abbbbaabbbaaaa vg2abbbbaabbbaaaa cents2abbbbaabbbaaaa
noncomputable def r2abbbbaabbbaaab : Panel := {r2abbbbaabbbaaa with yl := r2abbbbaabbbaaa.yl.mid r2abbbbaabbbaaa.yr}
noncomputable def hg2abbbbaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbbbaabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabbbaaab : SqPack.T5.Cell19.CutGd.S0e5af38a29394762.fees.valid (3/16384) (1/4096) r2abbbbaabbbaaab = true := by rw [panel_eq (a := r2abbbbaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S0e5af38a29394762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e5af38a29394762.valid
theorem cents2abbbbaabbbaaab : SqPack.T5.Cell19.CutGd.S0e5af38a29394762.fees.pass 25 44 (select hg2abbbbaabbbaaab hw) (select vg2abbbbaabbbaaab vw) = true := by decide +kernel
theorem g2abbbbaabbbaaab : At table 25 44 (3/16384) (1/4096) r2abbbbaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabbbaaab hg2abbbbaabbbaaab vg2abbbbaabbbaaab cents2abbbbaabbbaaab
theorem g2abbbbaabbbaaa : At table 25 44 (3/16384) (1/4096) r2abbbbaabbbaaa := cutY (region := r2abbbbaabbbaaa) g2abbbbaabbbaaaa g2abbbbaabbbaaab
noncomputable def r2abbbbaabbbaab : Panel := {r2abbbbaabbbaa with xl := r2abbbbaabbbaa.xl.mid r2abbbbaabbbaa.xr}
noncomputable def r2abbbbaabbbaaba : Panel := {r2abbbbaabbbaab with yr := r2abbbbaabbbaab.yl.mid r2abbbbaabbbaab.yr}
noncomputable def hg2abbbbaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abbbbaabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabbbaaba : SqPack.T5.Cell19.CutGd.Se2380e16719ba10a.fees.valid (3/16384) (1/4096) r2abbbbaabbbaaba = true := by rw [panel_eq (a := r2abbbbaabbbaaba) (b := SqPack.T5.Cell19.CutGd.Se2380e16719ba10a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2380e16719ba10a.valid
theorem cents2abbbbaabbbaaba : SqPack.T5.Cell19.CutGd.Se2380e16719ba10a.fees.pass 25 44 (select hg2abbbbaabbbaaba hw) (select vg2abbbbaabbbaaba vw) = true := by decide +kernel
theorem g2abbbbaabbbaaba : At table 25 44 (3/16384) (1/4096) r2abbbbaabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabbbaaba hg2abbbbaabbbaaba vg2abbbbaabbbaaba cents2abbbbaabbbaaba
noncomputable def r2abbbbaabbbaabb : Panel := {r2abbbbaabbbaab with yl := r2abbbbaabbbaab.yl.mid r2abbbbaabbbaab.yr}
noncomputable def hg2abbbbaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbbbaabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabbbaabb : SqPack.T5.Cell19.CutGd.S415e43927c32e824.fees.valid (3/16384) (1/4096) r2abbbbaabbbaabb = true := by rw [panel_eq (a := r2abbbbaabbbaabb) (b := SqPack.T5.Cell19.CutGd.S415e43927c32e824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S415e43927c32e824.valid
theorem cents2abbbbaabbbaabb : SqPack.T5.Cell19.CutGd.S415e43927c32e824.fees.pass 25 44 (select hg2abbbbaabbbaabb hw) (select vg2abbbbaabbbaabb vw) = true := by decide +kernel
theorem g2abbbbaabbbaabb : At table 25 44 (3/16384) (1/4096) r2abbbbaabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabbbaabb hg2abbbbaabbbaabb vg2abbbbaabbbaabb cents2abbbbaabbbaabb
theorem g2abbbbaabbbaab : At table 25 44 (3/16384) (1/4096) r2abbbbaabbbaab := cutY (region := r2abbbbaabbbaab) g2abbbbaabbbaaba g2abbbbaabbbaabb
theorem g2abbbbaabbbaa : At table 25 44 (3/16384) (1/4096) r2abbbbaabbbaa := cutX (region := r2abbbbaabbbaa) g2abbbbaabbbaaa g2abbbbaabbbaab
noncomputable def r2abbbbaabbbab : Panel := {r2abbbbaabbba with yl := r2abbbbaabbba.yl.mid r2abbbbaabbba.yr}
noncomputable def hg2abbbbaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbbbaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabbbab : SqPack.T5.Cell19.CutGd.Sddd3170ee7223de6.fees.valid (3/16384) (1/4096) r2abbbbaabbbab = true := by rw [panel_eq (a := r2abbbbaabbbab) (b := SqPack.T5.Cell19.CutGd.Sddd3170ee7223de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddd3170ee7223de6.valid
theorem cents2abbbbaabbbab : SqPack.T5.Cell19.CutGd.Sddd3170ee7223de6.fees.pass 25 44 (select hg2abbbbaabbbab hw) (select vg2abbbbaabbbab vw) = true := by decide +kernel
theorem g2abbbbaabbbab : At table 25 44 (3/16384) (1/4096) r2abbbbaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabbbab hg2abbbbaabbbab vg2abbbbaabbbab cents2abbbbaabbbab
theorem g2abbbbaabbba : At table 25 44 (3/16384) (1/4096) r2abbbbaabbba := cutY (region := r2abbbbaabbba) g2abbbbaabbbaa g2abbbbaabbbab
noncomputable def r2abbbbaabbbb : Panel := {r2abbbbaabbb with xl := r2abbbbaabbb.xl.mid r2abbbbaabbb.xr}
noncomputable def hg2abbbbaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2abbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabbbb : SqPack.T5.Cell19.CutGd.S0e479533ff056ed6.fees.valid (3/16384) (1/4096) r2abbbbaabbbb = true := by rw [panel_eq (a := r2abbbbaabbbb) (b := SqPack.T5.Cell19.CutGd.S0e479533ff056ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e479533ff056ed6.valid
theorem cents2abbbbaabbbb : SqPack.T5.Cell19.CutGd.S0e479533ff056ed6.fees.pass 25 44 (select hg2abbbbaabbbb hw) (select vg2abbbbaabbbb vw) = true := by decide +kernel
theorem g2abbbbaabbbb : At table 25 44 (3/16384) (1/4096) r2abbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabbbb hg2abbbbaabbbb vg2abbbbaabbbb cents2abbbbaabbbb
theorem g2abbbbaabbb : At table 25 44 (3/16384) (1/4096) r2abbbbaabbb := cutX (region := r2abbbbaabbb) g2abbbbaabbba g2abbbbaabbbb
theorem g2abbbbaabb : At table 25 44 (3/16384) (1/4096) r2abbbbaabb := cutY (region := r2abbbbaabb) g2abbbbaabba g2abbbbaabbb
theorem g2abbbbaab : At table 25 44 (3/16384) (1/4096) r2abbbbaab := cutX (region := r2abbbbaab) g2abbbbaaba g2abbbbaabb
theorem g2abbbbaa : At table 25 44 (3/16384) (1/4096) r2abbbbaa := cutY (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with xl := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with yr := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def hg2abbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2abbbbaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaba : SqPack.T5.Cell19.CutGd.S57d028c391f3c5fb.fees.valid (3/16384) (1/4096) r2abbbbaba = true := by rw [panel_eq (a := r2abbbbaba) (b := SqPack.T5.Cell19.CutGd.S57d028c391f3c5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57d028c391f3c5fb.valid
theorem cents2abbbbaba : SqPack.T5.Cell19.CutGd.S57d028c391f3c5fb.fees.pass 25 44 (select hg2abbbbaba hw) (select vg2abbbbaba vw) = true := by decide +kernel
theorem g2abbbbaba : At table 25 44 (3/16384) (1/4096) r2abbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaba hg2abbbbaba vg2abbbbaba cents2abbbbaba
noncomputable def r2abbbbabb : Panel := {r2abbbbab with yl := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def r2abbbbabba : Panel := {r2abbbbabb with xr := r2abbbbabb.xl.mid r2abbbbabb.xr}
noncomputable def r2abbbbabbaa : Panel := {r2abbbbabba with yr := r2abbbbabba.yl.mid r2abbbbabba.yr}
noncomputable def hg2abbbbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abbbbabbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbaa : SqPack.T5.Cell19.CutGd.S6c79dbe417f77590.fees.valid (3/16384) (1/4096) r2abbbbabbaa = true := by rw [panel_eq (a := r2abbbbabbaa) (b := SqPack.T5.Cell19.CutGd.S6c79dbe417f77590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c79dbe417f77590.valid
theorem cents2abbbbabbaa : SqPack.T5.Cell19.CutGd.S6c79dbe417f77590.fees.pass 25 44 (select hg2abbbbabbaa hw) (select vg2abbbbabbaa vw) = true := by decide +kernel
theorem g2abbbbabbaa : At table 25 44 (3/16384) (1/4096) r2abbbbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaa hg2abbbbabbaa vg2abbbbabbaa cents2abbbbabbaa
noncomputable def r2abbbbabbab : Panel := {r2abbbbabba with yl := r2abbbbabba.yl.mid r2abbbbabba.yr}
noncomputable def r2abbbbabbaba : Panel := {r2abbbbabbab with xr := r2abbbbabbab.xl.mid r2abbbbabbab.xr}
noncomputable def hg2abbbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2abbbbabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbaba : SqPack.T5.Cell19.CutGd.S9e00a8f19a03f5cb.fees.valid (3/16384) (1/4096) r2abbbbabbaba = true := by rw [panel_eq (a := r2abbbbabbaba) (b := SqPack.T5.Cell19.CutGd.S9e00a8f19a03f5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e00a8f19a03f5cb.valid
theorem cents2abbbbabbaba : SqPack.T5.Cell19.CutGd.S9e00a8f19a03f5cb.fees.pass 25 44 (select hg2abbbbabbaba hw) (select vg2abbbbabbaba vw) = true := by decide +kernel
theorem g2abbbbabbaba : At table 25 44 (3/16384) (1/4096) r2abbbbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaba hg2abbbbabbaba vg2abbbbabbaba cents2abbbbabbaba
noncomputable def r2abbbbabbabb : Panel := {r2abbbbabbab with xl := r2abbbbabbab.xl.mid r2abbbbabbab.xr}
noncomputable def hg2abbbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2abbbbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbabb : SqPack.T5.Cell19.CutGd.S777b01313844356a.fees.valid (3/16384) (1/4096) r2abbbbabbabb = true := by rw [panel_eq (a := r2abbbbabbabb) (b := SqPack.T5.Cell19.CutGd.S777b01313844356a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S777b01313844356a.valid
theorem cents2abbbbabbabb : SqPack.T5.Cell19.CutGd.S777b01313844356a.fees.pass 25 44 (select hg2abbbbabbabb hw) (select vg2abbbbabbabb vw) = true := by decide +kernel
theorem g2abbbbabbabb : At table 25 44 (3/16384) (1/4096) r2abbbbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbabb hg2abbbbabbabb vg2abbbbabbabb cents2abbbbabbabb
theorem g2abbbbabbab : At table 25 44 (3/16384) (1/4096) r2abbbbabbab := cutX (region := r2abbbbabbab) g2abbbbabbaba g2abbbbabbabb
theorem g2abbbbabba : At table 25 44 (3/16384) (1/4096) r2abbbbabba := cutY (region := r2abbbbabba) g2abbbbabbaa g2abbbbabbab
noncomputable def r2abbbbabbb : Panel := {r2abbbbabb with xl := r2abbbbabb.xl.mid r2abbbbabb.xr}
noncomputable def r2abbbbabbba : Panel := {r2abbbbabbb with yr := r2abbbbabbb.yl.mid r2abbbbabbb.yr}
noncomputable def hg2abbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abbbbabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbba : SqPack.T5.Cell19.CutGd.Sbdfb8865c29424b2.fees.valid (3/16384) (1/4096) r2abbbbabbba = true := by rw [panel_eq (a := r2abbbbabbba) (b := SqPack.T5.Cell19.CutGd.Sbdfb8865c29424b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdfb8865c29424b2.valid
theorem cents2abbbbabbba : SqPack.T5.Cell19.CutGd.Sbdfb8865c29424b2.fees.pass 25 44 (select hg2abbbbabbba hw) (select vg2abbbbabbba vw) = true := by decide +kernel
theorem g2abbbbabbba : At table 25 44 (3/16384) (1/4096) r2abbbbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbba hg2abbbbabbba vg2abbbbabbba cents2abbbbabbba
noncomputable def r2abbbbabbbb : Panel := {r2abbbbabbb with yl := r2abbbbabbb.yl.mid r2abbbbabbb.yr}
noncomputable def r2abbbbabbbba : Panel := {r2abbbbabbbb with xr := r2abbbbabbbb.xl.mid r2abbbbabbbb.xr}
noncomputable def r2abbbbabbbbaa : Panel := {r2abbbbabbbba with yr := r2abbbbabbbba.yl.mid r2abbbbabbbba.yr}
noncomputable def r2abbbbabbbbaaa : Panel := {r2abbbbabbbbaa with xr := r2abbbbabbbbaa.xl.mid r2abbbbabbbbaa.xr}
noncomputable def hg2abbbbabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2abbbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbbbaaa : SqPack.T5.Cell19.CutGd.S6bbaeb4b366ef07e.fees.valid (3/16384) (1/4096) r2abbbbabbbbaaa = true := by rw [panel_eq (a := r2abbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S6bbaeb4b366ef07e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bbaeb4b366ef07e.valid
theorem cents2abbbbabbbbaaa : SqPack.T5.Cell19.CutGd.S6bbaeb4b366ef07e.fees.pass 25 44 (select hg2abbbbabbbbaaa hw) (select vg2abbbbabbbbaaa vw) = true := by decide +kernel
theorem g2abbbbabbbbaaa : At table 25 44 (3/16384) (1/4096) r2abbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbbbaaa hg2abbbbabbbbaaa vg2abbbbabbbbaaa cents2abbbbabbbbaaa
noncomputable def r2abbbbabbbbaab : Panel := {r2abbbbabbbbaa with xl := r2abbbbabbbbaa.xl.mid r2abbbbabbbbaa.xr}
noncomputable def r2abbbbabbbbaaba : Panel := {r2abbbbabbbbaab with yr := r2abbbbabbbbaab.yl.mid r2abbbbabbbbaab.yr}
noncomputable def hg2abbbbabbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abbbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbbbaaba : SqPack.T5.Cell19.CutGd.Sd325d6e8713a4b57.fees.valid (3/16384) (1/4096) r2abbbbabbbbaaba = true := by rw [panel_eq (a := r2abbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sd325d6e8713a4b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd325d6e8713a4b57.valid
theorem cents2abbbbabbbbaaba : SqPack.T5.Cell19.CutGd.Sd325d6e8713a4b57.fees.pass 25 44 (select hg2abbbbabbbbaaba hw) (select vg2abbbbabbbbaaba vw) = true := by decide +kernel
theorem g2abbbbabbbbaaba : At table 25 44 (3/16384) (1/4096) r2abbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbbbaaba hg2abbbbabbbbaaba vg2abbbbabbbbaaba cents2abbbbabbbbaaba
noncomputable def r2abbbbabbbbaabb : Panel := {r2abbbbabbbbaab with yl := r2abbbbabbbbaab.yl.mid r2abbbbabbbbaab.yr}
noncomputable def hg2abbbbabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbbbabbbbaabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbbbaabb : SqPack.T5.Cell19.CutGd.S5f58f02631ec9301.fees.valid (3/16384) (1/4096) r2abbbbabbbbaabb = true := by rw [panel_eq (a := r2abbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S5f58f02631ec9301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f58f02631ec9301.valid
theorem cents2abbbbabbbbaabb : SqPack.T5.Cell19.CutGd.S5f58f02631ec9301.fees.pass 25 44 (select hg2abbbbabbbbaabb hw) (select vg2abbbbabbbbaabb vw) = true := by decide +kernel
theorem g2abbbbabbbbaabb : At table 25 44 (3/16384) (1/4096) r2abbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbbbaabb hg2abbbbabbbbaabb vg2abbbbabbbbaabb cents2abbbbabbbbaabb
theorem g2abbbbabbbbaab : At table 25 44 (3/16384) (1/4096) r2abbbbabbbbaab := cutY (region := r2abbbbabbbbaab) g2abbbbabbbbaaba g2abbbbabbbbaabb
theorem g2abbbbabbbbaa : At table 25 44 (3/16384) (1/4096) r2abbbbabbbbaa := cutX (region := r2abbbbabbbbaa) g2abbbbabbbbaaa g2abbbbabbbbaab
noncomputable def r2abbbbabbbbab : Panel := {r2abbbbabbbba with yl := r2abbbbabbbba.yl.mid r2abbbbabbbba.yr}
noncomputable def hg2abbbbabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbbbabbbbab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbbbab : SqPack.T5.Cell19.CutGd.Se1961f12ad724490.fees.valid (3/16384) (1/4096) r2abbbbabbbbab = true := by rw [panel_eq (a := r2abbbbabbbbab) (b := SqPack.T5.Cell19.CutGd.Se1961f12ad724490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1961f12ad724490.valid
theorem cents2abbbbabbbbab : SqPack.T5.Cell19.CutGd.Se1961f12ad724490.fees.pass 25 44 (select hg2abbbbabbbbab hw) (select vg2abbbbabbbbab vw) = true := by decide +kernel
theorem g2abbbbabbbbab : At table 25 44 (3/16384) (1/4096) r2abbbbabbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbbbab hg2abbbbabbbbab vg2abbbbabbbbab cents2abbbbabbbbab
theorem g2abbbbabbbba : At table 25 44 (3/16384) (1/4096) r2abbbbabbbba := cutY (region := r2abbbbabbbba) g2abbbbabbbbaa g2abbbbabbbbab
noncomputable def r2abbbbabbbbb : Panel := {r2abbbbabbbb with xl := r2abbbbabbbb.xl.mid r2abbbbabbbb.xr}
noncomputable def r2abbbbabbbbba : Panel := {r2abbbbabbbbb with yr := r2abbbbabbbbb.yl.mid r2abbbbabbbbb.yr}
noncomputable def r2abbbbabbbbbaa : Panel := {r2abbbbabbbbba with xr := r2abbbbabbbbba.xl.mid r2abbbbabbbbba.xr}
noncomputable def r2abbbbabbbbbaaa : Panel := {r2abbbbabbbbbaa with yr := r2abbbbabbbbbaa.yl.mid r2abbbbabbbbbaa.yr}
noncomputable def hg2abbbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abbbbabbbbbaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbbbbaaa : SqPack.T5.Cell19.CutGd.S158b6983e8a90634.fees.valid (3/16384) (1/4096) r2abbbbabbbbbaaa = true := by rw [panel_eq (a := r2abbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S158b6983e8a90634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S158b6983e8a90634.valid
theorem cents2abbbbabbbbbaaa : SqPack.T5.Cell19.CutGd.S158b6983e8a90634.fees.pass 25 44 (select hg2abbbbabbbbbaaa hw) (select vg2abbbbabbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbabbbbbaaa : At table 25 44 (3/16384) (1/4096) r2abbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbbbbaaa hg2abbbbabbbbbaaa vg2abbbbabbbbbaaa cents2abbbbabbbbbaaa
noncomputable def r2abbbbabbbbbaab : Panel := {r2abbbbabbbbbaa with yl := r2abbbbabbbbbaa.yl.mid r2abbbbabbbbbaa.yr}
noncomputable def hg2abbbbabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbbbabbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbbbbaab : SqPack.T5.Cell19.CutGd.S59e5766dd6ecb4ba.fees.valid (3/16384) (1/4096) r2abbbbabbbbbaab = true := by rw [panel_eq (a := r2abbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S59e5766dd6ecb4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59e5766dd6ecb4ba.valid
theorem cents2abbbbabbbbbaab : SqPack.T5.Cell19.CutGd.S59e5766dd6ecb4ba.fees.pass 25 44 (select hg2abbbbabbbbbaab hw) (select vg2abbbbabbbbbaab vw) = true := by decide +kernel
theorem g2abbbbabbbbbaab : At table 25 44 (3/16384) (1/4096) r2abbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbbbbaab hg2abbbbabbbbbaab vg2abbbbabbbbbaab cents2abbbbabbbbbaab
theorem g2abbbbabbbbbaa : At table 25 44 (3/16384) (1/4096) r2abbbbabbbbbaa := cutY (region := r2abbbbabbbbbaa) g2abbbbabbbbbaaa g2abbbbabbbbbaab
noncomputable def r2abbbbabbbbbab : Panel := {r2abbbbabbbbba with xl := r2abbbbabbbbba.xl.mid r2abbbbabbbbba.xr}
noncomputable def r2abbbbabbbbbaba : Panel := {r2abbbbabbbbbab with yr := r2abbbbabbbbbab.yl.mid r2abbbbabbbbbab.yr}
noncomputable def hg2abbbbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abbbbabbbbbaba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbbbbaba : SqPack.T5.Cell19.CutGd.See3fe6f1ace5e59f.fees.valid (3/16384) (1/4096) r2abbbbabbbbbaba = true := by rw [panel_eq (a := r2abbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.See3fe6f1ace5e59f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See3fe6f1ace5e59f.valid
theorem cents2abbbbabbbbbaba : SqPack.T5.Cell19.CutGd.See3fe6f1ace5e59f.fees.pass 25 44 (select hg2abbbbabbbbbaba hw) (select vg2abbbbabbbbbaba vw) = true := by decide +kernel
theorem g2abbbbabbbbbaba : At table 25 44 (3/16384) (1/4096) r2abbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbbbbaba hg2abbbbabbbbbaba vg2abbbbabbbbbaba cents2abbbbabbbbbaba
noncomputable def r2abbbbabbbbbabb : Panel := {r2abbbbabbbbbab with yl := r2abbbbabbbbbab.yl.mid r2abbbbabbbbbab.yr}
noncomputable def hg2abbbbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbbbabbbbbabb : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbbbbabb : SqPack.T5.Cell19.CutGd.Se9744376f134afdf.fees.valid (3/16384) (1/4096) r2abbbbabbbbbabb = true := by rw [panel_eq (a := r2abbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Se9744376f134afdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9744376f134afdf.valid
theorem cents2abbbbabbbbbabb : SqPack.T5.Cell19.CutGd.Se9744376f134afdf.fees.pass 25 44 (select hg2abbbbabbbbbabb hw) (select vg2abbbbabbbbbabb vw) = true := by decide +kernel
theorem g2abbbbabbbbbabb : At table 25 44 (3/16384) (1/4096) r2abbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbbbbabb hg2abbbbabbbbbabb vg2abbbbabbbbbabb cents2abbbbabbbbbabb
theorem g2abbbbabbbbbab : At table 25 44 (3/16384) (1/4096) r2abbbbabbbbbab := cutY (region := r2abbbbabbbbbab) g2abbbbabbbbbaba g2abbbbabbbbbabb
theorem g2abbbbabbbbba : At table 25 44 (3/16384) (1/4096) r2abbbbabbbbba := cutX (region := r2abbbbabbbbba) g2abbbbabbbbbaa g2abbbbabbbbbab
noncomputable def r2abbbbabbbbbb : Panel := {r2abbbbabbbbb with yl := r2abbbbabbbbb.yl.mid r2abbbbabbbbb.yr}
noncomputable def hg2abbbbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbbbabbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbbbbb : SqPack.T5.Cell19.CutGd.S298807afcb37ec34.fees.valid (3/16384) (1/4096) r2abbbbabbbbbb = true := by rw [panel_eq (a := r2abbbbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S298807afcb37ec34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S298807afcb37ec34.valid
theorem cents2abbbbabbbbbb : SqPack.T5.Cell19.CutGd.S298807afcb37ec34.fees.pass 25 44 (select hg2abbbbabbbbbb hw) (select vg2abbbbabbbbbb vw) = true := by decide +kernel
theorem g2abbbbabbbbbb : At table 25 44 (3/16384) (1/4096) r2abbbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbbbbb hg2abbbbabbbbbb vg2abbbbabbbbbb cents2abbbbabbbbbb
theorem g2abbbbabbbbb : At table 25 44 (3/16384) (1/4096) r2abbbbabbbbb := cutY (region := r2abbbbabbbbb) g2abbbbabbbbba g2abbbbabbbbbb
theorem g2abbbbabbbb : At table 25 44 (3/16384) (1/4096) r2abbbbabbbb := cutX (region := r2abbbbabbbb) g2abbbbabbbba g2abbbbabbbbb
theorem g2abbbbabbb : At table 25 44 (3/16384) (1/4096) r2abbbbabbb := cutY (region := r2abbbbabbb) g2abbbbabbba g2abbbbabbbb
theorem g2abbbbabb : At table 25 44 (3/16384) (1/4096) r2abbbbabb := cutX (region := r2abbbbabb) g2abbbbabba g2abbbbabbb
theorem g2abbbbab : At table 25 44 (3/16384) (1/4096) r2abbbbab := cutY (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 25 44 (3/16384) (1/4096) r2abbbba := cutX (region := r2abbbba) g2abbbbaa g2abbbbab
#print axioms g2abbbba
end SqPack.T5.Cell19.Cut25N44B0
