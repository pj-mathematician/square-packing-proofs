import SqPack.T5.Cell19.Cut5N94B0Frame1
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb270
import SqPack.T5.Cell19.CutGb271
import SqPack.T5.Cell19.CutGb272
import SqPack.T5.Cell19.CutGb273
import SqPack.T5.Cell19.CutGb274
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5aababbaaaaaaa : Panel := {r5aababbaaaaaa with xr := r5aababbaaaaaa.xl.mid r5aababbaaaaaa.xr}
noncomputable def r5aababbaaaaaaaa : Panel := {r5aababbaaaaaaa with yr := r5aababbaaaaaaa.yl.mid r5aababbaaaaaaa.yr}
noncomputable def r5aababbaaaaaaaaa : Panel := {r5aababbaaaaaaaa with xr := r5aababbaaaaaaaa.xl.mid r5aababbaaaaaaaa.xr}
noncomputable def r5aababbaaaaaaaaaa : Panel := {r5aababbaaaaaaaaa with yr := r5aababbaaaaaaaaa.yl.mid r5aababbaaaaaaaaa.yr}
noncomputable def r5aababbaaaaaaaaaaa : Panel := {r5aababbaaaaaaaaaa with xr := r5aababbaaaaaaaaaa.xl.mid r5aababbaaaaaaaaaa.xr}
noncomputable def r5aababbaaaaaaaaaaaa : Panel := {r5aababbaaaaaaaaaaa with yr := r5aababbaaaaaaaaaaa.yl.mid r5aababbaaaaaaaaaaa.yr}
noncomputable def r5aababbaaaaaaaaaaaaa : Panel := {r5aababbaaaaaaaaaaaa with xr := r5aababbaaaaaaaaaaaa.xl.mid r5aababbaaaaaaaaaaaa.xr}
noncomputable def r5aababbaaaaaaaaaaaaaa : Panel := {r5aababbaaaaaaaaaaaaa with yr := r5aababbaaaaaaaaaaaaa.yl.mid r5aababbaaaaaaaaaaaaa.yr}
noncomputable def r5aababbaaaaaaaaaaaaaaa : Panel := {r5aababbaaaaaaaaaaaaaa with xr := r5aababbaaaaaaaaaaaaaa.xl.mid r5aababbaaaaaaaaaaaaaa.xr}
noncomputable def hg5aababbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S6b2171042d530cc5.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aababbaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S6b2171042d530cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b2171042d530cc5.valid
theorem cents5aababbaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S6b2171042d530cc5.fees.pass 5 94 (select hg5aababbaaaaaaaaaaaaaaa hw) (select vg5aababbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaaaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaaaaa hg5aababbaaaaaaaaaaaaaaa vg5aababbaaaaaaaaaaaaaaa cents5aababbaaaaaaaaaaaaaaa
noncomputable def r5aababbaaaaaaaaaaaaaab : Panel := {r5aababbaaaaaaaaaaaaaa with xl := r5aababbaaaaaaaaaaaaaa.xl.mid r5aababbaaaaaaaaaaaaaa.xr}
noncomputable def r5aababbaaaaaaaaaaaaaaba : Panel := {r5aababbaaaaaaaaaaaaaab with yr := r5aababbaaaaaaaaaaaaaab.yl.mid r5aababbaaaaaaaaaaaaaab.yr}
noncomputable def r5aababbaaaaaaaaaaaaaabaa : Panel := {r5aababbaaaaaaaaaaaaaaba with xr := r5aababbaaaaaaaaaaaaaaba.xl.mid r5aababbaaaaaaaaaaaaaaba.xr}
noncomputable def r5aababbaaaaaaaaaaaaaabaaa : Panel := {r5aababbaaaaaaaaaaaaaabaa with yr := r5aababbaaaaaaaaaaaaaabaa.yl.mid r5aababbaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aababbaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sa04baf3af13101ea.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5aababbaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.Sa04baf3af13101ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa04baf3af13101ea.valid
theorem cents5aababbaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sa04baf3af13101ea.fees.pass 5 94 (select hg5aababbaaaaaaaaaaaaaabaaa hw) (select vg5aababbaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaaaabaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaaaabaaa hg5aababbaaaaaaaaaaaaaabaaa vg5aababbaaaaaaaaaaaaaabaaa cents5aababbaaaaaaaaaaaaaabaaa
noncomputable def r5aababbaaaaaaaaaaaaaabaab : Panel := {r5aababbaaaaaaaaaaaaaabaa with yl := r5aababbaaaaaaaaaaaaaabaa.yl.mid r5aababbaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aababbaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aababbaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sc016666fc8967bb8.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aababbaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sc016666fc8967bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc016666fc8967bb8.valid
theorem cents5aababbaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sc016666fc8967bb8.fees.pass 5 94 (select hg5aababbaaaaaaaaaaaaaabaab hw) (select vg5aababbaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaaaabaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaaaabaab hg5aababbaaaaaaaaaaaaaabaab vg5aababbaaaaaaaaaaaaaabaab cents5aababbaaaaaaaaaaaaaabaab
theorem g5aababbaaaaaaaaaaaaaabaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaabaa := cutY (region := r5aababbaaaaaaaaaaaaaabaa) g5aababbaaaaaaaaaaaaaabaaa g5aababbaaaaaaaaaaaaaabaab
noncomputable def r5aababbaaaaaaaaaaaaaabab : Panel := {r5aababbaaaaaaaaaaaaaaba with xl := r5aababbaaaaaaaaaaaaaaba.xl.mid r5aababbaaaaaaaaaaaaaaba.xr}
noncomputable def r5aababbaaaaaaaaaaaaaababa : Panel := {r5aababbaaaaaaaaaaaaaabab with yr := r5aababbaaaaaaaaaaaaaabab.yl.mid r5aababbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aababbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S4e983d55f568f5bd.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aababbaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S4e983d55f568f5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e983d55f568f5bd.valid
theorem cents5aababbaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S4e983d55f568f5bd.fees.pass 5 94 (select hg5aababbaaaaaaaaaaaaaababa hw) (select vg5aababbaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaaaababa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaaaababa hg5aababbaaaaaaaaaaaaaababa vg5aababbaaaaaaaaaaaaaababa cents5aababbaaaaaaaaaaaaaababa
noncomputable def r5aababbaaaaaaaaaaaaaababb : Panel := {r5aababbaaaaaaaaaaaaaabab with yl := r5aababbaaaaaaaaaaaaaabab.yl.mid r5aababbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aababbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aababbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S7bc1ab574377f7ca.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aababbaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S7bc1ab574377f7ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7bc1ab574377f7ca.valid
theorem cents5aababbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S7bc1ab574377f7ca.fees.pass 5 94 (select hg5aababbaaaaaaaaaaaaaababb hw) (select vg5aababbaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaaaababb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaaaababb hg5aababbaaaaaaaaaaaaaababb vg5aababbaaaaaaaaaaaaaababb cents5aababbaaaaaaaaaaaaaababb
theorem g5aababbaaaaaaaaaaaaaabab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaabab := cutY (region := r5aababbaaaaaaaaaaaaaabab) g5aababbaaaaaaaaaaaaaababa g5aababbaaaaaaaaaaaaaababb
theorem g5aababbaaaaaaaaaaaaaaba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaaba := cutX (region := r5aababbaaaaaaaaaaaaaaba) g5aababbaaaaaaaaaaaaaabaa g5aababbaaaaaaaaaaaaaabab
noncomputable def r5aababbaaaaaaaaaaaaaabb : Panel := {r5aababbaaaaaaaaaaaaaab with yl := r5aababbaaaaaaaaaaaaaab.yl.mid r5aababbaaaaaaaaaaaaaab.yr}
noncomputable def hg5aababbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sa882aa7bfcef6852.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aababbaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sa882aa7bfcef6852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa882aa7bfcef6852.valid
theorem cents5aababbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sa882aa7bfcef6852.fees.pass 5 94 (select hg5aababbaaaaaaaaaaaaaabb hw) (select vg5aababbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaaaabb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaaaabb hg5aababbaaaaaaaaaaaaaabb vg5aababbaaaaaaaaaaaaaabb cents5aababbaaaaaaaaaaaaaabb
theorem g5aababbaaaaaaaaaaaaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaab := cutY (region := r5aababbaaaaaaaaaaaaaab) g5aababbaaaaaaaaaaaaaaba g5aababbaaaaaaaaaaaaaabb
theorem g5aababbaaaaaaaaaaaaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaa := cutX (region := r5aababbaaaaaaaaaaaaaa) g5aababbaaaaaaaaaaaaaaa g5aababbaaaaaaaaaaaaaab
noncomputable def r5aababbaaaaaaaaaaaaab : Panel := {r5aababbaaaaaaaaaaaaa with yl := r5aababbaaaaaaaaaaaaa.yl.mid r5aababbaaaaaaaaaaaaa.yr}
noncomputable def hg5aababbaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa7ed3ecf8ca63b68.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aababbaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sa7ed3ecf8ca63b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7ed3ecf8ca63b68.valid
theorem cents5aababbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa7ed3ecf8ca63b68.fees.pass 5 94 (select hg5aababbaaaaaaaaaaaaab hw) (select vg5aababbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaaab hg5aababbaaaaaaaaaaaaab vg5aababbaaaaaaaaaaaaab cents5aababbaaaaaaaaaaaaab
theorem g5aababbaaaaaaaaaaaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaaa := cutY (region := r5aababbaaaaaaaaaaaaa) g5aababbaaaaaaaaaaaaaa g5aababbaaaaaaaaaaaaab
noncomputable def r5aababbaaaaaaaaaaaab : Panel := {r5aababbaaaaaaaaaaaa with xl := r5aababbaaaaaaaaaaaa.xl.mid r5aababbaaaaaaaaaaaa.xr}
noncomputable def r5aababbaaaaaaaaaaaaba : Panel := {r5aababbaaaaaaaaaaaab with yr := r5aababbaaaaaaaaaaaab.yl.mid r5aababbaaaaaaaaaaaab.yr}
noncomputable def r5aababbaaaaaaaaaaaabaa : Panel := {r5aababbaaaaaaaaaaaaba with xr := r5aababbaaaaaaaaaaaaba.xl.mid r5aababbaaaaaaaaaaaaba.xr}
noncomputable def r5aababbaaaaaaaaaaaabaaa : Panel := {r5aababbaaaaaaaaaaaabaa with yr := r5aababbaaaaaaaaaaaabaa.yl.mid r5aababbaaaaaaaaaaaabaa.yr}
noncomputable def r5aababbaaaaaaaaaaaabaaaa : Panel := {r5aababbaaaaaaaaaaaabaaa with xr := r5aababbaaaaaaaaaaaabaaa.xl.mid r5aababbaaaaaaaaaaaabaaa.xr}
noncomputable def r5aababbaaaaaaaaaaaabaaaaa : Panel := {r5aababbaaaaaaaaaaaabaaaa with yr := r5aababbaaaaaaaaaaaabaaaa.yl.mid r5aababbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aababbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S24127d39f17442da.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aababbaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S24127d39f17442da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24127d39f17442da.valid
theorem cents5aababbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S24127d39f17442da.fees.pass 5 94 (select hg5aababbaaaaaaaaaaaabaaaaa hw) (select vg5aababbaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaabaaaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaabaaaaa hg5aababbaaaaaaaaaaaabaaaaa vg5aababbaaaaaaaaaaaabaaaaa cents5aababbaaaaaaaaaaaabaaaaa
noncomputable def r5aababbaaaaaaaaaaaabaaaab : Panel := {r5aababbaaaaaaaaaaaabaaaa with yl := r5aababbaaaaaaaaaaaabaaaa.yl.mid r5aababbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aababbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aababbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S23623cd857f86768.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aababbaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S23623cd857f86768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23623cd857f86768.valid
theorem cents5aababbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S23623cd857f86768.fees.pass 5 94 (select hg5aababbaaaaaaaaaaaabaaaab hw) (select vg5aababbaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaabaaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaabaaaab hg5aababbaaaaaaaaaaaabaaaab vg5aababbaaaaaaaaaaaabaaaab cents5aababbaaaaaaaaaaaabaaaab
theorem g5aababbaaaaaaaaaaaabaaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaabaaaa := cutY (region := r5aababbaaaaaaaaaaaabaaaa) g5aababbaaaaaaaaaaaabaaaaa g5aababbaaaaaaaaaaaabaaaab
noncomputable def r5aababbaaaaaaaaaaaabaaab : Panel := {r5aababbaaaaaaaaaaaabaaa with xl := r5aababbaaaaaaaaaaaabaaa.xl.mid r5aababbaaaaaaaaaaaabaaa.xr}
noncomputable def r5aababbaaaaaaaaaaaabaaaba : Panel := {r5aababbaaaaaaaaaaaabaaab with yr := r5aababbaaaaaaaaaaaabaaab.yl.mid r5aababbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aababbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S57f418173307aabf.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aababbaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S57f418173307aabf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57f418173307aabf.valid
theorem cents5aababbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S57f418173307aabf.fees.pass 5 94 (select hg5aababbaaaaaaaaaaaabaaaba hw) (select vg5aababbaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaabaaaba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaabaaaba hg5aababbaaaaaaaaaaaabaaaba vg5aababbaaaaaaaaaaaabaaaba cents5aababbaaaaaaaaaaaabaaaba
noncomputable def r5aababbaaaaaaaaaaaabaaabb : Panel := {r5aababbaaaaaaaaaaaabaaab with yl := r5aababbaaaaaaaaaaaabaaab.yl.mid r5aababbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aababbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aababbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sa5c21b16d6ef8cc9.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aababbaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sa5c21b16d6ef8cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5c21b16d6ef8cc9.valid
theorem cents5aababbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sa5c21b16d6ef8cc9.fees.pass 5 94 (select hg5aababbaaaaaaaaaaaabaaabb hw) (select vg5aababbaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaabaaabb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaabaaabb hg5aababbaaaaaaaaaaaabaaabb vg5aababbaaaaaaaaaaaabaaabb cents5aababbaaaaaaaaaaaabaaabb
theorem g5aababbaaaaaaaaaaaabaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaabaaab := cutY (region := r5aababbaaaaaaaaaaaabaaab) g5aababbaaaaaaaaaaaabaaaba g5aababbaaaaaaaaaaaabaaabb
theorem g5aababbaaaaaaaaaaaabaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaabaaa := cutX (region := r5aababbaaaaaaaaaaaabaaa) g5aababbaaaaaaaaaaaabaaaa g5aababbaaaaaaaaaaaabaaab
noncomputable def r5aababbaaaaaaaaaaaabaab : Panel := {r5aababbaaaaaaaaaaaabaa with yl := r5aababbaaaaaaaaaaaabaa.yl.mid r5aababbaaaaaaaaaaaabaa.yr}
noncomputable def hg5aababbaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb53ba43c588a82d8.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aababbaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sb53ba43c588a82d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb53ba43c588a82d8.valid
theorem cents5aababbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb53ba43c588a82d8.fees.pass 5 94 (select hg5aababbaaaaaaaaaaaabaab hw) (select vg5aababbaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaabaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaabaab hg5aababbaaaaaaaaaaaabaab vg5aababbaaaaaaaaaaaabaab cents5aababbaaaaaaaaaaaabaab
theorem g5aababbaaaaaaaaaaaabaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaabaa := cutY (region := r5aababbaaaaaaaaaaaabaa) g5aababbaaaaaaaaaaaabaaa g5aababbaaaaaaaaaaaabaab
noncomputable def r5aababbaaaaaaaaaaaabab : Panel := {r5aababbaaaaaaaaaaaaba with xl := r5aababbaaaaaaaaaaaaba.xl.mid r5aababbaaaaaaaaaaaaba.xr}
noncomputable def r5aababbaaaaaaaaaaaababa : Panel := {r5aababbaaaaaaaaaaaabab with yr := r5aababbaaaaaaaaaaaabab.yl.mid r5aababbaaaaaaaaaaaabab.yr}
noncomputable def r5aababbaaaaaaaaaaaababaa : Panel := {r5aababbaaaaaaaaaaaababa with xr := r5aababbaaaaaaaaaaaababa.xl.mid r5aababbaaaaaaaaaaaababa.xr}
noncomputable def r5aababbaaaaaaaaaaaababaaa : Panel := {r5aababbaaaaaaaaaaaababaa with yr := r5aababbaaaaaaaaaaaababaa.yl.mid r5aababbaaaaaaaaaaaababaa.yr}
noncomputable def hg5aababbaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S802c3cf72830104b.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aababbaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S802c3cf72830104b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S802c3cf72830104b.valid
theorem cents5aababbaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S802c3cf72830104b.fees.pass 5 94 (select hg5aababbaaaaaaaaaaaababaaa hw) (select vg5aababbaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaababaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaababaaa hg5aababbaaaaaaaaaaaababaaa vg5aababbaaaaaaaaaaaababaaa cents5aababbaaaaaaaaaaaababaaa
noncomputable def r5aababbaaaaaaaaaaaababaab : Panel := {r5aababbaaaaaaaaaaaababaa with yl := r5aababbaaaaaaaaaaaababaa.yl.mid r5aababbaaaaaaaaaaaababaa.yr}
noncomputable def hg5aababbaaaaaaaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aababbaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.S16e1ee0f03141bd4.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5aababbaaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.S16e1ee0f03141bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16e1ee0f03141bd4.valid
theorem cents5aababbaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.S16e1ee0f03141bd4.fees.pass 5 94 (select hg5aababbaaaaaaaaaaaababaab hw) (select vg5aababbaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaababaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaababaab hg5aababbaaaaaaaaaaaababaab vg5aababbaaaaaaaaaaaababaab cents5aababbaaaaaaaaaaaababaab
theorem g5aababbaaaaaaaaaaaababaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaababaa := cutY (region := r5aababbaaaaaaaaaaaababaa) g5aababbaaaaaaaaaaaababaaa g5aababbaaaaaaaaaaaababaab
noncomputable def r5aababbaaaaaaaaaaaababab : Panel := {r5aababbaaaaaaaaaaaababa with xl := r5aababbaaaaaaaaaaaababa.xl.mid r5aababbaaaaaaaaaaaababa.xr}
noncomputable def hg5aababbaaaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.Sb49774296c5c9a7a.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaababab = true := by rw [panel_eq (a := r5aababbaaaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sb49774296c5c9a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb49774296c5c9a7a.valid
theorem cents5aababbaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.Sb49774296c5c9a7a.fees.pass 5 94 (select hg5aababbaaaaaaaaaaaababab hw) (select vg5aababbaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaababab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaababab hg5aababbaaaaaaaaaaaababab vg5aababbaaaaaaaaaaaababab cents5aababbaaaaaaaaaaaababab
theorem g5aababbaaaaaaaaaaaababa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaababa := cutX (region := r5aababbaaaaaaaaaaaababa) g5aababbaaaaaaaaaaaababaa g5aababbaaaaaaaaaaaababab
noncomputable def r5aababbaaaaaaaaaaaababb : Panel := {r5aababbaaaaaaaaaaaabab with yl := r5aababbaaaaaaaaaaaabab.yl.mid r5aababbaaaaaaaaaaaabab.yr}
noncomputable def hg5aababbaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S4cf670e23b5ed29c.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aababbaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S4cf670e23b5ed29c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4cf670e23b5ed29c.valid
theorem cents5aababbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S4cf670e23b5ed29c.fees.pass 5 94 (select hg5aababbaaaaaaaaaaaababb hw) (select vg5aababbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaababb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaababb hg5aababbaaaaaaaaaaaababb vg5aababbaaaaaaaaaaaababb cents5aababbaaaaaaaaaaaababb
theorem g5aababbaaaaaaaaaaaabab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaabab := cutY (region := r5aababbaaaaaaaaaaaabab) g5aababbaaaaaaaaaaaababa g5aababbaaaaaaaaaaaababb
theorem g5aababbaaaaaaaaaaaaba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaaba := cutX (region := r5aababbaaaaaaaaaaaaba) g5aababbaaaaaaaaaaaabaa g5aababbaaaaaaaaaaaabab
noncomputable def r5aababbaaaaaaaaaaaabb : Panel := {r5aababbaaaaaaaaaaaab with yl := r5aababbaaaaaaaaaaaab.yl.mid r5aababbaaaaaaaaaaaab.yr}
noncomputable def hg5aababbaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S049b0d8857b7a3db.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aababbaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S049b0d8857b7a3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S049b0d8857b7a3db.valid
theorem cents5aababbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S049b0d8857b7a3db.fees.pass 5 94 (select hg5aababbaaaaaaaaaaaabb hw) (select vg5aababbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaabb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaabb hg5aababbaaaaaaaaaaaabb vg5aababbaaaaaaaaaaaabb cents5aababbaaaaaaaaaaaabb
theorem g5aababbaaaaaaaaaaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaab := cutY (region := r5aababbaaaaaaaaaaaab) g5aababbaaaaaaaaaaaaba g5aababbaaaaaaaaaaaabb
theorem g5aababbaaaaaaaaaaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaaa := cutX (region := r5aababbaaaaaaaaaaaa) g5aababbaaaaaaaaaaaaa g5aababbaaaaaaaaaaaab
noncomputable def r5aababbaaaaaaaaaaab : Panel := {r5aababbaaaaaaaaaaa with yl := r5aababbaaaaaaaaaaa.yl.mid r5aababbaaaaaaaaaaa.yr}
noncomputable def hg5aababbaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S6bf8bb5620ba3f8d.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaab = true := by rw [panel_eq (a := r5aababbaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S6bf8bb5620ba3f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bf8bb5620ba3f8d.valid
theorem cents5aababbaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S6bf8bb5620ba3f8d.fees.pass 5 94 (select hg5aababbaaaaaaaaaaab hw) (select vg5aababbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaab hg5aababbaaaaaaaaaaab vg5aababbaaaaaaaaaaab cents5aababbaaaaaaaaaaab
theorem g5aababbaaaaaaaaaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaa := cutY (region := r5aababbaaaaaaaaaaa) g5aababbaaaaaaaaaaaa g5aababbaaaaaaaaaaab
noncomputable def r5aababbaaaaaaaaaab : Panel := {r5aababbaaaaaaaaaa with xl := r5aababbaaaaaaaaaa.xl.mid r5aababbaaaaaaaaaa.xr}
noncomputable def r5aababbaaaaaaaaaaba : Panel := {r5aababbaaaaaaaaaab with yr := r5aababbaaaaaaaaaab.yl.mid r5aababbaaaaaaaaaab.yr}
noncomputable def r5aababbaaaaaaaaaabaa : Panel := {r5aababbaaaaaaaaaaba with xr := r5aababbaaaaaaaaaaba.xl.mid r5aababbaaaaaaaaaaba.xr}
noncomputable def r5aababbaaaaaaaaaabaaa : Panel := {r5aababbaaaaaaaaaabaa with yr := r5aababbaaaaaaaaaabaa.yl.mid r5aababbaaaaaaaaaabaa.yr}
noncomputable def r5aababbaaaaaaaaaabaaaa : Panel := {r5aababbaaaaaaaaaabaaa with xr := r5aababbaaaaaaaaaabaaa.xl.mid r5aababbaaaaaaaaaabaaa.xr}
noncomputable def r5aababbaaaaaaaaaabaaaaa : Panel := {r5aababbaaaaaaaaaabaaaa with yr := r5aababbaaaaaaaaaabaaaa.yl.mid r5aababbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aababbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Se386d4b9654914e9.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aababbaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Se386d4b9654914e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se386d4b9654914e9.valid
theorem cents5aababbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Se386d4b9654914e9.fees.pass 5 94 (select hg5aababbaaaaaaaaaabaaaaa hw) (select vg5aababbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaabaaaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaabaaaaa hg5aababbaaaaaaaaaabaaaaa vg5aababbaaaaaaaaaabaaaaa cents5aababbaaaaaaaaaabaaaaa
noncomputable def r5aababbaaaaaaaaaabaaaab : Panel := {r5aababbaaaaaaaaaabaaaa with yl := r5aababbaaaaaaaaaabaaaa.yl.mid r5aababbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aababbaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S301c3ce9568e3d04.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aababbaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S301c3ce9568e3d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S301c3ce9568e3d04.valid
theorem cents5aababbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S301c3ce9568e3d04.fees.pass 5 94 (select hg5aababbaaaaaaaaaabaaaab hw) (select vg5aababbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaabaaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaabaaaab hg5aababbaaaaaaaaaabaaaab vg5aababbaaaaaaaaaabaaaab cents5aababbaaaaaaaaaabaaaab
theorem g5aababbaaaaaaaaaabaaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaabaaaa := cutY (region := r5aababbaaaaaaaaaabaaaa) g5aababbaaaaaaaaaabaaaaa g5aababbaaaaaaaaaabaaaab
noncomputable def r5aababbaaaaaaaaaabaaab : Panel := {r5aababbaaaaaaaaaabaaa with xl := r5aababbaaaaaaaaaabaaa.xl.mid r5aababbaaaaaaaaaabaaa.xr}
noncomputable def r5aababbaaaaaaaaaabaaaba : Panel := {r5aababbaaaaaaaaaabaaab with yr := r5aababbaaaaaaaaaabaaab.yl.mid r5aababbaaaaaaaaaabaaab.yr}
noncomputable def hg5aababbaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S806f839f952995e4.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aababbaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S806f839f952995e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S806f839f952995e4.valid
theorem cents5aababbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S806f839f952995e4.fees.pass 5 94 (select hg5aababbaaaaaaaaaabaaaba hw) (select vg5aababbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaabaaaba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaabaaaba hg5aababbaaaaaaaaaabaaaba vg5aababbaaaaaaaaaabaaaba cents5aababbaaaaaaaaaabaaaba
noncomputable def r5aababbaaaaaaaaaabaaabb : Panel := {r5aababbaaaaaaaaaabaaab with yl := r5aababbaaaaaaaaaabaaab.yl.mid r5aababbaaaaaaaaaabaaab.yr}
noncomputable def hg5aababbaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aababbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S056418742010902f.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aababbaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S056418742010902f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S056418742010902f.valid
theorem cents5aababbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S056418742010902f.fees.pass 5 94 (select hg5aababbaaaaaaaaaabaaabb hw) (select vg5aababbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaabaaabb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaabaaabb hg5aababbaaaaaaaaaabaaabb vg5aababbaaaaaaaaaabaaabb cents5aababbaaaaaaaaaabaaabb
theorem g5aababbaaaaaaaaaabaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaabaaab := cutY (region := r5aababbaaaaaaaaaabaaab) g5aababbaaaaaaaaaabaaaba g5aababbaaaaaaaaaabaaabb
theorem g5aababbaaaaaaaaaabaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaabaaa := cutX (region := r5aababbaaaaaaaaaabaaa) g5aababbaaaaaaaaaabaaaa g5aababbaaaaaaaaaabaaab
noncomputable def r5aababbaaaaaaaaaabaab : Panel := {r5aababbaaaaaaaaaabaa with yl := r5aababbaaaaaaaaaabaa.yl.mid r5aababbaaaaaaaaaabaa.yr}
noncomputable def hg5aababbaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sd4949b55b90cde83.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aababbaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sd4949b55b90cde83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4949b55b90cde83.valid
theorem cents5aababbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sd4949b55b90cde83.fees.pass 5 94 (select hg5aababbaaaaaaaaaabaab hw) (select vg5aababbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaabaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaabaab hg5aababbaaaaaaaaaabaab vg5aababbaaaaaaaaaabaab cents5aababbaaaaaaaaaabaab
theorem g5aababbaaaaaaaaaabaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaabaa := cutY (region := r5aababbaaaaaaaaaabaa) g5aababbaaaaaaaaaabaaa g5aababbaaaaaaaaaabaab
noncomputable def r5aababbaaaaaaaaaabab : Panel := {r5aababbaaaaaaaaaaba with xl := r5aababbaaaaaaaaaaba.xl.mid r5aababbaaaaaaaaaaba.xr}
noncomputable def r5aababbaaaaaaaaaababa : Panel := {r5aababbaaaaaaaaaabab with yr := r5aababbaaaaaaaaaabab.yl.mid r5aababbaaaaaaaaaabab.yr}
noncomputable def r5aababbaaaaaaaaaababaa : Panel := {r5aababbaaaaaaaaaababa with xr := r5aababbaaaaaaaaaababa.xl.mid r5aababbaaaaaaaaaababa.xr}
noncomputable def r5aababbaaaaaaaaaababaaa : Panel := {r5aababbaaaaaaaaaababaa with yr := r5aababbaaaaaaaaaababaa.yl.mid r5aababbaaaaaaaaaababaa.yr}
noncomputable def hg5aababbaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S72a42253abdc606b.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aababbaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S72a42253abdc606b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72a42253abdc606b.valid
theorem cents5aababbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S72a42253abdc606b.fees.pass 5 94 (select hg5aababbaaaaaaaaaababaaa hw) (select vg5aababbaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaababaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaababaaa hg5aababbaaaaaaaaaababaaa vg5aababbaaaaaaaaaababaaa cents5aababbaaaaaaaaaababaaa
noncomputable def r5aababbaaaaaaaaaababaab : Panel := {r5aababbaaaaaaaaaababaa with yl := r5aababbaaaaaaaaaababaa.yl.mid r5aababbaaaaaaaaaababaa.yr}
noncomputable def r5aababbaaaaaaaaaababaaba : Panel := {r5aababbaaaaaaaaaababaab with xr := r5aababbaaaaaaaaaababaab.xl.mid r5aababbaaaaaaaaaababaab.xr}
noncomputable def hg5aababbaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aababbaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sf3d2cd36d900c558.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5aababbaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sf3d2cd36d900c558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf3d2cd36d900c558.valid
theorem cents5aababbaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sf3d2cd36d900c558.fees.pass 5 94 (select hg5aababbaaaaaaaaaababaaba hw) (select vg5aababbaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaababaaba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaababaaba hg5aababbaaaaaaaaaababaaba vg5aababbaaaaaaaaaababaaba cents5aababbaaaaaaaaaababaaba
noncomputable def r5aababbaaaaaaaaaababaabb : Panel := {r5aababbaaaaaaaaaababaab with xl := r5aababbaaaaaaaaaababaab.xl.mid r5aababbaaaaaaaaaababaab.xr}
noncomputable def r5aababbaaaaaaaaaababaabba : Panel := {r5aababbaaaaaaaaaababaabb with yr := r5aababbaaaaaaaaaababaabb.yl.mid r5aababbaaaaaaaaaababaabb.yr}
noncomputable def hg5aababbaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S6d521b6f7f049e91.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aababbaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S6d521b6f7f049e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d521b6f7f049e91.valid
theorem cents5aababbaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S6d521b6f7f049e91.fees.pass 5 94 (select hg5aababbaaaaaaaaaababaabba hw) (select vg5aababbaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaababaabba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaababaabba hg5aababbaaaaaaaaaababaabba vg5aababbaaaaaaaaaababaabba cents5aababbaaaaaaaaaababaabba
noncomputable def r5aababbaaaaaaaaaababaabbb : Panel := {r5aababbaaaaaaaaaababaabb with yl := r5aababbaaaaaaaaaababaabb.yl.mid r5aababbaaaaaaaaaababaabb.yr}
noncomputable def hg5aababbaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5aababbaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S997e8b274a6ac9c7.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aababbaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S997e8b274a6ac9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S997e8b274a6ac9c7.valid
theorem cents5aababbaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S997e8b274a6ac9c7.fees.pass 5 94 (select hg5aababbaaaaaaaaaababaabbb hw) (select vg5aababbaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaababaabbb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaababaabbb hg5aababbaaaaaaaaaababaabbb vg5aababbaaaaaaaaaababaabbb cents5aababbaaaaaaaaaababaabbb
theorem g5aababbaaaaaaaaaababaabb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaababaabb := cutY (region := r5aababbaaaaaaaaaababaabb) g5aababbaaaaaaaaaababaabba g5aababbaaaaaaaaaababaabbb
theorem g5aababbaaaaaaaaaababaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaababaab := cutX (region := r5aababbaaaaaaaaaababaab) g5aababbaaaaaaaaaababaaba g5aababbaaaaaaaaaababaabb
theorem g5aababbaaaaaaaaaababaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaababaa := cutY (region := r5aababbaaaaaaaaaababaa) g5aababbaaaaaaaaaababaaa g5aababbaaaaaaaaaababaab
noncomputable def r5aababbaaaaaaaaaababab : Panel := {r5aababbaaaaaaaaaababa with xl := r5aababbaaaaaaaaaababa.xl.mid r5aababbaaaaaaaaaababa.xr}
noncomputable def r5aababbaaaaaaaaaabababa : Panel := {r5aababbaaaaaaaaaababab with yr := r5aababbaaaaaaaaaababab.yl.mid r5aababbaaaaaaaaaababab.yr}
noncomputable def hg5aababbaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Se441839ab09edbfa.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aababbaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Se441839ab09edbfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se441839ab09edbfa.valid
theorem cents5aababbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Se441839ab09edbfa.fees.pass 5 94 (select hg5aababbaaaaaaaaaabababa hw) (select vg5aababbaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaabababa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaabababa hg5aababbaaaaaaaaaabababa vg5aababbaaaaaaaaaabababa cents5aababbaaaaaaaaaabababa
noncomputable def r5aababbaaaaaaaaaabababb : Panel := {r5aababbaaaaaaaaaababab with yl := r5aababbaaaaaaaaaababab.yl.mid r5aababbaaaaaaaaaababab.yr}
noncomputable def r5aababbaaaaaaaaaabababba : Panel := {r5aababbaaaaaaaaaabababb with xr := r5aababbaaaaaaaaaabababb.xl.mid r5aababbaaaaaaaaaabababb.xr}
noncomputable def r5aababbaaaaaaaaaabababbaa : Panel := {r5aababbaaaaaaaaaabababba with yr := r5aababbaaaaaaaaaabababba.yl.mid r5aababbaaaaaaaaaabababba.yr}
noncomputable def hg5aababbaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S67ed52b9b8184226.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aababbaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S67ed52b9b8184226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67ed52b9b8184226.valid
theorem cents5aababbaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S67ed52b9b8184226.fees.pass 5 94 (select hg5aababbaaaaaaaaaabababbaa hw) (select vg5aababbaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaabababbaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaabababbaa hg5aababbaaaaaaaaaabababbaa vg5aababbaaaaaaaaaabababbaa cents5aababbaaaaaaaaaabababbaa
noncomputable def r5aababbaaaaaaaaaabababbab : Panel := {r5aababbaaaaaaaaaabababba with yl := r5aababbaaaaaaaaaabababba.yl.mid r5aababbaaaaaaaaaabababba.yr}
noncomputable def hg5aababbaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aababbaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Se3761832a6f9ece4.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aababbaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Se3761832a6f9ece4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3761832a6f9ece4.valid
theorem cents5aababbaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Se3761832a6f9ece4.fees.pass 5 94 (select hg5aababbaaaaaaaaaabababbab hw) (select vg5aababbaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaabababbab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaabababbab hg5aababbaaaaaaaaaabababbab vg5aababbaaaaaaaaaabababbab cents5aababbaaaaaaaaaabababbab
theorem g5aababbaaaaaaaaaabababba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaabababba := cutY (region := r5aababbaaaaaaaaaabababba) g5aababbaaaaaaaaaabababbaa g5aababbaaaaaaaaaabababbab
noncomputable def r5aababbaaaaaaaaaabababbb : Panel := {r5aababbaaaaaaaaaabababb with xl := r5aababbaaaaaaaaaabababb.xl.mid r5aababbaaaaaaaaaabababb.xr}
noncomputable def r5aababbaaaaaaaaaabababbba : Panel := {r5aababbaaaaaaaaaabababbb with yr := r5aababbaaaaaaaaaabababbb.yl.mid r5aababbaaaaaaaaaabababbb.yr}
noncomputable def hg5aababbaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sd3820d5014d4eb6c.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aababbaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sd3820d5014d4eb6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3820d5014d4eb6c.valid
theorem cents5aababbaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sd3820d5014d4eb6c.fees.pass 5 94 (select hg5aababbaaaaaaaaaabababbba hw) (select vg5aababbaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaabababbba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaabababbba hg5aababbaaaaaaaaaabababbba vg5aababbaaaaaaaaaabababbba cents5aababbaaaaaaaaaabababbba
noncomputable def r5aababbaaaaaaaaaabababbbb : Panel := {r5aababbaaaaaaaaaabababbb with yl := r5aababbaaaaaaaaaabababbb.yl.mid r5aababbaaaaaaaaaabababbb.yr}
noncomputable def hg5aababbaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aababbaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sf0c2f96ca73fcbac.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aababbaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sf0c2f96ca73fcbac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0c2f96ca73fcbac.valid
theorem cents5aababbaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sf0c2f96ca73fcbac.fees.pass 5 94 (select hg5aababbaaaaaaaaaabababbbb hw) (select vg5aababbaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaabababbbb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaabababbbb hg5aababbaaaaaaaaaabababbbb vg5aababbaaaaaaaaaabababbbb cents5aababbaaaaaaaaaabababbbb
theorem g5aababbaaaaaaaaaabababbb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaabababbb := cutY (region := r5aababbaaaaaaaaaabababbb) g5aababbaaaaaaaaaabababbba g5aababbaaaaaaaaaabababbbb
theorem g5aababbaaaaaaaaaabababb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaabababb := cutX (region := r5aababbaaaaaaaaaabababb) g5aababbaaaaaaaaaabababba g5aababbaaaaaaaaaabababbb
theorem g5aababbaaaaaaaaaababab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaababab := cutY (region := r5aababbaaaaaaaaaababab) g5aababbaaaaaaaaaabababa g5aababbaaaaaaaaaabababb
theorem g5aababbaaaaaaaaaababa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaababa := cutX (region := r5aababbaaaaaaaaaababa) g5aababbaaaaaaaaaababaa g5aababbaaaaaaaaaababab
noncomputable def r5aababbaaaaaaaaaababb : Panel := {r5aababbaaaaaaaaaabab with yl := r5aababbaaaaaaaaaabab.yl.mid r5aababbaaaaaaaaaabab.yr}
noncomputable def hg5aababbaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Scbb1e4fd046349fd.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaababb = true := by rw [panel_eq (a := r5aababbaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Scbb1e4fd046349fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbb1e4fd046349fd.valid
theorem cents5aababbaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Scbb1e4fd046349fd.fees.pass 5 94 (select hg5aababbaaaaaaaaaababb hw) (select vg5aababbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaababb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaababb hg5aababbaaaaaaaaaababb vg5aababbaaaaaaaaaababb cents5aababbaaaaaaaaaababb
theorem g5aababbaaaaaaaaaabab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaabab := cutY (region := r5aababbaaaaaaaaaabab) g5aababbaaaaaaaaaababa g5aababbaaaaaaaaaababb
theorem g5aababbaaaaaaaaaaba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaaba := cutX (region := r5aababbaaaaaaaaaaba) g5aababbaaaaaaaaaabaa g5aababbaaaaaaaaaabab
noncomputable def r5aababbaaaaaaaaaabb : Panel := {r5aababbaaaaaaaaaab with yl := r5aababbaaaaaaaaaab.yl.mid r5aababbaaaaaaaaaab.yr}
noncomputable def hg5aababbaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S2e791f4f6419e861.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaabb = true := by rw [panel_eq (a := r5aababbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S2e791f4f6419e861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e791f4f6419e861.valid
theorem cents5aababbaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S2e791f4f6419e861.fees.pass 5 94 (select hg5aababbaaaaaaaaaabb hw) (select vg5aababbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaabb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaabb hg5aababbaaaaaaaaaabb vg5aababbaaaaaaaaaabb cents5aababbaaaaaaaaaabb
theorem g5aababbaaaaaaaaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaab := cutY (region := r5aababbaaaaaaaaaab) g5aababbaaaaaaaaaaba g5aababbaaaaaaaaaabb
theorem g5aababbaaaaaaaaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaaa := cutX (region := r5aababbaaaaaaaaaa) g5aababbaaaaaaaaaaa g5aababbaaaaaaaaaab
noncomputable def r5aababbaaaaaaaaab : Panel := {r5aababbaaaaaaaaa with yl := r5aababbaaaaaaaaa.yl.mid r5aababbaaaaaaaaa.yr}
noncomputable def hg5aababbaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa7ee04bda6dada26.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaab = true := by rw [panel_eq (a := r5aababbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sa7ee04bda6dada26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7ee04bda6dada26.valid
theorem cents5aababbaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa7ee04bda6dada26.fees.pass 5 94 (select hg5aababbaaaaaaaaab hw) (select vg5aababbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaab hg5aababbaaaaaaaaab vg5aababbaaaaaaaaab cents5aababbaaaaaaaaab
theorem g5aababbaaaaaaaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaa := cutY (region := r5aababbaaaaaaaaa) g5aababbaaaaaaaaaa g5aababbaaaaaaaaab
noncomputable def r5aababbaaaaaaaab : Panel := {r5aababbaaaaaaaa with xl := r5aababbaaaaaaaa.xl.mid r5aababbaaaaaaaa.xr}
noncomputable def r5aababbaaaaaaaaba : Panel := {r5aababbaaaaaaaab with yr := r5aababbaaaaaaaab.yl.mid r5aababbaaaaaaaab.yr}
noncomputable def r5aababbaaaaaaaabaa : Panel := {r5aababbaaaaaaaaba with xr := r5aababbaaaaaaaaba.xl.mid r5aababbaaaaaaaaba.xr}
noncomputable def r5aababbaaaaaaaabaaa : Panel := {r5aababbaaaaaaaabaa with yr := r5aababbaaaaaaaabaa.yl.mid r5aababbaaaaaaaabaa.yr}
noncomputable def r5aababbaaaaaaaabaaaa : Panel := {r5aababbaaaaaaaabaaa with xr := r5aababbaaaaaaaabaaa.xl.mid r5aababbaaaaaaaabaaa.xr}
noncomputable def r5aababbaaaaaaaabaaaaa : Panel := {r5aababbaaaaaaaabaaaa with yr := r5aababbaaaaaaaabaaaa.yl.mid r5aababbaaaaaaaabaaaa.yr}
noncomputable def hg5aababbaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5aababbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S6c896015101d758e.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aababbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S6c896015101d758e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c896015101d758e.valid
theorem cents5aababbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S6c896015101d758e.fees.pass 5 94 (select hg5aababbaaaaaaaabaaaaa hw) (select vg5aababbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaaabaaaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaabaaaaa hg5aababbaaaaaaaabaaaaa vg5aababbaaaaaaaabaaaaa cents5aababbaaaaaaaabaaaaa
noncomputable def r5aababbaaaaaaaabaaaab : Panel := {r5aababbaaaaaaaabaaaa with yl := r5aababbaaaaaaaabaaaa.yl.mid r5aababbaaaaaaaabaaaa.yr}
noncomputable def hg5aababbaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S113198b74f808033.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aababbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S113198b74f808033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S113198b74f808033.valid
theorem cents5aababbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S113198b74f808033.fees.pass 5 94 (select hg5aababbaaaaaaaabaaaab hw) (select vg5aababbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaabaaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaabaaaab hg5aababbaaaaaaaabaaaab vg5aababbaaaaaaaabaaaab cents5aababbaaaaaaaabaaaab
theorem g5aababbaaaaaaaabaaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaabaaaa := cutY (region := r5aababbaaaaaaaabaaaa) g5aababbaaaaaaaabaaaaa g5aababbaaaaaaaabaaaab
noncomputable def r5aababbaaaaaaaabaaab : Panel := {r5aababbaaaaaaaabaaa with xl := r5aababbaaaaaaaabaaa.xl.mid r5aababbaaaaaaaabaaa.xr}
noncomputable def r5aababbaaaaaaaabaaaba : Panel := {r5aababbaaaaaaaabaaab with yr := r5aababbaaaaaaaabaaab.yl.mid r5aababbaaaaaaaabaaab.yr}
noncomputable def hg5aababbaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S4eef2bae78a823da.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aababbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S4eef2bae78a823da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4eef2bae78a823da.valid
theorem cents5aababbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S4eef2bae78a823da.fees.pass 5 94 (select hg5aababbaaaaaaaabaaaba hw) (select vg5aababbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaaaabaaaba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaabaaaba hg5aababbaaaaaaaabaaaba vg5aababbaaaaaaaabaaaba cents5aababbaaaaaaaabaaaba
noncomputable def r5aababbaaaaaaaabaaabb : Panel := {r5aababbaaaaaaaabaaab with yl := r5aababbaaaaaaaabaaab.yl.mid r5aababbaaaaaaaabaaab.yr}
noncomputable def hg5aababbaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aababbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sd562ea95b6a48dc2.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aababbaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sd562ea95b6a48dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd562ea95b6a48dc2.valid
theorem cents5aababbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sd562ea95b6a48dc2.fees.pass 5 94 (select hg5aababbaaaaaaaabaaabb hw) (select vg5aababbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aababbaaaaaaaabaaabb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaabaaabb hg5aababbaaaaaaaabaaabb vg5aababbaaaaaaaabaaabb cents5aababbaaaaaaaabaaabb
theorem g5aababbaaaaaaaabaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaabaaab := cutY (region := r5aababbaaaaaaaabaaab) g5aababbaaaaaaaabaaaba g5aababbaaaaaaaabaaabb
theorem g5aababbaaaaaaaabaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaabaaa := cutX (region := r5aababbaaaaaaaabaaa) g5aababbaaaaaaaabaaaa g5aababbaaaaaaaabaaab
noncomputable def r5aababbaaaaaaaabaab : Panel := {r5aababbaaaaaaaabaa with yl := r5aababbaaaaaaaabaa.yl.mid r5aababbaaaaaaaabaa.yr}
noncomputable def hg5aababbaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S2bd9437103e1f367.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaabaab = true := by rw [panel_eq (a := r5aababbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S2bd9437103e1f367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2bd9437103e1f367.valid
theorem cents5aababbaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S2bd9437103e1f367.fees.pass 5 94 (select hg5aababbaaaaaaaabaab hw) (select vg5aababbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaabaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaabaab hg5aababbaaaaaaaabaab vg5aababbaaaaaaaabaab cents5aababbaaaaaaaabaab
theorem g5aababbaaaaaaaabaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaabaa := cutY (region := r5aababbaaaaaaaabaa) g5aababbaaaaaaaabaaa g5aababbaaaaaaaabaab
noncomputable def r5aababbaaaaaaaabab : Panel := {r5aababbaaaaaaaaba with xl := r5aababbaaaaaaaaba.xl.mid r5aababbaaaaaaaaba.xr}
noncomputable def r5aababbaaaaaaaababa : Panel := {r5aababbaaaaaaaabab with yr := r5aababbaaaaaaaabab.yl.mid r5aababbaaaaaaaabab.yr}
noncomputable def r5aababbaaaaaaaababaa : Panel := {r5aababbaaaaaaaababa with xr := r5aababbaaaaaaaababa.xl.mid r5aababbaaaaaaaababa.xr}
noncomputable def r5aababbaaaaaaaababaaa : Panel := {r5aababbaaaaaaaababaa with yr := r5aababbaaaaaaaababaa.yl.mid r5aababbaaaaaaaababaa.yr}
noncomputable def hg5aababbaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S4e56c5d4142342b5.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaababaaa = true := by rw [panel_eq (a := r5aababbaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S4e56c5d4142342b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e56c5d4142342b5.valid
theorem cents5aababbaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S4e56c5d4142342b5.fees.pass 5 94 (select hg5aababbaaaaaaaababaaa hw) (select vg5aababbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaaababaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaababaaa hg5aababbaaaaaaaababaaa vg5aababbaaaaaaaababaaa cents5aababbaaaaaaaababaaa
noncomputable def r5aababbaaaaaaaababaab : Panel := {r5aababbaaaaaaaababaa with yl := r5aababbaaaaaaaababaa.yl.mid r5aababbaaaaaaaababaa.yr}
noncomputable def r5aababbaaaaaaaababaaba : Panel := {r5aababbaaaaaaaababaab with xr := r5aababbaaaaaaaababaab.xl.mid r5aababbaaaaaaaababaab.xr}
noncomputable def r5aababbaaaaaaaababaabaa : Panel := {r5aababbaaaaaaaababaaba with yr := r5aababbaaaaaaaababaaba.yl.mid r5aababbaaaaaaaababaaba.yr}
noncomputable def r5aababbaaaaaaaababaabaaa : Panel := {r5aababbaaaaaaaababaabaa with xr := r5aababbaaaaaaaababaabaa.xl.mid r5aababbaaaaaaaababaabaa.xr}
noncomputable def r5aababbaaaaaaaababaabaaaa : Panel := {r5aababbaaaaaaaababaabaaa with yr := r5aababbaaaaaaaababaabaaa.yl.mid r5aababbaaaaaaaababaabaaa.yr}
noncomputable def hg5aababbaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S2071c2ea10375720.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aababbaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S2071c2ea10375720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2071c2ea10375720.valid
theorem cents5aababbaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S2071c2ea10375720.fees.pass 5 94 (select hg5aababbaaaaaaaababaabaaaa hw) (select vg5aababbaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaaababaabaaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaababaabaaaa hg5aababbaaaaaaaababaabaaaa vg5aababbaaaaaaaababaabaaaa cents5aababbaaaaaaaababaabaaaa
noncomputable def r5aababbaaaaaaaababaabaaab : Panel := {r5aababbaaaaaaaababaabaaa with yl := r5aababbaaaaaaaababaabaaa.yl.mid r5aababbaaaaaaaababaabaaa.yr}
noncomputable def hg5aababbaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aababbaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S20e133370c05710f.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aababbaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S20e133370c05710f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20e133370c05710f.valid
theorem cents5aababbaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S20e133370c05710f.fees.pass 5 94 (select hg5aababbaaaaaaaababaabaaab hw) (select vg5aababbaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaababaabaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaababaabaaab hg5aababbaaaaaaaababaabaaab vg5aababbaaaaaaaababaabaaab cents5aababbaaaaaaaababaabaaab
theorem g5aababbaaaaaaaababaabaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaababaabaaa := cutY (region := r5aababbaaaaaaaababaabaaa) g5aababbaaaaaaaababaabaaaa g5aababbaaaaaaaababaabaaab
noncomputable def r5aababbaaaaaaaababaabaab : Panel := {r5aababbaaaaaaaababaabaa with xl := r5aababbaaaaaaaababaabaa.xl.mid r5aababbaaaaaaaababaabaa.xr}
noncomputable def r5aababbaaaaaaaababaabaaba : Panel := {r5aababbaaaaaaaababaabaab with yr := r5aababbaaaaaaaababaabaab.yl.mid r5aababbaaaaaaaababaabaab.yr}
noncomputable def hg5aababbaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S4995229ec3b57baa.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aababbaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S4995229ec3b57baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4995229ec3b57baa.valid
theorem cents5aababbaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S4995229ec3b57baa.fees.pass 5 94 (select hg5aababbaaaaaaaababaabaaba hw) (select vg5aababbaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaaaababaabaaba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaababaabaaba hg5aababbaaaaaaaababaabaaba vg5aababbaaaaaaaababaabaaba cents5aababbaaaaaaaababaabaaba
noncomputable def r5aababbaaaaaaaababaabaabb : Panel := {r5aababbaaaaaaaababaabaab with yl := r5aababbaaaaaaaababaabaab.yl.mid r5aababbaaaaaaaababaabaab.yr}
noncomputable def hg5aababbaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aababbaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sbde44984e6d9442a.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aababbaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sbde44984e6d9442a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbde44984e6d9442a.valid
theorem cents5aababbaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sbde44984e6d9442a.fees.pass 5 94 (select hg5aababbaaaaaaaababaabaabb hw) (select vg5aababbaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aababbaaaaaaaababaabaabb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaababaabaabb hg5aababbaaaaaaaababaabaabb vg5aababbaaaaaaaababaabaabb cents5aababbaaaaaaaababaabaabb
theorem g5aababbaaaaaaaababaabaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaababaabaab := cutY (region := r5aababbaaaaaaaababaabaab) g5aababbaaaaaaaababaabaaba g5aababbaaaaaaaababaabaabb
theorem g5aababbaaaaaaaababaabaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaababaabaa := cutX (region := r5aababbaaaaaaaababaabaa) g5aababbaaaaaaaababaabaaa g5aababbaaaaaaaababaabaab
noncomputable def r5aababbaaaaaaaababaabab : Panel := {r5aababbaaaaaaaababaaba with yl := r5aababbaaaaaaaababaaba.yl.mid r5aababbaaaaaaaababaaba.yr}
noncomputable def hg5aababbaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sed7671a9cf7c4af6.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaababaabab = true := by rw [panel_eq (a := r5aababbaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sed7671a9cf7c4af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed7671a9cf7c4af6.valid
theorem cents5aababbaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sed7671a9cf7c4af6.fees.pass 5 94 (select hg5aababbaaaaaaaababaabab hw) (select vg5aababbaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaababaabab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaababaabab hg5aababbaaaaaaaababaabab vg5aababbaaaaaaaababaabab cents5aababbaaaaaaaababaabab
theorem g5aababbaaaaaaaababaaba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaababaaba := cutY (region := r5aababbaaaaaaaababaaba) g5aababbaaaaaaaababaabaa g5aababbaaaaaaaababaabab
noncomputable def r5aababbaaaaaaaababaabb : Panel := {r5aababbaaaaaaaababaab with xl := r5aababbaaaaaaaababaab.xl.mid r5aababbaaaaaaaababaab.xr}
noncomputable def r5aababbaaaaaaaababaabba : Panel := {r5aababbaaaaaaaababaabb with yr := r5aababbaaaaaaaababaabb.yl.mid r5aababbaaaaaaaababaabb.yr}
noncomputable def hg5aababbaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S6a4970e0e3f582fc.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaababaabba = true := by rw [panel_eq (a := r5aababbaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S6a4970e0e3f582fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a4970e0e3f582fc.valid
theorem cents5aababbaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S6a4970e0e3f582fc.fees.pass 5 94 (select hg5aababbaaaaaaaababaabba hw) (select vg5aababbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aababbaaaaaaaababaabba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaababaabba hg5aababbaaaaaaaababaabba vg5aababbaaaaaaaababaabba cents5aababbaaaaaaaababaabba
noncomputable def r5aababbaaaaaaaababaabbb : Panel := {r5aababbaaaaaaaababaabb with yl := r5aababbaaaaaaaababaabb.yl.mid r5aababbaaaaaaaababaabb.yr}
noncomputable def hg5aababbaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sde381035c4268b90.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aababbaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sde381035c4268b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde381035c4268b90.valid
theorem cents5aababbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sde381035c4268b90.fees.pass 5 94 (select hg5aababbaaaaaaaababaabbb hw) (select vg5aababbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aababbaaaaaaaababaabbb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaababaabbb hg5aababbaaaaaaaababaabbb vg5aababbaaaaaaaababaabbb cents5aababbaaaaaaaababaabbb
theorem g5aababbaaaaaaaababaabb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaababaabb := cutY (region := r5aababbaaaaaaaababaabb) g5aababbaaaaaaaababaabba g5aababbaaaaaaaababaabbb
theorem g5aababbaaaaaaaababaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaababaab := cutX (region := r5aababbaaaaaaaababaab) g5aababbaaaaaaaababaaba g5aababbaaaaaaaababaabb
theorem g5aababbaaaaaaaababaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaababaa := cutY (region := r5aababbaaaaaaaababaa) g5aababbaaaaaaaababaaa g5aababbaaaaaaaababaab
noncomputable def r5aababbaaaaaaaababab : Panel := {r5aababbaaaaaaaababa with xl := r5aababbaaaaaaaababa.xl.mid r5aababbaaaaaaaababa.xr}
noncomputable def r5aababbaaaaaaaabababa : Panel := {r5aababbaaaaaaaababab with yr := r5aababbaaaaaaaababab.yl.mid r5aababbaaaaaaaababab.yr}
noncomputable def hg5aababbaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S85abb39732f432f4.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaabababa = true := by rw [panel_eq (a := r5aababbaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S85abb39732f432f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85abb39732f432f4.valid
theorem cents5aababbaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S85abb39732f432f4.fees.pass 5 94 (select hg5aababbaaaaaaaabababa hw) (select vg5aababbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aababbaaaaaaaabababa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaabababa hg5aababbaaaaaaaabababa vg5aababbaaaaaaaabababa cents5aababbaaaaaaaabababa
noncomputable def r5aababbaaaaaaaabababb : Panel := {r5aababbaaaaaaaababab with yl := r5aababbaaaaaaaababab.yl.mid r5aababbaaaaaaaababab.yr}
noncomputable def r5aababbaaaaaaaabababba : Panel := {r5aababbaaaaaaaabababb with xr := r5aababbaaaaaaaabababb.xl.mid r5aababbaaaaaaaabababb.xr}
noncomputable def r5aababbaaaaaaaabababbaa : Panel := {r5aababbaaaaaaaabababba with yr := r5aababbaaaaaaaabababba.yl.mid r5aababbaaaaaaaabababba.yr}
noncomputable def hg5aababbaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sdb33ef1017f602e8.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aababbaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sdb33ef1017f602e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb33ef1017f602e8.valid
theorem cents5aababbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sdb33ef1017f602e8.fees.pass 5 94 (select hg5aababbaaaaaaaabababbaa hw) (select vg5aababbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaaabababbaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaabababbaa hg5aababbaaaaaaaabababbaa vg5aababbaaaaaaaabababbaa cents5aababbaaaaaaaabababbaa
noncomputable def r5aababbaaaaaaaabababbab : Panel := {r5aababbaaaaaaaabababba with yl := r5aababbaaaaaaaabababba.yl.mid r5aababbaaaaaaaabababba.yr}
noncomputable def hg5aababbaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sbb1a2a1e03586fee.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaabababbab = true := by rw [panel_eq (a := r5aababbaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sbb1a2a1e03586fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb1a2a1e03586fee.valid
theorem cents5aababbaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sbb1a2a1e03586fee.fees.pass 5 94 (select hg5aababbaaaaaaaabababbab hw) (select vg5aababbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaabababbab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaabababbab hg5aababbaaaaaaaabababbab vg5aababbaaaaaaaabababbab cents5aababbaaaaaaaabababbab
theorem g5aababbaaaaaaaabababba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaabababba := cutY (region := r5aababbaaaaaaaabababba) g5aababbaaaaaaaabababbaa g5aababbaaaaaaaabababbab
noncomputable def r5aababbaaaaaaaabababbb : Panel := {r5aababbaaaaaaaabababb with xl := r5aababbaaaaaaaabababb.xl.mid r5aababbaaaaaaaabababb.xr}
noncomputable def r5aababbaaaaaaaabababbba : Panel := {r5aababbaaaaaaaabababbb with yr := r5aababbaaaaaaaabababbb.yl.mid r5aababbaaaaaaaabababbb.yr}
noncomputable def hg5aababbaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S2d851de5fcf300d1.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaabababbba = true := by rw [panel_eq (a := r5aababbaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S2d851de5fcf300d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d851de5fcf300d1.valid
theorem cents5aababbaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S2d851de5fcf300d1.fees.pass 5 94 (select hg5aababbaaaaaaaabababbba hw) (select vg5aababbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aababbaaaaaaaabababbba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaabababbba hg5aababbaaaaaaaabababbba vg5aababbaaaaaaaabababbba cents5aababbaaaaaaaabababbba
noncomputable def r5aababbaaaaaaaabababbbb : Panel := {r5aababbaaaaaaaabababbb with yl := r5aababbaaaaaaaabababbb.yl.mid r5aababbaaaaaaaabababbb.yr}
noncomputable def hg5aababbaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aababbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sb3eb1381d3022ea8.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aababbaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sb3eb1381d3022ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3eb1381d3022ea8.valid
theorem cents5aababbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sb3eb1381d3022ea8.fees.pass 5 94 (select hg5aababbaaaaaaaabababbbb hw) (select vg5aababbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aababbaaaaaaaabababbbb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaabababbbb hg5aababbaaaaaaaabababbbb vg5aababbaaaaaaaabababbbb cents5aababbaaaaaaaabababbbb
theorem g5aababbaaaaaaaabababbb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaabababbb := cutY (region := r5aababbaaaaaaaabababbb) g5aababbaaaaaaaabababbba g5aababbaaaaaaaabababbbb
theorem g5aababbaaaaaaaabababb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaabababb := cutX (region := r5aababbaaaaaaaabababb) g5aababbaaaaaaaabababba g5aababbaaaaaaaabababbb
theorem g5aababbaaaaaaaababab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaababab := cutY (region := r5aababbaaaaaaaababab) g5aababbaaaaaaaabababa g5aababbaaaaaaaabababb
theorem g5aababbaaaaaaaababa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaababa := cutX (region := r5aababbaaaaaaaababa) g5aababbaaaaaaaababaa g5aababbaaaaaaaababab
noncomputable def r5aababbaaaaaaaababb : Panel := {r5aababbaaaaaaaabab with yl := r5aababbaaaaaaaabab.yl.mid r5aababbaaaaaaaabab.yr}
noncomputable def hg5aababbaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaababb : SqPack.T5.Cell19.CutGb.Saf12fc04d3b37603.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaababb = true := by rw [panel_eq (a := r5aababbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Saf12fc04d3b37603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf12fc04d3b37603.valid
theorem cents5aababbaaaaaaaababb : SqPack.T5.Cell19.CutGb.Saf12fc04d3b37603.fees.pass 5 94 (select hg5aababbaaaaaaaababb hw) (select vg5aababbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababbaaaaaaaababb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaababb hg5aababbaaaaaaaababb vg5aababbaaaaaaaababb cents5aababbaaaaaaaababb
theorem g5aababbaaaaaaaabab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaabab := cutY (region := r5aababbaaaaaaaabab) g5aababbaaaaaaaababa g5aababbaaaaaaaababb
theorem g5aababbaaaaaaaaba : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaaba := cutX (region := r5aababbaaaaaaaaba) g5aababbaaaaaaaabaa g5aababbaaaaaaaabab
noncomputable def r5aababbaaaaaaaabb : Panel := {r5aababbaaaaaaaab with yl := r5aababbaaaaaaaab.yl.mid r5aababbaaaaaaaab.yr}
noncomputable def hg5aababbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaaabb : SqPack.T5.Cell19.CutGb.S9417e52c0372209c.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaabb = true := by rw [panel_eq (a := r5aababbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S9417e52c0372209c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9417e52c0372209c.valid
theorem cents5aababbaaaaaaaabb : SqPack.T5.Cell19.CutGb.S9417e52c0372209c.fees.pass 5 94 (select hg5aababbaaaaaaaabb hw) (select vg5aababbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababbaaaaaaaabb : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaabb hg5aababbaaaaaaaabb vg5aababbaaaaaaaabb cents5aababbaaaaaaaabb
theorem g5aababbaaaaaaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaab := cutY (region := r5aababbaaaaaaaab) g5aababbaaaaaaaaba g5aababbaaaaaaaabb
theorem g5aababbaaaaaaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaaa := cutX (region := r5aababbaaaaaaaa) g5aababbaaaaaaaaa g5aababbaaaaaaaab
noncomputable def r5aababbaaaaaaab : Panel := {r5aababbaaaaaaa with yl := r5aababbaaaaaaa.yl.mid r5aababbaaaaaaa.yr}
noncomputable def hg5aababbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababbaaaaaaab : SqPack.T5.Cell19.CutGb.Se866cbd5b8b9a6c3.fees.valid (11/262144) (3/65536) r5aababbaaaaaaab = true := by rw [panel_eq (a := r5aababbaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Se866cbd5b8b9a6c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se866cbd5b8b9a6c3.valid
theorem cents5aababbaaaaaaab : SqPack.T5.Cell19.CutGb.Se866cbd5b8b9a6c3.fees.pass 5 94 (select hg5aababbaaaaaaab hw) (select vg5aababbaaaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaab : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaab hg5aababbaaaaaaab vg5aababbaaaaaaab cents5aababbaaaaaaab
theorem g5aababbaaaaaaa : At table 5 94 (11/262144) (3/65536) r5aababbaaaaaaa := cutY (region := r5aababbaaaaaaa) g5aababbaaaaaaaa g5aababbaaaaaaab
#print axioms g5aababbaaaaaaa
end SqPack.T5.Cell19.Cut5N94B0
