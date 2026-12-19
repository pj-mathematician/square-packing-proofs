import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa659
import SqPack.T5.Cell19.CutGa660
import SqPack.T5.Cell19.CutGa661
import SqPack.T5.Cell19.CutGa662
import SqPack.T5.Cell19.CutGa663
import SqPack.T5.Cell19.CutGa664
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
noncomputable def r5abaabaaaaaaa : Panel := {r5abaabaaaaaa with xr := r5abaabaaaaaa.xl.mid r5abaabaaaaaa.xr}
noncomputable def r5abaabaaaaaaaa : Panel := {r5abaabaaaaaaa with yr := r5abaabaaaaaaa.yl.mid r5abaabaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaa : Panel := {r5abaabaaaaaaaa with xr := r5abaabaaaaaaaa.xl.mid r5abaabaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaa : Panel := {r5abaabaaaaaaaaa with yr := r5abaabaaaaaaaaa.yl.mid r5abaabaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaa with xr := r5abaabaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaa with yr := r5abaabaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaaa with xr := r5abaabaaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaaaa with yr := r5abaabaaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaaaaa with xr := r5abaabaaaaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S1bfa56c454c93533.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S1bfa56c454c93533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bfa56c454c93533.valid
theorem cents5abaabaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S1bfa56c454c93533.fees.pass 5 64 (select hg5abaabaaaaaaaaaaaaaaa hw) (select vg5abaabaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaaa hg5abaabaaaaaaaaaaaaaaa vg5abaabaaaaaaaaaaaaaaa cents5abaabaaaaaaaaaaaaaaa
noncomputable def r5abaabaaaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaaaa with xl := r5abaabaaaaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaaaaaaba : Panel := {r5abaabaaaaaaaaaaaaaab with yr := r5abaabaaaaaaaaaaaaaab.yl.mid r5abaabaaaaaaaaaaaaaab.yr}
noncomputable def r5abaabaaaaaaaaaaaaaabaa : Panel := {r5abaabaaaaaaaaaaaaaaba with xr := r5abaabaaaaaaaaaaaaaaba.xl.mid r5abaabaaaaaaaaaaaaaaba.xr}
noncomputable def hg5abaabaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5abaabaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Se4a789932e119f3a.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Se4a789932e119f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4a789932e119f3a.valid
theorem cents5abaabaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Se4a789932e119f3a.fees.pass 5 64 (select hg5abaabaaaaaaaaaaaaaabaa hw) (select vg5abaabaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaabaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaabaa hg5abaabaaaaaaaaaaaaaabaa vg5abaabaaaaaaaaaaaaaabaa cents5abaabaaaaaaaaaaaaaabaa
noncomputable def r5abaabaaaaaaaaaaaaaabab : Panel := {r5abaabaaaaaaaaaaaaaaba with xl := r5abaabaaaaaaaaaaaaaaba.xl.mid r5abaabaaaaaaaaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaaaaaaaaababa : Panel := {r5abaabaaaaaaaaaaaaaabab with yr := r5abaabaaaaaaaaaaaaaabab.yl.mid r5abaabaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abaabaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S7f37c3227cdd3280.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S7f37c3227cdd3280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f37c3227cdd3280.valid
theorem cents5abaabaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S7f37c3227cdd3280.fees.pass 5 64 (select hg5abaabaaaaaaaaaaaaaababa hw) (select vg5abaabaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaababa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaababa hg5abaabaaaaaaaaaaaaaababa vg5abaabaaaaaaaaaaaaaababa cents5abaabaaaaaaaaaaaaaababa
noncomputable def r5abaabaaaaaaaaaaaaaababb : Panel := {r5abaabaaaaaaaaaaaaaabab with yl := r5abaabaaaaaaaaaaaaaabab.yl.mid r5abaabaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abaabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5abaabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S243b4a59b72d83d3.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S243b4a59b72d83d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S243b4a59b72d83d3.valid
theorem cents5abaabaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S243b4a59b72d83d3.fees.pass 5 64 (select hg5abaabaaaaaaaaaaaaaababb hw) (select vg5abaabaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaababb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaababb hg5abaabaaaaaaaaaaaaaababb vg5abaabaaaaaaaaaaaaaababb cents5abaabaaaaaaaaaaaaaababb
theorem g5abaabaaaaaaaaaaaaaabab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaabab := cutY (region := r5abaabaaaaaaaaaaaaaabab) g5abaabaaaaaaaaaaaaaababa g5abaabaaaaaaaaaaaaaababb
theorem g5abaabaaaaaaaaaaaaaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaaba := cutX (region := r5abaabaaaaaaaaaaaaaaba) g5abaabaaaaaaaaaaaaaabaa g5abaabaaaaaaaaaaaaaabab
noncomputable def r5abaabaaaaaaaaaaaaaabb : Panel := {r5abaabaaaaaaaaaaaaaab with yl := r5abaabaaaaaaaaaaaaaab.yl.mid r5abaabaaaaaaaaaaaaaab.yr}
noncomputable def hg5abaabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S00408024a537307c.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S00408024a537307c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00408024a537307c.valid
theorem cents5abaabaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S00408024a537307c.fees.pass 5 64 (select hg5abaabaaaaaaaaaaaaaabb hw) (select vg5abaabaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaabb hg5abaabaaaaaaaaaaaaaabb vg5abaabaaaaaaaaaaaaaabb cents5abaabaaaaaaaaaaaaaabb
theorem g5abaabaaaaaaaaaaaaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaab := cutY (region := r5abaabaaaaaaaaaaaaaab) g5abaabaaaaaaaaaaaaaaba g5abaabaaaaaaaaaaaaaabb
theorem g5abaabaaaaaaaaaaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaa := cutX (region := r5abaabaaaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaaaa g5abaabaaaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaaa with yl := r5abaabaaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sa454c81d7296162e.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sa454c81d7296162e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa454c81d7296162e.valid
theorem cents5abaabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sa454c81d7296162e.fees.pass 5 64 (select hg5abaabaaaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaab hg5abaabaaaaaaaaaaaaab vg5abaabaaaaaaaaaaaaab cents5abaabaaaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaa := cutY (region := r5abaabaaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaaa g5abaabaaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaa with xl := r5abaabaaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaaaaba : Panel := {r5abaabaaaaaaaaaaaab with yr := r5abaabaaaaaaaaaaaab.yl.mid r5abaabaaaaaaaaaaaab.yr}
noncomputable def r5abaabaaaaaaaaaaaabaa : Panel := {r5abaabaaaaaaaaaaaaba with xr := r5abaabaaaaaaaaaaaaba.xl.mid r5abaabaaaaaaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaaaaaaabaaa : Panel := {r5abaabaaaaaaaaaaaabaa with yr := r5abaabaaaaaaaaaaaabaa.yl.mid r5abaabaaaaaaaaaaaabaa.yr}
noncomputable def r5abaabaaaaaaaaaaaabaaaa : Panel := {r5abaabaaaaaaaaaaaabaaa with xr := r5abaabaaaaaaaaaaaabaaa.xl.mid r5abaabaaaaaaaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaaaaaaaabaaaaa : Panel := {r5abaabaaaaaaaaaaaabaaaa with yr := r5abaabaaaaaaaaaaaabaaaa.yl.mid r5abaabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S9295ed903e87a030.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S9295ed903e87a030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9295ed903e87a030.valid
theorem cents5abaabaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S9295ed903e87a030.fees.pass 5 64 (select hg5abaabaaaaaaaaaaaabaaaaa hw) (select vg5abaabaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaabaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaabaaaaa hg5abaabaaaaaaaaaaaabaaaaa vg5abaabaaaaaaaaaaaabaaaaa cents5abaabaaaaaaaaaaaabaaaaa
noncomputable def r5abaabaaaaaaaaaaaabaaaab : Panel := {r5abaabaaaaaaaaaaaabaaaa with yl := r5abaabaaaaaaaaaaaabaaaa.yl.mid r5abaabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5abaabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Se617b54e702ff468.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Se617b54e702ff468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se617b54e702ff468.valid
theorem cents5abaabaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Se617b54e702ff468.fees.pass 5 64 (select hg5abaabaaaaaaaaaaaabaaaab hw) (select vg5abaabaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaabaaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaabaaaab hg5abaabaaaaaaaaaaaabaaaab vg5abaabaaaaaaaaaaaabaaaab cents5abaabaaaaaaaaaaaabaaaab
theorem g5abaabaaaaaaaaaaaabaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaaaa := cutY (region := r5abaabaaaaaaaaaaaabaaaa) g5abaabaaaaaaaaaaaabaaaaa g5abaabaaaaaaaaaaaabaaaab
noncomputable def r5abaabaaaaaaaaaaaabaaab : Panel := {r5abaabaaaaaaaaaaaabaaa with xl := r5abaabaaaaaaaaaaaabaaa.xl.mid r5abaabaaaaaaaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaaaaaaaabaaaba : Panel := {r5abaabaaaaaaaaaaaabaaab with yr := r5abaabaaaaaaaaaaaabaaab.yl.mid r5abaabaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S3f082b98579d6069.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S3f082b98579d6069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f082b98579d6069.valid
theorem cents5abaabaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S3f082b98579d6069.fees.pass 5 64 (select hg5abaabaaaaaaaaaaaabaaaba hw) (select vg5abaabaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaabaaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaabaaaba hg5abaabaaaaaaaaaaaabaaaba vg5abaabaaaaaaaaaaaabaaaba cents5abaabaaaaaaaaaaaabaaaba
noncomputable def r5abaabaaaaaaaaaaaabaaabb : Panel := {r5abaabaaaaaaaaaaaabaaab with yl := r5abaabaaaaaaaaaaaabaaab.yl.mid r5abaabaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5abaabaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S6b8400c98b5dcc25.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S6b8400c98b5dcc25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b8400c98b5dcc25.valid
theorem cents5abaabaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S6b8400c98b5dcc25.fees.pass 5 64 (select hg5abaabaaaaaaaaaaaabaaabb hw) (select vg5abaabaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaabaaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaabaaabb hg5abaabaaaaaaaaaaaabaaabb vg5abaabaaaaaaaaaaaabaaabb cents5abaabaaaaaaaaaaaabaaabb
theorem g5abaabaaaaaaaaaaaabaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaaab := cutY (region := r5abaabaaaaaaaaaaaabaaab) g5abaabaaaaaaaaaaaabaaaba g5abaabaaaaaaaaaaaabaaabb
theorem g5abaabaaaaaaaaaaaabaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaaa := cutX (region := r5abaabaaaaaaaaaaaabaaa) g5abaabaaaaaaaaaaaabaaaa g5abaabaaaaaaaaaaaabaaab
noncomputable def r5abaabaaaaaaaaaaaabaab : Panel := {r5abaabaaaaaaaaaaaabaa with yl := r5abaabaaaaaaaaaaaabaa.yl.mid r5abaabaaaaaaaaaaaabaa.yr}
noncomputable def hg5abaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sabe024d153c52b3d.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sabe024d153c52b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabe024d153c52b3d.valid
theorem cents5abaabaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sabe024d153c52b3d.fees.pass 5 64 (select hg5abaabaaaaaaaaaaaabaab hw) (select vg5abaabaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaabaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaabaab hg5abaabaaaaaaaaaaaabaab vg5abaabaaaaaaaaaaaabaab cents5abaabaaaaaaaaaaaabaab
theorem g5abaabaaaaaaaaaaaabaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabaa := cutY (region := r5abaabaaaaaaaaaaaabaa) g5abaabaaaaaaaaaaaabaaa g5abaabaaaaaaaaaaaabaab
noncomputable def r5abaabaaaaaaaaaaaabab : Panel := {r5abaabaaaaaaaaaaaaba with xl := r5abaabaaaaaaaaaaaaba.xl.mid r5abaabaaaaaaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaaaaaaababa : Panel := {r5abaabaaaaaaaaaaaabab with yr := r5abaabaaaaaaaaaaaabab.yl.mid r5abaabaaaaaaaaaaaabab.yr}
noncomputable def hg5abaabaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S14a55842e8b64e1e.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S14a55842e8b64e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14a55842e8b64e1e.valid
theorem cents5abaabaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S14a55842e8b64e1e.fees.pass 5 64 (select hg5abaabaaaaaaaaaaaababa hw) (select vg5abaabaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaababa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaababa hg5abaabaaaaaaaaaaaababa vg5abaabaaaaaaaaaaaababa cents5abaabaaaaaaaaaaaababa
noncomputable def r5abaabaaaaaaaaaaaababb : Panel := {r5abaabaaaaaaaaaaaabab with yl := r5abaabaaaaaaaaaaaabab.yl.mid r5abaabaaaaaaaaaaaabab.yr}
noncomputable def hg5abaabaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[6,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S11ed3a8973fa0ea2.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S11ed3a8973fa0ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11ed3a8973fa0ea2.valid
theorem cents5abaabaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S11ed3a8973fa0ea2.fees.pass 5 64 (select hg5abaabaaaaaaaaaaaababb hw) (select vg5abaabaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaababb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaababb hg5abaabaaaaaaaaaaaababb vg5abaabaaaaaaaaaaaababb cents5abaabaaaaaaaaaaaababb
theorem g5abaabaaaaaaaaaaaabab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabab := cutY (region := r5abaabaaaaaaaaaaaabab) g5abaabaaaaaaaaaaaababa g5abaabaaaaaaaaaaaababb
theorem g5abaabaaaaaaaaaaaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaba := cutX (region := r5abaabaaaaaaaaaaaaba) g5abaabaaaaaaaaaaaabaa g5abaabaaaaaaaaaaaabab
noncomputable def r5abaabaaaaaaaaaaaabb : Panel := {r5abaabaaaaaaaaaaaab with yl := r5abaabaaaaaaaaaaaab.yl.mid r5abaabaaaaaaaaaaaab.yr}
noncomputable def hg5abaabaaaaaaaaaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S2d28503773b5e5d4.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S2d28503773b5e5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d28503773b5e5d4.valid
theorem cents5abaabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S2d28503773b5e5d4.fees.pass 5 64 (select hg5abaabaaaaaaaaaaaabb hw) (select vg5abaabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaabb hg5abaabaaaaaaaaaaaabb vg5abaabaaaaaaaaaaaabb cents5abaabaaaaaaaaaaaabb
theorem g5abaabaaaaaaaaaaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaab := cutY (region := r5abaabaaaaaaaaaaaab) g5abaabaaaaaaaaaaaaba g5abaabaaaaaaaaaaaabb
theorem g5abaabaaaaaaaaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaaa := cutX (region := r5abaabaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaa g5abaabaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaa with yl := r5abaabaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sb7b1e58576b83e6c.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaab = true := by rw [panel_eq (a := r5abaabaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sb7b1e58576b83e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7b1e58576b83e6c.valid
theorem cents5abaabaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sb7b1e58576b83e6c.fees.pass 5 64 (select hg5abaabaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaab hg5abaabaaaaaaaaaaab vg5abaabaaaaaaaaaaab cents5abaabaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaa := cutY (region := r5abaabaaaaaaaaaaa) g5abaabaaaaaaaaaaaa g5abaabaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaa with xl := r5abaabaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaaba : Panel := {r5abaabaaaaaaaaaab with yr := r5abaabaaaaaaaaaab.yl.mid r5abaabaaaaaaaaaab.yr}
noncomputable def r5abaabaaaaaaaaaabaa : Panel := {r5abaabaaaaaaaaaaba with xr := r5abaabaaaaaaaaaaba.xl.mid r5abaabaaaaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaaaaabaaa : Panel := {r5abaabaaaaaaaaaabaa with yr := r5abaabaaaaaaaaaabaa.yl.mid r5abaabaaaaaaaaaabaa.yr}
noncomputable def r5abaabaaaaaaaaaabaaaa : Panel := {r5abaabaaaaaaaaaabaaa with xr := r5abaabaaaaaaaaaabaaa.xl.mid r5abaabaaaaaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaaaaaabaaaaa : Panel := {r5abaabaaaaaaaaaabaaaa with yr := r5abaabaaaaaaaaaabaaaa.yl.mid r5abaabaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S4427992e44eb51f2.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abaabaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S4427992e44eb51f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4427992e44eb51f2.valid
theorem cents5abaabaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S4427992e44eb51f2.fees.pass 5 64 (select hg5abaabaaaaaaaaaabaaaaa hw) (select vg5abaabaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabaaaaa hg5abaabaaaaaaaaaabaaaaa vg5abaabaaaaaaaaaabaaaaa cents5abaabaaaaaaaaaabaaaaa
noncomputable def r5abaabaaaaaaaaaabaaaab : Panel := {r5abaabaaaaaaaaaabaaaa with yl := r5abaabaaaaaaaaaabaaaa.yl.mid r5abaabaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S7cf7b1913e979f7b.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abaabaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S7cf7b1913e979f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7cf7b1913e979f7b.valid
theorem cents5abaabaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S7cf7b1913e979f7b.fees.pass 5 64 (select hg5abaabaaaaaaaaaabaaaab hw) (select vg5abaabaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabaaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabaaaab hg5abaabaaaaaaaaaabaaaab vg5abaabaaaaaaaaaabaaaab cents5abaabaaaaaaaaaabaaaab
theorem g5abaabaaaaaaaaaabaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaabaaaa := cutY (region := r5abaabaaaaaaaaaabaaaa) g5abaabaaaaaaaaaabaaaaa g5abaabaaaaaaaaaabaaaab
noncomputable def r5abaabaaaaaaaaaabaaab : Panel := {r5abaabaaaaaaaaaabaaa with xl := r5abaabaaaaaaaaaabaaa.xl.mid r5abaabaaaaaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaaaaaabaaaba : Panel := {r5abaabaaaaaaaaaabaaab with yr := r5abaabaaaaaaaaaabaaab.yl.mid r5abaabaaaaaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sb7e86dd6fb4bae40.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abaabaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sb7e86dd6fb4bae40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7e86dd6fb4bae40.valid
theorem cents5abaabaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sb7e86dd6fb4bae40.fees.pass 5 64 (select hg5abaabaaaaaaaaaabaaaba hw) (select vg5abaabaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabaaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabaaaba hg5abaabaaaaaaaaaabaaaba vg5abaabaaaaaaaaaabaaaba cents5abaabaaaaaaaaaabaaaba
noncomputable def r5abaabaaaaaaaaaabaaabb : Panel := {r5abaabaaaaaaaaaabaaab with yl := r5abaabaaaaaaaaaabaaab.yl.mid r5abaabaaaaaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[7,1,0]]
noncomputable def vg5abaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S508d30fedb4e6f80.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abaabaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S508d30fedb4e6f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S508d30fedb4e6f80.valid
theorem cents5abaabaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S508d30fedb4e6f80.fees.pass 5 64 (select hg5abaabaaaaaaaaaabaaabb hw) (select vg5abaabaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabaaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabaaabb hg5abaabaaaaaaaaaabaaabb vg5abaabaaaaaaaaaabaaabb cents5abaabaaaaaaaaaabaaabb
theorem g5abaabaaaaaaaaaabaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaabaaab := cutY (region := r5abaabaaaaaaaaaabaaab) g5abaabaaaaaaaaaabaaaba g5abaabaaaaaaaaaabaaabb
theorem g5abaabaaaaaaaaaabaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaabaaa := cutX (region := r5abaabaaaaaaaaaabaaa) g5abaabaaaaaaaaaabaaaa g5abaabaaaaaaaaaabaaab
noncomputable def r5abaabaaaaaaaaaabaab : Panel := {r5abaabaaaaaaaaaabaa with yl := r5abaabaaaaaaaaaabaa.yl.mid r5abaabaaaaaaaaaabaa.yr}
noncomputable def hg5abaabaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S77990f7b1c9821a0.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abaabaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S77990f7b1c9821a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77990f7b1c9821a0.valid
theorem cents5abaabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S77990f7b1c9821a0.fees.pass 5 64 (select hg5abaabaaaaaaaaaabaab hw) (select vg5abaabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabaab hg5abaabaaaaaaaaaabaab vg5abaabaaaaaaaaaabaab cents5abaabaaaaaaaaaabaab
theorem g5abaabaaaaaaaaaabaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaabaa := cutY (region := r5abaabaaaaaaaaaabaa) g5abaabaaaaaaaaaabaaa g5abaabaaaaaaaaaabaab
noncomputable def r5abaabaaaaaaaaaabab : Panel := {r5abaabaaaaaaaaaaba with xl := r5abaabaaaaaaaaaaba.xl.mid r5abaabaaaaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaaaaababa : Panel := {r5abaabaaaaaaaaaabab with yr := r5abaabaaaaaaaaaabab.yl.mid r5abaabaaaaaaaaaabab.yr}
noncomputable def r5abaabaaaaaaaaaababaa : Panel := {r5abaabaaaaaaaaaababa with xr := r5abaabaaaaaaaaaababa.xl.mid r5abaabaaaaaaaaaababa.xr}
noncomputable def r5abaabaaaaaaaaaababaaa : Panel := {r5abaabaaaaaaaaaababaa with yr := r5abaabaaaaaaaaaababaa.yl.mid r5abaabaaaaaaaaaababaa.yr}
noncomputable def hg5abaabaaaaaaaaaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sc713fec15b0ecae2.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abaabaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sc713fec15b0ecae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc713fec15b0ecae2.valid
theorem cents5abaabaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sc713fec15b0ecae2.fees.pass 5 64 (select hg5abaabaaaaaaaaaababaaa hw) (select vg5abaabaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaababaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaababaaa hg5abaabaaaaaaaaaababaaa vg5abaabaaaaaaaaaababaaa cents5abaabaaaaaaaaaababaaa
noncomputable def r5abaabaaaaaaaaaababaab : Panel := {r5abaabaaaaaaaaaababaa with yl := r5abaabaaaaaaaaaababaa.yl.mid r5abaabaaaaaaaaaababaa.yr}
noncomputable def hg5abaabaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,6,0]]
noncomputable def vg5abaabaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S003465e368948fc6.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaababaab = true := by rw [panel_eq (a := r5abaabaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S003465e368948fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S003465e368948fc6.valid
theorem cents5abaabaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S003465e368948fc6.fees.pass 5 64 (select hg5abaabaaaaaaaaaababaab hw) (select vg5abaabaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaababaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaababaab hg5abaabaaaaaaaaaababaab vg5abaabaaaaaaaaaababaab cents5abaabaaaaaaaaaababaab
theorem g5abaabaaaaaaaaaababaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaababaa := cutY (region := r5abaabaaaaaaaaaababaa) g5abaabaaaaaaaaaababaaa g5abaabaaaaaaaaaababaab
noncomputable def r5abaabaaaaaaaaaababab : Panel := {r5abaabaaaaaaaaaababa with xl := r5abaabaaaaaaaaaababa.xl.mid r5abaabaaaaaaaaaababa.xr}
noncomputable def r5abaabaaaaaaaaaabababa : Panel := {r5abaabaaaaaaaaaababab with yr := r5abaabaaaaaaaaaababab.yl.mid r5abaabaaaaaaaaaababab.yr}
noncomputable def hg5abaabaaaaaaaaaabababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sd564000aa2608e82.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabababa = true := by rw [panel_eq (a := r5abaabaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sd564000aa2608e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd564000aa2608e82.valid
theorem cents5abaabaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sd564000aa2608e82.fees.pass 5 64 (select hg5abaabaaaaaaaaaabababa hw) (select vg5abaabaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabababa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabababa hg5abaabaaaaaaaaaabababa vg5abaabaaaaaaaaaabababa cents5abaabaaaaaaaaaabababa
noncomputable def r5abaabaaaaaaaaaabababb : Panel := {r5abaabaaaaaaaaaababab with yl := r5abaabaaaaaaaaaababab.yl.mid r5abaabaaaaaaaaaababab.yr}
noncomputable def r5abaabaaaaaaaaaabababba : Panel := {r5abaabaaaaaaaaaabababb with xr := r5abaabaaaaaaaaaabababb.xl.mid r5abaabaaaaaaaaaabababb.xr}
noncomputable def r5abaabaaaaaaaaaabababbaa : Panel := {r5abaabaaaaaaaaaabababba with yr := r5abaabaaaaaaaaaabababba.yl.mid r5abaabaaaaaaaaaabababba.yr}
noncomputable def hg5abaabaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S766de852dd38a123.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abaabaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S766de852dd38a123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S766de852dd38a123.valid
theorem cents5abaabaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S766de852dd38a123.fees.pass 5 64 (select hg5abaabaaaaaaaaaabababbaa hw) (select vg5abaabaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabababbaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabababbaa hg5abaabaaaaaaaaaabababbaa vg5abaabaaaaaaaaaabababbaa cents5abaabaaaaaaaaaabababbaa
noncomputable def r5abaabaaaaaaaaaabababbab : Panel := {r5abaabaaaaaaaaaabababba with yl := r5abaabaaaaaaaaaabababba.yl.mid r5abaabaaaaaaaaaabababba.yr}
noncomputable def hg5abaabaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5abaabaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sb11901cba11343a8.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5abaabaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sb11901cba11343a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb11901cba11343a8.valid
theorem cents5abaabaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sb11901cba11343a8.fees.pass 5 64 (select hg5abaabaaaaaaaaaabababbab hw) (select vg5abaabaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabababbab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabababbab hg5abaabaaaaaaaaaabababbab vg5abaabaaaaaaaaaabababbab cents5abaabaaaaaaaaaabababbab
theorem g5abaabaaaaaaaaaabababba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaabababba := cutY (region := r5abaabaaaaaaaaaabababba) g5abaabaaaaaaaaaabababbaa g5abaabaaaaaaaaaabababbab
noncomputable def r5abaabaaaaaaaaaabababbb : Panel := {r5abaabaaaaaaaaaabababb with xl := r5abaabaaaaaaaaaabababb.xl.mid r5abaabaaaaaaaaaabababb.xr}
noncomputable def r5abaabaaaaaaaaaabababbba : Panel := {r5abaabaaaaaaaaaabababbb with yr := r5abaabaaaaaaaaaabababbb.yl.mid r5abaabaaaaaaaaaabababbb.yr}
noncomputable def hg5abaabaaaaaaaaaabababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S27f8058507bf35b6.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5abaabaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S27f8058507bf35b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27f8058507bf35b6.valid
theorem cents5abaabaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S27f8058507bf35b6.fees.pass 5 64 (select hg5abaabaaaaaaaaaabababbba hw) (select vg5abaabaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabababbba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabababbba hg5abaabaaaaaaaaaabababbba vg5abaabaaaaaaaaaabababbba cents5abaabaaaaaaaaaabababbba
noncomputable def r5abaabaaaaaaaaaabababbbb : Panel := {r5abaabaaaaaaaaaabababbb with yl := r5abaabaaaaaaaaaabababbb.yl.mid r5abaabaaaaaaaaaabababbb.yr}
noncomputable def hg5abaabaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5abaabaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S957e56b73d7bc97b.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abaabaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S957e56b73d7bc97b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S957e56b73d7bc97b.valid
theorem cents5abaabaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S957e56b73d7bc97b.fees.pass 5 64 (select hg5abaabaaaaaaaaaabababbbb hw) (select vg5abaabaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabababbbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabababbbb hg5abaabaaaaaaaaaabababbbb vg5abaabaaaaaaaaaabababbbb cents5abaabaaaaaaaaaabababbbb
theorem g5abaabaaaaaaaaaabababbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaabababbb := cutY (region := r5abaabaaaaaaaaaabababbb) g5abaabaaaaaaaaaabababbba g5abaabaaaaaaaaaabababbbb
theorem g5abaabaaaaaaaaaabababb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaabababb := cutX (region := r5abaabaaaaaaaaaabababb) g5abaabaaaaaaaaaabababba g5abaabaaaaaaaaaabababbb
theorem g5abaabaaaaaaaaaababab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaababab := cutY (region := r5abaabaaaaaaaaaababab) g5abaabaaaaaaaaaabababa g5abaabaaaaaaaaaabababb
theorem g5abaabaaaaaaaaaababa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaababa := cutX (region := r5abaabaaaaaaaaaababa) g5abaabaaaaaaaaaababaa g5abaabaaaaaaaaaababab
noncomputable def r5abaabaaaaaaaaaababb : Panel := {r5abaabaaaaaaaaaabab with yl := r5abaabaaaaaaaaaabab.yl.mid r5abaabaaaaaaaaaabab.yr}
noncomputable def hg5abaabaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S232fd9770f58f3c8.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaababb = true := by rw [panel_eq (a := r5abaabaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S232fd9770f58f3c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S232fd9770f58f3c8.valid
theorem cents5abaabaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S232fd9770f58f3c8.fees.pass 5 64 (select hg5abaabaaaaaaaaaababb hw) (select vg5abaabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaababb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaababb hg5abaabaaaaaaaaaababb vg5abaabaaaaaaaaaababb cents5abaabaaaaaaaaaababb
theorem g5abaabaaaaaaaaaabab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaabab := cutY (region := r5abaabaaaaaaaaaabab) g5abaabaaaaaaaaaababa g5abaabaaaaaaaaaababb
theorem g5abaabaaaaaaaaaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaaba := cutX (region := r5abaabaaaaaaaaaaba) g5abaabaaaaaaaaaabaa g5abaabaaaaaaaaaabab
noncomputable def r5abaabaaaaaaaaaabb : Panel := {r5abaabaaaaaaaaaab with yl := r5abaabaaaaaaaaaab.yl.mid r5abaabaaaaaaaaaab.yr}
noncomputable def hg5abaabaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Se3b85fa1f0e37af2.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabb = true := by rw [panel_eq (a := r5abaabaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Se3b85fa1f0e37af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3b85fa1f0e37af2.valid
theorem cents5abaabaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Se3b85fa1f0e37af2.fees.pass 5 64 (select hg5abaabaaaaaaaaaabb hw) (select vg5abaabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabb hg5abaabaaaaaaaaaabb vg5abaabaaaaaaaaaabb cents5abaabaaaaaaaaaabb
theorem g5abaabaaaaaaaaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaab := cutY (region := r5abaabaaaaaaaaaab) g5abaabaaaaaaaaaaba g5abaabaaaaaaaaaabb
theorem g5abaabaaaaaaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaaa := cutX (region := r5abaabaaaaaaaaaa) g5abaabaaaaaaaaaaa g5abaabaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaab : Panel := {r5abaabaaaaaaaaa with yl := r5abaabaaaaaaaaa.yl.mid r5abaabaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaab : SqPack.T5.Cell19.CutGa.S74c517508a868784.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaab = true := by rw [panel_eq (a := r5abaabaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S74c517508a868784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74c517508a868784.valid
theorem cents5abaabaaaaaaaaab : SqPack.T5.Cell19.CutGa.S74c517508a868784.fees.pass 5 64 (select hg5abaabaaaaaaaaab hw) (select vg5abaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaab hg5abaabaaaaaaaaab vg5abaabaaaaaaaaab cents5abaabaaaaaaaaab
theorem g5abaabaaaaaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaa := cutY (region := r5abaabaaaaaaaaa) g5abaabaaaaaaaaaa g5abaabaaaaaaaaab
noncomputable def r5abaabaaaaaaaab : Panel := {r5abaabaaaaaaaa with xl := r5abaabaaaaaaaa.xl.mid r5abaabaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaba : Panel := {r5abaabaaaaaaaab with yr := r5abaabaaaaaaaab.yl.mid r5abaabaaaaaaaab.yr}
noncomputable def r5abaabaaaaaaaabaa : Panel := {r5abaabaaaaaaaaba with xr := r5abaabaaaaaaaaba.xl.mid r5abaabaaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaaabaaa : Panel := {r5abaabaaaaaaaabaa with yr := r5abaabaaaaaaaabaa.yl.mid r5abaabaaaaaaaabaa.yr}
noncomputable def r5abaabaaaaaaaabaaaa : Panel := {r5abaabaaaaaaaabaaa with xr := r5abaabaaaaaaaabaaa.xl.mid r5abaabaaaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaaaabaaaaa : Panel := {r5abaabaaaaaaaabaaaa with yr := r5abaabaaaaaaaabaaaa.yl.mid r5abaabaaaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S408515bbfe568eb8.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abaabaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S408515bbfe568eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S408515bbfe568eb8.valid
theorem cents5abaabaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S408515bbfe568eb8.fees.pass 5 64 (select hg5abaabaaaaaaaabaaaaa hw) (select vg5abaabaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabaaaaa hg5abaabaaaaaaaabaaaaa vg5abaabaaaaaaaabaaaaa cents5abaabaaaaaaaabaaaaa
noncomputable def r5abaabaaaaaaaabaaaab : Panel := {r5abaabaaaaaaaabaaaa with yl := r5abaabaaaaaaaabaaaa.yl.mid r5abaabaaaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaaaabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S9737f71ff954ecc1.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abaabaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S9737f71ff954ecc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9737f71ff954ecc1.valid
theorem cents5abaabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S9737f71ff954ecc1.fees.pass 5 64 (select hg5abaabaaaaaaaabaaaab hw) (select vg5abaabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabaaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabaaaab hg5abaabaaaaaaaabaaaab vg5abaabaaaaaaaabaaaab cents5abaabaaaaaaaabaaaab
theorem g5abaabaaaaaaaabaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaabaaaa := cutY (region := r5abaabaaaaaaaabaaaa) g5abaabaaaaaaaabaaaaa g5abaabaaaaaaaabaaaab
noncomputable def r5abaabaaaaaaaabaaab : Panel := {r5abaabaaaaaaaabaaa with xl := r5abaabaaaaaaaabaaa.xl.mid r5abaabaaaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaaaabaaaba : Panel := {r5abaabaaaaaaaabaaab with yr := r5abaabaaaaaaaabaaab.yl.mid r5abaabaaaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaaaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S0a1857778a2bb7f5.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abaabaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S0a1857778a2bb7f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a1857778a2bb7f5.valid
theorem cents5abaabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S0a1857778a2bb7f5.fees.pass 5 64 (select hg5abaabaaaaaaaabaaaba hw) (select vg5abaabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabaaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabaaaba hg5abaabaaaaaaaabaaaba vg5abaabaaaaaaaabaaaba cents5abaabaaaaaaaabaaaba
noncomputable def r5abaabaaaaaaaabaaabb : Panel := {r5abaabaaaaaaaabaaab with yl := r5abaabaaaaaaaabaaab.yl.mid r5abaabaaaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S538a40bd565f21e2.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abaabaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S538a40bd565f21e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S538a40bd565f21e2.valid
theorem cents5abaabaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S538a40bd565f21e2.fees.pass 5 64 (select hg5abaabaaaaaaaabaaabb hw) (select vg5abaabaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabaaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabaaabb hg5abaabaaaaaaaabaaabb vg5abaabaaaaaaaabaaabb cents5abaabaaaaaaaabaaabb
theorem g5abaabaaaaaaaabaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaabaaab := cutY (region := r5abaabaaaaaaaabaaab) g5abaabaaaaaaaabaaaba g5abaabaaaaaaaabaaabb
theorem g5abaabaaaaaaaabaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaabaaa := cutX (region := r5abaabaaaaaaaabaaa) g5abaabaaaaaaaabaaaa g5abaabaaaaaaaabaaab
noncomputable def r5abaabaaaaaaaabaab : Panel := {r5abaabaaaaaaaabaa with yl := r5abaabaaaaaaaabaa.yl.mid r5abaabaaaaaaaabaa.yr}
noncomputable def hg5abaabaaaaaaaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sbf62defb1c8472aa.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabaab = true := by rw [panel_eq (a := r5abaabaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sbf62defb1c8472aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf62defb1c8472aa.valid
theorem cents5abaabaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sbf62defb1c8472aa.fees.pass 5 64 (select hg5abaabaaaaaaaabaab hw) (select vg5abaabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabaab hg5abaabaaaaaaaabaab vg5abaabaaaaaaaabaab cents5abaabaaaaaaaabaab
theorem g5abaabaaaaaaaabaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaabaa := cutY (region := r5abaabaaaaaaaabaa) g5abaabaaaaaaaabaaa g5abaabaaaaaaaabaab
noncomputable def r5abaabaaaaaaaabab : Panel := {r5abaabaaaaaaaaba with xl := r5abaabaaaaaaaaba.xl.mid r5abaabaaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaaababa : Panel := {r5abaabaaaaaaaabab with yr := r5abaabaaaaaaaabab.yl.mid r5abaabaaaaaaaabab.yr}
noncomputable def r5abaabaaaaaaaababaa : Panel := {r5abaabaaaaaaaababa with xr := r5abaabaaaaaaaababa.xl.mid r5abaabaaaaaaaababa.xr}
noncomputable def r5abaabaaaaaaaababaaa : Panel := {r5abaabaaaaaaaababaa with yr := r5abaabaaaaaaaababaa.yl.mid r5abaabaaaaaaaababaa.yr}
noncomputable def hg5abaabaaaaaaaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S2554e0976cba3a3d.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaababaaa = true := by rw [panel_eq (a := r5abaabaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S2554e0976cba3a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2554e0976cba3a3d.valid
theorem cents5abaabaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S2554e0976cba3a3d.fees.pass 5 64 (select hg5abaabaaaaaaaababaaa hw) (select vg5abaabaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaaa hg5abaabaaaaaaaababaaa vg5abaabaaaaaaaababaaa cents5abaabaaaaaaaababaaa
noncomputable def r5abaabaaaaaaaababaab : Panel := {r5abaabaaaaaaaababaa with yl := r5abaabaaaaaaaababaa.yl.mid r5abaabaaaaaaaababaa.yr}
noncomputable def r5abaabaaaaaaaababaaba : Panel := {r5abaabaaaaaaaababaab with xr := r5abaabaaaaaaaababaab.xl.mid r5abaabaaaaaaaababaab.xr}
noncomputable def r5abaabaaaaaaaababaabaa : Panel := {r5abaabaaaaaaaababaaba with yr := r5abaabaaaaaaaababaaba.yl.mid r5abaabaaaaaaaababaaba.yr}
noncomputable def r5abaabaaaaaaaababaabaaa : Panel := {r5abaabaaaaaaaababaabaa with xr := r5abaabaaaaaaaababaabaa.xl.mid r5abaabaaaaaaaababaabaa.xr}
noncomputable def r5abaabaaaaaaaababaabaaaa : Panel := {r5abaabaaaaaaaababaabaaa with yr := r5abaabaaaaaaaababaabaaa.yl.mid r5abaabaaaaaaaababaabaaa.yr}
noncomputable def hg5abaabaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S3ba88405fe94ede2.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abaabaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S3ba88405fe94ede2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ba88405fe94ede2.valid
theorem cents5abaabaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S3ba88405fe94ede2.fees.pass 5 64 (select hg5abaabaaaaaaaababaabaaaa hw) (select vg5abaabaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaabaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaabaaaa hg5abaabaaaaaaaababaabaaaa vg5abaabaaaaaaaababaabaaaa cents5abaabaaaaaaaababaabaaaa
noncomputable def r5abaabaaaaaaaababaabaaab : Panel := {r5abaabaaaaaaaababaabaaa with yl := r5abaabaaaaaaaababaabaaa.yl.mid r5abaabaaaaaaaababaabaaa.yr}
noncomputable def hg5abaabaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5abaabaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sb6256ac600fd3a2c.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5abaabaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sb6256ac600fd3a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6256ac600fd3a2c.valid
theorem cents5abaabaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sb6256ac600fd3a2c.fees.pass 5 64 (select hg5abaabaaaaaaaababaabaaab hw) (select vg5abaabaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaabaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaabaaab hg5abaabaaaaaaaababaabaaab vg5abaabaaaaaaaababaabaaab cents5abaabaaaaaaaababaabaaab
theorem g5abaabaaaaaaaababaabaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaababaabaaa := cutY (region := r5abaabaaaaaaaababaabaaa) g5abaabaaaaaaaababaabaaaa g5abaabaaaaaaaababaabaaab
noncomputable def r5abaabaaaaaaaababaabaab : Panel := {r5abaabaaaaaaaababaabaa with xl := r5abaabaaaaaaaababaabaa.xl.mid r5abaabaaaaaaaababaabaa.xr}
noncomputable def hg5abaabaaaaaaaababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.Sa9bc3ea7d26dca75.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaababaabaab = true := by rw [panel_eq (a := r5abaabaaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGa.Sa9bc3ea7d26dca75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa9bc3ea7d26dca75.valid
theorem cents5abaabaaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.Sa9bc3ea7d26dca75.fees.pass 5 64 (select hg5abaabaaaaaaaababaabaab hw) (select vg5abaabaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaabaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaabaab hg5abaabaaaaaaaababaabaab vg5abaabaaaaaaaababaabaab cents5abaabaaaaaaaababaabaab
theorem g5abaabaaaaaaaababaabaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaababaabaa := cutX (region := r5abaabaaaaaaaababaabaa) g5abaabaaaaaaaababaabaaa g5abaabaaaaaaaababaabaab
noncomputable def r5abaabaaaaaaaababaabab : Panel := {r5abaabaaaaaaaababaaba with yl := r5abaabaaaaaaaababaaba.yl.mid r5abaabaaaaaaaababaaba.yr}
noncomputable def hg5abaabaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[6,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sb819ca22f17e3581.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaababaabab = true := by rw [panel_eq (a := r5abaabaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sb819ca22f17e3581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb819ca22f17e3581.valid
theorem cents5abaabaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sb819ca22f17e3581.fees.pass 5 64 (select hg5abaabaaaaaaaababaabab hw) (select vg5abaabaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaabab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaabab hg5abaabaaaaaaaababaabab vg5abaabaaaaaaaababaabab cents5abaabaaaaaaaababaabab
theorem g5abaabaaaaaaaababaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaababaaba := cutY (region := r5abaabaaaaaaaababaaba) g5abaabaaaaaaaababaabaa g5abaabaaaaaaaababaabab
noncomputable def r5abaabaaaaaaaababaabb : Panel := {r5abaabaaaaaaaababaab with xl := r5abaabaaaaaaaababaab.xl.mid r5abaabaaaaaaaababaab.xr}
noncomputable def r5abaabaaaaaaaababaabba : Panel := {r5abaabaaaaaaaababaabb with yr := r5abaabaaaaaaaababaabb.yl.mid r5abaabaaaaaaaababaabb.yr}
noncomputable def hg5abaabaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S2f6c19a5783e3488.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaababaabba = true := by rw [panel_eq (a := r5abaabaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S2f6c19a5783e3488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f6c19a5783e3488.valid
theorem cents5abaabaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S2f6c19a5783e3488.fees.pass 5 64 (select hg5abaabaaaaaaaababaabba hw) (select vg5abaabaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaabba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaabba hg5abaabaaaaaaaababaabba vg5abaabaaaaaaaababaabba cents5abaabaaaaaaaababaabba
noncomputable def r5abaabaaaaaaaababaabbb : Panel := {r5abaabaaaaaaaababaabb with yl := r5abaabaaaaaaaababaabb.yl.mid r5abaabaaaaaaaababaabb.yr}
noncomputable def hg5abaabaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S3081bee399483a2b.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abaabaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S3081bee399483a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3081bee399483a2b.valid
theorem cents5abaabaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S3081bee399483a2b.fees.pass 5 64 (select hg5abaabaaaaaaaababaabbb hw) (select vg5abaabaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaabbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaabbb hg5abaabaaaaaaaababaabbb vg5abaabaaaaaaaababaabbb cents5abaabaaaaaaaababaabbb
theorem g5abaabaaaaaaaababaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaababaabb := cutY (region := r5abaabaaaaaaaababaabb) g5abaabaaaaaaaababaabba g5abaabaaaaaaaababaabbb
theorem g5abaabaaaaaaaababaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaababaab := cutX (region := r5abaabaaaaaaaababaab) g5abaabaaaaaaaababaaba g5abaabaaaaaaaababaabb
theorem g5abaabaaaaaaaababaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaababaa := cutY (region := r5abaabaaaaaaaababaa) g5abaabaaaaaaaababaaa g5abaabaaaaaaaababaab
noncomputable def r5abaabaaaaaaaababab : Panel := {r5abaabaaaaaaaababa with xl := r5abaabaaaaaaaababa.xl.mid r5abaabaaaaaaaababa.xr}
noncomputable def r5abaabaaaaaaaabababa : Panel := {r5abaabaaaaaaaababab with yr := r5abaabaaaaaaaababab.yl.mid r5abaabaaaaaaaababab.yr}
noncomputable def hg5abaabaaaaaaaabababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S194321df05a48081.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabababa = true := by rw [panel_eq (a := r5abaabaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S194321df05a48081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S194321df05a48081.valid
theorem cents5abaabaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S194321df05a48081.fees.pass 5 64 (select hg5abaabaaaaaaaabababa hw) (select vg5abaabaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabababa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabababa hg5abaabaaaaaaaabababa vg5abaabaaaaaaaabababa cents5abaabaaaaaaaabababa
noncomputable def r5abaabaaaaaaaabababb : Panel := {r5abaabaaaaaaaababab with yl := r5abaabaaaaaaaababab.yl.mid r5abaabaaaaaaaababab.yr}
noncomputable def r5abaabaaaaaaaabababba : Panel := {r5abaabaaaaaaaabababb with xr := r5abaabaaaaaaaabababb.xl.mid r5abaabaaaaaaaabababb.xr}
noncomputable def r5abaabaaaaaaaabababbaa : Panel := {r5abaabaaaaaaaabababba with yr := r5abaabaaaaaaaabababba.yl.mid r5abaabaaaaaaaabababba.yr}
noncomputable def hg5abaabaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S0f10e72e3891e738.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abaabaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S0f10e72e3891e738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f10e72e3891e738.valid
theorem cents5abaabaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S0f10e72e3891e738.fees.pass 5 64 (select hg5abaabaaaaaaaabababbaa hw) (select vg5abaabaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabababbaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabababbaa hg5abaabaaaaaaaabababbaa vg5abaabaaaaaaaabababbaa cents5abaabaaaaaaaabababbaa
noncomputable def r5abaabaaaaaaaabababbab : Panel := {r5abaabaaaaaaaabababba with yl := r5abaabaaaaaaaabababba.yl.mid r5abaabaaaaaaaabababba.yr}
noncomputable def hg5abaabaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S56e05ca1242d52f6.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabababbab = true := by rw [panel_eq (a := r5abaabaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S56e05ca1242d52f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56e05ca1242d52f6.valid
theorem cents5abaabaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S56e05ca1242d52f6.fees.pass 5 64 (select hg5abaabaaaaaaaabababbab hw) (select vg5abaabaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabababbab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabababbab hg5abaabaaaaaaaabababbab vg5abaabaaaaaaaabababbab cents5abaabaaaaaaaabababbab
theorem g5abaabaaaaaaaabababba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaabababba := cutY (region := r5abaabaaaaaaaabababba) g5abaabaaaaaaaabababbaa g5abaabaaaaaaaabababbab
noncomputable def r5abaabaaaaaaaabababbb : Panel := {r5abaabaaaaaaaabababb with xl := r5abaabaaaaaaaabababb.xl.mid r5abaabaaaaaaaabababb.xr}
noncomputable def r5abaabaaaaaaaabababbba : Panel := {r5abaabaaaaaaaabababbb with yr := r5abaabaaaaaaaabababbb.yl.mid r5abaabaaaaaaaabababbb.yr}
noncomputable def hg5abaabaaaaaaaabababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S32f995958ff5730d.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabababbba = true := by rw [panel_eq (a := r5abaabaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S32f995958ff5730d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32f995958ff5730d.valid
theorem cents5abaabaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S32f995958ff5730d.fees.pass 5 64 (select hg5abaabaaaaaaaabababbba hw) (select vg5abaabaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabababbba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabababbba hg5abaabaaaaaaaabababbba vg5abaabaaaaaaaabababbba cents5abaabaaaaaaaabababbba
noncomputable def r5abaabaaaaaaaabababbbb : Panel := {r5abaabaaaaaaaabababbb with yl := r5abaabaaaaaaaabababbb.yl.mid r5abaabaaaaaaaabababbb.yr}
noncomputable def hg5abaabaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5abaabaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S7c1b889e0677c8cf.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abaabaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S7c1b889e0677c8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c1b889e0677c8cf.valid
theorem cents5abaabaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S7c1b889e0677c8cf.fees.pass 5 64 (select hg5abaabaaaaaaaabababbbb hw) (select vg5abaabaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabababbbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabababbbb hg5abaabaaaaaaaabababbbb vg5abaabaaaaaaaabababbbb cents5abaabaaaaaaaabababbbb
theorem g5abaabaaaaaaaabababbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaabababbb := cutY (region := r5abaabaaaaaaaabababbb) g5abaabaaaaaaaabababbba g5abaabaaaaaaaabababbbb
theorem g5abaabaaaaaaaabababb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaabababb := cutX (region := r5abaabaaaaaaaabababb) g5abaabaaaaaaaabababba g5abaabaaaaaaaabababbb
theorem g5abaabaaaaaaaababab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaababab := cutY (region := r5abaabaaaaaaaababab) g5abaabaaaaaaaabababa g5abaabaaaaaaaabababb
theorem g5abaabaaaaaaaababa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaababa := cutX (region := r5abaabaaaaaaaababa) g5abaabaaaaaaaababaa g5abaabaaaaaaaababab
noncomputable def r5abaabaaaaaaaababb : Panel := {r5abaabaaaaaaaabab with yl := r5abaabaaaaaaaabab.yl.mid r5abaabaaaaaaaabab.yr}
noncomputable def hg5abaabaaaaaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sc1108211fad6fb4c.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaababb = true := by rw [panel_eq (a := r5abaabaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sc1108211fad6fb4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1108211fad6fb4c.valid
theorem cents5abaabaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sc1108211fad6fb4c.fees.pass 5 64 (select hg5abaabaaaaaaaababb hw) (select vg5abaabaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababb hg5abaabaaaaaaaababb vg5abaabaaaaaaaababb cents5abaabaaaaaaaababb
theorem g5abaabaaaaaaaabab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaabab := cutY (region := r5abaabaaaaaaaabab) g5abaabaaaaaaaababa g5abaabaaaaaaaababb
theorem g5abaabaaaaaaaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaaba := cutX (region := r5abaabaaaaaaaaba) g5abaabaaaaaaaabaa g5abaabaaaaaaaabab
noncomputable def r5abaabaaaaaaaabb : Panel := {r5abaabaaaaaaaab with yl := r5abaabaaaaaaaab.yl.mid r5abaabaaaaaaaab.yr}
noncomputable def hg5abaabaaaaaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabb : SqPack.T5.Cell19.CutGa.S424cf80b2a900bc3.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabb = true := by rw [panel_eq (a := r5abaabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S424cf80b2a900bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S424cf80b2a900bc3.valid
theorem cents5abaabaaaaaaaabb : SqPack.T5.Cell19.CutGa.S424cf80b2a900bc3.fees.pass 5 64 (select hg5abaabaaaaaaaabb hw) (select vg5abaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabb hg5abaabaaaaaaaabb vg5abaabaaaaaaaabb cents5abaabaaaaaaaabb
theorem g5abaabaaaaaaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaab := cutY (region := r5abaabaaaaaaaab) g5abaabaaaaaaaaba g5abaabaaaaaaaabb
theorem g5abaabaaaaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaaa := cutX (region := r5abaabaaaaaaaa) g5abaabaaaaaaaaa g5abaabaaaaaaaab
noncomputable def r5abaabaaaaaaab : Panel := {r5abaabaaaaaaa with yl := r5abaabaaaaaaa.yl.mid r5abaabaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaab : SqPack.T5.Cell19.CutGa.Se52941726145cf1b.fees.valid (5/65536) (3/32768) r5abaabaaaaaaab = true := by rw [panel_eq (a := r5abaabaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Se52941726145cf1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se52941726145cf1b.valid
theorem cents5abaabaaaaaaab : SqPack.T5.Cell19.CutGa.Se52941726145cf1b.fees.pass 5 64 (select hg5abaabaaaaaaab hw) (select vg5abaabaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaab hg5abaabaaaaaaab vg5abaabaaaaaaab cents5abaabaaaaaaab
theorem g5abaabaaaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaa := cutY (region := r5abaabaaaaaaa) g5abaabaaaaaaaa g5abaabaaaaaaab
#print axioms g5abaabaaaaaaa
end SqPack.T5.Cell19.Cut5N64B0
