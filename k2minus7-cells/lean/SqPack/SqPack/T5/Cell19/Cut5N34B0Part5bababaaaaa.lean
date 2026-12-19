import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1163
import SqPack.T5.Cell19.CutGa1164
import SqPack.T5.Cell19.CutGa1165
import SqPack.T5.Cell19.CutGa1166
import SqPack.T5.Cell19.CutGa1167
import SqPack.T5.Cell19.CutGa1168
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5bababaaaaa : Panel := {r5bababaaaa with xr := r5bababaaaa.xl.mid r5bababaaaa.xr}
noncomputable def r5bababaaaaaa : Panel := {r5bababaaaaa with yr := r5bababaaaaa.yl.mid r5bababaaaaa.yr}
noncomputable def r5bababaaaaaaa : Panel := {r5bababaaaaaa with xr := r5bababaaaaaa.xl.mid r5bababaaaaaa.xr}
noncomputable def r5bababaaaaaaaa : Panel := {r5bababaaaaaaa with yr := r5bababaaaaaaa.yl.mid r5bababaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaa : Panel := {r5bababaaaaaaaa with xr := r5bababaaaaaaaa.xl.mid r5bababaaaaaaaa.xr}
noncomputable def r5bababaaaaaaaaaa : Panel := {r5bababaaaaaaaaa with yr := r5bababaaaaaaaaa.yl.mid r5bababaaaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaaaa : Panel := {r5bababaaaaaaaaaa with xr := r5bababaaaaaaaaaa.xl.mid r5bababaaaaaaaaaa.xr}
noncomputable def r5bababaaaaaaaaaaaa : Panel := {r5bababaaaaaaaaaaa with yr := r5bababaaaaaaaaaaa.yl.mid r5bababaaaaaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaaaaaa : Panel := {r5bababaaaaaaaaaaaa with xr := r5bababaaaaaaaaaaaa.xl.mid r5bababaaaaaaaaaaaa.xr}
noncomputable def hg5bababaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0]]
noncomputable def vg5bababaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S63b2b44a18f68ccf.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5bababaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S63b2b44a18f68ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63b2b44a18f68ccf.valid
theorem cents5bababaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S63b2b44a18f68ccf.fees.pass 5 34 (select hg5bababaaaaaaaaaaaaa hw) (select vg5bababaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaaa hg5bababaaaaaaaaaaaaa vg5bababaaaaaaaaaaaaa cents5bababaaaaaaaaaaaaa
noncomputable def r5bababaaaaaaaaaaaab : Panel := {r5bababaaaaaaaaaaaa with xl := r5bababaaaaaaaaaaaa.xl.mid r5bababaaaaaaaaaaaa.xr}
noncomputable def r5bababaaaaaaaaaaaaba : Panel := {r5bababaaaaaaaaaaaab with yr := r5bababaaaaaaaaaaaab.yl.mid r5bababaaaaaaaaaaaab.yr}
noncomputable def r5bababaaaaaaaaaaaabaa : Panel := {r5bababaaaaaaaaaaaaba with xr := r5bababaaaaaaaaaaaaba.xl.mid r5bababaaaaaaaaaaaaba.xr}
noncomputable def hg5bababaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[9]]
noncomputable def vg5bababaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S3f154fd3407a56f3.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5bababaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S3f154fd3407a56f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f154fd3407a56f3.valid
theorem cents5bababaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S3f154fd3407a56f3.fees.pass 5 34 (select hg5bababaaaaaaaaaaaabaa hw) (select vg5bababaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaabaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaabaa hg5bababaaaaaaaaaaaabaa vg5bababaaaaaaaaaaaabaa cents5bababaaaaaaaaaaaabaa
noncomputable def r5bababaaaaaaaaaaaabab : Panel := {r5bababaaaaaaaaaaaaba with xl := r5bababaaaaaaaaaaaaba.xl.mid r5bababaaaaaaaaaaaaba.xr}
noncomputable def r5bababaaaaaaaaaaaababa : Panel := {r5bababaaaaaaaaaaaabab with yr := r5bababaaaaaaaaaaaabab.yl.mid r5bababaaaaaaaaaaaabab.yr}
noncomputable def hg5bababaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S356bf19bc7489b13.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5bababaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S356bf19bc7489b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S356bf19bc7489b13.valid
theorem cents5bababaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S356bf19bc7489b13.fees.pass 5 34 (select hg5bababaaaaaaaaaaaababa hw) (select vg5bababaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaababa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaababa hg5bababaaaaaaaaaaaababa vg5bababaaaaaaaaaaaababa cents5bababaaaaaaaaaaaababa
noncomputable def r5bababaaaaaaaaaaaababb : Panel := {r5bababaaaaaaaaaaaabab with yl := r5bababaaaaaaaaaaaabab.yl.mid r5bababaaaaaaaaaaaabab.yr}
noncomputable def hg5bababaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5bababaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sfddfc9cafa833327.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5bababaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sfddfc9cafa833327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfddfc9cafa833327.valid
theorem cents5bababaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sfddfc9cafa833327.fees.pass 5 34 (select hg5bababaaaaaaaaaaaababb hw) (select vg5bababaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaababb : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaababb hg5bababaaaaaaaaaaaababb vg5bababaaaaaaaaaaaababb cents5bababaaaaaaaaaaaababb
theorem g5bababaaaaaaaaaaaabab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaaaabab := cutY (region := r5bababaaaaaaaaaaaabab) g5bababaaaaaaaaaaaababa g5bababaaaaaaaaaaaababb
theorem g5bababaaaaaaaaaaaaba : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaaaaba := cutX (region := r5bababaaaaaaaaaaaaba) g5bababaaaaaaaaaaaabaa g5bababaaaaaaaaaaaabab
noncomputable def r5bababaaaaaaaaaaaabb : Panel := {r5bababaaaaaaaaaaaab with yl := r5bababaaaaaaaaaaaab.yl.mid r5bababaaaaaaaaaaaab.yr}
noncomputable def hg5bababaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sb8cd9a3b6b3b031d.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bababaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sb8cd9a3b6b3b031d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8cd9a3b6b3b031d.valid
theorem cents5bababaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sb8cd9a3b6b3b031d.fees.pass 5 34 (select hg5bababaaaaaaaaaaaabb hw) (select vg5bababaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaabb : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaabb hg5bababaaaaaaaaaaaabb vg5bababaaaaaaaaaaaabb cents5bababaaaaaaaaaaaabb
theorem g5bababaaaaaaaaaaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaaaab := cutY (region := r5bababaaaaaaaaaaaab) g5bababaaaaaaaaaaaaba g5bababaaaaaaaaaaaabb
theorem g5bababaaaaaaaaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaaaa := cutX (region := r5bababaaaaaaaaaaaa) g5bababaaaaaaaaaaaaa g5bababaaaaaaaaaaaab
noncomputable def r5bababaaaaaaaaaaab : Panel := {r5bababaaaaaaaaaaa with yl := r5bababaaaaaaaaaaa.yl.mid r5bababaaaaaaaaaaa.yr}
noncomputable def hg5bababaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S0e3efeb23dcaf460.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaab = true := by rw [panel_eq (a := r5bababaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S0e3efeb23dcaf460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e3efeb23dcaf460.valid
theorem cents5bababaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S0e3efeb23dcaf460.fees.pass 5 34 (select hg5bababaaaaaaaaaaab hw) (select vg5bababaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaab hg5bababaaaaaaaaaaab vg5bababaaaaaaaaaaab cents5bababaaaaaaaaaaab
theorem g5bababaaaaaaaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaaa := cutY (region := r5bababaaaaaaaaaaa) g5bababaaaaaaaaaaaa g5bababaaaaaaaaaaab
noncomputable def r5bababaaaaaaaaaab : Panel := {r5bababaaaaaaaaaa with xl := r5bababaaaaaaaaaa.xl.mid r5bababaaaaaaaaaa.xr}
noncomputable def r5bababaaaaaaaaaaba : Panel := {r5bababaaaaaaaaaab with yr := r5bababaaaaaaaaaab.yl.mid r5bababaaaaaaaaaab.yr}
noncomputable def r5bababaaaaaaaaaabaa : Panel := {r5bababaaaaaaaaaaba with xr := r5bababaaaaaaaaaaba.xl.mid r5bababaaaaaaaaaaba.xr}
noncomputable def r5bababaaaaaaaaaabaaa : Panel := {r5bababaaaaaaaaaabaa with yr := r5bababaaaaaaaaaabaa.yl.mid r5bababaaaaaaaaaabaa.yr}
noncomputable def hg5bababaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGa.S4c5f14fcf0bdf122.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5bababaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGa.S4c5f14fcf0bdf122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c5f14fcf0bdf122.valid
theorem cents5bababaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGa.S4c5f14fcf0bdf122.fees.pass 5 34 (select hg5bababaaaaaaaaaabaaa hw) (select vg5bababaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaabaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaabaaa hg5bababaaaaaaaaaabaaa vg5bababaaaaaaaaaabaaa cents5bababaaaaaaaaaabaaa
noncomputable def r5bababaaaaaaaaaabaab : Panel := {r5bababaaaaaaaaaabaa with yl := r5bababaaaaaaaaaabaa.yl.mid r5bababaaaaaaaaaabaa.yr}
noncomputable def hg5bababaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5bababaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S1e66adb1e2884a19.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaabaab = true := by rw [panel_eq (a := r5bababaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S1e66adb1e2884a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e66adb1e2884a19.valid
theorem cents5bababaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S1e66adb1e2884a19.fees.pass 5 34 (select hg5bababaaaaaaaaaabaab hw) (select vg5bababaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaabaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaabaab hg5bababaaaaaaaaaabaab vg5bababaaaaaaaaaabaab cents5bababaaaaaaaaaabaab
theorem g5bababaaaaaaaaaabaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaabaa := cutY (region := r5bababaaaaaaaaaabaa) g5bababaaaaaaaaaabaaa g5bababaaaaaaaaaabaab
noncomputable def r5bababaaaaaaaaaabab : Panel := {r5bababaaaaaaaaaaba with xl := r5bababaaaaaaaaaaba.xl.mid r5bababaaaaaaaaaaba.xr}
noncomputable def r5bababaaaaaaaaaababa : Panel := {r5bababaaaaaaaaaabab with yr := r5bababaaaaaaaaaabab.yl.mid r5bababaaaaaaaaaabab.yr}
noncomputable def hg5bababaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S3299391099893b29.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaababa = true := by rw [panel_eq (a := r5bababaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S3299391099893b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3299391099893b29.valid
theorem cents5bababaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S3299391099893b29.fees.pass 5 34 (select hg5bababaaaaaaaaaababa hw) (select vg5bababaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaababa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaababa hg5bababaaaaaaaaaababa vg5bababaaaaaaaaaababa cents5bababaaaaaaaaaababa
noncomputable def r5bababaaaaaaaaaababb : Panel := {r5bababaaaaaaaaaabab with yl := r5bababaaaaaaaaaabab.yl.mid r5bababaaaaaaaaaabab.yr}
noncomputable def hg5bababaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5bababaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S9d88367ff63da34a.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaababb = true := by rw [panel_eq (a := r5bababaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S9d88367ff63da34a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d88367ff63da34a.valid
theorem cents5bababaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S9d88367ff63da34a.fees.pass 5 34 (select hg5bababaaaaaaaaaababb hw) (select vg5bababaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaababb : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaababb hg5bababaaaaaaaaaababb vg5bababaaaaaaaaaababb cents5bababaaaaaaaaaababb
theorem g5bababaaaaaaaaaabab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaabab := cutY (region := r5bababaaaaaaaaaabab) g5bababaaaaaaaaaababa g5bababaaaaaaaaaababb
theorem g5bababaaaaaaaaaaba : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaaba := cutX (region := r5bababaaaaaaaaaaba) g5bababaaaaaaaaaabaa g5bababaaaaaaaaaabab
noncomputable def r5bababaaaaaaaaaabb : Panel := {r5bababaaaaaaaaaab with yl := r5bababaaaaaaaaaab.yl.mid r5bababaaaaaaaaaab.yr}
noncomputable def hg5bababaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S588f1072febf28d4.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaabb = true := by rw [panel_eq (a := r5bababaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S588f1072febf28d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S588f1072febf28d4.valid
theorem cents5bababaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S588f1072febf28d4.fees.pass 5 34 (select hg5bababaaaaaaaaaabb hw) (select vg5bababaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaabb : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaabb hg5bababaaaaaaaaaabb vg5bababaaaaaaaaaabb cents5bababaaaaaaaaaabb
theorem g5bababaaaaaaaaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaab := cutY (region := r5bababaaaaaaaaaab) g5bababaaaaaaaaaaba g5bababaaaaaaaaaabb
theorem g5bababaaaaaaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaa := cutX (region := r5bababaaaaaaaaaa) g5bababaaaaaaaaaaa g5bababaaaaaaaaaab
noncomputable def r5bababaaaaaaaaab : Panel := {r5bababaaaaaaaaa with yl := r5bababaaaaaaaaa.yl.mid r5bababaaaaaaaaa.yr}
noncomputable def hg5bababaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaab : SqPack.T5.Cell19.CutGa.S21dea5f89744ec48.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaab = true := by rw [panel_eq (a := r5bababaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S21dea5f89744ec48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21dea5f89744ec48.valid
theorem cents5bababaaaaaaaaab : SqPack.T5.Cell19.CutGa.S21dea5f89744ec48.fees.pass 5 34 (select hg5bababaaaaaaaaab hw) (select vg5bababaaaaaaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaaaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaab hg5bababaaaaaaaaab vg5bababaaaaaaaaab cents5bababaaaaaaaaab
theorem g5bababaaaaaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaa := cutY (region := r5bababaaaaaaaaa) g5bababaaaaaaaaaa g5bababaaaaaaaaab
noncomputable def r5bababaaaaaaaab : Panel := {r5bababaaaaaaaa with xl := r5bababaaaaaaaa.xl.mid r5bababaaaaaaaa.xr}
noncomputable def r5bababaaaaaaaaba : Panel := {r5bababaaaaaaaab with yr := r5bababaaaaaaaab.yl.mid r5bababaaaaaaaab.yr}
noncomputable def r5bababaaaaaaaabaa : Panel := {r5bababaaaaaaaaba with xr := r5bababaaaaaaaaba.xl.mid r5bababaaaaaaaaba.xr}
noncomputable def r5bababaaaaaaaabaaa : Panel := {r5bababaaaaaaaabaa with yr := r5bababaaaaaaaabaa.yl.mid r5bababaaaaaaaabaa.yr}
noncomputable def r5bababaaaaaaaabaaaa : Panel := {r5bababaaaaaaaabaaa with xr := r5bababaaaaaaaabaaa.xl.mid r5bababaaaaaaaabaaa.xr}
noncomputable def r5bababaaaaaaaabaaaaa : Panel := {r5bababaaaaaaaabaaaa with yr := r5bababaaaaaaaabaaaa.yl.mid r5bababaaaaaaaabaaaa.yr}
noncomputable def hg5bababaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bababaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S8f12deee0434f696.fees.valid (5/8192) (3/4096) r5bababaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bababaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S8f12deee0434f696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f12deee0434f696.valid
theorem cents5bababaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S8f12deee0434f696.fees.pass 5 34 (select hg5bababaaaaaaaabaaaaa hw) (select vg5bababaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bababaaaaaaaabaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaabaaaaa hg5bababaaaaaaaabaaaaa vg5bababaaaaaaaabaaaaa cents5bababaaaaaaaabaaaaa
noncomputable def r5bababaaaaaaaabaaaab : Panel := {r5bababaaaaaaaabaaaa with yl := r5bababaaaaaaaabaaaa.yl.mid r5bababaaaaaaaabaaaa.yr}
noncomputable def hg5bababaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0]]
noncomputable def vg5bababaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S51fafbdb5b00346a.fees.valid (5/8192) (3/4096) r5bababaaaaaaaabaaaab = true := by rw [panel_eq (a := r5bababaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S51fafbdb5b00346a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51fafbdb5b00346a.valid
theorem cents5bababaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S51fafbdb5b00346a.fees.pass 5 34 (select hg5bababaaaaaaaabaaaab hw) (select vg5bababaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaaaabaaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaabaaaab hg5bababaaaaaaaabaaaab vg5bababaaaaaaaabaaaab cents5bababaaaaaaaabaaaab
theorem g5bababaaaaaaaabaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaabaaaa := cutY (region := r5bababaaaaaaaabaaaa) g5bababaaaaaaaabaaaaa g5bababaaaaaaaabaaaab
noncomputable def r5bababaaaaaaaabaaab : Panel := {r5bababaaaaaaaabaaa with xl := r5bababaaaaaaaabaaa.xl.mid r5bababaaaaaaaabaaa.xr}
noncomputable def r5bababaaaaaaaabaaaba : Panel := {r5bababaaaaaaaabaaab with yr := r5bababaaaaaaaabaaab.yl.mid r5bababaaaaaaaabaaab.yr}
noncomputable def hg5bababaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bababaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sf049ab4e9eb3348d.fees.valid (5/8192) (3/4096) r5bababaaaaaaaabaaaba = true := by rw [panel_eq (a := r5bababaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sf049ab4e9eb3348d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf049ab4e9eb3348d.valid
theorem cents5bababaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sf049ab4e9eb3348d.fees.pass 5 34 (select hg5bababaaaaaaaabaaaba hw) (select vg5bababaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bababaaaaaaaabaaaba : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaabaaaba hg5bababaaaaaaaabaaaba vg5bababaaaaaaaabaaaba cents5bababaaaaaaaabaaaba
noncomputable def r5bababaaaaaaaabaaabb : Panel := {r5bababaaaaaaaabaaab with yl := r5bababaaaaaaaabaaab.yl.mid r5bababaaaaaaaabaaab.yr}
noncomputable def hg5bababaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5bababaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sf6ec0d3dc1776890.fees.valid (5/8192) (3/4096) r5bababaaaaaaaabaaabb = true := by rw [panel_eq (a := r5bababaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sf6ec0d3dc1776890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6ec0d3dc1776890.valid
theorem cents5bababaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sf6ec0d3dc1776890.fees.pass 5 34 (select hg5bababaaaaaaaabaaabb hw) (select vg5bababaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5bababaaaaaaaabaaabb : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaabaaabb hg5bababaaaaaaaabaaabb vg5bababaaaaaaaabaaabb cents5bababaaaaaaaabaaabb
theorem g5bababaaaaaaaabaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaabaaab := cutY (region := r5bababaaaaaaaabaaab) g5bababaaaaaaaabaaaba g5bababaaaaaaaabaaabb
theorem g5bababaaaaaaaabaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaabaaa := cutX (region := r5bababaaaaaaaabaaa) g5bababaaaaaaaabaaaa g5bababaaaaaaaabaaab
noncomputable def r5bababaaaaaaaabaab : Panel := {r5bababaaaaaaaabaa with yl := r5bababaaaaaaaabaa.yl.mid r5bababaaaaaaaabaa.yr}
noncomputable def hg5bababaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S7a435be45828dfe0.fees.valid (5/8192) (3/4096) r5bababaaaaaaaabaab = true := by rw [panel_eq (a := r5bababaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S7a435be45828dfe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a435be45828dfe0.valid
theorem cents5bababaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S7a435be45828dfe0.fees.pass 5 34 (select hg5bababaaaaaaaabaab hw) (select vg5bababaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bababaaaaaaaabaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaabaab hg5bababaaaaaaaabaab vg5bababaaaaaaaabaab cents5bababaaaaaaaabaab
theorem g5bababaaaaaaaabaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaabaa := cutY (region := r5bababaaaaaaaabaa) g5bababaaaaaaaabaaa g5bababaaaaaaaabaab
noncomputable def r5bababaaaaaaaabab : Panel := {r5bababaaaaaaaaba with xl := r5bababaaaaaaaaba.xl.mid r5bababaaaaaaaaba.xr}
noncomputable def r5bababaaaaaaaababa : Panel := {r5bababaaaaaaaabab with yr := r5bababaaaaaaaabab.yl.mid r5bababaaaaaaaabab.yr}
noncomputable def r5bababaaaaaaaababaa : Panel := {r5bababaaaaaaaababa with xr := r5bababaaaaaaaababa.xl.mid r5bababaaaaaaaababa.xr}
noncomputable def r5bababaaaaaaaababaaa : Panel := {r5bababaaaaaaaababaa with yr := r5bababaaaaaaaababaa.yl.mid r5bababaaaaaaaababaa.yr}
noncomputable def hg5bababaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bababaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S57cc11e549df3c4b.fees.valid (5/8192) (3/4096) r5bababaaaaaaaababaaa = true := by rw [panel_eq (a := r5bababaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S57cc11e549df3c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57cc11e549df3c4b.valid
theorem cents5bababaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S57cc11e549df3c4b.fees.pass 5 34 (select hg5bababaaaaaaaababaaa hw) (select vg5bababaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5bababaaaaaaaababaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaababaaa hg5bababaaaaaaaababaaa vg5bababaaaaaaaababaaa cents5bababaaaaaaaababaaa
noncomputable def r5bababaaaaaaaababaab : Panel := {r5bababaaaaaaaababaa with yl := r5bababaaaaaaaababaa.yl.mid r5bababaaaaaaaababaa.yr}
noncomputable def r5bababaaaaaaaababaaba : Panel := {r5bababaaaaaaaababaab with xr := r5bababaaaaaaaababaab.xl.mid r5bababaaaaaaaababaab.xr}
noncomputable def hg5bababaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5bababaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.S61c16cf01f02d463.fees.valid (5/8192) (3/4096) r5bababaaaaaaaababaaba = true := by rw [panel_eq (a := r5bababaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S61c16cf01f02d463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61c16cf01f02d463.valid
theorem cents5bababaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.S61c16cf01f02d463.fees.pass 5 34 (select hg5bababaaaaaaaababaaba hw) (select vg5bababaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5bababaaaaaaaababaaba : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaababaaba hg5bababaaaaaaaababaaba vg5bababaaaaaaaababaaba cents5bababaaaaaaaababaaba
noncomputable def r5bababaaaaaaaababaabb : Panel := {r5bababaaaaaaaababaab with xl := r5bababaaaaaaaababaab.xl.mid r5bababaaaaaaaababaab.xr}
noncomputable def r5bababaaaaaaaababaabba : Panel := {r5bababaaaaaaaababaabb with yr := r5bababaaaaaaaababaabb.yl.mid r5bababaaaaaaaababaabb.yr}
noncomputable def hg5bababaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bababaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.Sa70c5a2f1f4a1308.fees.valid (5/8192) (3/4096) r5bababaaaaaaaababaabba = true := by rw [panel_eq (a := r5bababaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.Sa70c5a2f1f4a1308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa70c5a2f1f4a1308.valid
theorem cents5bababaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.Sa70c5a2f1f4a1308.fees.pass 5 34 (select hg5bababaaaaaaaababaabba hw) (select vg5bababaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5bababaaaaaaaababaabba : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaababaabba hg5bababaaaaaaaababaabba vg5bababaaaaaaaababaabba cents5bababaaaaaaaababaabba
noncomputable def r5bababaaaaaaaababaabbb : Panel := {r5bababaaaaaaaababaabb with yl := r5bababaaaaaaaababaabb.yl.mid r5bababaaaaaaaababaabb.yr}
noncomputable def hg5bababaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5bababaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Se2ffe832b61287dc.fees.valid (5/8192) (3/4096) r5bababaaaaaaaababaabbb = true := by rw [panel_eq (a := r5bababaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Se2ffe832b61287dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2ffe832b61287dc.valid
theorem cents5bababaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Se2ffe832b61287dc.fees.pass 5 34 (select hg5bababaaaaaaaababaabbb hw) (select vg5bababaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5bababaaaaaaaababaabbb : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaababaabbb hg5bababaaaaaaaababaabbb vg5bababaaaaaaaababaabbb cents5bababaaaaaaaababaabbb
theorem g5bababaaaaaaaababaabb : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaababaabb := cutY (region := r5bababaaaaaaaababaabb) g5bababaaaaaaaababaabba g5bababaaaaaaaababaabbb
theorem g5bababaaaaaaaababaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaababaab := cutX (region := r5bababaaaaaaaababaab) g5bababaaaaaaaababaaba g5bababaaaaaaaababaabb
theorem g5bababaaaaaaaababaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaababaa := cutY (region := r5bababaaaaaaaababaa) g5bababaaaaaaaababaaa g5bababaaaaaaaababaab
noncomputable def r5bababaaaaaaaababab : Panel := {r5bababaaaaaaaababa with xl := r5bababaaaaaaaababa.xl.mid r5bababaaaaaaaababa.xr}
noncomputable def hg5bababaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaababab : SqPack.T5.Cell19.CutGa.S69b96413f6844793.fees.valid (5/8192) (3/4096) r5bababaaaaaaaababab = true := by rw [panel_eq (a := r5bababaaaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S69b96413f6844793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69b96413f6844793.valid
theorem cents5bababaaaaaaaababab : SqPack.T5.Cell19.CutGa.S69b96413f6844793.fees.pass 5 34 (select hg5bababaaaaaaaababab hw) (select vg5bababaaaaaaaababab vw) = true := by decide +kernel
theorem g5bababaaaaaaaababab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaababab hg5bababaaaaaaaababab vg5bababaaaaaaaababab cents5bababaaaaaaaababab
theorem g5bababaaaaaaaababa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaababa := cutX (region := r5bababaaaaaaaababa) g5bababaaaaaaaababaa g5bababaaaaaaaababab
noncomputable def r5bababaaaaaaaababb : Panel := {r5bababaaaaaaaabab with yl := r5bababaaaaaaaabab.yl.mid r5bababaaaaaaaabab.yr}
noncomputable def hg5bababaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sda696aeb5053621c.fees.valid (5/8192) (3/4096) r5bababaaaaaaaababb = true := by rw [panel_eq (a := r5bababaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sda696aeb5053621c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda696aeb5053621c.valid
theorem cents5bababaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sda696aeb5053621c.fees.pass 5 34 (select hg5bababaaaaaaaababb hw) (select vg5bababaaaaaaaababb vw) = true := by decide +kernel
theorem g5bababaaaaaaaababb : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaababb hg5bababaaaaaaaababb vg5bababaaaaaaaababb cents5bababaaaaaaaababb
theorem g5bababaaaaaaaabab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaabab := cutY (region := r5bababaaaaaaaabab) g5bababaaaaaaaababa g5bababaaaaaaaababb
theorem g5bababaaaaaaaaba : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaba := cutX (region := r5bababaaaaaaaaba) g5bababaaaaaaaabaa g5bababaaaaaaaabab
noncomputable def r5bababaaaaaaaabb : Panel := {r5bababaaaaaaaab with yl := r5bababaaaaaaaab.yl.mid r5bababaaaaaaaab.yr}
noncomputable def hg5bababaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaabb : SqPack.T5.Cell19.CutGa.S338510147129c241.fees.valid (5/8192) (3/4096) r5bababaaaaaaaabb = true := by rw [panel_eq (a := r5bababaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S338510147129c241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S338510147129c241.valid
theorem cents5bababaaaaaaaabb : SqPack.T5.Cell19.CutGa.S338510147129c241.fees.pass 5 34 (select hg5bababaaaaaaaabb hw) (select vg5bababaaaaaaaabb vw) = true := by decide +kernel
theorem g5bababaaaaaaaabb : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaabb hg5bababaaaaaaaabb vg5bababaaaaaaaabb cents5bababaaaaaaaabb
theorem g5bababaaaaaaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaab := cutY (region := r5bababaaaaaaaab) g5bababaaaaaaaaba g5bababaaaaaaaabb
theorem g5bababaaaaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaa := cutX (region := r5bababaaaaaaaa) g5bababaaaaaaaaa g5bababaaaaaaaab
noncomputable def r5bababaaaaaaab : Panel := {r5bababaaaaaaa with yl := r5bababaaaaaaa.yl.mid r5bababaaaaaaa.yr}
noncomputable def hg5bababaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaab : SqPack.T5.Cell19.CutGa.S03ca86927aa5beab.fees.valid (5/8192) (3/4096) r5bababaaaaaaab = true := by rw [panel_eq (a := r5bababaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S03ca86927aa5beab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03ca86927aa5beab.valid
theorem cents5bababaaaaaaab : SqPack.T5.Cell19.CutGa.S03ca86927aa5beab.fees.pass 5 34 (select hg5bababaaaaaaab hw) (select vg5bababaaaaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaab hg5bababaaaaaaab vg5bababaaaaaaab cents5bababaaaaaaab
theorem g5bababaaaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaa := cutY (region := r5bababaaaaaaa) g5bababaaaaaaaa g5bababaaaaaaab
noncomputable def r5bababaaaaaab : Panel := {r5bababaaaaaa with xl := r5bababaaaaaa.xl.mid r5bababaaaaaa.xr}
noncomputable def r5bababaaaaaaba : Panel := {r5bababaaaaaab with yr := r5bababaaaaaab.yl.mid r5bababaaaaaab.yr}
noncomputable def r5bababaaaaaabaa : Panel := {r5bababaaaaaaba with xr := r5bababaaaaaaba.xl.mid r5bababaaaaaaba.xr}
noncomputable def r5bababaaaaaabaaa : Panel := {r5bababaaaaaabaa with yr := r5bababaaaaaabaa.yl.mid r5bababaaaaaabaa.yr}
noncomputable def r5bababaaaaaabaaaa : Panel := {r5bababaaaaaabaaa with xr := r5bababaaaaaabaaa.xl.mid r5bababaaaaaabaaa.xr}
noncomputable def r5bababaaaaaabaaaaa : Panel := {r5bababaaaaaabaaaa with yr := r5bababaaaaaabaaaa.yl.mid r5bababaaaaaabaaaa.yr}
noncomputable def hg5bababaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S49c07815a5323bb6.fees.valid (5/8192) (3/4096) r5bababaaaaaabaaaaa = true := by rw [panel_eq (a := r5bababaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S49c07815a5323bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49c07815a5323bb6.valid
theorem cents5bababaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S49c07815a5323bb6.fees.pass 5 34 (select hg5bababaaaaaabaaaaa hw) (select vg5bababaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bababaaaaaabaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaaaaa hg5bababaaaaaabaaaaa vg5bababaaaaaabaaaaa cents5bababaaaaaabaaaaa
noncomputable def r5bababaaaaaabaaaab : Panel := {r5bababaaaaaabaaaa with yl := r5bababaaaaaabaaaa.yl.mid r5bababaaaaaabaaaa.yr}
noncomputable def hg5bababaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bababaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sd55935e6ee2396c4.fees.valid (5/8192) (3/4096) r5bababaaaaaabaaaab = true := by rw [panel_eq (a := r5bababaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sd55935e6ee2396c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd55935e6ee2396c4.valid
theorem cents5bababaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sd55935e6ee2396c4.fees.pass 5 34 (select hg5bababaaaaaabaaaab hw) (select vg5bababaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaabaaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaaaab hg5bababaaaaaabaaaab vg5bababaaaaaabaaaab cents5bababaaaaaabaaaab
theorem g5bababaaaaaabaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaabaaaa := cutY (region := r5bababaaaaaabaaaa) g5bababaaaaaabaaaaa g5bababaaaaaabaaaab
noncomputable def r5bababaaaaaabaaab : Panel := {r5bababaaaaaabaaa with xl := r5bababaaaaaabaaa.xl.mid r5bababaaaaaabaaa.xr}
noncomputable def r5bababaaaaaabaaaba : Panel := {r5bababaaaaaabaaab with yr := r5bababaaaaaabaaab.yl.mid r5bababaaaaaabaaab.yr}
noncomputable def hg5bababaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bababaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S4f60d62d1e731b60.fees.valid (5/8192) (3/4096) r5bababaaaaaabaaaba = true := by rw [panel_eq (a := r5bababaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S4f60d62d1e731b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f60d62d1e731b60.valid
theorem cents5bababaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S4f60d62d1e731b60.fees.pass 5 34 (select hg5bababaaaaaabaaaba hw) (select vg5bababaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bababaaaaaabaaaba : At table 5 34 (5/8192) (3/4096) r5bababaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaaaba hg5bababaaaaaabaaaba vg5bababaaaaaabaaaba cents5bababaaaaaabaaaba
noncomputable def r5bababaaaaaabaaabb : Panel := {r5bababaaaaaabaaab with yl := r5bababaaaaaabaaab.yl.mid r5bababaaaaaabaaab.yr}
noncomputable def hg5bababaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5bababaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S8bc0d8e1db616cff.fees.valid (5/8192) (3/4096) r5bababaaaaaabaaabb = true := by rw [panel_eq (a := r5bababaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S8bc0d8e1db616cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8bc0d8e1db616cff.valid
theorem cents5bababaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S8bc0d8e1db616cff.fees.pass 5 34 (select hg5bababaaaaaabaaabb hw) (select vg5bababaaaaaabaaabb vw) = true := by decide +kernel
theorem g5bababaaaaaabaaabb : At table 5 34 (5/8192) (3/4096) r5bababaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaaabb hg5bababaaaaaabaaabb vg5bababaaaaaabaaabb cents5bababaaaaaabaaabb
theorem g5bababaaaaaabaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaabaaab := cutY (region := r5bababaaaaaabaaab) g5bababaaaaaabaaaba g5bababaaaaaabaaabb
theorem g5bababaaaaaabaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaabaaa := cutX (region := r5bababaaaaaabaaa) g5bababaaaaaabaaaa g5bababaaaaaabaaab
noncomputable def r5bababaaaaaabaab : Panel := {r5bababaaaaaabaa with yl := r5bababaaaaaabaa.yl.mid r5bababaaaaaabaa.yr}
noncomputable def hg5bababaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabaab : SqPack.T5.Cell19.CutGa.S259a235180b03a72.fees.valid (5/8192) (3/4096) r5bababaaaaaabaab = true := by rw [panel_eq (a := r5bababaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S259a235180b03a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S259a235180b03a72.valid
theorem cents5bababaaaaaabaab : SqPack.T5.Cell19.CutGa.S259a235180b03a72.fees.pass 5 34 (select hg5bababaaaaaabaab hw) (select vg5bababaaaaaabaab vw) = true := by decide +kernel
theorem g5bababaaaaaabaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaab hg5bababaaaaaabaab vg5bababaaaaaabaab cents5bababaaaaaabaab
theorem g5bababaaaaaabaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaabaa := cutY (region := r5bababaaaaaabaa) g5bababaaaaaabaaa g5bababaaaaaabaab
noncomputable def r5bababaaaaaabab : Panel := {r5bababaaaaaaba with xl := r5bababaaaaaaba.xl.mid r5bababaaaaaaba.xr}
noncomputable def r5bababaaaaaababa : Panel := {r5bababaaaaaabab with yr := r5bababaaaaaabab.yl.mid r5bababaaaaaabab.yr}
noncomputable def r5bababaaaaaababaa : Panel := {r5bababaaaaaababa with xr := r5bababaaaaaababa.xl.mid r5bababaaaaaababa.xr}
noncomputable def r5bababaaaaaababaaa : Panel := {r5bababaaaaaababaa with yr := r5bababaaaaaababaa.yl.mid r5bababaaaaaababaa.yr}
noncomputable def hg5bababaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bababaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaababaaa : SqPack.T5.Cell19.CutGa.Se5781862d7fdf78a.fees.valid (5/8192) (3/4096) r5bababaaaaaababaaa = true := by rw [panel_eq (a := r5bababaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Se5781862d7fdf78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5781862d7fdf78a.valid
theorem cents5bababaaaaaababaaa : SqPack.T5.Cell19.CutGa.Se5781862d7fdf78a.fees.pass 5 34 (select hg5bababaaaaaababaaa hw) (select vg5bababaaaaaababaaa vw) = true := by decide +kernel
theorem g5bababaaaaaababaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaababaaa hg5bababaaaaaababaaa vg5bababaaaaaababaaa cents5bababaaaaaababaaa
noncomputable def r5bababaaaaaababaab : Panel := {r5bababaaaaaababaa with yl := r5bababaaaaaababaa.yl.mid r5bababaaaaaababaa.yr}
noncomputable def r5bababaaaaaababaaba : Panel := {r5bababaaaaaababaab with xr := r5bababaaaaaababaab.xl.mid r5bababaaaaaababaab.xr}
noncomputable def r5bababaaaaaababaabaa : Panel := {r5bababaaaaaababaaba with yr := r5bababaaaaaababaaba.yl.mid r5bababaaaaaababaaba.yr}
noncomputable def hg5bababaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaababaabaa : SqPack.T5.Cell19.CutGa.Seab55459430297dd.fees.valid (5/8192) (3/4096) r5bababaaaaaababaabaa = true := by rw [panel_eq (a := r5bababaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGa.Seab55459430297dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seab55459430297dd.valid
theorem cents5bababaaaaaababaabaa : SqPack.T5.Cell19.CutGa.Seab55459430297dd.fees.pass 5 34 (select hg5bababaaaaaababaabaa hw) (select vg5bababaaaaaababaabaa vw) = true := by decide +kernel
theorem g5bababaaaaaababaabaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaababaabaa hg5bababaaaaaababaabaa vg5bababaaaaaababaabaa cents5bababaaaaaababaabaa
noncomputable def r5bababaaaaaababaabab : Panel := {r5bababaaaaaababaaba with yl := r5bababaaaaaababaaba.yl.mid r5bababaaaaaababaaba.yr}
noncomputable def hg5bababaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5bababaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaababaabab : SqPack.T5.Cell19.CutGa.S217e76f869a67e61.fees.valid (5/8192) (3/4096) r5bababaaaaaababaabab = true := by rw [panel_eq (a := r5bababaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S217e76f869a67e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S217e76f869a67e61.valid
theorem cents5bababaaaaaababaabab : SqPack.T5.Cell19.CutGa.S217e76f869a67e61.fees.pass 5 34 (select hg5bababaaaaaababaabab hw) (select vg5bababaaaaaababaabab vw) = true := by decide +kernel
theorem g5bababaaaaaababaabab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaababaabab hg5bababaaaaaababaabab vg5bababaaaaaababaabab cents5bababaaaaaababaabab
theorem g5bababaaaaaababaaba : At table 5 34 (5/8192) (3/4096) r5bababaaaaaababaaba := cutY (region := r5bababaaaaaababaaba) g5bababaaaaaababaabaa g5bababaaaaaababaabab
noncomputable def r5bababaaaaaababaabb : Panel := {r5bababaaaaaababaab with xl := r5bababaaaaaababaab.xl.mid r5bababaaaaaababaab.xr}
noncomputable def r5bababaaaaaababaabba : Panel := {r5bababaaaaaababaabb with yr := r5bababaaaaaababaabb.yl.mid r5bababaaaaaababaabb.yr}
noncomputable def hg5bababaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaababaabba : SqPack.T5.Cell19.CutGa.Sa15003c12efd5910.fees.valid (5/8192) (3/4096) r5bababaaaaaababaabba = true := by rw [panel_eq (a := r5bababaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.Sa15003c12efd5910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa15003c12efd5910.valid
theorem cents5bababaaaaaababaabba : SqPack.T5.Cell19.CutGa.Sa15003c12efd5910.fees.pass 5 34 (select hg5bababaaaaaababaabba hw) (select vg5bababaaaaaababaabba vw) = true := by decide +kernel
theorem g5bababaaaaaababaabba : At table 5 34 (5/8192) (3/4096) r5bababaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaababaabba hg5bababaaaaaababaabba vg5bababaaaaaababaabba cents5bababaaaaaababaabba
noncomputable def r5bababaaaaaababaabbb : Panel := {r5bababaaaaaababaabb with yl := r5bababaaaaaababaabb.yl.mid r5bababaaaaaababaabb.yr}
noncomputable def hg5bababaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5bababaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S5d7af13f2793c161.fees.valid (5/8192) (3/4096) r5bababaaaaaababaabbb = true := by rw [panel_eq (a := r5bababaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S5d7af13f2793c161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d7af13f2793c161.valid
theorem cents5bababaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S5d7af13f2793c161.fees.pass 5 34 (select hg5bababaaaaaababaabbb hw) (select vg5bababaaaaaababaabbb vw) = true := by decide +kernel
theorem g5bababaaaaaababaabbb : At table 5 34 (5/8192) (3/4096) r5bababaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaababaabbb hg5bababaaaaaababaabbb vg5bababaaaaaababaabbb cents5bababaaaaaababaabbb
theorem g5bababaaaaaababaabb : At table 5 34 (5/8192) (3/4096) r5bababaaaaaababaabb := cutY (region := r5bababaaaaaababaabb) g5bababaaaaaababaabba g5bababaaaaaababaabbb
theorem g5bababaaaaaababaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaababaab := cutX (region := r5bababaaaaaababaab) g5bababaaaaaababaaba g5bababaaaaaababaabb
theorem g5bababaaaaaababaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaababaa := cutY (region := r5bababaaaaaababaa) g5bababaaaaaababaaa g5bababaaaaaababaab
noncomputable def r5bababaaaaaababab : Panel := {r5bababaaaaaababa with xl := r5bababaaaaaababa.xl.mid r5bababaaaaaababa.xr}
noncomputable def r5bababaaaaaabababa : Panel := {r5bababaaaaaababab with yr := r5bababaaaaaababab.yl.mid r5bababaaaaaababab.yr}
noncomputable def hg5bababaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bababaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabababa : SqPack.T5.Cell19.CutGa.S3d95f752482a3afb.fees.valid (5/8192) (3/4096) r5bababaaaaaabababa = true := by rw [panel_eq (a := r5bababaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S3d95f752482a3afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d95f752482a3afb.valid
theorem cents5bababaaaaaabababa : SqPack.T5.Cell19.CutGa.S3d95f752482a3afb.fees.pass 5 34 (select hg5bababaaaaaabababa hw) (select vg5bababaaaaaabababa vw) = true := by decide +kernel
theorem g5bababaaaaaabababa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabababa hg5bababaaaaaabababa vg5bababaaaaaabababa cents5bababaaaaaabababa
noncomputable def r5bababaaaaaabababb : Panel := {r5bababaaaaaababab with yl := r5bababaaaaaababab.yl.mid r5bababaaaaaababab.yr}
noncomputable def r5bababaaaaaabababba : Panel := {r5bababaaaaaabababb with xr := r5bababaaaaaabababb.xl.mid r5bababaaaaaabababb.xr}
noncomputable def r5bababaaaaaabababbaa : Panel := {r5bababaaaaaabababba with yr := r5bababaaaaaabababba.yl.mid r5bababaaaaaabababba.yr}
noncomputable def hg5bababaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bababaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sd41718aea2764e57.fees.valid (5/8192) (3/4096) r5bababaaaaaabababbaa = true := by rw [panel_eq (a := r5bababaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sd41718aea2764e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd41718aea2764e57.valid
theorem cents5bababaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sd41718aea2764e57.fees.pass 5 34 (select hg5bababaaaaaabababbaa hw) (select vg5bababaaaaaabababbaa vw) = true := by decide +kernel
theorem g5bababaaaaaabababbaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabababbaa hg5bababaaaaaabababbaa vg5bababaaaaaabababbaa cents5bababaaaaaabababbaa
noncomputable def r5bababaaaaaabababbab : Panel := {r5bababaaaaaabababba with yl := r5bababaaaaaabababba.yl.mid r5bababaaaaaabababba.yr}
noncomputable def hg5bababaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0]]
noncomputable def vg5bababaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabababbab : SqPack.T5.Cell19.CutGa.S034d483166ec3185.fees.valid (5/8192) (3/4096) r5bababaaaaaabababbab = true := by rw [panel_eq (a := r5bababaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S034d483166ec3185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S034d483166ec3185.valid
theorem cents5bababaaaaaabababbab : SqPack.T5.Cell19.CutGa.S034d483166ec3185.fees.pass 5 34 (select hg5bababaaaaaabababbab hw) (select vg5bababaaaaaabababbab vw) = true := by decide +kernel
theorem g5bababaaaaaabababbab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabababbab hg5bababaaaaaabababbab vg5bababaaaaaabababbab cents5bababaaaaaabababbab
theorem g5bababaaaaaabababba : At table 5 34 (5/8192) (3/4096) r5bababaaaaaabababba := cutY (region := r5bababaaaaaabababba) g5bababaaaaaabababbaa g5bababaaaaaabababbab
noncomputable def r5bababaaaaaabababbb : Panel := {r5bababaaaaaabababb with xl := r5bababaaaaaabababb.xl.mid r5bababaaaaaabababb.xr}
noncomputable def r5bababaaaaaabababbba : Panel := {r5bababaaaaaabababbb with yr := r5bababaaaaaabababbb.yl.mid r5bababaaaaaabababbb.yr}
noncomputable def hg5bababaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bababaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabababbba : SqPack.T5.Cell19.CutGa.S10617e99a2defa11.fees.valid (5/8192) (3/4096) r5bababaaaaaabababbba = true := by rw [panel_eq (a := r5bababaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S10617e99a2defa11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10617e99a2defa11.valid
theorem cents5bababaaaaaabababbba : SqPack.T5.Cell19.CutGa.S10617e99a2defa11.fees.pass 5 34 (select hg5bababaaaaaabababbba hw) (select vg5bababaaaaaabababbba vw) = true := by decide +kernel
theorem g5bababaaaaaabababbba : At table 5 34 (5/8192) (3/4096) r5bababaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabababbba hg5bababaaaaaabababbba vg5bababaaaaaabababbba cents5bababaaaaaabababbba
noncomputable def r5bababaaaaaabababbbb : Panel := {r5bababaaaaaabababbb with yl := r5bababaaaaaabababbb.yl.mid r5bababaaaaaabababbb.yr}
noncomputable def hg5bababaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5bababaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S6ae5b7be87325303.fees.valid (5/8192) (3/4096) r5bababaaaaaabababbbb = true := by rw [panel_eq (a := r5bababaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S6ae5b7be87325303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ae5b7be87325303.valid
theorem cents5bababaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S6ae5b7be87325303.fees.pass 5 34 (select hg5bababaaaaaabababbbb hw) (select vg5bababaaaaaabababbbb vw) = true := by decide +kernel
theorem g5bababaaaaaabababbbb : At table 5 34 (5/8192) (3/4096) r5bababaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabababbbb hg5bababaaaaaabababbbb vg5bababaaaaaabababbbb cents5bababaaaaaabababbbb
theorem g5bababaaaaaabababbb : At table 5 34 (5/8192) (3/4096) r5bababaaaaaabababbb := cutY (region := r5bababaaaaaabababbb) g5bababaaaaaabababbba g5bababaaaaaabababbbb
theorem g5bababaaaaaabababb : At table 5 34 (5/8192) (3/4096) r5bababaaaaaabababb := cutX (region := r5bababaaaaaabababb) g5bababaaaaaabababba g5bababaaaaaabababbb
theorem g5bababaaaaaababab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaababab := cutY (region := r5bababaaaaaababab) g5bababaaaaaabababa g5bababaaaaaabababb
theorem g5bababaaaaaababa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaababa := cutX (region := r5bababaaaaaababa) g5bababaaaaaababaa g5bababaaaaaababab
noncomputable def r5bababaaaaaababb : Panel := {r5bababaaaaaabab with yl := r5bababaaaaaabab.yl.mid r5bababaaaaaabab.yr}
noncomputable def hg5bababaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaababb : SqPack.T5.Cell19.CutGa.S3c56c1e31d385c61.fees.valid (5/8192) (3/4096) r5bababaaaaaababb = true := by rw [panel_eq (a := r5bababaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S3c56c1e31d385c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c56c1e31d385c61.valid
theorem cents5bababaaaaaababb : SqPack.T5.Cell19.CutGa.S3c56c1e31d385c61.fees.pass 5 34 (select hg5bababaaaaaababb hw) (select vg5bababaaaaaababb vw) = true := by decide +kernel
theorem g5bababaaaaaababb : At table 5 34 (5/8192) (3/4096) r5bababaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaababb hg5bababaaaaaababb vg5bababaaaaaababb cents5bababaaaaaababb
theorem g5bababaaaaaabab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaabab := cutY (region := r5bababaaaaaabab) g5bababaaaaaababa g5bababaaaaaababb
theorem g5bababaaaaaaba : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaba := cutX (region := r5bababaaaaaaba) g5bababaaaaaabaa g5bababaaaaaabab
noncomputable def r5bababaaaaaabb : Panel := {r5bababaaaaaab with yl := r5bababaaaaaab.yl.mid r5bababaaaaaab.yr}
noncomputable def hg5bababaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabb : SqPack.T5.Cell19.CutGa.Sf1c931d39ab23ad1.fees.valid (5/8192) (3/4096) r5bababaaaaaabb = true := by rw [panel_eq (a := r5bababaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sf1c931d39ab23ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1c931d39ab23ad1.valid
theorem cents5bababaaaaaabb : SqPack.T5.Cell19.CutGa.Sf1c931d39ab23ad1.fees.pass 5 34 (select hg5bababaaaaaabb hw) (select vg5bababaaaaaabb vw) = true := by decide +kernel
theorem g5bababaaaaaabb : At table 5 34 (5/8192) (3/4096) r5bababaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabb hg5bababaaaaaabb vg5bababaaaaaabb cents5bababaaaaaabb
theorem g5bababaaaaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaab := cutY (region := r5bababaaaaaab) g5bababaaaaaaba g5bababaaaaaabb
theorem g5bababaaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaa := cutX (region := r5bababaaaaaa) g5bababaaaaaaa g5bababaaaaaab
noncomputable def r5bababaaaaab : Panel := {r5bababaaaaa with yl := r5bababaaaaa.yl.mid r5bababaaaaa.yr}
noncomputable def r5bababaaaaaba : Panel := {r5bababaaaaab with xr := r5bababaaaaab.xl.mid r5bababaaaaab.xr}
noncomputable def r5bababaaaaabaa : Panel := {r5bababaaaaaba with yr := r5bababaaaaaba.yl.mid r5bababaaaaaba.yr}
noncomputable def hg5bababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabaa : SqPack.T5.Cell19.CutGa.S1d94efb0964e1274.fees.valid (5/8192) (3/4096) r5bababaaaaabaa = true := by rw [panel_eq (a := r5bababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S1d94efb0964e1274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d94efb0964e1274.valid
theorem cents5bababaaaaabaa : SqPack.T5.Cell19.CutGa.S1d94efb0964e1274.fees.pass 5 34 (select hg5bababaaaaabaa hw) (select vg5bababaaaaabaa vw) = true := by decide +kernel
theorem g5bababaaaaabaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabaa hg5bababaaaaabaa vg5bababaaaaabaa cents5bababaaaaabaa
noncomputable def r5bababaaaaabab : Panel := {r5bababaaaaaba with yl := r5bababaaaaaba.yl.mid r5bababaaaaaba.yr}
noncomputable def r5bababaaaaababa : Panel := {r5bababaaaaabab with xr := r5bababaaaaabab.xl.mid r5bababaaaaabab.xr}
noncomputable def r5bababaaaaababaa : Panel := {r5bababaaaaababa with yr := r5bababaaaaababa.yl.mid r5bababaaaaababa.yr}
noncomputable def r5bababaaaaababaaa : Panel := {r5bababaaaaababaa with xr := r5bababaaaaababaa.xl.mid r5bababaaaaababaa.xr}
noncomputable def r5bababaaaaababaaaa : Panel := {r5bababaaaaababaaa with yr := r5bababaaaaababaaa.yl.mid r5bababaaaaababaaa.yr}
noncomputable def hg5bababaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaaaa : SqPack.T5.Cell19.CutGa.S692492ab55e1f64e.fees.valid (5/8192) (3/4096) r5bababaaaaababaaaa = true := by rw [panel_eq (a := r5bababaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S692492ab55e1f64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S692492ab55e1f64e.valid
theorem cents5bababaaaaababaaaa : SqPack.T5.Cell19.CutGa.S692492ab55e1f64e.fees.pass 5 34 (select hg5bababaaaaababaaaa hw) (select vg5bababaaaaababaaaa vw) = true := by decide +kernel
theorem g5bababaaaaababaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaaaa hg5bababaaaaababaaaa vg5bababaaaaababaaaa cents5bababaaaaababaaaa
noncomputable def r5bababaaaaababaaab : Panel := {r5bababaaaaababaaa with yl := r5bababaaaaababaaa.yl.mid r5bababaaaaababaaa.yr}
noncomputable def hg5bababaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaaab : SqPack.T5.Cell19.CutGa.S6580247787777686.fees.valid (5/8192) (3/4096) r5bababaaaaababaaab = true := by rw [panel_eq (a := r5bababaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S6580247787777686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6580247787777686.valid
theorem cents5bababaaaaababaaab : SqPack.T5.Cell19.CutGa.S6580247787777686.fees.pass 5 34 (select hg5bababaaaaababaaab hw) (select vg5bababaaaaababaaab vw) = true := by decide +kernel
theorem g5bababaaaaababaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaaab hg5bababaaaaababaaab vg5bababaaaaababaaab cents5bababaaaaababaaab
theorem g5bababaaaaababaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaababaaa := cutY (region := r5bababaaaaababaaa) g5bababaaaaababaaaa g5bababaaaaababaaab
noncomputable def r5bababaaaaababaab : Panel := {r5bababaaaaababaa with xl := r5bababaaaaababaa.xl.mid r5bababaaaaababaa.xr}
noncomputable def r5bababaaaaababaaba : Panel := {r5bababaaaaababaab with yr := r5bababaaaaababaab.yl.mid r5bababaaaaababaab.yr}
noncomputable def hg5bababaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaaba : SqPack.T5.Cell19.CutGa.Sc0b4a4d18769d9b5.fees.valid (5/8192) (3/4096) r5bababaaaaababaaba = true := by rw [panel_eq (a := r5bababaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sc0b4a4d18769d9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0b4a4d18769d9b5.valid
theorem cents5bababaaaaababaaba : SqPack.T5.Cell19.CutGa.Sc0b4a4d18769d9b5.fees.pass 5 34 (select hg5bababaaaaababaaba hw) (select vg5bababaaaaababaaba vw) = true := by decide +kernel
theorem g5bababaaaaababaaba : At table 5 34 (5/8192) (3/4096) r5bababaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaaba hg5bababaaaaababaaba vg5bababaaaaababaaba cents5bababaaaaababaaba
noncomputable def r5bababaaaaababaabb : Panel := {r5bababaaaaababaab with yl := r5bababaaaaababaab.yl.mid r5bababaaaaababaab.yr}
noncomputable def hg5bababaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaabb : SqPack.T5.Cell19.CutGa.Scb79e559be5b7541.fees.valid (5/8192) (3/4096) r5bababaaaaababaabb = true := by rw [panel_eq (a := r5bababaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Scb79e559be5b7541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb79e559be5b7541.valid
theorem cents5bababaaaaababaabb : SqPack.T5.Cell19.CutGa.Scb79e559be5b7541.fees.pass 5 34 (select hg5bababaaaaababaabb hw) (select vg5bababaaaaababaabb vw) = true := by decide +kernel
theorem g5bababaaaaababaabb : At table 5 34 (5/8192) (3/4096) r5bababaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaabb hg5bababaaaaababaabb vg5bababaaaaababaabb cents5bababaaaaababaabb
theorem g5bababaaaaababaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaababaab := cutY (region := r5bababaaaaababaab) g5bababaaaaababaaba g5bababaaaaababaabb
theorem g5bababaaaaababaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaababaa := cutX (region := r5bababaaaaababaa) g5bababaaaaababaaa g5bababaaaaababaab
noncomputable def r5bababaaaaababab : Panel := {r5bababaaaaababa with yl := r5bababaaaaababa.yl.mid r5bababaaaaababa.yr}
noncomputable def hg5bababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababab : SqPack.T5.Cell19.CutGa.S6b144e5b39f1c8b4.fees.valid (5/8192) (3/4096) r5bababaaaaababab = true := by rw [panel_eq (a := r5bababaaaaababab) (b := SqPack.T5.Cell19.CutGa.S6b144e5b39f1c8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b144e5b39f1c8b4.valid
theorem cents5bababaaaaababab : SqPack.T5.Cell19.CutGa.S6b144e5b39f1c8b4.fees.pass 5 34 (select hg5bababaaaaababab hw) (select vg5bababaaaaababab vw) = true := by decide +kernel
theorem g5bababaaaaababab : At table 5 34 (5/8192) (3/4096) r5bababaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababab hg5bababaaaaababab vg5bababaaaaababab cents5bababaaaaababab
theorem g5bababaaaaababa : At table 5 34 (5/8192) (3/4096) r5bababaaaaababa := cutY (region := r5bababaaaaababa) g5bababaaaaababaa g5bababaaaaababab
noncomputable def r5bababaaaaababb : Panel := {r5bababaaaaabab with xl := r5bababaaaaabab.xl.mid r5bababaaaaabab.xr}
noncomputable def r5bababaaaaababba : Panel := {r5bababaaaaababb with yr := r5bababaaaaababb.yl.mid r5bababaaaaababb.yr}
noncomputable def r5bababaaaaababbaa : Panel := {r5bababaaaaababba with xr := r5bababaaaaababba.xl.mid r5bababaaaaababba.xr}
noncomputable def r5bababaaaaababbaaa : Panel := {r5bababaaaaababbaa with yr := r5bababaaaaababbaa.yl.mid r5bababaaaaababbaa.yr}
noncomputable def hg5bababaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbaaa : SqPack.T5.Cell19.CutGa.S058f26cc95446e8f.fees.valid (5/8192) (3/4096) r5bababaaaaababbaaa = true := by rw [panel_eq (a := r5bababaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S058f26cc95446e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S058f26cc95446e8f.valid
theorem cents5bababaaaaababbaaa : SqPack.T5.Cell19.CutGa.S058f26cc95446e8f.fees.pass 5 34 (select hg5bababaaaaababbaaa hw) (select vg5bababaaaaababbaaa vw) = true := by decide +kernel
theorem g5bababaaaaababbaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbaaa hg5bababaaaaababbaaa vg5bababaaaaababbaaa cents5bababaaaaababbaaa
noncomputable def r5bababaaaaababbaab : Panel := {r5bababaaaaababbaa with yl := r5bababaaaaababbaa.yl.mid r5bababaaaaababbaa.yr}
noncomputable def hg5bababaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbaab : SqPack.T5.Cell19.CutGa.S3b16744863b92769.fees.valid (5/8192) (3/4096) r5bababaaaaababbaab = true := by rw [panel_eq (a := r5bababaaaaababbaab) (b := SqPack.T5.Cell19.CutGa.S3b16744863b92769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b16744863b92769.valid
theorem cents5bababaaaaababbaab : SqPack.T5.Cell19.CutGa.S3b16744863b92769.fees.pass 5 34 (select hg5bababaaaaababbaab hw) (select vg5bababaaaaababbaab vw) = true := by decide +kernel
theorem g5bababaaaaababbaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbaab hg5bababaaaaababbaab vg5bababaaaaababbaab cents5bababaaaaababbaab
theorem g5bababaaaaababbaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaababbaa := cutY (region := r5bababaaaaababbaa) g5bababaaaaababbaaa g5bababaaaaababbaab
noncomputable def r5bababaaaaababbab : Panel := {r5bababaaaaababba with xl := r5bababaaaaababba.xl.mid r5bababaaaaababba.xr}
noncomputable def hg5bababaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbab : SqPack.T5.Cell19.CutGa.S58b90b4aec77efcc.fees.valid (5/8192) (3/4096) r5bababaaaaababbab = true := by rw [panel_eq (a := r5bababaaaaababbab) (b := SqPack.T5.Cell19.CutGa.S58b90b4aec77efcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58b90b4aec77efcc.valid
theorem cents5bababaaaaababbab : SqPack.T5.Cell19.CutGa.S58b90b4aec77efcc.fees.pass 5 34 (select hg5bababaaaaababbab hw) (select vg5bababaaaaababbab vw) = true := by decide +kernel
theorem g5bababaaaaababbab : At table 5 34 (5/8192) (3/4096) r5bababaaaaababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbab hg5bababaaaaababbab vg5bababaaaaababbab cents5bababaaaaababbab
theorem g5bababaaaaababba : At table 5 34 (5/8192) (3/4096) r5bababaaaaababba := cutX (region := r5bababaaaaababba) g5bababaaaaababbaa g5bababaaaaababbab
noncomputable def r5bababaaaaababbb : Panel := {r5bababaaaaababb with yl := r5bababaaaaababb.yl.mid r5bababaaaaababb.yr}
noncomputable def hg5bababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbb : SqPack.T5.Cell19.CutGa.S238777b12d243afe.fees.valid (5/8192) (3/4096) r5bababaaaaababbb = true := by rw [panel_eq (a := r5bababaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S238777b12d243afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S238777b12d243afe.valid
theorem cents5bababaaaaababbb : SqPack.T5.Cell19.CutGa.S238777b12d243afe.fees.pass 5 34 (select hg5bababaaaaababbb hw) (select vg5bababaaaaababbb vw) = true := by decide +kernel
theorem g5bababaaaaababbb : At table 5 34 (5/8192) (3/4096) r5bababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbb hg5bababaaaaababbb vg5bababaaaaababbb cents5bababaaaaababbb
theorem g5bababaaaaababb : At table 5 34 (5/8192) (3/4096) r5bababaaaaababb := cutY (region := r5bababaaaaababb) g5bababaaaaababba g5bababaaaaababbb
theorem g5bababaaaaabab : At table 5 34 (5/8192) (3/4096) r5bababaaaaabab := cutX (region := r5bababaaaaabab) g5bababaaaaababa g5bababaaaaababb
theorem g5bababaaaaaba : At table 5 34 (5/8192) (3/4096) r5bababaaaaaba := cutY (region := r5bababaaaaaba) g5bababaaaaabaa g5bababaaaaabab
noncomputable def r5bababaaaaabb : Panel := {r5bababaaaaab with xl := r5bababaaaaab.xl.mid r5bababaaaaab.xr}
noncomputable def r5bababaaaaabba : Panel := {r5bababaaaaabb with yr := r5bababaaaaabb.yl.mid r5bababaaaaabb.yr}
noncomputable def hg5bababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabba : SqPack.T5.Cell19.CutGa.Se7b378fe1843a46a.fees.valid (5/8192) (3/4096) r5bababaaaaabba = true := by rw [panel_eq (a := r5bababaaaaabba) (b := SqPack.T5.Cell19.CutGa.Se7b378fe1843a46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7b378fe1843a46a.valid
theorem cents5bababaaaaabba : SqPack.T5.Cell19.CutGa.Se7b378fe1843a46a.fees.pass 5 34 (select hg5bababaaaaabba hw) (select vg5bababaaaaabba vw) = true := by decide +kernel
theorem g5bababaaaaabba : At table 5 34 (5/8192) (3/4096) r5bababaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabba hg5bababaaaaabba vg5bababaaaaabba cents5bababaaaaabba
noncomputable def r5bababaaaaabbb : Panel := {r5bababaaaaabb with yl := r5bababaaaaabb.yl.mid r5bababaaaaabb.yr}
noncomputable def r5bababaaaaabbba : Panel := {r5bababaaaaabbb with xr := r5bababaaaaabbb.xl.mid r5bababaaaaabbb.xr}
noncomputable def r5bababaaaaabbbaa : Panel := {r5bababaaaaabbba with yr := r5bababaaaaabbba.yl.mid r5bababaaaaabbba.yr}
noncomputable def hg5bababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaa : SqPack.T5.Cell19.CutGa.S4c4b75db12144e33.fees.valid (5/8192) (3/4096) r5bababaaaaabbbaa = true := by rw [panel_eq (a := r5bababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S4c4b75db12144e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c4b75db12144e33.valid
theorem cents5bababaaaaabbbaa : SqPack.T5.Cell19.CutGa.S4c4b75db12144e33.fees.pass 5 34 (select hg5bababaaaaabbbaa hw) (select vg5bababaaaaabbbaa vw) = true := by decide +kernel
theorem g5bababaaaaabbbaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaa hg5bababaaaaabbbaa vg5bababaaaaabbbaa cents5bababaaaaabbbaa
noncomputable def r5bababaaaaabbbab : Panel := {r5bababaaaaabbba with yl := r5bababaaaaabbba.yl.mid r5bababaaaaabbba.yr}
noncomputable def hg5bababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbab : SqPack.T5.Cell19.CutGa.Sa0cccb4d2bbc5f12.fees.valid (5/8192) (3/4096) r5bababaaaaabbbab = true := by rw [panel_eq (a := r5bababaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sa0cccb4d2bbc5f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0cccb4d2bbc5f12.valid
theorem cents5bababaaaaabbbab : SqPack.T5.Cell19.CutGa.Sa0cccb4d2bbc5f12.fees.pass 5 34 (select hg5bababaaaaabbbab hw) (select vg5bababaaaaabbbab vw) = true := by decide +kernel
theorem g5bababaaaaabbbab : At table 5 34 (5/8192) (3/4096) r5bababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbab hg5bababaaaaabbbab vg5bababaaaaabbbab cents5bababaaaaabbbab
theorem g5bababaaaaabbba : At table 5 34 (5/8192) (3/4096) r5bababaaaaabbba := cutY (region := r5bababaaaaabbba) g5bababaaaaabbbaa g5bababaaaaabbbab
noncomputable def r5bababaaaaabbbb : Panel := {r5bababaaaaabbb with xl := r5bababaaaaabbb.xl.mid r5bababaaaaabbb.xr}
noncomputable def r5bababaaaaabbbba : Panel := {r5bababaaaaabbbb with yr := r5bababaaaaabbbb.yl.mid r5bababaaaaabbbb.yr}
noncomputable def hg5bababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbba : SqPack.T5.Cell19.CutGa.S9b4675b47ac25f1f.fees.valid (5/8192) (3/4096) r5bababaaaaabbbba = true := by rw [panel_eq (a := r5bababaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S9b4675b47ac25f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b4675b47ac25f1f.valid
theorem cents5bababaaaaabbbba : SqPack.T5.Cell19.CutGa.S9b4675b47ac25f1f.fees.pass 5 34 (select hg5bababaaaaabbbba hw) (select vg5bababaaaaabbbba vw) = true := by decide +kernel
theorem g5bababaaaaabbbba : At table 5 34 (5/8192) (3/4096) r5bababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbba hg5bababaaaaabbbba vg5bababaaaaabbbba cents5bababaaaaabbbba
noncomputable def r5bababaaaaabbbbb : Panel := {r5bababaaaaabbbb with yl := r5bababaaaaabbbb.yl.mid r5bababaaaaabbbb.yr}
noncomputable def hg5bababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbb : SqPack.T5.Cell19.CutGa.S8fb1188c854f38f7.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbb = true := by rw [panel_eq (a := r5bababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S8fb1188c854f38f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fb1188c854f38f7.valid
theorem cents5bababaaaaabbbbb : SqPack.T5.Cell19.CutGa.S8fb1188c854f38f7.fees.pass 5 34 (select hg5bababaaaaabbbbb hw) (select vg5bababaaaaabbbbb vw) = true := by decide +kernel
theorem g5bababaaaaabbbbb : At table 5 34 (5/8192) (3/4096) r5bababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbb hg5bababaaaaabbbbb vg5bababaaaaabbbbb cents5bababaaaaabbbbb
theorem g5bababaaaaabbbb : At table 5 34 (5/8192) (3/4096) r5bababaaaaabbbb := cutY (region := r5bababaaaaabbbb) g5bababaaaaabbbba g5bababaaaaabbbbb
theorem g5bababaaaaabbb : At table 5 34 (5/8192) (3/4096) r5bababaaaaabbb := cutX (region := r5bababaaaaabbb) g5bababaaaaabbba g5bababaaaaabbbb
theorem g5bababaaaaabb : At table 5 34 (5/8192) (3/4096) r5bababaaaaabb := cutY (region := r5bababaaaaabb) g5bababaaaaabba g5bababaaaaabbb
theorem g5bababaaaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaab := cutX (region := r5bababaaaaab) g5bababaaaaaba g5bababaaaaabb
theorem g5bababaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaa := cutY (region := r5bababaaaaa) g5bababaaaaaa g5bababaaaaab
#print axioms g5bababaaaaa
end SqPack.T5.Cell19.Cut5N34B0
