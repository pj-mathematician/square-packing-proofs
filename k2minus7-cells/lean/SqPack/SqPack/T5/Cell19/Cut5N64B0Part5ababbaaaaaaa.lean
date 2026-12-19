import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa789
import SqPack.T5.Cell19.CutGa790
import SqPack.T5.Cell19.CutGa791
import SqPack.T5.Cell19.CutGa792
import SqPack.T5.Cell19.CutGa793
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
noncomputable def r5ababbaaaaaaa : Panel := {r5ababbaaaaaa with xr := r5ababbaaaaaa.xl.mid r5ababbaaaaaa.xr}
noncomputable def r5ababbaaaaaaaa : Panel := {r5ababbaaaaaaa with yr := r5ababbaaaaaaa.yl.mid r5ababbaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaa : Panel := {r5ababbaaaaaaaa with xr := r5ababbaaaaaaaa.xl.mid r5ababbaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaa : Panel := {r5ababbaaaaaaaaa with yr := r5ababbaaaaaaaaa.yl.mid r5ababbaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaa with xr := r5ababbaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaa with yr := r5ababbaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaaa with xr := r5ababbaaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaaaa with yr := r5ababbaaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaaaaa with xr := r5ababbaaaaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaaaaa.xr}
noncomputable def hg5ababbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Sa25cc2b313f3c33b.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sa25cc2b313f3c33b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa25cc2b313f3c33b.valid
theorem cents5ababbaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Sa25cc2b313f3c33b.fees.pass 5 64 (select hg5ababbaaaaaaaaaaaaaaa hw) (select vg5ababbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaaa hg5ababbaaaaaaaaaaaaaaa vg5ababbaaaaaaaaaaaaaaa cents5ababbaaaaaaaaaaaaaaa
noncomputable def r5ababbaaaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaaaa with xl := r5ababbaaaaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaaaaaaba : Panel := {r5ababbaaaaaaaaaaaaaab with yr := r5ababbaaaaaaaaaaaaaab.yl.mid r5ababbaaaaaaaaaaaaaab.yr}
noncomputable def r5ababbaaaaaaaaaaaaaabaa : Panel := {r5ababbaaaaaaaaaaaaaaba with xr := r5ababbaaaaaaaaaaaaaaba.xl.mid r5ababbaaaaaaaaaaaaaaba.xr}
noncomputable def hg5ababbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5ababbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S1fc825a5c7b9a8d3.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S1fc825a5c7b9a8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1fc825a5c7b9a8d3.valid
theorem cents5ababbaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S1fc825a5c7b9a8d3.fees.pass 5 64 (select hg5ababbaaaaaaaaaaaaaabaa hw) (select vg5ababbaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaabaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaabaa hg5ababbaaaaaaaaaaaaaabaa vg5ababbaaaaaaaaaaaaaabaa cents5ababbaaaaaaaaaaaaaabaa
noncomputable def r5ababbaaaaaaaaaaaaaabab : Panel := {r5ababbaaaaaaaaaaaaaaba with xl := r5ababbaaaaaaaaaaaaaaba.xl.mid r5ababbaaaaaaaaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaaaaaaaaababa : Panel := {r5ababbaaaaaaaaaaaaaabab with yr := r5ababbaaaaaaaaaaaaaabab.yl.mid r5ababbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5ababbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S8c7d8fbb992cb5da.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S8c7d8fbb992cb5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c7d8fbb992cb5da.valid
theorem cents5ababbaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S8c7d8fbb992cb5da.fees.pass 5 64 (select hg5ababbaaaaaaaaaaaaaababa hw) (select vg5ababbaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaababa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaababa hg5ababbaaaaaaaaaaaaaababa vg5ababbaaaaaaaaaaaaaababa cents5ababbaaaaaaaaaaaaaababa
noncomputable def r5ababbaaaaaaaaaaaaaababb : Panel := {r5ababbaaaaaaaaaaaaaabab with yl := r5ababbaaaaaaaaaaaaaabab.yl.mid r5ababbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5ababbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5ababbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S9846544f088a5024.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S9846544f088a5024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9846544f088a5024.valid
theorem cents5ababbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S9846544f088a5024.fees.pass 5 64 (select hg5ababbaaaaaaaaaaaaaababb hw) (select vg5ababbaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaababb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaababb hg5ababbaaaaaaaaaaaaaababb vg5ababbaaaaaaaaaaaaaababb cents5ababbaaaaaaaaaaaaaababb
theorem g5ababbaaaaaaaaaaaaaabab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaabab := cutY (region := r5ababbaaaaaaaaaaaaaabab) g5ababbaaaaaaaaaaaaaababa g5ababbaaaaaaaaaaaaaababb
theorem g5ababbaaaaaaaaaaaaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaaba := cutX (region := r5ababbaaaaaaaaaaaaaaba) g5ababbaaaaaaaaaaaaaabaa g5ababbaaaaaaaaaaaaaabab
noncomputable def r5ababbaaaaaaaaaaaaaabb : Panel := {r5ababbaaaaaaaaaaaaaab with yl := r5ababbaaaaaaaaaaaaaab.yl.mid r5ababbaaaaaaaaaaaaaab.yr}
noncomputable def hg5ababbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S2ca7bb151af0fd8e.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S2ca7bb151af0fd8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ca7bb151af0fd8e.valid
theorem cents5ababbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S2ca7bb151af0fd8e.fees.pass 5 64 (select hg5ababbaaaaaaaaaaaaaabb hw) (select vg5ababbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaabb hg5ababbaaaaaaaaaaaaaabb vg5ababbaaaaaaaaaaaaaabb cents5ababbaaaaaaaaaaaaaabb
theorem g5ababbaaaaaaaaaaaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaab := cutY (region := r5ababbaaaaaaaaaaaaaab) g5ababbaaaaaaaaaaaaaaba g5ababbaaaaaaaaaaaaaabb
theorem g5ababbaaaaaaaaaaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaa := cutX (region := r5ababbaaaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaaaa g5ababbaaaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaaa with yl := r5ababbaaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S62e5094c5f4a8740.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S62e5094c5f4a8740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62e5094c5f4a8740.valid
theorem cents5ababbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S62e5094c5f4a8740.fees.pass 5 64 (select hg5ababbaaaaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaab hg5ababbaaaaaaaaaaaaab vg5ababbaaaaaaaaaaaaab cents5ababbaaaaaaaaaaaaab
theorem g5ababbaaaaaaaaaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaa := cutY (region := r5ababbaaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaaa g5ababbaaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaa with xl := r5ababbaaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaaaaba : Panel := {r5ababbaaaaaaaaaaaab with yr := r5ababbaaaaaaaaaaaab.yl.mid r5ababbaaaaaaaaaaaab.yr}
noncomputable def r5ababbaaaaaaaaaaaabaa : Panel := {r5ababbaaaaaaaaaaaaba with xr := r5ababbaaaaaaaaaaaaba.xl.mid r5ababbaaaaaaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaaaaaaabaaa : Panel := {r5ababbaaaaaaaaaaaabaa with yr := r5ababbaaaaaaaaaaaabaa.yl.mid r5ababbaaaaaaaaaaaabaa.yr}
noncomputable def r5ababbaaaaaaaaaaaabaaaa : Panel := {r5ababbaaaaaaaaaaaabaaa with xr := r5ababbaaaaaaaaaaaabaaa.xl.mid r5ababbaaaaaaaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaaaaaaaabaaaaa : Panel := {r5ababbaaaaaaaaaaaabaaaa with yr := r5ababbaaaaaaaaaaaabaaaa.yl.mid r5ababbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S838e622ffb752dc9.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S838e622ffb752dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S838e622ffb752dc9.valid
theorem cents5ababbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S838e622ffb752dc9.fees.pass 5 64 (select hg5ababbaaaaaaaaaaaabaaaaa hw) (select vg5ababbaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaabaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaabaaaaa hg5ababbaaaaaaaaaaaabaaaaa vg5ababbaaaaaaaaaaaabaaaaa cents5ababbaaaaaaaaaaaabaaaaa
noncomputable def r5ababbaaaaaaaaaaaabaaaab : Panel := {r5ababbaaaaaaaaaaaabaaaa with yl := r5ababbaaaaaaaaaaaabaaaa.yl.mid r5ababbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5ababbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sac058ee3843255cf.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sac058ee3843255cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac058ee3843255cf.valid
theorem cents5ababbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sac058ee3843255cf.fees.pass 5 64 (select hg5ababbaaaaaaaaaaaabaaaab hw) (select vg5ababbaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaabaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaabaaaab hg5ababbaaaaaaaaaaaabaaaab vg5ababbaaaaaaaaaaaabaaaab cents5ababbaaaaaaaaaaaabaaaab
theorem g5ababbaaaaaaaaaaaabaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabaaaa := cutY (region := r5ababbaaaaaaaaaaaabaaaa) g5ababbaaaaaaaaaaaabaaaaa g5ababbaaaaaaaaaaaabaaaab
noncomputable def r5ababbaaaaaaaaaaaabaaab : Panel := {r5ababbaaaaaaaaaaaabaaa with xl := r5ababbaaaaaaaaaaaabaaa.xl.mid r5ababbaaaaaaaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaaaaaaaabaaaba : Panel := {r5ababbaaaaaaaaaaaabaaab with yr := r5ababbaaaaaaaaaaaabaaab.yl.mid r5ababbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sf94b46d1069a73f2.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sf94b46d1069a73f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf94b46d1069a73f2.valid
theorem cents5ababbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sf94b46d1069a73f2.fees.pass 5 64 (select hg5ababbaaaaaaaaaaaabaaaba hw) (select vg5ababbaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaabaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaabaaaba hg5ababbaaaaaaaaaaaabaaaba vg5ababbaaaaaaaaaaaabaaaba cents5ababbaaaaaaaaaaaabaaaba
noncomputable def r5ababbaaaaaaaaaaaabaaabb : Panel := {r5ababbaaaaaaaaaaaabaaab with yl := r5ababbaaaaaaaaaaaabaaab.yl.mid r5ababbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5ababbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sfac284155e7da804.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sfac284155e7da804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfac284155e7da804.valid
theorem cents5ababbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sfac284155e7da804.fees.pass 5 64 (select hg5ababbaaaaaaaaaaaabaaabb hw) (select vg5ababbaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaabaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaabaaabb hg5ababbaaaaaaaaaaaabaaabb vg5ababbaaaaaaaaaaaabaaabb cents5ababbaaaaaaaaaaaabaaabb
theorem g5ababbaaaaaaaaaaaabaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabaaab := cutY (region := r5ababbaaaaaaaaaaaabaaab) g5ababbaaaaaaaaaaaabaaaba g5ababbaaaaaaaaaaaabaaabb
theorem g5ababbaaaaaaaaaaaabaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabaaa := cutX (region := r5ababbaaaaaaaaaaaabaaa) g5ababbaaaaaaaaaaaabaaaa g5ababbaaaaaaaaaaaabaaab
noncomputable def r5ababbaaaaaaaaaaaabaab : Panel := {r5ababbaaaaaaaaaaaabaa with yl := r5ababbaaaaaaaaaaaabaa.yl.mid r5ababbaaaaaaaaaaaabaa.yr}
noncomputable def hg5ababbaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[6,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S13eb633fab2a4037.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S13eb633fab2a4037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13eb633fab2a4037.valid
theorem cents5ababbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S13eb633fab2a4037.fees.pass 5 64 (select hg5ababbaaaaaaaaaaaabaab hw) (select vg5ababbaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaabaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaabaab hg5ababbaaaaaaaaaaaabaab vg5ababbaaaaaaaaaaaabaab cents5ababbaaaaaaaaaaaabaab
theorem g5ababbaaaaaaaaaaaabaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabaa := cutY (region := r5ababbaaaaaaaaaaaabaa) g5ababbaaaaaaaaaaaabaaa g5ababbaaaaaaaaaaaabaab
noncomputable def r5ababbaaaaaaaaaaaabab : Panel := {r5ababbaaaaaaaaaaaaba with xl := r5ababbaaaaaaaaaaaaba.xl.mid r5ababbaaaaaaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaaaaaaababa : Panel := {r5ababbaaaaaaaaaaaabab with yr := r5ababbaaaaaaaaaaaabab.yl.mid r5ababbaaaaaaaaaaaabab.yr}
noncomputable def hg5ababbaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S4b6125e3064ce174.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S4b6125e3064ce174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b6125e3064ce174.valid
theorem cents5ababbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S4b6125e3064ce174.fees.pass 5 64 (select hg5ababbaaaaaaaaaaaababa hw) (select vg5ababbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaababa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaababa hg5ababbaaaaaaaaaaaababa vg5ababbaaaaaaaaaaaababa cents5ababbaaaaaaaaaaaababa
noncomputable def r5ababbaaaaaaaaaaaababb : Panel := {r5ababbaaaaaaaaaaaabab with yl := r5ababbaaaaaaaaaaaabab.yl.mid r5ababbaaaaaaaaaaaabab.yr}
noncomputable def hg5ababbaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[6,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S17c52cfb60b40f0a.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S17c52cfb60b40f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17c52cfb60b40f0a.valid
theorem cents5ababbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S17c52cfb60b40f0a.fees.pass 5 64 (select hg5ababbaaaaaaaaaaaababb hw) (select vg5ababbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaababb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaababb hg5ababbaaaaaaaaaaaababb vg5ababbaaaaaaaaaaaababb cents5ababbaaaaaaaaaaaababb
theorem g5ababbaaaaaaaaaaaabab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabab := cutY (region := r5ababbaaaaaaaaaaaabab) g5ababbaaaaaaaaaaaababa g5ababbaaaaaaaaaaaababb
theorem g5ababbaaaaaaaaaaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaba := cutX (region := r5ababbaaaaaaaaaaaaba) g5ababbaaaaaaaaaaaabaa g5ababbaaaaaaaaaaaabab
noncomputable def r5ababbaaaaaaaaaaaabb : Panel := {r5ababbaaaaaaaaaaaab with yl := r5ababbaaaaaaaaaaaab.yl.mid r5ababbaaaaaaaaaaaab.yr}
noncomputable def hg5ababbaaaaaaaaaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sdbdf7d7e83dfc0d6.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sdbdf7d7e83dfc0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbdf7d7e83dfc0d6.valid
theorem cents5ababbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sdbdf7d7e83dfc0d6.fees.pass 5 64 (select hg5ababbaaaaaaaaaaaabb hw) (select vg5ababbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaabb hg5ababbaaaaaaaaaaaabb vg5ababbaaaaaaaaaaaabb cents5ababbaaaaaaaaaaaabb
theorem g5ababbaaaaaaaaaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaab := cutY (region := r5ababbaaaaaaaaaaaab) g5ababbaaaaaaaaaaaaba g5ababbaaaaaaaaaaaabb
theorem g5ababbaaaaaaaaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaa := cutX (region := r5ababbaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaa g5ababbaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaa with yl := r5ababbaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S41da37599feb8333.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaab = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S41da37599feb8333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41da37599feb8333.valid
theorem cents5ababbaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S41da37599feb8333.fees.pass 5 64 (select hg5ababbaaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaab hg5ababbaaaaaaaaaaab vg5ababbaaaaaaaaaaab cents5ababbaaaaaaaaaaab
theorem g5ababbaaaaaaaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaa := cutY (region := r5ababbaaaaaaaaaaa) g5ababbaaaaaaaaaaaa g5ababbaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaa with xl := r5ababbaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaaba : Panel := {r5ababbaaaaaaaaaab with yr := r5ababbaaaaaaaaaab.yl.mid r5ababbaaaaaaaaaab.yr}
noncomputable def r5ababbaaaaaaaaaabaa : Panel := {r5ababbaaaaaaaaaaba with xr := r5ababbaaaaaaaaaaba.xl.mid r5ababbaaaaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaaaaabaaa : Panel := {r5ababbaaaaaaaaaabaa with yr := r5ababbaaaaaaaaaabaa.yl.mid r5ababbaaaaaaaaaabaa.yr}
noncomputable def r5ababbaaaaaaaaaabaaaa : Panel := {r5ababbaaaaaaaaaabaaa with xr := r5ababbaaaaaaaaaabaaa.xl.mid r5ababbaaaaaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaaaaaabaaaaa : Panel := {r5ababbaaaaaaaaaabaaaa with yr := r5ababbaaaaaaaaaabaaaa.yl.mid r5ababbaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S00c9bc96f8b3f2a1.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5ababbaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S00c9bc96f8b3f2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00c9bc96f8b3f2a1.valid
theorem cents5ababbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S00c9bc96f8b3f2a1.fees.pass 5 64 (select hg5ababbaaaaaaaaaabaaaaa hw) (select vg5ababbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabaaaaa hg5ababbaaaaaaaaaabaaaaa vg5ababbaaaaaaaaaabaaaaa cents5ababbaaaaaaaaaabaaaaa
noncomputable def r5ababbaaaaaaaaaabaaaab : Panel := {r5ababbaaaaaaaaaabaaaa with yl := r5ababbaaaaaaaaaabaaaa.yl.mid r5ababbaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sab8d5a6ef44493db.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5ababbaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sab8d5a6ef44493db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab8d5a6ef44493db.valid
theorem cents5ababbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sab8d5a6ef44493db.fees.pass 5 64 (select hg5ababbaaaaaaaaaabaaaab hw) (select vg5ababbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabaaaab hg5ababbaaaaaaaaaabaaaab vg5ababbaaaaaaaaaabaaaab cents5ababbaaaaaaaaaabaaaab
theorem g5ababbaaaaaaaaaabaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaabaaaa := cutY (region := r5ababbaaaaaaaaaabaaaa) g5ababbaaaaaaaaaabaaaaa g5ababbaaaaaaaaaabaaaab
noncomputable def r5ababbaaaaaaaaaabaaab : Panel := {r5ababbaaaaaaaaaabaaa with xl := r5ababbaaaaaaaaaabaaa.xl.mid r5ababbaaaaaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaaaaaabaaaba : Panel := {r5ababbaaaaaaaaaabaaab with yr := r5ababbaaaaaaaaaabaaab.yl.mid r5ababbaaaaaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S8a0db80e908feca9.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5ababbaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S8a0db80e908feca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a0db80e908feca9.valid
theorem cents5ababbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S8a0db80e908feca9.fees.pass 5 64 (select hg5ababbaaaaaaaaaabaaaba hw) (select vg5ababbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabaaaba hg5ababbaaaaaaaaaabaaaba vg5ababbaaaaaaaaaabaaaba cents5ababbaaaaaaaaaabaaaba
noncomputable def r5ababbaaaaaaaaaabaaabb : Panel := {r5ababbaaaaaaaaaabaaab with yl := r5ababbaaaaaaaaaabaaab.yl.mid r5ababbaaaaaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[7,1,0]]
noncomputable def vg5ababbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S9079a16d0e7260b6.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5ababbaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S9079a16d0e7260b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9079a16d0e7260b6.valid
theorem cents5ababbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S9079a16d0e7260b6.fees.pass 5 64 (select hg5ababbaaaaaaaaaabaaabb hw) (select vg5ababbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabaaabb hg5ababbaaaaaaaaaabaaabb vg5ababbaaaaaaaaaabaaabb cents5ababbaaaaaaaaaabaaabb
theorem g5ababbaaaaaaaaaabaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaabaaab := cutY (region := r5ababbaaaaaaaaaabaaab) g5ababbaaaaaaaaaabaaaba g5ababbaaaaaaaaaabaaabb
theorem g5ababbaaaaaaaaaabaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaabaaa := cutX (region := r5ababbaaaaaaaaaabaaa) g5ababbaaaaaaaaaabaaaa g5ababbaaaaaaaaaabaaab
noncomputable def r5ababbaaaaaaaaaabaab : Panel := {r5ababbaaaaaaaaaabaa with yl := r5ababbaaaaaaaaaabaa.yl.mid r5ababbaaaaaaaaaabaa.yr}
noncomputable def hg5ababbaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sd60b107af0c9a403.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabaab = true := by rw [panel_eq (a := r5ababbaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sd60b107af0c9a403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd60b107af0c9a403.valid
theorem cents5ababbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sd60b107af0c9a403.fees.pass 5 64 (select hg5ababbaaaaaaaaaabaab hw) (select vg5ababbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabaab hg5ababbaaaaaaaaaabaab vg5ababbaaaaaaaaaabaab cents5ababbaaaaaaaaaabaab
theorem g5ababbaaaaaaaaaabaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaabaa := cutY (region := r5ababbaaaaaaaaaabaa) g5ababbaaaaaaaaaabaaa g5ababbaaaaaaaaaabaab
noncomputable def r5ababbaaaaaaaaaabab : Panel := {r5ababbaaaaaaaaaaba with xl := r5ababbaaaaaaaaaaba.xl.mid r5ababbaaaaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaaaaababa : Panel := {r5ababbaaaaaaaaaabab with yr := r5ababbaaaaaaaaaabab.yl.mid r5ababbaaaaaaaaaabab.yr}
noncomputable def r5ababbaaaaaaaaaababaa : Panel := {r5ababbaaaaaaaaaababa with xr := r5ababbaaaaaaaaaababa.xl.mid r5ababbaaaaaaaaaababa.xr}
noncomputable def r5ababbaaaaaaaaaababaaa : Panel := {r5ababbaaaaaaaaaababaa with yr := r5ababbaaaaaaaaaababaa.yl.mid r5ababbaaaaaaaaaababaa.yr}
noncomputable def hg5ababbaaaaaaaaaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababbaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S3247287e1f5229d3.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5ababbaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S3247287e1f5229d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3247287e1f5229d3.valid
theorem cents5ababbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S3247287e1f5229d3.fees.pass 5 64 (select hg5ababbaaaaaaaaaababaaa hw) (select vg5ababbaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaababaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaababaaa hg5ababbaaaaaaaaaababaaa vg5ababbaaaaaaaaaababaaa cents5ababbaaaaaaaaaababaaa
noncomputable def r5ababbaaaaaaaaaababaab : Panel := {r5ababbaaaaaaaaaababaa with yl := r5ababbaaaaaaaaaababaa.yl.mid r5ababbaaaaaaaaaababaa.yr}
noncomputable def hg5ababbaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,6,0]]
noncomputable def vg5ababbaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.Sc3c4c3ac694977cb.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaababaab = true := by rw [panel_eq (a := r5ababbaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.Sc3c4c3ac694977cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3c4c3ac694977cb.valid
theorem cents5ababbaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.Sc3c4c3ac694977cb.fees.pass 5 64 (select hg5ababbaaaaaaaaaababaab hw) (select vg5ababbaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaababaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaababaab hg5ababbaaaaaaaaaababaab vg5ababbaaaaaaaaaababaab cents5ababbaaaaaaaaaababaab
theorem g5ababbaaaaaaaaaababaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaababaa := cutY (region := r5ababbaaaaaaaaaababaa) g5ababbaaaaaaaaaababaaa g5ababbaaaaaaaaaababaab
noncomputable def r5ababbaaaaaaaaaababab : Panel := {r5ababbaaaaaaaaaababa with xl := r5ababbaaaaaaaaaababa.xl.mid r5ababbaaaaaaaaaababa.xr}
noncomputable def r5ababbaaaaaaaaaabababa : Panel := {r5ababbaaaaaaaaaababab with yr := r5ababbaaaaaaaaaababab.yl.mid r5ababbaaaaaaaaaababab.yr}
noncomputable def hg5ababbaaaaaaaaaabababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababbaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S3eee7f6b8db683a8.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabababa = true := by rw [panel_eq (a := r5ababbaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S3eee7f6b8db683a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3eee7f6b8db683a8.valid
theorem cents5ababbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S3eee7f6b8db683a8.fees.pass 5 64 (select hg5ababbaaaaaaaaaabababa hw) (select vg5ababbaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabababa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabababa hg5ababbaaaaaaaaaabababa vg5ababbaaaaaaaaaabababa cents5ababbaaaaaaaaaabababa
noncomputable def r5ababbaaaaaaaaaabababb : Panel := {r5ababbaaaaaaaaaababab with yl := r5ababbaaaaaaaaaababab.yl.mid r5ababbaaaaaaaaaababab.yr}
noncomputable def r5ababbaaaaaaaaaabababba : Panel := {r5ababbaaaaaaaaaabababb with xr := r5ababbaaaaaaaaaabababb.xl.mid r5ababbaaaaaaaaaabababb.xr}
noncomputable def r5ababbaaaaaaaaaabababbaa : Panel := {r5ababbaaaaaaaaaabababba with yr := r5ababbaaaaaaaaaabababba.yl.mid r5ababbaaaaaaaaaabababba.yr}
noncomputable def hg5ababbaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababbaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S6ef775c90f066ca6.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5ababbaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S6ef775c90f066ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ef775c90f066ca6.valid
theorem cents5ababbaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S6ef775c90f066ca6.fees.pass 5 64 (select hg5ababbaaaaaaaaaabababbaa hw) (select vg5ababbaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabababbaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabababbaa hg5ababbaaaaaaaaaabababbaa vg5ababbaaaaaaaaaabababbaa cents5ababbaaaaaaaaaabababbaa
noncomputable def r5ababbaaaaaaaaaabababbab : Panel := {r5ababbaaaaaaaaaabababba with yl := r5ababbaaaaaaaaaabababba.yl.mid r5ababbaaaaaaaaaabababba.yr}
noncomputable def hg5ababbaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5ababbaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S881e02ff63259b15.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5ababbaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S881e02ff63259b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S881e02ff63259b15.valid
theorem cents5ababbaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S881e02ff63259b15.fees.pass 5 64 (select hg5ababbaaaaaaaaaabababbab hw) (select vg5ababbaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabababbab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabababbab hg5ababbaaaaaaaaaabababbab vg5ababbaaaaaaaaaabababbab cents5ababbaaaaaaaaaabababbab
theorem g5ababbaaaaaaaaaabababba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaabababba := cutY (region := r5ababbaaaaaaaaaabababba) g5ababbaaaaaaaaaabababbaa g5ababbaaaaaaaaaabababbab
noncomputable def r5ababbaaaaaaaaaabababbb : Panel := {r5ababbaaaaaaaaaabababb with xl := r5ababbaaaaaaaaaabababb.xl.mid r5ababbaaaaaaaaaabababb.xr}
noncomputable def hg5ababbaaaaaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabababbb : SqPack.T5.Cell19.CutGa.Sf6a7dc77ef0a81d2.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabababbb = true := by rw [panel_eq (a := r5ababbaaaaaaaaaabababbb) (b := SqPack.T5.Cell19.CutGa.Sf6a7dc77ef0a81d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6a7dc77ef0a81d2.valid
theorem cents5ababbaaaaaaaaaabababbb : SqPack.T5.Cell19.CutGa.Sf6a7dc77ef0a81d2.fees.pass 5 64 (select hg5ababbaaaaaaaaaabababbb hw) (select vg5ababbaaaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabababbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabababbb hg5ababbaaaaaaaaaabababbb vg5ababbaaaaaaaaaabababbb cents5ababbaaaaaaaaaabababbb
theorem g5ababbaaaaaaaaaabababb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaabababb := cutX (region := r5ababbaaaaaaaaaabababb) g5ababbaaaaaaaaaabababba g5ababbaaaaaaaaaabababbb
theorem g5ababbaaaaaaaaaababab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaababab := cutY (region := r5ababbaaaaaaaaaababab) g5ababbaaaaaaaaaabababa g5ababbaaaaaaaaaabababb
theorem g5ababbaaaaaaaaaababa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaababa := cutX (region := r5ababbaaaaaaaaaababa) g5ababbaaaaaaaaaababaa g5ababbaaaaaaaaaababab
noncomputable def r5ababbaaaaaaaaaababb : Panel := {r5ababbaaaaaaaaaabab with yl := r5ababbaaaaaaaaaabab.yl.mid r5ababbaaaaaaaaaabab.yr}
noncomputable def hg5ababbaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S8431994395b5b4a5.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaababb = true := by rw [panel_eq (a := r5ababbaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S8431994395b5b4a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8431994395b5b4a5.valid
theorem cents5ababbaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S8431994395b5b4a5.fees.pass 5 64 (select hg5ababbaaaaaaaaaababb hw) (select vg5ababbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaababb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaababb hg5ababbaaaaaaaaaababb vg5ababbaaaaaaaaaababb cents5ababbaaaaaaaaaababb
theorem g5ababbaaaaaaaaaabab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaabab := cutY (region := r5ababbaaaaaaaaaabab) g5ababbaaaaaaaaaababa g5ababbaaaaaaaaaababb
theorem g5ababbaaaaaaaaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaba := cutX (region := r5ababbaaaaaaaaaaba) g5ababbaaaaaaaaaabaa g5ababbaaaaaaaaaabab
noncomputable def r5ababbaaaaaaaaaabb : Panel := {r5ababbaaaaaaaaaab with yl := r5ababbaaaaaaaaaab.yl.mid r5ababbaaaaaaaaaab.yr}
noncomputable def hg5ababbaaaaaaaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S922a7bfdcaf3f75c.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabb = true := by rw [panel_eq (a := r5ababbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S922a7bfdcaf3f75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S922a7bfdcaf3f75c.valid
theorem cents5ababbaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S922a7bfdcaf3f75c.fees.pass 5 64 (select hg5ababbaaaaaaaaaabb hw) (select vg5ababbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabb hg5ababbaaaaaaaaaabb vg5ababbaaaaaaaaaabb cents5ababbaaaaaaaaaabb
theorem g5ababbaaaaaaaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaab := cutY (region := r5ababbaaaaaaaaaab) g5ababbaaaaaaaaaaba g5ababbaaaaaaaaaabb
theorem g5ababbaaaaaaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaa := cutX (region := r5ababbaaaaaaaaaa) g5ababbaaaaaaaaaaa g5ababbaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaab : Panel := {r5ababbaaaaaaaaa with yl := r5ababbaaaaaaaaa.yl.mid r5ababbaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaab : SqPack.T5.Cell19.CutGa.S68cbd3efa50e6170.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaab = true := by rw [panel_eq (a := r5ababbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S68cbd3efa50e6170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68cbd3efa50e6170.valid
theorem cents5ababbaaaaaaaaab : SqPack.T5.Cell19.CutGa.S68cbd3efa50e6170.fees.pass 5 64 (select hg5ababbaaaaaaaaab hw) (select vg5ababbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaab hg5ababbaaaaaaaaab vg5ababbaaaaaaaaab cents5ababbaaaaaaaaab
theorem g5ababbaaaaaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaa := cutY (region := r5ababbaaaaaaaaa) g5ababbaaaaaaaaaa g5ababbaaaaaaaaab
noncomputable def r5ababbaaaaaaaab : Panel := {r5ababbaaaaaaaa with xl := r5ababbaaaaaaaa.xl.mid r5ababbaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaba : Panel := {r5ababbaaaaaaaab with yr := r5ababbaaaaaaaab.yl.mid r5ababbaaaaaaaab.yr}
noncomputable def r5ababbaaaaaaaabaa : Panel := {r5ababbaaaaaaaaba with xr := r5ababbaaaaaaaaba.xl.mid r5ababbaaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaaabaaa : Panel := {r5ababbaaaaaaaabaa with yr := r5ababbaaaaaaaabaa.yl.mid r5ababbaaaaaaaabaa.yr}
noncomputable def r5ababbaaaaaaaabaaaa : Panel := {r5ababbaaaaaaaabaaa with xr := r5ababbaaaaaaaabaaa.xl.mid r5ababbaaaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaaaabaaaaa : Panel := {r5ababbaaaaaaaabaaaa with yr := r5ababbaaaaaaaabaaaa.yl.mid r5ababbaaaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S23bf9614e7c7bd02.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5ababbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S23bf9614e7c7bd02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23bf9614e7c7bd02.valid
theorem cents5ababbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S23bf9614e7c7bd02.fees.pass 5 64 (select hg5ababbaaaaaaaabaaaaa hw) (select vg5ababbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabaaaaa hg5ababbaaaaaaaabaaaaa vg5ababbaaaaaaaabaaaaa cents5ababbaaaaaaaabaaaaa
noncomputable def r5ababbaaaaaaaabaaaab : Panel := {r5ababbaaaaaaaabaaaa with yl := r5ababbaaaaaaaabaaaa.yl.mid r5ababbaaaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaaaabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S5fc7b3d3d26c1ccf.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5ababbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S5fc7b3d3d26c1ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5fc7b3d3d26c1ccf.valid
theorem cents5ababbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S5fc7b3d3d26c1ccf.fees.pass 5 64 (select hg5ababbaaaaaaaabaaaab hw) (select vg5ababbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabaaaab hg5ababbaaaaaaaabaaaab vg5ababbaaaaaaaabaaaab cents5ababbaaaaaaaabaaaab
theorem g5ababbaaaaaaaabaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaabaaaa := cutY (region := r5ababbaaaaaaaabaaaa) g5ababbaaaaaaaabaaaaa g5ababbaaaaaaaabaaaab
noncomputable def r5ababbaaaaaaaabaaab : Panel := {r5ababbaaaaaaaabaaa with xl := r5ababbaaaaaaaabaaa.xl.mid r5ababbaaaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaaaabaaaba : Panel := {r5ababbaaaaaaaabaaab with yr := r5ababbaaaaaaaabaaab.yl.mid r5ababbaaaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaaaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sb1a5fb86b864cc0a.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5ababbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sb1a5fb86b864cc0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1a5fb86b864cc0a.valid
theorem cents5ababbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sb1a5fb86b864cc0a.fees.pass 5 64 (select hg5ababbaaaaaaaabaaaba hw) (select vg5ababbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabaaaba hg5ababbaaaaaaaabaaaba vg5ababbaaaaaaaabaaaba cents5ababbaaaaaaaabaaaba
noncomputable def r5ababbaaaaaaaabaaabb : Panel := {r5ababbaaaaaaaabaaab with yl := r5ababbaaaaaaaabaaab.yl.mid r5ababbaaaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,4,1,0]]
noncomputable def vg5ababbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sd0102d1f446cc0dc.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabaaabb = true := by rw [panel_eq (a := r5ababbaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sd0102d1f446cc0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0102d1f446cc0dc.valid
theorem cents5ababbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sd0102d1f446cc0dc.fees.pass 5 64 (select hg5ababbaaaaaaaabaaabb hw) (select vg5ababbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabaaabb hg5ababbaaaaaaaabaaabb vg5ababbaaaaaaaabaaabb cents5ababbaaaaaaaabaaabb
theorem g5ababbaaaaaaaabaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaabaaab := cutY (region := r5ababbaaaaaaaabaaab) g5ababbaaaaaaaabaaaba g5ababbaaaaaaaabaaabb
theorem g5ababbaaaaaaaabaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaabaaa := cutX (region := r5ababbaaaaaaaabaaa) g5ababbaaaaaaaabaaaa g5ababbaaaaaaaabaaab
noncomputable def r5ababbaaaaaaaabaab : Panel := {r5ababbaaaaaaaabaa with yl := r5ababbaaaaaaaabaa.yl.mid r5ababbaaaaaaaabaa.yr}
noncomputable def hg5ababbaaaaaaaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S100fc4957e7b678e.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabaab = true := by rw [panel_eq (a := r5ababbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S100fc4957e7b678e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S100fc4957e7b678e.valid
theorem cents5ababbaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S100fc4957e7b678e.fees.pass 5 64 (select hg5ababbaaaaaaaabaab hw) (select vg5ababbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabaab hg5ababbaaaaaaaabaab vg5ababbaaaaaaaabaab cents5ababbaaaaaaaabaab
theorem g5ababbaaaaaaaabaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaabaa := cutY (region := r5ababbaaaaaaaabaa) g5ababbaaaaaaaabaaa g5ababbaaaaaaaabaab
noncomputable def r5ababbaaaaaaaabab : Panel := {r5ababbaaaaaaaaba with xl := r5ababbaaaaaaaaba.xl.mid r5ababbaaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaaababa : Panel := {r5ababbaaaaaaaabab with yr := r5ababbaaaaaaaabab.yl.mid r5ababbaaaaaaaabab.yr}
noncomputable def r5ababbaaaaaaaababaa : Panel := {r5ababbaaaaaaaababa with xr := r5ababbaaaaaaaababa.xl.mid r5ababbaaaaaaaababa.xr}
noncomputable def r5ababbaaaaaaaababaaa : Panel := {r5ababbaaaaaaaababaa with yr := r5ababbaaaaaaaababaa.yl.mid r5ababbaaaaaaaababaa.yr}
noncomputable def hg5ababbaaaaaaaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S08fa5b9839356271.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaababaaa = true := by rw [panel_eq (a := r5ababbaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S08fa5b9839356271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08fa5b9839356271.valid
theorem cents5ababbaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S08fa5b9839356271.fees.pass 5 64 (select hg5ababbaaaaaaaababaaa hw) (select vg5ababbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaaa hg5ababbaaaaaaaababaaa vg5ababbaaaaaaaababaaa cents5ababbaaaaaaaababaaa
noncomputable def r5ababbaaaaaaaababaab : Panel := {r5ababbaaaaaaaababaa with yl := r5ababbaaaaaaaababaa.yl.mid r5ababbaaaaaaaababaa.yr}
noncomputable def r5ababbaaaaaaaababaaba : Panel := {r5ababbaaaaaaaababaab with xr := r5ababbaaaaaaaababaab.xl.mid r5ababbaaaaaaaababaab.xr}
noncomputable def r5ababbaaaaaaaababaabaa : Panel := {r5ababbaaaaaaaababaaba with yr := r5ababbaaaaaaaababaaba.yl.mid r5ababbaaaaaaaababaaba.yr}
noncomputable def r5ababbaaaaaaaababaabaaa : Panel := {r5ababbaaaaaaaababaabaa with xr := r5ababbaaaaaaaababaabaa.xl.mid r5ababbaaaaaaaababaabaa.xr}
noncomputable def r5ababbaaaaaaaababaabaaaa : Panel := {r5ababbaaaaaaaababaabaaa with yr := r5ababbaaaaaaaababaabaaa.yl.mid r5ababbaaaaaaaababaabaaa.yr}
noncomputable def hg5ababbaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababbaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sef5dd41ee1c71709.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5ababbaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sef5dd41ee1c71709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef5dd41ee1c71709.valid
theorem cents5ababbaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sef5dd41ee1c71709.fees.pass 5 64 (select hg5ababbaaaaaaaababaabaaaa hw) (select vg5ababbaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaabaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaabaaaa hg5ababbaaaaaaaababaabaaaa vg5ababbaaaaaaaababaabaaaa cents5ababbaaaaaaaababaabaaaa
noncomputable def r5ababbaaaaaaaababaabaaab : Panel := {r5ababbaaaaaaaababaabaaa with yl := r5ababbaaaaaaaababaabaaa.yl.mid r5ababbaaaaaaaababaabaaa.yr}
noncomputable def hg5ababbaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5ababbaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S1ea57b5b039bcd54.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5ababbaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S1ea57b5b039bcd54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ea57b5b039bcd54.valid
theorem cents5ababbaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S1ea57b5b039bcd54.fees.pass 5 64 (select hg5ababbaaaaaaaababaabaaab hw) (select vg5ababbaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaabaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaabaaab hg5ababbaaaaaaaababaabaaab vg5ababbaaaaaaaababaabaaab cents5ababbaaaaaaaababaabaaab
theorem g5ababbaaaaaaaababaabaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaababaabaaa := cutY (region := r5ababbaaaaaaaababaabaaa) g5ababbaaaaaaaababaabaaaa g5ababbaaaaaaaababaabaaab
noncomputable def r5ababbaaaaaaaababaabaab : Panel := {r5ababbaaaaaaaababaabaa with xl := r5ababbaaaaaaaababaabaa.xl.mid r5ababbaaaaaaaababaabaa.xr}
noncomputable def hg5ababbaaaaaaaababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.Sec5f5195c1dfd077.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaababaabaab = true := by rw [panel_eq (a := r5ababbaaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGa.Sec5f5195c1dfd077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec5f5195c1dfd077.valid
theorem cents5ababbaaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.Sec5f5195c1dfd077.fees.pass 5 64 (select hg5ababbaaaaaaaababaabaab hw) (select vg5ababbaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaabaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaabaab hg5ababbaaaaaaaababaabaab vg5ababbaaaaaaaababaabaab cents5ababbaaaaaaaababaabaab
theorem g5ababbaaaaaaaababaabaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaababaabaa := cutX (region := r5ababbaaaaaaaababaabaa) g5ababbaaaaaaaababaabaaa g5ababbaaaaaaaababaabaab
noncomputable def r5ababbaaaaaaaababaabab : Panel := {r5ababbaaaaaaaababaaba with yl := r5ababbaaaaaaaababaaba.yl.mid r5ababbaaaaaaaababaaba.yr}
noncomputable def hg5ababbaaaaaaaababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[6,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S10d8291c7a5ebcc9.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaababaabab = true := by rw [panel_eq (a := r5ababbaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S10d8291c7a5ebcc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10d8291c7a5ebcc9.valid
theorem cents5ababbaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S10d8291c7a5ebcc9.fees.pass 5 64 (select hg5ababbaaaaaaaababaabab hw) (select vg5ababbaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaabab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaabab hg5ababbaaaaaaaababaabab vg5ababbaaaaaaaababaabab cents5ababbaaaaaaaababaabab
theorem g5ababbaaaaaaaababaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaababaaba := cutY (region := r5ababbaaaaaaaababaaba) g5ababbaaaaaaaababaabaa g5ababbaaaaaaaababaabab
noncomputable def r5ababbaaaaaaaababaabb : Panel := {r5ababbaaaaaaaababaab with xl := r5ababbaaaaaaaababaab.xl.mid r5ababbaaaaaaaababaab.xr}
noncomputable def r5ababbaaaaaaaababaabba : Panel := {r5ababbaaaaaaaababaabb with yr := r5ababbaaaaaaaababaabb.yl.mid r5ababbaaaaaaaababaabb.yr}
noncomputable def hg5ababbaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.Sd5689f46990c2acb.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaababaabba = true := by rw [panel_eq (a := r5ababbaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.Sd5689f46990c2acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5689f46990c2acb.valid
theorem cents5ababbaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.Sd5689f46990c2acb.fees.pass 5 64 (select hg5ababbaaaaaaaababaabba hw) (select vg5ababbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaabba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaabba hg5ababbaaaaaaaababaabba vg5ababbaaaaaaaababaabba cents5ababbaaaaaaaababaabba
noncomputable def r5ababbaaaaaaaababaabbb : Panel := {r5ababbaaaaaaaababaabb with yl := r5ababbaaaaaaaababaabb.yl.mid r5ababbaaaaaaaababaabb.yr}
noncomputable def hg5ababbaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[7,0,0,0]]
noncomputable def vg5ababbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S519dafbed47efd3f.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaababaabbb = true := by rw [panel_eq (a := r5ababbaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S519dafbed47efd3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S519dafbed47efd3f.valid
theorem cents5ababbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S519dafbed47efd3f.fees.pass 5 64 (select hg5ababbaaaaaaaababaabbb hw) (select vg5ababbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababaabbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababaabbb hg5ababbaaaaaaaababaabbb vg5ababbaaaaaaaababaabbb cents5ababbaaaaaaaababaabbb
theorem g5ababbaaaaaaaababaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaababaabb := cutY (region := r5ababbaaaaaaaababaabb) g5ababbaaaaaaaababaabba g5ababbaaaaaaaababaabbb
theorem g5ababbaaaaaaaababaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaababaab := cutX (region := r5ababbaaaaaaaababaab) g5ababbaaaaaaaababaaba g5ababbaaaaaaaababaabb
theorem g5ababbaaaaaaaababaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaababaa := cutY (region := r5ababbaaaaaaaababaa) g5ababbaaaaaaaababaaa g5ababbaaaaaaaababaab
noncomputable def r5ababbaaaaaaaababab : Panel := {r5ababbaaaaaaaababa with xl := r5ababbaaaaaaaababa.xl.mid r5ababbaaaaaaaababa.xr}
noncomputable def r5ababbaaaaaaaabababa : Panel := {r5ababbaaaaaaaababab with yr := r5ababbaaaaaaaababab.yl.mid r5ababbaaaaaaaababab.yr}
noncomputable def hg5ababbaaaaaaaabababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S8ebca7c0cef56f2f.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabababa = true := by rw [panel_eq (a := r5ababbaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S8ebca7c0cef56f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ebca7c0cef56f2f.valid
theorem cents5ababbaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S8ebca7c0cef56f2f.fees.pass 5 64 (select hg5ababbaaaaaaaabababa hw) (select vg5ababbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabababa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabababa hg5ababbaaaaaaaabababa vg5ababbaaaaaaaabababa cents5ababbaaaaaaaabababa
noncomputable def r5ababbaaaaaaaabababb : Panel := {r5ababbaaaaaaaababab with yl := r5ababbaaaaaaaababab.yl.mid r5ababbaaaaaaaababab.yr}
noncomputable def r5ababbaaaaaaaabababba : Panel := {r5ababbaaaaaaaabababb with xr := r5ababbaaaaaaaabababb.xl.mid r5ababbaaaaaaaabababb.xr}
noncomputable def r5ababbaaaaaaaabababbaa : Panel := {r5ababbaaaaaaaabababba with yr := r5ababbaaaaaaaabababba.yl.mid r5ababbaaaaaaaabababba.yr}
noncomputable def hg5ababbaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S67ae5f31b8883378.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabababbaa = true := by rw [panel_eq (a := r5ababbaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S67ae5f31b8883378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67ae5f31b8883378.valid
theorem cents5ababbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S67ae5f31b8883378.fees.pass 5 64 (select hg5ababbaaaaaaaabababbaa hw) (select vg5ababbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabababbaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabababbaa hg5ababbaaaaaaaabababbaa vg5ababbaaaaaaaabababbaa cents5ababbaaaaaaaabababbaa
noncomputable def r5ababbaaaaaaaabababbab : Panel := {r5ababbaaaaaaaabababba with yl := r5ababbaaaaaaaabababba.yl.mid r5ababbaaaaaaaabababba.yr}
noncomputable def hg5ababbaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[7,0,0,0]]
noncomputable def vg5ababbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S83f4de81dbb94c2a.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabababbab = true := by rw [panel_eq (a := r5ababbaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S83f4de81dbb94c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83f4de81dbb94c2a.valid
theorem cents5ababbaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S83f4de81dbb94c2a.fees.pass 5 64 (select hg5ababbaaaaaaaabababbab hw) (select vg5ababbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabababbab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabababbab hg5ababbaaaaaaaabababbab vg5ababbaaaaaaaabababbab cents5ababbaaaaaaaabababbab
theorem g5ababbaaaaaaaabababba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaabababba := cutY (region := r5ababbaaaaaaaabababba) g5ababbaaaaaaaabababbaa g5ababbaaaaaaaabababbab
noncomputable def r5ababbaaaaaaaabababbb : Panel := {r5ababbaaaaaaaabababb with xl := r5ababbaaaaaaaabababb.xl.mid r5ababbaaaaaaaabababb.xr}
noncomputable def r5ababbaaaaaaaabababbba : Panel := {r5ababbaaaaaaaabababbb with yr := r5ababbaaaaaaaabababbb.yl.mid r5ababbaaaaaaaabababbb.yr}
noncomputable def hg5ababbaaaaaaaabababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sc1005d879d11a8e1.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabababbba = true := by rw [panel_eq (a := r5ababbaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sc1005d879d11a8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1005d879d11a8e1.valid
theorem cents5ababbaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sc1005d879d11a8e1.fees.pass 5 64 (select hg5ababbaaaaaaaabababbba hw) (select vg5ababbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabababbba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabababbba hg5ababbaaaaaaaabababbba vg5ababbaaaaaaaabababbba cents5ababbaaaaaaaabababbba
noncomputable def r5ababbaaaaaaaabababbbb : Panel := {r5ababbaaaaaaaabababbb with yl := r5ababbaaaaaaaabababbb.yl.mid r5ababbaaaaaaaabababbb.yr}
noncomputable def hg5ababbaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5ababbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S91463b2d247fa5e1.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabababbbb = true := by rw [panel_eq (a := r5ababbaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S91463b2d247fa5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91463b2d247fa5e1.valid
theorem cents5ababbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S91463b2d247fa5e1.fees.pass 5 64 (select hg5ababbaaaaaaaabababbbb hw) (select vg5ababbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabababbbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabababbbb hg5ababbaaaaaaaabababbbb vg5ababbaaaaaaaabababbbb cents5ababbaaaaaaaabababbbb
theorem g5ababbaaaaaaaabababbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaabababbb := cutY (region := r5ababbaaaaaaaabababbb) g5ababbaaaaaaaabababbba g5ababbaaaaaaaabababbbb
theorem g5ababbaaaaaaaabababb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaabababb := cutX (region := r5ababbaaaaaaaabababb) g5ababbaaaaaaaabababba g5ababbaaaaaaaabababbb
theorem g5ababbaaaaaaaababab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaababab := cutY (region := r5ababbaaaaaaaababab) g5ababbaaaaaaaabababa g5ababbaaaaaaaabababb
theorem g5ababbaaaaaaaababa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaababa := cutX (region := r5ababbaaaaaaaababa) g5ababbaaaaaaaababaa g5ababbaaaaaaaababab
noncomputable def r5ababbaaaaaaaababb : Panel := {r5ababbaaaaaaaabab with yl := r5ababbaaaaaaaabab.yl.mid r5ababbaaaaaaaabab.yr}
noncomputable def hg5ababbaaaaaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaababb : SqPack.T5.Cell19.CutGa.Se0ec104192a1b380.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaababb = true := by rw [panel_eq (a := r5ababbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Se0ec104192a1b380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0ec104192a1b380.valid
theorem cents5ababbaaaaaaaababb : SqPack.T5.Cell19.CutGa.Se0ec104192a1b380.fees.pass 5 64 (select hg5ababbaaaaaaaababb hw) (select vg5ababbaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaababb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaababb hg5ababbaaaaaaaababb vg5ababbaaaaaaaababb cents5ababbaaaaaaaababb
theorem g5ababbaaaaaaaabab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaabab := cutY (region := r5ababbaaaaaaaabab) g5ababbaaaaaaaababa g5ababbaaaaaaaababb
theorem g5ababbaaaaaaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaba := cutX (region := r5ababbaaaaaaaaba) g5ababbaaaaaaaabaa g5ababbaaaaaaaabab
noncomputable def r5ababbaaaaaaaabb : Panel := {r5ababbaaaaaaaab with yl := r5ababbaaaaaaaab.yl.mid r5ababbaaaaaaaab.yr}
noncomputable def hg5ababbaaaaaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabb : SqPack.T5.Cell19.CutGa.S620e99c9d176b365.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabb = true := by rw [panel_eq (a := r5ababbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S620e99c9d176b365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S620e99c9d176b365.valid
theorem cents5ababbaaaaaaaabb : SqPack.T5.Cell19.CutGa.S620e99c9d176b365.fees.pass 5 64 (select hg5ababbaaaaaaaabb hw) (select vg5ababbaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabb hg5ababbaaaaaaaabb vg5ababbaaaaaaaabb cents5ababbaaaaaaaabb
theorem g5ababbaaaaaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaab := cutY (region := r5ababbaaaaaaaab) g5ababbaaaaaaaaba g5ababbaaaaaaaabb
theorem g5ababbaaaaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaa := cutX (region := r5ababbaaaaaaaa) g5ababbaaaaaaaaa g5ababbaaaaaaaab
noncomputable def r5ababbaaaaaaab : Panel := {r5ababbaaaaaaa with yl := r5ababbaaaaaaa.yl.mid r5ababbaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaab : SqPack.T5.Cell19.CutGa.Sc397bf19b35744ee.fees.valid (7/65536) (1/8192) r5ababbaaaaaaab = true := by rw [panel_eq (a := r5ababbaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sc397bf19b35744ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc397bf19b35744ee.valid
theorem cents5ababbaaaaaaab : SqPack.T5.Cell19.CutGa.Sc397bf19b35744ee.fees.pass 5 64 (select hg5ababbaaaaaaab hw) (select vg5ababbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaab hg5ababbaaaaaaab vg5ababbaaaaaaab cents5ababbaaaaaaab
theorem g5ababbaaaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaa := cutY (region := r5ababbaaaaaaa) g5ababbaaaaaaaa g5ababbaaaaaaab
#print axioms g5ababbaaaaaaa
end SqPack.T5.Cell19.Cut5N64B0
