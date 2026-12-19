import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa848
import SqPack.T5.Cell19.CutGa849
import SqPack.T5.Cell19.CutGa850
import SqPack.T5.Cell19.CutGa851
import SqPack.T5.Cell19.CutGa852
import SqPack.T5.Cell19.CutGa853
import SqPack.T5.Cell19.CutGa854
import SqPack.T5.Cell19.CutGa855
import SqPack.T5.Cell19.CutGa856
import SqPack.T5.Cell19.CutGa857
import SqPack.T5.Cell19.CutGa858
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
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with yl := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with xr := r5abbaaaaab.xl.mid r5abbaaaaab.xr}
noncomputable def r5abbaaaaabaa : Panel := {r5abbaaaaaba with yr := r5abbaaaaaba.yl.mid r5abbaaaaaba.yr}
noncomputable def hg5abbaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaa : SqPack.T5.Cell19.CutGa.S40aaae52a3f173ce.fees.valid (1/8192) (5/32768) r5abbaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S40aaae52a3f173ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40aaae52a3f173ce.valid
theorem cents5abbaaaaabaa : SqPack.T5.Cell19.CutGa.S40aaae52a3f173ce.fees.pass 5 64 (select hg5abbaaaaabaa hw) (select vg5abbaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaabaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaa hg5abbaaaaabaa vg5abbaaaaabaa cents5abbaaaaabaa
noncomputable def r5abbaaaaabab : Panel := {r5abbaaaaaba with yl := r5abbaaaaaba.yl.mid r5abbaaaaaba.yr}
noncomputable def r5abbaaaaababa : Panel := {r5abbaaaaabab with xr := r5abbaaaaabab.xl.mid r5abbaaaaabab.xr}
noncomputable def r5abbaaaaababaa : Panel := {r5abbaaaaababa with yr := r5abbaaaaababa.yl.mid r5abbaaaaababa.yr}
noncomputable def r5abbaaaaababaaa : Panel := {r5abbaaaaababaa with xr := r5abbaaaaababaa.xl.mid r5abbaaaaababaa.xr}
noncomputable def r5abbaaaaababaaaa : Panel := {r5abbaaaaababaaa with yr := r5abbaaaaababaaa.yl.mid r5abbaaaaababaaa.yr}
noncomputable def r5abbaaaaababaaaaa : Panel := {r5abbaaaaababaaaa with xr := r5abbaaaaababaaaa.xl.mid r5abbaaaaababaaaa.xr}
noncomputable def r5abbaaaaababaaaaaa : Panel := {r5abbaaaaababaaaaa with yr := r5abbaaaaababaaaaa.yl.mid r5abbaaaaababaaaaa.yr}
noncomputable def hg5abbaaaaababaaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaaaaaa : SqPack.T5.Cell19.CutGa.S569998327f5291a3.fees.valid (1/8192) (5/32768) r5abbaaaaababaaaaaa = true := by rw [panel_eq (a := r5abbaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.S569998327f5291a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S569998327f5291a3.valid
theorem cents5abbaaaaababaaaaaa : SqPack.T5.Cell19.CutGa.S569998327f5291a3.fees.pass 5 64 (select hg5abbaaaaababaaaaaa hw) (select vg5abbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaababaaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaaaaaa hg5abbaaaaababaaaaaa vg5abbaaaaababaaaaaa cents5abbaaaaababaaaaaa
noncomputable def r5abbaaaaababaaaaab : Panel := {r5abbaaaaababaaaaa with yl := r5abbaaaaababaaaaa.yl.mid r5abbaaaaababaaaaa.yr}
noncomputable def r5abbaaaaababaaaaaba : Panel := {r5abbaaaaababaaaaab with xr := r5abbaaaaababaaaaab.xl.mid r5abbaaaaababaaaaab.xr}
noncomputable def r5abbaaaaababaaaaabaa : Panel := {r5abbaaaaababaaaaaba with yr := r5abbaaaaababaaaaaba.yl.mid r5abbaaaaababaaaaaba.yr}
noncomputable def hg5abbaaaaababaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S46a1c33dd0627491.fees.valid (1/8192) (5/32768) r5abbaaaaababaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S46a1c33dd0627491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46a1c33dd0627491.valid
theorem cents5abbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S46a1c33dd0627491.fees.pass 5 64 (select hg5abbaaaaababaaaaabaa hw) (select vg5abbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaababaaaaabaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaaaaabaa hg5abbaaaaababaaaaabaa vg5abbaaaaababaaaaabaa cents5abbaaaaababaaaaabaa
noncomputable def r5abbaaaaababaaaaabab : Panel := {r5abbaaaaababaaaaaba with yl := r5abbaaaaababaaaaaba.yl.mid r5abbaaaaababaaaaaba.yr}
noncomputable def hg5abbaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaaaaabab : SqPack.T5.Cell19.CutGa.Scea53df524cd2401.fees.valid (1/8192) (5/32768) r5abbaaaaababaaaaabab = true := by rw [panel_eq (a := r5abbaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.Scea53df524cd2401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scea53df524cd2401.valid
theorem cents5abbaaaaababaaaaabab : SqPack.T5.Cell19.CutGa.Scea53df524cd2401.fees.pass 5 64 (select hg5abbaaaaababaaaaabab hw) (select vg5abbaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaababaaaaabab : At table 5 64 (1/8192) (5/32768) r5abbaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaaaaabab hg5abbaaaaababaaaaabab vg5abbaaaaababaaaaabab cents5abbaaaaababaaaaabab
theorem g5abbaaaaababaaaaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaababaaaaaba := cutY (region := r5abbaaaaababaaaaaba) g5abbaaaaababaaaaabaa g5abbaaaaababaaaaabab
noncomputable def r5abbaaaaababaaaaabb : Panel := {r5abbaaaaababaaaaab with xl := r5abbaaaaababaaaaab.xl.mid r5abbaaaaababaaaaab.xr}
noncomputable def hg5abbaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaaaaabb : SqPack.T5.Cell19.CutGa.S44608378ca9730fa.fees.valid (1/8192) (5/32768) r5abbaaaaababaaaaabb = true := by rw [panel_eq (a := r5abbaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGa.S44608378ca9730fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44608378ca9730fa.valid
theorem cents5abbaaaaababaaaaabb : SqPack.T5.Cell19.CutGa.S44608378ca9730fa.fees.pass 5 64 (select hg5abbaaaaababaaaaabb hw) (select vg5abbaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaababaaaaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaaaaabb hg5abbaaaaababaaaaabb vg5abbaaaaababaaaaabb cents5abbaaaaababaaaaabb
theorem g5abbaaaaababaaaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaababaaaaab := cutX (region := r5abbaaaaababaaaaab) g5abbaaaaababaaaaaba g5abbaaaaababaaaaabb
theorem g5abbaaaaababaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaababaaaaa := cutY (region := r5abbaaaaababaaaaa) g5abbaaaaababaaaaaa g5abbaaaaababaaaaab
noncomputable def r5abbaaaaababaaaab : Panel := {r5abbaaaaababaaaa with xl := r5abbaaaaababaaaa.xl.mid r5abbaaaaababaaaa.xr}
noncomputable def hg5abbaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaaaab : SqPack.T5.Cell19.CutGa.Se4500134685598fd.fees.valid (1/8192) (5/32768) r5abbaaaaababaaaab = true := by rw [panel_eq (a := r5abbaaaaababaaaab) (b := SqPack.T5.Cell19.CutGa.Se4500134685598fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4500134685598fd.valid
theorem cents5abbaaaaababaaaab : SqPack.T5.Cell19.CutGa.Se4500134685598fd.fees.pass 5 64 (select hg5abbaaaaababaaaab hw) (select vg5abbaaaaababaaaab vw) = true := by decide +kernel
theorem g5abbaaaaababaaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaaaab hg5abbaaaaababaaaab vg5abbaaaaababaaaab cents5abbaaaaababaaaab
theorem g5abbaaaaababaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaababaaaa := cutX (region := r5abbaaaaababaaaa) g5abbaaaaababaaaaa g5abbaaaaababaaaab
noncomputable def r5abbaaaaababaaab : Panel := {r5abbaaaaababaaa with yl := r5abbaaaaababaaa.yl.mid r5abbaaaaababaaa.yr}
noncomputable def hg5abbaaaaababaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaaab : SqPack.T5.Cell19.CutGa.S0b3a977db08be117.fees.valid (1/8192) (5/32768) r5abbaaaaababaaab = true := by rw [panel_eq (a := r5abbaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S0b3a977db08be117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b3a977db08be117.valid
theorem cents5abbaaaaababaaab : SqPack.T5.Cell19.CutGa.S0b3a977db08be117.fees.pass 5 64 (select hg5abbaaaaababaaab hw) (select vg5abbaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaaaaababaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaaab hg5abbaaaaababaaab vg5abbaaaaababaaab cents5abbaaaaababaaab
theorem g5abbaaaaababaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaababaaa := cutY (region := r5abbaaaaababaaa) g5abbaaaaababaaaa g5abbaaaaababaaab
noncomputable def r5abbaaaaababaab : Panel := {r5abbaaaaababaa with xl := r5abbaaaaababaa.xl.mid r5abbaaaaababaa.xr}
noncomputable def r5abbaaaaababaaba : Panel := {r5abbaaaaababaab with yr := r5abbaaaaababaab.yl.mid r5abbaaaaababaab.yr}
noncomputable def hg5abbaaaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaaba : SqPack.T5.Cell19.CutGa.S87467113c6a7a066.fees.valid (1/8192) (5/32768) r5abbaaaaababaaba = true := by rw [panel_eq (a := r5abbaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S87467113c6a7a066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87467113c6a7a066.valid
theorem cents5abbaaaaababaaba : SqPack.T5.Cell19.CutGa.S87467113c6a7a066.fees.pass 5 64 (select hg5abbaaaaababaaba hw) (select vg5abbaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaaaaababaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaaba hg5abbaaaaababaaba vg5abbaaaaababaaba cents5abbaaaaababaaba
noncomputable def r5abbaaaaababaabb : Panel := {r5abbaaaaababaab with yl := r5abbaaaaababaab.yl.mid r5abbaaaaababaab.yr}
noncomputable def hg5abbaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaabb : SqPack.T5.Cell19.CutGa.S1a142e7b80676ed0.fees.valid (1/8192) (5/32768) r5abbaaaaababaabb = true := by rw [panel_eq (a := r5abbaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S1a142e7b80676ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a142e7b80676ed0.valid
theorem cents5abbaaaaababaabb : SqPack.T5.Cell19.CutGa.S1a142e7b80676ed0.fees.pass 5 64 (select hg5abbaaaaababaabb hw) (select vg5abbaaaaababaabb vw) = true := by decide +kernel
theorem g5abbaaaaababaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaabb hg5abbaaaaababaabb vg5abbaaaaababaabb cents5abbaaaaababaabb
theorem g5abbaaaaababaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaababaab := cutY (region := r5abbaaaaababaab) g5abbaaaaababaaba g5abbaaaaababaabb
theorem g5abbaaaaababaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaababaa := cutX (region := r5abbaaaaababaa) g5abbaaaaababaaa g5abbaaaaababaab
noncomputable def r5abbaaaaababab : Panel := {r5abbaaaaababa with yl := r5abbaaaaababa.yl.mid r5abbaaaaababa.yr}
noncomputable def hg5abbaaaaababab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababab : SqPack.T5.Cell19.CutGa.Sabc63389aadbcc69.fees.valid (1/8192) (5/32768) r5abbaaaaababab = true := by rw [panel_eq (a := r5abbaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sabc63389aadbcc69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabc63389aadbcc69.valid
theorem cents5abbaaaaababab : SqPack.T5.Cell19.CutGa.Sabc63389aadbcc69.fees.pass 5 64 (select hg5abbaaaaababab hw) (select vg5abbaaaaababab vw) = true := by decide +kernel
theorem g5abbaaaaababab : At table 5 64 (1/8192) (5/32768) r5abbaaaaababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababab hg5abbaaaaababab vg5abbaaaaababab cents5abbaaaaababab
theorem g5abbaaaaababa : At table 5 64 (1/8192) (5/32768) r5abbaaaaababa := cutY (region := r5abbaaaaababa) g5abbaaaaababaa g5abbaaaaababab
noncomputable def r5abbaaaaababb : Panel := {r5abbaaaaabab with xl := r5abbaaaaabab.xl.mid r5abbaaaaabab.xr}
noncomputable def r5abbaaaaababba : Panel := {r5abbaaaaababb with yr := r5abbaaaaababb.yl.mid r5abbaaaaababb.yr}
noncomputable def r5abbaaaaababbaa : Panel := {r5abbaaaaababba with xr := r5abbaaaaababba.xl.mid r5abbaaaaababba.xr}
noncomputable def r5abbaaaaababbaaa : Panel := {r5abbaaaaababbaa with yr := r5abbaaaaababbaa.yl.mid r5abbaaaaababbaa.yr}
noncomputable def hg5abbaaaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaaa : SqPack.T5.Cell19.CutGa.Se4a8cfeb6f4e34aa.fees.valid (1/8192) (5/32768) r5abbaaaaababbaaa = true := by rw [panel_eq (a := r5abbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.Se4a8cfeb6f4e34aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4a8cfeb6f4e34aa.valid
theorem cents5abbaaaaababbaaa : SqPack.T5.Cell19.CutGa.Se4a8cfeb6f4e34aa.fees.pass 5 64 (select hg5abbaaaaababbaaa hw) (select vg5abbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbaaaaababbaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaaa hg5abbaaaaababbaaa vg5abbaaaaababbaaa cents5abbaaaaababbaaa
noncomputable def r5abbaaaaababbaab : Panel := {r5abbaaaaababbaa with yl := r5abbaaaaababbaa.yl.mid r5abbaaaaababbaa.yr}
noncomputable def r5abbaaaaababbaaba : Panel := {r5abbaaaaababbaab with xr := r5abbaaaaababbaab.xl.mid r5abbaaaaababbaab.xr}
noncomputable def r5abbaaaaababbaabaa : Panel := {r5abbaaaaababbaaba with yr := r5abbaaaaababbaaba.yl.mid r5abbaaaaababbaaba.yr}
noncomputable def r5abbaaaaababbaabaaa : Panel := {r5abbaaaaababbaabaa with xr := r5abbaaaaababbaabaa.xl.mid r5abbaaaaababbaabaa.xr}
noncomputable def hg5abbaaaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sa826e49e1610aae3.fees.valid (1/8192) (5/32768) r5abbaaaaababbaabaaa = true := by rw [panel_eq (a := r5abbaaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.Sa826e49e1610aae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa826e49e1610aae3.valid
theorem cents5abbaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sa826e49e1610aae3.fees.pass 5 64 (select hg5abbaaaaababbaabaaa hw) (select vg5abbaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5abbaaaaababbaabaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaabaaa hg5abbaaaaababbaabaaa vg5abbaaaaababbaabaaa cents5abbaaaaababbaabaaa
noncomputable def r5abbaaaaababbaabaab : Panel := {r5abbaaaaababbaabaa with xl := r5abbaaaaababbaabaa.xl.mid r5abbaaaaababbaabaa.xr}
noncomputable def hg5abbaaaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaabaab : SqPack.T5.Cell19.CutGa.Sf76971508fa2a89f.fees.valid (1/8192) (5/32768) r5abbaaaaababbaabaab = true := by rw [panel_eq (a := r5abbaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.Sf76971508fa2a89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf76971508fa2a89f.valid
theorem cents5abbaaaaababbaabaab : SqPack.T5.Cell19.CutGa.Sf76971508fa2a89f.fees.pass 5 64 (select hg5abbaaaaababbaabaab hw) (select vg5abbaaaaababbaabaab vw) = true := by decide +kernel
theorem g5abbaaaaababbaabaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaabaab hg5abbaaaaababbaabaab vg5abbaaaaababbaabaab cents5abbaaaaababbaabaab
theorem g5abbaaaaababbaabaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaababbaabaa := cutX (region := r5abbaaaaababbaabaa) g5abbaaaaababbaabaaa g5abbaaaaababbaabaab
noncomputable def r5abbaaaaababbaabab : Panel := {r5abbaaaaababbaaba with yl := r5abbaaaaababbaaba.yl.mid r5abbaaaaababbaaba.yr}
noncomputable def hg5abbaaaaababbaabab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaabab : SqPack.T5.Cell19.CutGa.S756f369f816432ff.fees.valid (1/8192) (5/32768) r5abbaaaaababbaabab = true := by rw [panel_eq (a := r5abbaaaaababbaabab) (b := SqPack.T5.Cell19.CutGa.S756f369f816432ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S756f369f816432ff.valid
theorem cents5abbaaaaababbaabab : SqPack.T5.Cell19.CutGa.S756f369f816432ff.fees.pass 5 64 (select hg5abbaaaaababbaabab hw) (select vg5abbaaaaababbaabab vw) = true := by decide +kernel
theorem g5abbaaaaababbaabab : At table 5 64 (1/8192) (5/32768) r5abbaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaabab hg5abbaaaaababbaabab vg5abbaaaaababbaabab cents5abbaaaaababbaabab
theorem g5abbaaaaababbaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaababbaaba := cutY (region := r5abbaaaaababbaaba) g5abbaaaaababbaabaa g5abbaaaaababbaabab
noncomputable def r5abbaaaaababbaabb : Panel := {r5abbaaaaababbaab with xl := r5abbaaaaababbaab.xl.mid r5abbaaaaababbaab.xr}
noncomputable def r5abbaaaaababbaabba : Panel := {r5abbaaaaababbaabb with yr := r5abbaaaaababbaabb.yl.mid r5abbaaaaababbaabb.yr}
noncomputable def hg5abbaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaabba : SqPack.T5.Cell19.CutGa.S50cf8defa438bfa7.fees.valid (1/8192) (5/32768) r5abbaaaaababbaabba = true := by rw [panel_eq (a := r5abbaaaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S50cf8defa438bfa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50cf8defa438bfa7.valid
theorem cents5abbaaaaababbaabba : SqPack.T5.Cell19.CutGa.S50cf8defa438bfa7.fees.pass 5 64 (select hg5abbaaaaababbaabba hw) (select vg5abbaaaaababbaabba vw) = true := by decide +kernel
theorem g5abbaaaaababbaabba : At table 5 64 (1/8192) (5/32768) r5abbaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaabba hg5abbaaaaababbaabba vg5abbaaaaababbaabba cents5abbaaaaababbaabba
noncomputable def r5abbaaaaababbaabbb : Panel := {r5abbaaaaababbaabb with yl := r5abbaaaaababbaabb.yl.mid r5abbaaaaababbaabb.yr}
noncomputable def hg5abbaaaaababbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaabbb : SqPack.T5.Cell19.CutGa.Sef84d8c3c2a4d752.fees.valid (1/8192) (5/32768) r5abbaaaaababbaabbb = true := by rw [panel_eq (a := r5abbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.Sef84d8c3c2a4d752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef84d8c3c2a4d752.valid
theorem cents5abbaaaaababbaabbb : SqPack.T5.Cell19.CutGa.Sef84d8c3c2a4d752.fees.pass 5 64 (select hg5abbaaaaababbaabbb hw) (select vg5abbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbaaaaababbaabbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaabbb hg5abbaaaaababbaabbb vg5abbaaaaababbaabbb cents5abbaaaaababbaabbb
theorem g5abbaaaaababbaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaababbaabb := cutY (region := r5abbaaaaababbaabb) g5abbaaaaababbaabba g5abbaaaaababbaabbb
theorem g5abbaaaaababbaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaababbaab := cutX (region := r5abbaaaaababbaab) g5abbaaaaababbaaba g5abbaaaaababbaabb
theorem g5abbaaaaababbaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaababbaa := cutY (region := r5abbaaaaababbaa) g5abbaaaaababbaaa g5abbaaaaababbaab
noncomputable def r5abbaaaaababbab : Panel := {r5abbaaaaababba with xl := r5abbaaaaababba.xl.mid r5abbaaaaababba.xr}
noncomputable def r5abbaaaaababbaba : Panel := {r5abbaaaaababbab with yr := r5abbaaaaababbab.yl.mid r5abbaaaaababbab.yr}
noncomputable def hg5abbaaaaababbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaba : SqPack.T5.Cell19.CutGa.S8ba50c564a9cfe91.fees.valid (1/8192) (5/32768) r5abbaaaaababbaba = true := by rw [panel_eq (a := r5abbaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.S8ba50c564a9cfe91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ba50c564a9cfe91.valid
theorem cents5abbaaaaababbaba : SqPack.T5.Cell19.CutGa.S8ba50c564a9cfe91.fees.pass 5 64 (select hg5abbaaaaababbaba hw) (select vg5abbaaaaababbaba vw) = true := by decide +kernel
theorem g5abbaaaaababbaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaba hg5abbaaaaababbaba vg5abbaaaaababbaba cents5abbaaaaababbaba
noncomputable def r5abbaaaaababbabb : Panel := {r5abbaaaaababbab with yl := r5abbaaaaababbab.yl.mid r5abbaaaaababbab.yr}
noncomputable def r5abbaaaaababbabba : Panel := {r5abbaaaaababbabb with xr := r5abbaaaaababbabb.xl.mid r5abbaaaaababbabb.xr}
noncomputable def r5abbaaaaababbabbaa : Panel := {r5abbaaaaababbabba with yr := r5abbaaaaababbabba.yl.mid r5abbaaaaababbabba.yr}
noncomputable def hg5abbaaaaababbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S2df5e9dab0e4d41f.fees.valid (1/8192) (5/32768) r5abbaaaaababbabbaa = true := by rw [panel_eq (a := r5abbaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S2df5e9dab0e4d41f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2df5e9dab0e4d41f.valid
theorem cents5abbaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S2df5e9dab0e4d41f.fees.pass 5 64 (select hg5abbaaaaababbabbaa hw) (select vg5abbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbaaaaababbabbaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbabbaa hg5abbaaaaababbabbaa vg5abbaaaaababbabbaa cents5abbaaaaababbabbaa
noncomputable def r5abbaaaaababbabbab : Panel := {r5abbaaaaababbabba with yl := r5abbaaaaababbabba.yl.mid r5abbaaaaababbabba.yr}
noncomputable def hg5abbaaaaababbabbab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbabbab : SqPack.T5.Cell19.CutGa.S754047ced28d9c4e.fees.valid (1/8192) (5/32768) r5abbaaaaababbabbab = true := by rw [panel_eq (a := r5abbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S754047ced28d9c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S754047ced28d9c4e.valid
theorem cents5abbaaaaababbabbab : SqPack.T5.Cell19.CutGa.S754047ced28d9c4e.fees.pass 5 64 (select hg5abbaaaaababbabbab hw) (select vg5abbaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbaaaaababbabbab : At table 5 64 (1/8192) (5/32768) r5abbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbabbab hg5abbaaaaababbabbab vg5abbaaaaababbabbab cents5abbaaaaababbabbab
theorem g5abbaaaaababbabba : At table 5 64 (1/8192) (5/32768) r5abbaaaaababbabba := cutY (region := r5abbaaaaababbabba) g5abbaaaaababbabbaa g5abbaaaaababbabbab
noncomputable def r5abbaaaaababbabbb : Panel := {r5abbaaaaababbabb with xl := r5abbaaaaababbabb.xl.mid r5abbaaaaababbabb.xr}
noncomputable def r5abbaaaaababbabbba : Panel := {r5abbaaaaababbabbb with yr := r5abbaaaaababbabbb.yl.mid r5abbaaaaababbabbb.yr}
noncomputable def hg5abbaaaaababbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbabbba : SqPack.T5.Cell19.CutGa.Sa57ad438497b2bd3.fees.valid (1/8192) (5/32768) r5abbaaaaababbabbba = true := by rw [panel_eq (a := r5abbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGa.Sa57ad438497b2bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa57ad438497b2bd3.valid
theorem cents5abbaaaaababbabbba : SqPack.T5.Cell19.CutGa.Sa57ad438497b2bd3.fees.pass 5 64 (select hg5abbaaaaababbabbba hw) (select vg5abbaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbaaaaababbabbba : At table 5 64 (1/8192) (5/32768) r5abbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbabbba hg5abbaaaaababbabbba vg5abbaaaaababbabbba cents5abbaaaaababbabbba
noncomputable def r5abbaaaaababbabbbb : Panel := {r5abbaaaaababbabbb with yl := r5abbaaaaababbabbb.yl.mid r5abbaaaaababbabbb.yr}
noncomputable def hg5abbaaaaababbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbabbbb : SqPack.T5.Cell19.CutGa.Sce8c6f906786246b.fees.valid (1/8192) (5/32768) r5abbaaaaababbabbbb = true := by rw [panel_eq (a := r5abbaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.Sce8c6f906786246b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce8c6f906786246b.valid
theorem cents5abbaaaaababbabbbb : SqPack.T5.Cell19.CutGa.Sce8c6f906786246b.fees.pass 5 64 (select hg5abbaaaaababbabbbb hw) (select vg5abbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abbaaaaababbabbbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbabbbb hg5abbaaaaababbabbbb vg5abbaaaaababbabbbb cents5abbaaaaababbabbbb
theorem g5abbaaaaababbabbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaababbabbb := cutY (region := r5abbaaaaababbabbb) g5abbaaaaababbabbba g5abbaaaaababbabbbb
theorem g5abbaaaaababbabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaababbabb := cutX (region := r5abbaaaaababbabb) g5abbaaaaababbabba g5abbaaaaababbabbb
theorem g5abbaaaaababbab : At table 5 64 (1/8192) (5/32768) r5abbaaaaababbab := cutY (region := r5abbaaaaababbab) g5abbaaaaababbaba g5abbaaaaababbabb
theorem g5abbaaaaababba : At table 5 64 (1/8192) (5/32768) r5abbaaaaababba := cutX (region := r5abbaaaaababba) g5abbaaaaababbaa g5abbaaaaababbab
noncomputable def r5abbaaaaababbb : Panel := {r5abbaaaaababb with yl := r5abbaaaaababb.yl.mid r5abbaaaaababb.yr}
noncomputable def hg5abbaaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbb : SqPack.T5.Cell19.CutGa.S25599808a741a82e.fees.valid (1/8192) (5/32768) r5abbaaaaababbb = true := by rw [panel_eq (a := r5abbaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S25599808a741a82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25599808a741a82e.valid
theorem cents5abbaaaaababbb : SqPack.T5.Cell19.CutGa.S25599808a741a82e.fees.pass 5 64 (select hg5abbaaaaababbb hw) (select vg5abbaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaaababbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbb hg5abbaaaaababbb vg5abbaaaaababbb cents5abbaaaaababbb
theorem g5abbaaaaababb : At table 5 64 (1/8192) (5/32768) r5abbaaaaababb := cutY (region := r5abbaaaaababb) g5abbaaaaababba g5abbaaaaababbb
theorem g5abbaaaaabab : At table 5 64 (1/8192) (5/32768) r5abbaaaaabab := cutX (region := r5abbaaaaabab) g5abbaaaaababa g5abbaaaaababb
theorem g5abbaaaaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaba := cutY (region := r5abbaaaaaba) g5abbaaaaabaa g5abbaaaaabab
noncomputable def r5abbaaaaabb : Panel := {r5abbaaaaab with xl := r5abbaaaaab.xl.mid r5abbaaaaab.xr}
noncomputable def r5abbaaaaabba : Panel := {r5abbaaaaabb with yr := r5abbaaaaabb.yl.mid r5abbaaaaabb.yr}
noncomputable def hg5abbaaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabba : SqPack.T5.Cell19.CutGa.S832d59ed9ee3f086.fees.valid (1/8192) (5/32768) r5abbaaaaabba = true := by rw [panel_eq (a := r5abbaaaaabba) (b := SqPack.T5.Cell19.CutGa.S832d59ed9ee3f086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S832d59ed9ee3f086.valid
theorem cents5abbaaaaabba : SqPack.T5.Cell19.CutGa.S832d59ed9ee3f086.fees.pass 5 64 (select hg5abbaaaaabba hw) (select vg5abbaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaabba : At table 5 64 (1/8192) (5/32768) r5abbaaaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabba hg5abbaaaaabba vg5abbaaaaabba cents5abbaaaaabba
noncomputable def r5abbaaaaabbb : Panel := {r5abbaaaaabb with yl := r5abbaaaaabb.yl.mid r5abbaaaaabb.yr}
noncomputable def r5abbaaaaabbba : Panel := {r5abbaaaaabbb with xr := r5abbaaaaabbb.xl.mid r5abbaaaaabbb.xr}
noncomputable def r5abbaaaaabbbaa : Panel := {r5abbaaaaabbba with yr := r5abbaaaaabbba.yl.mid r5abbaaaaabbba.yr}
noncomputable def r5abbaaaaabbbaaa : Panel := {r5abbaaaaabbbaa with xr := r5abbaaaaabbbaa.xl.mid r5abbaaaaabbbaa.xr}
noncomputable def r5abbaaaaabbbaaaa : Panel := {r5abbaaaaabbbaaa with yr := r5abbaaaaabbbaaa.yl.mid r5abbaaaaabbbaaa.yr}
noncomputable def hg5abbaaaaabbbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S47853a763814247a.fees.valid (1/8192) (5/32768) r5abbaaaaabbbaaaa = true := by rw [panel_eq (a := r5abbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S47853a763814247a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47853a763814247a.valid
theorem cents5abbaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S47853a763814247a.fees.pass 5 64 (select hg5abbaaaaabbbaaaa hw) (select vg5abbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaa hg5abbaaaaabbbaaaa vg5abbaaaaabbbaaaa cents5abbaaaaabbbaaaa
noncomputable def r5abbaaaaabbbaaab : Panel := {r5abbaaaaabbbaaa with yl := r5abbaaaaabbbaaa.yl.mid r5abbaaaaabbbaaa.yr}
noncomputable def r5abbaaaaabbbaaaba : Panel := {r5abbaaaaabbbaaab with xr := r5abbaaaaabbbaaab.xl.mid r5abbaaaaabbbaaab.xr}
noncomputable def r5abbaaaaabbbaaabaa : Panel := {r5abbaaaaabbbaaaba with yr := r5abbaaaaabbbaaaba.yl.mid r5abbaaaaabbbaaaba.yr}
noncomputable def hg5abbaaaaabbbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S60554d9992a324cc.fees.valid (1/8192) (5/32768) r5abbaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abbaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S60554d9992a324cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60554d9992a324cc.valid
theorem cents5abbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S60554d9992a324cc.fees.pass 5 64 (select hg5abbaaaaabbbaaabaa hw) (select vg5abbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabaa hg5abbaaaaabbbaaabaa vg5abbaaaaabbbaaabaa cents5abbaaaaabbbaaabaa
noncomputable def r5abbaaaaabbbaaabab : Panel := {r5abbaaaaabbbaaaba with yl := r5abbaaaaabbbaaaba.yl.mid r5abbaaaaabbbaaaba.yr}
noncomputable def hg5abbaaaaabbbaaabab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.S27914814796e1178.fees.valid (1/8192) (5/32768) r5abbaaaaabbbaaabab = true := by rw [panel_eq (a := r5abbaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.S27914814796e1178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27914814796e1178.valid
theorem cents5abbaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.S27914814796e1178.fees.pass 5 64 (select hg5abbaaaaabbbaaabab hw) (select vg5abbaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabab : At table 5 64 (1/8192) (5/32768) r5abbaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabab hg5abbaaaaabbbaaabab vg5abbaaaaabbbaaabab cents5abbaaaaabbbaaabab
theorem g5abbaaaaabbbaaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaabbbaaaba := cutY (region := r5abbaaaaabbbaaaba) g5abbaaaaabbbaaabaa g5abbaaaaabbbaaabab
noncomputable def r5abbaaaaabbbaaabb : Panel := {r5abbaaaaabbbaaab with xl := r5abbaaaaabbbaaab.xl.mid r5abbaaaaabbbaaab.xr}
noncomputable def hg5abbaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S0d3d71f77b879e5c.fees.valid (1/8192) (5/32768) r5abbaaaaabbbaaabb = true := by rw [panel_eq (a := r5abbaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S0d3d71f77b879e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d3d71f77b879e5c.valid
theorem cents5abbaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S0d3d71f77b879e5c.fees.pass 5 64 (select hg5abbaaaaabbbaaabb hw) (select vg5abbaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabb hg5abbaaaaabbbaaabb vg5abbaaaaabbbaaabb cents5abbaaaaabbbaaabb
theorem g5abbaaaaabbbaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaabbbaaab := cutX (region := r5abbaaaaabbbaaab) g5abbaaaaabbbaaaba g5abbaaaaabbbaaabb
theorem g5abbaaaaabbbaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaabbbaaa := cutY (region := r5abbaaaaabbbaaa) g5abbaaaaabbbaaaa g5abbaaaaabbbaaab
noncomputable def r5abbaaaaabbbaab : Panel := {r5abbaaaaabbbaa with xl := r5abbaaaaabbbaa.xl.mid r5abbaaaaabbbaa.xr}
noncomputable def hg5abbaaaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaab : SqPack.T5.Cell19.CutGa.S46e87ea57b79b072.fees.valid (1/8192) (5/32768) r5abbaaaaabbbaab = true := by rw [panel_eq (a := r5abbaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S46e87ea57b79b072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46e87ea57b79b072.valid
theorem cents5abbaaaaabbbaab : SqPack.T5.Cell19.CutGa.S46e87ea57b79b072.fees.pass 5 64 (select hg5abbaaaaabbbaab hw) (select vg5abbaaaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaab hg5abbaaaaabbbaab vg5abbaaaaabbbaab cents5abbaaaaabbbaab
theorem g5abbaaaaabbbaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaabbbaa := cutX (region := r5abbaaaaabbbaa) g5abbaaaaabbbaaa g5abbaaaaabbbaab
noncomputable def r5abbaaaaabbbab : Panel := {r5abbaaaaabbba with yl := r5abbaaaaabbba.yl.mid r5abbaaaaabbba.yr}
noncomputable def hg5abbaaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbab : SqPack.T5.Cell19.CutGa.Sdf8d2e46aa495fc8.fees.valid (1/8192) (5/32768) r5abbaaaaabbbab = true := by rw [panel_eq (a := r5abbaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sdf8d2e46aa495fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf8d2e46aa495fc8.valid
theorem cents5abbaaaaabbbab : SqPack.T5.Cell19.CutGa.Sdf8d2e46aa495fc8.fees.pass 5 64 (select hg5abbaaaaabbbab hw) (select vg5abbaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaabbbab : At table 5 64 (1/8192) (5/32768) r5abbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbab hg5abbaaaaabbbab vg5abbaaaaabbbab cents5abbaaaaabbbab
theorem g5abbaaaaabbba : At table 5 64 (1/8192) (5/32768) r5abbaaaaabbba := cutY (region := r5abbaaaaabbba) g5abbaaaaabbbaa g5abbaaaaabbbab
noncomputable def r5abbaaaaabbbb : Panel := {r5abbaaaaabbb with xl := r5abbaaaaabbb.xl.mid r5abbaaaaabbb.xr}
noncomputable def r5abbaaaaabbbba : Panel := {r5abbaaaaabbbb with yr := r5abbaaaaabbbb.yl.mid r5abbaaaaabbbb.yr}
noncomputable def hg5abbaaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbba : SqPack.T5.Cell19.CutGa.S2bf9fe84744b7a74.fees.valid (1/8192) (5/32768) r5abbaaaaabbbba = true := by rw [panel_eq (a := r5abbaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S2bf9fe84744b7a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bf9fe84744b7a74.valid
theorem cents5abbaaaaabbbba : SqPack.T5.Cell19.CutGa.S2bf9fe84744b7a74.fees.pass 5 64 (select hg5abbaaaaabbbba hw) (select vg5abbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaabbbba : At table 5 64 (1/8192) (5/32768) r5abbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbba hg5abbaaaaabbbba vg5abbaaaaabbbba cents5abbaaaaabbbba
noncomputable def r5abbaaaaabbbbb : Panel := {r5abbaaaaabbbb with yl := r5abbaaaaabbbb.yl.mid r5abbaaaaabbbb.yr}
noncomputable def hg5abbaaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbbb : SqPack.T5.Cell19.CutGa.S11e9c7ca5865e07d.fees.valid (1/8192) (5/32768) r5abbaaaaabbbbb = true := by rw [panel_eq (a := r5abbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S11e9c7ca5865e07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11e9c7ca5865e07d.valid
theorem cents5abbaaaaabbbbb : SqPack.T5.Cell19.CutGa.S11e9c7ca5865e07d.fees.pass 5 64 (select hg5abbaaaaabbbbb hw) (select vg5abbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbbb hg5abbaaaaabbbbb vg5abbaaaaabbbbb cents5abbaaaaabbbbb
theorem g5abbaaaaabbbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaabbbb := cutY (region := r5abbaaaaabbbb) g5abbaaaaabbbba g5abbaaaaabbbbb
theorem g5abbaaaaabbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaabbb := cutX (region := r5abbaaaaabbb) g5abbaaaaabbba g5abbaaaaabbbb
theorem g5abbaaaaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaabb := cutY (region := r5abbaaaaabb) g5abbaaaaabba g5abbaaaaabbb
theorem g5abbaaaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaab := cutX (region := r5abbaaaaab) g5abbaaaaaba g5abbaaaaabb
#print axioms g5abbaaaaab
end SqPack.T5.Cell19.Cut5N64B0
