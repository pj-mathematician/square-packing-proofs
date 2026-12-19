import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa245
import SqPack.T5.Cell19.CutGa246
import SqPack.T5.Cell19.CutGa247
import SqPack.T5.Cell19.CutGa248
import SqPack.T5.Cell19.CutGa249
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B0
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
noncomputable def r5aaabbaaaaaaa : Panel := {r5aaabbaaaaaa with xr := r5aaabbaaaaaa.xl.mid r5aaabbaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaa : Panel := {r5aaabbaaaaaaa with yr := r5aaabbaaaaaaa.yl.mid r5aaabbaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaa : Panel := {r5aaabbaaaaaaaa with xr := r5aaabbaaaaaaaa.xl.mid r5aaabbaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaa with yr := r5aaabbaaaaaaaaa.yl.mid r5aaabbaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaa with xr := r5aaabbaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaa with yr := r5aaabbaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaaa with xr := r5aaabbaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaaaa with yr := r5aaabbaaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaaaaa with xr := r5aaabbaaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Sb79b4ffedc70873d.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb79b4ffedc70873d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb79b4ffedc70873d.valid
theorem cents5aaabbaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Sb79b4ffedc70873d.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaaaaa hw) (select vg5aaabbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaaa hg5aaabbaaaaaaaaaaaaaaa vg5aaabbaaaaaaaaaaaaaaa cents5aaabbaaaaaaaaaaaaaaa
noncomputable def r5aaabbaaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaaa with xl := r5aaabbaaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaaaaaba : Panel := {r5aaabbaaaaaaaaaaaaaab with yr := r5aaabbaaaaaaaaaaaaaab.yl.mid r5aaabbaaaaaaaaaaaaaab.yr}
noncomputable def r5aaabbaaaaaaaaaaaaaabaa : Panel := {r5aaabbaaaaaaaaaaaaaaba with xr := r5aaabbaaaaaaaaaaaaaaba.xl.mid r5aaabbaaaaaaaaaaaaaaba.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S24231a22d1325568.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S24231a22d1325568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24231a22d1325568.valid
theorem cents5aaabbaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S24231a22d1325568.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaaaabaa hw) (select vg5aaabbaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaabaa hg5aaabbaaaaaaaaaaaaaabaa vg5aaabbaaaaaaaaaaaaaabaa cents5aaabbaaaaaaaaaaaaaabaa
noncomputable def r5aaabbaaaaaaaaaaaaaabab : Panel := {r5aaabbaaaaaaaaaaaaaaba with xl := r5aaabbaaaaaaaaaaaaaaba.xl.mid r5aaabbaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaaaaaaaaababa : Panel := {r5aaabbaaaaaaaaaaaaaabab with yr := r5aaabbaaaaaaaaaaaaaabab.yl.mid r5aaabbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S51ad5a58a9ae445e.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S51ad5a58a9ae445e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51ad5a58a9ae445e.valid
theorem cents5aaabbaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S51ad5a58a9ae445e.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaaaababa hw) (select vg5aaabbaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaababa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaababa hg5aaabbaaaaaaaaaaaaaababa vg5aaabbaaaaaaaaaaaaaababa cents5aaabbaaaaaaaaaaaaaababa
noncomputable def r5aaabbaaaaaaaaaaaaaababb : Panel := {r5aaabbaaaaaaaaaaaaaabab with yl := r5aaabbaaaaaaaaaaaaaabab.yl.mid r5aaabbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sb9d4b10f8ae4e50a.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sb9d4b10f8ae4e50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9d4b10f8ae4e50a.valid
theorem cents5aaabbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sb9d4b10f8ae4e50a.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaaaababb hw) (select vg5aaabbaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaababb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaababb hg5aaabbaaaaaaaaaaaaaababb vg5aaabbaaaaaaaaaaaaaababb cents5aaabbaaaaaaaaaaaaaababb
theorem g5aaabbaaaaaaaaaaaaaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaabab := cutY (region := r5aaabbaaaaaaaaaaaaaabab) g5aaabbaaaaaaaaaaaaaababa g5aaabbaaaaaaaaaaaaaababb
theorem g5aaabbaaaaaaaaaaaaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaaba := cutX (region := r5aaabbaaaaaaaaaaaaaaba) g5aaabbaaaaaaaaaaaaaabaa g5aaabbaaaaaaaaaaaaaabab
noncomputable def r5aaabbaaaaaaaaaaaaaabb : Panel := {r5aaabbaaaaaaaaaaaaaab with yl := r5aaabbaaaaaaaaaaaaaab.yl.mid r5aaabbaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S4789fae90df37b5e.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S4789fae90df37b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4789fae90df37b5e.valid
theorem cents5aaabbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S4789fae90df37b5e.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaaaabb hw) (select vg5aaabbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaabb hg5aaabbaaaaaaaaaaaaaabb vg5aaabbaaaaaaaaaaaaaabb cents5aaabbaaaaaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaab := cutY (region := r5aaabbaaaaaaaaaaaaaab) g5aaabbaaaaaaaaaaaaaaba g5aaabbaaaaaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S244d8ba5b2047772.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S244d8ba5b2047772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S244d8ba5b2047772.valid
theorem cents5aaabbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S244d8ba5b2047772.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaa with xl := r5aaabbaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaaaba : Panel := {r5aaabbaaaaaaaaaaaab with yr := r5aaabbaaaaaaaaaaaab.yl.mid r5aaabbaaaaaaaaaaaab.yr}
noncomputable def r5aaabbaaaaaaaaaaaabaa : Panel := {r5aaabbaaaaaaaaaaaaba with xr := r5aaabbaaaaaaaaaaaaba.xl.mid r5aaabbaaaaaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaaaaaaabaaa : Panel := {r5aaabbaaaaaaaaaaaabaa with yr := r5aaabbaaaaaaaaaaaabaa.yl.mid r5aaabbaaaaaaaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaabaaaa : Panel := {r5aaabbaaaaaaaaaaaabaaa with xr := r5aaabbaaaaaaaaaaaabaaa.xl.mid r5aaabbaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaaabaaaaa : Panel := {r5aaabbaaaaaaaaaaaabaaaa with yr := r5aaabbaaaaaaaaaaaabaaaa.yl.mid r5aaabbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S15d5398180395ba5.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S15d5398180395ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15d5398180395ba5.valid
theorem cents5aaabbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S15d5398180395ba5.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaabaaaaa hw) (select vg5aaabbaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaabaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaabaaaaa hg5aaabbaaaaaaaaaaaabaaaaa vg5aaabbaaaaaaaaaaaabaaaaa cents5aaabbaaaaaaaaaaaabaaaaa
noncomputable def r5aaabbaaaaaaaaaaaabaaaab : Panel := {r5aaabbaaaaaaaaaaaabaaaa with yl := r5aaabbaaaaaaaaaaaabaaaa.yl.mid r5aaabbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaabbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S084e97e663089f17.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S084e97e663089f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S084e97e663089f17.valid
theorem cents5aaabbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S084e97e663089f17.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaabaaaab hw) (select vg5aaabbaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaabaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaabaaaab hg5aaabbaaaaaaaaaaaabaaaab vg5aaabbaaaaaaaaaaaabaaaab cents5aaabbaaaaaaaaaaaabaaaab
theorem g5aaabbaaaaaaaaaaaabaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabaaaa := cutY (region := r5aaabbaaaaaaaaaaaabaaaa) g5aaabbaaaaaaaaaaaabaaaaa g5aaabbaaaaaaaaaaaabaaaab
noncomputable def r5aaabbaaaaaaaaaaaabaaab : Panel := {r5aaabbaaaaaaaaaaaabaaa with xl := r5aaabbaaaaaaaaaaaabaaa.xl.mid r5aaabbaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaaabaaaba : Panel := {r5aaabbaaaaaaaaaaaabaaab with yr := r5aaabbaaaaaaaaaaaabaaab.yl.mid r5aaabbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sec6908b59f9e85b7.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sec6908b59f9e85b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec6908b59f9e85b7.valid
theorem cents5aaabbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sec6908b59f9e85b7.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaabaaaba hw) (select vg5aaabbaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaabaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaabaaaba hg5aaabbaaaaaaaaaaaabaaaba vg5aaabbaaaaaaaaaaaabaaaba cents5aaabbaaaaaaaaaaaabaaaba
noncomputable def r5aaabbaaaaaaaaaaaabaaabb : Panel := {r5aaabbaaaaaaaaaaaabaaab with yl := r5aaabbaaaaaaaaaaaabaaab.yl.mid r5aaabbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaabbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S5884c0920ed3b901.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S5884c0920ed3b901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5884c0920ed3b901.valid
theorem cents5aaabbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S5884c0920ed3b901.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaabaaabb hw) (select vg5aaabbaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaabaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaabaaabb hg5aaabbaaaaaaaaaaaabaaabb vg5aaabbaaaaaaaaaaaabaaabb cents5aaabbaaaaaaaaaaaabaaabb
theorem g5aaabbaaaaaaaaaaaabaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabaaab := cutY (region := r5aaabbaaaaaaaaaaaabaaab) g5aaabbaaaaaaaaaaaabaaaba g5aaabbaaaaaaaaaaaabaaabb
theorem g5aaabbaaaaaaaaaaaabaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabaaa := cutX (region := r5aaabbaaaaaaaaaaaabaaa) g5aaabbaaaaaaaaaaaabaaaa g5aaabbaaaaaaaaaaaabaaab
noncomputable def r5aaabbaaaaaaaaaaaabaab : Panel := {r5aaabbaaaaaaaaaaaabaa with yl := r5aaabbaaaaaaaaaaaabaa.yl.mid r5aaabbaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sd19d815f6ff07d6e.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sd19d815f6ff07d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd19d815f6ff07d6e.valid
theorem cents5aaabbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sd19d815f6ff07d6e.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaabaab hw) (select vg5aaabbaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaabaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaabaab hg5aaabbaaaaaaaaaaaabaab vg5aaabbaaaaaaaaaaaabaab cents5aaabbaaaaaaaaaaaabaab
theorem g5aaabbaaaaaaaaaaaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabaa := cutY (region := r5aaabbaaaaaaaaaaaabaa) g5aaabbaaaaaaaaaaaabaaa g5aaabbaaaaaaaaaaaabaab
noncomputable def r5aaabbaaaaaaaaaaaabab : Panel := {r5aaabbaaaaaaaaaaaaba with xl := r5aaabbaaaaaaaaaaaaba.xl.mid r5aaabbaaaaaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaaaaaaababa : Panel := {r5aaabbaaaaaaaaaaaabab with yr := r5aaabbaaaaaaaaaaaabab.yl.mid r5aaabbaaaaaaaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S02d7a47061acefe5.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S02d7a47061acefe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02d7a47061acefe5.valid
theorem cents5aaabbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S02d7a47061acefe5.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaababa hw) (select vg5aaabbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaababa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaababa hg5aaabbaaaaaaaaaaaababa vg5aaabbaaaaaaaaaaaababa cents5aaabbaaaaaaaaaaaababa
noncomputable def r5aaabbaaaaaaaaaaaababb : Panel := {r5aaabbaaaaaaaaaaaabab with yl := r5aaabbaaaaaaaaaaaabab.yl.mid r5aaabbaaaaaaaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S886a47b39db0faa9.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S886a47b39db0faa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S886a47b39db0faa9.valid
theorem cents5aaabbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S886a47b39db0faa9.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaababb hw) (select vg5aaabbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaababb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaababb hg5aaabbaaaaaaaaaaaababb vg5aaabbaaaaaaaaaaaababb cents5aaabbaaaaaaaaaaaababb
theorem g5aaabbaaaaaaaaaaaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabab := cutY (region := r5aaabbaaaaaaaaaaaabab) g5aaabbaaaaaaaaaaaababa g5aaabbaaaaaaaaaaaababb
theorem g5aaabbaaaaaaaaaaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaba := cutX (region := r5aaabbaaaaaaaaaaaaba) g5aaabbaaaaaaaaaaaabaa g5aaabbaaaaaaaaaaaabab
noncomputable def r5aaabbaaaaaaaaaaaabb : Panel := {r5aaabbaaaaaaaaaaaab with yl := r5aaabbaaaaaaaaaaaab.yl.mid r5aaabbaaaaaaaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S9091456e81a74846.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S9091456e81a74846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9091456e81a74846.valid
theorem cents5aaabbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S9091456e81a74846.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaabb hw) (select vg5aaabbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaabb hg5aaabbaaaaaaaaaaaabb vg5aaabbaaaaaaaaaaaabb cents5aaabbaaaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaab := cutY (region := r5aaabbaaaaaaaaaaaab) g5aaabbaaaaaaaaaaaaba g5aaabbaaaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sb6a651bf08b063d6.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sb6a651bf08b063d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6a651bf08b063d6.valid
theorem cents5aaabbaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sb6a651bf08b063d6.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaab hg5aaabbaaaaaaaaaaab vg5aaabbaaaaaaaaaaab cents5aaabbaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaa) g5aaabbaaaaaaaaaaaa g5aaabbaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaa with xl := r5aaabbaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaba : Panel := {r5aaabbaaaaaaaaaab with yr := r5aaabbaaaaaaaaaab.yl.mid r5aaabbaaaaaaaaaab.yr}
noncomputable def r5aaabbaaaaaaaaaabaa : Panel := {r5aaabbaaaaaaaaaaba with xr := r5aaabbaaaaaaaaaaba.xl.mid r5aaabbaaaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaaaaabaaa : Panel := {r5aaabbaaaaaaaaaabaa with yr := r5aaabbaaaaaaaaaabaa.yl.mid r5aaabbaaaaaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaaaaaabaaaa : Panel := {r5aaabbaaaaaaaaaabaaa with xr := r5aaabbaaaaaaaaaabaaa.xl.mid r5aaabbaaaaaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaaaaaabaaaaa : Panel := {r5aaabbaaaaaaaaaabaaaa with yr := r5aaabbaaaaaaaaaabaaaa.yl.mid r5aaabbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S05482920c8603493.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S05482920c8603493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05482920c8603493.valid
theorem cents5aaabbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S05482920c8603493.fees.pass 5 54 (select hg5aaabbaaaaaaaaaabaaaaa hw) (select vg5aaabbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabaaaaa hg5aaabbaaaaaaaaaabaaaaa vg5aaabbaaaaaaaaaabaaaaa cents5aaabbaaaaaaaaaabaaaaa
noncomputable def r5aaabbaaaaaaaaaabaaaab : Panel := {r5aaabbaaaaaaaaaabaaaa with yl := r5aaabbaaaaaaaaaabaaaa.yl.mid r5aaabbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S361d0e1f382404f3.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S361d0e1f382404f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S361d0e1f382404f3.valid
theorem cents5aaabbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S361d0e1f382404f3.fees.pass 5 54 (select hg5aaabbaaaaaaaaaabaaaab hw) (select vg5aaabbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabaaaab hg5aaabbaaaaaaaaaabaaaab vg5aaabbaaaaaaaaaabaaaab cents5aaabbaaaaaaaaaabaaaab
theorem g5aaabbaaaaaaaaaabaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaaa := cutY (region := r5aaabbaaaaaaaaaabaaaa) g5aaabbaaaaaaaaaabaaaaa g5aaabbaaaaaaaaaabaaaab
noncomputable def r5aaabbaaaaaaaaaabaaab : Panel := {r5aaabbaaaaaaaaaabaaa with xl := r5aaabbaaaaaaaaaabaaa.xl.mid r5aaabbaaaaaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaaaaaabaaaba : Panel := {r5aaabbaaaaaaaaaabaaab with yr := r5aaabbaaaaaaaaaabaaab.yl.mid r5aaabbaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S943da93d1fff07d4.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S943da93d1fff07d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S943da93d1fff07d4.valid
theorem cents5aaabbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S943da93d1fff07d4.fees.pass 5 54 (select hg5aaabbaaaaaaaaaabaaaba hw) (select vg5aaabbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabaaaba hg5aaabbaaaaaaaaaabaaaba vg5aaabbaaaaaaaaaabaaaba cents5aaabbaaaaaaaaaabaaaba
noncomputable def r5aaabbaaaaaaaaaabaaabb : Panel := {r5aaabbaaaaaaaaaabaaab with yl := r5aaabbaaaaaaaaaabaaab.yl.mid r5aaabbaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S59cda7ffe94681cc.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S59cda7ffe94681cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59cda7ffe94681cc.valid
theorem cents5aaabbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S59cda7ffe94681cc.fees.pass 5 54 (select hg5aaabbaaaaaaaaaabaaabb hw) (select vg5aaabbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabaaabb hg5aaabbaaaaaaaaaabaaabb vg5aaabbaaaaaaaaaabaaabb cents5aaabbaaaaaaaaaabaaabb
theorem g5aaabbaaaaaaaaaabaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaab := cutY (region := r5aaabbaaaaaaaaaabaaab) g5aaabbaaaaaaaaaabaaaba g5aaabbaaaaaaaaaabaaabb
theorem g5aaabbaaaaaaaaaabaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaa := cutX (region := r5aaabbaaaaaaaaaabaaa) g5aaabbaaaaaaaaaabaaaa g5aaabbaaaaaaaaaabaaab
noncomputable def r5aaabbaaaaaaaaaabaab : Panel := {r5aaabbaaaaaaaaaabaa with yl := r5aaabbaaaaaaaaaabaa.yl.mid r5aaabbaaaaaaaaaabaa.yr}
noncomputable def hg5aaabbaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S0fd87dbb29f36194.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S0fd87dbb29f36194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0fd87dbb29f36194.valid
theorem cents5aaabbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S0fd87dbb29f36194.fees.pass 5 54 (select hg5aaabbaaaaaaaaaabaab hw) (select vg5aaabbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabaab hg5aaabbaaaaaaaaaabaab vg5aaabbaaaaaaaaaabaab cents5aaabbaaaaaaaaaabaab
theorem g5aaabbaaaaaaaaaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaa := cutY (region := r5aaabbaaaaaaaaaabaa) g5aaabbaaaaaaaaaabaaa g5aaabbaaaaaaaaaabaab
noncomputable def r5aaabbaaaaaaaaaabab : Panel := {r5aaabbaaaaaaaaaaba with xl := r5aaabbaaaaaaaaaaba.xl.mid r5aaabbaaaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaaaaababa : Panel := {r5aaabbaaaaaaaaaabab with yr := r5aaabbaaaaaaaaaabab.yl.mid r5aaabbaaaaaaaaaabab.yr}
noncomputable def r5aaabbaaaaaaaaaababaa : Panel := {r5aaabbaaaaaaaaaababa with xr := r5aaabbaaaaaaaaaababa.xl.mid r5aaabbaaaaaaaaaababa.xr}
noncomputable def r5aaabbaaaaaaaaaababaaa : Panel := {r5aaabbaaaaaaaaaababaa with yr := r5aaabbaaaaaaaaaababaa.yl.mid r5aaabbaaaaaaaaaababaa.yr}
noncomputable def hg5aaabbaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S70daa42b2320490a.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S70daa42b2320490a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70daa42b2320490a.valid
theorem cents5aaabbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S70daa42b2320490a.fees.pass 5 54 (select hg5aaabbaaaaaaaaaababaaa hw) (select vg5aaabbaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaababaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaababaaa hg5aaabbaaaaaaaaaababaaa vg5aaabbaaaaaaaaaababaaa cents5aaabbaaaaaaaaaababaaa
noncomputable def r5aaabbaaaaaaaaaababaab : Panel := {r5aaabbaaaaaaaaaababaa with yl := r5aaabbaaaaaaaaaababaa.yl.mid r5aaabbaaaaaaaaaababaa.yr}
noncomputable def hg5aaabbaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aaabbaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S0ceb16d7ea3429b0.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaababaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S0ceb16d7ea3429b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ceb16d7ea3429b0.valid
theorem cents5aaabbaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S0ceb16d7ea3429b0.fees.pass 5 54 (select hg5aaabbaaaaaaaaaababaab hw) (select vg5aaabbaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaababaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaababaab hg5aaabbaaaaaaaaaababaab vg5aaabbaaaaaaaaaababaab cents5aaabbaaaaaaaaaababaab
theorem g5aaabbaaaaaaaaaababaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaababaa := cutY (region := r5aaabbaaaaaaaaaababaa) g5aaabbaaaaaaaaaababaaa g5aaabbaaaaaaaaaababaab
noncomputable def r5aaabbaaaaaaaaaababab : Panel := {r5aaabbaaaaaaaaaababa with xl := r5aaabbaaaaaaaaaababa.xl.mid r5aaabbaaaaaaaaaababa.xr}
noncomputable def r5aaabbaaaaaaaaaabababa : Panel := {r5aaabbaaaaaaaaaababab with yr := r5aaabbaaaaaaaaaababab.yl.mid r5aaabbaaaaaaaaaababab.yr}
noncomputable def hg5aaabbaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sc0157729425dea66.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sc0157729425dea66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0157729425dea66.valid
theorem cents5aaabbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sc0157729425dea66.fees.pass 5 54 (select hg5aaabbaaaaaaaaaabababa hw) (select vg5aaabbaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabababa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabababa hg5aaabbaaaaaaaaaabababa vg5aaabbaaaaaaaaaabababa cents5aaabbaaaaaaaaaabababa
noncomputable def r5aaabbaaaaaaaaaabababb : Panel := {r5aaabbaaaaaaaaaababab with yl := r5aaabbaaaaaaaaaababab.yl.mid r5aaabbaaaaaaaaaababab.yr}
noncomputable def r5aaabbaaaaaaaaaabababba : Panel := {r5aaabbaaaaaaaaaabababb with xr := r5aaabbaaaaaaaaaabababb.xl.mid r5aaabbaaaaaaaaaabababb.xr}
noncomputable def r5aaabbaaaaaaaaaabababbaa : Panel := {r5aaabbaaaaaaaaaabababba with yr := r5aaabbaaaaaaaaaabababba.yl.mid r5aaabbaaaaaaaaaabababba.yr}
noncomputable def hg5aaabbaaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S1dc0bc544594bd38.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S1dc0bc544594bd38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1dc0bc544594bd38.valid
theorem cents5aaabbaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S1dc0bc544594bd38.fees.pass 5 54 (select hg5aaabbaaaaaaaaaabababbaa hw) (select vg5aaabbaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabababbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabababbaa hg5aaabbaaaaaaaaaabababbaa vg5aaabbaaaaaaaaaabababbaa cents5aaabbaaaaaaaaaabababbaa
noncomputable def r5aaabbaaaaaaaaaabababbab : Panel := {r5aaabbaaaaaaaaaabababba with yl := r5aaabbaaaaaaaaaabababba.yl.mid r5aaabbaaaaaaaaaabababba.yr}
noncomputable def hg5aaabbaaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaabbaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sd971c201bf745721.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sd971c201bf745721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd971c201bf745721.valid
theorem cents5aaabbaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sd971c201bf745721.fees.pass 5 54 (select hg5aaabbaaaaaaaaaabababbab hw) (select vg5aaabbaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabababbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabababbab hg5aaabbaaaaaaaaaabababbab vg5aaabbaaaaaaaaaabababbab cents5aaabbaaaaaaaaaabababbab
theorem g5aaabbaaaaaaaaaabababba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaabababba := cutY (region := r5aaabbaaaaaaaaaabababba) g5aaabbaaaaaaaaaabababbaa g5aaabbaaaaaaaaaabababbab
noncomputable def r5aaabbaaaaaaaaaabababbb : Panel := {r5aaabbaaaaaaaaaabababb with xl := r5aaabbaaaaaaaaaabababb.xl.mid r5aaabbaaaaaaaaaabababb.xr}
noncomputable def r5aaabbaaaaaaaaaabababbba : Panel := {r5aaabbaaaaaaaaaabababbb with yr := r5aaabbaaaaaaaaaabababbb.yl.mid r5aaabbaaaaaaaaaabababbb.yr}
noncomputable def hg5aaabbaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S88927ff3427748c1.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S88927ff3427748c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88927ff3427748c1.valid
theorem cents5aaabbaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S88927ff3427748c1.fees.pass 5 54 (select hg5aaabbaaaaaaaaaabababbba hw) (select vg5aaabbaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabababbba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabababbba hg5aaabbaaaaaaaaaabababbba vg5aaabbaaaaaaaaaabababbba cents5aaabbaaaaaaaaaabababbba
noncomputable def r5aaabbaaaaaaaaaabababbbb : Panel := {r5aaabbaaaaaaaaaabababbb with yl := r5aaabbaaaaaaaaaabababbb.yl.mid r5aaabbaaaaaaaaaabababbb.yr}
noncomputable def hg5aaabbaaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaabbaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S937c0422a67deac9.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S937c0422a67deac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S937c0422a67deac9.valid
theorem cents5aaabbaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S937c0422a67deac9.fees.pass 5 54 (select hg5aaabbaaaaaaaaaabababbbb hw) (select vg5aaabbaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabababbbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabababbbb hg5aaabbaaaaaaaaaabababbbb vg5aaabbaaaaaaaaaabababbbb cents5aaabbaaaaaaaaaabababbbb
theorem g5aaabbaaaaaaaaaabababbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaabababbb := cutY (region := r5aaabbaaaaaaaaaabababbb) g5aaabbaaaaaaaaaabababbba g5aaabbaaaaaaaaaabababbbb
theorem g5aaabbaaaaaaaaaabababb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaabababb := cutX (region := r5aaabbaaaaaaaaaabababb) g5aaabbaaaaaaaaaabababba g5aaabbaaaaaaaaaabababbb
theorem g5aaabbaaaaaaaaaababab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaababab := cutY (region := r5aaabbaaaaaaaaaababab) g5aaabbaaaaaaaaaabababa g5aaabbaaaaaaaaaabababb
theorem g5aaabbaaaaaaaaaababa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaababa := cutX (region := r5aaabbaaaaaaaaaababa) g5aaabbaaaaaaaaaababaa g5aaabbaaaaaaaaaababab
noncomputable def r5aaabbaaaaaaaaaababb : Panel := {r5aaabbaaaaaaaaaabab with yl := r5aaabbaaaaaaaaaabab.yl.mid r5aaabbaaaaaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S2f9f9f09c2df3480.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S2f9f9f09c2df3480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f9f9f09c2df3480.valid
theorem cents5aaabbaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S2f9f9f09c2df3480.fees.pass 5 54 (select hg5aaabbaaaaaaaaaababb hw) (select vg5aaabbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaababb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaababb hg5aaabbaaaaaaaaaababb vg5aaabbaaaaaaaaaababb cents5aaabbaaaaaaaaaababb
theorem g5aaabbaaaaaaaaaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaabab := cutY (region := r5aaabbaaaaaaaaaabab) g5aaabbaaaaaaaaaababa g5aaabbaaaaaaaaaababb
theorem g5aaabbaaaaaaaaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaba := cutX (region := r5aaabbaaaaaaaaaaba) g5aaabbaaaaaaaaaabaa g5aaabbaaaaaaaaaabab
noncomputable def r5aaabbaaaaaaaaaabb : Panel := {r5aaabbaaaaaaaaaab with yl := r5aaabbaaaaaaaaaab.yl.mid r5aaabbaaaaaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sa69f9a88655b6d38.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sa69f9a88655b6d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa69f9a88655b6d38.valid
theorem cents5aaabbaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sa69f9a88655b6d38.fees.pass 5 54 (select hg5aaabbaaaaaaaaaabb hw) (select vg5aaabbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabb hg5aaabbaaaaaaaaaabb vg5aaabbaaaaaaaaaabb cents5aaabbaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaab := cutY (region := r5aaabbaaaaaaaaaab) g5aaabbaaaaaaaaaaba g5aaabbaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaa) g5aaabbaaaaaaaaaaa g5aaabbaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaab : Panel := {r5aaabbaaaaaaaaa with yl := r5aaabbaaaaaaaaa.yl.mid r5aaabbaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaab : SqPack.T5.Cell19.CutGa.S57aeddbdbd024ffc.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S57aeddbdbd024ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57aeddbdbd024ffc.valid
theorem cents5aaabbaaaaaaaaab : SqPack.T5.Cell19.CutGa.S57aeddbdbd024ffc.fees.pass 5 54 (select hg5aaabbaaaaaaaaab hw) (select vg5aaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaab hg5aaabbaaaaaaaaab vg5aaabbaaaaaaaaab cents5aaabbaaaaaaaaab
theorem g5aaabbaaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaa) g5aaabbaaaaaaaaaa g5aaabbaaaaaaaaab
noncomputable def r5aaabbaaaaaaaab : Panel := {r5aaabbaaaaaaaa with xl := r5aaabbaaaaaaaa.xl.mid r5aaabbaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaba : Panel := {r5aaabbaaaaaaaab with yr := r5aaabbaaaaaaaab.yl.mid r5aaabbaaaaaaaab.yr}
noncomputable def r5aaabbaaaaaaaabaa : Panel := {r5aaabbaaaaaaaaba with xr := r5aaabbaaaaaaaaba.xl.mid r5aaabbaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaaabaaa : Panel := {r5aaabbaaaaaaaabaa with yr := r5aaabbaaaaaaaabaa.yl.mid r5aaabbaaaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaaaabaaaa : Panel := {r5aaabbaaaaaaaabaaa with xr := r5aaabbaaaaaaaabaaa.xl.mid r5aaabbaaaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaaaabaaaaa : Panel := {r5aaabbaaaaaaaabaaaa with yr := r5aaabbaaaaaaaabaaaa.yl.mid r5aaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S927c0b9976d8b1c4.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S927c0b9976d8b1c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S927c0b9976d8b1c4.valid
theorem cents5aaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S927c0b9976d8b1c4.fees.pass 5 54 (select hg5aaabbaaaaaaaabaaaaa hw) (select vg5aaabbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaaaaa hg5aaabbaaaaaaaabaaaaa vg5aaabbaaaaaaaabaaaaa cents5aaabbaaaaaaaabaaaaa
noncomputable def r5aaabbaaaaaaaabaaaab : Panel := {r5aaabbaaaaaaaabaaaa with yl := r5aaabbaaaaaaaabaaaa.yl.mid r5aaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sdbb00a125ba27a87.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sdbb00a125ba27a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbb00a125ba27a87.valid
theorem cents5aaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sdbb00a125ba27a87.fees.pass 5 54 (select hg5aaabbaaaaaaaabaaaab hw) (select vg5aaabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaaaab hg5aaabbaaaaaaaabaaaab vg5aaabbaaaaaaaabaaaab cents5aaabbaaaaaaaabaaaab
theorem g5aaabbaaaaaaaabaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaaaa := cutY (region := r5aaabbaaaaaaaabaaaa) g5aaabbaaaaaaaabaaaaa g5aaabbaaaaaaaabaaaab
noncomputable def r5aaabbaaaaaaaabaaab : Panel := {r5aaabbaaaaaaaabaaa with xl := r5aaabbaaaaaaaabaaa.xl.mid r5aaabbaaaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaaaabaaaba : Panel := {r5aaabbaaaaaaaabaaab with yr := r5aaabbaaaaaaaabaaab.yl.mid r5aaabbaaaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sd8e9b3a5f9db8476.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sd8e9b3a5f9db8476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8e9b3a5f9db8476.valid
theorem cents5aaabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sd8e9b3a5f9db8476.fees.pass 5 54 (select hg5aaabbaaaaaaaabaaaba hw) (select vg5aaabbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaaaba hg5aaabbaaaaaaaabaaaba vg5aaabbaaaaaaaabaaaba cents5aaabbaaaaaaaabaaaba
noncomputable def r5aaabbaaaaaaaabaaabb : Panel := {r5aaabbaaaaaaaabaaab with yl := r5aaabbaaaaaaaabaaab.yl.mid r5aaabbaaaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sf25c53e24dfb1fda.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sf25c53e24dfb1fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf25c53e24dfb1fda.valid
theorem cents5aaabbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sf25c53e24dfb1fda.fees.pass 5 54 (select hg5aaabbaaaaaaaabaaabb hw) (select vg5aaabbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaaabb hg5aaabbaaaaaaaabaaabb vg5aaabbaaaaaaaabaaabb cents5aaabbaaaaaaaabaaabb
theorem g5aaabbaaaaaaaabaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaaab := cutY (region := r5aaabbaaaaaaaabaaab) g5aaabbaaaaaaaabaaaba g5aaabbaaaaaaaabaaabb
theorem g5aaabbaaaaaaaabaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaaa := cutX (region := r5aaabbaaaaaaaabaaa) g5aaabbaaaaaaaabaaaa g5aaabbaaaaaaaabaaab
noncomputable def r5aaabbaaaaaaaabaab : Panel := {r5aaabbaaaaaaaabaa with yl := r5aaabbaaaaaaaabaa.yl.mid r5aaabbaaaaaaaabaa.yr}
noncomputable def hg5aaabbaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sfaa6933a232eeb20.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sfaa6933a232eeb20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfaa6933a232eeb20.valid
theorem cents5aaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sfaa6933a232eeb20.fees.pass 5 54 (select hg5aaabbaaaaaaaabaab hw) (select vg5aaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaab hg5aaabbaaaaaaaabaab vg5aaabbaaaaaaaabaab cents5aaabbaaaaaaaabaab
theorem g5aaabbaaaaaaaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaa := cutY (region := r5aaabbaaaaaaaabaa) g5aaabbaaaaaaaabaaa g5aaabbaaaaaaaabaab
noncomputable def r5aaabbaaaaaaaabab : Panel := {r5aaabbaaaaaaaaba with xl := r5aaabbaaaaaaaaba.xl.mid r5aaabbaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaaababa : Panel := {r5aaabbaaaaaaaabab with yr := r5aaabbaaaaaaaabab.yl.mid r5aaabbaaaaaaaabab.yr}
noncomputable def r5aaabbaaaaaaaababaa : Panel := {r5aaabbaaaaaaaababa with xr := r5aaabbaaaaaaaababa.xl.mid r5aaabbaaaaaaaababa.xr}
noncomputable def r5aaabbaaaaaaaababaaa : Panel := {r5aaabbaaaaaaaababaa with yr := r5aaabbaaaaaaaababaa.yl.mid r5aaabbaaaaaaaababaa.yr}
noncomputable def hg5aaabbaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S507f26922b588069.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S507f26922b588069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S507f26922b588069.valid
theorem cents5aaabbaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S507f26922b588069.fees.pass 5 54 (select hg5aaabbaaaaaaaababaaa hw) (select vg5aaabbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaaa hg5aaabbaaaaaaaababaaa vg5aaabbaaaaaaaababaaa cents5aaabbaaaaaaaababaaa
noncomputable def r5aaabbaaaaaaaababaab : Panel := {r5aaabbaaaaaaaababaa with yl := r5aaabbaaaaaaaababaa.yl.mid r5aaabbaaaaaaaababaa.yr}
noncomputable def r5aaabbaaaaaaaababaaba : Panel := {r5aaabbaaaaaaaababaab with xr := r5aaabbaaaaaaaababaab.xl.mid r5aaabbaaaaaaaababaab.xr}
noncomputable def r5aaabbaaaaaaaababaabaa : Panel := {r5aaabbaaaaaaaababaaba with yr := r5aaabbaaaaaaaababaaba.yl.mid r5aaabbaaaaaaaababaaba.yr}
noncomputable def r5aaabbaaaaaaaababaabaaa : Panel := {r5aaabbaaaaaaaababaabaa with xr := r5aaabbaaaaaaaababaabaa.xl.mid r5aaabbaaaaaaaababaabaa.xr}
noncomputable def hg5aaabbaaaaaaaababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5aaabbaaaaaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabaaa : SqPack.T5.Cell19.CutGa.S4d5377b9fdc1a774.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaababaabaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaababaabaaa) (b := SqPack.T5.Cell19.CutGa.S4d5377b9fdc1a774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d5377b9fdc1a774.valid
theorem cents5aaabbaaaaaaaababaabaaa : SqPack.T5.Cell19.CutGa.S4d5377b9fdc1a774.fees.pass 5 54 (select hg5aaabbaaaaaaaababaabaaa hw) (select vg5aaabbaaaaaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabaaa hg5aaabbaaaaaaaababaabaaa vg5aaabbaaaaaaaababaabaaa cents5aaabbaaaaaaaababaabaaa
noncomputable def r5aaabbaaaaaaaababaabaab : Panel := {r5aaabbaaaaaaaababaabaa with xl := r5aaabbaaaaaaaababaabaa.xl.mid r5aaabbaaaaaaaababaabaa.xr}
noncomputable def hg5aaabbaaaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaabbaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.S3662c37f4d7f9283.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaababaabaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGa.S3662c37f4d7f9283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3662c37f4d7f9283.valid
theorem cents5aaabbaaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.S3662c37f4d7f9283.fees.pass 5 54 (select hg5aaabbaaaaaaaababaabaab hw) (select vg5aaabbaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabaab hg5aaabbaaaaaaaababaabaab vg5aaabbaaaaaaaababaabaab cents5aaabbaaaaaaaababaabaab
theorem g5aaabbaaaaaaaababaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaababaabaa := cutX (region := r5aaabbaaaaaaaababaabaa) g5aaabbaaaaaaaababaabaaa g5aaabbaaaaaaaababaabaab
noncomputable def r5aaabbaaaaaaaababaabab : Panel := {r5aaabbaaaaaaaababaaba with yl := r5aaabbaaaaaaaababaaba.yl.mid r5aaabbaaaaaaaababaaba.yr}
noncomputable def hg5aaabbaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sd127b0f09713abcc.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaababaabab = true := by rw [panel_eq (a := r5aaabbaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sd127b0f09713abcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd127b0f09713abcc.valid
theorem cents5aaabbaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sd127b0f09713abcc.fees.pass 5 54 (select hg5aaabbaaaaaaaababaabab hw) (select vg5aaabbaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabab hg5aaabbaaaaaaaababaabab vg5aaabbaaaaaaaababaabab cents5aaabbaaaaaaaababaabab
theorem g5aaabbaaaaaaaababaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaababaaba := cutY (region := r5aaabbaaaaaaaababaaba) g5aaabbaaaaaaaababaabaa g5aaabbaaaaaaaababaabab
noncomputable def r5aaabbaaaaaaaababaabb : Panel := {r5aaabbaaaaaaaababaab with xl := r5aaabbaaaaaaaababaab.xl.mid r5aaabbaaaaaaaababaab.xr}
noncomputable def r5aaabbaaaaaaaababaabba : Panel := {r5aaabbaaaaaaaababaabb with yr := r5aaabbaaaaaaaababaabb.yl.mid r5aaabbaaaaaaaababaabb.yr}
noncomputable def hg5aaabbaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S96e10463a562c7d2.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaababaabba = true := by rw [panel_eq (a := r5aaabbaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S96e10463a562c7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96e10463a562c7d2.valid
theorem cents5aaabbaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S96e10463a562c7d2.fees.pass 5 54 (select hg5aaabbaaaaaaaababaabba hw) (select vg5aaabbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabba hg5aaabbaaaaaaaababaabba vg5aaabbaaaaaaaababaabba cents5aaabbaaaaaaaababaabba
noncomputable def r5aaabbaaaaaaaababaabbb : Panel := {r5aaabbaaaaaaaababaabb with yl := r5aaabbaaaaaaaababaabb.yl.mid r5aaabbaaaaaaaababaabb.yr}
noncomputable def hg5aaabbaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S0ec90f9e0e795acf.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaabbaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S0ec90f9e0e795acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ec90f9e0e795acf.valid
theorem cents5aaabbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S0ec90f9e0e795acf.fees.pass 5 54 (select hg5aaabbaaaaaaaababaabbb hw) (select vg5aaabbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabbb hg5aaabbaaaaaaaababaabbb vg5aaabbaaaaaaaababaabbb cents5aaabbaaaaaaaababaabbb
theorem g5aaabbaaaaaaaababaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaababaabb := cutY (region := r5aaabbaaaaaaaababaabb) g5aaabbaaaaaaaababaabba g5aaabbaaaaaaaababaabbb
theorem g5aaabbaaaaaaaababaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaababaab := cutX (region := r5aaabbaaaaaaaababaab) g5aaabbaaaaaaaababaaba g5aaabbaaaaaaaababaabb
theorem g5aaabbaaaaaaaababaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaababaa := cutY (region := r5aaabbaaaaaaaababaa) g5aaabbaaaaaaaababaaa g5aaabbaaaaaaaababaab
noncomputable def r5aaabbaaaaaaaababab : Panel := {r5aaabbaaaaaaaababa with xl := r5aaabbaaaaaaaababa.xl.mid r5aaabbaaaaaaaababa.xr}
noncomputable def r5aaabbaaaaaaaabababa : Panel := {r5aaabbaaaaaaaababab with yr := r5aaabbaaaaaaaababab.yl.mid r5aaabbaaaaaaaababab.yr}
noncomputable def hg5aaabbaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Secc549a4d4a058ae.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabababa = true := by rw [panel_eq (a := r5aaabbaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Secc549a4d4a058ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secc549a4d4a058ae.valid
theorem cents5aaabbaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Secc549a4d4a058ae.fees.pass 5 54 (select hg5aaabbaaaaaaaabababa hw) (select vg5aaabbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabababa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabababa hg5aaabbaaaaaaaabababa vg5aaabbaaaaaaaabababa cents5aaabbaaaaaaaabababa
noncomputable def r5aaabbaaaaaaaabababb : Panel := {r5aaabbaaaaaaaababab with yl := r5aaabbaaaaaaaababab.yl.mid r5aaabbaaaaaaaababab.yr}
noncomputable def r5aaabbaaaaaaaabababba : Panel := {r5aaabbaaaaaaaabababb with xr := r5aaabbaaaaaaaabababb.xl.mid r5aaabbaaaaaaaabababb.xr}
noncomputable def r5aaabbaaaaaaaabababbaa : Panel := {r5aaabbaaaaaaaabababba with yr := r5aaabbaaaaaaaabababba.yl.mid r5aaabbaaaaaaaabababba.yr}
noncomputable def hg5aaabbaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S26f83484fbd8f941.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S26f83484fbd8f941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26f83484fbd8f941.valid
theorem cents5aaabbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S26f83484fbd8f941.fees.pass 5 54 (select hg5aaabbaaaaaaaabababbaa hw) (select vg5aaabbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabababbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabababbaa hg5aaabbaaaaaaaabababbaa vg5aaabbaaaaaaaabababbaa cents5aaabbaaaaaaaabababbaa
noncomputable def r5aaabbaaaaaaaabababbab : Panel := {r5aaabbaaaaaaaabababba with yl := r5aaabbaaaaaaaabababba.yl.mid r5aaabbaaaaaaaabababba.yr}
noncomputable def hg5aaabbaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Se34501416e87fde9.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaabbaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Se34501416e87fde9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se34501416e87fde9.valid
theorem cents5aaabbaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Se34501416e87fde9.fees.pass 5 54 (select hg5aaabbaaaaaaaabababbab hw) (select vg5aaabbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabababbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabababbab hg5aaabbaaaaaaaabababbab vg5aaabbaaaaaaaabababbab cents5aaabbaaaaaaaabababbab
theorem g5aaabbaaaaaaaabababba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabababba := cutY (region := r5aaabbaaaaaaaabababba) g5aaabbaaaaaaaabababbaa g5aaabbaaaaaaaabababbab
noncomputable def r5aaabbaaaaaaaabababbb : Panel := {r5aaabbaaaaaaaabababb with xl := r5aaabbaaaaaaaabababb.xl.mid r5aaabbaaaaaaaabababb.xr}
noncomputable def r5aaabbaaaaaaaabababbba : Panel := {r5aaabbaaaaaaaabababbb with yr := r5aaabbaaaaaaaabababbb.yl.mid r5aaabbaaaaaaaabababbb.yr}
noncomputable def hg5aaabbaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S132477d04d540bdc.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaabbaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S132477d04d540bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S132477d04d540bdc.valid
theorem cents5aaabbaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S132477d04d540bdc.fees.pass 5 54 (select hg5aaabbaaaaaaaabababbba hw) (select vg5aaabbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabababbba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabababbba hg5aaabbaaaaaaaabababbba vg5aaabbaaaaaaaabababbba cents5aaabbaaaaaaaabababbba
noncomputable def r5aaabbaaaaaaaabababbbb : Panel := {r5aaabbaaaaaaaabababbb with yl := r5aaabbaaaaaaaabababbb.yl.mid r5aaabbaaaaaaaabababbb.yr}
noncomputable def hg5aaabbaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5aaabbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S09acc9adbc5ad059.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaabbaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S09acc9adbc5ad059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09acc9adbc5ad059.valid
theorem cents5aaabbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S09acc9adbc5ad059.fees.pass 5 54 (select hg5aaabbaaaaaaaabababbbb hw) (select vg5aaabbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabababbbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabababbbb hg5aaabbaaaaaaaabababbbb vg5aaabbaaaaaaaabababbbb cents5aaabbaaaaaaaabababbbb
theorem g5aaabbaaaaaaaabababbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabababbb := cutY (region := r5aaabbaaaaaaaabababbb) g5aaabbaaaaaaaabababbba g5aaabbaaaaaaaabababbbb
theorem g5aaabbaaaaaaaabababb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabababb := cutX (region := r5aaabbaaaaaaaabababb) g5aaabbaaaaaaaabababba g5aaabbaaaaaaaabababbb
theorem g5aaabbaaaaaaaababab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaababab := cutY (region := r5aaabbaaaaaaaababab) g5aaabbaaaaaaaabababa g5aaabbaaaaaaaabababb
theorem g5aaabbaaaaaaaababa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaababa := cutX (region := r5aaabbaaaaaaaababa) g5aaabbaaaaaaaababaa g5aaabbaaaaaaaababab
noncomputable def r5aaabbaaaaaaaababb : Panel := {r5aaabbaaaaaaaabab with yl := r5aaabbaaaaaaaabab.yl.mid r5aaabbaaaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sd3bbde3de82d5aa2.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaababb = true := by rw [panel_eq (a := r5aaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sd3bbde3de82d5aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3bbde3de82d5aa2.valid
theorem cents5aaabbaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sd3bbde3de82d5aa2.fees.pass 5 54 (select hg5aaabbaaaaaaaababb hw) (select vg5aaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababb hg5aaabbaaaaaaaababb vg5aaabbaaaaaaaababb cents5aaabbaaaaaaaababb
theorem g5aaabbaaaaaaaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabab := cutY (region := r5aaabbaaaaaaaabab) g5aaabbaaaaaaaababa g5aaabbaaaaaaaababb
theorem g5aaabbaaaaaaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaba := cutX (region := r5aaabbaaaaaaaaba) g5aaabbaaaaaaaabaa g5aaabbaaaaaaaabab
noncomputable def r5aaabbaaaaaaaabb : Panel := {r5aaabbaaaaaaaab with yl := r5aaabbaaaaaaaab.yl.mid r5aaabbaaaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabb : SqPack.T5.Cell19.CutGa.S3d7510a5699e59b5.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S3d7510a5699e59b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d7510a5699e59b5.valid
theorem cents5aaabbaaaaaaaabb : SqPack.T5.Cell19.CutGa.S3d7510a5699e59b5.fees.pass 5 54 (select hg5aaabbaaaaaaaabb hw) (select vg5aaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabb hg5aaabbaaaaaaaabb vg5aaabbaaaaaaaabb cents5aaabbaaaaaaaabb
theorem g5aaabbaaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaab := cutY (region := r5aaabbaaaaaaaab) g5aaabbaaaaaaaaba g5aaabbaaaaaaaabb
theorem g5aaabbaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaa := cutX (region := r5aaabbaaaaaaaa) g5aaabbaaaaaaaaa g5aaabbaaaaaaaab
noncomputable def r5aaabbaaaaaaab : Panel := {r5aaabbaaaaaaa with yl := r5aaabbaaaaaaa.yl.mid r5aaabbaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaab : SqPack.T5.Cell19.CutGa.Sab974d00b4efd8ce.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sab974d00b4efd8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab974d00b4efd8ce.valid
theorem cents5aaabbaaaaaaab : SqPack.T5.Cell19.CutGa.Sab974d00b4efd8ce.fees.pass 5 54 (select hg5aaabbaaaaaaab hw) (select vg5aaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaab hg5aaabbaaaaaaab vg5aaabbaaaaaaab cents5aaabbaaaaaaab
theorem g5aaabbaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaa := cutY (region := r5aaabbaaaaaaa) g5aaabbaaaaaaaa g5aaabbaaaaaaab
#print axioms g5aaabbaaaaaaa
end SqPack.T5.Cell19.Cut5N54B0
