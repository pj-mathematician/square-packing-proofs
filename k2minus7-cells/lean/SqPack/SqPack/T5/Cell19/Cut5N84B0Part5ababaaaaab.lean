import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb464
import SqPack.T5.Cell19.CutGb465
import SqPack.T5.Cell19.CutGb466
import SqPack.T5.Cell19.CutGb468
import SqPack.T5.Cell19.CutGb469
import SqPack.T5.Cell19.CutGb470
import SqPack.T5.Cell19.CutGb471
import SqPack.T5.Cell19.CutGb472
import SqPack.T5.Cell19.CutGb473
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5ababaaaaab : Panel := {r5ababaaaaa with yl := r5ababaaaaa.yl.mid r5ababaaaaa.yr}
noncomputable def r5ababaaaaaba : Panel := {r5ababaaaaab with xr := r5ababaaaaab.xl.mid r5ababaaaaab.xr}
noncomputable def r5ababaaaaabaa : Panel := {r5ababaaaaaba with yr := r5ababaaaaaba.yl.mid r5ababaaaaaba.yr}
noncomputable def hg5ababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaa : SqPack.T5.Cell19.CutGb.Sece238de8dad142c.fees.valid (3/32768) (13/131072) r5ababaaaaabaa = true := by rw [panel_eq (a := r5ababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sece238de8dad142c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sece238de8dad142c.valid
theorem cents5ababaaaaabaa : SqPack.T5.Cell19.CutGb.Sece238de8dad142c.fees.pass 5 84 (select hg5ababaaaaabaa hw) (select vg5ababaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaabaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaa hg5ababaaaaabaa vg5ababaaaaabaa cents5ababaaaaabaa
noncomputable def r5ababaaaaabab : Panel := {r5ababaaaaaba with yl := r5ababaaaaaba.yl.mid r5ababaaaaaba.yr}
noncomputable def r5ababaaaaababa : Panel := {r5ababaaaaabab with xr := r5ababaaaaabab.xl.mid r5ababaaaaabab.xr}
noncomputable def r5ababaaaaababaa : Panel := {r5ababaaaaababa with yr := r5ababaaaaababa.yl.mid r5ababaaaaababa.yr}
noncomputable def r5ababaaaaababaaa : Panel := {r5ababaaaaababaa with xr := r5ababaaaaababaa.xl.mid r5ababaaaaababaa.xr}
noncomputable def r5ababaaaaababaaaa : Panel := {r5ababaaaaababaaa with yr := r5ababaaaaababaaa.yl.mid r5ababaaaaababaaa.yr}
noncomputable def r5ababaaaaababaaaaa : Panel := {r5ababaaaaababaaaa with xr := r5ababaaaaababaaaa.xl.mid r5ababaaaaababaaaa.xr}
noncomputable def r5ababaaaaababaaaaaa : Panel := {r5ababaaaaababaaaaa with yr := r5ababaaaaababaaaaa.yl.mid r5ababaaaaababaaaaa.yr}
noncomputable def hg5ababaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S3f84126b41a5499b.fees.valid (3/32768) (13/131072) r5ababaaaaababaaaaaa = true := by rw [panel_eq (a := r5ababaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S3f84126b41a5499b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f84126b41a5499b.valid
theorem cents5ababaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S3f84126b41a5499b.fees.pass 5 84 (select hg5ababaaaaababaaaaaa hw) (select vg5ababaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaababaaaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaaaaaa hg5ababaaaaababaaaaaa vg5ababaaaaababaaaaaa cents5ababaaaaababaaaaaa
noncomputable def r5ababaaaaababaaaaab : Panel := {r5ababaaaaababaaaaa with yl := r5ababaaaaababaaaaa.yl.mid r5ababaaaaababaaaaa.yr}
noncomputable def r5ababaaaaababaaaaaba : Panel := {r5ababaaaaababaaaaab with xr := r5ababaaaaababaaaaab.xl.mid r5ababaaaaababaaaaab.xr}
noncomputable def r5ababaaaaababaaaaabaa : Panel := {r5ababaaaaababaaaaaba with yr := r5ababaaaaababaaaaaba.yl.mid r5ababaaaaababaaaaaba.yr}
noncomputable def hg5ababaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sc30722d2add28efc.fees.valid (3/32768) (13/131072) r5ababaaaaababaaaaabaa = true := by rw [panel_eq (a := r5ababaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sc30722d2add28efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc30722d2add28efc.valid
theorem cents5ababaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sc30722d2add28efc.fees.pass 5 84 (select hg5ababaaaaababaaaaabaa hw) (select vg5ababaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaababaaaaabaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaaaaabaa hg5ababaaaaababaaaaabaa vg5ababaaaaababaaaaabaa cents5ababaaaaababaaaaabaa
noncomputable def r5ababaaaaababaaaaabab : Panel := {r5ababaaaaababaaaaaba with yl := r5ababaaaaababaaaaaba.yl.mid r5ababaaaaababaaaaaba.yr}
noncomputable def hg5ababaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S486f28609c6dbe0e.fees.valid (3/32768) (13/131072) r5ababaaaaababaaaaabab = true := by rw [panel_eq (a := r5ababaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S486f28609c6dbe0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S486f28609c6dbe0e.valid
theorem cents5ababaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S486f28609c6dbe0e.fees.pass 5 84 (select hg5ababaaaaababaaaaabab hw) (select vg5ababaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5ababaaaaababaaaaabab : At table 5 84 (3/32768) (13/131072) r5ababaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaaaaabab hg5ababaaaaababaaaaabab vg5ababaaaaababaaaaabab cents5ababaaaaababaaaaabab
theorem g5ababaaaaababaaaaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaababaaaaaba := cutY (region := r5ababaaaaababaaaaaba) g5ababaaaaababaaaaabaa g5ababaaaaababaaaaabab
noncomputable def r5ababaaaaababaaaaabb : Panel := {r5ababaaaaababaaaaab with xl := r5ababaaaaababaaaaab.xl.mid r5ababaaaaababaaaaab.xr}
noncomputable def hg5ababaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sf558e3818bb4941c.fees.valid (3/32768) (13/131072) r5ababaaaaababaaaaabb = true := by rw [panel_eq (a := r5ababaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sf558e3818bb4941c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf558e3818bb4941c.valid
theorem cents5ababaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sf558e3818bb4941c.fees.pass 5 84 (select hg5ababaaaaababaaaaabb hw) (select vg5ababaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaababaaaaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaaaaabb hg5ababaaaaababaaaaabb vg5ababaaaaababaaaaabb cents5ababaaaaababaaaaabb
theorem g5ababaaaaababaaaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaababaaaaab := cutX (region := r5ababaaaaababaaaaab) g5ababaaaaababaaaaaba g5ababaaaaababaaaaabb
theorem g5ababaaaaababaaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaababaaaaa := cutY (region := r5ababaaaaababaaaaa) g5ababaaaaababaaaaaa g5ababaaaaababaaaaab
noncomputable def r5ababaaaaababaaaab : Panel := {r5ababaaaaababaaaa with xl := r5ababaaaaababaaaa.xl.mid r5ababaaaaababaaaa.xr}
noncomputable def hg5ababaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaaaab : SqPack.T5.Cell19.CutGb.Sd04f41930085993c.fees.valid (3/32768) (13/131072) r5ababaaaaababaaaab = true := by rw [panel_eq (a := r5ababaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.Sd04f41930085993c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd04f41930085993c.valid
theorem cents5ababaaaaababaaaab : SqPack.T5.Cell19.CutGb.Sd04f41930085993c.fees.pass 5 84 (select hg5ababaaaaababaaaab hw) (select vg5ababaaaaababaaaab vw) = true := by decide +kernel
theorem g5ababaaaaababaaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaaaab hg5ababaaaaababaaaab vg5ababaaaaababaaaab cents5ababaaaaababaaaab
theorem g5ababaaaaababaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaababaaaa := cutX (region := r5ababaaaaababaaaa) g5ababaaaaababaaaaa g5ababaaaaababaaaab
noncomputable def r5ababaaaaababaaab : Panel := {r5ababaaaaababaaa with yl := r5ababaaaaababaaa.yl.mid r5ababaaaaababaaa.yr}
noncomputable def hg5ababaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaaab : SqPack.T5.Cell19.CutGb.Sca2708f63b55c124.fees.valid (3/32768) (13/131072) r5ababaaaaababaaab = true := by rw [panel_eq (a := r5ababaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sca2708f63b55c124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca2708f63b55c124.valid
theorem cents5ababaaaaababaaab : SqPack.T5.Cell19.CutGb.Sca2708f63b55c124.fees.pass 5 84 (select hg5ababaaaaababaaab hw) (select vg5ababaaaaababaaab vw) = true := by decide +kernel
theorem g5ababaaaaababaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaaab hg5ababaaaaababaaab vg5ababaaaaababaaab cents5ababaaaaababaaab
theorem g5ababaaaaababaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaababaaa := cutY (region := r5ababaaaaababaaa) g5ababaaaaababaaaa g5ababaaaaababaaab
noncomputable def r5ababaaaaababaab : Panel := {r5ababaaaaababaa with xl := r5ababaaaaababaa.xl.mid r5ababaaaaababaa.xr}
noncomputable def r5ababaaaaababaaba : Panel := {r5ababaaaaababaab with yr := r5ababaaaaababaab.yl.mid r5ababaaaaababaab.yr}
noncomputable def hg5ababaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaaba : SqPack.T5.Cell19.CutGb.Se9ae189d569006d7.fees.valid (3/32768) (13/131072) r5ababaaaaababaaba = true := by rw [panel_eq (a := r5ababaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Se9ae189d569006d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9ae189d569006d7.valid
theorem cents5ababaaaaababaaba : SqPack.T5.Cell19.CutGb.Se9ae189d569006d7.fees.pass 5 84 (select hg5ababaaaaababaaba hw) (select vg5ababaaaaababaaba vw) = true := by decide +kernel
theorem g5ababaaaaababaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaaba hg5ababaaaaababaaba vg5ababaaaaababaaba cents5ababaaaaababaaba
noncomputable def r5ababaaaaababaabb : Panel := {r5ababaaaaababaab with yl := r5ababaaaaababaab.yl.mid r5ababaaaaababaab.yr}
noncomputable def hg5ababaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaabb : SqPack.T5.Cell19.CutGb.Sf42cce963f5dee00.fees.valid (3/32768) (13/131072) r5ababaaaaababaabb = true := by rw [panel_eq (a := r5ababaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sf42cce963f5dee00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf42cce963f5dee00.valid
theorem cents5ababaaaaababaabb : SqPack.T5.Cell19.CutGb.Sf42cce963f5dee00.fees.pass 5 84 (select hg5ababaaaaababaabb hw) (select vg5ababaaaaababaabb vw) = true := by decide +kernel
theorem g5ababaaaaababaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaabb hg5ababaaaaababaabb vg5ababaaaaababaabb cents5ababaaaaababaabb
theorem g5ababaaaaababaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaababaab := cutY (region := r5ababaaaaababaab) g5ababaaaaababaaba g5ababaaaaababaabb
theorem g5ababaaaaababaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaababaa := cutX (region := r5ababaaaaababaa) g5ababaaaaababaaa g5ababaaaaababaab
noncomputable def r5ababaaaaababab : Panel := {r5ababaaaaababa with yl := r5ababaaaaababa.yl.mid r5ababaaaaababa.yr}
noncomputable def hg5ababaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababab : SqPack.T5.Cell19.CutGb.S4ee67e776ea7cb91.fees.valid (3/32768) (13/131072) r5ababaaaaababab = true := by rw [panel_eq (a := r5ababaaaaababab) (b := SqPack.T5.Cell19.CutGb.S4ee67e776ea7cb91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ee67e776ea7cb91.valid
theorem cents5ababaaaaababab : SqPack.T5.Cell19.CutGb.S4ee67e776ea7cb91.fees.pass 5 84 (select hg5ababaaaaababab hw) (select vg5ababaaaaababab vw) = true := by decide +kernel
theorem g5ababaaaaababab : At table 5 84 (3/32768) (13/131072) r5ababaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababab hg5ababaaaaababab vg5ababaaaaababab cents5ababaaaaababab
theorem g5ababaaaaababa : At table 5 84 (3/32768) (13/131072) r5ababaaaaababa := cutY (region := r5ababaaaaababa) g5ababaaaaababaa g5ababaaaaababab
noncomputable def r5ababaaaaababb : Panel := {r5ababaaaaabab with xl := r5ababaaaaabab.xl.mid r5ababaaaaabab.xr}
noncomputable def r5ababaaaaababba : Panel := {r5ababaaaaababb with yr := r5ababaaaaababb.yl.mid r5ababaaaaababb.yr}
noncomputable def r5ababaaaaababbaa : Panel := {r5ababaaaaababba with xr := r5ababaaaaababba.xl.mid r5ababaaaaababba.xr}
noncomputable def r5ababaaaaababbaaa : Panel := {r5ababaaaaababbaa with yr := r5ababaaaaababbaa.yl.mid r5ababaaaaababbaa.yr}
noncomputable def hg5ababaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababbaaa : SqPack.T5.Cell19.CutGb.S768959f26e7177e3.fees.valid (3/32768) (13/131072) r5ababaaaaababbaaa = true := by rw [panel_eq (a := r5ababaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S768959f26e7177e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S768959f26e7177e3.valid
theorem cents5ababaaaaababbaaa : SqPack.T5.Cell19.CutGb.S768959f26e7177e3.fees.pass 5 84 (select hg5ababaaaaababbaaa hw) (select vg5ababaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababaaaaababbaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababbaaa hg5ababaaaaababbaaa vg5ababaaaaababbaaa cents5ababaaaaababbaaa
noncomputable def r5ababaaaaababbaab : Panel := {r5ababaaaaababbaa with yl := r5ababaaaaababbaa.yl.mid r5ababaaaaababbaa.yr}
noncomputable def r5ababaaaaababbaaba : Panel := {r5ababaaaaababbaab with xr := r5ababaaaaababbaab.xl.mid r5ababaaaaababbaab.xr}
noncomputable def r5ababaaaaababbaabaa : Panel := {r5ababaaaaababbaaba with yr := r5ababaaaaababbaaba.yl.mid r5ababaaaaababbaaba.yr}
noncomputable def r5ababaaaaababbaabaaa : Panel := {r5ababaaaaababbaabaa with xr := r5ababaaaaababbaabaa.xl.mid r5ababaaaaababbaabaa.xr}
noncomputable def hg5ababaaaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababbaabaaa : SqPack.T5.Cell19.CutGb.S683a4ede9300c659.fees.valid (3/32768) (13/131072) r5ababaaaaababbaabaaa = true := by rw [panel_eq (a := r5ababaaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.S683a4ede9300c659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S683a4ede9300c659.valid
theorem cents5ababaaaaababbaabaaa : SqPack.T5.Cell19.CutGb.S683a4ede9300c659.fees.pass 5 84 (select hg5ababaaaaababbaabaaa hw) (select vg5ababaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5ababaaaaababbaabaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababbaabaaa hg5ababaaaaababbaabaaa vg5ababaaaaababbaabaaa cents5ababaaaaababbaabaaa
noncomputable def r5ababaaaaababbaabaab : Panel := {r5ababaaaaababbaabaa with xl := r5ababaaaaababbaabaa.xl.mid r5ababaaaaababbaabaa.xr}
noncomputable def hg5ababaaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababbaabaab : SqPack.T5.Cell19.CutGb.S49d858c68df7509e.fees.valid (3/32768) (13/131072) r5ababaaaaababbaabaab = true := by rw [panel_eq (a := r5ababaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S49d858c68df7509e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49d858c68df7509e.valid
theorem cents5ababaaaaababbaabaab : SqPack.T5.Cell19.CutGb.S49d858c68df7509e.fees.pass 5 84 (select hg5ababaaaaababbaabaab hw) (select vg5ababaaaaababbaabaab vw) = true := by decide +kernel
theorem g5ababaaaaababbaabaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababbaabaab hg5ababaaaaababbaabaab vg5ababaaaaababbaabaab cents5ababaaaaababbaabaab
theorem g5ababaaaaababbaabaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaababbaabaa := cutX (region := r5ababaaaaababbaabaa) g5ababaaaaababbaabaaa g5ababaaaaababbaabaab
noncomputable def r5ababaaaaababbaabab : Panel := {r5ababaaaaababbaaba with yl := r5ababaaaaababbaaba.yl.mid r5ababaaaaababbaaba.yr}
noncomputable def hg5ababaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababbaabab : SqPack.T5.Cell19.CutGb.S235d153b873c44fa.fees.valid (3/32768) (13/131072) r5ababaaaaababbaabab = true := by rw [panel_eq (a := r5ababaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S235d153b873c44fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S235d153b873c44fa.valid
theorem cents5ababaaaaababbaabab : SqPack.T5.Cell19.CutGb.S235d153b873c44fa.fees.pass 5 84 (select hg5ababaaaaababbaabab hw) (select vg5ababaaaaababbaabab vw) = true := by decide +kernel
theorem g5ababaaaaababbaabab : At table 5 84 (3/32768) (13/131072) r5ababaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababbaabab hg5ababaaaaababbaabab vg5ababaaaaababbaabab cents5ababaaaaababbaabab
theorem g5ababaaaaababbaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaababbaaba := cutY (region := r5ababaaaaababbaaba) g5ababaaaaababbaabaa g5ababaaaaababbaabab
noncomputable def r5ababaaaaababbaabb : Panel := {r5ababaaaaababbaab with xl := r5ababaaaaababbaab.xl.mid r5ababaaaaababbaab.xr}
noncomputable def r5ababaaaaababbaabba : Panel := {r5ababaaaaababbaabb with yr := r5ababaaaaababbaabb.yl.mid r5ababaaaaababbaabb.yr}
noncomputable def hg5ababaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababbaabba : SqPack.T5.Cell19.CutGb.S01fc2ba62886bbfa.fees.valid (3/32768) (13/131072) r5ababaaaaababbaabba = true := by rw [panel_eq (a := r5ababaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S01fc2ba62886bbfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01fc2ba62886bbfa.valid
theorem cents5ababaaaaababbaabba : SqPack.T5.Cell19.CutGb.S01fc2ba62886bbfa.fees.pass 5 84 (select hg5ababaaaaababbaabba hw) (select vg5ababaaaaababbaabba vw) = true := by decide +kernel
theorem g5ababaaaaababbaabba : At table 5 84 (3/32768) (13/131072) r5ababaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababbaabba hg5ababaaaaababbaabba vg5ababaaaaababbaabba cents5ababaaaaababbaabba
noncomputable def r5ababaaaaababbaabbb : Panel := {r5ababaaaaababbaabb with yl := r5ababaaaaababbaabb.yl.mid r5ababaaaaababbaabb.yr}
noncomputable def hg5ababaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sae03b4e288899320.fees.valid (3/32768) (13/131072) r5ababaaaaababbaabbb = true := by rw [panel_eq (a := r5ababaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sae03b4e288899320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae03b4e288899320.valid
theorem cents5ababaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sae03b4e288899320.fees.pass 5 84 (select hg5ababaaaaababbaabbb hw) (select vg5ababaaaaababbaabbb vw) = true := by decide +kernel
theorem g5ababaaaaababbaabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababbaabbb hg5ababaaaaababbaabbb vg5ababaaaaababbaabbb cents5ababaaaaababbaabbb
theorem g5ababaaaaababbaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaababbaabb := cutY (region := r5ababaaaaababbaabb) g5ababaaaaababbaabba g5ababaaaaababbaabbb
theorem g5ababaaaaababbaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaababbaab := cutX (region := r5ababaaaaababbaab) g5ababaaaaababbaaba g5ababaaaaababbaabb
theorem g5ababaaaaababbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaababbaa := cutY (region := r5ababaaaaababbaa) g5ababaaaaababbaaa g5ababaaaaababbaab
noncomputable def r5ababaaaaababbab : Panel := {r5ababaaaaababba with xl := r5ababaaaaababba.xl.mid r5ababaaaaababba.xr}
noncomputable def r5ababaaaaababbaba : Panel := {r5ababaaaaababbab with yr := r5ababaaaaababbab.yl.mid r5ababaaaaababbab.yr}
noncomputable def hg5ababaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababbaba : SqPack.T5.Cell19.CutGb.Sb6d89497bd8cde56.fees.valid (3/32768) (13/131072) r5ababaaaaababbaba = true := by rw [panel_eq (a := r5ababaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.Sb6d89497bd8cde56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6d89497bd8cde56.valid
theorem cents5ababaaaaababbaba : SqPack.T5.Cell19.CutGb.Sb6d89497bd8cde56.fees.pass 5 84 (select hg5ababaaaaababbaba hw) (select vg5ababaaaaababbaba vw) = true := by decide +kernel
theorem g5ababaaaaababbaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababbaba hg5ababaaaaababbaba vg5ababaaaaababbaba cents5ababaaaaababbaba
noncomputable def r5ababaaaaababbabb : Panel := {r5ababaaaaababbab with yl := r5ababaaaaababbab.yl.mid r5ababaaaaababbab.yr}
noncomputable def r5ababaaaaababbabba : Panel := {r5ababaaaaababbabb with xr := r5ababaaaaababbabb.xl.mid r5ababaaaaababbabb.xr}
noncomputable def r5ababaaaaababbabbaa : Panel := {r5ababaaaaababbabba with yr := r5ababaaaaababbabba.yl.mid r5ababaaaaababbabba.yr}
noncomputable def hg5ababaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sc17da1cec1571d88.fees.valid (3/32768) (13/131072) r5ababaaaaababbabbaa = true := by rw [panel_eq (a := r5ababaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.Sc17da1cec1571d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc17da1cec1571d88.valid
theorem cents5ababaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sc17da1cec1571d88.fees.pass 5 84 (select hg5ababaaaaababbabbaa hw) (select vg5ababaaaaababbabbaa vw) = true := by decide +kernel
theorem g5ababaaaaababbabbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababbabbaa hg5ababaaaaababbabbaa vg5ababaaaaababbabbaa cents5ababaaaaababbabbaa
noncomputable def r5ababaaaaababbabbab : Panel := {r5ababaaaaababbabba with yl := r5ababaaaaababbabba.yl.mid r5ababaaaaababbabba.yr}
noncomputable def hg5ababaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababbabbab : SqPack.T5.Cell19.CutGb.Sd62c291a6852389b.fees.valid (3/32768) (13/131072) r5ababaaaaababbabbab = true := by rw [panel_eq (a := r5ababaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.Sd62c291a6852389b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd62c291a6852389b.valid
theorem cents5ababaaaaababbabbab : SqPack.T5.Cell19.CutGb.Sd62c291a6852389b.fees.pass 5 84 (select hg5ababaaaaababbabbab hw) (select vg5ababaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababaaaaababbabbab : At table 5 84 (3/32768) (13/131072) r5ababaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababbabbab hg5ababaaaaababbabbab vg5ababaaaaababbabbab cents5ababaaaaababbabbab
theorem g5ababaaaaababbabba : At table 5 84 (3/32768) (13/131072) r5ababaaaaababbabba := cutY (region := r5ababaaaaababbabba) g5ababaaaaababbabbaa g5ababaaaaababbabbab
noncomputable def r5ababaaaaababbabbb : Panel := {r5ababaaaaababbabb with xl := r5ababaaaaababbabb.xl.mid r5ababaaaaababbabb.xr}
noncomputable def r5ababaaaaababbabbba : Panel := {r5ababaaaaababbabbb with yr := r5ababaaaaababbabbb.yl.mid r5ababaaaaababbabbb.yr}
noncomputable def hg5ababaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababbabbba : SqPack.T5.Cell19.CutGb.S9c2476a33ae3c96b.fees.valid (3/32768) (13/131072) r5ababaaaaababbabbba = true := by rw [panel_eq (a := r5ababaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S9c2476a33ae3c96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c2476a33ae3c96b.valid
theorem cents5ababaaaaababbabbba : SqPack.T5.Cell19.CutGb.S9c2476a33ae3c96b.fees.pass 5 84 (select hg5ababaaaaababbabbba hw) (select vg5ababaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababaaaaababbabbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababbabbba hg5ababaaaaababbabbba vg5ababaaaaababbabbba cents5ababaaaaababbabbba
noncomputable def r5ababaaaaababbabbbb : Panel := {r5ababaaaaababbabbb with yl := r5ababaaaaababbabbb.yl.mid r5ababaaaaababbabbb.yr}
noncomputable def hg5ababaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sd0a8f2d55a86ebf7.fees.valid (3/32768) (13/131072) r5ababaaaaababbabbbb = true := by rw [panel_eq (a := r5ababaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Sd0a8f2d55a86ebf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0a8f2d55a86ebf7.valid
theorem cents5ababaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sd0a8f2d55a86ebf7.fees.pass 5 84 (select hg5ababaaaaababbabbbb hw) (select vg5ababaaaaababbabbbb vw) = true := by decide +kernel
theorem g5ababaaaaababbabbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababbabbbb hg5ababaaaaababbabbbb vg5ababaaaaababbabbbb cents5ababaaaaababbabbbb
theorem g5ababaaaaababbabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaababbabbb := cutY (region := r5ababaaaaababbabbb) g5ababaaaaababbabbba g5ababaaaaababbabbbb
theorem g5ababaaaaababbabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaababbabb := cutX (region := r5ababaaaaababbabb) g5ababaaaaababbabba g5ababaaaaababbabbb
theorem g5ababaaaaababbab : At table 5 84 (3/32768) (13/131072) r5ababaaaaababbab := cutY (region := r5ababaaaaababbab) g5ababaaaaababbaba g5ababaaaaababbabb
theorem g5ababaaaaababba : At table 5 84 (3/32768) (13/131072) r5ababaaaaababba := cutX (region := r5ababaaaaababba) g5ababaaaaababbaa g5ababaaaaababbab
noncomputable def r5ababaaaaababbb : Panel := {r5ababaaaaababb with yl := r5ababaaaaababb.yl.mid r5ababaaaaababb.yr}
noncomputable def hg5ababaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababbb : SqPack.T5.Cell19.CutGb.Sefbf82afe1a888ee.fees.valid (3/32768) (13/131072) r5ababaaaaababbb = true := by rw [panel_eq (a := r5ababaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sefbf82afe1a888ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sefbf82afe1a888ee.valid
theorem cents5ababaaaaababbb : SqPack.T5.Cell19.CutGb.Sefbf82afe1a888ee.fees.pass 5 84 (select hg5ababaaaaababbb hw) (select vg5ababaaaaababbb vw) = true := by decide +kernel
theorem g5ababaaaaababbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababbb hg5ababaaaaababbb vg5ababaaaaababbb cents5ababaaaaababbb
theorem g5ababaaaaababb : At table 5 84 (3/32768) (13/131072) r5ababaaaaababb := cutY (region := r5ababaaaaababb) g5ababaaaaababba g5ababaaaaababbb
theorem g5ababaaaaabab : At table 5 84 (3/32768) (13/131072) r5ababaaaaabab := cutX (region := r5ababaaaaabab) g5ababaaaaababa g5ababaaaaababb
theorem g5ababaaaaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaba := cutY (region := r5ababaaaaaba) g5ababaaaaabaa g5ababaaaaabab
noncomputable def r5ababaaaaabb : Panel := {r5ababaaaaab with xl := r5ababaaaaab.xl.mid r5ababaaaaab.xr}
noncomputable def r5ababaaaaabba : Panel := {r5ababaaaaabb with yr := r5ababaaaaabb.yl.mid r5ababaaaaabb.yr}
noncomputable def hg5ababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabba : SqPack.T5.Cell19.CutGb.Sb97cbc26dc92b8ea.fees.valid (3/32768) (13/131072) r5ababaaaaabba = true := by rw [panel_eq (a := r5ababaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sb97cbc26dc92b8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb97cbc26dc92b8ea.valid
theorem cents5ababaaaaabba : SqPack.T5.Cell19.CutGb.Sb97cbc26dc92b8ea.fees.pass 5 84 (select hg5ababaaaaabba hw) (select vg5ababaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaabba : At table 5 84 (3/32768) (13/131072) r5ababaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabba hg5ababaaaaabba vg5ababaaaaabba cents5ababaaaaabba
noncomputable def r5ababaaaaabbb : Panel := {r5ababaaaaabb with yl := r5ababaaaaabb.yl.mid r5ababaaaaabb.yr}
noncomputable def r5ababaaaaabbba : Panel := {r5ababaaaaabbb with xr := r5ababaaaaabbb.xl.mid r5ababaaaaabbb.xr}
noncomputable def r5ababaaaaabbbaa : Panel := {r5ababaaaaabbba with yr := r5ababaaaaabbba.yl.mid r5ababaaaaabbba.yr}
noncomputable def r5ababaaaaabbbaaa : Panel := {r5ababaaaaabbbaa with xr := r5ababaaaaabbbaa.xl.mid r5ababaaaaabbbaa.xr}
noncomputable def r5ababaaaaabbbaaaa : Panel := {r5ababaaaaabbbaaa with yr := r5ababaaaaabbbaaa.yl.mid r5ababaaaaabbbaaa.yr}
noncomputable def hg5ababaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sed0fe7f21666a93d.fees.valid (3/32768) (13/131072) r5ababaaaaabbbaaaa = true := by rw [panel_eq (a := r5ababaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sed0fe7f21666a93d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed0fe7f21666a93d.valid
theorem cents5ababaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sed0fe7f21666a93d.fees.pass 5 84 (select hg5ababaaaaabbbaaaa hw) (select vg5ababaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababaaaaabbbaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbaaaa hg5ababaaaaabbbaaaa vg5ababaaaaabbbaaaa cents5ababaaaaabbbaaaa
noncomputable def r5ababaaaaabbbaaab : Panel := {r5ababaaaaabbbaaa with yl := r5ababaaaaabbbaaa.yl.mid r5ababaaaaabbbaaa.yr}
noncomputable def r5ababaaaaabbbaaaba : Panel := {r5ababaaaaabbbaaab with xr := r5ababaaaaabbbaaab.xl.mid r5ababaaaaabbbaaab.xr}
noncomputable def r5ababaaaaabbbaaabaa : Panel := {r5ababaaaaabbbaaaba with yr := r5ababaaaaabbbaaaba.yl.mid r5ababaaaaabbbaaaba.yr}
noncomputable def hg5ababaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S5f76adf0c50592c8.fees.valid (3/32768) (13/131072) r5ababaaaaabbbaaabaa = true := by rw [panel_eq (a := r5ababaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S5f76adf0c50592c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f76adf0c50592c8.valid
theorem cents5ababaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S5f76adf0c50592c8.fees.pass 5 84 (select hg5ababaaaaabbbaaabaa hw) (select vg5ababaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaabbbaaabaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbaaabaa hg5ababaaaaabbbaaabaa vg5ababaaaaabbbaaabaa cents5ababaaaaabbbaaabaa
noncomputable def r5ababaaaaabbbaaabab : Panel := {r5ababaaaaabbbaaaba with yl := r5ababaaaaabbbaaaba.yl.mid r5ababaaaaabbbaaaba.yr}
noncomputable def hg5ababaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S112745553e789d91.fees.valid (3/32768) (13/131072) r5ababaaaaabbbaaabab = true := by rw [panel_eq (a := r5ababaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S112745553e789d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S112745553e789d91.valid
theorem cents5ababaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S112745553e789d91.fees.pass 5 84 (select hg5ababaaaaabbbaaabab hw) (select vg5ababaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5ababaaaaabbbaaabab : At table 5 84 (3/32768) (13/131072) r5ababaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbaaabab hg5ababaaaaabbbaaabab vg5ababaaaaabbbaaabab cents5ababaaaaabbbaaabab
theorem g5ababaaaaabbbaaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaabbbaaaba := cutY (region := r5ababaaaaabbbaaaba) g5ababaaaaabbbaaabaa g5ababaaaaabbbaaabab
noncomputable def r5ababaaaaabbbaaabb : Panel := {r5ababaaaaabbbaaab with xl := r5ababaaaaabbbaaab.xl.mid r5ababaaaaabbbaaab.xr}
noncomputable def hg5ababaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S0a592a1c13c5e756.fees.valid (3/32768) (13/131072) r5ababaaaaabbbaaabb = true := by rw [panel_eq (a := r5ababaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S0a592a1c13c5e756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a592a1c13c5e756.valid
theorem cents5ababaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S0a592a1c13c5e756.fees.pass 5 84 (select hg5ababaaaaabbbaaabb hw) (select vg5ababaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababaaaaabbbaaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbaaabb hg5ababaaaaabbbaaabb vg5ababaaaaabbbaaabb cents5ababaaaaabbbaaabb
theorem g5ababaaaaabbbaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaabbbaaab := cutX (region := r5ababaaaaabbbaaab) g5ababaaaaabbbaaaba g5ababaaaaabbbaaabb
theorem g5ababaaaaabbbaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaabbbaaa := cutY (region := r5ababaaaaabbbaaa) g5ababaaaaabbbaaaa g5ababaaaaabbbaaab
noncomputable def r5ababaaaaabbbaab : Panel := {r5ababaaaaabbbaa with xl := r5ababaaaaabbbaa.xl.mid r5ababaaaaabbbaa.xr}
noncomputable def hg5ababaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbaab : SqPack.T5.Cell19.CutGb.S908e6c215cf88172.fees.valid (3/32768) (13/131072) r5ababaaaaabbbaab = true := by rw [panel_eq (a := r5ababaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S908e6c215cf88172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S908e6c215cf88172.valid
theorem cents5ababaaaaabbbaab : SqPack.T5.Cell19.CutGb.S908e6c215cf88172.fees.pass 5 84 (select hg5ababaaaaabbbaab hw) (select vg5ababaaaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaaaabbbaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbaab hg5ababaaaaabbbaab vg5ababaaaaabbbaab cents5ababaaaaabbbaab
theorem g5ababaaaaabbbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaabbbaa := cutX (region := r5ababaaaaabbbaa) g5ababaaaaabbbaaa g5ababaaaaabbbaab
noncomputable def r5ababaaaaabbbab : Panel := {r5ababaaaaabbba with yl := r5ababaaaaabbba.yl.mid r5ababaaaaabbba.yr}
noncomputable def hg5ababaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbab : SqPack.T5.Cell19.CutGb.S4b70253f089c856d.fees.valid (3/32768) (13/131072) r5ababaaaaabbbab = true := by rw [panel_eq (a := r5ababaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S4b70253f089c856d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b70253f089c856d.valid
theorem cents5ababaaaaabbbab : SqPack.T5.Cell19.CutGb.S4b70253f089c856d.fees.pass 5 84 (select hg5ababaaaaabbbab hw) (select vg5ababaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaabbbab : At table 5 84 (3/32768) (13/131072) r5ababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbab hg5ababaaaaabbbab vg5ababaaaaabbbab cents5ababaaaaabbbab
theorem g5ababaaaaabbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaabbba := cutY (region := r5ababaaaaabbba) g5ababaaaaabbbaa g5ababaaaaabbbab
noncomputable def r5ababaaaaabbbb : Panel := {r5ababaaaaabbb with xl := r5ababaaaaabbb.xl.mid r5ababaaaaabbb.xr}
noncomputable def r5ababaaaaabbbba : Panel := {r5ababaaaaabbbb with yr := r5ababaaaaabbbb.yl.mid r5ababaaaaabbbb.yr}
noncomputable def hg5ababaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbba : SqPack.T5.Cell19.CutGb.Se46a12dce2f1fa5c.fees.valid (3/32768) (13/131072) r5ababaaaaabbbba = true := by rw [panel_eq (a := r5ababaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Se46a12dce2f1fa5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se46a12dce2f1fa5c.valid
theorem cents5ababaaaaabbbba : SqPack.T5.Cell19.CutGb.Se46a12dce2f1fa5c.fees.pass 5 84 (select hg5ababaaaaabbbba hw) (select vg5ababaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaaabbbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbba hg5ababaaaaabbbba vg5ababaaaaabbbba cents5ababaaaaabbbba
noncomputable def r5ababaaaaabbbbb : Panel := {r5ababaaaaabbbb with yl := r5ababaaaaabbbb.yl.mid r5ababaaaaabbbb.yr}
noncomputable def hg5ababaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbbb : SqPack.T5.Cell19.CutGb.S99b71dfc41dce60f.fees.valid (3/32768) (13/131072) r5ababaaaaabbbbb = true := by rw [panel_eq (a := r5ababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S99b71dfc41dce60f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99b71dfc41dce60f.valid
theorem cents5ababaaaaabbbbb : SqPack.T5.Cell19.CutGb.S99b71dfc41dce60f.fees.pass 5 84 (select hg5ababaaaaabbbbb hw) (select vg5ababaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaaaabbbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbb hg5ababaaaaabbbbb vg5ababaaaaabbbbb cents5ababaaaaabbbbb
theorem g5ababaaaaabbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaabbbb := cutY (region := r5ababaaaaabbbb) g5ababaaaaabbbba g5ababaaaaabbbbb
theorem g5ababaaaaabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaabbb := cutX (region := r5ababaaaaabbb) g5ababaaaaabbba g5ababaaaaabbbb
theorem g5ababaaaaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaabb := cutY (region := r5ababaaaaabb) g5ababaaaaabba g5ababaaaaabbb
theorem g5ababaaaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaab := cutX (region := r5ababaaaaab) g5ababaaaaaba g5ababaaaaabb
#print axioms g5ababaaaaab
end SqPack.T5.Cell19.Cut5N84B0
