import SqPack.T5.Cell19.Cut15N24B0Window
import SqPack.T5.Cell19.CutGc712
import SqPack.T5.Cell19.CutGc713
import SqPack.T5.Cell19.CutGc714
import SqPack.T5.Cell19.CutGc715
import SqPack.T5.Cell19.CutGc716
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N24B0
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
noncomputable def r2bbbaab : Panel := relative .left .right 0 0
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaa : SqPack.T5.Cell19.CutGc.S24d654b6e5fb83a2.fees.valid (5/2048) (3/1024) r2bbbaabaa = true := by rw [panel_eq (a := r2bbbaabaa) (b := SqPack.T5.Cell19.CutGc.S24d654b6e5fb83a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24d654b6e5fb83a2.valid
theorem cents2bbbaabaa : SqPack.T5.Cell19.CutGc.S24d654b6e5fb83a2.fees.pass 15 24 (select hg2bbbaabaa hw) (select vg2bbbaabaa vw) = true := by decide +kernel
theorem g2bbbaabaa : At table 15 24 (5/2048) (3/1024) r2bbbaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaa hg2bbbaabaa vg2bbbaabaa cents2bbbaabaa
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with xr := r2bbbaabab.xl.mid r2bbbaabab.xr}
noncomputable def r2bbbaababaa : Panel := {r2bbbaababa with yr := r2bbbaababa.yl.mid r2bbbaababa.yr}
noncomputable def r2bbbaababaaa : Panel := {r2bbbaababaa with xr := r2bbbaababaa.xl.mid r2bbbaababaa.xr}
noncomputable def r2bbbaababaaaa : Panel := {r2bbbaababaaa with yr := r2bbbaababaaa.yl.mid r2bbbaababaaa.yr}
noncomputable def r2bbbaababaaaaa : Panel := {r2bbbaababaaaa with xr := r2bbbaababaaaa.xl.mid r2bbbaababaaaa.xr}
noncomputable def r2bbbaababaaaaaa : Panel := {r2bbbaababaaaaa with yr := r2bbbaababaaaaa.yl.mid r2bbbaababaaaaa.yr}
noncomputable def hg2bbbaababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaaaa : SqPack.T5.Cell19.CutGc.Sa1d436659b47c6c5.fees.valid (5/2048) (3/1024) r2bbbaababaaaaaa = true := by rw [panel_eq (a := r2bbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa1d436659b47c6c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1d436659b47c6c5.valid
theorem cents2bbbaababaaaaaa : SqPack.T5.Cell19.CutGc.Sa1d436659b47c6c5.fees.pass 15 24 (select hg2bbbaababaaaaaa hw) (select vg2bbbaababaaaaaa vw) = true := by decide +kernel
theorem g2bbbaababaaaaaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaaaa hg2bbbaababaaaaaa vg2bbbaababaaaaaa cents2bbbaababaaaaaa
noncomputable def r2bbbaababaaaaab : Panel := {r2bbbaababaaaaa with yl := r2bbbaababaaaaa.yl.mid r2bbbaababaaaaa.yr}
noncomputable def r2bbbaababaaaaaba : Panel := {r2bbbaababaaaaab with xr := r2bbbaababaaaaab.xl.mid r2bbbaababaaaaab.xr}
noncomputable def r2bbbaababaaaaabaa : Panel := {r2bbbaababaaaaaba with yr := r2bbbaababaaaaaba.yl.mid r2bbbaababaaaaaba.yr}
noncomputable def hg2bbbaababaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaaabaa : SqPack.T5.Cell19.CutGc.S0007628d98c79277.fees.valid (5/2048) (3/1024) r2bbbaababaaaaabaa = true := by rw [panel_eq (a := r2bbbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S0007628d98c79277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0007628d98c79277.valid
theorem cents2bbbaababaaaaabaa : SqPack.T5.Cell19.CutGc.S0007628d98c79277.fees.pass 15 24 (select hg2bbbaababaaaaabaa hw) (select vg2bbbaababaaaaabaa vw) = true := by decide +kernel
theorem g2bbbaababaaaaabaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaaabaa hg2bbbaababaaaaabaa vg2bbbaababaaaaabaa cents2bbbaababaaaaabaa
noncomputable def r2bbbaababaaaaabab : Panel := {r2bbbaababaaaaaba with yl := r2bbbaababaaaaaba.yl.mid r2bbbaababaaaaaba.yr}
noncomputable def r2bbbaababaaaaababa : Panel := {r2bbbaababaaaaabab with xr := r2bbbaababaaaaabab.xl.mid r2bbbaababaaaaabab.xr}
noncomputable def r2bbbaababaaaaababaa : Panel := {r2bbbaababaaaaababa with yr := r2bbbaababaaaaababa.yl.mid r2bbbaababaaaaababa.yr}
noncomputable def r2bbbaababaaaaababaaa : Panel := {r2bbbaababaaaaababaa with xr := r2bbbaababaaaaababaa.xl.mid r2bbbaababaaaaababaa.xr}
noncomputable def r2bbbaababaaaaababaaaa : Panel := {r2bbbaababaaaaababaaa with yr := r2bbbaababaaaaababaaa.yl.mid r2bbbaababaaaaababaaa.yr}
noncomputable def hg2bbbaababaaaaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaababaaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaaababaaaa : SqPack.T5.Cell19.CutGc.S6c59fcaeec20bf82.fees.valid (5/2048) (3/1024) r2bbbaababaaaaababaaaa = true := by rw [panel_eq (a := r2bbbaababaaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S6c59fcaeec20bf82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c59fcaeec20bf82.valid
theorem cents2bbbaababaaaaababaaaa : SqPack.T5.Cell19.CutGc.S6c59fcaeec20bf82.fees.pass 15 24 (select hg2bbbaababaaaaababaaaa hw) (select vg2bbbaababaaaaababaaaa vw) = true := by decide +kernel
theorem g2bbbaababaaaaababaaaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaaababaaaa hg2bbbaababaaaaababaaaa vg2bbbaababaaaaababaaaa cents2bbbaababaaaaababaaaa
noncomputable def r2bbbaababaaaaababaaab : Panel := {r2bbbaababaaaaababaaa with yl := r2bbbaababaaaaababaaa.yl.mid r2bbbaababaaaaababaaa.yr}
noncomputable def hg2bbbaababaaaaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaababaaaaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaaababaaab : SqPack.T5.Cell19.CutGc.S2983aa088eedcd3d.fees.valid (5/2048) (3/1024) r2bbbaababaaaaababaaab = true := by rw [panel_eq (a := r2bbbaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGc.S2983aa088eedcd3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2983aa088eedcd3d.valid
theorem cents2bbbaababaaaaababaaab : SqPack.T5.Cell19.CutGc.S2983aa088eedcd3d.fees.pass 15 24 (select hg2bbbaababaaaaababaaab hw) (select vg2bbbaababaaaaababaaab vw) = true := by decide +kernel
theorem g2bbbaababaaaaababaaab : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaaababaaab hg2bbbaababaaaaababaaab vg2bbbaababaaaaababaaab cents2bbbaababaaaaababaaab
theorem g2bbbaababaaaaababaaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaababaaa := cutY (region := r2bbbaababaaaaababaaa) g2bbbaababaaaaababaaaa g2bbbaababaaaaababaaab
noncomputable def r2bbbaababaaaaababaab : Panel := {r2bbbaababaaaaababaa with xl := r2bbbaababaaaaababaa.xl.mid r2bbbaababaaaaababaa.xr}
noncomputable def r2bbbaababaaaaababaaba : Panel := {r2bbbaababaaaaababaab with yr := r2bbbaababaaaaababaab.yl.mid r2bbbaababaaaaababaab.yr}
noncomputable def hg2bbbaababaaaaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaababaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaaababaaba : SqPack.T5.Cell19.CutGc.Sf8fb50b939829c92.fees.valid (5/2048) (3/1024) r2bbbaababaaaaababaaba = true := by rw [panel_eq (a := r2bbbaababaaaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sf8fb50b939829c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8fb50b939829c92.valid
theorem cents2bbbaababaaaaababaaba : SqPack.T5.Cell19.CutGc.Sf8fb50b939829c92.fees.pass 15 24 (select hg2bbbaababaaaaababaaba hw) (select vg2bbbaababaaaaababaaba vw) = true := by decide +kernel
theorem g2bbbaababaaaaababaaba : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaaababaaba hg2bbbaababaaaaababaaba vg2bbbaababaaaaababaaba cents2bbbaababaaaaababaaba
noncomputable def r2bbbaababaaaaababaabb : Panel := {r2bbbaababaaaaababaab with yl := r2bbbaababaaaaababaab.yl.mid r2bbbaababaaaaababaab.yr}
noncomputable def hg2bbbaababaaaaababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaababaaaaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaaababaabb : SqPack.T5.Cell19.CutGc.Se8e4effd51943132.fees.valid (5/2048) (3/1024) r2bbbaababaaaaababaabb = true := by rw [panel_eq (a := r2bbbaababaaaaababaabb) (b := SqPack.T5.Cell19.CutGc.Se8e4effd51943132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8e4effd51943132.valid
theorem cents2bbbaababaaaaababaabb : SqPack.T5.Cell19.CutGc.Se8e4effd51943132.fees.pass 15 24 (select hg2bbbaababaaaaababaabb hw) (select vg2bbbaababaaaaababaabb vw) = true := by decide +kernel
theorem g2bbbaababaaaaababaabb : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaaababaabb hg2bbbaababaaaaababaabb vg2bbbaababaaaaababaabb cents2bbbaababaaaaababaabb
theorem g2bbbaababaaaaababaab : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaababaab := cutY (region := r2bbbaababaaaaababaab) g2bbbaababaaaaababaaba g2bbbaababaaaaababaabb
theorem g2bbbaababaaaaababaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaababaa := cutX (region := r2bbbaababaaaaababaa) g2bbbaababaaaaababaaa g2bbbaababaaaaababaab
noncomputable def r2bbbaababaaaaababab : Panel := {r2bbbaababaaaaababa with yl := r2bbbaababaaaaababa.yl.mid r2bbbaababaaaaababa.yr}
noncomputable def hg2bbbaababaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaababaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaaababab : SqPack.T5.Cell19.CutGc.S0e6771c4942aa501.fees.valid (5/2048) (3/1024) r2bbbaababaaaaababab = true := by rw [panel_eq (a := r2bbbaababaaaaababab) (b := SqPack.T5.Cell19.CutGc.S0e6771c4942aa501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e6771c4942aa501.valid
theorem cents2bbbaababaaaaababab : SqPack.T5.Cell19.CutGc.S0e6771c4942aa501.fees.pass 15 24 (select hg2bbbaababaaaaababab hw) (select vg2bbbaababaaaaababab vw) = true := by decide +kernel
theorem g2bbbaababaaaaababab : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaaababab hg2bbbaababaaaaababab vg2bbbaababaaaaababab cents2bbbaababaaaaababab
theorem g2bbbaababaaaaababa : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaababa := cutY (region := r2bbbaababaaaaababa) g2bbbaababaaaaababaa g2bbbaababaaaaababab
noncomputable def r2bbbaababaaaaababb : Panel := {r2bbbaababaaaaabab with xl := r2bbbaababaaaaabab.xl.mid r2bbbaababaaaaabab.xr}
noncomputable def r2bbbaababaaaaababba : Panel := {r2bbbaababaaaaababb with yr := r2bbbaababaaaaababb.yl.mid r2bbbaababaaaaababb.yr}
noncomputable def hg2bbbaababaaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaababaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[8,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaaababba : SqPack.T5.Cell19.CutGc.S0452e96553393a69.fees.valid (5/2048) (3/1024) r2bbbaababaaaaababba = true := by rw [panel_eq (a := r2bbbaababaaaaababba) (b := SqPack.T5.Cell19.CutGc.S0452e96553393a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0452e96553393a69.valid
theorem cents2bbbaababaaaaababba : SqPack.T5.Cell19.CutGc.S0452e96553393a69.fees.pass 15 24 (select hg2bbbaababaaaaababba hw) (select vg2bbbaababaaaaababba vw) = true := by decide +kernel
theorem g2bbbaababaaaaababba : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaababba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaaababba hg2bbbaababaaaaababba vg2bbbaababaaaaababba cents2bbbaababaaaaababba
noncomputable def r2bbbaababaaaaababbb : Panel := {r2bbbaababaaaaababb with yl := r2bbbaababaaaaababb.yl.mid r2bbbaababaaaaababb.yr}
noncomputable def hg2bbbaababaaaaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaababaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaaababbb : SqPack.T5.Cell19.CutGc.Sa6cec29e5fb14dba.fees.valid (5/2048) (3/1024) r2bbbaababaaaaababbb = true := by rw [panel_eq (a := r2bbbaababaaaaababbb) (b := SqPack.T5.Cell19.CutGc.Sa6cec29e5fb14dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6cec29e5fb14dba.valid
theorem cents2bbbaababaaaaababbb : SqPack.T5.Cell19.CutGc.Sa6cec29e5fb14dba.fees.pass 15 24 (select hg2bbbaababaaaaababbb hw) (select vg2bbbaababaaaaababbb vw) = true := by decide +kernel
theorem g2bbbaababaaaaababbb : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaaababbb hg2bbbaababaaaaababbb vg2bbbaababaaaaababbb cents2bbbaababaaaaababbb
theorem g2bbbaababaaaaababb : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaababb := cutY (region := r2bbbaababaaaaababb) g2bbbaababaaaaababba g2bbbaababaaaaababbb
theorem g2bbbaababaaaaabab : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaabab := cutX (region := r2bbbaababaaaaabab) g2bbbaababaaaaababa g2bbbaababaaaaababb
theorem g2bbbaababaaaaaba : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaaba := cutY (region := r2bbbaababaaaaaba) g2bbbaababaaaaabaa g2bbbaababaaaaabab
noncomputable def r2bbbaababaaaaabb : Panel := {r2bbbaababaaaaab with xl := r2bbbaababaaaaab.xl.mid r2bbbaababaaaaab.xr}
noncomputable def r2bbbaababaaaaabba : Panel := {r2bbbaababaaaaabb with yr := r2bbbaababaaaaabb.yl.mid r2bbbaababaaaaabb.yr}
noncomputable def hg2bbbaababaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaaabba : SqPack.T5.Cell19.CutGc.S0d1a180e11f8a12a.fees.valid (5/2048) (3/1024) r2bbbaababaaaaabba = true := by rw [panel_eq (a := r2bbbaababaaaaabba) (b := SqPack.T5.Cell19.CutGc.S0d1a180e11f8a12a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d1a180e11f8a12a.valid
theorem cents2bbbaababaaaaabba : SqPack.T5.Cell19.CutGc.S0d1a180e11f8a12a.fees.pass 15 24 (select hg2bbbaababaaaaabba hw) (select vg2bbbaababaaaaabba vw) = true := by decide +kernel
theorem g2bbbaababaaaaabba : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaaabba hg2bbbaababaaaaabba vg2bbbaababaaaaabba cents2bbbaababaaaaabba
noncomputable def r2bbbaababaaaaabbb : Panel := {r2bbbaababaaaaabb with yl := r2bbbaababaaaaabb.yl.mid r2bbbaababaaaaabb.yr}
noncomputable def r2bbbaababaaaaabbba : Panel := {r2bbbaababaaaaabbb with xr := r2bbbaababaaaaabbb.xl.mid r2bbbaababaaaaabbb.xr}
noncomputable def r2bbbaababaaaaabbbaa : Panel := {r2bbbaababaaaaabbba with yr := r2bbbaababaaaaabbba.yl.mid r2bbbaababaaaaabbba.yr}
noncomputable def hg2bbbaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaababaaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaaabbbaa : SqPack.T5.Cell19.CutGc.S770d6cc681252109.fees.valid (5/2048) (3/1024) r2bbbaababaaaaabbbaa = true := by rw [panel_eq (a := r2bbbaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S770d6cc681252109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S770d6cc681252109.valid
theorem cents2bbbaababaaaaabbbaa : SqPack.T5.Cell19.CutGc.S770d6cc681252109.fees.pass 15 24 (select hg2bbbaababaaaaabbbaa hw) (select vg2bbbaababaaaaabbbaa vw) = true := by decide +kernel
theorem g2bbbaababaaaaabbbaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaaabbbaa hg2bbbaababaaaaabbbaa vg2bbbaababaaaaabbbaa cents2bbbaababaaaaabbbaa
noncomputable def r2bbbaababaaaaabbbab : Panel := {r2bbbaababaaaaabbba with yl := r2bbbaababaaaaabbba.yl.mid r2bbbaababaaaaabbba.yr}
noncomputable def hg2bbbaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaababaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaaabbbab : SqPack.T5.Cell19.CutGc.Sc6b20b002368a491.fees.valid (5/2048) (3/1024) r2bbbaababaaaaabbbab = true := by rw [panel_eq (a := r2bbbaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sc6b20b002368a491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6b20b002368a491.valid
theorem cents2bbbaababaaaaabbbab : SqPack.T5.Cell19.CutGc.Sc6b20b002368a491.fees.pass 15 24 (select hg2bbbaababaaaaabbbab hw) (select vg2bbbaababaaaaabbbab vw) = true := by decide +kernel
theorem g2bbbaababaaaaabbbab : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaaabbbab hg2bbbaababaaaaabbbab vg2bbbaababaaaaabbbab cents2bbbaababaaaaabbbab
theorem g2bbbaababaaaaabbba : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaabbba := cutY (region := r2bbbaababaaaaabbba) g2bbbaababaaaaabbbaa g2bbbaababaaaaabbbab
noncomputable def r2bbbaababaaaaabbbb : Panel := {r2bbbaababaaaaabbb with xl := r2bbbaababaaaaabbb.xl.mid r2bbbaababaaaaabbb.xr}
noncomputable def r2bbbaababaaaaabbbba : Panel := {r2bbbaababaaaaabbbb with yr := r2bbbaababaaaaabbbb.yl.mid r2bbbaababaaaaabbbb.yr}
noncomputable def hg2bbbaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaababaaaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaaabbbba : SqPack.T5.Cell19.CutGc.S09a6a2114782cf0b.fees.valid (5/2048) (3/1024) r2bbbaababaaaaabbbba = true := by rw [panel_eq (a := r2bbbaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S09a6a2114782cf0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09a6a2114782cf0b.valid
theorem cents2bbbaababaaaaabbbba : SqPack.T5.Cell19.CutGc.S09a6a2114782cf0b.fees.pass 15 24 (select hg2bbbaababaaaaabbbba hw) (select vg2bbbaababaaaaabbbba vw) = true := by decide +kernel
theorem g2bbbaababaaaaabbbba : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaaabbbba hg2bbbaababaaaaabbbba vg2bbbaababaaaaabbbba cents2bbbaababaaaaabbbba
noncomputable def r2bbbaababaaaaabbbbb : Panel := {r2bbbaababaaaaabbbb with yl := r2bbbaababaaaaabbbb.yl.mid r2bbbaababaaaaabbbb.yr}
noncomputable def hg2bbbaababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaababaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaaabbbbb : SqPack.T5.Cell19.CutGc.S203ea14206ce36f0.fees.valid (5/2048) (3/1024) r2bbbaababaaaaabbbbb = true := by rw [panel_eq (a := r2bbbaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S203ea14206ce36f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S203ea14206ce36f0.valid
theorem cents2bbbaababaaaaabbbbb : SqPack.T5.Cell19.CutGc.S203ea14206ce36f0.fees.pass 15 24 (select hg2bbbaababaaaaabbbbb hw) (select vg2bbbaababaaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbaababaaaaabbbbb : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaaabbbbb hg2bbbaababaaaaabbbbb vg2bbbaababaaaaabbbbb cents2bbbaababaaaaabbbbb
theorem g2bbbaababaaaaabbbb : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaabbbb := cutY (region := r2bbbaababaaaaabbbb) g2bbbaababaaaaabbbba g2bbbaababaaaaabbbbb
theorem g2bbbaababaaaaabbb : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaabbb := cutX (region := r2bbbaababaaaaabbb) g2bbbaababaaaaabbba g2bbbaababaaaaabbbb
theorem g2bbbaababaaaaabb : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaabb := cutY (region := r2bbbaababaaaaabb) g2bbbaababaaaaabba g2bbbaababaaaaabbb
theorem g2bbbaababaaaaab : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaab := cutX (region := r2bbbaababaaaaab) g2bbbaababaaaaaba g2bbbaababaaaaabb
theorem g2bbbaababaaaaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaa := cutY (region := r2bbbaababaaaaa) g2bbbaababaaaaaa g2bbbaababaaaaab
noncomputable def r2bbbaababaaaab : Panel := {r2bbbaababaaaa with xl := r2bbbaababaaaa.xl.mid r2bbbaababaaaa.xr}
noncomputable def r2bbbaababaaaaba : Panel := {r2bbbaababaaaab with yr := r2bbbaababaaaab.yl.mid r2bbbaababaaaab.yr}
noncomputable def hg2bbbaababaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaaba : SqPack.T5.Cell19.CutGc.S356def8f5349925c.fees.valid (5/2048) (3/1024) r2bbbaababaaaaba = true := by rw [panel_eq (a := r2bbbaababaaaaba) (b := SqPack.T5.Cell19.CutGc.S356def8f5349925c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S356def8f5349925c.valid
theorem cents2bbbaababaaaaba : SqPack.T5.Cell19.CutGc.S356def8f5349925c.fees.pass 15 24 (select hg2bbbaababaaaaba hw) (select vg2bbbaababaaaaba vw) = true := by decide +kernel
theorem g2bbbaababaaaaba : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaaba hg2bbbaababaaaaba vg2bbbaababaaaaba cents2bbbaababaaaaba
noncomputable def r2bbbaababaaaabb : Panel := {r2bbbaababaaaab with yl := r2bbbaababaaaab.yl.mid r2bbbaababaaaab.yr}
noncomputable def r2bbbaababaaaabba : Panel := {r2bbbaababaaaabb with xr := r2bbbaababaaaabb.xl.mid r2bbbaababaaaabb.xr}
noncomputable def r2bbbaababaaaabbaa : Panel := {r2bbbaababaaaabba with yr := r2bbbaababaaaabba.yl.mid r2bbbaababaaaabba.yr}
noncomputable def hg2bbbaababaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaabbaa : SqPack.T5.Cell19.CutGc.S09999a85c6d03e2d.fees.valid (5/2048) (3/1024) r2bbbaababaaaabbaa = true := by rw [panel_eq (a := r2bbbaababaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S09999a85c6d03e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09999a85c6d03e2d.valid
theorem cents2bbbaababaaaabbaa : SqPack.T5.Cell19.CutGc.S09999a85c6d03e2d.fees.pass 15 24 (select hg2bbbaababaaaabbaa hw) (select vg2bbbaababaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaababaaaabbaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaabbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaabbaa hg2bbbaababaaaabbaa vg2bbbaababaaaabbaa cents2bbbaababaaaabbaa
noncomputable def r2bbbaababaaaabbab : Panel := {r2bbbaababaaaabba with yl := r2bbbaababaaaabba.yl.mid r2bbbaababaaaabba.yr}
noncomputable def r2bbbaababaaaabbaba : Panel := {r2bbbaababaaaabbab with xr := r2bbbaababaaaabbab.xl.mid r2bbbaababaaaabbab.xr}
noncomputable def r2bbbaababaaaabbabaa : Panel := {r2bbbaababaaaabbaba with yr := r2bbbaababaaaabbaba.yl.mid r2bbbaababaaaabbaba.yr}
noncomputable def hg2bbbaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaababaaaabbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaabbabaa : SqPack.T5.Cell19.CutGc.S9ce4ee8bd19cf647.fees.valid (5/2048) (3/1024) r2bbbaababaaaabbabaa = true := by rw [panel_eq (a := r2bbbaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGc.S9ce4ee8bd19cf647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ce4ee8bd19cf647.valid
theorem cents2bbbaababaaaabbabaa : SqPack.T5.Cell19.CutGc.S9ce4ee8bd19cf647.fees.pass 15 24 (select hg2bbbaababaaaabbabaa hw) (select vg2bbbaababaaaabbabaa vw) = true := by decide +kernel
theorem g2bbbaababaaaabbabaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaabbabaa hg2bbbaababaaaabbabaa vg2bbbaababaaaabbabaa cents2bbbaababaaaabbabaa
noncomputable def r2bbbaababaaaabbabab : Panel := {r2bbbaababaaaabbaba with yl := r2bbbaababaaaabbaba.yl.mid r2bbbaababaaaabbaba.yr}
noncomputable def hg2bbbaababaaaabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaababaaaabbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaabbabab : SqPack.T5.Cell19.CutGc.Sf30823a2601b244e.fees.valid (5/2048) (3/1024) r2bbbaababaaaabbabab = true := by rw [panel_eq (a := r2bbbaababaaaabbabab) (b := SqPack.T5.Cell19.CutGc.Sf30823a2601b244e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf30823a2601b244e.valid
theorem cents2bbbaababaaaabbabab : SqPack.T5.Cell19.CutGc.Sf30823a2601b244e.fees.pass 15 24 (select hg2bbbaababaaaabbabab hw) (select vg2bbbaababaaaabbabab vw) = true := by decide +kernel
theorem g2bbbaababaaaabbabab : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaabbabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaabbabab hg2bbbaababaaaabbabab vg2bbbaababaaaabbabab cents2bbbaababaaaabbabab
theorem g2bbbaababaaaabbaba : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaabbaba := cutY (region := r2bbbaababaaaabbaba) g2bbbaababaaaabbabaa g2bbbaababaaaabbabab
noncomputable def r2bbbaababaaaabbabb : Panel := {r2bbbaababaaaabbab with xl := r2bbbaababaaaabbab.xl.mid r2bbbaababaaaabbab.xr}
noncomputable def r2bbbaababaaaabbabba : Panel := {r2bbbaababaaaabbabb with yr := r2bbbaababaaaabbabb.yl.mid r2bbbaababaaaabbabb.yr}
noncomputable def hg2bbbaababaaaabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaababaaaabbabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaabbabba : SqPack.T5.Cell19.CutGc.S39cc46a7270834ff.fees.valid (5/2048) (3/1024) r2bbbaababaaaabbabba = true := by rw [panel_eq (a := r2bbbaababaaaabbabba) (b := SqPack.T5.Cell19.CutGc.S39cc46a7270834ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39cc46a7270834ff.valid
theorem cents2bbbaababaaaabbabba : SqPack.T5.Cell19.CutGc.S39cc46a7270834ff.fees.pass 15 24 (select hg2bbbaababaaaabbabba hw) (select vg2bbbaababaaaabbabba vw) = true := by decide +kernel
theorem g2bbbaababaaaabbabba : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaabbabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaabbabba hg2bbbaababaaaabbabba vg2bbbaababaaaabbabba cents2bbbaababaaaabbabba
noncomputable def r2bbbaababaaaabbabbb : Panel := {r2bbbaababaaaabbabb with yl := r2bbbaababaaaabbabb.yl.mid r2bbbaababaaaabbabb.yr}
noncomputable def hg2bbbaababaaaabbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaababaaaabbabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaabbabbb : SqPack.T5.Cell19.CutGc.Seeebd16159f7e0a9.fees.valid (5/2048) (3/1024) r2bbbaababaaaabbabbb = true := by rw [panel_eq (a := r2bbbaababaaaabbabbb) (b := SqPack.T5.Cell19.CutGc.Seeebd16159f7e0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seeebd16159f7e0a9.valid
theorem cents2bbbaababaaaabbabbb : SqPack.T5.Cell19.CutGc.Seeebd16159f7e0a9.fees.pass 15 24 (select hg2bbbaababaaaabbabbb hw) (select vg2bbbaababaaaabbabbb vw) = true := by decide +kernel
theorem g2bbbaababaaaabbabbb : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaabbabbb hg2bbbaababaaaabbabbb vg2bbbaababaaaabbabbb cents2bbbaababaaaabbabbb
theorem g2bbbaababaaaabbabb : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaabbabb := cutY (region := r2bbbaababaaaabbabb) g2bbbaababaaaabbabba g2bbbaababaaaabbabbb
theorem g2bbbaababaaaabbab : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaabbab := cutX (region := r2bbbaababaaaabbab) g2bbbaababaaaabbaba g2bbbaababaaaabbabb
theorem g2bbbaababaaaabba : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaabba := cutY (region := r2bbbaababaaaabba) g2bbbaababaaaabbaa g2bbbaababaaaabbab
noncomputable def r2bbbaababaaaabbb : Panel := {r2bbbaababaaaabb with xl := r2bbbaababaaaabb.xl.mid r2bbbaababaaaabb.xr}
noncomputable def r2bbbaababaaaabbba : Panel := {r2bbbaababaaaabbb with yr := r2bbbaababaaaabbb.yl.mid r2bbbaababaaaabbb.yr}
noncomputable def hg2bbbaababaaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaabbba : SqPack.T5.Cell19.CutGc.Sfad35d2f9f243690.fees.valid (5/2048) (3/1024) r2bbbaababaaaabbba = true := by rw [panel_eq (a := r2bbbaababaaaabbba) (b := SqPack.T5.Cell19.CutGc.Sfad35d2f9f243690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfad35d2f9f243690.valid
theorem cents2bbbaababaaaabbba : SqPack.T5.Cell19.CutGc.Sfad35d2f9f243690.fees.pass 15 24 (select hg2bbbaababaaaabbba hw) (select vg2bbbaababaaaabbba vw) = true := by decide +kernel
theorem g2bbbaababaaaabbba : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaabbba hg2bbbaababaaaabbba vg2bbbaababaaaabbba cents2bbbaababaaaabbba
noncomputable def r2bbbaababaaaabbbb : Panel := {r2bbbaababaaaabbb with yl := r2bbbaababaaaabbb.yl.mid r2bbbaababaaaabbb.yr}
noncomputable def r2bbbaababaaaabbbba : Panel := {r2bbbaababaaaabbbb with xr := r2bbbaababaaaabbbb.xl.mid r2bbbaababaaaabbbb.xr}
noncomputable def r2bbbaababaaaabbbbaa : Panel := {r2bbbaababaaaabbbba with yr := r2bbbaababaaaabbbba.yl.mid r2bbbaababaaaabbbba.yr}
noncomputable def hg2bbbaababaaaabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaababaaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaabbbbaa : SqPack.T5.Cell19.CutGc.S069619c79e6252fd.fees.valid (5/2048) (3/1024) r2bbbaababaaaabbbbaa = true := by rw [panel_eq (a := r2bbbaababaaaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S069619c79e6252fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S069619c79e6252fd.valid
theorem cents2bbbaababaaaabbbbaa : SqPack.T5.Cell19.CutGc.S069619c79e6252fd.fees.pass 15 24 (select hg2bbbaababaaaabbbbaa hw) (select vg2bbbaababaaaabbbbaa vw) = true := by decide +kernel
theorem g2bbbaababaaaabbbbaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaabbbbaa hg2bbbaababaaaabbbbaa vg2bbbaababaaaabbbbaa cents2bbbaababaaaabbbbaa
noncomputable def r2bbbaababaaaabbbbab : Panel := {r2bbbaababaaaabbbba with yl := r2bbbaababaaaabbbba.yl.mid r2bbbaababaaaabbbba.yr}
noncomputable def hg2bbbaababaaaabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaababaaaabbbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaabbbbab : SqPack.T5.Cell19.CutGc.S3ab27983b0dbf150.fees.valid (5/2048) (3/1024) r2bbbaababaaaabbbbab = true := by rw [panel_eq (a := r2bbbaababaaaabbbbab) (b := SqPack.T5.Cell19.CutGc.S3ab27983b0dbf150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ab27983b0dbf150.valid
theorem cents2bbbaababaaaabbbbab : SqPack.T5.Cell19.CutGc.S3ab27983b0dbf150.fees.pass 15 24 (select hg2bbbaababaaaabbbbab hw) (select vg2bbbaababaaaabbbbab vw) = true := by decide +kernel
theorem g2bbbaababaaaabbbbab : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaabbbbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaabbbbab hg2bbbaababaaaabbbbab vg2bbbaababaaaabbbbab cents2bbbaababaaaabbbbab
theorem g2bbbaababaaaabbbba : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaabbbba := cutY (region := r2bbbaababaaaabbbba) g2bbbaababaaaabbbbaa g2bbbaababaaaabbbbab
noncomputable def r2bbbaababaaaabbbbb : Panel := {r2bbbaababaaaabbbb with xl := r2bbbaababaaaabbbb.xl.mid r2bbbaababaaaabbbb.xr}
noncomputable def hg2bbbaababaaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[8,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaaabbbbb : SqPack.T5.Cell19.CutGc.S98b00affe0ce8a3f.fees.valid (5/2048) (3/1024) r2bbbaababaaaabbbbb = true := by rw [panel_eq (a := r2bbbaababaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S98b00affe0ce8a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98b00affe0ce8a3f.valid
theorem cents2bbbaababaaaabbbbb : SqPack.T5.Cell19.CutGc.S98b00affe0ce8a3f.fees.pass 15 24 (select hg2bbbaababaaaabbbbb hw) (select vg2bbbaababaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbaababaaaabbbbb : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaabbbbb hg2bbbaababaaaabbbbb vg2bbbaababaaaabbbbb cents2bbbaababaaaabbbbb
theorem g2bbbaababaaaabbbb : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaabbbb := cutX (region := r2bbbaababaaaabbbb) g2bbbaababaaaabbbba g2bbbaababaaaabbbbb
theorem g2bbbaababaaaabbb : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaabbb := cutY (region := r2bbbaababaaaabbb) g2bbbaababaaaabbba g2bbbaababaaaabbbb
theorem g2bbbaababaaaabb : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaabb := cutX (region := r2bbbaababaaaabb) g2bbbaababaaaabba g2bbbaababaaaabbb
theorem g2bbbaababaaaab : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaab := cutY (region := r2bbbaababaaaab) g2bbbaababaaaaba g2bbbaababaaaabb
theorem g2bbbaababaaaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaaaa := cutX (region := r2bbbaababaaaa) g2bbbaababaaaaa g2bbbaababaaaab
noncomputable def r2bbbaababaaab : Panel := {r2bbbaababaaa with yl := r2bbbaababaaa.yl.mid r2bbbaababaaa.yr}
noncomputable def hg2bbbaababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaab : SqPack.T5.Cell19.CutGc.S16341780f25cbc89.fees.valid (5/2048) (3/1024) r2bbbaababaaab = true := by rw [panel_eq (a := r2bbbaababaaab) (b := SqPack.T5.Cell19.CutGc.S16341780f25cbc89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16341780f25cbc89.valid
theorem cents2bbbaababaaab : SqPack.T5.Cell19.CutGc.S16341780f25cbc89.fees.pass 15 24 (select hg2bbbaababaaab hw) (select vg2bbbaababaaab vw) = true := by decide +kernel
theorem g2bbbaababaaab : At table 15 24 (5/2048) (3/1024) r2bbbaababaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaab hg2bbbaababaaab vg2bbbaababaaab cents2bbbaababaaab
theorem g2bbbaababaaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaaa := cutY (region := r2bbbaababaaa) g2bbbaababaaaa g2bbbaababaaab
noncomputable def r2bbbaababaab : Panel := {r2bbbaababaa with xl := r2bbbaababaa.xl.mid r2bbbaababaa.xr}
noncomputable def r2bbbaababaaba : Panel := {r2bbbaababaab with yr := r2bbbaababaab.yl.mid r2bbbaababaab.yr}
noncomputable def r2bbbaababaabaa : Panel := {r2bbbaababaaba with xr := r2bbbaababaaba.xl.mid r2bbbaababaaba.xr}
noncomputable def r2bbbaababaabaaa : Panel := {r2bbbaababaabaa with yr := r2bbbaababaabaa.yl.mid r2bbbaababaabaa.yr}
noncomputable def hg2bbbaababaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaabaaa : SqPack.T5.Cell19.CutGc.S7bfed62bd93ba434.fees.valid (5/2048) (3/1024) r2bbbaababaabaaa = true := by rw [panel_eq (a := r2bbbaababaabaaa) (b := SqPack.T5.Cell19.CutGc.S7bfed62bd93ba434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bfed62bd93ba434.valid
theorem cents2bbbaababaabaaa : SqPack.T5.Cell19.CutGc.S7bfed62bd93ba434.fees.pass 15 24 (select hg2bbbaababaabaaa hw) (select vg2bbbaababaabaaa vw) = true := by decide +kernel
theorem g2bbbaababaabaaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabaaa hg2bbbaababaabaaa vg2bbbaababaabaaa cents2bbbaababaabaaa
noncomputable def r2bbbaababaabaab : Panel := {r2bbbaababaabaa with yl := r2bbbaababaabaa.yl.mid r2bbbaababaabaa.yr}
noncomputable def r2bbbaababaabaaba : Panel := {r2bbbaababaabaab with xr := r2bbbaababaabaab.xl.mid r2bbbaababaabaab.xr}
noncomputable def r2bbbaababaabaabaa : Panel := {r2bbbaababaabaaba with yr := r2bbbaababaabaaba.yl.mid r2bbbaababaabaaba.yr}
noncomputable def hg2bbbaababaabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaabaabaa : SqPack.T5.Cell19.CutGc.S04021d5ee4a1eca1.fees.valid (5/2048) (3/1024) r2bbbaababaabaabaa = true := by rw [panel_eq (a := r2bbbaababaabaabaa) (b := SqPack.T5.Cell19.CutGc.S04021d5ee4a1eca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04021d5ee4a1eca1.valid
theorem cents2bbbaababaabaabaa : SqPack.T5.Cell19.CutGc.S04021d5ee4a1eca1.fees.pass 15 24 (select hg2bbbaababaabaabaa hw) (select vg2bbbaababaabaabaa vw) = true := by decide +kernel
theorem g2bbbaababaabaabaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaabaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabaabaa hg2bbbaababaabaabaa vg2bbbaababaabaabaa cents2bbbaababaabaabaa
noncomputable def r2bbbaababaabaabab : Panel := {r2bbbaababaabaaba with yl := r2bbbaababaabaaba.yl.mid r2bbbaababaabaaba.yr}
noncomputable def hg2bbbaababaabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaabaabab : SqPack.T5.Cell19.CutGc.S24d0e2d2954c5567.fees.valid (5/2048) (3/1024) r2bbbaababaabaabab = true := by rw [panel_eq (a := r2bbbaababaabaabab) (b := SqPack.T5.Cell19.CutGc.S24d0e2d2954c5567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24d0e2d2954c5567.valid
theorem cents2bbbaababaabaabab : SqPack.T5.Cell19.CutGc.S24d0e2d2954c5567.fees.pass 15 24 (select hg2bbbaababaabaabab hw) (select vg2bbbaababaabaabab vw) = true := by decide +kernel
theorem g2bbbaababaabaabab : At table 15 24 (5/2048) (3/1024) r2bbbaababaabaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabaabab hg2bbbaababaabaabab vg2bbbaababaabaabab cents2bbbaababaabaabab
theorem g2bbbaababaabaaba : At table 15 24 (5/2048) (3/1024) r2bbbaababaabaaba := cutY (region := r2bbbaababaabaaba) g2bbbaababaabaabaa g2bbbaababaabaabab
noncomputable def r2bbbaababaabaabb : Panel := {r2bbbaababaabaab with xl := r2bbbaababaabaab.xl.mid r2bbbaababaabaab.xr}
noncomputable def r2bbbaababaabaabba : Panel := {r2bbbaababaabaabb with yr := r2bbbaababaabaabb.yl.mid r2bbbaababaabaabb.yr}
noncomputable def hg2bbbaababaabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaabaabba : SqPack.T5.Cell19.CutGc.S29ae9eb9f8e0cf8a.fees.valid (5/2048) (3/1024) r2bbbaababaabaabba = true := by rw [panel_eq (a := r2bbbaababaabaabba) (b := SqPack.T5.Cell19.CutGc.S29ae9eb9f8e0cf8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29ae9eb9f8e0cf8a.valid
theorem cents2bbbaababaabaabba : SqPack.T5.Cell19.CutGc.S29ae9eb9f8e0cf8a.fees.pass 15 24 (select hg2bbbaababaabaabba hw) (select vg2bbbaababaabaabba vw) = true := by decide +kernel
theorem g2bbbaababaabaabba : At table 15 24 (5/2048) (3/1024) r2bbbaababaabaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabaabba hg2bbbaababaabaabba vg2bbbaababaabaabba cents2bbbaababaabaabba
noncomputable def r2bbbaababaabaabbb : Panel := {r2bbbaababaabaabb with yl := r2bbbaababaabaabb.yl.mid r2bbbaababaabaabb.yr}
noncomputable def hg2bbbaababaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaabaabbb : SqPack.T5.Cell19.CutGc.S03bec85a26d8a0bb.fees.valid (5/2048) (3/1024) r2bbbaababaabaabbb = true := by rw [panel_eq (a := r2bbbaababaabaabbb) (b := SqPack.T5.Cell19.CutGc.S03bec85a26d8a0bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03bec85a26d8a0bb.valid
theorem cents2bbbaababaabaabbb : SqPack.T5.Cell19.CutGc.S03bec85a26d8a0bb.fees.pass 15 24 (select hg2bbbaababaabaabbb hw) (select vg2bbbaababaabaabbb vw) = true := by decide +kernel
theorem g2bbbaababaabaabbb : At table 15 24 (5/2048) (3/1024) r2bbbaababaabaabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabaabbb hg2bbbaababaabaabbb vg2bbbaababaabaabbb cents2bbbaababaabaabbb
theorem g2bbbaababaabaabb : At table 15 24 (5/2048) (3/1024) r2bbbaababaabaabb := cutY (region := r2bbbaababaabaabb) g2bbbaababaabaabba g2bbbaababaabaabbb
theorem g2bbbaababaabaab : At table 15 24 (5/2048) (3/1024) r2bbbaababaabaab := cutX (region := r2bbbaababaabaab) g2bbbaababaabaaba g2bbbaababaabaabb
theorem g2bbbaababaabaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaabaa := cutY (region := r2bbbaababaabaa) g2bbbaababaabaaa g2bbbaababaabaab
noncomputable def r2bbbaababaabab : Panel := {r2bbbaababaaba with xl := r2bbbaababaaba.xl.mid r2bbbaababaaba.xr}
noncomputable def r2bbbaababaababa : Panel := {r2bbbaababaabab with yr := r2bbbaababaabab.yl.mid r2bbbaababaabab.yr}
noncomputable def hg2bbbaababaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaababa : SqPack.T5.Cell19.CutGc.Sa09c991e73328e0b.fees.valid (5/2048) (3/1024) r2bbbaababaababa = true := by rw [panel_eq (a := r2bbbaababaababa) (b := SqPack.T5.Cell19.CutGc.Sa09c991e73328e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa09c991e73328e0b.valid
theorem cents2bbbaababaababa : SqPack.T5.Cell19.CutGc.Sa09c991e73328e0b.fees.pass 15 24 (select hg2bbbaababaababa hw) (select vg2bbbaababaababa vw) = true := by decide +kernel
theorem g2bbbaababaababa : At table 15 24 (5/2048) (3/1024) r2bbbaababaababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaababa hg2bbbaababaababa vg2bbbaababaababa cents2bbbaababaababa
noncomputable def r2bbbaababaababb : Panel := {r2bbbaababaabab with yl := r2bbbaababaabab.yl.mid r2bbbaababaabab.yr}
noncomputable def r2bbbaababaababba : Panel := {r2bbbaababaababb with xr := r2bbbaababaababb.xl.mid r2bbbaababaababb.xr}
noncomputable def r2bbbaababaababbaa : Panel := {r2bbbaababaababba with yr := r2bbbaababaababba.yl.mid r2bbbaababaababba.yr}
noncomputable def hg2bbbaababaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaababbaa : SqPack.T5.Cell19.CutGc.S5ecaf21c41c67709.fees.valid (5/2048) (3/1024) r2bbbaababaababbaa = true := by rw [panel_eq (a := r2bbbaababaababbaa) (b := SqPack.T5.Cell19.CutGc.S5ecaf21c41c67709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ecaf21c41c67709.valid
theorem cents2bbbaababaababbaa : SqPack.T5.Cell19.CutGc.S5ecaf21c41c67709.fees.pass 15 24 (select hg2bbbaababaababbaa hw) (select vg2bbbaababaababbaa vw) = true := by decide +kernel
theorem g2bbbaababaababbaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaababbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaababbaa hg2bbbaababaababbaa vg2bbbaababaababbaa cents2bbbaababaababbaa
noncomputable def r2bbbaababaababbab : Panel := {r2bbbaababaababba with yl := r2bbbaababaababba.yl.mid r2bbbaababaababba.yr}
noncomputable def r2bbbaababaababbaba : Panel := {r2bbbaababaababbab with xr := r2bbbaababaababbab.xl.mid r2bbbaababaababbab.xr}
noncomputable def hg2bbbaababaababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaababbaba : SqPack.T5.Cell19.CutGc.S284766f02c191024.fees.valid (5/2048) (3/1024) r2bbbaababaababbaba = true := by rw [panel_eq (a := r2bbbaababaababbaba) (b := SqPack.T5.Cell19.CutGc.S284766f02c191024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S284766f02c191024.valid
theorem cents2bbbaababaababbaba : SqPack.T5.Cell19.CutGc.S284766f02c191024.fees.pass 15 24 (select hg2bbbaababaababbaba hw) (select vg2bbbaababaababbaba vw) = true := by decide +kernel
theorem g2bbbaababaababbaba : At table 15 24 (5/2048) (3/1024) r2bbbaababaababbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaababbaba hg2bbbaababaababbaba vg2bbbaababaababbaba cents2bbbaababaababbaba
noncomputable def r2bbbaababaababbabb : Panel := {r2bbbaababaababbab with xl := r2bbbaababaababbab.xl.mid r2bbbaababaababbab.xr}
noncomputable def hg2bbbaababaababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaababbabb : SqPack.T5.Cell19.CutGc.S2d2541991fe903dd.fees.valid (5/2048) (3/1024) r2bbbaababaababbabb = true := by rw [panel_eq (a := r2bbbaababaababbabb) (b := SqPack.T5.Cell19.CutGc.S2d2541991fe903dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d2541991fe903dd.valid
theorem cents2bbbaababaababbabb : SqPack.T5.Cell19.CutGc.S2d2541991fe903dd.fees.pass 15 24 (select hg2bbbaababaababbabb hw) (select vg2bbbaababaababbabb vw) = true := by decide +kernel
theorem g2bbbaababaababbabb : At table 15 24 (5/2048) (3/1024) r2bbbaababaababbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaababbabb hg2bbbaababaababbabb vg2bbbaababaababbabb cents2bbbaababaababbabb
theorem g2bbbaababaababbab : At table 15 24 (5/2048) (3/1024) r2bbbaababaababbab := cutX (region := r2bbbaababaababbab) g2bbbaababaababbaba g2bbbaababaababbabb
theorem g2bbbaababaababba : At table 15 24 (5/2048) (3/1024) r2bbbaababaababba := cutY (region := r2bbbaababaababba) g2bbbaababaababbaa g2bbbaababaababbab
noncomputable def r2bbbaababaababbb : Panel := {r2bbbaababaababb with xl := r2bbbaababaababb.xl.mid r2bbbaababaababb.xr}
noncomputable def hg2bbbaababaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaababbb : SqPack.T5.Cell19.CutGc.Sa45a241a23c7cc1f.fees.valid (5/2048) (3/1024) r2bbbaababaababbb = true := by rw [panel_eq (a := r2bbbaababaababbb) (b := SqPack.T5.Cell19.CutGc.Sa45a241a23c7cc1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa45a241a23c7cc1f.valid
theorem cents2bbbaababaababbb : SqPack.T5.Cell19.CutGc.Sa45a241a23c7cc1f.fees.pass 15 24 (select hg2bbbaababaababbb hw) (select vg2bbbaababaababbb vw) = true := by decide +kernel
theorem g2bbbaababaababbb : At table 15 24 (5/2048) (3/1024) r2bbbaababaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaababbb hg2bbbaababaababbb vg2bbbaababaababbb cents2bbbaababaababbb
theorem g2bbbaababaababb : At table 15 24 (5/2048) (3/1024) r2bbbaababaababb := cutX (region := r2bbbaababaababb) g2bbbaababaababba g2bbbaababaababbb
theorem g2bbbaababaabab : At table 15 24 (5/2048) (3/1024) r2bbbaababaabab := cutY (region := r2bbbaababaabab) g2bbbaababaababa g2bbbaababaababb
theorem g2bbbaababaaba : At table 15 24 (5/2048) (3/1024) r2bbbaababaaba := cutX (region := r2bbbaababaaba) g2bbbaababaabaa g2bbbaababaabab
noncomputable def r2bbbaababaabb : Panel := {r2bbbaababaab with yl := r2bbbaababaab.yl.mid r2bbbaababaab.yr}
noncomputable def hg2bbbaababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaabb : SqPack.T5.Cell19.CutGc.Sd00b640333aab08c.fees.valid (5/2048) (3/1024) r2bbbaababaabb = true := by rw [panel_eq (a := r2bbbaababaabb) (b := SqPack.T5.Cell19.CutGc.Sd00b640333aab08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd00b640333aab08c.valid
theorem cents2bbbaababaabb : SqPack.T5.Cell19.CutGc.Sd00b640333aab08c.fees.pass 15 24 (select hg2bbbaababaabb hw) (select vg2bbbaababaabb vw) = true := by decide +kernel
theorem g2bbbaababaabb : At table 15 24 (5/2048) (3/1024) r2bbbaababaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabb hg2bbbaababaabb vg2bbbaababaabb cents2bbbaababaabb
theorem g2bbbaababaab : At table 15 24 (5/2048) (3/1024) r2bbbaababaab := cutY (region := r2bbbaababaab) g2bbbaababaaba g2bbbaababaabb
theorem g2bbbaababaa : At table 15 24 (5/2048) (3/1024) r2bbbaababaa := cutX (region := r2bbbaababaa) g2bbbaababaaa g2bbbaababaab
noncomputable def r2bbbaababab : Panel := {r2bbbaababa with yl := r2bbbaababa.yl.mid r2bbbaababa.yr}
noncomputable def hg2bbbaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababab : SqPack.T5.Cell19.CutGc.S3ab787b1e759d2cd.fees.valid (5/2048) (3/1024) r2bbbaababab = true := by rw [panel_eq (a := r2bbbaababab) (b := SqPack.T5.Cell19.CutGc.S3ab787b1e759d2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ab787b1e759d2cd.valid
theorem cents2bbbaababab : SqPack.T5.Cell19.CutGc.S3ab787b1e759d2cd.fees.pass 15 24 (select hg2bbbaababab hw) (select vg2bbbaababab vw) = true := by decide +kernel
theorem g2bbbaababab : At table 15 24 (5/2048) (3/1024) r2bbbaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababab hg2bbbaababab vg2bbbaababab cents2bbbaababab
theorem g2bbbaababa : At table 15 24 (5/2048) (3/1024) r2bbbaababa := cutY (region := r2bbbaababa) g2bbbaababaa g2bbbaababab
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with xl := r2bbbaabab.xl.mid r2bbbaabab.xr}
noncomputable def hg2bbbaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbbaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababb : SqPack.T5.Cell19.CutGc.Sa8a5a296692510db.fees.valid (5/2048) (3/1024) r2bbbaababb = true := by rw [panel_eq (a := r2bbbaababb) (b := SqPack.T5.Cell19.CutGc.Sa8a5a296692510db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8a5a296692510db.valid
theorem cents2bbbaababb : SqPack.T5.Cell19.CutGc.Sa8a5a296692510db.fees.pass 15 24 (select hg2bbbaababb hw) (select vg2bbbaababb vw) = true := by decide +kernel
theorem g2bbbaababb : At table 15 24 (5/2048) (3/1024) r2bbbaababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababb hg2bbbaababb vg2bbbaababb cents2bbbaababb
theorem g2bbbaabab : At table 15 24 (5/2048) (3/1024) r2bbbaabab := cutX (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 15 24 (5/2048) (3/1024) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbaabba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabba : SqPack.T5.Cell19.CutGc.S7d7fd41222a03157.fees.valid (5/2048) (3/1024) r2bbbaabba = true := by rw [panel_eq (a := r2bbbaabba) (b := SqPack.T5.Cell19.CutGc.S7d7fd41222a03157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d7fd41222a03157.valid
theorem cents2bbbaabba : SqPack.T5.Cell19.CutGc.S7d7fd41222a03157.fees.pass 15 24 (select hg2bbbaabba hw) (select vg2bbbaabba vw) = true := by decide +kernel
theorem g2bbbaabba : At table 15 24 (5/2048) (3/1024) r2bbbaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabba hg2bbbaabba vg2bbbaabba cents2bbbaabba
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with xr := r2bbbaabbb.xl.mid r2bbbaabbb.xr}
noncomputable def hg2bbbaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2bbbaabbba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbba : SqPack.T5.Cell19.CutGc.S2cfe9db935e42d63.fees.valid (5/2048) (3/1024) r2bbbaabbba = true := by rw [panel_eq (a := r2bbbaabbba) (b := SqPack.T5.Cell19.CutGc.S2cfe9db935e42d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cfe9db935e42d63.valid
theorem cents2bbbaabbba : SqPack.T5.Cell19.CutGc.S2cfe9db935e42d63.fees.pass 15 24 (select hg2bbbaabbba hw) (select vg2bbbaabbba vw) = true := by decide +kernel
theorem g2bbbaabbba : At table 15 24 (5/2048) (3/1024) r2bbbaabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbba hg2bbbaabbba vg2bbbaabbba cents2bbbaabbba
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with xl := r2bbbaabbb.xl.mid r2bbbaabbb.xr}
noncomputable def r2bbbaabbbba : Panel := {r2bbbaabbbb with yr := r2bbbaabbbb.yl.mid r2bbbaabbbb.yr}
noncomputable def r2bbbaabbbbaa : Panel := {r2bbbaabbbba with xr := r2bbbaabbbba.xl.mid r2bbbaabbbba.xr}
noncomputable def hg2bbbaabbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbbaabbbbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbaa : SqPack.T5.Cell19.CutGc.Sb13165641a53e278.fees.valid (5/2048) (3/1024) r2bbbaabbbbaa = true := by rw [panel_eq (a := r2bbbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sb13165641a53e278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb13165641a53e278.valid
theorem cents2bbbaabbbbaa : SqPack.T5.Cell19.CutGc.Sb13165641a53e278.fees.pass 15 24 (select hg2bbbaabbbbaa hw) (select vg2bbbaabbbbaa vw) = true := by decide +kernel
theorem g2bbbaabbbbaa : At table 15 24 (5/2048) (3/1024) r2bbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaa hg2bbbaabbbbaa vg2bbbaabbbbaa cents2bbbaabbbbaa
noncomputable def r2bbbaabbbbab : Panel := {r2bbbaabbbba with xl := r2bbbaabbbba.xl.mid r2bbbaabbbba.xr}
noncomputable def r2bbbaabbbbaba : Panel := {r2bbbaabbbbab with yr := r2bbbaabbbbab.yl.mid r2bbbaabbbbab.yr}
noncomputable def hg2bbbaabbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbaba : List (List ℕ) := [[12,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbaba : SqPack.T5.Cell19.CutGc.S73d21587276a45b6.fees.valid (5/2048) (3/1024) r2bbbaabbbbaba = true := by rw [panel_eq (a := r2bbbaabbbbaba) (b := SqPack.T5.Cell19.CutGc.S73d21587276a45b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73d21587276a45b6.valid
theorem cents2bbbaabbbbaba : SqPack.T5.Cell19.CutGc.S73d21587276a45b6.fees.pass 15 24 (select hg2bbbaabbbbaba hw) (select vg2bbbaabbbbaba vw) = true := by decide +kernel
theorem g2bbbaabbbbaba : At table 15 24 (5/2048) (3/1024) r2bbbaabbbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaba hg2bbbaabbbbaba vg2bbbaabbbbaba cents2bbbaabbbbaba
noncomputable def r2bbbaabbbbabb : Panel := {r2bbbaabbbbab with yl := r2bbbaabbbbab.yl.mid r2bbbaabbbbab.yr}
noncomputable def hg2bbbaabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbabb : SqPack.T5.Cell19.CutGc.S27044bf9d47b722b.fees.valid (5/2048) (3/1024) r2bbbaabbbbabb = true := by rw [panel_eq (a := r2bbbaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S27044bf9d47b722b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27044bf9d47b722b.valid
theorem cents2bbbaabbbbabb : SqPack.T5.Cell19.CutGc.S27044bf9d47b722b.fees.pass 15 24 (select hg2bbbaabbbbabb hw) (select vg2bbbaabbbbabb vw) = true := by decide +kernel
theorem g2bbbaabbbbabb : At table 15 24 (5/2048) (3/1024) r2bbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbabb hg2bbbaabbbbabb vg2bbbaabbbbabb cents2bbbaabbbbabb
theorem g2bbbaabbbbab : At table 15 24 (5/2048) (3/1024) r2bbbaabbbbab := cutY (region := r2bbbaabbbbab) g2bbbaabbbbaba g2bbbaabbbbabb
theorem g2bbbaabbbba : At table 15 24 (5/2048) (3/1024) r2bbbaabbbba := cutX (region := r2bbbaabbbba) g2bbbaabbbbaa g2bbbaabbbbab
noncomputable def r2bbbaabbbbb : Panel := {r2bbbaabbbb with yl := r2bbbaabbbb.yl.mid r2bbbaabbbb.yr}
noncomputable def hg2bbbaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbb : SqPack.T5.Cell19.CutGc.S86ecf854e018521b.fees.valid (5/2048) (3/1024) r2bbbaabbbbb = true := by rw [panel_eq (a := r2bbbaabbbbb) (b := SqPack.T5.Cell19.CutGc.S86ecf854e018521b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86ecf854e018521b.valid
theorem cents2bbbaabbbbb : SqPack.T5.Cell19.CutGc.S86ecf854e018521b.fees.pass 15 24 (select hg2bbbaabbbbb hw) (select vg2bbbaabbbbb vw) = true := by decide +kernel
theorem g2bbbaabbbbb : At table 15 24 (5/2048) (3/1024) r2bbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbb hg2bbbaabbbbb vg2bbbaabbbbb cents2bbbaabbbbb
theorem g2bbbaabbbb : At table 15 24 (5/2048) (3/1024) r2bbbaabbbb := cutY (region := r2bbbaabbbb) g2bbbaabbbba g2bbbaabbbbb
theorem g2bbbaabbb : At table 15 24 (5/2048) (3/1024) r2bbbaabbb := cutX (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 15 24 (5/2048) (3/1024) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 15 24 (5/2048) (3/1024) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem f2bbbaab : Paid table 19 15 24 .left .right (5/2048) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g2bbbaab
#print axioms f2bbbaab
end SqPack.T5.Cell19.Cut15N24B0
