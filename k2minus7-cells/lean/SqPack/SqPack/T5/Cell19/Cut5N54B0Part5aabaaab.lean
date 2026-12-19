import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa309
import SqPack.T5.Cell19.CutGa310
import SqPack.T5.Cell19.CutGa311
import SqPack.T5.Cell19.CutGa313
import SqPack.T5.Cell19.CutGa316
import SqPack.T5.Cell19.CutGa318
import SqPack.T5.Cell19.CutGa319
import SqPack.T5.Cell19.CutGa320
import SqPack.T5.Cell19.CutGa322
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
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with xr := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with yr := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def r5aabaaabaaa : Panel := {r5aabaaabaa with xr := r5aabaaabaa.xl.mid r5aabaaabaa.xr}
noncomputable def r5aabaaabaaaa : Panel := {r5aabaaabaaa with yr := r5aabaaabaaa.yl.mid r5aabaaabaaa.yr}
noncomputable def r5aabaaabaaaaa : Panel := {r5aabaaabaaaa with xr := r5aabaaabaaaa.xl.mid r5aabaaabaaaa.xr}
noncomputable def r5aabaaabaaaaaa : Panel := {r5aabaaabaaaaa with yr := r5aabaaabaaaaa.yl.mid r5aabaaabaaaaa.yr}
noncomputable def hg5aabaaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaa : SqPack.T5.Cell19.CutGa.S4b80f65b04c3ecec.fees.valid (1/32768) (5/131072) r5aabaaabaaaaaa = true := by rw [panel_eq (a := r5aabaaabaaaaaa) (b := SqPack.T5.Cell19.CutGa.S4b80f65b04c3ecec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b80f65b04c3ecec.valid
theorem cents5aabaaabaaaaaa : SqPack.T5.Cell19.CutGa.S4b80f65b04c3ecec.fees.pass 5 54 (select hg5aabaaabaaaaaa hw) (select vg5aabaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaa hg5aabaaabaaaaaa vg5aabaaabaaaaaa cents5aabaaabaaaaaa
noncomputable def r5aabaaabaaaaab : Panel := {r5aabaaabaaaaa with yl := r5aabaaabaaaaa.yl.mid r5aabaaabaaaaa.yr}
noncomputable def r5aabaaabaaaaaba : Panel := {r5aabaaabaaaaab with xr := r5aabaaabaaaaab.xl.mid r5aabaaabaaaaab.xr}
noncomputable def r5aabaaabaaaaabaa : Panel := {r5aabaaabaaaaaba with yr := r5aabaaabaaaaaba.yl.mid r5aabaaabaaaaaba.yr}
noncomputable def hg5aabaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabaa : SqPack.T5.Cell19.CutGa.S16558ad7ab568e23.fees.valid (1/32768) (5/131072) r5aabaaabaaaaabaa = true := by rw [panel_eq (a := r5aabaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S16558ad7ab568e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16558ad7ab568e23.valid
theorem cents5aabaaabaaaaabaa : SqPack.T5.Cell19.CutGa.S16558ad7ab568e23.fees.pass 5 54 (select hg5aabaaabaaaaabaa hw) (select vg5aabaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabaa hg5aabaaabaaaaabaa vg5aabaaabaaaaabaa cents5aabaaabaaaaabaa
noncomputable def r5aabaaabaaaaabab : Panel := {r5aabaaabaaaaaba with yl := r5aabaaabaaaaaba.yl.mid r5aabaaabaaaaaba.yr}
noncomputable def hg5aabaaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabab : SqPack.T5.Cell19.CutGa.S7da2184fddaa6e0d.fees.valid (1/32768) (5/131072) r5aabaaabaaaaabab = true := by rw [panel_eq (a := r5aabaaabaaaaabab) (b := SqPack.T5.Cell19.CutGa.S7da2184fddaa6e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7da2184fddaa6e0d.valid
theorem cents5aabaaabaaaaabab : SqPack.T5.Cell19.CutGa.S7da2184fddaa6e0d.fees.pass 5 54 (select hg5aabaaabaaaaabab hw) (select vg5aabaaabaaaaabab vw) = true := by decide +kernel
theorem g5aabaaabaaaaabab : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabab hg5aabaaabaaaaabab vg5aabaaabaaaaabab cents5aabaaabaaaaabab
theorem g5aabaaabaaaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaaba := cutY (region := r5aabaaabaaaaaba) g5aabaaabaaaaabaa g5aabaaabaaaaabab
noncomputable def r5aabaaabaaaaabb : Panel := {r5aabaaabaaaaab with xl := r5aabaaabaaaaab.xl.mid r5aabaaabaaaaab.xr}
noncomputable def hg5aabaaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabb : SqPack.T5.Cell19.CutGa.S15030708fe8a1dbb.fees.valid (1/32768) (5/131072) r5aabaaabaaaaabb = true := by rw [panel_eq (a := r5aabaaabaaaaabb) (b := SqPack.T5.Cell19.CutGa.S15030708fe8a1dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15030708fe8a1dbb.valid
theorem cents5aabaaabaaaaabb : SqPack.T5.Cell19.CutGa.S15030708fe8a1dbb.fees.pass 5 54 (select hg5aabaaabaaaaabb hw) (select vg5aabaaabaaaaabb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabb hg5aabaaabaaaaabb vg5aabaaabaaaaabb cents5aabaaabaaaaabb
theorem g5aabaaabaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaab := cutX (region := r5aabaaabaaaaab) g5aabaaabaaaaaba g5aabaaabaaaaabb
theorem g5aabaaabaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaa := cutY (region := r5aabaaabaaaaa) g5aabaaabaaaaaa g5aabaaabaaaaab
noncomputable def r5aabaaabaaaab : Panel := {r5aabaaabaaaa with xl := r5aabaaabaaaa.xl.mid r5aabaaabaaaa.xr}
noncomputable def hg5aabaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaab : SqPack.T5.Cell19.CutGa.S67f487cfd7d10e48.fees.valid (1/32768) (5/131072) r5aabaaabaaaab = true := by rw [panel_eq (a := r5aabaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S67f487cfd7d10e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67f487cfd7d10e48.valid
theorem cents5aabaaabaaaab : SqPack.T5.Cell19.CutGa.S67f487cfd7d10e48.fees.pass 5 54 (select hg5aabaaabaaaab hw) (select vg5aabaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaab hg5aabaaabaaaab vg5aabaaabaaaab cents5aabaaabaaaab
theorem g5aabaaabaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaa := cutX (region := r5aabaaabaaaa) g5aabaaabaaaaa g5aabaaabaaaab
noncomputable def r5aabaaabaaab : Panel := {r5aabaaabaaa with yl := r5aabaaabaaa.yl.mid r5aabaaabaaa.yr}
noncomputable def hg5aabaaabaaab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaab : SqPack.T5.Cell19.CutGa.S8727513a57c6f5a1.fees.valid (1/32768) (5/131072) r5aabaaabaaab = true := by rw [panel_eq (a := r5aabaaabaaab) (b := SqPack.T5.Cell19.CutGa.S8727513a57c6f5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8727513a57c6f5a1.valid
theorem cents5aabaaabaaab : SqPack.T5.Cell19.CutGa.S8727513a57c6f5a1.fees.pass 5 54 (select hg5aabaaabaaab hw) (select vg5aabaaabaaab vw) = true := by decide +kernel
theorem g5aabaaabaaab : At table 5 54 (1/32768) (5/131072) r5aabaaabaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaab hg5aabaaabaaab vg5aabaaabaaab cents5aabaaabaaab
theorem g5aabaaabaaa : At table 5 54 (1/32768) (5/131072) r5aabaaabaaa := cutY (region := r5aabaaabaaa) g5aabaaabaaaa g5aabaaabaaab
noncomputable def r5aabaaabaab : Panel := {r5aabaaabaa with xl := r5aabaaabaa.xl.mid r5aabaaabaa.xr}
noncomputable def r5aabaaabaaba : Panel := {r5aabaaabaab with yr := r5aabaaabaab.yl.mid r5aabaaabaab.yr}
noncomputable def hg5aabaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaba : SqPack.T5.Cell19.CutGa.S697c424e5b2a8357.fees.valid (1/32768) (5/131072) r5aabaaabaaba = true := by rw [panel_eq (a := r5aabaaabaaba) (b := SqPack.T5.Cell19.CutGa.S697c424e5b2a8357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S697c424e5b2a8357.valid
theorem cents5aabaaabaaba : SqPack.T5.Cell19.CutGa.S697c424e5b2a8357.fees.pass 5 54 (select hg5aabaaabaaba hw) (select vg5aabaaabaaba vw) = true := by decide +kernel
theorem g5aabaaabaaba : At table 5 54 (1/32768) (5/131072) r5aabaaabaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaba hg5aabaaabaaba vg5aabaaabaaba cents5aabaaabaaba
noncomputable def r5aabaaabaabb : Panel := {r5aabaaabaab with yl := r5aabaaabaab.yl.mid r5aabaaabaab.yr}
noncomputable def hg5aabaaabaabb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabb : SqPack.T5.Cell19.CutGa.S95dd76bded358929.fees.valid (1/32768) (5/131072) r5aabaaabaabb = true := by rw [panel_eq (a := r5aabaaabaabb) (b := SqPack.T5.Cell19.CutGa.S95dd76bded358929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95dd76bded358929.valid
theorem cents5aabaaabaabb : SqPack.T5.Cell19.CutGa.S95dd76bded358929.fees.pass 5 54 (select hg5aabaaabaabb hw) (select vg5aabaaabaabb vw) = true := by decide +kernel
theorem g5aabaaabaabb : At table 5 54 (1/32768) (5/131072) r5aabaaabaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabb hg5aabaaabaabb vg5aabaaabaabb cents5aabaaabaabb
theorem g5aabaaabaab : At table 5 54 (1/32768) (5/131072) r5aabaaabaab := cutY (region := r5aabaaabaab) g5aabaaabaaba g5aabaaabaabb
theorem g5aabaaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaabaa := cutX (region := r5aabaaabaa) g5aabaaabaaa g5aabaaabaab
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with yl := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with xr := r5aabaaabab.xl.mid r5aabaaabab.xr}
noncomputable def r5aabaaababaa : Panel := {r5aabaaababa with yr := r5aabaaababa.yl.mid r5aabaaababa.yr}
noncomputable def r5aabaaababaaa : Panel := {r5aabaaababaa with xr := r5aabaaababaa.xl.mid r5aabaaababaa.xr}
noncomputable def r5aabaaababaaaa : Panel := {r5aabaaababaaa with yr := r5aabaaababaaa.yl.mid r5aabaaababaaa.yr}
noncomputable def hg5aabaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaaaa : SqPack.T5.Cell19.CutGa.S1469a7926f60bc81.fees.valid (1/32768) (5/131072) r5aabaaababaaaa = true := by rw [panel_eq (a := r5aabaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S1469a7926f60bc81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1469a7926f60bc81.valid
theorem cents5aabaaababaaaa : SqPack.T5.Cell19.CutGa.S1469a7926f60bc81.fees.pass 5 54 (select hg5aabaaababaaaa hw) (select vg5aabaaababaaaa vw) = true := by decide +kernel
theorem g5aabaaababaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaababaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaaa hg5aabaaababaaaa vg5aabaaababaaaa cents5aabaaababaaaa
noncomputable def r5aabaaababaaab : Panel := {r5aabaaababaaa with yl := r5aabaaababaaa.yl.mid r5aabaaababaaa.yr}
noncomputable def hg5aabaaababaaab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaaab : SqPack.T5.Cell19.CutGa.S0f37f2e08f338b22.fees.valid (1/32768) (5/131072) r5aabaaababaaab = true := by rw [panel_eq (a := r5aabaaababaaab) (b := SqPack.T5.Cell19.CutGa.S0f37f2e08f338b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f37f2e08f338b22.valid
theorem cents5aabaaababaaab : SqPack.T5.Cell19.CutGa.S0f37f2e08f338b22.fees.pass 5 54 (select hg5aabaaababaaab hw) (select vg5aabaaababaaab vw) = true := by decide +kernel
theorem g5aabaaababaaab : At table 5 54 (1/32768) (5/131072) r5aabaaababaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaab hg5aabaaababaaab vg5aabaaababaaab cents5aabaaababaaab
theorem g5aabaaababaaa : At table 5 54 (1/32768) (5/131072) r5aabaaababaaa := cutY (region := r5aabaaababaaa) g5aabaaababaaaa g5aabaaababaaab
noncomputable def r5aabaaababaab : Panel := {r5aabaaababaa with xl := r5aabaaababaa.xl.mid r5aabaaababaa.xr}
noncomputable def r5aabaaababaaba : Panel := {r5aabaaababaab with yr := r5aabaaababaab.yl.mid r5aabaaababaab.yr}
noncomputable def hg5aabaaababaaba : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaaba : SqPack.T5.Cell19.CutGa.S998860094059cb00.fees.valid (1/32768) (5/131072) r5aabaaababaaba = true := by rw [panel_eq (a := r5aabaaababaaba) (b := SqPack.T5.Cell19.CutGa.S998860094059cb00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S998860094059cb00.valid
theorem cents5aabaaababaaba : SqPack.T5.Cell19.CutGa.S998860094059cb00.fees.pass 5 54 (select hg5aabaaababaaba hw) (select vg5aabaaababaaba vw) = true := by decide +kernel
theorem g5aabaaababaaba : At table 5 54 (1/32768) (5/131072) r5aabaaababaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaba hg5aabaaababaaba vg5aabaaababaaba cents5aabaaababaaba
noncomputable def r5aabaaababaabb : Panel := {r5aabaaababaab with yl := r5aabaaababaab.yl.mid r5aabaaababaab.yr}
noncomputable def hg5aabaaababaabb : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabb : SqPack.T5.Cell19.CutGa.Scdca8a5f40270541.fees.valid (1/32768) (5/131072) r5aabaaababaabb = true := by rw [panel_eq (a := r5aabaaababaabb) (b := SqPack.T5.Cell19.CutGa.Scdca8a5f40270541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdca8a5f40270541.valid
theorem cents5aabaaababaabb : SqPack.T5.Cell19.CutGa.Scdca8a5f40270541.fees.pass 5 54 (select hg5aabaaababaabb hw) (select vg5aabaaababaabb vw) = true := by decide +kernel
theorem g5aabaaababaabb : At table 5 54 (1/32768) (5/131072) r5aabaaababaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabb hg5aabaaababaabb vg5aabaaababaabb cents5aabaaababaabb
theorem g5aabaaababaab : At table 5 54 (1/32768) (5/131072) r5aabaaababaab := cutY (region := r5aabaaababaab) g5aabaaababaaba g5aabaaababaabb
theorem g5aabaaababaa : At table 5 54 (1/32768) (5/131072) r5aabaaababaa := cutX (region := r5aabaaababaa) g5aabaaababaaa g5aabaaababaab
noncomputable def r5aabaaababab : Panel := {r5aabaaababa with yl := r5aabaaababa.yl.mid r5aabaaababa.yr}
noncomputable def hg5aabaaababab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababab : SqPack.T5.Cell19.CutGa.Sf283924226d926fc.fees.valid (1/32768) (5/131072) r5aabaaababab = true := by rw [panel_eq (a := r5aabaaababab) (b := SqPack.T5.Cell19.CutGa.Sf283924226d926fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf283924226d926fc.valid
theorem cents5aabaaababab : SqPack.T5.Cell19.CutGa.Sf283924226d926fc.fees.pass 5 54 (select hg5aabaaababab hw) (select vg5aabaaababab vw) = true := by decide +kernel
theorem g5aabaaababab : At table 5 54 (1/32768) (5/131072) r5aabaaababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababab hg5aabaaababab vg5aabaaababab cents5aabaaababab
theorem g5aabaaababa : At table 5 54 (1/32768) (5/131072) r5aabaaababa := cutY (region := r5aabaaababa) g5aabaaababaa g5aabaaababab
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with xl := r5aabaaabab.xl.mid r5aabaaabab.xr}
noncomputable def r5aabaaababba : Panel := {r5aabaaababb with yr := r5aabaaababb.yl.mid r5aabaaababb.yr}
noncomputable def r5aabaaababbaa : Panel := {r5aabaaababba with xr := r5aabaaababba.xl.mid r5aabaaababba.xr}
noncomputable def r5aabaaababbaaa : Panel := {r5aabaaababbaa with yr := r5aabaaababbaa.yl.mid r5aabaaababbaa.yr}
noncomputable def hg5aabaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaa : SqPack.T5.Cell19.CutGa.S18a01f1e0fce4675.fees.valid (1/32768) (5/131072) r5aabaaababbaaa = true := by rw [panel_eq (a := r5aabaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S18a01f1e0fce4675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18a01f1e0fce4675.valid
theorem cents5aabaaababbaaa : SqPack.T5.Cell19.CutGa.S18a01f1e0fce4675.fees.pass 5 54 (select hg5aabaaababbaaa hw) (select vg5aabaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaababbaaa : At table 5 54 (1/32768) (5/131072) r5aabaaababbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaa hg5aabaaababbaaa vg5aabaaababbaaa cents5aabaaababbaaa
noncomputable def r5aabaaababbaab : Panel := {r5aabaaababbaa with yl := r5aabaaababbaa.yl.mid r5aabaaababbaa.yr}
noncomputable def hg5aabaaababbaab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaab : SqPack.T5.Cell19.CutGa.S884d6dc806295007.fees.valid (1/32768) (5/131072) r5aabaaababbaab = true := by rw [panel_eq (a := r5aabaaababbaab) (b := SqPack.T5.Cell19.CutGa.S884d6dc806295007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S884d6dc806295007.valid
theorem cents5aabaaababbaab : SqPack.T5.Cell19.CutGa.S884d6dc806295007.fees.pass 5 54 (select hg5aabaaababbaab hw) (select vg5aabaaababbaab vw) = true := by decide +kernel
theorem g5aabaaababbaab : At table 5 54 (1/32768) (5/131072) r5aabaaababbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaab hg5aabaaababbaab vg5aabaaababbaab cents5aabaaababbaab
theorem g5aabaaababbaa : At table 5 54 (1/32768) (5/131072) r5aabaaababbaa := cutY (region := r5aabaaababbaa) g5aabaaababbaaa g5aabaaababbaab
noncomputable def r5aabaaababbab : Panel := {r5aabaaababba with xl := r5aabaaababba.xl.mid r5aabaaababba.xr}
noncomputable def hg5aabaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbab : SqPack.T5.Cell19.CutGa.S040cb316d846940a.fees.valid (1/32768) (5/131072) r5aabaaababbab = true := by rw [panel_eq (a := r5aabaaababbab) (b := SqPack.T5.Cell19.CutGa.S040cb316d846940a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S040cb316d846940a.valid
theorem cents5aabaaababbab : SqPack.T5.Cell19.CutGa.S040cb316d846940a.fees.pass 5 54 (select hg5aabaaababbab hw) (select vg5aabaaababbab vw) = true := by decide +kernel
theorem g5aabaaababbab : At table 5 54 (1/32768) (5/131072) r5aabaaababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbab hg5aabaaababbab vg5aabaaababbab cents5aabaaababbab
theorem g5aabaaababba : At table 5 54 (1/32768) (5/131072) r5aabaaababba := cutX (region := r5aabaaababba) g5aabaaababbaa g5aabaaababbab
noncomputable def r5aabaaababbb : Panel := {r5aabaaababb with yl := r5aabaaababb.yl.mid r5aabaaababb.yr}
noncomputable def hg5aabaaababbb : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbb : SqPack.T5.Cell19.CutGa.S81c6a2a4480cf974.fees.valid (1/32768) (5/131072) r5aabaaababbb = true := by rw [panel_eq (a := r5aabaaababbb) (b := SqPack.T5.Cell19.CutGa.S81c6a2a4480cf974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81c6a2a4480cf974.valid
theorem cents5aabaaababbb : SqPack.T5.Cell19.CutGa.S81c6a2a4480cf974.fees.pass 5 54 (select hg5aabaaababbb hw) (select vg5aabaaababbb vw) = true := by decide +kernel
theorem g5aabaaababbb : At table 5 54 (1/32768) (5/131072) r5aabaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbb hg5aabaaababbb vg5aabaaababbb cents5aabaaababbb
theorem g5aabaaababb : At table 5 54 (1/32768) (5/131072) r5aabaaababb := cutY (region := r5aabaaababb) g5aabaaababba g5aabaaababbb
theorem g5aabaaabab : At table 5 54 (1/32768) (5/131072) r5aabaaabab := cutX (region := r5aabaaabab) g5aabaaababa g5aabaaababb
theorem g5aabaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaba := cutY (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with xl := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with yr := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def r5aabaaabbaa : Panel := {r5aabaaabba with xr := r5aabaaabba.xl.mid r5aabaaabba.xr}
noncomputable def r5aabaaabbaaa : Panel := {r5aabaaabbaa with yr := r5aabaaabbaa.yl.mid r5aabaaabbaa.yr}
noncomputable def hg5aabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabbaaa : SqPack.T5.Cell19.CutGa.Sa2261923ef2b36c5.fees.valid (1/32768) (5/131072) r5aabaaabbaaa = true := by rw [panel_eq (a := r5aabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sa2261923ef2b36c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa2261923ef2b36c5.valid
theorem cents5aabaaabbaaa : SqPack.T5.Cell19.CutGa.Sa2261923ef2b36c5.fees.pass 5 54 (select hg5aabaaabbaaa hw) (select vg5aabaaabbaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaa : At table 5 54 (1/32768) (5/131072) r5aabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaa hg5aabaaabbaaa vg5aabaaabbaaa cents5aabaaabbaaa
noncomputable def r5aabaaabbaab : Panel := {r5aabaaabbaa with yl := r5aabaaabbaa.yl.mid r5aabaaabbaa.yr}
noncomputable def hg5aabaaabbaab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaab : SqPack.T5.Cell19.CutGa.S76bcb3757e7697a8.fees.valid (1/32768) (5/131072) r5aabaaabbaab = true := by rw [panel_eq (a := r5aabaaabbaab) (b := SqPack.T5.Cell19.CutGa.S76bcb3757e7697a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76bcb3757e7697a8.valid
theorem cents5aabaaabbaab : SqPack.T5.Cell19.CutGa.S76bcb3757e7697a8.fees.pass 5 54 (select hg5aabaaabbaab hw) (select vg5aabaaabbaab vw) = true := by decide +kernel
theorem g5aabaaabbaab : At table 5 54 (1/32768) (5/131072) r5aabaaabbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaab hg5aabaaabbaab vg5aabaaabbaab cents5aabaaabbaab
theorem g5aabaaabbaa : At table 5 54 (1/32768) (5/131072) r5aabaaabbaa := cutY (region := r5aabaaabbaa) g5aabaaabbaaa g5aabaaabbaab
noncomputable def r5aabaaabbab : Panel := {r5aabaaabba with xl := r5aabaaabba.xl.mid r5aabaaabba.xr}
noncomputable def r5aabaaabbaba : Panel := {r5aabaaabbab with yr := r5aabaaabbab.yl.mid r5aabaaabbab.yr}
noncomputable def hg5aabaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabbaba : SqPack.T5.Cell19.CutGa.S24f7d72b0d3993b6.fees.valid (1/32768) (5/131072) r5aabaaabbaba = true := by rw [panel_eq (a := r5aabaaabbaba) (b := SqPack.T5.Cell19.CutGa.S24f7d72b0d3993b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24f7d72b0d3993b6.valid
theorem cents5aabaaabbaba : SqPack.T5.Cell19.CutGa.S24f7d72b0d3993b6.fees.pass 5 54 (select hg5aabaaabbaba hw) (select vg5aabaaabbaba vw) = true := by decide +kernel
theorem g5aabaaabbaba : At table 5 54 (1/32768) (5/131072) r5aabaaabbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaba hg5aabaaabbaba vg5aabaaabbaba cents5aabaaabbaba
noncomputable def r5aabaaabbabb : Panel := {r5aabaaabbab with yl := r5aabaaabbab.yl.mid r5aabaaabbab.yr}
noncomputable def hg5aabaaabbabb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabb : SqPack.T5.Cell19.CutGa.Sfae8d89efd67f400.fees.valid (1/32768) (5/131072) r5aabaaabbabb = true := by rw [panel_eq (a := r5aabaaabbabb) (b := SqPack.T5.Cell19.CutGa.Sfae8d89efd67f400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfae8d89efd67f400.valid
theorem cents5aabaaabbabb : SqPack.T5.Cell19.CutGa.Sfae8d89efd67f400.fees.pass 5 54 (select hg5aabaaabbabb hw) (select vg5aabaaabbabb vw) = true := by decide +kernel
theorem g5aabaaabbabb : At table 5 54 (1/32768) (5/131072) r5aabaaabbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabb hg5aabaaabbabb vg5aabaaabbabb cents5aabaaabbabb
theorem g5aabaaabbab : At table 5 54 (1/32768) (5/131072) r5aabaaabbab := cutY (region := r5aabaaabbab) g5aabaaabbaba g5aabaaabbabb
theorem g5aabaaabba : At table 5 54 (1/32768) (5/131072) r5aabaaabba := cutX (region := r5aabaaabba) g5aabaaabbaa g5aabaaabbab
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with yl := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with xr := r5aabaaabbb.xl.mid r5aabaaabbb.xr}
noncomputable def r5aabaaabbbaa : Panel := {r5aabaaabbba with yr := r5aabaaabbba.yl.mid r5aabaaabbba.yr}
noncomputable def hg5aabaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaa : SqPack.T5.Cell19.CutGa.S44fe42f0c012e934.fees.valid (1/32768) (5/131072) r5aabaaabbbaa = true := by rw [panel_eq (a := r5aabaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S44fe42f0c012e934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44fe42f0c012e934.valid
theorem cents5aabaaabbbaa : SqPack.T5.Cell19.CutGa.S44fe42f0c012e934.fees.pass 5 54 (select hg5aabaaabbbaa hw) (select vg5aabaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaabbbaa : At table 5 54 (1/32768) (5/131072) r5aabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaa hg5aabaaabbbaa vg5aabaaabbbaa cents5aabaaabbbaa
noncomputable def r5aabaaabbbab : Panel := {r5aabaaabbba with yl := r5aabaaabbba.yl.mid r5aabaaabbba.yr}
noncomputable def hg5aabaaabbbab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabbbab : SqPack.T5.Cell19.CutGa.S79fec0d4daf73dd8.fees.valid (1/32768) (5/131072) r5aabaaabbbab = true := by rw [panel_eq (a := r5aabaaabbbab) (b := SqPack.T5.Cell19.CutGa.S79fec0d4daf73dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79fec0d4daf73dd8.valid
theorem cents5aabaaabbbab : SqPack.T5.Cell19.CutGa.S79fec0d4daf73dd8.fees.pass 5 54 (select hg5aabaaabbbab hw) (select vg5aabaaabbbab vw) = true := by decide +kernel
theorem g5aabaaabbbab : At table 5 54 (1/32768) (5/131072) r5aabaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbab hg5aabaaabbbab vg5aabaaabbbab cents5aabaaabbbab
theorem g5aabaaabbba : At table 5 54 (1/32768) (5/131072) r5aabaaabbba := cutY (region := r5aabaaabbba) g5aabaaabbbaa g5aabaaabbbab
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with xl := r5aabaaabbb.xl.mid r5aabaaabbb.xr}
noncomputable def r5aabaaabbbba : Panel := {r5aabaaabbbb with yr := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbba : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabbbba : SqPack.T5.Cell19.CutGa.Sa1c4ab1514463bcf.fees.valid (1/32768) (5/131072) r5aabaaabbbba = true := by rw [panel_eq (a := r5aabaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sa1c4ab1514463bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1c4ab1514463bcf.valid
theorem cents5aabaaabbbba : SqPack.T5.Cell19.CutGa.Sa1c4ab1514463bcf.fees.pass 5 54 (select hg5aabaaabbbba hw) (select vg5aabaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabbbba : At table 5 54 (1/32768) (5/131072) r5aabaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbba hg5aabaaabbbba vg5aabaaabbbba cents5aabaaabbbba
noncomputable def r5aabaaabbbbb : Panel := {r5aabaaabbbb with yl := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbbb : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabbbbb : SqPack.T5.Cell19.CutGa.S0276876d54927ec7.fees.valid (1/32768) (5/131072) r5aabaaabbbbb = true := by rw [panel_eq (a := r5aabaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S0276876d54927ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0276876d54927ec7.valid
theorem cents5aabaaabbbbb : SqPack.T5.Cell19.CutGa.S0276876d54927ec7.fees.pass 5 54 (select hg5aabaaabbbbb hw) (select vg5aabaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabbbbb : At table 5 54 (1/32768) (5/131072) r5aabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbbb hg5aabaaabbbbb vg5aabaaabbbbb cents5aabaaabbbbb
theorem g5aabaaabbbb : At table 5 54 (1/32768) (5/131072) r5aabaaabbbb := cutY (region := r5aabaaabbbb) g5aabaaabbbba g5aabaaabbbbb
theorem g5aabaaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaabbb := cutX (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaabb := cutY (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 5 54 (1/32768) (5/131072) r5aabaaab := cutX (region := r5aabaaab) g5aabaaaba g5aabaaabb
#print axioms g5aabaaab
end SqPack.T5.Cell19.Cut5N54B0
