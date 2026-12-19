import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa720
import SqPack.T5.Cell19.CutGa721
import SqPack.T5.Cell19.CutGa722
import SqPack.T5.Cell19.CutGa723
import SqPack.T5.Cell19.CutGa724
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5ababaaaaaaaa : Panel := {r5ababaaaaaaa with xr := r5ababaaaaaaa.xl.mid r5ababaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaa : Panel := {r5ababaaaaaaaa with yr := r5ababaaaaaaaa.yl.mid r5ababaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaa : Panel := {r5ababaaaaaaaaa with xr := r5ababaaaaaaaaa.xl.mid r5ababaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaa with yr := r5ababaaaaaaaaaa.yl.mid r5ababaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaa with xr := r5ababaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaa with yr := r5ababaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaaa with xr := r5ababaaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaaaa with yr := r5ababaaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaaaaa with xr := r5ababaaaaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Se3d69da2fa36d26b.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Se3d69da2fa36d26b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3d69da2fa36d26b.valid
theorem cents5ababaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Se3d69da2fa36d26b.fees.pass 5 64 (select hg5ababaaaaaaaaaaaaaaaa hw) (select vg5ababaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaaa hg5ababaaaaaaaaaaaaaaaa vg5ababaaaaaaaaaaaaaaaa cents5ababaaaaaaaaaaaaaaaa
noncomputable def r5ababaaaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaaaa with xl := r5ababaaaaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaaaaaaba : Panel := {r5ababaaaaaaaaaaaaaaab with yr := r5ababaaaaaaaaaaaaaaab.yl.mid r5ababaaaaaaaaaaaaaaab.yr}
noncomputable def r5ababaaaaaaaaaaaaaaabaa : Panel := {r5ababaaaaaaaaaaaaaaaba with xr := r5ababaaaaaaaaaaaaaaaba.xl.mid r5ababaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5ababaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5ababaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S49df238048adc858.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S49df238048adc858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49df238048adc858.valid
theorem cents5ababaaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S49df238048adc858.fees.pass 5 64 (select hg5ababaaaaaaaaaaaaaaabaa hw) (select vg5ababaaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaabaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaabaa hg5ababaaaaaaaaaaaaaaabaa vg5ababaaaaaaaaaaaaaaabaa cents5ababaaaaaaaaaaaaaaabaa
noncomputable def r5ababaaaaaaaaaaaaaaabab : Panel := {r5ababaaaaaaaaaaaaaaaba with xl := r5ababaaaaaaaaaaaaaaaba.xl.mid r5ababaaaaaaaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaaaaaaaababa : Panel := {r5ababaaaaaaaaaaaaaaabab with yr := r5ababaaaaaaaaaaaaaaabab.yl.mid r5ababaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S13fe636048f0d440.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S13fe636048f0d440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13fe636048f0d440.valid
theorem cents5ababaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S13fe636048f0d440.fees.pass 5 64 (select hg5ababaaaaaaaaaaaaaaababa hw) (select vg5ababaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaababa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaababa hg5ababaaaaaaaaaaaaaaababa vg5ababaaaaaaaaaaaaaaababa cents5ababaaaaaaaaaaaaaaababa
noncomputable def r5ababaaaaaaaaaaaaaaababb : Panel := {r5ababaaaaaaaaaaaaaaabab with yl := r5ababaaaaaaaaaaaaaaabab.yl.mid r5ababaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5ababaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S765b144b931f59ad.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S765b144b931f59ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S765b144b931f59ad.valid
theorem cents5ababaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S765b144b931f59ad.fees.pass 5 64 (select hg5ababaaaaaaaaaaaaaaababb hw) (select vg5ababaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaababb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaababb hg5ababaaaaaaaaaaaaaaababb vg5ababaaaaaaaaaaaaaaababb cents5ababaaaaaaaaaaaaaaababb
theorem g5ababaaaaaaaaaaaaaaabab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaabab := cutY (region := r5ababaaaaaaaaaaaaaaabab) g5ababaaaaaaaaaaaaaaababa g5ababaaaaaaaaaaaaaaababb
theorem g5ababaaaaaaaaaaaaaaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaaba := cutX (region := r5ababaaaaaaaaaaaaaaaba) g5ababaaaaaaaaaaaaaaabaa g5ababaaaaaaaaaaaaaaabab
noncomputable def r5ababaaaaaaaaaaaaaaabb : Panel := {r5ababaaaaaaaaaaaaaaab with yl := r5ababaaaaaaaaaaaaaaab.yl.mid r5ababaaaaaaaaaaaaaaab.yr}
noncomputable def hg5ababaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sa8f214a536928d87.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sa8f214a536928d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8f214a536928d87.valid
theorem cents5ababaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sa8f214a536928d87.fees.pass 5 64 (select hg5ababaaaaaaaaaaaaaaabb hw) (select vg5ababaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaabb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaabb hg5ababaaaaaaaaaaaaaaabb vg5ababaaaaaaaaaaaaaaabb cents5ababaaaaaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaaaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaab := cutY (region := r5ababaaaaaaaaaaaaaaab) g5ababaaaaaaaaaaaaaaaba g5ababaaaaaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaa := cutX (region := r5ababaaaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaaa with yl := r5ababaaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sd9c3a99cca4f908e.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sd9c3a99cca4f908e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9c3a99cca4f908e.valid
theorem cents5ababaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sd9c3a99cca4f908e.fees.pass 5 64 (select hg5ababaaaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaab hg5ababaaaaaaaaaaaaaab vg5ababaaaaaaaaaaaaaab cents5ababaaaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaa with xl := r5ababaaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaaaaba : Panel := {r5ababaaaaaaaaaaaaab with yr := r5ababaaaaaaaaaaaaab.yl.mid r5ababaaaaaaaaaaaaab.yr}
noncomputable def r5ababaaaaaaaaaaaaabaa : Panel := {r5ababaaaaaaaaaaaaaba with xr := r5ababaaaaaaaaaaaaaba.xl.mid r5ababaaaaaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaaaaaabaaa : Panel := {r5ababaaaaaaaaaaaaabaa with yr := r5ababaaaaaaaaaaaaabaa.yl.mid r5ababaaaaaaaaaaaaabaa.yr}
noncomputable def r5ababaaaaaaaaaaaaabaaaa : Panel := {r5ababaaaaaaaaaaaaabaaa with xr := r5ababaaaaaaaaaaaaabaaa.xl.mid r5ababaaaaaaaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaaaaaaaabaaaaa : Panel := {r5ababaaaaaaaaaaaaabaaaa with yr := r5ababaaaaaaaaaaaaabaaaa.yl.mid r5ababaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sb229f84fa2b6deb5.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb229f84fa2b6deb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb229f84fa2b6deb5.valid
theorem cents5ababaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sb229f84fa2b6deb5.fees.pass 5 64 (select hg5ababaaaaaaaaaaaaabaaaaa hw) (select vg5ababaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaabaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaabaaaaa hg5ababaaaaaaaaaaaaabaaaaa vg5ababaaaaaaaaaaaaabaaaaa cents5ababaaaaaaaaaaaaabaaaaa
noncomputable def r5ababaaaaaaaaaaaaabaaaab : Panel := {r5ababaaaaaaaaaaaaabaaaa with yl := r5ababaaaaaaaaaaaaabaaaa.yl.mid r5ababaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5ababaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sc3543f80dda965b8.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sc3543f80dda965b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3543f80dda965b8.valid
theorem cents5ababaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sc3543f80dda965b8.fees.pass 5 64 (select hg5ababaaaaaaaaaaaaabaaaab hw) (select vg5ababaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaabaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaabaaaab hg5ababaaaaaaaaaaaaabaaaab vg5ababaaaaaaaaaaaaabaaaab cents5ababaaaaaaaaaaaaabaaaab
theorem g5ababaaaaaaaaaaaaabaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabaaaa := cutY (region := r5ababaaaaaaaaaaaaabaaaa) g5ababaaaaaaaaaaaaabaaaaa g5ababaaaaaaaaaaaaabaaaab
noncomputable def r5ababaaaaaaaaaaaaabaaab : Panel := {r5ababaaaaaaaaaaaaabaaa with xl := r5ababaaaaaaaaaaaaabaaa.xl.mid r5ababaaaaaaaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaaaaaaaabaaaba : Panel := {r5ababaaaaaaaaaaaaabaaab with yr := r5ababaaaaaaaaaaaaabaaab.yl.mid r5ababaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sd32c60f76d380e81.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sd32c60f76d380e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd32c60f76d380e81.valid
theorem cents5ababaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sd32c60f76d380e81.fees.pass 5 64 (select hg5ababaaaaaaaaaaaaabaaaba hw) (select vg5ababaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaabaaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaabaaaba hg5ababaaaaaaaaaaaaabaaaba vg5ababaaaaaaaaaaaaabaaaba cents5ababaaaaaaaaaaaaabaaaba
noncomputable def r5ababaaaaaaaaaaaaabaaabb : Panel := {r5ababaaaaaaaaaaaaabaaab with yl := r5ababaaaaaaaaaaaaabaaab.yl.mid r5ababaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5ababaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S91af36e377e8d524.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S91af36e377e8d524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91af36e377e8d524.valid
theorem cents5ababaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S91af36e377e8d524.fees.pass 5 64 (select hg5ababaaaaaaaaaaaaabaaabb hw) (select vg5ababaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaabaaabb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaabaaabb hg5ababaaaaaaaaaaaaabaaabb vg5ababaaaaaaaaaaaaabaaabb cents5ababaaaaaaaaaaaaabaaabb
theorem g5ababaaaaaaaaaaaaabaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabaaab := cutY (region := r5ababaaaaaaaaaaaaabaaab) g5ababaaaaaaaaaaaaabaaaba g5ababaaaaaaaaaaaaabaaabb
theorem g5ababaaaaaaaaaaaaabaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabaaa := cutX (region := r5ababaaaaaaaaaaaaabaaa) g5ababaaaaaaaaaaaaabaaaa g5ababaaaaaaaaaaaaabaaab
noncomputable def r5ababaaaaaaaaaaaaabaab : Panel := {r5ababaaaaaaaaaaaaabaa with yl := r5ababaaaaaaaaaaaaabaa.yl.mid r5ababaaaaaaaaaaaaabaa.yr}
noncomputable def hg5ababaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Saa58ab3a5c6b3305.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Saa58ab3a5c6b3305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa58ab3a5c6b3305.valid
theorem cents5ababaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Saa58ab3a5c6b3305.fees.pass 5 64 (select hg5ababaaaaaaaaaaaaabaab hw) (select vg5ababaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaabaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaabaab hg5ababaaaaaaaaaaaaabaab vg5ababaaaaaaaaaaaaabaab cents5ababaaaaaaaaaaaaabaab
theorem g5ababaaaaaaaaaaaaabaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabaa := cutY (region := r5ababaaaaaaaaaaaaabaa) g5ababaaaaaaaaaaaaabaaa g5ababaaaaaaaaaaaaabaab
noncomputable def r5ababaaaaaaaaaaaaabab : Panel := {r5ababaaaaaaaaaaaaaba with xl := r5ababaaaaaaaaaaaaaba.xl.mid r5ababaaaaaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaaaaaababa : Panel := {r5ababaaaaaaaaaaaaabab with yr := r5ababaaaaaaaaaaaaabab.yl.mid r5ababaaaaaaaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S3af5579b9867514f.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S3af5579b9867514f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3af5579b9867514f.valid
theorem cents5ababaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S3af5579b9867514f.fees.pass 5 64 (select hg5ababaaaaaaaaaaaaababa hw) (select vg5ababaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaababa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaababa hg5ababaaaaaaaaaaaaababa vg5ababaaaaaaaaaaaaababa cents5ababaaaaaaaaaaaaababa
noncomputable def r5ababaaaaaaaaaaaaababb : Panel := {r5ababaaaaaaaaaaaaabab with yl := r5ababaaaaaaaaaaaaabab.yl.mid r5ababaaaaaaaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[6,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sb9ac94a711a72d9d.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sb9ac94a711a72d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9ac94a711a72d9d.valid
theorem cents5ababaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sb9ac94a711a72d9d.fees.pass 5 64 (select hg5ababaaaaaaaaaaaaababb hw) (select vg5ababaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaababb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaababb hg5ababaaaaaaaaaaaaababb vg5ababaaaaaaaaaaaaababb cents5ababaaaaaaaaaaaaababb
theorem g5ababaaaaaaaaaaaaabab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabab := cutY (region := r5ababaaaaaaaaaaaaabab) g5ababaaaaaaaaaaaaababa g5ababaaaaaaaaaaaaababb
theorem g5ababaaaaaaaaaaaaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaba := cutX (region := r5ababaaaaaaaaaaaaaba) g5ababaaaaaaaaaaaaabaa g5ababaaaaaaaaaaaaabab
noncomputable def r5ababaaaaaaaaaaaaabb : Panel := {r5ababaaaaaaaaaaaaab with yl := r5ababaaaaaaaaaaaaab.yl.mid r5ababaaaaaaaaaaaaab.yr}
noncomputable def hg5ababaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S21d551fd2694e0c3.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S21d551fd2694e0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21d551fd2694e0c3.valid
theorem cents5ababaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S21d551fd2694e0c3.fees.pass 5 64 (select hg5ababaaaaaaaaaaaaabb hw) (select vg5ababaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaabb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaabb hg5ababaaaaaaaaaaaaabb vg5ababaaaaaaaaaaaaabb cents5ababaaaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaab := cutY (region := r5ababaaaaaaaaaaaaab) g5ababaaaaaaaaaaaaaba g5ababaaaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaa := cutX (region := r5ababaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaa with yl := r5ababaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S19c82c15b3d9eed2.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaab = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S19c82c15b3d9eed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19c82c15b3d9eed2.valid
theorem cents5ababaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S19c82c15b3d9eed2.fees.pass 5 64 (select hg5ababaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaab hg5ababaaaaaaaaaaaab vg5ababaaaaaaaaaaaab cents5ababaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaaaa) g5ababaaaaaaaaaaaaa g5ababaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaa with xl := r5ababaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaaba : Panel := {r5ababaaaaaaaaaaab with yr := r5ababaaaaaaaaaaab.yl.mid r5ababaaaaaaaaaaab.yr}
noncomputable def r5ababaaaaaaaaaaabaa : Panel := {r5ababaaaaaaaaaaaba with xr := r5ababaaaaaaaaaaaba.xl.mid r5ababaaaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaaaabaaa : Panel := {r5ababaaaaaaaaaaabaa with yr := r5ababaaaaaaaaaaabaa.yl.mid r5ababaaaaaaaaaaabaa.yr}
noncomputable def r5ababaaaaaaaaaaabaaaa : Panel := {r5ababaaaaaaaaaaabaaa with xr := r5ababaaaaaaaaaaabaaa.xl.mid r5ababaaaaaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaaaaaabaaaaa : Panel := {r5ababaaaaaaaaaaabaaaa with yr := r5ababaaaaaaaaaaabaaaa.yl.mid r5ababaaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S5baa7291e467e3b6.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5ababaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S5baa7291e467e3b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5baa7291e467e3b6.valid
theorem cents5ababaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S5baa7291e467e3b6.fees.pass 5 64 (select hg5ababaaaaaaaaaaabaaaaa hw) (select vg5ababaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabaaaaa hg5ababaaaaaaaaaaabaaaaa vg5ababaaaaaaaaaaabaaaaa cents5ababaaaaaaaaaaabaaaaa
noncomputable def r5ababaaaaaaaaaaabaaaab : Panel := {r5ababaaaaaaaaaaabaaaa with yl := r5ababaaaaaaaaaaabaaaa.yl.mid r5ababaaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S53a71aea5852b08a.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5ababaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S53a71aea5852b08a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53a71aea5852b08a.valid
theorem cents5ababaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S53a71aea5852b08a.fees.pass 5 64 (select hg5ababaaaaaaaaaaabaaaab hw) (select vg5ababaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabaaaab hg5ababaaaaaaaaaaabaaaab vg5ababaaaaaaaaaaabaaaab cents5ababaaaaaaaaaaabaaaab
theorem g5ababaaaaaaaaaaabaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaabaaaa := cutY (region := r5ababaaaaaaaaaaabaaaa) g5ababaaaaaaaaaaabaaaaa g5ababaaaaaaaaaaabaaaab
noncomputable def r5ababaaaaaaaaaaabaaab : Panel := {r5ababaaaaaaaaaaabaaa with xl := r5ababaaaaaaaaaaabaaa.xl.mid r5ababaaaaaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaaaaaabaaaba : Panel := {r5ababaaaaaaaaaaabaaab with yr := r5ababaaaaaaaaaaabaaab.yl.mid r5ababaaaaaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sf422e0f324e339a0.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5ababaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sf422e0f324e339a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf422e0f324e339a0.valid
theorem cents5ababaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sf422e0f324e339a0.fees.pass 5 64 (select hg5ababaaaaaaaaaaabaaaba hw) (select vg5ababaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabaaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabaaaba hg5ababaaaaaaaaaaabaaaba vg5ababaaaaaaaaaaabaaaba cents5ababaaaaaaaaaaabaaaba
noncomputable def r5ababaaaaaaaaaaabaaabb : Panel := {r5ababaaaaaaaaaaabaaab with yl := r5ababaaaaaaaaaaabaaab.yl.mid r5ababaaaaaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[7,1,0]]
noncomputable def vg5ababaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S88a3181c68fac38b.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5ababaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S88a3181c68fac38b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88a3181c68fac38b.valid
theorem cents5ababaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S88a3181c68fac38b.fees.pass 5 64 (select hg5ababaaaaaaaaaaabaaabb hw) (select vg5ababaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabaaabb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabaaabb hg5ababaaaaaaaaaaabaaabb vg5ababaaaaaaaaaaabaaabb cents5ababaaaaaaaaaaabaaabb
theorem g5ababaaaaaaaaaaabaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaabaaab := cutY (region := r5ababaaaaaaaaaaabaaab) g5ababaaaaaaaaaaabaaaba g5ababaaaaaaaaaaabaaabb
theorem g5ababaaaaaaaaaaabaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaabaaa := cutX (region := r5ababaaaaaaaaaaabaaa) g5ababaaaaaaaaaaabaaaa g5ababaaaaaaaaaaabaaab
noncomputable def r5ababaaaaaaaaaaabaab : Panel := {r5ababaaaaaaaaaaabaa with yl := r5ababaaaaaaaaaaabaa.yl.mid r5ababaaaaaaaaaaabaa.yr}
noncomputable def hg5ababaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S7f46591d3a950500.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5ababaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S7f46591d3a950500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f46591d3a950500.valid
theorem cents5ababaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S7f46591d3a950500.fees.pass 5 64 (select hg5ababaaaaaaaaaaabaab hw) (select vg5ababaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabaab hg5ababaaaaaaaaaaabaab vg5ababaaaaaaaaaaabaab cents5ababaaaaaaaaaaabaab
theorem g5ababaaaaaaaaaaabaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaabaa := cutY (region := r5ababaaaaaaaaaaabaa) g5ababaaaaaaaaaaabaaa g5ababaaaaaaaaaaabaab
noncomputable def r5ababaaaaaaaaaaabab : Panel := {r5ababaaaaaaaaaaaba with xl := r5ababaaaaaaaaaaaba.xl.mid r5ababaaaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaaaababa : Panel := {r5ababaaaaaaaaaaabab with yr := r5ababaaaaaaaaaaabab.yl.mid r5ababaaaaaaaaaaabab.yr}
noncomputable def r5ababaaaaaaaaaaababaa : Panel := {r5ababaaaaaaaaaaababa with xr := r5ababaaaaaaaaaaababa.xl.mid r5ababaaaaaaaaaaababa.xr}
noncomputable def r5ababaaaaaaaaaaababaaa : Panel := {r5ababaaaaaaaaaaababaa with yr := r5ababaaaaaaaaaaababaa.yl.mid r5ababaaaaaaaaaaababaa.yr}
noncomputable def hg5ababaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sf4527709621aaf98.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5ababaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sf4527709621aaf98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4527709621aaf98.valid
theorem cents5ababaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sf4527709621aaf98.fees.pass 5 64 (select hg5ababaaaaaaaaaaababaaa hw) (select vg5ababaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaababaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaababaaa hg5ababaaaaaaaaaaababaaa vg5ababaaaaaaaaaaababaaa cents5ababaaaaaaaaaaababaaa
noncomputable def r5ababaaaaaaaaaaababaab : Panel := {r5ababaaaaaaaaaaababaa with yl := r5ababaaaaaaaaaaababaa.yl.mid r5ababaaaaaaaaaaababaa.yr}
noncomputable def hg5ababaaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,6,0]]
noncomputable def vg5ababaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S0633a380a8a1be97.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5ababaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S0633a380a8a1be97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0633a380a8a1be97.valid
theorem cents5ababaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S0633a380a8a1be97.fees.pass 5 64 (select hg5ababaaaaaaaaaaababaab hw) (select vg5ababaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaababaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaababaab hg5ababaaaaaaaaaaababaab vg5ababaaaaaaaaaaababaab cents5ababaaaaaaaaaaababaab
theorem g5ababaaaaaaaaaaababaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaababaa := cutY (region := r5ababaaaaaaaaaaababaa) g5ababaaaaaaaaaaababaaa g5ababaaaaaaaaaaababaab
noncomputable def r5ababaaaaaaaaaaababab : Panel := {r5ababaaaaaaaaaaababa with xl := r5ababaaaaaaaaaaababa.xl.mid r5ababaaaaaaaaaaababa.xr}
noncomputable def r5ababaaaaaaaaaaabababa : Panel := {r5ababaaaaaaaaaaababab with yr := r5ababaaaaaaaaaaababab.yl.mid r5ababaaaaaaaaaaababab.yr}
noncomputable def hg5ababaaaaaaaaaaabababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S85c80eaab0f76116.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5ababaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S85c80eaab0f76116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85c80eaab0f76116.valid
theorem cents5ababaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S85c80eaab0f76116.fees.pass 5 64 (select hg5ababaaaaaaaaaaabababa hw) (select vg5ababaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabababa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabababa hg5ababaaaaaaaaaaabababa vg5ababaaaaaaaaaaabababa cents5ababaaaaaaaaaaabababa
noncomputable def r5ababaaaaaaaaaaabababb : Panel := {r5ababaaaaaaaaaaababab with yl := r5ababaaaaaaaaaaababab.yl.mid r5ababaaaaaaaaaaababab.yr}
noncomputable def r5ababaaaaaaaaaaabababba : Panel := {r5ababaaaaaaaaaaabababb with xr := r5ababaaaaaaaaaaabababb.xl.mid r5ababaaaaaaaaaaabababb.xr}
noncomputable def r5ababaaaaaaaaaaabababbaa : Panel := {r5ababaaaaaaaaaaabababba with yr := r5ababaaaaaaaaaaabababba.yl.mid r5ababaaaaaaaaaaabababba.yr}
noncomputable def hg5ababaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S4c13ab15e2237c0c.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5ababaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S4c13ab15e2237c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c13ab15e2237c0c.valid
theorem cents5ababaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S4c13ab15e2237c0c.fees.pass 5 64 (select hg5ababaaaaaaaaaaabababbaa hw) (select vg5ababaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabababbaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabababbaa hg5ababaaaaaaaaaaabababbaa vg5ababaaaaaaaaaaabababbaa cents5ababaaaaaaaaaaabababbaa
noncomputable def r5ababaaaaaaaaaaabababbab : Panel := {r5ababaaaaaaaaaaabababba with yl := r5ababaaaaaaaaaaabababba.yl.mid r5ababaaaaaaaaaaabababba.yr}
noncomputable def hg5ababaaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5ababaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S66ff01fee92e3547.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5ababaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S66ff01fee92e3547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66ff01fee92e3547.valid
theorem cents5ababaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S66ff01fee92e3547.fees.pass 5 64 (select hg5ababaaaaaaaaaaabababbab hw) (select vg5ababaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabababbab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabababbab hg5ababaaaaaaaaaaabababbab vg5ababaaaaaaaaaaabababbab cents5ababaaaaaaaaaaabababbab
theorem g5ababaaaaaaaaaaabababba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaabababba := cutY (region := r5ababaaaaaaaaaaabababba) g5ababaaaaaaaaaaabababbaa g5ababaaaaaaaaaaabababbab
noncomputable def r5ababaaaaaaaaaaabababbb : Panel := {r5ababaaaaaaaaaaabababb with xl := r5ababaaaaaaaaaaabababb.xl.mid r5ababaaaaaaaaaaabababb.xr}
noncomputable def hg5ababaaaaaaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabababbb : SqPack.T5.Cell19.CutGa.S6a2a722e217705de.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabababbb = true := by rw [panel_eq (a := r5ababaaaaaaaaaaabababbb) (b := SqPack.T5.Cell19.CutGa.S6a2a722e217705de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a2a722e217705de.valid
theorem cents5ababaaaaaaaaaaabababbb : SqPack.T5.Cell19.CutGa.S6a2a722e217705de.fees.pass 5 64 (select hg5ababaaaaaaaaaaabababbb hw) (select vg5ababaaaaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabababbb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabababbb hg5ababaaaaaaaaaaabababbb vg5ababaaaaaaaaaaabababbb cents5ababaaaaaaaaaaabababbb
theorem g5ababaaaaaaaaaaabababb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaabababb := cutX (region := r5ababaaaaaaaaaaabababb) g5ababaaaaaaaaaaabababba g5ababaaaaaaaaaaabababbb
theorem g5ababaaaaaaaaaaababab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaababab := cutY (region := r5ababaaaaaaaaaaababab) g5ababaaaaaaaaaaabababa g5ababaaaaaaaaaaabababb
theorem g5ababaaaaaaaaaaababa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaababa := cutX (region := r5ababaaaaaaaaaaababa) g5ababaaaaaaaaaaababaa g5ababaaaaaaaaaaababab
noncomputable def r5ababaaaaaaaaaaababb : Panel := {r5ababaaaaaaaaaaabab with yl := r5ababaaaaaaaaaaabab.yl.mid r5ababaaaaaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S90992111a5111fd4.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaababb = true := by rw [panel_eq (a := r5ababaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S90992111a5111fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90992111a5111fd4.valid
theorem cents5ababaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S90992111a5111fd4.fees.pass 5 64 (select hg5ababaaaaaaaaaaababb hw) (select vg5ababaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaababb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaababb hg5ababaaaaaaaaaaababb vg5ababaaaaaaaaaaababb cents5ababaaaaaaaaaaababb
theorem g5ababaaaaaaaaaaabab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaabab := cutY (region := r5ababaaaaaaaaaaabab) g5ababaaaaaaaaaaababa g5ababaaaaaaaaaaababb
theorem g5ababaaaaaaaaaaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaba := cutX (region := r5ababaaaaaaaaaaaba) g5ababaaaaaaaaaaabaa g5ababaaaaaaaaaaabab
noncomputable def r5ababaaaaaaaaaaabb : Panel := {r5ababaaaaaaaaaaab with yl := r5ababaaaaaaaaaaab.yl.mid r5ababaaaaaaaaaaab.yr}
noncomputable def hg5ababaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S76f848c373ada1e7.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabb = true := by rw [panel_eq (a := r5ababaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S76f848c373ada1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76f848c373ada1e7.valid
theorem cents5ababaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S76f848c373ada1e7.fees.pass 5 64 (select hg5ababaaaaaaaaaaabb hw) (select vg5ababaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabb hg5ababaaaaaaaaaaabb vg5ababaaaaaaaaaaabb cents5ababaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaab := cutY (region := r5ababaaaaaaaaaaab) g5ababaaaaaaaaaaaba g5ababaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaa := cutX (region := r5ababaaaaaaaaaaa) g5ababaaaaaaaaaaaa g5ababaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaab : Panel := {r5ababaaaaaaaaaa with yl := r5ababaaaaaaaaaa.yl.mid r5ababaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S55e4a4ec5cc1ad9e.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaab = true := by rw [panel_eq (a := r5ababaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S55e4a4ec5cc1ad9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55e4a4ec5cc1ad9e.valid
theorem cents5ababaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S55e4a4ec5cc1ad9e.fees.pass 5 64 (select hg5ababaaaaaaaaaab hw) (select vg5ababaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaab hg5ababaaaaaaaaaab vg5ababaaaaaaaaaab cents5ababaaaaaaaaaab
theorem g5ababaaaaaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaa) g5ababaaaaaaaaaaa g5ababaaaaaaaaaab
noncomputable def r5ababaaaaaaaaab : Panel := {r5ababaaaaaaaaa with xl := r5ababaaaaaaaaa.xl.mid r5ababaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaba : Panel := {r5ababaaaaaaaaab with yr := r5ababaaaaaaaaab.yl.mid r5ababaaaaaaaaab.yr}
noncomputable def r5ababaaaaaaaaabaa : Panel := {r5ababaaaaaaaaaba with xr := r5ababaaaaaaaaaba.xl.mid r5ababaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaabaaa : Panel := {r5ababaaaaaaaaabaa with yr := r5ababaaaaaaaaabaa.yl.mid r5ababaaaaaaaaabaa.yr}
noncomputable def r5ababaaaaaaaaabaaaa : Panel := {r5ababaaaaaaaaabaaa with xr := r5ababaaaaaaaaabaaa.xl.mid r5ababaaaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaaaabaaaaa : Panel := {r5ababaaaaaaaaabaaaa with yr := r5ababaaaaaaaaabaaaa.yl.mid r5ababaaaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S78d9c128348b94c0.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5ababaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S78d9c128348b94c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78d9c128348b94c0.valid
theorem cents5ababaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S78d9c128348b94c0.fees.pass 5 64 (select hg5ababaaaaaaaaabaaaaa hw) (select vg5ababaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabaaaaa hg5ababaaaaaaaaabaaaaa vg5ababaaaaaaaaabaaaaa cents5ababaaaaaaaaabaaaaa
noncomputable def r5ababaaaaaaaaabaaaab : Panel := {r5ababaaaaaaaaabaaaa with yl := r5ababaaaaaaaaabaaaa.yl.mid r5ababaaaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaaaabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Se6152598984d5085.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5ababaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Se6152598984d5085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6152598984d5085.valid
theorem cents5ababaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Se6152598984d5085.fees.pass 5 64 (select hg5ababaaaaaaaaabaaaab hw) (select vg5ababaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabaaaab hg5ababaaaaaaaaabaaaab vg5ababaaaaaaaaabaaaab cents5ababaaaaaaaaabaaaab
theorem g5ababaaaaaaaaabaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaabaaaa := cutY (region := r5ababaaaaaaaaabaaaa) g5ababaaaaaaaaabaaaaa g5ababaaaaaaaaabaaaab
noncomputable def r5ababaaaaaaaaabaaab : Panel := {r5ababaaaaaaaaabaaa with xl := r5ababaaaaaaaaabaaa.xl.mid r5ababaaaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaaaabaaaba : Panel := {r5ababaaaaaaaaabaaab with yr := r5ababaaaaaaaaabaaab.yl.mid r5ababaaaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaaaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S682ff811dc1520ba.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5ababaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S682ff811dc1520ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S682ff811dc1520ba.valid
theorem cents5ababaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S682ff811dc1520ba.fees.pass 5 64 (select hg5ababaaaaaaaaabaaaba hw) (select vg5ababaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabaaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabaaaba hg5ababaaaaaaaaabaaaba vg5ababaaaaaaaaabaaaba cents5ababaaaaaaaaabaaaba
noncomputable def r5ababaaaaaaaaabaaabb : Panel := {r5ababaaaaaaaaabaaab with yl := r5ababaaaaaaaaabaaab.yl.mid r5ababaaaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S5b4c36b7726ba549.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5ababaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S5b4c36b7726ba549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b4c36b7726ba549.valid
theorem cents5ababaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S5b4c36b7726ba549.fees.pass 5 64 (select hg5ababaaaaaaaaabaaabb hw) (select vg5ababaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabaaabb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabaaabb hg5ababaaaaaaaaabaaabb vg5ababaaaaaaaaabaaabb cents5ababaaaaaaaaabaaabb
theorem g5ababaaaaaaaaabaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaabaaab := cutY (region := r5ababaaaaaaaaabaaab) g5ababaaaaaaaaabaaaba g5ababaaaaaaaaabaaabb
theorem g5ababaaaaaaaaabaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaabaaa := cutX (region := r5ababaaaaaaaaabaaa) g5ababaaaaaaaaabaaaa g5ababaaaaaaaaabaaab
noncomputable def r5ababaaaaaaaaabaab : Panel := {r5ababaaaaaaaaabaa with yl := r5ababaaaaaaaaabaa.yl.mid r5ababaaaaaaaaabaa.yr}
noncomputable def hg5ababaaaaaaaaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S270a27268fa4d7af.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabaab = true := by rw [panel_eq (a := r5ababaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S270a27268fa4d7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S270a27268fa4d7af.valid
theorem cents5ababaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S270a27268fa4d7af.fees.pass 5 64 (select hg5ababaaaaaaaaabaab hw) (select vg5ababaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabaab hg5ababaaaaaaaaabaab vg5ababaaaaaaaaabaab cents5ababaaaaaaaaabaab
theorem g5ababaaaaaaaaabaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaabaa := cutY (region := r5ababaaaaaaaaabaa) g5ababaaaaaaaaabaaa g5ababaaaaaaaaabaab
noncomputable def r5ababaaaaaaaaabab : Panel := {r5ababaaaaaaaaaba with xl := r5ababaaaaaaaaaba.xl.mid r5ababaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaababa : Panel := {r5ababaaaaaaaaabab with yr := r5ababaaaaaaaaabab.yl.mid r5ababaaaaaaaaabab.yr}
noncomputable def r5ababaaaaaaaaababaa : Panel := {r5ababaaaaaaaaababa with xr := r5ababaaaaaaaaababa.xl.mid r5ababaaaaaaaaababa.xr}
noncomputable def r5ababaaaaaaaaababaaa : Panel := {r5ababaaaaaaaaababaa with yr := r5ababaaaaaaaaababaa.yl.mid r5ababaaaaaaaaababaa.yr}
noncomputable def hg5ababaaaaaaaaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sb8571176ae412379.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaababaaa = true := by rw [panel_eq (a := r5ababaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sb8571176ae412379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8571176ae412379.valid
theorem cents5ababaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sb8571176ae412379.fees.pass 5 64 (select hg5ababaaaaaaaaababaaa hw) (select vg5ababaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaaa hg5ababaaaaaaaaababaaa vg5ababaaaaaaaaababaaa cents5ababaaaaaaaaababaaa
noncomputable def r5ababaaaaaaaaababaab : Panel := {r5ababaaaaaaaaababaa with yl := r5ababaaaaaaaaababaa.yl.mid r5ababaaaaaaaaababaa.yr}
noncomputable def r5ababaaaaaaaaababaaba : Panel := {r5ababaaaaaaaaababaab with xr := r5ababaaaaaaaaababaab.xl.mid r5ababaaaaaaaaababaab.xr}
noncomputable def r5ababaaaaaaaaababaabaa : Panel := {r5ababaaaaaaaaababaaba with yr := r5ababaaaaaaaaababaaba.yl.mid r5ababaaaaaaaaababaaba.yr}
noncomputable def r5ababaaaaaaaaababaabaaa : Panel := {r5ababaaaaaaaaababaabaa with xr := r5ababaaaaaaaaababaabaa.xl.mid r5ababaaaaaaaaababaabaa.xr}
noncomputable def r5ababaaaaaaaaababaabaaaa : Panel := {r5ababaaaaaaaaababaabaaa with yr := r5ababaaaaaaaaababaabaaa.yl.mid r5ababaaaaaaaaababaabaaa.yr}
noncomputable def hg5ababaaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S78fd3ca1b48e1f56.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5ababaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S78fd3ca1b48e1f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78fd3ca1b48e1f56.valid
theorem cents5ababaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S78fd3ca1b48e1f56.fees.pass 5 64 (select hg5ababaaaaaaaaababaabaaaa hw) (select vg5ababaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaabaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaabaaaa hg5ababaaaaaaaaababaabaaaa vg5ababaaaaaaaaababaabaaaa cents5ababaaaaaaaaababaabaaaa
noncomputable def r5ababaaaaaaaaababaabaaab : Panel := {r5ababaaaaaaaaababaabaaa with yl := r5ababaaaaaaaaababaabaaa.yl.mid r5ababaaaaaaaaababaabaaa.yr}
noncomputable def hg5ababaaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5ababaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S93d3a597efbf9a23.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5ababaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S93d3a597efbf9a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93d3a597efbf9a23.valid
theorem cents5ababaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S93d3a597efbf9a23.fees.pass 5 64 (select hg5ababaaaaaaaaababaabaaab hw) (select vg5ababaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaabaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaabaaab hg5ababaaaaaaaaababaabaaab vg5ababaaaaaaaaababaabaaab cents5ababaaaaaaaaababaabaaab
theorem g5ababaaaaaaaaababaabaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaababaabaaa := cutY (region := r5ababaaaaaaaaababaabaaa) g5ababaaaaaaaaababaabaaaa g5ababaaaaaaaaababaabaaab
noncomputable def r5ababaaaaaaaaababaabaab : Panel := {r5ababaaaaaaaaababaabaa with xl := r5ababaaaaaaaaababaabaa.xl.mid r5ababaaaaaaaaababaabaa.xr}
noncomputable def hg5ababaaaaaaaaababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.S425b007315b8b0f0.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaababaabaab = true := by rw [panel_eq (a := r5ababaaaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGa.S425b007315b8b0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S425b007315b8b0f0.valid
theorem cents5ababaaaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.S425b007315b8b0f0.fees.pass 5 64 (select hg5ababaaaaaaaaababaabaab hw) (select vg5ababaaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaabaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaabaab hg5ababaaaaaaaaababaabaab vg5ababaaaaaaaaababaabaab cents5ababaaaaaaaaababaabaab
theorem g5ababaaaaaaaaababaabaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaababaabaa := cutX (region := r5ababaaaaaaaaababaabaa) g5ababaaaaaaaaababaabaaa g5ababaaaaaaaaababaabaab
noncomputable def r5ababaaaaaaaaababaabab : Panel := {r5ababaaaaaaaaababaaba with yl := r5ababaaaaaaaaababaaba.yl.mid r5ababaaaaaaaaababaaba.yr}
noncomputable def hg5ababaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[6,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S92c9dcea996de91b.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaababaabab = true := by rw [panel_eq (a := r5ababaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S92c9dcea996de91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92c9dcea996de91b.valid
theorem cents5ababaaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S92c9dcea996de91b.fees.pass 5 64 (select hg5ababaaaaaaaaababaabab hw) (select vg5ababaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaabab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaabab hg5ababaaaaaaaaababaabab vg5ababaaaaaaaaababaabab cents5ababaaaaaaaaababaabab
theorem g5ababaaaaaaaaababaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaababaaba := cutY (region := r5ababaaaaaaaaababaaba) g5ababaaaaaaaaababaabaa g5ababaaaaaaaaababaabab
noncomputable def r5ababaaaaaaaaababaabb : Panel := {r5ababaaaaaaaaababaab with xl := r5ababaaaaaaaaababaab.xl.mid r5ababaaaaaaaaababaab.xr}
noncomputable def r5ababaaaaaaaaababaabba : Panel := {r5ababaaaaaaaaababaabb with yr := r5ababaaaaaaaaababaabb.yl.mid r5ababaaaaaaaaababaabb.yr}
noncomputable def hg5ababaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S0d59f60509adb5f2.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaababaabba = true := by rw [panel_eq (a := r5ababaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S0d59f60509adb5f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d59f60509adb5f2.valid
theorem cents5ababaaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S0d59f60509adb5f2.fees.pass 5 64 (select hg5ababaaaaaaaaababaabba hw) (select vg5ababaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaabba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaabba hg5ababaaaaaaaaababaabba vg5ababaaaaaaaaababaabba cents5ababaaaaaaaaababaabba
noncomputable def r5ababaaaaaaaaababaabbb : Panel := {r5ababaaaaaaaaababaabb with yl := r5ababaaaaaaaaababaabb.yl.mid r5ababaaaaaaaaababaabb.yr}
noncomputable def hg5ababaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[7,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Se65cda66c5698e15.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5ababaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Se65cda66c5698e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se65cda66c5698e15.valid
theorem cents5ababaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Se65cda66c5698e15.fees.pass 5 64 (select hg5ababaaaaaaaaababaabbb hw) (select vg5ababaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaabbb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaabbb hg5ababaaaaaaaaababaabbb vg5ababaaaaaaaaababaabbb cents5ababaaaaaaaaababaabbb
theorem g5ababaaaaaaaaababaabb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaababaabb := cutY (region := r5ababaaaaaaaaababaabb) g5ababaaaaaaaaababaabba g5ababaaaaaaaaababaabbb
theorem g5ababaaaaaaaaababaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaababaab := cutX (region := r5ababaaaaaaaaababaab) g5ababaaaaaaaaababaaba g5ababaaaaaaaaababaabb
theorem g5ababaaaaaaaaababaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaababaa := cutY (region := r5ababaaaaaaaaababaa) g5ababaaaaaaaaababaaa g5ababaaaaaaaaababaab
noncomputable def r5ababaaaaaaaaababab : Panel := {r5ababaaaaaaaaababa with xl := r5ababaaaaaaaaababa.xl.mid r5ababaaaaaaaaababa.xr}
noncomputable def r5ababaaaaaaaaabababa : Panel := {r5ababaaaaaaaaababab with yr := r5ababaaaaaaaaababab.yl.mid r5ababaaaaaaaaababab.yr}
noncomputable def hg5ababaaaaaaaaabababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S665acbfa8946ed76.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabababa = true := by rw [panel_eq (a := r5ababaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S665acbfa8946ed76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S665acbfa8946ed76.valid
theorem cents5ababaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S665acbfa8946ed76.fees.pass 5 64 (select hg5ababaaaaaaaaabababa hw) (select vg5ababaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabababa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabababa hg5ababaaaaaaaaabababa vg5ababaaaaaaaaabababa cents5ababaaaaaaaaabababa
noncomputable def r5ababaaaaaaaaabababb : Panel := {r5ababaaaaaaaaababab with yl := r5ababaaaaaaaaababab.yl.mid r5ababaaaaaaaaababab.yr}
noncomputable def r5ababaaaaaaaaabababba : Panel := {r5ababaaaaaaaaabababb with xr := r5ababaaaaaaaaabababb.xl.mid r5ababaaaaaaaaabababb.xr}
noncomputable def r5ababaaaaaaaaabababbaa : Panel := {r5ababaaaaaaaaabababba with yr := r5ababaaaaaaaaabababba.yl.mid r5ababaaaaaaaaabababba.yr}
noncomputable def hg5ababaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S6d20eaeb90fc745f.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5ababaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S6d20eaeb90fc745f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d20eaeb90fc745f.valid
theorem cents5ababaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S6d20eaeb90fc745f.fees.pass 5 64 (select hg5ababaaaaaaaaabababbaa hw) (select vg5ababaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabababbaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabababbaa hg5ababaaaaaaaaabababbaa vg5ababaaaaaaaaabababbaa cents5ababaaaaaaaaabababbaa
noncomputable def r5ababaaaaaaaaabababbab : Panel := {r5ababaaaaaaaaabababba with yl := r5ababaaaaaaaaabababba.yl.mid r5ababaaaaaaaaabababba.yr}
noncomputable def hg5ababaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[7,0,0,0]]
noncomputable def vg5ababaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S760f76cbc5db65e3.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabababbab = true := by rw [panel_eq (a := r5ababaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S760f76cbc5db65e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S760f76cbc5db65e3.valid
theorem cents5ababaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S760f76cbc5db65e3.fees.pass 5 64 (select hg5ababaaaaaaaaabababbab hw) (select vg5ababaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabababbab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabababbab hg5ababaaaaaaaaabababbab vg5ababaaaaaaaaabababbab cents5ababaaaaaaaaabababbab
theorem g5ababaaaaaaaaabababba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaabababba := cutY (region := r5ababaaaaaaaaabababba) g5ababaaaaaaaaabababbaa g5ababaaaaaaaaabababbab
noncomputable def r5ababaaaaaaaaabababbb : Panel := {r5ababaaaaaaaaabababb with xl := r5ababaaaaaaaaabababb.xl.mid r5ababaaaaaaaaabababb.xr}
noncomputable def r5ababaaaaaaaaabababbba : Panel := {r5ababaaaaaaaaabababbb with yr := r5ababaaaaaaaaabababbb.yl.mid r5ababaaaaaaaaabababbb.yr}
noncomputable def hg5ababaaaaaaaaabababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S7a1f85495da08cf6.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabababbba = true := by rw [panel_eq (a := r5ababaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S7a1f85495da08cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a1f85495da08cf6.valid
theorem cents5ababaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S7a1f85495da08cf6.fees.pass 5 64 (select hg5ababaaaaaaaaabababbba hw) (select vg5ababaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabababbba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabababbba hg5ababaaaaaaaaabababbba vg5ababaaaaaaaaabababbba cents5ababaaaaaaaaabababbba
noncomputable def r5ababaaaaaaaaabababbbb : Panel := {r5ababaaaaaaaaabababbb with yl := r5ababaaaaaaaaabababbb.yl.mid r5ababaaaaaaaaabababbb.yr}
noncomputable def hg5ababaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5ababaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S413e53d8cd8b96db.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5ababaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S413e53d8cd8b96db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S413e53d8cd8b96db.valid
theorem cents5ababaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S413e53d8cd8b96db.fees.pass 5 64 (select hg5ababaaaaaaaaabababbbb hw) (select vg5ababaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabababbbb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabababbbb hg5ababaaaaaaaaabababbbb vg5ababaaaaaaaaabababbbb cents5ababaaaaaaaaabababbbb
theorem g5ababaaaaaaaaabababbb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaabababbb := cutY (region := r5ababaaaaaaaaabababbb) g5ababaaaaaaaaabababbba g5ababaaaaaaaaabababbbb
theorem g5ababaaaaaaaaabababb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaabababb := cutX (region := r5ababaaaaaaaaabababb) g5ababaaaaaaaaabababba g5ababaaaaaaaaabababbb
theorem g5ababaaaaaaaaababab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaababab := cutY (region := r5ababaaaaaaaaababab) g5ababaaaaaaaaabababa g5ababaaaaaaaaabababb
theorem g5ababaaaaaaaaababa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaababa := cutX (region := r5ababaaaaaaaaababa) g5ababaaaaaaaaababaa g5ababaaaaaaaaababab
noncomputable def r5ababaaaaaaaaababb : Panel := {r5ababaaaaaaaaabab with yl := r5ababaaaaaaaaabab.yl.mid r5ababaaaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S60977458c59f073c.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaababb = true := by rw [panel_eq (a := r5ababaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S60977458c59f073c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60977458c59f073c.valid
theorem cents5ababaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S60977458c59f073c.fees.pass 5 64 (select hg5ababaaaaaaaaababb hw) (select vg5ababaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababb hg5ababaaaaaaaaababb vg5ababaaaaaaaaababb cents5ababaaaaaaaaababb
theorem g5ababaaaaaaaaabab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaabab := cutY (region := r5ababaaaaaaaaabab) g5ababaaaaaaaaababa g5ababaaaaaaaaababb
theorem g5ababaaaaaaaaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaba := cutX (region := r5ababaaaaaaaaaba) g5ababaaaaaaaaabaa g5ababaaaaaaaaabab
noncomputable def r5ababaaaaaaaaabb : Panel := {r5ababaaaaaaaaab with yl := r5ababaaaaaaaaab.yl.mid r5ababaaaaaaaaab.yr}
noncomputable def hg5ababaaaaaaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Scc1b3f102711342f.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabb = true := by rw [panel_eq (a := r5ababaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Scc1b3f102711342f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc1b3f102711342f.valid
theorem cents5ababaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Scc1b3f102711342f.fees.pass 5 64 (select hg5ababaaaaaaaaabb hw) (select vg5ababaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabb hg5ababaaaaaaaaabb vg5ababaaaaaaaaabb cents5ababaaaaaaaaabb
theorem g5ababaaaaaaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaab := cutY (region := r5ababaaaaaaaaab) g5ababaaaaaaaaaba g5ababaaaaaaaaabb
theorem g5ababaaaaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaa := cutX (region := r5ababaaaaaaaaa) g5ababaaaaaaaaaa g5ababaaaaaaaaab
noncomputable def r5ababaaaaaaaab : Panel := {r5ababaaaaaaaa with yl := r5ababaaaaaaaa.yl.mid r5ababaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaab : SqPack.T5.Cell19.CutGa.Sca01c27a29d10248.fees.valid (3/32768) (7/65536) r5ababaaaaaaaab = true := by rw [panel_eq (a := r5ababaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sca01c27a29d10248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca01c27a29d10248.valid
theorem cents5ababaaaaaaaab : SqPack.T5.Cell19.CutGa.Sca01c27a29d10248.fees.pass 5 64 (select hg5ababaaaaaaaab hw) (select vg5ababaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaab hg5ababaaaaaaaab vg5ababaaaaaaaab cents5ababaaaaaaaab
theorem g5ababaaaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaa := cutY (region := r5ababaaaaaaaa) g5ababaaaaaaaaa g5ababaaaaaaaab
#print axioms g5ababaaaaaaaa
end SqPack.T5.Cell19.Cut5N64B0
