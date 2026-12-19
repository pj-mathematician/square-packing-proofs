import SqPack.T5.Cell19.Cut5N94B0Frame4
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb651
import SqPack.T5.Cell19.CutGb652
import SqPack.T5.Cell19.CutGb653
import SqPack.T5.Cell19.CutGb654
import SqPack.T5.Cell19.CutGb655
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
noncomputable def r5abbbaaaaaaaa : Panel := {r5abbbaaaaaaa with xr := r5abbbaaaaaaa.xl.mid r5abbbaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaa : Panel := {r5abbbaaaaaaaa with yr := r5abbbaaaaaaaa.yl.mid r5abbbaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaa : Panel := {r5abbbaaaaaaaaa with xr := r5abbbaaaaaaaaa.xl.mid r5abbbaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaa with yr := r5abbbaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaa with xr := r5abbbaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaa with yr := r5abbbaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaaa with xr := r5abbbaaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaaaa with yr := r5abbbaaaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaaaaa with xr := r5abbbaaaaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Sef384e9fb7fba8ee.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sef384e9fb7fba8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef384e9fb7fba8ee.valid
theorem cents5abbbaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Sef384e9fb7fba8ee.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaaaaaa hw) (select vg5abbbaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaaaa hg5abbbaaaaaaaaaaaaaaaa vg5abbbaaaaaaaaaaaaaaaa cents5abbbaaaaaaaaaaaaaaaa
noncomputable def r5abbbaaaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaaaa with xl := r5abbbaaaaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaaaaaaaba : Panel := {r5abbbaaaaaaaaaaaaaaab with yr := r5abbbaaaaaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaaaaaab.yr}
noncomputable def r5abbbaaaaaaaaaaaaaaabaa : Panel := {r5abbbaaaaaaaaaaaaaaaba with xr := r5abbbaaaaaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaaaaaaaaaabaaa : Panel := {r5abbbaaaaaaaaaaaaaaabaa with yr := r5abbbaaaaaaaaaaaaaaabaa.yl.mid r5abbbaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbbaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S71eada75286fc595.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S71eada75286fc595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71eada75286fc595.valid
theorem cents5abbbaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S71eada75286fc595.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaaaaabaaa hw) (select vg5abbbaaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaaabaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaaabaaa hg5abbbaaaaaaaaaaaaaaabaaa vg5abbbaaaaaaaaaaaaaaabaaa cents5abbbaaaaaaaaaaaaaaabaaa
noncomputable def r5abbbaaaaaaaaaaaaaaabaab : Panel := {r5abbbaaaaaaaaaaaaaaabaa with yl := r5abbbaaaaaaaaaaaaaaabaa.yl.mid r5abbbaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbbaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb1b2ee64d586f7e1.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sb1b2ee64d586f7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb1b2ee64d586f7e1.valid
theorem cents5abbbaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb1b2ee64d586f7e1.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaaaaabaab hw) (select vg5abbbaaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaaabaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaaabaab hg5abbbaaaaaaaaaaaaaaabaab vg5abbbaaaaaaaaaaaaaaabaab cents5abbbaaaaaaaaaaaaaaabaab
theorem g5abbbaaaaaaaaaaaaaaabaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaabaa := cutY (region := r5abbbaaaaaaaaaaaaaaabaa) g5abbbaaaaaaaaaaaaaaabaaa g5abbbaaaaaaaaaaaaaaabaab
noncomputable def r5abbbaaaaaaaaaaaaaaabab : Panel := {r5abbbaaaaaaaaaaaaaaaba with xl := r5abbbaaaaaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaaaaaaaaaababa : Panel := {r5abbbaaaaaaaaaaaaaaabab with yr := r5abbbaaaaaaaaaaaaaaabab.yl.mid r5abbbaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S92c9f1b7be82cc21.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S92c9f1b7be82cc21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92c9f1b7be82cc21.valid
theorem cents5abbbaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S92c9f1b7be82cc21.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaaaaababa hw) (select vg5abbbaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaaababa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaaababa hg5abbbaaaaaaaaaaaaaaababa vg5abbbaaaaaaaaaaaaaaababa cents5abbbaaaaaaaaaaaaaaababa
noncomputable def r5abbbaaaaaaaaaaaaaaababb : Panel := {r5abbbaaaaaaaaaaaaaaabab with yl := r5abbbaaaaaaaaaaaaaaabab.yl.mid r5abbbaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5abbbaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sa4e782d8dbb96d94.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sa4e782d8dbb96d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4e782d8dbb96d94.valid
theorem cents5abbbaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sa4e782d8dbb96d94.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaaaaababb hw) (select vg5abbbaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaaababb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaaababb hg5abbbaaaaaaaaaaaaaaababb vg5abbbaaaaaaaaaaaaaaababb cents5abbbaaaaaaaaaaaaaaababb
theorem g5abbbaaaaaaaaaaaaaaabab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaabab := cutY (region := r5abbbaaaaaaaaaaaaaaabab) g5abbbaaaaaaaaaaaaaaababa g5abbbaaaaaaaaaaaaaaababb
theorem g5abbbaaaaaaaaaaaaaaaba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaba := cutX (region := r5abbbaaaaaaaaaaaaaaaba) g5abbbaaaaaaaaaaaaaaabaa g5abbbaaaaaaaaaaaaaaabab
noncomputable def r5abbbaaaaaaaaaaaaaaabb : Panel := {r5abbbaaaaaaaaaaaaaaab with yl := r5abbbaaaaaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S54cdacc436e24033.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S54cdacc436e24033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54cdacc436e24033.valid
theorem cents5abbbaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S54cdacc436e24033.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaaaaabb hw) (select vg5abbbaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaaabb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaaabb hg5abbbaaaaaaaaaaaaaaabb vg5abbbaaaaaaaaaaaaaaabb cents5abbbaaaaaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaaaaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaab := cutY (region := r5abbbaaaaaaaaaaaaaaab) g5abbbaaaaaaaaaaaaaaaba g5abbbaaaaaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaa := cutX (region := r5abbbaaaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaaa with yl := r5abbbaaaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S8fd4dc4f9e9262a6.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S8fd4dc4f9e9262a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fd4dc4f9e9262a6.valid
theorem cents5abbbaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S8fd4dc4f9e9262a6.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaab hg5abbbaaaaaaaaaaaaaab vg5abbbaaaaaaaaaaaaaab cents5abbbaaaaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaa with xl := r5abbbaaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaaaaaba : Panel := {r5abbbaaaaaaaaaaaaab with yr := r5abbbaaaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaaaab.yr}
noncomputable def r5abbbaaaaaaaaaaaaabaa : Panel := {r5abbbaaaaaaaaaaaaaba with xr := r5abbbaaaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaaaaaaaabaaa : Panel := {r5abbbaaaaaaaaaaaaabaa with yr := r5abbbaaaaaaaaaaaaabaa.yl.mid r5abbbaaaaaaaaaaaaabaa.yr}
noncomputable def r5abbbaaaaaaaaaaaaabaaaa : Panel := {r5abbbaaaaaaaaaaaaabaaa with xr := r5abbbaaaaaaaaaaaaabaaa.xl.mid r5abbbaaaaaaaaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaaaaaaaaabaaaaa : Panel := {r5abbbaaaaaaaaaaaaabaaaa with yr := r5abbbaaaaaaaaaaaaabaaaa.yl.mid r5abbbaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Scf1fedd4ab4e5fc8.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Scf1fedd4ab4e5fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf1fedd4ab4e5fc8.valid
theorem cents5abbbaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Scf1fedd4ab4e5fc8.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaaabaaaaa hw) (select vg5abbbaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaabaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaabaaaaa hg5abbbaaaaaaaaaaaaabaaaaa vg5abbbaaaaaaaaaaaaabaaaaa cents5abbbaaaaaaaaaaaaabaaaaa
noncomputable def r5abbbaaaaaaaaaaaaabaaaab : Panel := {r5abbbaaaaaaaaaaaaabaaaa with yl := r5abbbaaaaaaaaaaaaabaaaa.yl.mid r5abbbaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbbaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S076be79000958daa.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S076be79000958daa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S076be79000958daa.valid
theorem cents5abbbaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S076be79000958daa.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaaabaaaab hw) (select vg5abbbaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaabaaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaabaaaab hg5abbbaaaaaaaaaaaaabaaaab vg5abbbaaaaaaaaaaaaabaaaab cents5abbbaaaaaaaaaaaaabaaaab
theorem g5abbbaaaaaaaaaaaaabaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaaaa := cutY (region := r5abbbaaaaaaaaaaaaabaaaa) g5abbbaaaaaaaaaaaaabaaaaa g5abbbaaaaaaaaaaaaabaaaab
noncomputable def r5abbbaaaaaaaaaaaaabaaab : Panel := {r5abbbaaaaaaaaaaaaabaaa with xl := r5abbbaaaaaaaaaaaaabaaa.xl.mid r5abbbaaaaaaaaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaaaaaaaaabaaaba : Panel := {r5abbbaaaaaaaaaaaaabaaab with yr := r5abbbaaaaaaaaaaaaabaaab.yl.mid r5abbbaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbbaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S3d3f7e7efb64b4e4.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S3d3f7e7efb64b4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d3f7e7efb64b4e4.valid
theorem cents5abbbaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S3d3f7e7efb64b4e4.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaaabaaaba hw) (select vg5abbbaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaabaaaba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaabaaaba hg5abbbaaaaaaaaaaaaabaaaba vg5abbbaaaaaaaaaaaaabaaaba cents5abbbaaaaaaaaaaaaabaaaba
noncomputable def r5abbbaaaaaaaaaaaaabaaabb : Panel := {r5abbbaaaaaaaaaaaaabaaab with yl := r5abbbaaaaaaaaaaaaabaaab.yl.mid r5abbbaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbbaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbbaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sfc5fecc35f8d6272.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sfc5fecc35f8d6272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc5fecc35f8d6272.valid
theorem cents5abbbaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sfc5fecc35f8d6272.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaaabaaabb hw) (select vg5abbbaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaabaaabb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaabaaabb hg5abbbaaaaaaaaaaaaabaaabb vg5abbbaaaaaaaaaaaaabaaabb cents5abbbaaaaaaaaaaaaabaaabb
theorem g5abbbaaaaaaaaaaaaabaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaaab := cutY (region := r5abbbaaaaaaaaaaaaabaaab) g5abbbaaaaaaaaaaaaabaaaba g5abbbaaaaaaaaaaaaabaaabb
theorem g5abbbaaaaaaaaaaaaabaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaaa := cutX (region := r5abbbaaaaaaaaaaaaabaaa) g5abbbaaaaaaaaaaaaabaaaa g5abbbaaaaaaaaaaaaabaaab
noncomputable def r5abbbaaaaaaaaaaaaabaab : Panel := {r5abbbaaaaaaaaaaaaabaa with yl := r5abbbaaaaaaaaaaaaabaa.yl.mid r5abbbaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbbaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S28b36f2b698ad1c0.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S28b36f2b698ad1c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28b36f2b698ad1c0.valid
theorem cents5abbbaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S28b36f2b698ad1c0.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaaabaab hw) (select vg5abbbaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaabaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaabaab hg5abbbaaaaaaaaaaaaabaab vg5abbbaaaaaaaaaaaaabaab cents5abbbaaaaaaaaaaaaabaab
theorem g5abbbaaaaaaaaaaaaabaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaa := cutY (region := r5abbbaaaaaaaaaaaaabaa) g5abbbaaaaaaaaaaaaabaaa g5abbbaaaaaaaaaaaaabaab
noncomputable def r5abbbaaaaaaaaaaaaabab : Panel := {r5abbbaaaaaaaaaaaaaba with xl := r5abbbaaaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaaaaaaaababa : Panel := {r5abbbaaaaaaaaaaaaabab with yr := r5abbbaaaaaaaaaaaaabab.yl.mid r5abbbaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S7513380daca63245.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S7513380daca63245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7513380daca63245.valid
theorem cents5abbbaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S7513380daca63245.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaaababa hw) (select vg5abbbaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaababa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaababa hg5abbbaaaaaaaaaaaaababa vg5abbbaaaaaaaaaaaaababa cents5abbbaaaaaaaaaaaaababa
noncomputable def r5abbbaaaaaaaaaaaaababb : Panel := {r5abbbaaaaaaaaaaaaabab with yl := r5abbbaaaaaaaaaaaaabab.yl.mid r5abbbaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Se816c7464906f099.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Se816c7464906f099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se816c7464906f099.valid
theorem cents5abbbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Se816c7464906f099.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaaababb hw) (select vg5abbbaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaababb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaababb hg5abbbaaaaaaaaaaaaababb vg5abbbaaaaaaaaaaaaababb cents5abbbaaaaaaaaaaaaababb
theorem g5abbbaaaaaaaaaaaaabab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabab := cutY (region := r5abbbaaaaaaaaaaaaabab) g5abbbaaaaaaaaaaaaababa g5abbbaaaaaaaaaaaaababb
theorem g5abbbaaaaaaaaaaaaaba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaba := cutX (region := r5abbbaaaaaaaaaaaaaba) g5abbbaaaaaaaaaaaaabaa g5abbbaaaaaaaaaaaaabab
noncomputable def r5abbbaaaaaaaaaaaaabb : Panel := {r5abbbaaaaaaaaaaaaab with yl := r5abbbaaaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S552b24290849aaa5.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S552b24290849aaa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S552b24290849aaa5.valid
theorem cents5abbbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S552b24290849aaa5.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaaabb hw) (select vg5abbbaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaabb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaabb hg5abbbaaaaaaaaaaaaabb vg5abbbaaaaaaaaaaaaabb cents5abbbaaaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaab := cutY (region := r5abbbaaaaaaaaaaaaab) g5abbbaaaaaaaaaaaaaba g5abbbaaaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaa := cutX (region := r5abbbaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaa with yl := r5abbbaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S0921543c805f2917.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S0921543c805f2917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0921543c805f2917.valid
theorem cents5abbbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S0921543c805f2917.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaab hg5abbbaaaaaaaaaaaab vg5abbbaaaaaaaaaaaab cents5abbbaaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaa g5abbbaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaa with xl := r5abbbaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaaaba : Panel := {r5abbbaaaaaaaaaaab with yr := r5abbbaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaab.yr}
noncomputable def r5abbbaaaaaaaaaaabaa : Panel := {r5abbbaaaaaaaaaaaba with xr := r5abbbaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaaaaaabaaa : Panel := {r5abbbaaaaaaaaaaabaa with yr := r5abbbaaaaaaaaaaabaa.yl.mid r5abbbaaaaaaaaaaabaa.yr}
noncomputable def r5abbbaaaaaaaaaaabaaaa : Panel := {r5abbbaaaaaaaaaaabaaa with xr := r5abbbaaaaaaaaaaabaaa.xl.mid r5abbbaaaaaaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaaaaaaabaaaaa : Panel := {r5abbbaaaaaaaaaaabaaaa with yr := r5abbbaaaaaaaaaaabaaaa.yl.mid r5abbbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sd8c69f5e968e7cdd.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sd8c69f5e968e7cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8c69f5e968e7cdd.valid
theorem cents5abbbaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sd8c69f5e968e7cdd.fees.pass 5 94 (select hg5abbbaaaaaaaaaaabaaaaa hw) (select vg5abbbaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabaaaaa hg5abbbaaaaaaaaaaabaaaaa vg5abbbaaaaaaaaaaabaaaaa cents5abbbaaaaaaaaaaabaaaaa
noncomputable def r5abbbaaaaaaaaaaabaaaab : Panel := {r5abbbaaaaaaaaaaabaaaa with yl := r5abbbaaaaaaaaaaabaaaa.yl.mid r5abbbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S737428cbeeec784e.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S737428cbeeec784e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S737428cbeeec784e.valid
theorem cents5abbbaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S737428cbeeec784e.fees.pass 5 94 (select hg5abbbaaaaaaaaaaabaaaab hw) (select vg5abbbaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabaaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabaaaab hg5abbbaaaaaaaaaaabaaaab vg5abbbaaaaaaaaaaabaaaab cents5abbbaaaaaaaaaaabaaaab
theorem g5abbbaaaaaaaaaaabaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaaa := cutY (region := r5abbbaaaaaaaaaaabaaaa) g5abbbaaaaaaaaaaabaaaaa g5abbbaaaaaaaaaaabaaaab
noncomputable def r5abbbaaaaaaaaaaabaaab : Panel := {r5abbbaaaaaaaaaaabaaa with xl := r5abbbaaaaaaaaaaabaaa.xl.mid r5abbbaaaaaaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaaaaaaabaaaba : Panel := {r5abbbaaaaaaaaaaabaaab with yr := r5abbbaaaaaaaaaaabaaab.yl.mid r5abbbaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S3b964eab95865456.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S3b964eab95865456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b964eab95865456.valid
theorem cents5abbbaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S3b964eab95865456.fees.pass 5 94 (select hg5abbbaaaaaaaaaaabaaaba hw) (select vg5abbbaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabaaaba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabaaaba hg5abbbaaaaaaaaaaabaaaba vg5abbbaaaaaaaaaaabaaaba cents5abbbaaaaaaaaaaabaaaba
noncomputable def r5abbbaaaaaaaaaaabaaabb : Panel := {r5abbbaaaaaaaaaaabaaab with yl := r5abbbaaaaaaaaaaabaaab.yl.mid r5abbbaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbbaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbbaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S41cedee30bea5de9.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S41cedee30bea5de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41cedee30bea5de9.valid
theorem cents5abbbaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S41cedee30bea5de9.fees.pass 5 94 (select hg5abbbaaaaaaaaaaabaaabb hw) (select vg5abbbaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabaaabb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabaaabb hg5abbbaaaaaaaaaaabaaabb vg5abbbaaaaaaaaaaabaaabb cents5abbbaaaaaaaaaaabaaabb
theorem g5abbbaaaaaaaaaaabaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaab := cutY (region := r5abbbaaaaaaaaaaabaaab) g5abbbaaaaaaaaaaabaaaba g5abbbaaaaaaaaaaabaaabb
theorem g5abbbaaaaaaaaaaabaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaa := cutX (region := r5abbbaaaaaaaaaaabaaa) g5abbbaaaaaaaaaaabaaaa g5abbbaaaaaaaaaaabaaab
noncomputable def r5abbbaaaaaaaaaaabaab : Panel := {r5abbbaaaaaaaaaaabaa with yl := r5abbbaaaaaaaaaaabaa.yl.mid r5abbbaaaaaaaaaaabaa.yr}
noncomputable def hg5abbbaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sf283a664136fa717.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sf283a664136fa717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf283a664136fa717.valid
theorem cents5abbbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sf283a664136fa717.fees.pass 5 94 (select hg5abbbaaaaaaaaaaabaab hw) (select vg5abbbaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabaab hg5abbbaaaaaaaaaaabaab vg5abbbaaaaaaaaaaabaab cents5abbbaaaaaaaaaaabaab
theorem g5abbbaaaaaaaaaaabaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaa := cutY (region := r5abbbaaaaaaaaaaabaa) g5abbbaaaaaaaaaaabaaa g5abbbaaaaaaaaaaabaab
noncomputable def r5abbbaaaaaaaaaaabab : Panel := {r5abbbaaaaaaaaaaaba with xl := r5abbbaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaaaaaababa : Panel := {r5abbbaaaaaaaaaaabab with yr := r5abbbaaaaaaaaaaabab.yl.mid r5abbbaaaaaaaaaaabab.yr}
noncomputable def r5abbbaaaaaaaaaaababaa : Panel := {r5abbbaaaaaaaaaaababa with xr := r5abbbaaaaaaaaaaababa.xl.mid r5abbbaaaaaaaaaaababa.xr}
noncomputable def r5abbbaaaaaaaaaaababaaa : Panel := {r5abbbaaaaaaaaaaababaa with yr := r5abbbaaaaaaaaaaababaa.yl.mid r5abbbaaaaaaaaaaababaa.yr}
noncomputable def hg5abbbaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S800481a217f42a9e.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S800481a217f42a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S800481a217f42a9e.valid
theorem cents5abbbaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S800481a217f42a9e.fees.pass 5 94 (select hg5abbbaaaaaaaaaaababaaa hw) (select vg5abbbaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaababaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaababaaa hg5abbbaaaaaaaaaaababaaa vg5abbbaaaaaaaaaaababaaa cents5abbbaaaaaaaaaaababaaa
noncomputable def r5abbbaaaaaaaaaaababaab : Panel := {r5abbbaaaaaaaaaaababaa with yl := r5abbbaaaaaaaaaaababaa.yl.mid r5abbbaaaaaaaaaaababaa.yr}
noncomputable def r5abbbaaaaaaaaaaababaaba : Panel := {r5abbbaaaaaaaaaaababaab with xr := r5abbbaaaaaaaaaaababaab.xl.mid r5abbbaaaaaaaaaaababaab.xr}
noncomputable def hg5abbbaaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbbaaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S5de2fbbb6007ee14.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S5de2fbbb6007ee14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5de2fbbb6007ee14.valid
theorem cents5abbbaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S5de2fbbb6007ee14.fees.pass 5 94 (select hg5abbbaaaaaaaaaaababaaba hw) (select vg5abbbaaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaababaaba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaababaaba hg5abbbaaaaaaaaaaababaaba vg5abbbaaaaaaaaaaababaaba cents5abbbaaaaaaaaaaababaaba
noncomputable def r5abbbaaaaaaaaaaababaabb : Panel := {r5abbbaaaaaaaaaaababaab with xl := r5abbbaaaaaaaaaaababaab.xl.mid r5abbbaaaaaaaaaaababaab.xr}
noncomputable def r5abbbaaaaaaaaaaababaabba : Panel := {r5abbbaaaaaaaaaaababaabb with yr := r5abbbaaaaaaaaaaababaabb.yl.mid r5abbbaaaaaaaaaaababaabb.yr}
noncomputable def hg5abbbaaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S0f682f3741acdabe.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S0f682f3741acdabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f682f3741acdabe.valid
theorem cents5abbbaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S0f682f3741acdabe.fees.pass 5 94 (select hg5abbbaaaaaaaaaaababaabba hw) (select vg5abbbaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaababaabba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaababaabba hg5abbbaaaaaaaaaaababaabba vg5abbbaaaaaaaaaaababaabba cents5abbbaaaaaaaaaaababaabba
noncomputable def r5abbbaaaaaaaaaaababaabbb : Panel := {r5abbbaaaaaaaaaaababaabb with yl := r5abbbaaaaaaaaaaababaabb.yl.mid r5abbbaaaaaaaaaaababaabb.yr}
noncomputable def hg5abbbaaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbbaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sf0153002a539a7b7.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sf0153002a539a7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0153002a539a7b7.valid
theorem cents5abbbaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sf0153002a539a7b7.fees.pass 5 94 (select hg5abbbaaaaaaaaaaababaabbb hw) (select vg5abbbaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaababaabbb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaababaabbb hg5abbbaaaaaaaaaaababaabbb vg5abbbaaaaaaaaaaababaabbb cents5abbbaaaaaaaaaaababaabbb
theorem g5abbbaaaaaaaaaaababaabb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaababaabb := cutY (region := r5abbbaaaaaaaaaaababaabb) g5abbbaaaaaaaaaaababaabba g5abbbaaaaaaaaaaababaabbb
theorem g5abbbaaaaaaaaaaababaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaababaab := cutX (region := r5abbbaaaaaaaaaaababaab) g5abbbaaaaaaaaaaababaaba g5abbbaaaaaaaaaaababaabb
theorem g5abbbaaaaaaaaaaababaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaababaa := cutY (region := r5abbbaaaaaaaaaaababaa) g5abbbaaaaaaaaaaababaaa g5abbbaaaaaaaaaaababaab
noncomputable def r5abbbaaaaaaaaaaababab : Panel := {r5abbbaaaaaaaaaaababa with xl := r5abbbaaaaaaaaaaababa.xl.mid r5abbbaaaaaaaaaaababa.xr}
noncomputable def r5abbbaaaaaaaaaaabababa : Panel := {r5abbbaaaaaaaaaaababab with yr := r5abbbaaaaaaaaaaababab.yl.mid r5abbbaaaaaaaaaaababab.yr}
noncomputable def hg5abbbaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S63fbf4ff01e49c07.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S63fbf4ff01e49c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63fbf4ff01e49c07.valid
theorem cents5abbbaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S63fbf4ff01e49c07.fees.pass 5 94 (select hg5abbbaaaaaaaaaaabababa hw) (select vg5abbbaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabababa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabababa hg5abbbaaaaaaaaaaabababa vg5abbbaaaaaaaaaaabababa cents5abbbaaaaaaaaaaabababa
noncomputable def r5abbbaaaaaaaaaaabababb : Panel := {r5abbbaaaaaaaaaaababab with yl := r5abbbaaaaaaaaaaababab.yl.mid r5abbbaaaaaaaaaaababab.yr}
noncomputable def r5abbbaaaaaaaaaaabababba : Panel := {r5abbbaaaaaaaaaaabababb with xr := r5abbbaaaaaaaaaaabababb.xl.mid r5abbbaaaaaaaaaaabababb.xr}
noncomputable def r5abbbaaaaaaaaaaabababbaa : Panel := {r5abbbaaaaaaaaaaabababba with yr := r5abbbaaaaaaaaaaabababba.yl.mid r5abbbaaaaaaaaaaabababba.yr}
noncomputable def hg5abbbaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sb370964b225ed4af.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sb370964b225ed4af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb370964b225ed4af.valid
theorem cents5abbbaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sb370964b225ed4af.fees.pass 5 94 (select hg5abbbaaaaaaaaaaabababbaa hw) (select vg5abbbaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabababbaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabababbaa hg5abbbaaaaaaaaaaabababbaa vg5abbbaaaaaaaaaaabababbaa cents5abbbaaaaaaaaaaabababbaa
noncomputable def r5abbbaaaaaaaaaaabababbab : Panel := {r5abbbaaaaaaaaaaabababba with yl := r5abbbaaaaaaaaaaabababba.yl.mid r5abbbaaaaaaaaaaabababba.yr}
noncomputable def hg5abbbaaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbbaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sd4566205492be176.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sd4566205492be176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4566205492be176.valid
theorem cents5abbbaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sd4566205492be176.fees.pass 5 94 (select hg5abbbaaaaaaaaaaabababbab hw) (select vg5abbbaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabababbab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabababbab hg5abbbaaaaaaaaaaabababbab vg5abbbaaaaaaaaaaabababbab cents5abbbaaaaaaaaaaabababbab
theorem g5abbbaaaaaaaaaaabababba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaabababba := cutY (region := r5abbbaaaaaaaaaaabababba) g5abbbaaaaaaaaaaabababbaa g5abbbaaaaaaaaaaabababbab
noncomputable def r5abbbaaaaaaaaaaabababbb : Panel := {r5abbbaaaaaaaaaaabababb with xl := r5abbbaaaaaaaaaaabababb.xl.mid r5abbbaaaaaaaaaaabababb.xr}
noncomputable def hg5abbbaaaaaaaaaaabababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5abbbaaaaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabababbb : SqPack.T5.Cell19.CutGb.Sc4978c9a7f4c27f4.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabababbb = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaabababbb) (b := SqPack.T5.Cell19.CutGb.Sc4978c9a7f4c27f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4978c9a7f4c27f4.valid
theorem cents5abbbaaaaaaaaaaabababbb : SqPack.T5.Cell19.CutGb.Sc4978c9a7f4c27f4.fees.pass 5 94 (select hg5abbbaaaaaaaaaaabababbb hw) (select vg5abbbaaaaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabababbb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabababbb hg5abbbaaaaaaaaaaabababbb vg5abbbaaaaaaaaaaabababbb cents5abbbaaaaaaaaaaabababbb
theorem g5abbbaaaaaaaaaaabababb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaabababb := cutX (region := r5abbbaaaaaaaaaaabababb) g5abbbaaaaaaaaaaabababba g5abbbaaaaaaaaaaabababbb
theorem g5abbbaaaaaaaaaaababab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaababab := cutY (region := r5abbbaaaaaaaaaaababab) g5abbbaaaaaaaaaaabababa g5abbbaaaaaaaaaaabababb
theorem g5abbbaaaaaaaaaaababa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaababa := cutX (region := r5abbbaaaaaaaaaaababa) g5abbbaaaaaaaaaaababaa g5abbbaaaaaaaaaaababab
noncomputable def r5abbbaaaaaaaaaaababb : Panel := {r5abbbaaaaaaaaaaabab with yl := r5abbbaaaaaaaaaaabab.yl.mid r5abbbaaaaaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S84381e9b0a701861.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S84381e9b0a701861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84381e9b0a701861.valid
theorem cents5abbbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S84381e9b0a701861.fees.pass 5 94 (select hg5abbbaaaaaaaaaaababb hw) (select vg5abbbaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaababb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaababb hg5abbbaaaaaaaaaaababb vg5abbbaaaaaaaaaaababb cents5abbbaaaaaaaaaaababb
theorem g5abbbaaaaaaaaaaabab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaabab := cutY (region := r5abbbaaaaaaaaaaabab) g5abbbaaaaaaaaaaababa g5abbbaaaaaaaaaaababb
theorem g5abbbaaaaaaaaaaaba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaba := cutX (region := r5abbbaaaaaaaaaaaba) g5abbbaaaaaaaaaaabaa g5abbbaaaaaaaaaaabab
noncomputable def r5abbbaaaaaaaaaaabb : Panel := {r5abbbaaaaaaaaaaab with yl := r5abbbaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S0de42e47ed39d770.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S0de42e47ed39d770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0de42e47ed39d770.valid
theorem cents5abbbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S0de42e47ed39d770.fees.pass 5 94 (select hg5abbbaaaaaaaaaaabb hw) (select vg5abbbaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabb hg5abbbaaaaaaaaaaabb vg5abbbaaaaaaaaaaabb cents5abbbaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaab := cutY (region := r5abbbaaaaaaaaaaab) g5abbbaaaaaaaaaaaba g5abbbaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaa := cutX (region := r5abbbaaaaaaaaaaa) g5abbbaaaaaaaaaaaa g5abbbaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaa with yl := r5abbbaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S09ffda934073f17b.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S09ffda934073f17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09ffda934073f17b.valid
theorem cents5abbbaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S09ffda934073f17b.fees.pass 5 94 (select hg5abbbaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaab hg5abbbaaaaaaaaaab vg5abbbaaaaaaaaaab cents5abbbaaaaaaaaaab
theorem g5abbbaaaaaaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaa) g5abbbaaaaaaaaaaa g5abbbaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaab : Panel := {r5abbbaaaaaaaaa with xl := r5abbbaaaaaaaaa.xl.mid r5abbbaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaba : Panel := {r5abbbaaaaaaaaab with yr := r5abbbaaaaaaaaab.yl.mid r5abbbaaaaaaaaab.yr}
noncomputable def r5abbbaaaaaaaaabaa : Panel := {r5abbbaaaaaaaaaba with xr := r5abbbaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaaaabaaa : Panel := {r5abbbaaaaaaaaabaa with yr := r5abbbaaaaaaaaabaa.yl.mid r5abbbaaaaaaaaabaa.yr}
noncomputable def r5abbbaaaaaaaaabaaaa : Panel := {r5abbbaaaaaaaaabaaa with xr := r5abbbaaaaaaaaabaaa.xl.mid r5abbbaaaaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaaaaabaaaaa : Panel := {r5abbbaaaaaaaaabaaaa with yr := r5abbbaaaaaaaaabaaaa.yl.mid r5abbbaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sab2975779ced08bd.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbbaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sab2975779ced08bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab2975779ced08bd.valid
theorem cents5abbbaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sab2975779ced08bd.fees.pass 5 94 (select hg5abbbaaaaaaaaabaaaaa hw) (select vg5abbbaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaaaaa hg5abbbaaaaaaaaabaaaaa vg5abbbaaaaaaaaabaaaaa cents5abbbaaaaaaaaabaaaaa
noncomputable def r5abbbaaaaaaaaabaaaab : Panel := {r5abbbaaaaaaaaabaaaa with yl := r5abbbaaaaaaaaabaaaa.yl.mid r5abbbaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S09f9ccb09abd4b6c.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S09f9ccb09abd4b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09f9ccb09abd4b6c.valid
theorem cents5abbbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S09f9ccb09abd4b6c.fees.pass 5 94 (select hg5abbbaaaaaaaaabaaaab hw) (select vg5abbbaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaaaab hg5abbbaaaaaaaaabaaaab vg5abbbaaaaaaaaabaaaab cents5abbbaaaaaaaaabaaaab
theorem g5abbbaaaaaaaaabaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabaaaa := cutY (region := r5abbbaaaaaaaaabaaaa) g5abbbaaaaaaaaabaaaaa g5abbbaaaaaaaaabaaaab
noncomputable def r5abbbaaaaaaaaabaaab : Panel := {r5abbbaaaaaaaaabaaa with xl := r5abbbaaaaaaaaabaaa.xl.mid r5abbbaaaaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaaaaabaaaba : Panel := {r5abbbaaaaaaaaabaaab with yr := r5abbbaaaaaaaaabaaab.yl.mid r5abbbaaaaaaaaabaaab.yr}
noncomputable def hg5abbbaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S3f20cbaaa52f64ba.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbbaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S3f20cbaaa52f64ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f20cbaaa52f64ba.valid
theorem cents5abbbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S3f20cbaaa52f64ba.fees.pass 5 94 (select hg5abbbaaaaaaaaabaaaba hw) (select vg5abbbaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaaaba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaaaba hg5abbbaaaaaaaaabaaaba vg5abbbaaaaaaaaabaaaba cents5abbbaaaaaaaaabaaaba
noncomputable def r5abbbaaaaaaaaabaaabb : Panel := {r5abbbaaaaaaaaabaaab with yl := r5abbbaaaaaaaaabaaab.yl.mid r5abbbaaaaaaaaabaaab.yr}
noncomputable def r5abbbaaaaaaaaabaaabba : Panel := {r5abbbaaaaaaaaabaaabb with xr := r5abbbaaaaaaaaabaaabb.xl.mid r5abbbaaaaaaaaabaaabb.xr}
noncomputable def hg5abbbaaaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sb8731b4c2d6f980f.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaaabba = true := by rw [panel_eq (a := r5abbbaaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sb8731b4c2d6f980f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8731b4c2d6f980f.valid
theorem cents5abbbaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sb8731b4c2d6f980f.fees.pass 5 94 (select hg5abbbaaaaaaaaabaaabba hw) (select vg5abbbaaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaaabba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaaabba hg5abbbaaaaaaaaabaaabba vg5abbbaaaaaaaaabaaabba cents5abbbaaaaaaaaabaaabba
noncomputable def r5abbbaaaaaaaaabaaabbb : Panel := {r5abbbaaaaaaaaabaaabb with xl := r5abbbaaaaaaaaabaaabb.xl.mid r5abbbaaaaaaaaabaaabb.xr}
noncomputable def r5abbbaaaaaaaaabaaabbba : Panel := {r5abbbaaaaaaaaabaaabbb with yr := r5abbbaaaaaaaaabaaabbb.yl.mid r5abbbaaaaaaaaabaaabbb.yr}
noncomputable def r5abbbaaaaaaaaabaaabbbaa : Panel := {r5abbbaaaaaaaaabaaabbba with xr := r5abbbaaaaaaaaabaaabbba.xl.mid r5abbbaaaaaaaaabaaabbba.xr}
noncomputable def hg5abbbaaaaaaaaabaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,2,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbbaaaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGb.S351eff1c0f21b188.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaaabbbaa = true := by rw [panel_eq (a := r5abbbaaaaaaaaabaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S351eff1c0f21b188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S351eff1c0f21b188.valid
theorem cents5abbbaaaaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGb.S351eff1c0f21b188.fees.pass 5 94 (select hg5abbbaaaaaaaaabaaabbbaa hw) (select vg5abbbaaaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaaabbbaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaaabbbaa hg5abbbaaaaaaaaabaaabbbaa vg5abbbaaaaaaaaabaaabbbaa cents5abbbaaaaaaaaabaaabbbaa
noncomputable def r5abbbaaaaaaaaabaaabbbab : Panel := {r5abbbaaaaaaaaabaaabbba with xl := r5abbbaaaaaaaaabaaabbba.xl.mid r5abbbaaaaaaaaabaaabbba.xr}
noncomputable def r5abbbaaaaaaaaabaaabbbaba : Panel := {r5abbbaaaaaaaaabaaabbbab with yr := r5abbbaaaaaaaaabaaabbbab.yl.mid r5abbbaaaaaaaaabaaabbbab.yr}
noncomputable def hg5abbbaaaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sa0cce2f1afd931fc.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5abbbaaaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sa0cce2f1afd931fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0cce2f1afd931fc.valid
theorem cents5abbbaaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sa0cce2f1afd931fc.fees.pass 5 94 (select hg5abbbaaaaaaaaabaaabbbaba hw) (select vg5abbbaaaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaaabbbaba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaaabbbaba hg5abbbaaaaaaaaabaaabbbaba vg5abbbaaaaaaaaabaaabbbaba cents5abbbaaaaaaaaabaaabbbaba
noncomputable def r5abbbaaaaaaaaabaaabbbabb : Panel := {r5abbbaaaaaaaaabaaabbbab with yl := r5abbbaaaaaaaaabaaabbbab.yl.mid r5abbbaaaaaaaaabaaabbbab.yr}
noncomputable def hg5abbbaaaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbbaaaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S2438dc2df7a8cd42.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abbbaaaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S2438dc2df7a8cd42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2438dc2df7a8cd42.valid
theorem cents5abbbaaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S2438dc2df7a8cd42.fees.pass 5 94 (select hg5abbbaaaaaaaaabaaabbbabb hw) (select vg5abbbaaaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaaabbbabb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaaabbbabb hg5abbbaaaaaaaaabaaabbbabb vg5abbbaaaaaaaaabaaabbbabb cents5abbbaaaaaaaaabaaabbbabb
theorem g5abbbaaaaaaaaabaaabbbab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabaaabbbab := cutY (region := r5abbbaaaaaaaaabaaabbbab) g5abbbaaaaaaaaabaaabbbaba g5abbbaaaaaaaaabaaabbbabb
theorem g5abbbaaaaaaaaabaaabbba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabaaabbba := cutX (region := r5abbbaaaaaaaaabaaabbba) g5abbbaaaaaaaaabaaabbbaa g5abbbaaaaaaaaabaaabbbab
noncomputable def r5abbbaaaaaaaaabaaabbbb : Panel := {r5abbbaaaaaaaaabaaabbb with yl := r5abbbaaaaaaaaabaaabbb.yl.mid r5abbbaaaaaaaaabaaabbb.yr}
noncomputable def hg5abbbaaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S2ea00626806d0861.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5abbbaaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S2ea00626806d0861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ea00626806d0861.valid
theorem cents5abbbaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S2ea00626806d0861.fees.pass 5 94 (select hg5abbbaaaaaaaaabaaabbbb hw) (select vg5abbbaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaaabbbb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaaabbbb hg5abbbaaaaaaaaabaaabbbb vg5abbbaaaaaaaaabaaabbbb cents5abbbaaaaaaaaabaaabbbb
theorem g5abbbaaaaaaaaabaaabbb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabaaabbb := cutY (region := r5abbbaaaaaaaaabaaabbb) g5abbbaaaaaaaaabaaabbba g5abbbaaaaaaaaabaaabbbb
theorem g5abbbaaaaaaaaabaaabb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabaaabb := cutX (region := r5abbbaaaaaaaaabaaabb) g5abbbaaaaaaaaabaaabba g5abbbaaaaaaaaabaaabbb
theorem g5abbbaaaaaaaaabaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabaaab := cutY (region := r5abbbaaaaaaaaabaaab) g5abbbaaaaaaaaabaaaba g5abbbaaaaaaaaabaaabb
theorem g5abbbaaaaaaaaabaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabaaa := cutX (region := r5abbbaaaaaaaaabaaa) g5abbbaaaaaaaaabaaaa g5abbbaaaaaaaaabaaab
noncomputable def r5abbbaaaaaaaaabaab : Panel := {r5abbbaaaaaaaaabaa with yl := r5abbbaaaaaaaaabaa.yl.mid r5abbbaaaaaaaaabaa.yr}
noncomputable def hg5abbbaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S0e51a3cb560cff4c.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbbaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S0e51a3cb560cff4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e51a3cb560cff4c.valid
theorem cents5abbbaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S0e51a3cb560cff4c.fees.pass 5 94 (select hg5abbbaaaaaaaaabaab hw) (select vg5abbbaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaab hg5abbbaaaaaaaaabaab vg5abbbaaaaaaaaabaab cents5abbbaaaaaaaaabaab
theorem g5abbbaaaaaaaaabaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabaa := cutY (region := r5abbbaaaaaaaaabaa) g5abbbaaaaaaaaabaaa g5abbbaaaaaaaaabaab
noncomputable def r5abbbaaaaaaaaabab : Panel := {r5abbbaaaaaaaaaba with xl := r5abbbaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaaaababa : Panel := {r5abbbaaaaaaaaabab with yr := r5abbbaaaaaaaaabab.yl.mid r5abbbaaaaaaaaabab.yr}
noncomputable def r5abbbaaaaaaaaababaa : Panel := {r5abbbaaaaaaaaababa with xr := r5abbbaaaaaaaaababa.xl.mid r5abbbaaaaaaaaababa.xr}
noncomputable def r5abbbaaaaaaaaababaaa : Panel := {r5abbbaaaaaaaaababaa with yr := r5abbbaaaaaaaaababaa.yl.mid r5abbbaaaaaaaaababaa.yr}
noncomputable def hg5abbbaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S5101a63fdbd67089.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abbbaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S5101a63fdbd67089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5101a63fdbd67089.valid
theorem cents5abbbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S5101a63fdbd67089.fees.pass 5 94 (select hg5abbbaaaaaaaaababaaa hw) (select vg5abbbaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaaa hg5abbbaaaaaaaaababaaa vg5abbbaaaaaaaaababaaa cents5abbbaaaaaaaaababaaa
noncomputable def r5abbbaaaaaaaaababaab : Panel := {r5abbbaaaaaaaaababaa with yl := r5abbbaaaaaaaaababaa.yl.mid r5abbbaaaaaaaaababaa.yr}
noncomputable def r5abbbaaaaaaaaababaaba : Panel := {r5abbbaaaaaaaaababaab with xr := r5abbbaaaaaaaaababaab.xl.mid r5abbbaaaaaaaaababaab.xr}
noncomputable def r5abbbaaaaaaaaababaabaa : Panel := {r5abbbaaaaaaaaababaaba with yr := r5abbbaaaaaaaaababaaba.yl.mid r5abbbaaaaaaaaababaaba.yr}
noncomputable def r5abbbaaaaaaaaababaabaaa : Panel := {r5abbbaaaaaaaaababaabaa with xr := r5abbbaaaaaaaaababaabaa.xl.mid r5abbbaaaaaaaaababaabaa.xr}
noncomputable def r5abbbaaaaaaaaababaabaaaa : Panel := {r5abbbaaaaaaaaababaabaaa with yr := r5abbbaaaaaaaaababaabaaa.yl.mid r5abbbaaaaaaaaababaabaaa.yr}
noncomputable def hg5abbbaaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S3f964f301bfa2cb7.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abbbaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S3f964f301bfa2cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f964f301bfa2cb7.valid
theorem cents5abbbaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S3f964f301bfa2cb7.fees.pass 5 94 (select hg5abbbaaaaaaaaababaabaaaa hw) (select vg5abbbaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaabaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaabaaaa hg5abbbaaaaaaaaababaabaaaa vg5abbbaaaaaaaaababaabaaaa cents5abbbaaaaaaaaababaabaaaa
noncomputable def r5abbbaaaaaaaaababaabaaab : Panel := {r5abbbaaaaaaaaababaabaaa with yl := r5abbbaaaaaaaaababaabaaa.yl.mid r5abbbaaaaaaaaababaabaaa.yr}
noncomputable def hg5abbbaaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbbaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S7ae76adc66053922.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5abbbaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S7ae76adc66053922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ae76adc66053922.valid
theorem cents5abbbaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S7ae76adc66053922.fees.pass 5 94 (select hg5abbbaaaaaaaaababaabaaab hw) (select vg5abbbaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaabaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaabaaab hg5abbbaaaaaaaaababaabaaab vg5abbbaaaaaaaaababaabaaab cents5abbbaaaaaaaaababaabaaab
theorem g5abbbaaaaaaaaababaabaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaababaabaaa := cutY (region := r5abbbaaaaaaaaababaabaaa) g5abbbaaaaaaaaababaabaaaa g5abbbaaaaaaaaababaabaaab
noncomputable def r5abbbaaaaaaaaababaabaab : Panel := {r5abbbaaaaaaaaababaabaa with xl := r5abbbaaaaaaaaababaabaa.xl.mid r5abbbaaaaaaaaababaabaa.xr}
noncomputable def hg5abbbaaaaaaaaababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.S1eee13cf61911823.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaababaabaab = true := by rw [panel_eq (a := r5abbbaaaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGb.S1eee13cf61911823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1eee13cf61911823.valid
theorem cents5abbbaaaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.S1eee13cf61911823.fees.pass 5 94 (select hg5abbbaaaaaaaaababaabaab hw) (select vg5abbbaaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaabaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaabaab hg5abbbaaaaaaaaababaabaab vg5abbbaaaaaaaaababaabaab cents5abbbaaaaaaaaababaabaab
theorem g5abbbaaaaaaaaababaabaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaababaabaa := cutX (region := r5abbbaaaaaaaaababaabaa) g5abbbaaaaaaaaababaabaaa g5abbbaaaaaaaaababaabaab
noncomputable def r5abbbaaaaaaaaababaabab : Panel := {r5abbbaaaaaaaaababaaba with yl := r5abbbaaaaaaaaababaaba.yl.mid r5abbbaaaaaaaaababaaba.yr}
noncomputable def hg5abbbaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sdb983b95f001990c.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaababaabab = true := by rw [panel_eq (a := r5abbbaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sdb983b95f001990c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb983b95f001990c.valid
theorem cents5abbbaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sdb983b95f001990c.fees.pass 5 94 (select hg5abbbaaaaaaaaababaabab hw) (select vg5abbbaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaabab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaabab hg5abbbaaaaaaaaababaabab vg5abbbaaaaaaaaababaabab cents5abbbaaaaaaaaababaabab
theorem g5abbbaaaaaaaaababaaba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaababaaba := cutY (region := r5abbbaaaaaaaaababaaba) g5abbbaaaaaaaaababaabaa g5abbbaaaaaaaaababaabab
noncomputable def r5abbbaaaaaaaaababaabb : Panel := {r5abbbaaaaaaaaababaab with xl := r5abbbaaaaaaaaababaab.xl.mid r5abbbaaaaaaaaababaab.xr}
noncomputable def r5abbbaaaaaaaaababaabba : Panel := {r5abbbaaaaaaaaababaabb with yr := r5abbbaaaaaaaaababaabb.yl.mid r5abbbaaaaaaaaababaabb.yr}
noncomputable def hg5abbbaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sf1ab7daa2abf3b86.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaababaabba = true := by rw [panel_eq (a := r5abbbaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sf1ab7daa2abf3b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1ab7daa2abf3b86.valid
theorem cents5abbbaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sf1ab7daa2abf3b86.fees.pass 5 94 (select hg5abbbaaaaaaaaababaabba hw) (select vg5abbbaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaabba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaabba hg5abbbaaaaaaaaababaabba vg5abbbaaaaaaaaababaabba cents5abbbaaaaaaaaababaabba
noncomputable def r5abbbaaaaaaaaababaabbb : Panel := {r5abbbaaaaaaaaababaabb with yl := r5abbbaaaaaaaaababaabb.yl.mid r5abbbaaaaaaaaababaabb.yr}
noncomputable def hg5abbbaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sa912a73364008b47.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abbbaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sa912a73364008b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa912a73364008b47.valid
theorem cents5abbbaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sa912a73364008b47.fees.pass 5 94 (select hg5abbbaaaaaaaaababaabbb hw) (select vg5abbbaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaabbb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaabbb hg5abbbaaaaaaaaababaabbb vg5abbbaaaaaaaaababaabbb cents5abbbaaaaaaaaababaabbb
theorem g5abbbaaaaaaaaababaabb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaababaabb := cutY (region := r5abbbaaaaaaaaababaabb) g5abbbaaaaaaaaababaabba g5abbbaaaaaaaaababaabbb
theorem g5abbbaaaaaaaaababaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaababaab := cutX (region := r5abbbaaaaaaaaababaab) g5abbbaaaaaaaaababaaba g5abbbaaaaaaaaababaabb
theorem g5abbbaaaaaaaaababaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaababaa := cutY (region := r5abbbaaaaaaaaababaa) g5abbbaaaaaaaaababaaa g5abbbaaaaaaaaababaab
noncomputable def r5abbbaaaaaaaaababab : Panel := {r5abbbaaaaaaaaababa with xl := r5abbbaaaaaaaaababa.xl.mid r5abbbaaaaaaaaababa.xr}
noncomputable def r5abbbaaaaaaaaabababa : Panel := {r5abbbaaaaaaaaababab with yr := r5abbbaaaaaaaaababab.yl.mid r5abbbaaaaaaaaababab.yr}
noncomputable def hg5abbbaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S01cd6b0f0911ae1b.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabababa = true := by rw [panel_eq (a := r5abbbaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S01cd6b0f0911ae1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01cd6b0f0911ae1b.valid
theorem cents5abbbaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S01cd6b0f0911ae1b.fees.pass 5 94 (select hg5abbbaaaaaaaaabababa hw) (select vg5abbbaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabababa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabababa hg5abbbaaaaaaaaabababa vg5abbbaaaaaaaaabababa cents5abbbaaaaaaaaabababa
noncomputable def r5abbbaaaaaaaaabababb : Panel := {r5abbbaaaaaaaaababab with yl := r5abbbaaaaaaaaababab.yl.mid r5abbbaaaaaaaaababab.yr}
noncomputable def r5abbbaaaaaaaaabababba : Panel := {r5abbbaaaaaaaaabababb with xr := r5abbbaaaaaaaaabababb.xl.mid r5abbbaaaaaaaaabababb.xr}
noncomputable def r5abbbaaaaaaaaabababbaa : Panel := {r5abbbaaaaaaaaabababba with yr := r5abbbaaaaaaaaabababba.yl.mid r5abbbaaaaaaaaabababba.yr}
noncomputable def hg5abbbaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Se7e8413badcf4bae.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abbbaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Se7e8413badcf4bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7e8413badcf4bae.valid
theorem cents5abbbaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Se7e8413badcf4bae.fees.pass 5 94 (select hg5abbbaaaaaaaaabababbaa hw) (select vg5abbbaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabababbaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabababbaa hg5abbbaaaaaaaaabababbaa vg5abbbaaaaaaaaabababbaa cents5abbbaaaaaaaaabababbaa
noncomputable def r5abbbaaaaaaaaabababbab : Panel := {r5abbbaaaaaaaaabababba with yl := r5abbbaaaaaaaaabababba.yl.mid r5abbbaaaaaaaaabababba.yr}
noncomputable def hg5abbbaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sffb23e9fd81348dc.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabababbab = true := by rw [panel_eq (a := r5abbbaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sffb23e9fd81348dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffb23e9fd81348dc.valid
theorem cents5abbbaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sffb23e9fd81348dc.fees.pass 5 94 (select hg5abbbaaaaaaaaabababbab hw) (select vg5abbbaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabababbab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabababbab hg5abbbaaaaaaaaabababbab vg5abbbaaaaaaaaabababbab cents5abbbaaaaaaaaabababbab
theorem g5abbbaaaaaaaaabababba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabababba := cutY (region := r5abbbaaaaaaaaabababba) g5abbbaaaaaaaaabababbaa g5abbbaaaaaaaaabababbab
noncomputable def r5abbbaaaaaaaaabababbb : Panel := {r5abbbaaaaaaaaabababb with xl := r5abbbaaaaaaaaabababb.xl.mid r5abbbaaaaaaaaabababb.xr}
noncomputable def r5abbbaaaaaaaaabababbba : Panel := {r5abbbaaaaaaaaabababbb with yr := r5abbbaaaaaaaaabababbb.yl.mid r5abbbaaaaaaaaabababbb.yr}
noncomputable def hg5abbbaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sd9d9babb2da4a938.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabababbba = true := by rw [panel_eq (a := r5abbbaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sd9d9babb2da4a938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9d9babb2da4a938.valid
theorem cents5abbbaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sd9d9babb2da4a938.fees.pass 5 94 (select hg5abbbaaaaaaaaabababbba hw) (select vg5abbbaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabababbba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabababbba hg5abbbaaaaaaaaabababbba vg5abbbaaaaaaaaabababbba cents5abbbaaaaaaaaabababbba
noncomputable def r5abbbaaaaaaaaabababbbb : Panel := {r5abbbaaaaaaaaabababbb with yl := r5abbbaaaaaaaaabababbb.yl.mid r5abbbaaaaaaaaabababbb.yr}
noncomputable def hg5abbbaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbbaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S250ae2d939de61b0.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abbbaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S250ae2d939de61b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S250ae2d939de61b0.valid
theorem cents5abbbaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S250ae2d939de61b0.fees.pass 5 94 (select hg5abbbaaaaaaaaabababbbb hw) (select vg5abbbaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabababbbb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabababbbb hg5abbbaaaaaaaaabababbbb vg5abbbaaaaaaaaabababbbb cents5abbbaaaaaaaaabababbbb
theorem g5abbbaaaaaaaaabababbb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabababbb := cutY (region := r5abbbaaaaaaaaabababbb) g5abbbaaaaaaaaabababbba g5abbbaaaaaaaaabababbbb
theorem g5abbbaaaaaaaaabababb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabababb := cutX (region := r5abbbaaaaaaaaabababb) g5abbbaaaaaaaaabababba g5abbbaaaaaaaaabababbb
theorem g5abbbaaaaaaaaababab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaababab := cutY (region := r5abbbaaaaaaaaababab) g5abbbaaaaaaaaabababa g5abbbaaaaaaaaabababb
theorem g5abbbaaaaaaaaababa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaababa := cutX (region := r5abbbaaaaaaaaababa) g5abbbaaaaaaaaababaa g5abbbaaaaaaaaababab
noncomputable def r5abbbaaaaaaaaababb : Panel := {r5abbbaaaaaaaaabab with yl := r5abbbaaaaaaaaabab.yl.mid r5abbbaaaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S0f6842741ebebb1a.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaababb = true := by rw [panel_eq (a := r5abbbaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S0f6842741ebebb1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f6842741ebebb1a.valid
theorem cents5abbbaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S0f6842741ebebb1a.fees.pass 5 94 (select hg5abbbaaaaaaaaababb hw) (select vg5abbbaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababb hg5abbbaaaaaaaaababb vg5abbbaaaaaaaaababb cents5abbbaaaaaaaaababb
theorem g5abbbaaaaaaaaabab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabab := cutY (region := r5abbbaaaaaaaaabab) g5abbbaaaaaaaaababa g5abbbaaaaaaaaababb
theorem g5abbbaaaaaaaaaba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaba := cutX (region := r5abbbaaaaaaaaaba) g5abbbaaaaaaaaabaa g5abbbaaaaaaaaabab
noncomputable def r5abbbaaaaaaaaabb : Panel := {r5abbbaaaaaaaaab with yl := r5abbbaaaaaaaaab.yl.mid r5abbbaaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sa3fc845af6bd80f3.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabb = true := by rw [panel_eq (a := r5abbbaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sa3fc845af6bd80f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3fc845af6bd80f3.valid
theorem cents5abbbaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sa3fc845af6bd80f3.fees.pass 5 94 (select hg5abbbaaaaaaaaabb hw) (select vg5abbbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabb hg5abbbaaaaaaaaabb vg5abbbaaaaaaaaabb cents5abbbaaaaaaaaabb
theorem g5abbbaaaaaaaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaab := cutY (region := r5abbbaaaaaaaaab) g5abbbaaaaaaaaaba g5abbbaaaaaaaaabb
theorem g5abbbaaaaaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaa := cutX (region := r5abbbaaaaaaaaa) g5abbbaaaaaaaaaa g5abbbaaaaaaaaab
noncomputable def r5abbbaaaaaaaab : Panel := {r5abbbaaaaaaaa with yl := r5abbbaaaaaaaa.yl.mid r5abbbaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbbaaaaaaaab : SqPack.T5.Cell19.CutGb.Se8838e446d590c8f.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Se8838e446d590c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8838e446d590c8f.valid
theorem cents5abbbaaaaaaaab : SqPack.T5.Cell19.CutGb.Se8838e446d590c8f.fees.pass 5 94 (select hg5abbbaaaaaaaab hw) (select vg5abbbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaab hg5abbbaaaaaaaab vg5abbbaaaaaaaab cents5abbbaaaaaaaab
theorem g5abbbaaaaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaa := cutY (region := r5abbbaaaaaaaa) g5abbbaaaaaaaaa g5abbbaaaaaaaab
#print axioms g5abbbaaaaaaaa
end SqPack.T5.Cell19.Cut5N94B0
