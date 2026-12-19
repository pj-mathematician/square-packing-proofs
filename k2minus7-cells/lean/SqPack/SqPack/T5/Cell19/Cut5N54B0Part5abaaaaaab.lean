import SqPack.T5.Cell19.Cut5N54B0Frame1
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa583
import SqPack.T5.Cell19.CutGa584
import SqPack.T5.Cell19.CutGa585
import SqPack.T5.Cell19.CutGa586
import SqPack.T5.Cell19.CutGa587
import SqPack.T5.Cell19.CutGa588
import SqPack.T5.Cell19.CutGa589
import SqPack.T5.Cell19.CutGa590
import SqPack.T5.Cell19.CutGa591
import SqPack.T5.Cell19.CutGa592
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
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with yl := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def r5abaaaaaaba : Panel := {r5abaaaaaab with xr := r5abaaaaaab.xl.mid r5abaaaaaab.xr}
noncomputable def r5abaaaaaabaa : Panel := {r5abaaaaaaba with yr := r5abaaaaaaba.yl.mid r5abaaaaaaba.yr}
noncomputable def hg5abaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaa : SqPack.T5.Cell19.CutGa.Sb5cd9480167a4810.fees.valid (1/16384) (5/65536) r5abaaaaaabaa = true := by rw [panel_eq (a := r5abaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sb5cd9480167a4810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5cd9480167a4810.valid
theorem cents5abaaaaaabaa : SqPack.T5.Cell19.CutGa.Sb5cd9480167a4810.fees.pass 5 54 (select hg5abaaaaaabaa hw) (select vg5abaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaabaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaa hg5abaaaaaabaa vg5abaaaaaabaa cents5abaaaaaabaa
noncomputable def r5abaaaaaabab : Panel := {r5abaaaaaaba with yl := r5abaaaaaaba.yl.mid r5abaaaaaaba.yr}
noncomputable def r5abaaaaaababa : Panel := {r5abaaaaaabab with xr := r5abaaaaaabab.xl.mid r5abaaaaaabab.xr}
noncomputable def r5abaaaaaababaa : Panel := {r5abaaaaaababa with yr := r5abaaaaaababa.yl.mid r5abaaaaaababa.yr}
noncomputable def r5abaaaaaababaaa : Panel := {r5abaaaaaababaa with xr := r5abaaaaaababaa.xl.mid r5abaaaaaababaa.xr}
noncomputable def r5abaaaaaababaaaa : Panel := {r5abaaaaaababaaa with yr := r5abaaaaaababaaa.yl.mid r5abaaaaaababaaa.yr}
noncomputable def r5abaaaaaababaaaaa : Panel := {r5abaaaaaababaaaa with xr := r5abaaaaaababaaaa.xl.mid r5abaaaaaababaaaa.xr}
noncomputable def r5abaaaaaababaaaaaa : Panel := {r5abaaaaaababaaaaa with yr := r5abaaaaaababaaaaa.yl.mid r5abaaaaaababaaaaa.yr}
noncomputable def hg5abaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaaaaaa : SqPack.T5.Cell19.CutGa.S019ec42eba752208.fees.valid (1/16384) (5/65536) r5abaaaaaababaaaaaa = true := by rw [panel_eq (a := r5abaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.S019ec42eba752208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S019ec42eba752208.valid
theorem cents5abaaaaaababaaaaaa : SqPack.T5.Cell19.CutGa.S019ec42eba752208.fees.pass 5 54 (select hg5abaaaaaababaaaaaa hw) (select vg5abaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaababaaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaaaaaa hg5abaaaaaababaaaaaa vg5abaaaaaababaaaaaa cents5abaaaaaababaaaaaa
noncomputable def r5abaaaaaababaaaaab : Panel := {r5abaaaaaababaaaaa with yl := r5abaaaaaababaaaaa.yl.mid r5abaaaaaababaaaaa.yr}
noncomputable def r5abaaaaaababaaaaaba : Panel := {r5abaaaaaababaaaaab with xr := r5abaaaaaababaaaaab.xl.mid r5abaaaaaababaaaaab.xr}
noncomputable def r5abaaaaaababaaaaabaa : Panel := {r5abaaaaaababaaaaaba with yr := r5abaaaaaababaaaaaba.yl.mid r5abaaaaaababaaaaaba.yr}
noncomputable def hg5abaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S0d1a991da904a8c4.fees.valid (1/16384) (5/65536) r5abaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5abaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S0d1a991da904a8c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d1a991da904a8c4.valid
theorem cents5abaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S0d1a991da904a8c4.fees.pass 5 54 (select hg5abaaaaaababaaaaabaa hw) (select vg5abaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaababaaaaabaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaaaaabaa hg5abaaaaaababaaaaabaa vg5abaaaaaababaaaaabaa cents5abaaaaaababaaaaabaa
noncomputable def r5abaaaaaababaaaaabab : Panel := {r5abaaaaaababaaaaaba with yl := r5abaaaaaababaaaaaba.yl.mid r5abaaaaaababaaaaaba.yr}
noncomputable def hg5abaaaaaababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaaaaabab : SqPack.T5.Cell19.CutGa.Sb182a2b9b0a64858.fees.valid (1/16384) (5/65536) r5abaaaaaababaaaaabab = true := by rw [panel_eq (a := r5abaaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sb182a2b9b0a64858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb182a2b9b0a64858.valid
theorem cents5abaaaaaababaaaaabab : SqPack.T5.Cell19.CutGa.Sb182a2b9b0a64858.fees.pass 5 54 (select hg5abaaaaaababaaaaabab hw) (select vg5abaaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaababaaaaabab : At table 5 54 (1/16384) (5/65536) r5abaaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaaaaabab hg5abaaaaaababaaaaabab vg5abaaaaaababaaaaabab cents5abaaaaaababaaaaabab
theorem g5abaaaaaababaaaaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaababaaaaaba := cutY (region := r5abaaaaaababaaaaaba) g5abaaaaaababaaaaabaa g5abaaaaaababaaaaabab
noncomputable def r5abaaaaaababaaaaabb : Panel := {r5abaaaaaababaaaaab with xl := r5abaaaaaababaaaaab.xl.mid r5abaaaaaababaaaaab.xr}
noncomputable def hg5abaaaaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaaaaabb : SqPack.T5.Cell19.CutGa.S324331fbb3a064a4.fees.valid (1/16384) (5/65536) r5abaaaaaababaaaaabb = true := by rw [panel_eq (a := r5abaaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGa.S324331fbb3a064a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S324331fbb3a064a4.valid
theorem cents5abaaaaaababaaaaabb : SqPack.T5.Cell19.CutGa.S324331fbb3a064a4.fees.pass 5 54 (select hg5abaaaaaababaaaaabb hw) (select vg5abaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaababaaaaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaaaaabb hg5abaaaaaababaaaaabb vg5abaaaaaababaaaaabb cents5abaaaaaababaaaaabb
theorem g5abaaaaaababaaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaababaaaaab := cutX (region := r5abaaaaaababaaaaab) g5abaaaaaababaaaaaba g5abaaaaaababaaaaabb
theorem g5abaaaaaababaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaababaaaaa := cutY (region := r5abaaaaaababaaaaa) g5abaaaaaababaaaaaa g5abaaaaaababaaaaab
noncomputable def r5abaaaaaababaaaab : Panel := {r5abaaaaaababaaaa with xl := r5abaaaaaababaaaa.xl.mid r5abaaaaaababaaaa.xr}
noncomputable def hg5abaaaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaaaab : SqPack.T5.Cell19.CutGa.Scac28b45fdf01eea.fees.valid (1/16384) (5/65536) r5abaaaaaababaaaab = true := by rw [panel_eq (a := r5abaaaaaababaaaab) (b := SqPack.T5.Cell19.CutGa.Scac28b45fdf01eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scac28b45fdf01eea.valid
theorem cents5abaaaaaababaaaab : SqPack.T5.Cell19.CutGa.Scac28b45fdf01eea.fees.pass 5 54 (select hg5abaaaaaababaaaab hw) (select vg5abaaaaaababaaaab vw) = true := by decide +kernel
theorem g5abaaaaaababaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaaaab hg5abaaaaaababaaaab vg5abaaaaaababaaaab cents5abaaaaaababaaaab
theorem g5abaaaaaababaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaababaaaa := cutX (region := r5abaaaaaababaaaa) g5abaaaaaababaaaaa g5abaaaaaababaaaab
noncomputable def r5abaaaaaababaaab : Panel := {r5abaaaaaababaaa with yl := r5abaaaaaababaaa.yl.mid r5abaaaaaababaaa.yr}
noncomputable def hg5abaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaaab : SqPack.T5.Cell19.CutGa.S90885f19f59b09a3.fees.valid (1/16384) (5/65536) r5abaaaaaababaaab = true := by rw [panel_eq (a := r5abaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S90885f19f59b09a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90885f19f59b09a3.valid
theorem cents5abaaaaaababaaab : SqPack.T5.Cell19.CutGa.S90885f19f59b09a3.fees.pass 5 54 (select hg5abaaaaaababaaab hw) (select vg5abaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaaaababaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaaab hg5abaaaaaababaaab vg5abaaaaaababaaab cents5abaaaaaababaaab
theorem g5abaaaaaababaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaababaaa := cutY (region := r5abaaaaaababaaa) g5abaaaaaababaaaa g5abaaaaaababaaab
noncomputable def r5abaaaaaababaab : Panel := {r5abaaaaaababaa with xl := r5abaaaaaababaa.xl.mid r5abaaaaaababaa.xr}
noncomputable def r5abaaaaaababaaba : Panel := {r5abaaaaaababaab with yr := r5abaaaaaababaab.yl.mid r5abaaaaaababaab.yr}
noncomputable def hg5abaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaaba : SqPack.T5.Cell19.CutGa.S3ee17dfbea005eb5.fees.valid (1/16384) (5/65536) r5abaaaaaababaaba = true := by rw [panel_eq (a := r5abaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S3ee17dfbea005eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ee17dfbea005eb5.valid
theorem cents5abaaaaaababaaba : SqPack.T5.Cell19.CutGa.S3ee17dfbea005eb5.fees.pass 5 54 (select hg5abaaaaaababaaba hw) (select vg5abaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaaaababaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaaba hg5abaaaaaababaaba vg5abaaaaaababaaba cents5abaaaaaababaaba
noncomputable def r5abaaaaaababaabb : Panel := {r5abaaaaaababaab with yl := r5abaaaaaababaab.yl.mid r5abaaaaaababaab.yr}
noncomputable def hg5abaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabb : SqPack.T5.Cell19.CutGa.S28f38beba583e415.fees.valid (1/16384) (5/65536) r5abaaaaaababaabb = true := by rw [panel_eq (a := r5abaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S28f38beba583e415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28f38beba583e415.valid
theorem cents5abaaaaaababaabb : SqPack.T5.Cell19.CutGa.S28f38beba583e415.fees.pass 5 54 (select hg5abaaaaaababaabb hw) (select vg5abaaaaaababaabb vw) = true := by decide +kernel
theorem g5abaaaaaababaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabb hg5abaaaaaababaabb vg5abaaaaaababaabb cents5abaaaaaababaabb
theorem g5abaaaaaababaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaababaab := cutY (region := r5abaaaaaababaab) g5abaaaaaababaaba g5abaaaaaababaabb
theorem g5abaaaaaababaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaababaa := cutX (region := r5abaaaaaababaa) g5abaaaaaababaaa g5abaaaaaababaab
noncomputable def r5abaaaaaababab : Panel := {r5abaaaaaababa with yl := r5abaaaaaababa.yl.mid r5abaaaaaababa.yr}
noncomputable def hg5abaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababab : SqPack.T5.Cell19.CutGa.Sc0d0182b09ce384e.fees.valid (1/16384) (5/65536) r5abaaaaaababab = true := by rw [panel_eq (a := r5abaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sc0d0182b09ce384e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0d0182b09ce384e.valid
theorem cents5abaaaaaababab : SqPack.T5.Cell19.CutGa.Sc0d0182b09ce384e.fees.pass 5 54 (select hg5abaaaaaababab hw) (select vg5abaaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaaababab : At table 5 54 (1/16384) (5/65536) r5abaaaaaababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababab hg5abaaaaaababab vg5abaaaaaababab cents5abaaaaaababab
theorem g5abaaaaaababa : At table 5 54 (1/16384) (5/65536) r5abaaaaaababa := cutY (region := r5abaaaaaababa) g5abaaaaaababaa g5abaaaaaababab
noncomputable def r5abaaaaaababb : Panel := {r5abaaaaaabab with xl := r5abaaaaaabab.xl.mid r5abaaaaaabab.xr}
noncomputable def r5abaaaaaababba : Panel := {r5abaaaaaababb with yr := r5abaaaaaababb.yl.mid r5abaaaaaababb.yr}
noncomputable def r5abaaaaaababbaa : Panel := {r5abaaaaaababba with xr := r5abaaaaaababba.xl.mid r5abaaaaaababba.xr}
noncomputable def r5abaaaaaababbaaa : Panel := {r5abaaaaaababbaa with yr := r5abaaaaaababbaa.yl.mid r5abaaaaaababbaa.yr}
noncomputable def hg5abaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaaa : SqPack.T5.Cell19.CutGa.S43852847348f903d.fees.valid (1/16384) (5/65536) r5abaaaaaababbaaa = true := by rw [panel_eq (a := r5abaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S43852847348f903d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43852847348f903d.valid
theorem cents5abaaaaaababbaaa : SqPack.T5.Cell19.CutGa.S43852847348f903d.fees.pass 5 54 (select hg5abaaaaaababbaaa hw) (select vg5abaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaaaaababbaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaaa hg5abaaaaaababbaaa vg5abaaaaaababbaaa cents5abaaaaaababbaaa
noncomputable def r5abaaaaaababbaab : Panel := {r5abaaaaaababbaa with yl := r5abaaaaaababbaa.yl.mid r5abaaaaaababbaa.yr}
noncomputable def r5abaaaaaababbaaba : Panel := {r5abaaaaaababbaab with xr := r5abaaaaaababbaab.xl.mid r5abaaaaaababbaab.xr}
noncomputable def r5abaaaaaababbaabaa : Panel := {r5abaaaaaababbaaba with yr := r5abaaaaaababbaaba.yl.mid r5abaaaaaababbaaba.yr}
noncomputable def r5abaaaaaababbaabaaa : Panel := {r5abaaaaaababbaabaa with xr := r5abaaaaaababbaabaa.xl.mid r5abaaaaaababbaabaa.xr}
noncomputable def hg5abaaaaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.S79634b9c6f26dacb.fees.valid (1/16384) (5/65536) r5abaaaaaababbaabaaa = true := by rw [panel_eq (a := r5abaaaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.S79634b9c6f26dacb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79634b9c6f26dacb.valid
theorem cents5abaaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.S79634b9c6f26dacb.fees.pass 5 54 (select hg5abaaaaaababbaabaaa hw) (select vg5abaaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaababbaabaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaabaaa hg5abaaaaaababbaabaaa vg5abaaaaaababbaabaaa cents5abaaaaaababbaabaaa
noncomputable def r5abaaaaaababbaabaab : Panel := {r5abaaaaaababbaabaa with xl := r5abaaaaaababbaabaa.xl.mid r5abaaaaaababbaabaa.xr}
noncomputable def hg5abaaaaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaabaab : SqPack.T5.Cell19.CutGa.Sce51f767ed441bb9.fees.valid (1/16384) (5/65536) r5abaaaaaababbaabaab = true := by rw [panel_eq (a := r5abaaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.Sce51f767ed441bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce51f767ed441bb9.valid
theorem cents5abaaaaaababbaabaab : SqPack.T5.Cell19.CutGa.Sce51f767ed441bb9.fees.pass 5 54 (select hg5abaaaaaababbaabaab hw) (select vg5abaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5abaaaaaababbaabaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaabaab hg5abaaaaaababbaabaab vg5abaaaaaababbaabaab cents5abaaaaaababbaabaab
theorem g5abaaaaaababbaabaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbaabaa := cutX (region := r5abaaaaaababbaabaa) g5abaaaaaababbaabaaa g5abaaaaaababbaabaab
noncomputable def r5abaaaaaababbaabab : Panel := {r5abaaaaaababbaaba with yl := r5abaaaaaababbaaba.yl.mid r5abaaaaaababbaaba.yr}
noncomputable def hg5abaaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaabab : SqPack.T5.Cell19.CutGa.Sb84d9b16e67c393a.fees.valid (1/16384) (5/65536) r5abaaaaaababbaabab = true := by rw [panel_eq (a := r5abaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGa.Sb84d9b16e67c393a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb84d9b16e67c393a.valid
theorem cents5abaaaaaababbaabab : SqPack.T5.Cell19.CutGa.Sb84d9b16e67c393a.fees.pass 5 54 (select hg5abaaaaaababbaabab hw) (select vg5abaaaaaababbaabab vw) = true := by decide +kernel
theorem g5abaaaaaababbaabab : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaabab hg5abaaaaaababbaabab vg5abaaaaaababbaabab cents5abaaaaaababbaabab
theorem g5abaaaaaababbaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbaaba := cutY (region := r5abaaaaaababbaaba) g5abaaaaaababbaabaa g5abaaaaaababbaabab
noncomputable def r5abaaaaaababbaabb : Panel := {r5abaaaaaababbaab with xl := r5abaaaaaababbaab.xl.mid r5abaaaaaababbaab.xr}
noncomputable def r5abaaaaaababbaabba : Panel := {r5abaaaaaababbaabb with yr := r5abaaaaaababbaabb.yl.mid r5abaaaaaababbaabb.yr}
noncomputable def hg5abaaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaabba : SqPack.T5.Cell19.CutGa.Sc86dd6ebe4ca501d.fees.valid (1/16384) (5/65536) r5abaaaaaababbaabba = true := by rw [panel_eq (a := r5abaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGa.Sc86dd6ebe4ca501d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc86dd6ebe4ca501d.valid
theorem cents5abaaaaaababbaabba : SqPack.T5.Cell19.CutGa.Sc86dd6ebe4ca501d.fees.pass 5 54 (select hg5abaaaaaababbaabba hw) (select vg5abaaaaaababbaabba vw) = true := by decide +kernel
theorem g5abaaaaaababbaabba : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaabba hg5abaaaaaababbaabba vg5abaaaaaababbaabba cents5abaaaaaababbaabba
noncomputable def r5abaaaaaababbaabbb : Panel := {r5abaaaaaababbaabb with yl := r5abaaaaaababbaabb.yl.mid r5abaaaaaababbaabb.yr}
noncomputable def hg5abaaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaabbb : SqPack.T5.Cell19.CutGa.Sfa17ee47322db62d.fees.valid (1/16384) (5/65536) r5abaaaaaababbaabbb = true := by rw [panel_eq (a := r5abaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.Sfa17ee47322db62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa17ee47322db62d.valid
theorem cents5abaaaaaababbaabbb : SqPack.T5.Cell19.CutGa.Sfa17ee47322db62d.fees.pass 5 54 (select hg5abaaaaaababbaabbb hw) (select vg5abaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abaaaaaababbaabbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaabbb hg5abaaaaaababbaabbb vg5abaaaaaababbaabbb cents5abaaaaaababbaabbb
theorem g5abaaaaaababbaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbaabb := cutY (region := r5abaaaaaababbaabb) g5abaaaaaababbaabba g5abaaaaaababbaabbb
theorem g5abaaaaaababbaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbaab := cutX (region := r5abaaaaaababbaab) g5abaaaaaababbaaba g5abaaaaaababbaabb
theorem g5abaaaaaababbaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbaa := cutY (region := r5abaaaaaababbaa) g5abaaaaaababbaaa g5abaaaaaababbaab
noncomputable def r5abaaaaaababbab : Panel := {r5abaaaaaababba with xl := r5abaaaaaababba.xl.mid r5abaaaaaababba.xr}
noncomputable def r5abaaaaaababbaba : Panel := {r5abaaaaaababbab with yr := r5abaaaaaababbab.yl.mid r5abaaaaaababbab.yr}
noncomputable def hg5abaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaba : SqPack.T5.Cell19.CutGa.S1c5a2613b07538b6.fees.valid (1/16384) (5/65536) r5abaaaaaababbaba = true := by rw [panel_eq (a := r5abaaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.S1c5a2613b07538b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c5a2613b07538b6.valid
theorem cents5abaaaaaababbaba : SqPack.T5.Cell19.CutGa.S1c5a2613b07538b6.fees.pass 5 54 (select hg5abaaaaaababbaba hw) (select vg5abaaaaaababbaba vw) = true := by decide +kernel
theorem g5abaaaaaababbaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaba hg5abaaaaaababbaba vg5abaaaaaababbaba cents5abaaaaaababbaba
noncomputable def r5abaaaaaababbabb : Panel := {r5abaaaaaababbab with yl := r5abaaaaaababbab.yl.mid r5abaaaaaababbab.yr}
noncomputable def r5abaaaaaababbabba : Panel := {r5abaaaaaababbabb with xr := r5abaaaaaababbabb.xl.mid r5abaaaaaababbabb.xr}
noncomputable def r5abaaaaaababbabbaa : Panel := {r5abaaaaaababbabba with yr := r5abaaaaaababbabba.yl.mid r5abaaaaaababbabba.yr}
noncomputable def hg5abaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbabbaa : SqPack.T5.Cell19.CutGa.Sb120b3136c09f16f.fees.valid (1/16384) (5/65536) r5abaaaaaababbabbaa = true := by rw [panel_eq (a := r5abaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.Sb120b3136c09f16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb120b3136c09f16f.valid
theorem cents5abaaaaaababbabbaa : SqPack.T5.Cell19.CutGa.Sb120b3136c09f16f.fees.pass 5 54 (select hg5abaaaaaababbabbaa hw) (select vg5abaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abaaaaaababbabbaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbabbaa hg5abaaaaaababbabbaa vg5abaaaaaababbabbaa cents5abaaaaaababbabbaa
noncomputable def r5abaaaaaababbabbab : Panel := {r5abaaaaaababbabba with yl := r5abaaaaaababbabba.yl.mid r5abaaaaaababbabba.yr}
noncomputable def hg5abaaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbabbab : SqPack.T5.Cell19.CutGa.S8229fe9e49e7d012.fees.valid (1/16384) (5/65536) r5abaaaaaababbabbab = true := by rw [panel_eq (a := r5abaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S8229fe9e49e7d012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8229fe9e49e7d012.valid
theorem cents5abaaaaaababbabbab : SqPack.T5.Cell19.CutGa.S8229fe9e49e7d012.fees.pass 5 54 (select hg5abaaaaaababbabbab hw) (select vg5abaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaaaaaababbabbab : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbabbab hg5abaaaaaababbabbab vg5abaaaaaababbabbab cents5abaaaaaababbabbab
theorem g5abaaaaaababbabba : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbabba := cutY (region := r5abaaaaaababbabba) g5abaaaaaababbabbaa g5abaaaaaababbabbab
noncomputable def r5abaaaaaababbabbb : Panel := {r5abaaaaaababbabb with xl := r5abaaaaaababbabb.xl.mid r5abaaaaaababbabb.xr}
noncomputable def r5abaaaaaababbabbba : Panel := {r5abaaaaaababbabbb with yr := r5abaaaaaababbabbb.yl.mid r5abaaaaaababbabbb.yr}
noncomputable def hg5abaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbabbba : SqPack.T5.Cell19.CutGa.Sd4a072de03fd37a9.fees.valid (1/16384) (5/65536) r5abaaaaaababbabbba = true := by rw [panel_eq (a := r5abaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGa.Sd4a072de03fd37a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4a072de03fd37a9.valid
theorem cents5abaaaaaababbabbba : SqPack.T5.Cell19.CutGa.Sd4a072de03fd37a9.fees.pass 5 54 (select hg5abaaaaaababbabbba hw) (select vg5abaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaaaaaababbabbba : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbabbba hg5abaaaaaababbabbba vg5abaaaaaababbabbba cents5abaaaaaababbabbba
noncomputable def r5abaaaaaababbabbbb : Panel := {r5abaaaaaababbabbb with yl := r5abaaaaaababbabbb.yl.mid r5abaaaaaababbabbb.yr}
noncomputable def hg5abaaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbabbbb : SqPack.T5.Cell19.CutGa.Sab7860e529ccbd40.fees.valid (1/16384) (5/65536) r5abaaaaaababbabbbb = true := by rw [panel_eq (a := r5abaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.Sab7860e529ccbd40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab7860e529ccbd40.valid
theorem cents5abaaaaaababbabbbb : SqPack.T5.Cell19.CutGa.Sab7860e529ccbd40.fees.pass 5 54 (select hg5abaaaaaababbabbbb hw) (select vg5abaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abaaaaaababbabbbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbabbbb hg5abaaaaaababbabbbb vg5abaaaaaababbabbbb cents5abaaaaaababbabbbb
theorem g5abaaaaaababbabbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbabbb := cutY (region := r5abaaaaaababbabbb) g5abaaaaaababbabbba g5abaaaaaababbabbbb
theorem g5abaaaaaababbabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbabb := cutX (region := r5abaaaaaababbabb) g5abaaaaaababbabba g5abaaaaaababbabbb
theorem g5abaaaaaababbab : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbab := cutY (region := r5abaaaaaababbab) g5abaaaaaababbaba g5abaaaaaababbabb
theorem g5abaaaaaababba : At table 5 54 (1/16384) (5/65536) r5abaaaaaababba := cutX (region := r5abaaaaaababba) g5abaaaaaababbaa g5abaaaaaababbab
noncomputable def r5abaaaaaababbb : Panel := {r5abaaaaaababb with yl := r5abaaaaaababb.yl.mid r5abaaaaaababb.yr}
noncomputable def hg5abaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbb : SqPack.T5.Cell19.CutGa.Sa6fb2c420b6962fe.fees.valid (1/16384) (5/65536) r5abaaaaaababbb = true := by rw [panel_eq (a := r5abaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sa6fb2c420b6962fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6fb2c420b6962fe.valid
theorem cents5abaaaaaababbb : SqPack.T5.Cell19.CutGa.Sa6fb2c420b6962fe.fees.pass 5 54 (select hg5abaaaaaababbb hw) (select vg5abaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaaababbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbb hg5abaaaaaababbb vg5abaaaaaababbb cents5abaaaaaababbb
theorem g5abaaaaaababb : At table 5 54 (1/16384) (5/65536) r5abaaaaaababb := cutY (region := r5abaaaaaababb) g5abaaaaaababba g5abaaaaaababbb
theorem g5abaaaaaabab : At table 5 54 (1/16384) (5/65536) r5abaaaaaabab := cutX (region := r5abaaaaaabab) g5abaaaaaababa g5abaaaaaababb
theorem g5abaaaaaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaba := cutY (region := r5abaaaaaaba) g5abaaaaaabaa g5abaaaaaabab
noncomputable def r5abaaaaaabb : Panel := {r5abaaaaaab with xl := r5abaaaaaab.xl.mid r5abaaaaaab.xr}
noncomputable def r5abaaaaaabba : Panel := {r5abaaaaaabb with yr := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def hg5abaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabba : SqPack.T5.Cell19.CutGa.S9835707180a7f13e.fees.valid (1/16384) (5/65536) r5abaaaaaabba = true := by rw [panel_eq (a := r5abaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S9835707180a7f13e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9835707180a7f13e.valid
theorem cents5abaaaaaabba : SqPack.T5.Cell19.CutGa.S9835707180a7f13e.fees.pass 5 54 (select hg5abaaaaaabba hw) (select vg5abaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaabba : At table 5 54 (1/16384) (5/65536) r5abaaaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabba hg5abaaaaaabba vg5abaaaaaabba cents5abaaaaaabba
noncomputable def r5abaaaaaabbb : Panel := {r5abaaaaaabb with yl := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def r5abaaaaaabbba : Panel := {r5abaaaaaabbb with xr := r5abaaaaaabbb.xl.mid r5abaaaaaabbb.xr}
noncomputable def r5abaaaaaabbbaa : Panel := {r5abaaaaaabbba with yr := r5abaaaaaabbba.yl.mid r5abaaaaaabbba.yr}
noncomputable def r5abaaaaaabbbaaa : Panel := {r5abaaaaaabbbaa with xr := r5abaaaaaabbbaa.xl.mid r5abaaaaaabbbaa.xr}
noncomputable def r5abaaaaaabbbaaaa : Panel := {r5abaaaaaabbbaaa with yr := r5abaaaaaabbbaaa.yl.mid r5abaaaaaabbbaaa.yr}
noncomputable def hg5abaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S20baed3ae378e3e4.fees.valid (1/16384) (5/65536) r5abaaaaaabbbaaaa = true := by rw [panel_eq (a := r5abaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S20baed3ae378e3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20baed3ae378e3e4.valid
theorem cents5abaaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S20baed3ae378e3e4.fees.pass 5 54 (select hg5abaaaaaabbbaaaa hw) (select vg5abaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaa hg5abaaaaaabbbaaaa vg5abaaaaaabbbaaaa cents5abaaaaaabbbaaaa
noncomputable def r5abaaaaaabbbaaab : Panel := {r5abaaaaaabbbaaa with yl := r5abaaaaaabbbaaa.yl.mid r5abaaaaaabbbaaa.yr}
noncomputable def r5abaaaaaabbbaaaba : Panel := {r5abaaaaaabbbaaab with xr := r5abaaaaaabbbaaab.xl.mid r5abaaaaaabbbaaab.xr}
noncomputable def r5abaaaaaabbbaaabaa : Panel := {r5abaaaaaabbbaaaba with yr := r5abaaaaaabbbaaaba.yl.mid r5abaaaaaabbbaaaba.yr}
noncomputable def hg5abaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S3a95e8d042ab2bf3.fees.valid (1/16384) (5/65536) r5abaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S3a95e8d042ab2bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a95e8d042ab2bf3.valid
theorem cents5abaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S3a95e8d042ab2bf3.fees.pass 5 54 (select hg5abaaaaaabbbaaabaa hw) (select vg5abaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabaa hg5abaaaaaabbbaaabaa vg5abaaaaaabbbaaabaa cents5abaaaaaabbbaaabaa
noncomputable def r5abaaaaaabbbaaabab : Panel := {r5abaaaaaabbbaaaba with yl := r5abaaaaaabbbaaaba.yl.mid r5abaaaaaabbbaaaba.yr}
noncomputable def hg5abaaaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.S5059a2481879f39b.fees.valid (1/16384) (5/65536) r5abaaaaaabbbaaabab = true := by rw [panel_eq (a := r5abaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.S5059a2481879f39b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5059a2481879f39b.valid
theorem cents5abaaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.S5059a2481879f39b.fees.pass 5 54 (select hg5abaaaaaabbbaaabab hw) (select vg5abaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabab : At table 5 54 (1/16384) (5/65536) r5abaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabab hg5abaaaaaabbbaaabab vg5abaaaaaabbbaaabab cents5abaaaaaabbbaaabab
theorem g5abaaaaaabbbaaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaabbbaaaba := cutY (region := r5abaaaaaabbbaaaba) g5abaaaaaabbbaaabaa g5abaaaaaabbbaaabab
noncomputable def r5abaaaaaabbbaaabb : Panel := {r5abaaaaaabbbaaab with xl := r5abaaaaaabbbaaab.xl.mid r5abaaaaaabbbaaab.xr}
noncomputable def hg5abaaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sde7d652cddafb80f.fees.valid (1/16384) (5/65536) r5abaaaaaabbbaaabb = true := by rw [panel_eq (a := r5abaaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sde7d652cddafb80f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde7d652cddafb80f.valid
theorem cents5abaaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sde7d652cddafb80f.fees.pass 5 54 (select hg5abaaaaaabbbaaabb hw) (select vg5abaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabb hg5abaaaaaabbbaaabb vg5abaaaaaabbbaaabb cents5abaaaaaabbbaaabb
theorem g5abaaaaaabbbaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaabbbaaab := cutX (region := r5abaaaaaabbbaaab) g5abaaaaaabbbaaaba g5abaaaaaabbbaaabb
theorem g5abaaaaaabbbaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaabbbaaa := cutY (region := r5abaaaaaabbbaaa) g5abaaaaaabbbaaaa g5abaaaaaabbbaaab
noncomputable def r5abaaaaaabbbaab : Panel := {r5abaaaaaabbbaa with xl := r5abaaaaaabbbaa.xl.mid r5abaaaaaabbbaa.xr}
noncomputable def hg5abaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaab : SqPack.T5.Cell19.CutGa.Sed40b1af80caadb7.fees.valid (1/16384) (5/65536) r5abaaaaaabbbaab = true := by rw [panel_eq (a := r5abaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sed40b1af80caadb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed40b1af80caadb7.valid
theorem cents5abaaaaaabbbaab : SqPack.T5.Cell19.CutGa.Sed40b1af80caadb7.fees.pass 5 54 (select hg5abaaaaaabbbaab hw) (select vg5abaaaaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaaabbbaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaab hg5abaaaaaabbbaab vg5abaaaaaabbbaab cents5abaaaaaabbbaab
theorem g5abaaaaaabbbaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaabbbaa := cutX (region := r5abaaaaaabbbaa) g5abaaaaaabbbaaa g5abaaaaaabbbaab
noncomputable def r5abaaaaaabbbab : Panel := {r5abaaaaaabbba with yl := r5abaaaaaabbba.yl.mid r5abaaaaaabbba.yr}
noncomputable def hg5abaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sda12e8c81b7e4b37.fees.valid (1/16384) (5/65536) r5abaaaaaabbbab = true := by rw [panel_eq (a := r5abaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sda12e8c81b7e4b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda12e8c81b7e4b37.valid
theorem cents5abaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sda12e8c81b7e4b37.fees.pass 5 54 (select hg5abaaaaaabbbab hw) (select vg5abaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaabbbab : At table 5 54 (1/16384) (5/65536) r5abaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbab hg5abaaaaaabbbab vg5abaaaaaabbbab cents5abaaaaaabbbab
theorem g5abaaaaaabbba : At table 5 54 (1/16384) (5/65536) r5abaaaaaabbba := cutY (region := r5abaaaaaabbba) g5abaaaaaabbbaa g5abaaaaaabbbab
noncomputable def r5abaaaaaabbbb : Panel := {r5abaaaaaabbb with xl := r5abaaaaaabbb.xl.mid r5abaaaaaabbb.xr}
noncomputable def r5abaaaaaabbbba : Panel := {r5abaaaaaabbbb with yr := r5abaaaaaabbbb.yl.mid r5abaaaaaabbbb.yr}
noncomputable def hg5abaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbba : SqPack.T5.Cell19.CutGa.S2b795634c96a94ef.fees.valid (1/16384) (5/65536) r5abaaaaaabbbba = true := by rw [panel_eq (a := r5abaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S2b795634c96a94ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b795634c96a94ef.valid
theorem cents5abaaaaaabbbba : SqPack.T5.Cell19.CutGa.S2b795634c96a94ef.fees.pass 5 54 (select hg5abaaaaaabbbba hw) (select vg5abaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaabbbba : At table 5 54 (1/16384) (5/65536) r5abaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbba hg5abaaaaaabbbba vg5abaaaaaabbbba cents5abaaaaaabbbba
noncomputable def r5abaaaaaabbbbb : Panel := {r5abaaaaaabbbb with yl := r5abaaaaaabbbb.yl.mid r5abaaaaaabbbb.yr}
noncomputable def hg5abaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S3f1d313904ec74b8.fees.valid (1/16384) (5/65536) r5abaaaaaabbbbb = true := by rw [panel_eq (a := r5abaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S3f1d313904ec74b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f1d313904ec74b8.valid
theorem cents5abaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S3f1d313904ec74b8.fees.pass 5 54 (select hg5abaaaaaabbbbb hw) (select vg5abaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaabbbbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbbb hg5abaaaaaabbbbb vg5abaaaaaabbbbb cents5abaaaaaabbbbb
theorem g5abaaaaaabbbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaabbbb := cutY (region := r5abaaaaaabbbb) g5abaaaaaabbbba g5abaaaaaabbbbb
theorem g5abaaaaaabbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaabbb := cutX (region := r5abaaaaaabbb) g5abaaaaaabbba g5abaaaaaabbbb
theorem g5abaaaaaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaabb := cutY (region := r5abaaaaaabb) g5abaaaaaabba g5abaaaaaabbb
theorem g5abaaaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaab := cutX (region := r5abaaaaaab) g5abaaaaaaba g5abaaaaaabb
#print axioms g5abaaaaaab
end SqPack.T5.Cell19.Cut5N54B0
