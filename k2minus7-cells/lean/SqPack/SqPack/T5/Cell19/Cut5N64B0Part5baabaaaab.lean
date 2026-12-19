import SqPack.T5.Cell19.Cut5N64B0Frame4
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa1080
import SqPack.T5.Cell19.CutGa1082
import SqPack.T5.Cell19.CutGa1084
import SqPack.T5.Cell19.CutGa1085
import SqPack.T5.Cell19.CutGa1086
import SqPack.T5.Cell19.CutGa1087
import SqPack.T5.Cell19.CutGa1088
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
noncomputable def r5baabaaaab : Panel := {r5baabaaaa with yl := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def r5baabaaaaba : Panel := {r5baabaaaab with xr := r5baabaaaab.xl.mid r5baabaaaab.xr}
noncomputable def r5baabaaaabaa : Panel := {r5baabaaaaba with yr := r5baabaaaaba.yl.mid r5baabaaaaba.yr}
noncomputable def hg5baabaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabaa : SqPack.T5.Cell19.CutGa.Sd4db96afbf044e6c.fees.valid (3/8192) (7/16384) r5baabaaaabaa = true := by rw [panel_eq (a := r5baabaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sd4db96afbf044e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4db96afbf044e6c.valid
theorem cents5baabaaaabaa : SqPack.T5.Cell19.CutGa.Sd4db96afbf044e6c.fees.pass 5 64 (select hg5baabaaaabaa hw) (select vg5baabaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaabaa : At table 5 64 (3/8192) (7/16384) r5baabaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabaa hg5baabaaaabaa vg5baabaaaabaa cents5baabaaaabaa
noncomputable def r5baabaaaabab : Panel := {r5baabaaaaba with yl := r5baabaaaaba.yl.mid r5baabaaaaba.yr}
noncomputable def r5baabaaaababa : Panel := {r5baabaaaabab with xr := r5baabaaaabab.xl.mid r5baabaaaabab.xr}
noncomputable def r5baabaaaababaa : Panel := {r5baabaaaababa with yr := r5baabaaaababa.yl.mid r5baabaaaababa.yr}
noncomputable def r5baabaaaababaaa : Panel := {r5baabaaaababaa with xr := r5baabaaaababaa.xl.mid r5baabaaaababaa.xr}
noncomputable def r5baabaaaababaaaa : Panel := {r5baabaaaababaaa with yr := r5baabaaaababaaa.yl.mid r5baabaaaababaaa.yr}
noncomputable def hg5baabaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababaaaa : SqPack.T5.Cell19.CutGa.S9a10d69cca41c6cd.fees.valid (3/8192) (7/16384) r5baabaaaababaaaa = true := by rw [panel_eq (a := r5baabaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S9a10d69cca41c6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a10d69cca41c6cd.valid
theorem cents5baabaaaababaaaa : SqPack.T5.Cell19.CutGa.S9a10d69cca41c6cd.fees.pass 5 64 (select hg5baabaaaababaaaa hw) (select vg5baabaaaababaaaa vw) = true := by decide +kernel
theorem g5baabaaaababaaaa : At table 5 64 (3/8192) (7/16384) r5baabaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababaaaa hg5baabaaaababaaaa vg5baabaaaababaaaa cents5baabaaaababaaaa
noncomputable def r5baabaaaababaaab : Panel := {r5baabaaaababaaa with yl := r5baabaaaababaaa.yl.mid r5baabaaaababaaa.yr}
noncomputable def hg5baabaaaababaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababaaab : SqPack.T5.Cell19.CutGa.S6767bf2c2518416c.fees.valid (3/8192) (7/16384) r5baabaaaababaaab = true := by rw [panel_eq (a := r5baabaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S6767bf2c2518416c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6767bf2c2518416c.valid
theorem cents5baabaaaababaaab : SqPack.T5.Cell19.CutGa.S6767bf2c2518416c.fees.pass 5 64 (select hg5baabaaaababaaab hw) (select vg5baabaaaababaaab vw) = true := by decide +kernel
theorem g5baabaaaababaaab : At table 5 64 (3/8192) (7/16384) r5baabaaaababaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababaaab hg5baabaaaababaaab vg5baabaaaababaaab cents5baabaaaababaaab
theorem g5baabaaaababaaa : At table 5 64 (3/8192) (7/16384) r5baabaaaababaaa := cutY (region := r5baabaaaababaaa) g5baabaaaababaaaa g5baabaaaababaaab
noncomputable def r5baabaaaababaab : Panel := {r5baabaaaababaa with xl := r5baabaaaababaa.xl.mid r5baabaaaababaa.xr}
noncomputable def r5baabaaaababaaba : Panel := {r5baabaaaababaab with yr := r5baabaaaababaab.yl.mid r5baabaaaababaab.yr}
noncomputable def hg5baabaaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababaaba : SqPack.T5.Cell19.CutGa.S4104b37da36b5b4d.fees.valid (3/8192) (7/16384) r5baabaaaababaaba = true := by rw [panel_eq (a := r5baabaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S4104b37da36b5b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4104b37da36b5b4d.valid
theorem cents5baabaaaababaaba : SqPack.T5.Cell19.CutGa.S4104b37da36b5b4d.fees.pass 5 64 (select hg5baabaaaababaaba hw) (select vg5baabaaaababaaba vw) = true := by decide +kernel
theorem g5baabaaaababaaba : At table 5 64 (3/8192) (7/16384) r5baabaaaababaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababaaba hg5baabaaaababaaba vg5baabaaaababaaba cents5baabaaaababaaba
noncomputable def r5baabaaaababaabb : Panel := {r5baabaaaababaab with yl := r5baabaaaababaab.yl.mid r5baabaaaababaab.yr}
noncomputable def hg5baabaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababaabb : SqPack.T5.Cell19.CutGa.S926dcbd378af5df6.fees.valid (3/8192) (7/16384) r5baabaaaababaabb = true := by rw [panel_eq (a := r5baabaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S926dcbd378af5df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S926dcbd378af5df6.valid
theorem cents5baabaaaababaabb : SqPack.T5.Cell19.CutGa.S926dcbd378af5df6.fees.pass 5 64 (select hg5baabaaaababaabb hw) (select vg5baabaaaababaabb vw) = true := by decide +kernel
theorem g5baabaaaababaabb : At table 5 64 (3/8192) (7/16384) r5baabaaaababaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababaabb hg5baabaaaababaabb vg5baabaaaababaabb cents5baabaaaababaabb
theorem g5baabaaaababaab : At table 5 64 (3/8192) (7/16384) r5baabaaaababaab := cutY (region := r5baabaaaababaab) g5baabaaaababaaba g5baabaaaababaabb
theorem g5baabaaaababaa : At table 5 64 (3/8192) (7/16384) r5baabaaaababaa := cutX (region := r5baabaaaababaa) g5baabaaaababaaa g5baabaaaababaab
noncomputable def r5baabaaaababab : Panel := {r5baabaaaababa with yl := r5baabaaaababa.yl.mid r5baabaaaababa.yr}
noncomputable def hg5baabaaaababab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababab : SqPack.T5.Cell19.CutGa.Sf4605281a2c95b43.fees.valid (3/8192) (7/16384) r5baabaaaababab = true := by rw [panel_eq (a := r5baabaaaababab) (b := SqPack.T5.Cell19.CutGa.Sf4605281a2c95b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4605281a2c95b43.valid
theorem cents5baabaaaababab : SqPack.T5.Cell19.CutGa.Sf4605281a2c95b43.fees.pass 5 64 (select hg5baabaaaababab hw) (select vg5baabaaaababab vw) = true := by decide +kernel
theorem g5baabaaaababab : At table 5 64 (3/8192) (7/16384) r5baabaaaababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababab hg5baabaaaababab vg5baabaaaababab cents5baabaaaababab
theorem g5baabaaaababa : At table 5 64 (3/8192) (7/16384) r5baabaaaababa := cutY (region := r5baabaaaababa) g5baabaaaababaa g5baabaaaababab
noncomputable def r5baabaaaababb : Panel := {r5baabaaaabab with xl := r5baabaaaabab.xl.mid r5baabaaaabab.xr}
noncomputable def r5baabaaaababba : Panel := {r5baabaaaababb with yr := r5baabaaaababb.yl.mid r5baabaaaababb.yr}
noncomputable def r5baabaaaababbaa : Panel := {r5baabaaaababba with xr := r5baabaaaababba.xl.mid r5baabaaaababba.xr}
noncomputable def r5baabaaaababbaaa : Panel := {r5baabaaaababbaa with yr := r5baabaaaababbaa.yl.mid r5baabaaaababbaa.yr}
noncomputable def hg5baabaaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababbaaa : SqPack.T5.Cell19.CutGa.Sc0038a1565b6b876.fees.valid (3/8192) (7/16384) r5baabaaaababbaaa = true := by rw [panel_eq (a := r5baabaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.Sc0038a1565b6b876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0038a1565b6b876.valid
theorem cents5baabaaaababbaaa : SqPack.T5.Cell19.CutGa.Sc0038a1565b6b876.fees.pass 5 64 (select hg5baabaaaababbaaa hw) (select vg5baabaaaababbaaa vw) = true := by decide +kernel
theorem g5baabaaaababbaaa : At table 5 64 (3/8192) (7/16384) r5baabaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababbaaa hg5baabaaaababbaaa vg5baabaaaababbaaa cents5baabaaaababbaaa
noncomputable def r5baabaaaababbaab : Panel := {r5baabaaaababbaa with yl := r5baabaaaababbaa.yl.mid r5baabaaaababbaa.yr}
noncomputable def r5baabaaaababbaaba : Panel := {r5baabaaaababbaab with xr := r5baabaaaababbaab.xl.mid r5baabaaaababbaab.xr}
noncomputable def r5baabaaaababbaabaa : Panel := {r5baabaaaababbaaba with yr := r5baabaaaababbaaba.yl.mid r5baabaaaababbaaba.yr}
noncomputable def hg5baabaaaababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababbaabaa : SqPack.T5.Cell19.CutGa.Se65fbdeee5fe4a93.fees.valid (3/8192) (7/16384) r5baabaaaababbaabaa = true := by rw [panel_eq (a := r5baabaaaababbaabaa) (b := SqPack.T5.Cell19.CutGa.Se65fbdeee5fe4a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se65fbdeee5fe4a93.valid
theorem cents5baabaaaababbaabaa : SqPack.T5.Cell19.CutGa.Se65fbdeee5fe4a93.fees.pass 5 64 (select hg5baabaaaababbaabaa hw) (select vg5baabaaaababbaabaa vw) = true := by decide +kernel
theorem g5baabaaaababbaabaa : At table 5 64 (3/8192) (7/16384) r5baabaaaababbaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababbaabaa hg5baabaaaababbaabaa vg5baabaaaababbaabaa cents5baabaaaababbaabaa
noncomputable def r5baabaaaababbaabab : Panel := {r5baabaaaababbaaba with yl := r5baabaaaababbaaba.yl.mid r5baabaaaababbaaba.yr}
noncomputable def hg5baabaaaababbaabab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababbaabab : SqPack.T5.Cell19.CutGa.S742baa490755fa44.fees.valid (3/8192) (7/16384) r5baabaaaababbaabab = true := by rw [panel_eq (a := r5baabaaaababbaabab) (b := SqPack.T5.Cell19.CutGa.S742baa490755fa44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S742baa490755fa44.valid
theorem cents5baabaaaababbaabab : SqPack.T5.Cell19.CutGa.S742baa490755fa44.fees.pass 5 64 (select hg5baabaaaababbaabab hw) (select vg5baabaaaababbaabab vw) = true := by decide +kernel
theorem g5baabaaaababbaabab : At table 5 64 (3/8192) (7/16384) r5baabaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababbaabab hg5baabaaaababbaabab vg5baabaaaababbaabab cents5baabaaaababbaabab
theorem g5baabaaaababbaaba : At table 5 64 (3/8192) (7/16384) r5baabaaaababbaaba := cutY (region := r5baabaaaababbaaba) g5baabaaaababbaabaa g5baabaaaababbaabab
noncomputable def r5baabaaaababbaabb : Panel := {r5baabaaaababbaab with xl := r5baabaaaababbaab.xl.mid r5baabaaaababbaab.xr}
noncomputable def r5baabaaaababbaabba : Panel := {r5baabaaaababbaabb with yr := r5baabaaaababbaabb.yl.mid r5baabaaaababbaabb.yr}
noncomputable def hg5baabaaaababbaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababbaabba : SqPack.T5.Cell19.CutGa.Sd1a46fbeaf3e723e.fees.valid (3/8192) (7/16384) r5baabaaaababbaabba = true := by rw [panel_eq (a := r5baabaaaababbaabba) (b := SqPack.T5.Cell19.CutGa.Sd1a46fbeaf3e723e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1a46fbeaf3e723e.valid
theorem cents5baabaaaababbaabba : SqPack.T5.Cell19.CutGa.Sd1a46fbeaf3e723e.fees.pass 5 64 (select hg5baabaaaababbaabba hw) (select vg5baabaaaababbaabba vw) = true := by decide +kernel
theorem g5baabaaaababbaabba : At table 5 64 (3/8192) (7/16384) r5baabaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababbaabba hg5baabaaaababbaabba vg5baabaaaababbaabba cents5baabaaaababbaabba
noncomputable def r5baabaaaababbaabbb : Panel := {r5baabaaaababbaabb with yl := r5baabaaaababbaabb.yl.mid r5baabaaaababbaabb.yr}
noncomputable def hg5baabaaaababbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababbaabbb : SqPack.T5.Cell19.CutGa.Se18dd1f01e2e44f7.fees.valid (3/8192) (7/16384) r5baabaaaababbaabbb = true := by rw [panel_eq (a := r5baabaaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.Se18dd1f01e2e44f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se18dd1f01e2e44f7.valid
theorem cents5baabaaaababbaabbb : SqPack.T5.Cell19.CutGa.Se18dd1f01e2e44f7.fees.pass 5 64 (select hg5baabaaaababbaabbb hw) (select vg5baabaaaababbaabbb vw) = true := by decide +kernel
theorem g5baabaaaababbaabbb : At table 5 64 (3/8192) (7/16384) r5baabaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababbaabbb hg5baabaaaababbaabbb vg5baabaaaababbaabbb cents5baabaaaababbaabbb
theorem g5baabaaaababbaabb : At table 5 64 (3/8192) (7/16384) r5baabaaaababbaabb := cutY (region := r5baabaaaababbaabb) g5baabaaaababbaabba g5baabaaaababbaabbb
theorem g5baabaaaababbaab : At table 5 64 (3/8192) (7/16384) r5baabaaaababbaab := cutX (region := r5baabaaaababbaab) g5baabaaaababbaaba g5baabaaaababbaabb
theorem g5baabaaaababbaa : At table 5 64 (3/8192) (7/16384) r5baabaaaababbaa := cutY (region := r5baabaaaababbaa) g5baabaaaababbaaa g5baabaaaababbaab
noncomputable def r5baabaaaababbab : Panel := {r5baabaaaababba with xl := r5baabaaaababba.xl.mid r5baabaaaababba.xr}
noncomputable def r5baabaaaababbaba : Panel := {r5baabaaaababbab with yr := r5baabaaaababbab.yl.mid r5baabaaaababbab.yr}
noncomputable def hg5baabaaaababbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababbaba : SqPack.T5.Cell19.CutGa.S6c43a91b5eb87678.fees.valid (3/8192) (7/16384) r5baabaaaababbaba = true := by rw [panel_eq (a := r5baabaaaababbaba) (b := SqPack.T5.Cell19.CutGa.S6c43a91b5eb87678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c43a91b5eb87678.valid
theorem cents5baabaaaababbaba : SqPack.T5.Cell19.CutGa.S6c43a91b5eb87678.fees.pass 5 64 (select hg5baabaaaababbaba hw) (select vg5baabaaaababbaba vw) = true := by decide +kernel
theorem g5baabaaaababbaba : At table 5 64 (3/8192) (7/16384) r5baabaaaababbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababbaba hg5baabaaaababbaba vg5baabaaaababbaba cents5baabaaaababbaba
noncomputable def r5baabaaaababbabb : Panel := {r5baabaaaababbab with yl := r5baabaaaababbab.yl.mid r5baabaaaababbab.yr}
noncomputable def r5baabaaaababbabba : Panel := {r5baabaaaababbabb with xr := r5baabaaaababbabb.xl.mid r5baabaaaababbabb.xr}
noncomputable def r5baabaaaababbabbaa : Panel := {r5baabaaaababbabba with yr := r5baabaaaababbabba.yl.mid r5baabaaaababbabba.yr}
noncomputable def hg5baabaaaababbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababbabbaa : SqPack.T5.Cell19.CutGa.Sa79e80d0a18455cf.fees.valid (3/8192) (7/16384) r5baabaaaababbabbaa = true := by rw [panel_eq (a := r5baabaaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.Sa79e80d0a18455cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa79e80d0a18455cf.valid
theorem cents5baabaaaababbabbaa : SqPack.T5.Cell19.CutGa.Sa79e80d0a18455cf.fees.pass 5 64 (select hg5baabaaaababbabbaa hw) (select vg5baabaaaababbabbaa vw) = true := by decide +kernel
theorem g5baabaaaababbabbaa : At table 5 64 (3/8192) (7/16384) r5baabaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababbabbaa hg5baabaaaababbabbaa vg5baabaaaababbabbaa cents5baabaaaababbabbaa
noncomputable def r5baabaaaababbabbab : Panel := {r5baabaaaababbabba with yl := r5baabaaaababbabba.yl.mid r5baabaaaababbabba.yr}
noncomputable def hg5baabaaaababbabbab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababbabbab : SqPack.T5.Cell19.CutGa.S6eddf8079180a74a.fees.valid (3/8192) (7/16384) r5baabaaaababbabbab = true := by rw [panel_eq (a := r5baabaaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S6eddf8079180a74a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6eddf8079180a74a.valid
theorem cents5baabaaaababbabbab : SqPack.T5.Cell19.CutGa.S6eddf8079180a74a.fees.pass 5 64 (select hg5baabaaaababbabbab hw) (select vg5baabaaaababbabbab vw) = true := by decide +kernel
theorem g5baabaaaababbabbab : At table 5 64 (3/8192) (7/16384) r5baabaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababbabbab hg5baabaaaababbabbab vg5baabaaaababbabbab cents5baabaaaababbabbab
theorem g5baabaaaababbabba : At table 5 64 (3/8192) (7/16384) r5baabaaaababbabba := cutY (region := r5baabaaaababbabba) g5baabaaaababbabbaa g5baabaaaababbabbab
noncomputable def r5baabaaaababbabbb : Panel := {r5baabaaaababbabb with xl := r5baabaaaababbabb.xl.mid r5baabaaaababbabb.xr}
noncomputable def r5baabaaaababbabbba : Panel := {r5baabaaaababbabbb with yr := r5baabaaaababbabbb.yl.mid r5baabaaaababbabbb.yr}
noncomputable def hg5baabaaaababbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababbabbba : SqPack.T5.Cell19.CutGa.S1ef0f038f2a922b3.fees.valid (3/8192) (7/16384) r5baabaaaababbabbba = true := by rw [panel_eq (a := r5baabaaaababbabbba) (b := SqPack.T5.Cell19.CutGa.S1ef0f038f2a922b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ef0f038f2a922b3.valid
theorem cents5baabaaaababbabbba : SqPack.T5.Cell19.CutGa.S1ef0f038f2a922b3.fees.pass 5 64 (select hg5baabaaaababbabbba hw) (select vg5baabaaaababbabbba vw) = true := by decide +kernel
theorem g5baabaaaababbabbba : At table 5 64 (3/8192) (7/16384) r5baabaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababbabbba hg5baabaaaababbabbba vg5baabaaaababbabbba cents5baabaaaababbabbba
noncomputable def r5baabaaaababbabbbb : Panel := {r5baabaaaababbabbb with yl := r5baabaaaababbabbb.yl.mid r5baabaaaababbabbb.yr}
noncomputable def hg5baabaaaababbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababbabbbb : SqPack.T5.Cell19.CutGa.S693631c7dd321ce2.fees.valid (3/8192) (7/16384) r5baabaaaababbabbbb = true := by rw [panel_eq (a := r5baabaaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S693631c7dd321ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S693631c7dd321ce2.valid
theorem cents5baabaaaababbabbbb : SqPack.T5.Cell19.CutGa.S693631c7dd321ce2.fees.pass 5 64 (select hg5baabaaaababbabbbb hw) (select vg5baabaaaababbabbbb vw) = true := by decide +kernel
theorem g5baabaaaababbabbbb : At table 5 64 (3/8192) (7/16384) r5baabaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababbabbbb hg5baabaaaababbabbbb vg5baabaaaababbabbbb cents5baabaaaababbabbbb
theorem g5baabaaaababbabbb : At table 5 64 (3/8192) (7/16384) r5baabaaaababbabbb := cutY (region := r5baabaaaababbabbb) g5baabaaaababbabbba g5baabaaaababbabbbb
theorem g5baabaaaababbabb : At table 5 64 (3/8192) (7/16384) r5baabaaaababbabb := cutX (region := r5baabaaaababbabb) g5baabaaaababbabba g5baabaaaababbabbb
theorem g5baabaaaababbab : At table 5 64 (3/8192) (7/16384) r5baabaaaababbab := cutY (region := r5baabaaaababbab) g5baabaaaababbaba g5baabaaaababbabb
theorem g5baabaaaababba : At table 5 64 (3/8192) (7/16384) r5baabaaaababba := cutX (region := r5baabaaaababba) g5baabaaaababbaa g5baabaaaababbab
noncomputable def r5baabaaaababbb : Panel := {r5baabaaaababb with yl := r5baabaaaababb.yl.mid r5baabaaaababb.yr}
noncomputable def hg5baabaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababbb : SqPack.T5.Cell19.CutGa.S60132fd0a85c00ae.fees.valid (3/8192) (7/16384) r5baabaaaababbb = true := by rw [panel_eq (a := r5baabaaaababbb) (b := SqPack.T5.Cell19.CutGa.S60132fd0a85c00ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60132fd0a85c00ae.valid
theorem cents5baabaaaababbb : SqPack.T5.Cell19.CutGa.S60132fd0a85c00ae.fees.pass 5 64 (select hg5baabaaaababbb hw) (select vg5baabaaaababbb vw) = true := by decide +kernel
theorem g5baabaaaababbb : At table 5 64 (3/8192) (7/16384) r5baabaaaababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababbb hg5baabaaaababbb vg5baabaaaababbb cents5baabaaaababbb
theorem g5baabaaaababb : At table 5 64 (3/8192) (7/16384) r5baabaaaababb := cutY (region := r5baabaaaababb) g5baabaaaababba g5baabaaaababbb
theorem g5baabaaaabab : At table 5 64 (3/8192) (7/16384) r5baabaaaabab := cutX (region := r5baabaaaabab) g5baabaaaababa g5baabaaaababb
theorem g5baabaaaaba : At table 5 64 (3/8192) (7/16384) r5baabaaaaba := cutY (region := r5baabaaaaba) g5baabaaaabaa g5baabaaaabab
noncomputable def r5baabaaaabb : Panel := {r5baabaaaab with xl := r5baabaaaab.xl.mid r5baabaaaab.xr}
noncomputable def r5baabaaaabba : Panel := {r5baabaaaabb with yr := r5baabaaaabb.yl.mid r5baabaaaabb.yr}
noncomputable def hg5baabaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabba : SqPack.T5.Cell19.CutGa.Sd661d69bfc2d6557.fees.valid (3/8192) (7/16384) r5baabaaaabba = true := by rw [panel_eq (a := r5baabaaaabba) (b := SqPack.T5.Cell19.CutGa.Sd661d69bfc2d6557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd661d69bfc2d6557.valid
theorem cents5baabaaaabba : SqPack.T5.Cell19.CutGa.Sd661d69bfc2d6557.fees.pass 5 64 (select hg5baabaaaabba hw) (select vg5baabaaaabba vw) = true := by decide +kernel
theorem g5baabaaaabba : At table 5 64 (3/8192) (7/16384) r5baabaaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabba hg5baabaaaabba vg5baabaaaabba cents5baabaaaabba
noncomputable def r5baabaaaabbb : Panel := {r5baabaaaabb with yl := r5baabaaaabb.yl.mid r5baabaaaabb.yr}
noncomputable def r5baabaaaabbba : Panel := {r5baabaaaabbb with xr := r5baabaaaabbb.xl.mid r5baabaaaabbb.xr}
noncomputable def r5baabaaaabbbaa : Panel := {r5baabaaaabbba with yr := r5baabaaaabbba.yl.mid r5baabaaaabbba.yr}
noncomputable def r5baabaaaabbbaaa : Panel := {r5baabaaaabbbaa with xr := r5baabaaaabbbaa.xl.mid r5baabaaaabbbaa.xr}
noncomputable def r5baabaaaabbbaaaa : Panel := {r5baabaaaabbbaaa with yr := r5baabaaaabbbaaa.yl.mid r5baabaaaabbbaaa.yr}
noncomputable def hg5baabaaaabbbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaaa : SqPack.T5.Cell19.CutGa.Se879478d5ac574ad.fees.valid (3/8192) (7/16384) r5baabaaaabbbaaaa = true := by rw [panel_eq (a := r5baabaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.Se879478d5ac574ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se879478d5ac574ad.valid
theorem cents5baabaaaabbbaaaa : SqPack.T5.Cell19.CutGa.Se879478d5ac574ad.fees.pass 5 64 (select hg5baabaaaabbbaaaa hw) (select vg5baabaaaabbbaaaa vw) = true := by decide +kernel
theorem g5baabaaaabbbaaaa : At table 5 64 (3/8192) (7/16384) r5baabaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaaa hg5baabaaaabbbaaaa vg5baabaaaabbbaaaa cents5baabaaaabbbaaaa
noncomputable def r5baabaaaabbbaaab : Panel := {r5baabaaaabbbaaa with yl := r5baabaaaabbbaaa.yl.mid r5baabaaaabbbaaa.yr}
noncomputable def r5baabaaaabbbaaaba : Panel := {r5baabaaaabbbaaab with xr := r5baabaaaabbbaaab.xl.mid r5baabaaaabbbaaab.xr}
noncomputable def r5baabaaaabbbaaabaa : Panel := {r5baabaaaabbbaaaba with yr := r5baabaaaabbbaaaba.yl.mid r5baabaaaabbbaaaba.yr}
noncomputable def hg5baabaaaabbbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.Sdd5d9bdd55b67e95.fees.valid (3/8192) (7/16384) r5baabaaaabbbaaabaa = true := by rw [panel_eq (a := r5baabaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sdd5d9bdd55b67e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd5d9bdd55b67e95.valid
theorem cents5baabaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.Sdd5d9bdd55b67e95.fees.pass 5 64 (select hg5baabaaaabbbaaabaa hw) (select vg5baabaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baabaaaabbbaaabaa : At table 5 64 (3/8192) (7/16384) r5baabaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaabaa hg5baabaaaabbbaaabaa vg5baabaaaabbbaaabaa cents5baabaaaabbbaaabaa
noncomputable def r5baabaaaabbbaaabab : Panel := {r5baabaaaabbbaaaba with yl := r5baabaaaabbbaaaba.yl.mid r5baabaaaabbbaaaba.yr}
noncomputable def hg5baabaaaabbbaaabab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sd2db16ba4806ad13.fees.valid (3/8192) (7/16384) r5baabaaaabbbaaabab = true := by rw [panel_eq (a := r5baabaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.Sd2db16ba4806ad13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2db16ba4806ad13.valid
theorem cents5baabaaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sd2db16ba4806ad13.fees.pass 5 64 (select hg5baabaaaabbbaaabab hw) (select vg5baabaaaabbbaaabab vw) = true := by decide +kernel
theorem g5baabaaaabbbaaabab : At table 5 64 (3/8192) (7/16384) r5baabaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaabab hg5baabaaaabbbaaabab vg5baabaaaabbbaaabab cents5baabaaaabbbaaabab
theorem g5baabaaaabbbaaaba : At table 5 64 (3/8192) (7/16384) r5baabaaaabbbaaaba := cutY (region := r5baabaaaabbbaaaba) g5baabaaaabbbaaabaa g5baabaaaabbbaaabab
noncomputable def r5baabaaaabbbaaabb : Panel := {r5baabaaaabbbaaab with xl := r5baabaaaabbbaaab.xl.mid r5baabaaaabbbaaab.xr}
noncomputable def hg5baabaaaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S7c2e27bfc6c3be1f.fees.valid (3/8192) (7/16384) r5baabaaaabbbaaabb = true := by rw [panel_eq (a := r5baabaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S7c2e27bfc6c3be1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c2e27bfc6c3be1f.valid
theorem cents5baabaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S7c2e27bfc6c3be1f.fees.pass 5 64 (select hg5baabaaaabbbaaabb hw) (select vg5baabaaaabbbaaabb vw) = true := by decide +kernel
theorem g5baabaaaabbbaaabb : At table 5 64 (3/8192) (7/16384) r5baabaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaabb hg5baabaaaabbbaaabb vg5baabaaaabbbaaabb cents5baabaaaabbbaaabb
theorem g5baabaaaabbbaaab : At table 5 64 (3/8192) (7/16384) r5baabaaaabbbaaab := cutX (region := r5baabaaaabbbaaab) g5baabaaaabbbaaaba g5baabaaaabbbaaabb
theorem g5baabaaaabbbaaa : At table 5 64 (3/8192) (7/16384) r5baabaaaabbbaaa := cutY (region := r5baabaaaabbbaaa) g5baabaaaabbbaaaa g5baabaaaabbbaaab
noncomputable def r5baabaaaabbbaab : Panel := {r5baabaaaabbbaa with xl := r5baabaaaabbbaa.xl.mid r5baabaaaabbbaa.xr}
noncomputable def hg5baabaaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaab : SqPack.T5.Cell19.CutGa.S68ab68a3a4fd9762.fees.valid (3/8192) (7/16384) r5baabaaaabbbaab = true := by rw [panel_eq (a := r5baabaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S68ab68a3a4fd9762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68ab68a3a4fd9762.valid
theorem cents5baabaaaabbbaab : SqPack.T5.Cell19.CutGa.S68ab68a3a4fd9762.fees.pass 5 64 (select hg5baabaaaabbbaab hw) (select vg5baabaaaabbbaab vw) = true := by decide +kernel
theorem g5baabaaaabbbaab : At table 5 64 (3/8192) (7/16384) r5baabaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaab hg5baabaaaabbbaab vg5baabaaaabbbaab cents5baabaaaabbbaab
theorem g5baabaaaabbbaa : At table 5 64 (3/8192) (7/16384) r5baabaaaabbbaa := cutX (region := r5baabaaaabbbaa) g5baabaaaabbbaaa g5baabaaaabbbaab
noncomputable def r5baabaaaabbbab : Panel := {r5baabaaaabbba with yl := r5baabaaaabbba.yl.mid r5baabaaaabbba.yr}
noncomputable def hg5baabaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbab : SqPack.T5.Cell19.CutGa.S2b9390e88424b89c.fees.valid (3/8192) (7/16384) r5baabaaaabbbab = true := by rw [panel_eq (a := r5baabaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S2b9390e88424b89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b9390e88424b89c.valid
theorem cents5baabaaaabbbab : SqPack.T5.Cell19.CutGa.S2b9390e88424b89c.fees.pass 5 64 (select hg5baabaaaabbbab hw) (select vg5baabaaaabbbab vw) = true := by decide +kernel
theorem g5baabaaaabbbab : At table 5 64 (3/8192) (7/16384) r5baabaaaabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbab hg5baabaaaabbbab vg5baabaaaabbbab cents5baabaaaabbbab
theorem g5baabaaaabbba : At table 5 64 (3/8192) (7/16384) r5baabaaaabbba := cutY (region := r5baabaaaabbba) g5baabaaaabbbaa g5baabaaaabbbab
noncomputable def r5baabaaaabbbb : Panel := {r5baabaaaabbb with xl := r5baabaaaabbb.xl.mid r5baabaaaabbb.xr}
noncomputable def r5baabaaaabbbba : Panel := {r5baabaaaabbbb with yr := r5baabaaaabbbb.yl.mid r5baabaaaabbbb.yr}
noncomputable def hg5baabaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbba : SqPack.T5.Cell19.CutGa.S200665e83f2ef645.fees.valid (3/8192) (7/16384) r5baabaaaabbbba = true := by rw [panel_eq (a := r5baabaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S200665e83f2ef645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S200665e83f2ef645.valid
theorem cents5baabaaaabbbba : SqPack.T5.Cell19.CutGa.S200665e83f2ef645.fees.pass 5 64 (select hg5baabaaaabbbba hw) (select vg5baabaaaabbbba vw) = true := by decide +kernel
theorem g5baabaaaabbbba : At table 5 64 (3/8192) (7/16384) r5baabaaaabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbba hg5baabaaaabbbba vg5baabaaaabbbba cents5baabaaaabbbba
noncomputable def r5baabaaaabbbbb : Panel := {r5baabaaaabbbb with yl := r5baabaaaabbbb.yl.mid r5baabaaaabbbb.yr}
noncomputable def hg5baabaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbbb : SqPack.T5.Cell19.CutGa.Sf77813d086ef6bcb.fees.valid (3/8192) (7/16384) r5baabaaaabbbbb = true := by rw [panel_eq (a := r5baabaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sf77813d086ef6bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf77813d086ef6bcb.valid
theorem cents5baabaaaabbbbb : SqPack.T5.Cell19.CutGa.Sf77813d086ef6bcb.fees.pass 5 64 (select hg5baabaaaabbbbb hw) (select vg5baabaaaabbbbb vw) = true := by decide +kernel
theorem g5baabaaaabbbbb : At table 5 64 (3/8192) (7/16384) r5baabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbbb hg5baabaaaabbbbb vg5baabaaaabbbbb cents5baabaaaabbbbb
theorem g5baabaaaabbbb : At table 5 64 (3/8192) (7/16384) r5baabaaaabbbb := cutY (region := r5baabaaaabbbb) g5baabaaaabbbba g5baabaaaabbbbb
theorem g5baabaaaabbb : At table 5 64 (3/8192) (7/16384) r5baabaaaabbb := cutX (region := r5baabaaaabbb) g5baabaaaabbba g5baabaaaabbbb
theorem g5baabaaaabb : At table 5 64 (3/8192) (7/16384) r5baabaaaabb := cutY (region := r5baabaaaabb) g5baabaaaabba g5baabaaaabbb
theorem g5baabaaaab : At table 5 64 (3/8192) (7/16384) r5baabaaaab := cutX (region := r5baabaaaab) g5baabaaaaba g5baabaaaabb
#print axioms g5baabaaaab
end SqPack.T5.Cell19.Cut5N64B0
