import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa309
import SqPack.T5.Cell19.CutGa310
import SqPack.T5.Cell19.CutGa311
import SqPack.T5.Cell19.CutGa313
import SqPack.T5.Cell19.CutGa314
import SqPack.T5.Cell19.CutGa315
import SqPack.T5.Cell19.CutGa316
import SqPack.T5.Cell19.CutGa317
import SqPack.T5.Cell19.CutGa318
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
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with yl := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with xr := r5aabaaaaab.xl.mid r5aabaaaaab.xr}
noncomputable def r5aabaaaaabaa : Panel := {r5aabaaaaaba with yr := r5aabaaaaaba.yl.mid r5aabaaaaaba.yr}
noncomputable def hg5aabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaa : SqPack.T5.Cell19.CutGa.S38a4a871350d9bdd.fees.valid (1/32768) (5/131072) r5aabaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S38a4a871350d9bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38a4a871350d9bdd.valid
theorem cents5aabaaaaabaa : SqPack.T5.Cell19.CutGa.S38a4a871350d9bdd.fees.pass 5 54 (select hg5aabaaaaabaa hw) (select vg5aabaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaa hg5aabaaaaabaa vg5aabaaaaabaa cents5aabaaaaabaa
noncomputable def r5aabaaaaabab : Panel := {r5aabaaaaaba with yl := r5aabaaaaaba.yl.mid r5aabaaaaaba.yr}
noncomputable def r5aabaaaaababa : Panel := {r5aabaaaaabab with xr := r5aabaaaaabab.xl.mid r5aabaaaaabab.xr}
noncomputable def r5aabaaaaababaa : Panel := {r5aabaaaaababa with yr := r5aabaaaaababa.yl.mid r5aabaaaaababa.yr}
noncomputable def r5aabaaaaababaaa : Panel := {r5aabaaaaababaa with xr := r5aabaaaaababaa.xl.mid r5aabaaaaababaa.xr}
noncomputable def r5aabaaaaababaaaa : Panel := {r5aabaaaaababaaa with yr := r5aabaaaaababaaa.yl.mid r5aabaaaaababaaa.yr}
noncomputable def r5aabaaaaababaaaaa : Panel := {r5aabaaaaababaaaa with xr := r5aabaaaaababaaaa.xl.mid r5aabaaaaababaaaa.xr}
noncomputable def r5aabaaaaababaaaaaa : Panel := {r5aabaaaaababaaaaa with yr := r5aabaaaaababaaaaa.yl.mid r5aabaaaaababaaaaa.yr}
noncomputable def hg5aabaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaaaaaa : SqPack.T5.Cell19.CutGa.S2e5abe87c8b03391.fees.valid (1/32768) (5/131072) r5aabaaaaababaaaaaa = true := by rw [panel_eq (a := r5aabaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.S2e5abe87c8b03391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e5abe87c8b03391.valid
theorem cents5aabaaaaababaaaaaa : SqPack.T5.Cell19.CutGa.S2e5abe87c8b03391.fees.pass 5 54 (select hg5aabaaaaababaaaaaa hw) (select vg5aabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaababaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaaaaaa hg5aabaaaaababaaaaaa vg5aabaaaaababaaaaaa cents5aabaaaaababaaaaaa
noncomputable def r5aabaaaaababaaaaab : Panel := {r5aabaaaaababaaaaa with yl := r5aabaaaaababaaaaa.yl.mid r5aabaaaaababaaaaa.yr}
noncomputable def r5aabaaaaababaaaaaba : Panel := {r5aabaaaaababaaaaab with xr := r5aabaaaaababaaaaab.xl.mid r5aabaaaaababaaaaab.xr}
noncomputable def r5aabaaaaababaaaaabaa : Panel := {r5aabaaaaababaaaaaba with yr := r5aabaaaaababaaaaaba.yl.mid r5aabaaaaababaaaaaba.yr}
noncomputable def hg5aabaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S3eb81efabf443885.fees.valid (1/32768) (5/131072) r5aabaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S3eb81efabf443885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3eb81efabf443885.valid
theorem cents5aabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S3eb81efabf443885.fees.pass 5 54 (select hg5aabaaaaababaaaaabaa hw) (select vg5aabaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaababaaaaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaaaaabaa hg5aabaaaaababaaaaabaa vg5aabaaaaababaaaaabaa cents5aabaaaaababaaaaabaa
noncomputable def r5aabaaaaababaaaaabab : Panel := {r5aabaaaaababaaaaaba with yl := r5aabaaaaababaaaaaba.yl.mid r5aabaaaaababaaaaaba.yr}
noncomputable def hg5aabaaaaababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaaaaabab : SqPack.T5.Cell19.CutGa.S1f526106c3913bea.fees.valid (1/32768) (5/131072) r5aabaaaaababaaaaabab = true := by rw [panel_eq (a := r5aabaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.S1f526106c3913bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f526106c3913bea.valid
theorem cents5aabaaaaababaaaaabab : SqPack.T5.Cell19.CutGa.S1f526106c3913bea.fees.pass 5 54 (select hg5aabaaaaababaaaaabab hw) (select vg5aabaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaababaaaaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaaaaabab hg5aabaaaaababaaaaabab vg5aabaaaaababaaaaabab cents5aabaaaaababaaaaabab
theorem g5aabaaaaababaaaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaababaaaaaba := cutY (region := r5aabaaaaababaaaaaba) g5aabaaaaababaaaaabaa g5aabaaaaababaaaaabab
noncomputable def r5aabaaaaababaaaaabb : Panel := {r5aabaaaaababaaaaab with xl := r5aabaaaaababaaaaab.xl.mid r5aabaaaaababaaaaab.xr}
noncomputable def hg5aabaaaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaaaaabb : SqPack.T5.Cell19.CutGa.S79986f7aa5e330f4.fees.valid (1/32768) (5/131072) r5aabaaaaababaaaaabb = true := by rw [panel_eq (a := r5aabaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGa.S79986f7aa5e330f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79986f7aa5e330f4.valid
theorem cents5aabaaaaababaaaaabb : SqPack.T5.Cell19.CutGa.S79986f7aa5e330f4.fees.pass 5 54 (select hg5aabaaaaababaaaaabb hw) (select vg5aabaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaababaaaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaaaaabb hg5aabaaaaababaaaaabb vg5aabaaaaababaaaaabb cents5aabaaaaababaaaaabb
theorem g5aabaaaaababaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaababaaaaab := cutX (region := r5aabaaaaababaaaaab) g5aabaaaaababaaaaaba g5aabaaaaababaaaaabb
theorem g5aabaaaaababaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaababaaaaa := cutY (region := r5aabaaaaababaaaaa) g5aabaaaaababaaaaaa g5aabaaaaababaaaaab
noncomputable def r5aabaaaaababaaaab : Panel := {r5aabaaaaababaaaa with xl := r5aabaaaaababaaaa.xl.mid r5aabaaaaababaaaa.xr}
noncomputable def hg5aabaaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaaaab : SqPack.T5.Cell19.CutGa.Sbf819c5cf451f8c7.fees.valid (1/32768) (5/131072) r5aabaaaaababaaaab = true := by rw [panel_eq (a := r5aabaaaaababaaaab) (b := SqPack.T5.Cell19.CutGa.Sbf819c5cf451f8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf819c5cf451f8c7.valid
theorem cents5aabaaaaababaaaab : SqPack.T5.Cell19.CutGa.Sbf819c5cf451f8c7.fees.pass 5 54 (select hg5aabaaaaababaaaab hw) (select vg5aabaaaaababaaaab vw) = true := by decide +kernel
theorem g5aabaaaaababaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaaaab hg5aabaaaaababaaaab vg5aabaaaaababaaaab cents5aabaaaaababaaaab
theorem g5aabaaaaababaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaababaaaa := cutX (region := r5aabaaaaababaaaa) g5aabaaaaababaaaaa g5aabaaaaababaaaab
noncomputable def r5aabaaaaababaaab : Panel := {r5aabaaaaababaaa with yl := r5aabaaaaababaaa.yl.mid r5aabaaaaababaaa.yr}
noncomputable def hg5aabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaaab : SqPack.T5.Cell19.CutGa.Sfc6b4b4d079e180e.fees.valid (1/32768) (5/131072) r5aabaaaaababaaab = true := by rw [panel_eq (a := r5aabaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sfc6b4b4d079e180e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc6b4b4d079e180e.valid
theorem cents5aabaaaaababaaab : SqPack.T5.Cell19.CutGa.Sfc6b4b4d079e180e.fees.pass 5 54 (select hg5aabaaaaababaaab hw) (select vg5aabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaaaababaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaaab hg5aabaaaaababaaab vg5aabaaaaababaaab cents5aabaaaaababaaab
theorem g5aabaaaaababaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaababaaa := cutY (region := r5aabaaaaababaaa) g5aabaaaaababaaaa g5aabaaaaababaaab
noncomputable def r5aabaaaaababaab : Panel := {r5aabaaaaababaa with xl := r5aabaaaaababaa.xl.mid r5aabaaaaababaa.xr}
noncomputable def r5aabaaaaababaaba : Panel := {r5aabaaaaababaab with yr := r5aabaaaaababaab.yl.mid r5aabaaaaababaab.yr}
noncomputable def hg5aabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaaba : SqPack.T5.Cell19.CutGa.S69fc57ab0bc4e382.fees.valid (1/32768) (5/131072) r5aabaaaaababaaba = true := by rw [panel_eq (a := r5aabaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S69fc57ab0bc4e382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69fc57ab0bc4e382.valid
theorem cents5aabaaaaababaaba : SqPack.T5.Cell19.CutGa.S69fc57ab0bc4e382.fees.pass 5 54 (select hg5aabaaaaababaaba hw) (select vg5aabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaaaababaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaaba hg5aabaaaaababaaba vg5aabaaaaababaaba cents5aabaaaaababaaba
noncomputable def r5aabaaaaababaabb : Panel := {r5aabaaaaababaab with yl := r5aabaaaaababaab.yl.mid r5aabaaaaababaab.yr}
noncomputable def hg5aabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabb : SqPack.T5.Cell19.CutGa.S20476b2d73304a2d.fees.valid (1/32768) (5/131072) r5aabaaaaababaabb = true := by rw [panel_eq (a := r5aabaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S20476b2d73304a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20476b2d73304a2d.valid
theorem cents5aabaaaaababaabb : SqPack.T5.Cell19.CutGa.S20476b2d73304a2d.fees.pass 5 54 (select hg5aabaaaaababaabb hw) (select vg5aabaaaaababaabb vw) = true := by decide +kernel
theorem g5aabaaaaababaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabb hg5aabaaaaababaabb vg5aabaaaaababaabb cents5aabaaaaababaabb
theorem g5aabaaaaababaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaababaab := cutY (region := r5aabaaaaababaab) g5aabaaaaababaaba g5aabaaaaababaabb
theorem g5aabaaaaababaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaababaa := cutX (region := r5aabaaaaababaa) g5aabaaaaababaaa g5aabaaaaababaab
noncomputable def r5aabaaaaababab : Panel := {r5aabaaaaababa with yl := r5aabaaaaababa.yl.mid r5aabaaaaababa.yr}
noncomputable def hg5aabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababab : SqPack.T5.Cell19.CutGa.S71bf9bf4fd2ab497.fees.valid (1/32768) (5/131072) r5aabaaaaababab = true := by rw [panel_eq (a := r5aabaaaaababab) (b := SqPack.T5.Cell19.CutGa.S71bf9bf4fd2ab497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71bf9bf4fd2ab497.valid
theorem cents5aabaaaaababab : SqPack.T5.Cell19.CutGa.S71bf9bf4fd2ab497.fees.pass 5 54 (select hg5aabaaaaababab hw) (select vg5aabaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaababab : At table 5 54 (1/32768) (5/131072) r5aabaaaaababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababab hg5aabaaaaababab vg5aabaaaaababab cents5aabaaaaababab
theorem g5aabaaaaababa : At table 5 54 (1/32768) (5/131072) r5aabaaaaababa := cutY (region := r5aabaaaaababa) g5aabaaaaababaa g5aabaaaaababab
noncomputable def r5aabaaaaababb : Panel := {r5aabaaaaabab with xl := r5aabaaaaabab.xl.mid r5aabaaaaabab.xr}
noncomputable def r5aabaaaaababba : Panel := {r5aabaaaaababb with yr := r5aabaaaaababb.yl.mid r5aabaaaaababb.yr}
noncomputable def r5aabaaaaababbaa : Panel := {r5aabaaaaababba with xr := r5aabaaaaababba.xl.mid r5aabaaaaababba.xr}
noncomputable def r5aabaaaaababbaaa : Panel := {r5aabaaaaababbaa with yr := r5aabaaaaababbaa.yl.mid r5aabaaaaababbaa.yr}
noncomputable def hg5aabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaaa : SqPack.T5.Cell19.CutGa.S7661135fcc33c4f0.fees.valid (1/32768) (5/131072) r5aabaaaaababbaaa = true := by rw [panel_eq (a := r5aabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S7661135fcc33c4f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7661135fcc33c4f0.valid
theorem cents5aabaaaaababbaaa : SqPack.T5.Cell19.CutGa.S7661135fcc33c4f0.fees.pass 5 54 (select hg5aabaaaaababbaaa hw) (select vg5aabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaaaababbaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaaa hg5aabaaaaababbaaa vg5aabaaaaababbaaa cents5aabaaaaababbaaa
noncomputable def r5aabaaaaababbaab : Panel := {r5aabaaaaababbaa with yl := r5aabaaaaababbaa.yl.mid r5aabaaaaababbaa.yr}
noncomputable def r5aabaaaaababbaaba : Panel := {r5aabaaaaababbaab with xr := r5aabaaaaababbaab.xl.mid r5aabaaaaababbaab.xr}
noncomputable def r5aabaaaaababbaabaa : Panel := {r5aabaaaaababbaaba with yr := r5aabaaaaababbaaba.yl.mid r5aabaaaaababbaaba.yr}
noncomputable def r5aabaaaaababbaabaaa : Panel := {r5aabaaaaababbaabaa with xr := r5aabaaaaababbaabaa.xl.mid r5aabaaaaababbaabaa.xr}
noncomputable def hg5aabaaaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.S3416d7846d6ddbd2.fees.valid (1/32768) (5/131072) r5aabaaaaababbaabaaa = true := by rw [panel_eq (a := r5aabaaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.S3416d7846d6ddbd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3416d7846d6ddbd2.valid
theorem cents5aabaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.S3416d7846d6ddbd2.fees.pass 5 54 (select hg5aabaaaaababbaabaaa hw) (select vg5aabaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaababbaabaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaabaaa hg5aabaaaaababbaabaaa vg5aabaaaaababbaabaaa cents5aabaaaaababbaabaaa
noncomputable def r5aabaaaaababbaabaab : Panel := {r5aabaaaaababbaabaa with xl := r5aabaaaaababbaabaa.xl.mid r5aabaaaaababbaabaa.xr}
noncomputable def hg5aabaaaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaabaab : SqPack.T5.Cell19.CutGa.S4e1969a879424bbe.fees.valid (1/32768) (5/131072) r5aabaaaaababbaabaab = true := by rw [panel_eq (a := r5aabaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.S4e1969a879424bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e1969a879424bbe.valid
theorem cents5aabaaaaababbaabaab : SqPack.T5.Cell19.CutGa.S4e1969a879424bbe.fees.pass 5 54 (select hg5aabaaaaababbaabaab hw) (select vg5aabaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabaaaaababbaabaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaabaab hg5aabaaaaababbaabaab vg5aabaaaaababbaabaab cents5aabaaaaababbaabaab
theorem g5aabaaaaababbaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbaabaa := cutX (region := r5aabaaaaababbaabaa) g5aabaaaaababbaabaaa g5aabaaaaababbaabaab
noncomputable def r5aabaaaaababbaabab : Panel := {r5aabaaaaababbaaba with yl := r5aabaaaaababbaaba.yl.mid r5aabaaaaababbaaba.yr}
noncomputable def hg5aabaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaabab : SqPack.T5.Cell19.CutGa.S8a7d7b1db79d047c.fees.valid (1/32768) (5/131072) r5aabaaaaababbaabab = true := by rw [panel_eq (a := r5aabaaaaababbaabab) (b := SqPack.T5.Cell19.CutGa.S8a7d7b1db79d047c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a7d7b1db79d047c.valid
theorem cents5aabaaaaababbaabab : SqPack.T5.Cell19.CutGa.S8a7d7b1db79d047c.fees.pass 5 54 (select hg5aabaaaaababbaabab hw) (select vg5aabaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabaaaaababbaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaabab hg5aabaaaaababbaabab vg5aabaaaaababbaabab cents5aabaaaaababbaabab
theorem g5aabaaaaababbaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbaaba := cutY (region := r5aabaaaaababbaaba) g5aabaaaaababbaabaa g5aabaaaaababbaabab
noncomputable def r5aabaaaaababbaabb : Panel := {r5aabaaaaababbaab with xl := r5aabaaaaababbaab.xl.mid r5aabaaaaababbaab.xr}
noncomputable def r5aabaaaaababbaabba : Panel := {r5aabaaaaababbaabb with yr := r5aabaaaaababbaabb.yl.mid r5aabaaaaababbaabb.yr}
noncomputable def hg5aabaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaabba : SqPack.T5.Cell19.CutGa.S4b95d4150ec0d608.fees.valid (1/32768) (5/131072) r5aabaaaaababbaabba = true := by rw [panel_eq (a := r5aabaaaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S4b95d4150ec0d608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b95d4150ec0d608.valid
theorem cents5aabaaaaababbaabba : SqPack.T5.Cell19.CutGa.S4b95d4150ec0d608.fees.pass 5 54 (select hg5aabaaaaababbaabba hw) (select vg5aabaaaaababbaabba vw) = true := by decide +kernel
theorem g5aabaaaaababbaabba : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaabba hg5aabaaaaababbaabba vg5aabaaaaababbaabba cents5aabaaaaababbaabba
noncomputable def r5aabaaaaababbaabbb : Panel := {r5aabaaaaababbaabb with yl := r5aabaaaaababbaabb.yl.mid r5aabaaaaababbaabb.yr}
noncomputable def hg5aabaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaabbb : SqPack.T5.Cell19.CutGa.Sa1b864f0e9de2398.fees.valid (1/32768) (5/131072) r5aabaaaaababbaabbb = true := by rw [panel_eq (a := r5aabaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.Sa1b864f0e9de2398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1b864f0e9de2398.valid
theorem cents5aabaaaaababbaabbb : SqPack.T5.Cell19.CutGa.Sa1b864f0e9de2398.fees.pass 5 54 (select hg5aabaaaaababbaabbb hw) (select vg5aabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaababbaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaabbb hg5aabaaaaababbaabbb vg5aabaaaaababbaabbb cents5aabaaaaababbaabbb
theorem g5aabaaaaababbaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbaabb := cutY (region := r5aabaaaaababbaabb) g5aabaaaaababbaabba g5aabaaaaababbaabbb
theorem g5aabaaaaababbaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbaab := cutX (region := r5aabaaaaababbaab) g5aabaaaaababbaaba g5aabaaaaababbaabb
theorem g5aabaaaaababbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbaa := cutY (region := r5aabaaaaababbaa) g5aabaaaaababbaaa g5aabaaaaababbaab
noncomputable def r5aabaaaaababbab : Panel := {r5aabaaaaababba with xl := r5aabaaaaababba.xl.mid r5aabaaaaababba.xr}
noncomputable def r5aabaaaaababbaba : Panel := {r5aabaaaaababbab with yr := r5aabaaaaababbab.yl.mid r5aabaaaaababbab.yr}
noncomputable def hg5aabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaba : SqPack.T5.Cell19.CutGa.Sbc3365803d2d8897.fees.valid (1/32768) (5/131072) r5aabaaaaababbaba = true := by rw [panel_eq (a := r5aabaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.Sbc3365803d2d8897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc3365803d2d8897.valid
theorem cents5aabaaaaababbaba : SqPack.T5.Cell19.CutGa.Sbc3365803d2d8897.fees.pass 5 54 (select hg5aabaaaaababbaba hw) (select vg5aabaaaaababbaba vw) = true := by decide +kernel
theorem g5aabaaaaababbaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaba hg5aabaaaaababbaba vg5aabaaaaababbaba cents5aabaaaaababbaba
noncomputable def r5aabaaaaababbabb : Panel := {r5aabaaaaababbab with yl := r5aabaaaaababbab.yl.mid r5aabaaaaababbab.yr}
noncomputable def r5aabaaaaababbabba : Panel := {r5aabaaaaababbabb with xr := r5aabaaaaababbabb.xl.mid r5aabaaaaababbabb.xr}
noncomputable def r5aabaaaaababbabbaa : Panel := {r5aabaaaaababbabba with yr := r5aabaaaaababbabba.yl.mid r5aabaaaaababbabba.yr}
noncomputable def hg5aabaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S0f27d5ecc44a5f32.fees.valid (1/32768) (5/131072) r5aabaaaaababbabbaa = true := by rw [panel_eq (a := r5aabaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S0f27d5ecc44a5f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f27d5ecc44a5f32.valid
theorem cents5aabaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S0f27d5ecc44a5f32.fees.pass 5 54 (select hg5aabaaaaababbabbaa hw) (select vg5aabaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aabaaaaababbabbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbabbaa hg5aabaaaaababbabbaa vg5aabaaaaababbabbaa cents5aabaaaaababbabbaa
noncomputable def r5aabaaaaababbabbab : Panel := {r5aabaaaaababbabba with yl := r5aabaaaaababbabba.yl.mid r5aabaaaaababbabba.yr}
noncomputable def hg5aabaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbabbab : SqPack.T5.Cell19.CutGa.S72befafa83c30379.fees.valid (1/32768) (5/131072) r5aabaaaaababbabbab = true := by rw [panel_eq (a := r5aabaaaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S72befafa83c30379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72befafa83c30379.valid
theorem cents5aabaaaaababbabbab : SqPack.T5.Cell19.CutGa.S72befafa83c30379.fees.pass 5 54 (select hg5aabaaaaababbabbab hw) (select vg5aabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabaaaaababbabbab : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbabbab hg5aabaaaaababbabbab vg5aabaaaaababbabbab cents5aabaaaaababbabbab
theorem g5aabaaaaababbabba : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbabba := cutY (region := r5aabaaaaababbabba) g5aabaaaaababbabbaa g5aabaaaaababbabbab
noncomputable def r5aabaaaaababbabbb : Panel := {r5aabaaaaababbabb with xl := r5aabaaaaababbabb.xl.mid r5aabaaaaababbabb.xr}
noncomputable def r5aabaaaaababbabbba : Panel := {r5aabaaaaababbabbb with yr := r5aabaaaaababbabbb.yl.mid r5aabaaaaababbabbb.yr}
noncomputable def hg5aabaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbabbba : SqPack.T5.Cell19.CutGa.Secb594b9cdd1fa9e.fees.valid (1/32768) (5/131072) r5aabaaaaababbabbba = true := by rw [panel_eq (a := r5aabaaaaababbabbba) (b := SqPack.T5.Cell19.CutGa.Secb594b9cdd1fa9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secb594b9cdd1fa9e.valid
theorem cents5aabaaaaababbabbba : SqPack.T5.Cell19.CutGa.Secb594b9cdd1fa9e.fees.pass 5 54 (select hg5aabaaaaababbabbba hw) (select vg5aabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabaaaaababbabbba : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbabbba hg5aabaaaaababbabbba vg5aabaaaaababbabbba cents5aabaaaaababbabbba
noncomputable def r5aabaaaaababbabbbb : Panel := {r5aabaaaaababbabbb with yl := r5aabaaaaababbabbb.yl.mid r5aabaaaaababbabbb.yr}
noncomputable def hg5aabaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbabbbb : SqPack.T5.Cell19.CutGa.S72a8b2f7072b0a89.fees.valid (1/32768) (5/131072) r5aabaaaaababbabbbb = true := by rw [panel_eq (a := r5aabaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S72a8b2f7072b0a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72a8b2f7072b0a89.valid
theorem cents5aabaaaaababbabbbb : SqPack.T5.Cell19.CutGa.S72a8b2f7072b0a89.fees.pass 5 54 (select hg5aabaaaaababbabbbb hw) (select vg5aabaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aabaaaaababbabbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbabbbb hg5aabaaaaababbabbbb vg5aabaaaaababbabbbb cents5aabaaaaababbabbbb
theorem g5aabaaaaababbabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbabbb := cutY (region := r5aabaaaaababbabbb) g5aabaaaaababbabbba g5aabaaaaababbabbbb
theorem g5aabaaaaababbabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbabb := cutX (region := r5aabaaaaababbabb) g5aabaaaaababbabba g5aabaaaaababbabbb
theorem g5aabaaaaababbab : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbab := cutY (region := r5aabaaaaababbab) g5aabaaaaababbaba g5aabaaaaababbabb
theorem g5aabaaaaababba : At table 5 54 (1/32768) (5/131072) r5aabaaaaababba := cutX (region := r5aabaaaaababba) g5aabaaaaababbaa g5aabaaaaababbab
noncomputable def r5aabaaaaababbb : Panel := {r5aabaaaaababb with yl := r5aabaaaaababb.yl.mid r5aabaaaaababb.yr}
noncomputable def hg5aabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbb : SqPack.T5.Cell19.CutGa.Scebcea2051774c5a.fees.valid (1/32768) (5/131072) r5aabaaaaababbb = true := by rw [panel_eq (a := r5aabaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Scebcea2051774c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scebcea2051774c5a.valid
theorem cents5aabaaaaababbb : SqPack.T5.Cell19.CutGa.Scebcea2051774c5a.fees.pass 5 54 (select hg5aabaaaaababbb hw) (select vg5aabaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaababbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbb hg5aabaaaaababbb vg5aabaaaaababbb cents5aabaaaaababbb
theorem g5aabaaaaababb : At table 5 54 (1/32768) (5/131072) r5aabaaaaababb := cutY (region := r5aabaaaaababb) g5aabaaaaababba g5aabaaaaababbb
theorem g5aabaaaaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaaabab := cutX (region := r5aabaaaaabab) g5aabaaaaababa g5aabaaaaababb
theorem g5aabaaaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaba := cutY (region := r5aabaaaaaba) g5aabaaaaabaa g5aabaaaaabab
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with xl := r5aabaaaaab.xl.mid r5aabaaaaab.xr}
noncomputable def r5aabaaaaabba : Panel := {r5aabaaaaabb with yr := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def hg5aabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabba : SqPack.T5.Cell19.CutGa.S3152cd1dae7d53dd.fees.valid (1/32768) (5/131072) r5aabaaaaabba = true := by rw [panel_eq (a := r5aabaaaaabba) (b := SqPack.T5.Cell19.CutGa.S3152cd1dae7d53dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3152cd1dae7d53dd.valid
theorem cents5aabaaaaabba : SqPack.T5.Cell19.CutGa.S3152cd1dae7d53dd.fees.pass 5 54 (select hg5aabaaaaabba hw) (select vg5aabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaabba : At table 5 54 (1/32768) (5/131072) r5aabaaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabba hg5aabaaaaabba vg5aabaaaaabba cents5aabaaaaabba
noncomputable def r5aabaaaaabbb : Panel := {r5aabaaaaabb with yl := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def r5aabaaaaabbba : Panel := {r5aabaaaaabbb with xr := r5aabaaaaabbb.xl.mid r5aabaaaaabbb.xr}
noncomputable def r5aabaaaaabbbaa : Panel := {r5aabaaaaabbba with yr := r5aabaaaaabbba.yl.mid r5aabaaaaabbba.yr}
noncomputable def r5aabaaaaabbbaaa : Panel := {r5aabaaaaabbbaa with xr := r5aabaaaaabbbaa.xl.mid r5aabaaaaabbbaa.xr}
noncomputable def r5aabaaaaabbbaaaa : Panel := {r5aabaaaaabbbaaa with yr := r5aabaaaaabbbaaa.yl.mid r5aabaaaaabbbaaa.yr}
noncomputable def hg5aabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S6f8614b1009a5b90.fees.valid (1/32768) (5/131072) r5aabaaaaabbbaaaa = true := by rw [panel_eq (a := r5aabaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S6f8614b1009a5b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f8614b1009a5b90.valid
theorem cents5aabaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S6f8614b1009a5b90.fees.pass 5 54 (select hg5aabaaaaabbbaaaa hw) (select vg5aabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaa hg5aabaaaaabbbaaaa vg5aabaaaaabbbaaaa cents5aabaaaaabbbaaaa
noncomputable def r5aabaaaaabbbaaab : Panel := {r5aabaaaaabbbaaa with yl := r5aabaaaaabbbaaa.yl.mid r5aabaaaaabbbaaa.yr}
noncomputable def r5aabaaaaabbbaaaba : Panel := {r5aabaaaaabbbaaab with xr := r5aabaaaaabbbaaab.xl.mid r5aabaaaaabbbaaab.xr}
noncomputable def r5aabaaaaabbbaaabaa : Panel := {r5aabaaaaabbbaaaba with yr := r5aabaaaaabbbaaaba.yl.mid r5aabaaaaabbbaaaba.yr}
noncomputable def hg5aabaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.Sdfe8a688dfe94098.fees.valid (1/32768) (5/131072) r5aabaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aabaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sdfe8a688dfe94098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfe8a688dfe94098.valid
theorem cents5aabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.Sdfe8a688dfe94098.fees.pass 5 54 (select hg5aabaaaaabbbaaabaa hw) (select vg5aabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabaa hg5aabaaaaabbbaaabaa vg5aabaaaaabbbaaabaa cents5aabaaaaabbbaaabaa
noncomputable def r5aabaaaaabbbaaabab : Panel := {r5aabaaaaabbbaaaba with yl := r5aabaaaaabbbaaaba.yl.mid r5aabaaaaabbbaaaba.yr}
noncomputable def hg5aabaaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sdda94aa6fe94f63d.fees.valid (1/32768) (5/131072) r5aabaaaaabbbaaabab = true := by rw [panel_eq (a := r5aabaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.Sdda94aa6fe94f63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdda94aa6fe94f63d.valid
theorem cents5aabaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sdda94aa6fe94f63d.fees.pass 5 54 (select hg5aabaaaaabbbaaabab hw) (select vg5aabaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabab hg5aabaaaaabbbaaabab vg5aabaaaaabbbaaabab cents5aabaaaaabbbaaabab
theorem g5aabaaaaabbbaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaabbbaaaba := cutY (region := r5aabaaaaabbbaaaba) g5aabaaaaabbbaaabaa g5aabaaaaabbbaaabab
noncomputable def r5aabaaaaabbbaaabb : Panel := {r5aabaaaaabbbaaab with xl := r5aabaaaaabbbaaab.xl.mid r5aabaaaaabbbaaab.xr}
noncomputable def hg5aabaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S0c307711bd2d8382.fees.valid (1/32768) (5/131072) r5aabaaaaabbbaaabb = true := by rw [panel_eq (a := r5aabaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S0c307711bd2d8382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c307711bd2d8382.valid
theorem cents5aabaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S0c307711bd2d8382.fees.pass 5 54 (select hg5aabaaaaabbbaaabb hw) (select vg5aabaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabb hg5aabaaaaabbbaaabb vg5aabaaaaabbbaaabb cents5aabaaaaabbbaaabb
theorem g5aabaaaaabbbaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaabbbaaab := cutX (region := r5aabaaaaabbbaaab) g5aabaaaaabbbaaaba g5aabaaaaabbbaaabb
theorem g5aabaaaaabbbaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaabbbaaa := cutY (region := r5aabaaaaabbbaaa) g5aabaaaaabbbaaaa g5aabaaaaabbbaaab
noncomputable def r5aabaaaaabbbaab : Panel := {r5aabaaaaabbbaa with xl := r5aabaaaaabbbaa.xl.mid r5aabaaaaabbbaa.xr}
noncomputable def hg5aabaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaab : SqPack.T5.Cell19.CutGa.S5c6a7db6fd242b5f.fees.valid (1/32768) (5/131072) r5aabaaaaabbbaab = true := by rw [panel_eq (a := r5aabaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S5c6a7db6fd242b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c6a7db6fd242b5f.valid
theorem cents5aabaaaaabbbaab : SqPack.T5.Cell19.CutGa.S5c6a7db6fd242b5f.fees.pass 5 54 (select hg5aabaaaaabbbaab hw) (select vg5aabaaaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaaabbbaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaab hg5aabaaaaabbbaab vg5aabaaaaabbbaab cents5aabaaaaabbbaab
theorem g5aabaaaaabbbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaabbbaa := cutX (region := r5aabaaaaabbbaa) g5aabaaaaabbbaaa g5aabaaaaabbbaab
noncomputable def r5aabaaaaabbbab : Panel := {r5aabaaaaabbba with yl := r5aabaaaaabbba.yl.mid r5aabaaaaabbba.yr}
noncomputable def hg5aabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbab : SqPack.T5.Cell19.CutGa.S8ad292d9e7729b38.fees.valid (1/32768) (5/131072) r5aabaaaaabbbab = true := by rw [panel_eq (a := r5aabaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S8ad292d9e7729b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ad292d9e7729b38.valid
theorem cents5aabaaaaabbbab : SqPack.T5.Cell19.CutGa.S8ad292d9e7729b38.fees.pass 5 54 (select hg5aabaaaaabbbab hw) (select vg5aabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaabbbab : At table 5 54 (1/32768) (5/131072) r5aabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbab hg5aabaaaaabbbab vg5aabaaaaabbbab cents5aabaaaaabbbab
theorem g5aabaaaaabbba : At table 5 54 (1/32768) (5/131072) r5aabaaaaabbba := cutY (region := r5aabaaaaabbba) g5aabaaaaabbbaa g5aabaaaaabbbab
noncomputable def r5aabaaaaabbbb : Panel := {r5aabaaaaabbb with xl := r5aabaaaaabbb.xl.mid r5aabaaaaabbb.xr}
noncomputable def r5aabaaaaabbbba : Panel := {r5aabaaaaabbbb with yr := r5aabaaaaabbbb.yl.mid r5aabaaaaabbbb.yr}
noncomputable def hg5aabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbba : SqPack.T5.Cell19.CutGa.S28a38021f3a2623e.fees.valid (1/32768) (5/131072) r5aabaaaaabbbba = true := by rw [panel_eq (a := r5aabaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S28a38021f3a2623e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28a38021f3a2623e.valid
theorem cents5aabaaaaabbbba : SqPack.T5.Cell19.CutGa.S28a38021f3a2623e.fees.pass 5 54 (select hg5aabaaaaabbbba hw) (select vg5aabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaabbbba : At table 5 54 (1/32768) (5/131072) r5aabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbba hg5aabaaaaabbbba vg5aabaaaaabbbba cents5aabaaaaabbbba
noncomputable def r5aabaaaaabbbbb : Panel := {r5aabaaaaabbbb with yl := r5aabaaaaabbbb.yl.mid r5aabaaaaabbbb.yr}
noncomputable def hg5aabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sc901a914e94cba17.fees.valid (1/32768) (5/131072) r5aabaaaaabbbbb = true := by rw [panel_eq (a := r5aabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sc901a914e94cba17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc901a914e94cba17.valid
theorem cents5aabaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sc901a914e94cba17.fees.pass 5 54 (select hg5aabaaaaabbbbb hw) (select vg5aabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaabbbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbbb hg5aabaaaaabbbbb vg5aabaaaaabbbbb cents5aabaaaaabbbbb
theorem g5aabaaaaabbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaabbbb := cutY (region := r5aabaaaaabbbb) g5aabaaaaabbbba g5aabaaaaabbbbb
theorem g5aabaaaaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaabbb := cutX (region := r5aabaaaaabbb) g5aabaaaaabbba g5aabaaaaabbbb
theorem g5aabaaaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaabb := cutY (region := r5aabaaaaabb) g5aabaaaaabba g5aabaaaaabbb
theorem g5aabaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaab := cutX (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
#print axioms g5aabaaaaab
end SqPack.T5.Cell19.Cut5N54B0
