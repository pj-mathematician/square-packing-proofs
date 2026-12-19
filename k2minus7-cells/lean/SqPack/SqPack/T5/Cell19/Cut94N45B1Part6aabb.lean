import SqPack.T5.Cell19.Cut94N45B1Window
import SqPack.T5.Cell19.CutGl365
import SqPack.T5.Cell19.CutGl366
import SqPack.T5.Cell19.CutGl367
import SqPack.T5.Cell19.CutGl368
import SqPack.T5.Cell19.CutGl369
import SqPack.T5.Cell19.CutGl370
import SqPack.T5.Cell19.CutGl371
import SqPack.T5.Cell19.CutGl372
import SqPack.T5.Cell19.CutGl373
import SqPack.T5.Cell19.CutGl386
import SqPack.T5.Cell19.CutGl387
import SqPack.T5.Cell19.CutGl388
import SqPack.T5.Cell19.CutGl389
import SqPack.T5.Cell19.CutGl390
import SqPack.T5.Cell19.CutGl391
import SqPack.T5.Cell19.CutGl392
import SqPack.T5.Cell19.CutGl393
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N45B1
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
noncomputable def r6aabba : Panel := relative .right .left 0 0
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with yr := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with xr := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaaa : Panel := {r6aabbaaaa with yr := r6aabbaaaa.yl.mid r6aabbaaaa.yr}
noncomputable def r6aabbaaaaaa : Panel := {r6aabbaaaaa with xr := r6aabbaaaaa.xl.mid r6aabbaaaaa.xr}
noncomputable def hg6aabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbaaaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6aabbaaaaaa : SqPack.T5.Cell19.CutGl.Sb9ba194125777deb.fees.valid (3/256) (13/1024) r6aabbaaaaaa = true := by rw [panel_eq (a := r6aabbaaaaaa) (b := SqPack.T5.Cell19.CutGl.Sb9ba194125777deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb9ba194125777deb.valid
theorem cents6aabbaaaaaa : SqPack.T5.Cell19.CutGl.Sb9ba194125777deb.fees.pass 94 45 (select hg6aabbaaaaaa hw) (select vg6aabbaaaaaa vw) = true := by decide +kernel
theorem g6aabbaaaaaa : At table 94 45 (3/256) (13/1024) r6aabbaaaaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaaa hg6aabbaaaaaa vg6aabbaaaaaa cents6aabbaaaaaa
noncomputable def r6aabbaaaaab : Panel := {r6aabbaaaaa with xl := r6aabbaaaaa.xl.mid r6aabbaaaaa.xr}
noncomputable def r6aabbaaaaaba : Panel := {r6aabbaaaaab with yr := r6aabbaaaaab.yl.mid r6aabbaaaaab.yr}
noncomputable def hg6aabbaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbaaaaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom6aabbaaaaaba : SqPack.T5.Cell19.CutGl.S25caba298c77f8cd.fees.valid (3/256) (13/1024) r6aabbaaaaaba = true := by rw [panel_eq (a := r6aabbaaaaaba) (b := SqPack.T5.Cell19.CutGl.S25caba298c77f8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S25caba298c77f8cd.valid
theorem cents6aabbaaaaaba : SqPack.T5.Cell19.CutGl.S25caba298c77f8cd.fees.pass 94 45 (select hg6aabbaaaaaba hw) (select vg6aabbaaaaaba vw) = true := by decide +kernel
theorem g6aabbaaaaaba : At table 94 45 (3/256) (13/1024) r6aabbaaaaaba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaaba hg6aabbaaaaaba vg6aabbaaaaaba cents6aabbaaaaaba
noncomputable def r6aabbaaaaabb : Panel := {r6aabbaaaaab with yl := r6aabbaaaaab.yl.mid r6aabbaaaaab.yr}
noncomputable def r6aabbaaaaabba : Panel := {r6aabbaaaaabb with xr := r6aabbaaaaabb.xl.mid r6aabbaaaaabb.xr}
noncomputable def hg6aabbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbaaaaabba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6aabbaaaaabba : SqPack.T5.Cell19.CutGl.S42fe0d1f523b9a33.fees.valid (3/256) (13/1024) r6aabbaaaaabba = true := by rw [panel_eq (a := r6aabbaaaaabba) (b := SqPack.T5.Cell19.CutGl.S42fe0d1f523b9a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S42fe0d1f523b9a33.valid
theorem cents6aabbaaaaabba : SqPack.T5.Cell19.CutGl.S42fe0d1f523b9a33.fees.pass 94 45 (select hg6aabbaaaaabba hw) (select vg6aabbaaaaabba vw) = true := by decide +kernel
theorem g6aabbaaaaabba : At table 94 45 (3/256) (13/1024) r6aabbaaaaabba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaabba hg6aabbaaaaabba vg6aabbaaaaabba cents6aabbaaaaabba
noncomputable def r6aabbaaaaabbb : Panel := {r6aabbaaaaabb with xl := r6aabbaaaaabb.xl.mid r6aabbaaaaabb.xr}
noncomputable def hg6aabbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbaaaaabbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6aabbaaaaabbb : SqPack.T5.Cell19.CutGl.S4706259683c6d498.fees.valid (3/256) (13/1024) r6aabbaaaaabbb = true := by rw [panel_eq (a := r6aabbaaaaabbb) (b := SqPack.T5.Cell19.CutGl.S4706259683c6d498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4706259683c6d498.valid
theorem cents6aabbaaaaabbb : SqPack.T5.Cell19.CutGl.S4706259683c6d498.fees.pass 94 45 (select hg6aabbaaaaabbb hw) (select vg6aabbaaaaabbb vw) = true := by decide +kernel
theorem g6aabbaaaaabbb : At table 94 45 (3/256) (13/1024) r6aabbaaaaabbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaabbb hg6aabbaaaaabbb vg6aabbaaaaabbb cents6aabbaaaaabbb
theorem g6aabbaaaaabb : At table 94 45 (3/256) (13/1024) r6aabbaaaaabb := cutX (region := r6aabbaaaaabb) g6aabbaaaaabba g6aabbaaaaabbb
theorem g6aabbaaaaab : At table 94 45 (3/256) (13/1024) r6aabbaaaaab := cutY (region := r6aabbaaaaab) g6aabbaaaaaba g6aabbaaaaabb
theorem g6aabbaaaaa : At table 94 45 (3/256) (13/1024) r6aabbaaaaa := cutX (region := r6aabbaaaaa) g6aabbaaaaaa g6aabbaaaaab
noncomputable def r6aabbaaaab : Panel := {r6aabbaaaa with yl := r6aabbaaaa.yl.mid r6aabbaaaa.yr}
noncomputable def r6aabbaaaaba : Panel := {r6aabbaaaab with xr := r6aabbaaaab.xl.mid r6aabbaaaab.xr}
noncomputable def hg6aabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbaaaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom6aabbaaaaba : SqPack.T5.Cell19.CutGl.S3b69466eda59d178.fees.valid (3/256) (13/1024) r6aabbaaaaba = true := by rw [panel_eq (a := r6aabbaaaaba) (b := SqPack.T5.Cell19.CutGl.S3b69466eda59d178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3b69466eda59d178.valid
theorem cents6aabbaaaaba : SqPack.T5.Cell19.CutGl.S3b69466eda59d178.fees.pass 94 45 (select hg6aabbaaaaba hw) (select vg6aabbaaaaba vw) = true := by decide +kernel
theorem g6aabbaaaaba : At table 94 45 (3/256) (13/1024) r6aabbaaaaba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaba hg6aabbaaaaba vg6aabbaaaaba cents6aabbaaaaba
noncomputable def r6aabbaaaabb : Panel := {r6aabbaaaab with xl := r6aabbaaaab.xl.mid r6aabbaaaab.xr}
noncomputable def r6aabbaaaabba : Panel := {r6aabbaaaabb with yr := r6aabbaaaabb.yl.mid r6aabbaaaabb.yr}
noncomputable def r6aabbaaaabbaa : Panel := {r6aabbaaaabba with xr := r6aabbaaaabba.xl.mid r6aabbaaaabba.xr}
noncomputable def hg6aabbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbaaaabbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6aabbaaaabbaa : SqPack.T5.Cell19.CutGl.Sf9caa7b6ebf8bc25.fees.valid (3/256) (13/1024) r6aabbaaaabbaa = true := by rw [panel_eq (a := r6aabbaaaabbaa) (b := SqPack.T5.Cell19.CutGl.Sf9caa7b6ebf8bc25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf9caa7b6ebf8bc25.valid
theorem cents6aabbaaaabbaa : SqPack.T5.Cell19.CutGl.Sf9caa7b6ebf8bc25.fees.pass 94 45 (select hg6aabbaaaabbaa hw) (select vg6aabbaaaabbaa vw) = true := by decide +kernel
theorem g6aabbaaaabbaa : At table 94 45 (3/256) (13/1024) r6aabbaaaabbaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabbaa hg6aabbaaaabbaa vg6aabbaaaabbaa cents6aabbaaaabbaa
noncomputable def r6aabbaaaabbab : Panel := {r6aabbaaaabba with xl := r6aabbaaaabba.xl.mid r6aabbaaaabba.xr}
noncomputable def hg6aabbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbaaaabbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6aabbaaaabbab : SqPack.T5.Cell19.CutGl.S18ce4383d49c7236.fees.valid (3/256) (13/1024) r6aabbaaaabbab = true := by rw [panel_eq (a := r6aabbaaaabbab) (b := SqPack.T5.Cell19.CutGl.S18ce4383d49c7236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S18ce4383d49c7236.valid
theorem cents6aabbaaaabbab : SqPack.T5.Cell19.CutGl.S18ce4383d49c7236.fees.pass 94 45 (select hg6aabbaaaabbab hw) (select vg6aabbaaaabbab vw) = true := by decide +kernel
theorem g6aabbaaaabbab : At table 94 45 (3/256) (13/1024) r6aabbaaaabbab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabbab hg6aabbaaaabbab vg6aabbaaaabbab cents6aabbaaaabbab
theorem g6aabbaaaabba : At table 94 45 (3/256) (13/1024) r6aabbaaaabba := cutX (region := r6aabbaaaabba) g6aabbaaaabbaa g6aabbaaaabbab
noncomputable def r6aabbaaaabbb : Panel := {r6aabbaaaabb with yl := r6aabbaaaabb.yl.mid r6aabbaaaabb.yr}
noncomputable def r6aabbaaaabbba : Panel := {r6aabbaaaabbb with xr := r6aabbaaaabbb.xl.mid r6aabbaaaabbb.xr}
noncomputable def hg6aabbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbaaaabbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6aabbaaaabbba : SqPack.T5.Cell19.CutGl.Sf8f4325ce8e13cc4.fees.valid (3/256) (13/1024) r6aabbaaaabbba = true := by rw [panel_eq (a := r6aabbaaaabbba) (b := SqPack.T5.Cell19.CutGl.Sf8f4325ce8e13cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf8f4325ce8e13cc4.valid
theorem cents6aabbaaaabbba : SqPack.T5.Cell19.CutGl.Sf8f4325ce8e13cc4.fees.pass 94 45 (select hg6aabbaaaabbba hw) (select vg6aabbaaaabbba vw) = true := by decide +kernel
theorem g6aabbaaaabbba : At table 94 45 (3/256) (13/1024) r6aabbaaaabbba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabbba hg6aabbaaaabbba vg6aabbaaaabbba cents6aabbaaaabbba
noncomputable def r6aabbaaaabbbb : Panel := {r6aabbaaaabbb with xl := r6aabbaaaabbb.xl.mid r6aabbaaaabbb.xr}
noncomputable def hg6aabbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbaaaabbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,3]]
theorem geom6aabbaaaabbbb : SqPack.T5.Cell19.CutGl.Sebce26214b395e60.fees.valid (3/256) (13/1024) r6aabbaaaabbbb = true := by rw [panel_eq (a := r6aabbaaaabbbb) (b := SqPack.T5.Cell19.CutGl.Sebce26214b395e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sebce26214b395e60.valid
theorem cents6aabbaaaabbbb : SqPack.T5.Cell19.CutGl.Sebce26214b395e60.fees.pass 94 45 (select hg6aabbaaaabbbb hw) (select vg6aabbaaaabbbb vw) = true := by decide +kernel
theorem g6aabbaaaabbbb : At table 94 45 (3/256) (13/1024) r6aabbaaaabbbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabbbb hg6aabbaaaabbbb vg6aabbaaaabbbb cents6aabbaaaabbbb
theorem g6aabbaaaabbb : At table 94 45 (3/256) (13/1024) r6aabbaaaabbb := cutX (region := r6aabbaaaabbb) g6aabbaaaabbba g6aabbaaaabbbb
theorem g6aabbaaaabb : At table 94 45 (3/256) (13/1024) r6aabbaaaabb := cutY (region := r6aabbaaaabb) g6aabbaaaabba g6aabbaaaabbb
theorem g6aabbaaaab : At table 94 45 (3/256) (13/1024) r6aabbaaaab := cutX (region := r6aabbaaaab) g6aabbaaaaba g6aabbaaaabb
theorem g6aabbaaaa : At table 94 45 (3/256) (13/1024) r6aabbaaaa := cutY (region := r6aabbaaaa) g6aabbaaaaa g6aabbaaaab
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with xl := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaba : Panel := {r6aabbaaab with yr := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def hg6aabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbaaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6aabbaaaba : SqPack.T5.Cell19.CutGl.S6dc95b1e2a5bc3e0.fees.valid (3/256) (13/1024) r6aabbaaaba = true := by rw [panel_eq (a := r6aabbaaaba) (b := SqPack.T5.Cell19.CutGl.S6dc95b1e2a5bc3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6dc95b1e2a5bc3e0.valid
theorem cents6aabbaaaba : SqPack.T5.Cell19.CutGl.S6dc95b1e2a5bc3e0.fees.pass 94 45 (select hg6aabbaaaba hw) (select vg6aabbaaaba vw) = true := by decide +kernel
theorem g6aabbaaaba : At table 94 45 (3/256) (13/1024) r6aabbaaaba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaba hg6aabbaaaba vg6aabbaaaba cents6aabbaaaba
noncomputable def r6aabbaaabb : Panel := {r6aabbaaab with yl := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def hg6aabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[2,0,2,0]]
theorem geom6aabbaaabb : SqPack.T5.Cell19.CutGl.S7b1656fa821ec13c.fees.valid (3/256) (13/1024) r6aabbaaabb = true := by rw [panel_eq (a := r6aabbaaabb) (b := SqPack.T5.Cell19.CutGl.S7b1656fa821ec13c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7b1656fa821ec13c.valid
theorem cents6aabbaaabb : SqPack.T5.Cell19.CutGl.S7b1656fa821ec13c.fees.pass 94 45 (select hg6aabbaaabb hw) (select vg6aabbaaabb vw) = true := by decide +kernel
theorem g6aabbaaabb : At table 94 45 (3/256) (13/1024) r6aabbaaabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabb hg6aabbaaabb vg6aabbaaabb cents6aabbaaabb
theorem g6aabbaaab : At table 94 45 (3/256) (13/1024) r6aabbaaab := cutY (region := r6aabbaaab) g6aabbaaaba g6aabbaaabb
theorem g6aabbaaa : At table 94 45 (3/256) (13/1024) r6aabbaaa := cutX (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with yl := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with xr := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabaa : Panel := {r6aabbaaba with yr := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def r6aabbaabaaa : Panel := {r6aabbaabaa with xr := r6aabbaabaa.xl.mid r6aabbaabaa.xr}
noncomputable def hg6aabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbaabaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom6aabbaabaaa : SqPack.T5.Cell19.CutGl.Sb52221b73f2d0a92.fees.valid (3/256) (13/1024) r6aabbaabaaa = true := by rw [panel_eq (a := r6aabbaabaaa) (b := SqPack.T5.Cell19.CutGl.Sb52221b73f2d0a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb52221b73f2d0a92.valid
theorem cents6aabbaabaaa : SqPack.T5.Cell19.CutGl.Sb52221b73f2d0a92.fees.pass 94 45 (select hg6aabbaabaaa hw) (select vg6aabbaabaaa vw) = true := by decide +kernel
theorem g6aabbaabaaa : At table 94 45 (3/256) (13/1024) r6aabbaabaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaaa hg6aabbaabaaa vg6aabbaabaaa cents6aabbaabaaa
noncomputable def r6aabbaabaab : Panel := {r6aabbaabaa with xl := r6aabbaabaa.xl.mid r6aabbaabaa.xr}
noncomputable def r6aabbaabaaba : Panel := {r6aabbaabaab with yr := r6aabbaabaab.yl.mid r6aabbaabaab.yr}
noncomputable def r6aabbaabaabaa : Panel := {r6aabbaabaaba with xr := r6aabbaabaaba.xl.mid r6aabbaabaaba.xr}
noncomputable def hg6aabbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbaabaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6aabbaabaabaa : SqPack.T5.Cell19.CutGl.S7bddf974a154f0ed.fees.valid (3/256) (13/1024) r6aabbaabaabaa = true := by rw [panel_eq (a := r6aabbaabaabaa) (b := SqPack.T5.Cell19.CutGl.S7bddf974a154f0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7bddf974a154f0ed.valid
theorem cents6aabbaabaabaa : SqPack.T5.Cell19.CutGl.S7bddf974a154f0ed.fees.pass 94 45 (select hg6aabbaabaabaa hw) (select vg6aabbaabaabaa vw) = true := by decide +kernel
theorem g6aabbaabaabaa : At table 94 45 (3/256) (13/1024) r6aabbaabaabaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaabaa hg6aabbaabaabaa vg6aabbaabaabaa cents6aabbaabaabaa
noncomputable def r6aabbaabaabab : Panel := {r6aabbaabaaba with xl := r6aabbaabaaba.xl.mid r6aabbaabaaba.xr}
noncomputable def hg6aabbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbaabaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6aabbaabaabab : SqPack.T5.Cell19.CutGl.Sc43028cbd44ff69c.fees.valid (3/256) (13/1024) r6aabbaabaabab = true := by rw [panel_eq (a := r6aabbaabaabab) (b := SqPack.T5.Cell19.CutGl.Sc43028cbd44ff69c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc43028cbd44ff69c.valid
theorem cents6aabbaabaabab : SqPack.T5.Cell19.CutGl.Sc43028cbd44ff69c.fees.pass 94 45 (select hg6aabbaabaabab hw) (select vg6aabbaabaabab vw) = true := by decide +kernel
theorem g6aabbaabaabab : At table 94 45 (3/256) (13/1024) r6aabbaabaabab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaabab hg6aabbaabaabab vg6aabbaabaabab cents6aabbaabaabab
theorem g6aabbaabaaba : At table 94 45 (3/256) (13/1024) r6aabbaabaaba := cutX (region := r6aabbaabaaba) g6aabbaabaabaa g6aabbaabaabab
noncomputable def r6aabbaabaabb : Panel := {r6aabbaabaab with yl := r6aabbaabaab.yl.mid r6aabbaabaab.yr}
noncomputable def r6aabbaabaabba : Panel := {r6aabbaabaabb with xr := r6aabbaabaabb.xl.mid r6aabbaabaabb.xr}
noncomputable def hg6aabbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbaabaabba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6aabbaabaabba : SqPack.T5.Cell19.CutGl.Sc58efea710f15951.fees.valid (3/256) (13/1024) r6aabbaabaabba = true := by rw [panel_eq (a := r6aabbaabaabba) (b := SqPack.T5.Cell19.CutGl.Sc58efea710f15951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc58efea710f15951.valid
theorem cents6aabbaabaabba : SqPack.T5.Cell19.CutGl.Sc58efea710f15951.fees.pass 94 45 (select hg6aabbaabaabba hw) (select vg6aabbaabaabba vw) = true := by decide +kernel
theorem g6aabbaabaabba : At table 94 45 (3/256) (13/1024) r6aabbaabaabba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaabba hg6aabbaabaabba vg6aabbaabaabba cents6aabbaabaabba
noncomputable def r6aabbaabaabbb : Panel := {r6aabbaabaabb with xl := r6aabbaabaabb.xl.mid r6aabbaabaabb.xr}
noncomputable def hg6aabbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbaabaabbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6aabbaabaabbb : SqPack.T5.Cell19.CutGl.S4b4b4cd2388263a4.fees.valid (3/256) (13/1024) r6aabbaabaabbb = true := by rw [panel_eq (a := r6aabbaabaabbb) (b := SqPack.T5.Cell19.CutGl.S4b4b4cd2388263a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4b4b4cd2388263a4.valid
theorem cents6aabbaabaabbb : SqPack.T5.Cell19.CutGl.S4b4b4cd2388263a4.fees.pass 94 45 (select hg6aabbaabaabbb hw) (select vg6aabbaabaabbb vw) = true := by decide +kernel
theorem g6aabbaabaabbb : At table 94 45 (3/256) (13/1024) r6aabbaabaabbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaabbb hg6aabbaabaabbb vg6aabbaabaabbb cents6aabbaabaabbb
theorem g6aabbaabaabb : At table 94 45 (3/256) (13/1024) r6aabbaabaabb := cutX (region := r6aabbaabaabb) g6aabbaabaabba g6aabbaabaabbb
theorem g6aabbaabaab : At table 94 45 (3/256) (13/1024) r6aabbaabaab := cutY (region := r6aabbaabaab) g6aabbaabaaba g6aabbaabaabb
theorem g6aabbaabaa : At table 94 45 (3/256) (13/1024) r6aabbaabaa := cutX (region := r6aabbaabaa) g6aabbaabaaa g6aabbaabaab
noncomputable def r6aabbaabab : Panel := {r6aabbaaba with yl := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def r6aabbaababa : Panel := {r6aabbaabab with xr := r6aabbaabab.xl.mid r6aabbaabab.xr}
noncomputable def hg6aabbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbaababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom6aabbaababa : SqPack.T5.Cell19.CutGl.S2e417a5e62b52a20.fees.valid (3/256) (13/1024) r6aabbaababa = true := by rw [panel_eq (a := r6aabbaababa) (b := SqPack.T5.Cell19.CutGl.S2e417a5e62b52a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2e417a5e62b52a20.valid
theorem cents6aabbaababa : SqPack.T5.Cell19.CutGl.S2e417a5e62b52a20.fees.pass 94 45 (select hg6aabbaababa hw) (select vg6aabbaababa vw) = true := by decide +kernel
theorem g6aabbaababa : At table 94 45 (3/256) (13/1024) r6aabbaababa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababa hg6aabbaababa vg6aabbaababa cents6aabbaababa
noncomputable def r6aabbaababb : Panel := {r6aabbaabab with xl := r6aabbaabab.xl.mid r6aabbaabab.xr}
noncomputable def r6aabbaababba : Panel := {r6aabbaababb with yr := r6aabbaababb.yl.mid r6aabbaababb.yr}
noncomputable def r6aabbaababbaa : Panel := {r6aabbaababba with xr := r6aabbaababba.xl.mid r6aabbaababba.xr}
noncomputable def hg6aabbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbaababbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6aabbaababbaa : SqPack.T5.Cell19.CutGl.S88663c497f3a3445.fees.valid (3/256) (13/1024) r6aabbaababbaa = true := by rw [panel_eq (a := r6aabbaababbaa) (b := SqPack.T5.Cell19.CutGl.S88663c497f3a3445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S88663c497f3a3445.valid
theorem cents6aabbaababbaa : SqPack.T5.Cell19.CutGl.S88663c497f3a3445.fees.pass 94 45 (select hg6aabbaababbaa hw) (select vg6aabbaababbaa vw) = true := by decide +kernel
theorem g6aabbaababbaa : At table 94 45 (3/256) (13/1024) r6aabbaababbaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbaa hg6aabbaababbaa vg6aabbaababbaa cents6aabbaababbaa
noncomputable def r6aabbaababbab : Panel := {r6aabbaababba with xl := r6aabbaababba.xl.mid r6aabbaababba.xr}
noncomputable def hg6aabbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbaababbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6aabbaababbab : SqPack.T5.Cell19.CutGl.Se7a66d08d7d5511b.fees.valid (3/256) (13/1024) r6aabbaababbab = true := by rw [panel_eq (a := r6aabbaababbab) (b := SqPack.T5.Cell19.CutGl.Se7a66d08d7d5511b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se7a66d08d7d5511b.valid
theorem cents6aabbaababbab : SqPack.T5.Cell19.CutGl.Se7a66d08d7d5511b.fees.pass 94 45 (select hg6aabbaababbab hw) (select vg6aabbaababbab vw) = true := by decide +kernel
theorem g6aabbaababbab : At table 94 45 (3/256) (13/1024) r6aabbaababbab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbab hg6aabbaababbab vg6aabbaababbab cents6aabbaababbab
theorem g6aabbaababba : At table 94 45 (3/256) (13/1024) r6aabbaababba := cutX (region := r6aabbaababba) g6aabbaababbaa g6aabbaababbab
noncomputable def r6aabbaababbb : Panel := {r6aabbaababb with yl := r6aabbaababb.yl.mid r6aabbaababb.yr}
noncomputable def r6aabbaababbba : Panel := {r6aabbaababbb with xr := r6aabbaababbb.xl.mid r6aabbaababbb.xr}
noncomputable def hg6aabbaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbaababbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom6aabbaababbba : SqPack.T5.Cell19.CutGl.S7bf48a4a928e5ed0.fees.valid (3/256) (13/1024) r6aabbaababbba = true := by rw [panel_eq (a := r6aabbaababbba) (b := SqPack.T5.Cell19.CutGl.S7bf48a4a928e5ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7bf48a4a928e5ed0.valid
theorem cents6aabbaababbba : SqPack.T5.Cell19.CutGl.S7bf48a4a928e5ed0.fees.pass 94 45 (select hg6aabbaababbba hw) (select vg6aabbaababbba vw) = true := by decide +kernel
theorem g6aabbaababbba : At table 94 45 (3/256) (13/1024) r6aabbaababbba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbba hg6aabbaababbba vg6aabbaababbba cents6aabbaababbba
noncomputable def r6aabbaababbbb : Panel := {r6aabbaababbb with xl := r6aabbaababbb.xl.mid r6aabbaababbb.xr}
noncomputable def hg6aabbaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbaababbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6aabbaababbbb : SqPack.T5.Cell19.CutGl.S154508715ea80262.fees.valid (3/256) (13/1024) r6aabbaababbbb = true := by rw [panel_eq (a := r6aabbaababbbb) (b := SqPack.T5.Cell19.CutGl.S154508715ea80262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S154508715ea80262.valid
theorem cents6aabbaababbbb : SqPack.T5.Cell19.CutGl.S154508715ea80262.fees.pass 94 45 (select hg6aabbaababbbb hw) (select vg6aabbaababbbb vw) = true := by decide +kernel
theorem g6aabbaababbbb : At table 94 45 (3/256) (13/1024) r6aabbaababbbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbbb hg6aabbaababbbb vg6aabbaababbbb cents6aabbaababbbb
theorem g6aabbaababbb : At table 94 45 (3/256) (13/1024) r6aabbaababbb := cutX (region := r6aabbaababbb) g6aabbaababbba g6aabbaababbbb
theorem g6aabbaababb : At table 94 45 (3/256) (13/1024) r6aabbaababb := cutY (region := r6aabbaababb) g6aabbaababba g6aabbaababbb
theorem g6aabbaabab : At table 94 45 (3/256) (13/1024) r6aabbaabab := cutX (region := r6aabbaabab) g6aabbaababa g6aabbaababb
theorem g6aabbaaba : At table 94 45 (3/256) (13/1024) r6aabbaaba := cutY (region := r6aabbaaba) g6aabbaabaa g6aabbaabab
noncomputable def r6aabbaabb : Panel := {r6aabbaab with xl := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabba : Panel := {r6aabbaabb with yr := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def r6aabbaabbaa : Panel := {r6aabbaabba with xr := r6aabbaabba.xl.mid r6aabbaabba.xr}
noncomputable def hg6aabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbaabbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6aabbaabbaa : SqPack.T5.Cell19.CutGl.Se0cbafb1b53db1d4.fees.valid (3/256) (13/1024) r6aabbaabbaa = true := by rw [panel_eq (a := r6aabbaabbaa) (b := SqPack.T5.Cell19.CutGl.Se0cbafb1b53db1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se0cbafb1b53db1d4.valid
theorem cents6aabbaabbaa : SqPack.T5.Cell19.CutGl.Se0cbafb1b53db1d4.fees.pass 94 45 (select hg6aabbaabbaa hw) (select vg6aabbaabbaa vw) = true := by decide +kernel
theorem g6aabbaabbaa : At table 94 45 (3/256) (13/1024) r6aabbaabbaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbaa hg6aabbaabbaa vg6aabbaabbaa cents6aabbaabbaa
noncomputable def r6aabbaabbab : Panel := {r6aabbaabba with xl := r6aabbaabba.xl.mid r6aabbaabba.xr}
noncomputable def hg6aabbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbaabbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1]]
theorem geom6aabbaabbab : SqPack.T5.Cell19.CutGl.Sb46542b29036cff3.fees.valid (3/256) (13/1024) r6aabbaabbab = true := by rw [panel_eq (a := r6aabbaabbab) (b := SqPack.T5.Cell19.CutGl.Sb46542b29036cff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb46542b29036cff3.valid
theorem cents6aabbaabbab : SqPack.T5.Cell19.CutGl.Sb46542b29036cff3.fees.pass 94 45 (select hg6aabbaabbab hw) (select vg6aabbaabbab vw) = true := by decide +kernel
theorem g6aabbaabbab : At table 94 45 (3/256) (13/1024) r6aabbaabbab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbab hg6aabbaabbab vg6aabbaabbab cents6aabbaabbab
theorem g6aabbaabba : At table 94 45 (3/256) (13/1024) r6aabbaabba := cutX (region := r6aabbaabba) g6aabbaabbaa g6aabbaabbab
noncomputable def r6aabbaabbb : Panel := {r6aabbaabb with yl := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def r6aabbaabbba : Panel := {r6aabbaabbb with xr := r6aabbaabbb.xl.mid r6aabbaabbb.xr}
noncomputable def hg6aabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbaabbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6aabbaabbba : SqPack.T5.Cell19.CutGl.S4065e6814293d75b.fees.valid (3/256) (13/1024) r6aabbaabbba = true := by rw [panel_eq (a := r6aabbaabbba) (b := SqPack.T5.Cell19.CutGl.S4065e6814293d75b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4065e6814293d75b.valid
theorem cents6aabbaabbba : SqPack.T5.Cell19.CutGl.S4065e6814293d75b.fees.pass 94 45 (select hg6aabbaabbba hw) (select vg6aabbaabbba vw) = true := by decide +kernel
theorem g6aabbaabbba : At table 94 45 (3/256) (13/1024) r6aabbaabbba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbba hg6aabbaabbba vg6aabbaabbba cents6aabbaabbba
noncomputable def r6aabbaabbbb : Panel := {r6aabbaabbb with xl := r6aabbaabbb.xl.mid r6aabbaabbb.xr}
noncomputable def hg6aabbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbaabbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1]]
theorem geom6aabbaabbbb : SqPack.T5.Cell19.CutGl.S8e6d93343dd426a0.fees.valid (3/256) (13/1024) r6aabbaabbbb = true := by rw [panel_eq (a := r6aabbaabbbb) (b := SqPack.T5.Cell19.CutGl.S8e6d93343dd426a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8e6d93343dd426a0.valid
theorem cents6aabbaabbbb : SqPack.T5.Cell19.CutGl.S8e6d93343dd426a0.fees.pass 94 45 (select hg6aabbaabbbb hw) (select vg6aabbaabbbb vw) = true := by decide +kernel
theorem g6aabbaabbbb : At table 94 45 (3/256) (13/1024) r6aabbaabbbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbb hg6aabbaabbbb vg6aabbaabbbb cents6aabbaabbbb
theorem g6aabbaabbb : At table 94 45 (3/256) (13/1024) r6aabbaabbb := cutX (region := r6aabbaabbb) g6aabbaabbba g6aabbaabbbb
theorem g6aabbaabb : At table 94 45 (3/256) (13/1024) r6aabbaabb := cutY (region := r6aabbaabb) g6aabbaabba g6aabbaabbb
theorem g6aabbaab : At table 94 45 (3/256) (13/1024) r6aabbaab := cutX (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 94 45 (3/256) (13/1024) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with yr := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with xr := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def hg6aabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1,0]]
theorem geom6aabbabaa : SqPack.T5.Cell19.CutGl.S7fc44a281e203e04.fees.valid (3/256) (13/1024) r6aabbabaa = true := by rw [panel_eq (a := r6aabbabaa) (b := SqPack.T5.Cell19.CutGl.S7fc44a281e203e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7fc44a281e203e04.valid
theorem cents6aabbabaa : SqPack.T5.Cell19.CutGl.S7fc44a281e203e04.fees.pass 94 45 (select hg6aabbabaa hw) (select vg6aabbabaa vw) = true := by decide +kernel
theorem g6aabbabaa : At table 94 45 (3/256) (13/1024) r6aabbabaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaa hg6aabbabaa vg6aabbabaa cents6aabbabaa
noncomputable def r6aabbabab : Panel := {r6aabbaba with xl := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def hg6aabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom6aabbabab : SqPack.T5.Cell19.CutGl.Sb8f16c62ff7d8b1a.fees.valid (3/256) (13/1024) r6aabbabab = true := by rw [panel_eq (a := r6aabbabab) (b := SqPack.T5.Cell19.CutGl.Sb8f16c62ff7d8b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb8f16c62ff7d8b1a.valid
theorem cents6aabbabab : SqPack.T5.Cell19.CutGl.Sb8f16c62ff7d8b1a.fees.pass 94 45 (select hg6aabbabab hw) (select vg6aabbabab vw) = true := by decide +kernel
theorem g6aabbabab : At table 94 45 (3/256) (13/1024) r6aabbabab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabab hg6aabbabab vg6aabbabab cents6aabbabab
theorem g6aabbaba : At table 94 45 (3/256) (13/1024) r6aabbaba := cutX (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with yl := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with xr := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with yr := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def hg6aabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbabbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom6aabbabbaa : SqPack.T5.Cell19.CutGl.Sd9aa0ac75163edb1.fees.valid (3/256) (13/1024) r6aabbabbaa = true := by rw [panel_eq (a := r6aabbabbaa) (b := SqPack.T5.Cell19.CutGl.Sd9aa0ac75163edb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd9aa0ac75163edb1.valid
theorem cents6aabbabbaa : SqPack.T5.Cell19.CutGl.Sd9aa0ac75163edb1.fees.pass 94 45 (select hg6aabbabbaa hw) (select vg6aabbabbaa vw) = true := by decide +kernel
theorem g6aabbabbaa : At table 94 45 (3/256) (13/1024) r6aabbabbaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaa hg6aabbabbaa vg6aabbabbaa cents6aabbabbaa
noncomputable def r6aabbabbab : Panel := {r6aabbabba with yl := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def hg6aabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbabbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1,0]]
theorem geom6aabbabbab : SqPack.T5.Cell19.CutGl.S4159d0ae2cfa5f89.fees.valid (3/256) (13/1024) r6aabbabbab = true := by rw [panel_eq (a := r6aabbabbab) (b := SqPack.T5.Cell19.CutGl.S4159d0ae2cfa5f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4159d0ae2cfa5f89.valid
theorem cents6aabbabbab : SqPack.T5.Cell19.CutGl.S4159d0ae2cfa5f89.fees.pass 94 45 (select hg6aabbabbab hw) (select vg6aabbabbab vw) = true := by decide +kernel
theorem g6aabbabbab : At table 94 45 (3/256) (13/1024) r6aabbabbab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbab hg6aabbabbab vg6aabbabbab cents6aabbabbab
theorem g6aabbabba : At table 94 45 (3/256) (13/1024) r6aabbabba := cutY (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with xl := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with yr := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def hg6aabbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbabbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom6aabbabbba : SqPack.T5.Cell19.CutGl.Sac0e46dcbaa3edaa.fees.valid (3/256) (13/1024) r6aabbabbba = true := by rw [panel_eq (a := r6aabbabbba) (b := SqPack.T5.Cell19.CutGl.Sac0e46dcbaa3edaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sac0e46dcbaa3edaa.valid
theorem cents6aabbabbba : SqPack.T5.Cell19.CutGl.Sac0e46dcbaa3edaa.fees.pass 94 45 (select hg6aabbabbba hw) (select vg6aabbabbba vw) = true := by decide +kernel
theorem g6aabbabbba : At table 94 45 (3/256) (13/1024) r6aabbabbba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbba hg6aabbabbba vg6aabbabbba cents6aabbabbba
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with yl := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def hg6aabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbabbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom6aabbabbbb : SqPack.T5.Cell19.CutGl.Sd2147be6a419ef3b.fees.valid (3/256) (13/1024) r6aabbabbbb = true := by rw [panel_eq (a := r6aabbabbbb) (b := SqPack.T5.Cell19.CutGl.Sd2147be6a419ef3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd2147be6a419ef3b.valid
theorem cents6aabbabbbb : SqPack.T5.Cell19.CutGl.Sd2147be6a419ef3b.fees.pass 94 45 (select hg6aabbabbbb hw) (select vg6aabbabbbb vw) = true := by decide +kernel
theorem g6aabbabbbb : At table 94 45 (3/256) (13/1024) r6aabbabbbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbb hg6aabbabbbb vg6aabbabbbb cents6aabbabbbb
theorem g6aabbabbb : At table 94 45 (3/256) (13/1024) r6aabbabbb := cutY (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 94 45 (3/256) (13/1024) r6aabbabb := cutX (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 94 45 (3/256) (13/1024) r6aabbab := cutY (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 94 45 (3/256) (13/1024) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
theorem f6aabba : Paid table 19 94 45 .right .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g6aabba
noncomputable def r6aabbb : Panel := relative .right .left 0 0
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with yr := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with xr := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def r6aabbbaaaa : Panel := {r6aabbbaaa with yr := r6aabbbaaa.yl.mid r6aabbbaaa.yr}
noncomputable def r6aabbbaaaaa : Panel := {r6aabbbaaaa with xr := r6aabbbaaaa.xl.mid r6aabbbaaaa.xr}
noncomputable def hg6aabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbaaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6aabbbaaaaa : SqPack.T5.Cell19.CutGl.S86aa7e5ae4b4f877.fees.valid (13/1024) (7/512) r6aabbbaaaaa = true := by rw [panel_eq (a := r6aabbbaaaaa) (b := SqPack.T5.Cell19.CutGl.S86aa7e5ae4b4f877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S86aa7e5ae4b4f877.valid
theorem cents6aabbbaaaaa : SqPack.T5.Cell19.CutGl.S86aa7e5ae4b4f877.fees.pass 94 45 (select hg6aabbbaaaaa hw) (select vg6aabbbaaaaa vw) = true := by decide +kernel
theorem g6aabbbaaaaa : At table 94 45 (13/1024) (7/512) r6aabbbaaaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaaa hg6aabbbaaaaa vg6aabbbaaaaa cents6aabbbaaaaa
noncomputable def r6aabbbaaaab : Panel := {r6aabbbaaaa with xl := r6aabbbaaaa.xl.mid r6aabbbaaaa.xr}
noncomputable def r6aabbbaaaaba : Panel := {r6aabbbaaaab with yr := r6aabbbaaaab.yl.mid r6aabbbaaaab.yr}
noncomputable def hg6aabbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbaaaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom6aabbbaaaaba : SqPack.T5.Cell19.CutGl.Saae7b85ba8355a60.fees.valid (13/1024) (7/512) r6aabbbaaaaba = true := by rw [panel_eq (a := r6aabbbaaaaba) (b := SqPack.T5.Cell19.CutGl.Saae7b85ba8355a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saae7b85ba8355a60.valid
theorem cents6aabbbaaaaba : SqPack.T5.Cell19.CutGl.Saae7b85ba8355a60.fees.pass 94 45 (select hg6aabbbaaaaba hw) (select vg6aabbbaaaaba vw) = true := by decide +kernel
theorem g6aabbbaaaaba : At table 94 45 (13/1024) (7/512) r6aabbbaaaaba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaaba hg6aabbbaaaaba vg6aabbbaaaaba cents6aabbbaaaaba
noncomputable def r6aabbbaaaabb : Panel := {r6aabbbaaaab with yl := r6aabbbaaaab.yl.mid r6aabbbaaaab.yr}
noncomputable def r6aabbbaaaabba : Panel := {r6aabbbaaaabb with xr := r6aabbbaaaabb.xl.mid r6aabbbaaaabb.xr}
noncomputable def hg6aabbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbaaaabba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6aabbbaaaabba : SqPack.T5.Cell19.CutGl.Sb80c6a673a918be6.fees.valid (13/1024) (7/512) r6aabbbaaaabba = true := by rw [panel_eq (a := r6aabbbaaaabba) (b := SqPack.T5.Cell19.CutGl.Sb80c6a673a918be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb80c6a673a918be6.valid
theorem cents6aabbbaaaabba : SqPack.T5.Cell19.CutGl.Sb80c6a673a918be6.fees.pass 94 45 (select hg6aabbbaaaabba hw) (select vg6aabbbaaaabba vw) = true := by decide +kernel
theorem g6aabbbaaaabba : At table 94 45 (13/1024) (7/512) r6aabbbaaaabba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaabba hg6aabbbaaaabba vg6aabbbaaaabba cents6aabbbaaaabba
noncomputable def r6aabbbaaaabbb : Panel := {r6aabbbaaaabb with xl := r6aabbbaaaabb.xl.mid r6aabbbaaaabb.xr}
noncomputable def hg6aabbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbaaaabbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,3]]
theorem geom6aabbbaaaabbb : SqPack.T5.Cell19.CutGl.Se81ef32eda4e01dc.fees.valid (13/1024) (7/512) r6aabbbaaaabbb = true := by rw [panel_eq (a := r6aabbbaaaabbb) (b := SqPack.T5.Cell19.CutGl.Se81ef32eda4e01dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se81ef32eda4e01dc.valid
theorem cents6aabbbaaaabbb : SqPack.T5.Cell19.CutGl.Se81ef32eda4e01dc.fees.pass 94 45 (select hg6aabbbaaaabbb hw) (select vg6aabbbaaaabbb vw) = true := by decide +kernel
theorem g6aabbbaaaabbb : At table 94 45 (13/1024) (7/512) r6aabbbaaaabbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaabbb hg6aabbbaaaabbb vg6aabbbaaaabbb cents6aabbbaaaabbb
theorem g6aabbbaaaabb : At table 94 45 (13/1024) (7/512) r6aabbbaaaabb := cutX (region := r6aabbbaaaabb) g6aabbbaaaabba g6aabbbaaaabbb
theorem g6aabbbaaaab : At table 94 45 (13/1024) (7/512) r6aabbbaaaab := cutY (region := r6aabbbaaaab) g6aabbbaaaaba g6aabbbaaaabb
theorem g6aabbbaaaa : At table 94 45 (13/1024) (7/512) r6aabbbaaaa := cutX (region := r6aabbbaaaa) g6aabbbaaaaa g6aabbbaaaab
noncomputable def r6aabbbaaab : Panel := {r6aabbbaaa with yl := r6aabbbaaa.yl.mid r6aabbbaaa.yr}
noncomputable def r6aabbbaaaba : Panel := {r6aabbbaaab with xr := r6aabbbaaab.xl.mid r6aabbbaaab.xr}
noncomputable def hg6aabbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbaaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom6aabbbaaaba : SqPack.T5.Cell19.CutGl.S1af6cc2c660dbc44.fees.valid (13/1024) (7/512) r6aabbbaaaba = true := by rw [panel_eq (a := r6aabbbaaaba) (b := SqPack.T5.Cell19.CutGl.S1af6cc2c660dbc44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1af6cc2c660dbc44.valid
theorem cents6aabbbaaaba : SqPack.T5.Cell19.CutGl.S1af6cc2c660dbc44.fees.pass 94 45 (select hg6aabbbaaaba hw) (select vg6aabbbaaaba vw) = true := by decide +kernel
theorem g6aabbbaaaba : At table 94 45 (13/1024) (7/512) r6aabbbaaaba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaba hg6aabbbaaaba vg6aabbbaaaba cents6aabbbaaaba
noncomputable def r6aabbbaaabb : Panel := {r6aabbbaaab with xl := r6aabbbaaab.xl.mid r6aabbbaaab.xr}
noncomputable def r6aabbbaaabba : Panel := {r6aabbbaaabb with yr := r6aabbbaaabb.yl.mid r6aabbbaaabb.yr}
noncomputable def r6aabbbaaabbaa : Panel := {r6aabbbaaabba with xr := r6aabbbaaabba.xl.mid r6aabbbaaabba.xr}
noncomputable def hg6aabbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbaaabbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6aabbbaaabbaa : SqPack.T5.Cell19.CutGl.Sb06fc6ffbc44f95c.fees.valid (13/1024) (7/512) r6aabbbaaabbaa = true := by rw [panel_eq (a := r6aabbbaaabbaa) (b := SqPack.T5.Cell19.CutGl.Sb06fc6ffbc44f95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb06fc6ffbc44f95c.valid
theorem cents6aabbbaaabbaa : SqPack.T5.Cell19.CutGl.Sb06fc6ffbc44f95c.fees.pass 94 45 (select hg6aabbbaaabbaa hw) (select vg6aabbbaaabbaa vw) = true := by decide +kernel
theorem g6aabbbaaabbaa : At table 94 45 (13/1024) (7/512) r6aabbbaaabbaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaabbaa hg6aabbbaaabbaa vg6aabbbaaabbaa cents6aabbbaaabbaa
noncomputable def r6aabbbaaabbab : Panel := {r6aabbbaaabba with xl := r6aabbbaaabba.xl.mid r6aabbbaaabba.xr}
noncomputable def hg6aabbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbaaabbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,3]]
theorem geom6aabbbaaabbab : SqPack.T5.Cell19.CutGl.Sd54920bf3ee43f24.fees.valid (13/1024) (7/512) r6aabbbaaabbab = true := by rw [panel_eq (a := r6aabbbaaabbab) (b := SqPack.T5.Cell19.CutGl.Sd54920bf3ee43f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd54920bf3ee43f24.valid
theorem cents6aabbbaaabbab : SqPack.T5.Cell19.CutGl.Sd54920bf3ee43f24.fees.pass 94 45 (select hg6aabbbaaabbab hw) (select vg6aabbbaaabbab vw) = true := by decide +kernel
theorem g6aabbbaaabbab : At table 94 45 (13/1024) (7/512) r6aabbbaaabbab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaabbab hg6aabbbaaabbab vg6aabbbaaabbab cents6aabbbaaabbab
theorem g6aabbbaaabba : At table 94 45 (13/1024) (7/512) r6aabbbaaabba := cutX (region := r6aabbbaaabba) g6aabbbaaabbaa g6aabbbaaabbab
noncomputable def r6aabbbaaabbb : Panel := {r6aabbbaaabb with yl := r6aabbbaaabb.yl.mid r6aabbbaaabb.yr}
noncomputable def r6aabbbaaabbba : Panel := {r6aabbbaaabbb with xr := r6aabbbaaabbb.xl.mid r6aabbbaaabbb.xr}
noncomputable def hg6aabbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbaaabbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6aabbbaaabbba : SqPack.T5.Cell19.CutGl.Sb9eafae1f0340718.fees.valid (13/1024) (7/512) r6aabbbaaabbba = true := by rw [panel_eq (a := r6aabbbaaabbba) (b := SqPack.T5.Cell19.CutGl.Sb9eafae1f0340718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb9eafae1f0340718.valid
theorem cents6aabbbaaabbba : SqPack.T5.Cell19.CutGl.Sb9eafae1f0340718.fees.pass 94 45 (select hg6aabbbaaabbba hw) (select vg6aabbbaaabbba vw) = true := by decide +kernel
theorem g6aabbbaaabbba : At table 94 45 (13/1024) (7/512) r6aabbbaaabbba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaabbba hg6aabbbaaabbba vg6aabbbaaabbba cents6aabbbaaabbba
noncomputable def r6aabbbaaabbbb : Panel := {r6aabbbaaabbb with xl := r6aabbbaaabbb.xl.mid r6aabbbaaabbb.xr}
noncomputable def hg6aabbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbaaabbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,3]]
theorem geom6aabbbaaabbbb : SqPack.T5.Cell19.CutGl.S89b11ead3d65b58b.fees.valid (13/1024) (7/512) r6aabbbaaabbbb = true := by rw [panel_eq (a := r6aabbbaaabbbb) (b := SqPack.T5.Cell19.CutGl.S89b11ead3d65b58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S89b11ead3d65b58b.valid
theorem cents6aabbbaaabbbb : SqPack.T5.Cell19.CutGl.S89b11ead3d65b58b.fees.pass 94 45 (select hg6aabbbaaabbbb hw) (select vg6aabbbaaabbbb vw) = true := by decide +kernel
theorem g6aabbbaaabbbb : At table 94 45 (13/1024) (7/512) r6aabbbaaabbbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaabbbb hg6aabbbaaabbbb vg6aabbbaaabbbb cents6aabbbaaabbbb
theorem g6aabbbaaabbb : At table 94 45 (13/1024) (7/512) r6aabbbaaabbb := cutX (region := r6aabbbaaabbb) g6aabbbaaabbba g6aabbbaaabbbb
theorem g6aabbbaaabb : At table 94 45 (13/1024) (7/512) r6aabbbaaabb := cutY (region := r6aabbbaaabb) g6aabbbaaabba g6aabbbaaabbb
theorem g6aabbbaaab : At table 94 45 (13/1024) (7/512) r6aabbbaaab := cutX (region := r6aabbbaaab) g6aabbbaaaba g6aabbbaaabb
theorem g6aabbbaaa : At table 94 45 (13/1024) (7/512) r6aabbbaaa := cutY (region := r6aabbbaaa) g6aabbbaaaa g6aabbbaaab
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with xl := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def r6aabbbaaba : Panel := {r6aabbbaab with yr := r6aabbbaab.yl.mid r6aabbbaab.yr}
noncomputable def hg6aabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6aabbbaaba : SqPack.T5.Cell19.CutGl.Sc5a5e070114bc54a.fees.valid (13/1024) (7/512) r6aabbbaaba = true := by rw [panel_eq (a := r6aabbbaaba) (b := SqPack.T5.Cell19.CutGl.Sc5a5e070114bc54a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc5a5e070114bc54a.valid
theorem cents6aabbbaaba : SqPack.T5.Cell19.CutGl.Sc5a5e070114bc54a.fees.pass 94 45 (select hg6aabbbaaba hw) (select vg6aabbbaaba vw) = true := by decide +kernel
theorem g6aabbbaaba : At table 94 45 (13/1024) (7/512) r6aabbbaaba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaba hg6aabbbaaba vg6aabbbaaba cents6aabbbaaba
noncomputable def r6aabbbaabb : Panel := {r6aabbbaab with yl := r6aabbbaab.yl.mid r6aabbbaab.yr}
noncomputable def hg6aabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbbaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0]]
theorem geom6aabbbaabb : SqPack.T5.Cell19.CutGl.S5c91394ba3661f23.fees.valid (13/1024) (7/512) r6aabbbaabb = true := by rw [panel_eq (a := r6aabbbaabb) (b := SqPack.T5.Cell19.CutGl.S5c91394ba3661f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5c91394ba3661f23.valid
theorem cents6aabbbaabb : SqPack.T5.Cell19.CutGl.S5c91394ba3661f23.fees.pass 94 45 (select hg6aabbbaabb hw) (select vg6aabbbaabb vw) = true := by decide +kernel
theorem g6aabbbaabb : At table 94 45 (13/1024) (7/512) r6aabbbaabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabb hg6aabbbaabb vg6aabbbaabb cents6aabbbaabb
theorem g6aabbbaab : At table 94 45 (13/1024) (7/512) r6aabbbaab := cutY (region := r6aabbbaab) g6aabbbaaba g6aabbbaabb
theorem g6aabbbaa : At table 94 45 (13/1024) (7/512) r6aabbbaa := cutX (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with yl := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaba : Panel := {r6aabbbab with xr := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def r6aabbbabaa : Panel := {r6aabbbaba with yr := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def r6aabbbabaaa : Panel := {r6aabbbabaa with xr := r6aabbbabaa.xl.mid r6aabbbabaa.xr}
noncomputable def hg6aabbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbabaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom6aabbbabaaa : SqPack.T5.Cell19.CutGl.Sca4636caea659015.fees.valid (13/1024) (7/512) r6aabbbabaaa = true := by rw [panel_eq (a := r6aabbbabaaa) (b := SqPack.T5.Cell19.CutGl.Sca4636caea659015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sca4636caea659015.valid
theorem cents6aabbbabaaa : SqPack.T5.Cell19.CutGl.Sca4636caea659015.fees.pass 94 45 (select hg6aabbbabaaa hw) (select vg6aabbbabaaa vw) = true := by decide +kernel
theorem g6aabbbabaaa : At table 94 45 (13/1024) (7/512) r6aabbbabaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaaa hg6aabbbabaaa vg6aabbbabaaa cents6aabbbabaaa
noncomputable def r6aabbbabaab : Panel := {r6aabbbabaa with xl := r6aabbbabaa.xl.mid r6aabbbabaa.xr}
noncomputable def r6aabbbabaaba : Panel := {r6aabbbabaab with yr := r6aabbbabaab.yl.mid r6aabbbabaab.yr}
noncomputable def r6aabbbabaabaa : Panel := {r6aabbbabaaba with xr := r6aabbbabaaba.xl.mid r6aabbbabaaba.xr}
noncomputable def hg6aabbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbabaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6aabbbabaabaa : SqPack.T5.Cell19.CutGl.S467ae28eba9bb45a.fees.valid (13/1024) (7/512) r6aabbbabaabaa = true := by rw [panel_eq (a := r6aabbbabaabaa) (b := SqPack.T5.Cell19.CutGl.S467ae28eba9bb45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S467ae28eba9bb45a.valid
theorem cents6aabbbabaabaa : SqPack.T5.Cell19.CutGl.S467ae28eba9bb45a.fees.pass 94 45 (select hg6aabbbabaabaa hw) (select vg6aabbbabaabaa vw) = true := by decide +kernel
theorem g6aabbbabaabaa : At table 94 45 (13/1024) (7/512) r6aabbbabaabaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaabaa hg6aabbbabaabaa vg6aabbbabaabaa cents6aabbbabaabaa
noncomputable def r6aabbbabaabab : Panel := {r6aabbbabaaba with xl := r6aabbbabaaba.xl.mid r6aabbbabaaba.xr}
noncomputable def hg6aabbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbabaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6aabbbabaabab : SqPack.T5.Cell19.CutGl.Se020e592f79739b9.fees.valid (13/1024) (7/512) r6aabbbabaabab = true := by rw [panel_eq (a := r6aabbbabaabab) (b := SqPack.T5.Cell19.CutGl.Se020e592f79739b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se020e592f79739b9.valid
theorem cents6aabbbabaabab : SqPack.T5.Cell19.CutGl.Se020e592f79739b9.fees.pass 94 45 (select hg6aabbbabaabab hw) (select vg6aabbbabaabab vw) = true := by decide +kernel
theorem g6aabbbabaabab : At table 94 45 (13/1024) (7/512) r6aabbbabaabab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaabab hg6aabbbabaabab vg6aabbbabaabab cents6aabbbabaabab
theorem g6aabbbabaaba : At table 94 45 (13/1024) (7/512) r6aabbbabaaba := cutX (region := r6aabbbabaaba) g6aabbbabaabaa g6aabbbabaabab
noncomputable def r6aabbbabaabb : Panel := {r6aabbbabaab with yl := r6aabbbabaab.yl.mid r6aabbbabaab.yr}
noncomputable def r6aabbbabaabba : Panel := {r6aabbbabaabb with xr := r6aabbbabaabb.xl.mid r6aabbbabaabb.xr}
noncomputable def hg6aabbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbabaabba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6aabbbabaabba : SqPack.T5.Cell19.CutGl.Saae180c97d261d33.fees.valid (13/1024) (7/512) r6aabbbabaabba = true := by rw [panel_eq (a := r6aabbbabaabba) (b := SqPack.T5.Cell19.CutGl.Saae180c97d261d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saae180c97d261d33.valid
theorem cents6aabbbabaabba : SqPack.T5.Cell19.CutGl.Saae180c97d261d33.fees.pass 94 45 (select hg6aabbbabaabba hw) (select vg6aabbbabaabba vw) = true := by decide +kernel
theorem g6aabbbabaabba : At table 94 45 (13/1024) (7/512) r6aabbbabaabba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaabba hg6aabbbabaabba vg6aabbbabaabba cents6aabbbabaabba
noncomputable def r6aabbbabaabbb : Panel := {r6aabbbabaabb with xl := r6aabbbabaabb.xl.mid r6aabbbabaabb.xr}
noncomputable def hg6aabbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbabaabbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6aabbbabaabbb : SqPack.T5.Cell19.CutGl.S5d4df16a09caef1f.fees.valid (13/1024) (7/512) r6aabbbabaabbb = true := by rw [panel_eq (a := r6aabbbabaabbb) (b := SqPack.T5.Cell19.CutGl.S5d4df16a09caef1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5d4df16a09caef1f.valid
theorem cents6aabbbabaabbb : SqPack.T5.Cell19.CutGl.S5d4df16a09caef1f.fees.pass 94 45 (select hg6aabbbabaabbb hw) (select vg6aabbbabaabbb vw) = true := by decide +kernel
theorem g6aabbbabaabbb : At table 94 45 (13/1024) (7/512) r6aabbbabaabbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaabbb hg6aabbbabaabbb vg6aabbbabaabbb cents6aabbbabaabbb
theorem g6aabbbabaabb : At table 94 45 (13/1024) (7/512) r6aabbbabaabb := cutX (region := r6aabbbabaabb) g6aabbbabaabba g6aabbbabaabbb
theorem g6aabbbabaab : At table 94 45 (13/1024) (7/512) r6aabbbabaab := cutY (region := r6aabbbabaab) g6aabbbabaaba g6aabbbabaabb
theorem g6aabbbabaa : At table 94 45 (13/1024) (7/512) r6aabbbabaa := cutX (region := r6aabbbabaa) g6aabbbabaaa g6aabbbabaab
noncomputable def r6aabbbabab : Panel := {r6aabbbaba with yl := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def r6aabbbababa : Panel := {r6aabbbabab with xr := r6aabbbabab.xl.mid r6aabbbabab.xr}
noncomputable def hg6aabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom6aabbbababa : SqPack.T5.Cell19.CutGl.S73ad53f146cf2ca9.fees.valid (13/1024) (7/512) r6aabbbababa = true := by rw [panel_eq (a := r6aabbbababa) (b := SqPack.T5.Cell19.CutGl.S73ad53f146cf2ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S73ad53f146cf2ca9.valid
theorem cents6aabbbababa : SqPack.T5.Cell19.CutGl.S73ad53f146cf2ca9.fees.pass 94 45 (select hg6aabbbababa hw) (select vg6aabbbababa vw) = true := by decide +kernel
theorem g6aabbbababa : At table 94 45 (13/1024) (7/512) r6aabbbababa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababa hg6aabbbababa vg6aabbbababa cents6aabbbababa
noncomputable def r6aabbbababb : Panel := {r6aabbbabab with xl := r6aabbbabab.xl.mid r6aabbbabab.xr}
noncomputable def r6aabbbababba : Panel := {r6aabbbababb with yr := r6aabbbababb.yl.mid r6aabbbababb.yr}
noncomputable def r6aabbbababbaa : Panel := {r6aabbbababba with xr := r6aabbbababba.xl.mid r6aabbbababba.xr}
noncomputable def hg6aabbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbababbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6aabbbababbaa : SqPack.T5.Cell19.CutGl.S89977978f38b7354.fees.valid (13/1024) (7/512) r6aabbbababbaa = true := by rw [panel_eq (a := r6aabbbababbaa) (b := SqPack.T5.Cell19.CutGl.S89977978f38b7354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S89977978f38b7354.valid
theorem cents6aabbbababbaa : SqPack.T5.Cell19.CutGl.S89977978f38b7354.fees.pass 94 45 (select hg6aabbbababbaa hw) (select vg6aabbbababbaa vw) = true := by decide +kernel
theorem g6aabbbababbaa : At table 94 45 (13/1024) (7/512) r6aabbbababbaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbaa hg6aabbbababbaa vg6aabbbababbaa cents6aabbbababbaa
noncomputable def r6aabbbababbab : Panel := {r6aabbbababba with xl := r6aabbbababba.xl.mid r6aabbbababba.xr}
noncomputable def hg6aabbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbababbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6aabbbababbab : SqPack.T5.Cell19.CutGl.S929cbcac6678a592.fees.valid (13/1024) (7/512) r6aabbbababbab = true := by rw [panel_eq (a := r6aabbbababbab) (b := SqPack.T5.Cell19.CutGl.S929cbcac6678a592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S929cbcac6678a592.valid
theorem cents6aabbbababbab : SqPack.T5.Cell19.CutGl.S929cbcac6678a592.fees.pass 94 45 (select hg6aabbbababbab hw) (select vg6aabbbababbab vw) = true := by decide +kernel
theorem g6aabbbababbab : At table 94 45 (13/1024) (7/512) r6aabbbababbab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbab hg6aabbbababbab vg6aabbbababbab cents6aabbbababbab
theorem g6aabbbababba : At table 94 45 (13/1024) (7/512) r6aabbbababba := cutX (region := r6aabbbababba) g6aabbbababbaa g6aabbbababbab
noncomputable def r6aabbbababbb : Panel := {r6aabbbababb with yl := r6aabbbababb.yl.mid r6aabbbababb.yr}
noncomputable def r6aabbbababbba : Panel := {r6aabbbababbb with xr := r6aabbbababbb.xl.mid r6aabbbababbb.xr}
noncomputable def hg6aabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbababbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom6aabbbababbba : SqPack.T5.Cell19.CutGl.S68634bac3737d101.fees.valid (13/1024) (7/512) r6aabbbababbba = true := by rw [panel_eq (a := r6aabbbababbba) (b := SqPack.T5.Cell19.CutGl.S68634bac3737d101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S68634bac3737d101.valid
theorem cents6aabbbababbba : SqPack.T5.Cell19.CutGl.S68634bac3737d101.fees.pass 94 45 (select hg6aabbbababbba hw) (select vg6aabbbababbba vw) = true := by decide +kernel
theorem g6aabbbababbba : At table 94 45 (13/1024) (7/512) r6aabbbababbba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbba hg6aabbbababbba vg6aabbbababbba cents6aabbbababbba
noncomputable def r6aabbbababbbb : Panel := {r6aabbbababbb with xl := r6aabbbababbb.xl.mid r6aabbbababbb.xr}
noncomputable def hg6aabbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbababbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6aabbbababbbb : SqPack.T5.Cell19.CutGl.S6f612bdc6a805f59.fees.valid (13/1024) (7/512) r6aabbbababbbb = true := by rw [panel_eq (a := r6aabbbababbbb) (b := SqPack.T5.Cell19.CutGl.S6f612bdc6a805f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6f612bdc6a805f59.valid
theorem cents6aabbbababbbb : SqPack.T5.Cell19.CutGl.S6f612bdc6a805f59.fees.pass 94 45 (select hg6aabbbababbbb hw) (select vg6aabbbababbbb vw) = true := by decide +kernel
theorem g6aabbbababbbb : At table 94 45 (13/1024) (7/512) r6aabbbababbbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbbb hg6aabbbababbbb vg6aabbbababbbb cents6aabbbababbbb
theorem g6aabbbababbb : At table 94 45 (13/1024) (7/512) r6aabbbababbb := cutX (region := r6aabbbababbb) g6aabbbababbba g6aabbbababbbb
theorem g6aabbbababb : At table 94 45 (13/1024) (7/512) r6aabbbababb := cutY (region := r6aabbbababb) g6aabbbababba g6aabbbababbb
theorem g6aabbbabab : At table 94 45 (13/1024) (7/512) r6aabbbabab := cutX (region := r6aabbbabab) g6aabbbababa g6aabbbababb
theorem g6aabbbaba : At table 94 45 (13/1024) (7/512) r6aabbbaba := cutY (region := r6aabbbaba) g6aabbbabaa g6aabbbabab
noncomputable def r6aabbbabb : Panel := {r6aabbbab with xl := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def r6aabbbabba : Panel := {r6aabbbabb with yr := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def r6aabbbabbaa : Panel := {r6aabbbabba with xr := r6aabbbabba.xl.mid r6aabbbabba.xr}
noncomputable def hg6aabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbabbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6aabbbabbaa : SqPack.T5.Cell19.CutGl.Sb36edfa88f18b49e.fees.valid (13/1024) (7/512) r6aabbbabbaa = true := by rw [panel_eq (a := r6aabbbabbaa) (b := SqPack.T5.Cell19.CutGl.Sb36edfa88f18b49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb36edfa88f18b49e.valid
theorem cents6aabbbabbaa : SqPack.T5.Cell19.CutGl.Sb36edfa88f18b49e.fees.pass 94 45 (select hg6aabbbabbaa hw) (select vg6aabbbabbaa vw) = true := by decide +kernel
theorem g6aabbbabbaa : At table 94 45 (13/1024) (7/512) r6aabbbabbaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbaa hg6aabbbabbaa vg6aabbbabbaa cents6aabbbabbaa
noncomputable def r6aabbbabbab : Panel := {r6aabbbabba with xl := r6aabbbabba.xl.mid r6aabbbabba.xr}
noncomputable def hg6aabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbabbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1]]
theorem geom6aabbbabbab : SqPack.T5.Cell19.CutGl.S767a1dca5127aa97.fees.valid (13/1024) (7/512) r6aabbbabbab = true := by rw [panel_eq (a := r6aabbbabbab) (b := SqPack.T5.Cell19.CutGl.S767a1dca5127aa97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S767a1dca5127aa97.valid
theorem cents6aabbbabbab : SqPack.T5.Cell19.CutGl.S767a1dca5127aa97.fees.pass 94 45 (select hg6aabbbabbab hw) (select vg6aabbbabbab vw) = true := by decide +kernel
theorem g6aabbbabbab : At table 94 45 (13/1024) (7/512) r6aabbbabbab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbab hg6aabbbabbab vg6aabbbabbab cents6aabbbabbab
theorem g6aabbbabba : At table 94 45 (13/1024) (7/512) r6aabbbabba := cutX (region := r6aabbbabba) g6aabbbabbaa g6aabbbabbab
noncomputable def r6aabbbabbb : Panel := {r6aabbbabb with yl := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def r6aabbbabbba : Panel := {r6aabbbabbb with xr := r6aabbbabbb.xl.mid r6aabbbabbb.xr}
noncomputable def hg6aabbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbabbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6aabbbabbba : SqPack.T5.Cell19.CutGl.S7edd3fadef9ad4b4.fees.valid (13/1024) (7/512) r6aabbbabbba = true := by rw [panel_eq (a := r6aabbbabbba) (b := SqPack.T5.Cell19.CutGl.S7edd3fadef9ad4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7edd3fadef9ad4b4.valid
theorem cents6aabbbabbba : SqPack.T5.Cell19.CutGl.S7edd3fadef9ad4b4.fees.pass 94 45 (select hg6aabbbabbba hw) (select vg6aabbbabbba vw) = true := by decide +kernel
theorem g6aabbbabbba : At table 94 45 (13/1024) (7/512) r6aabbbabbba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbba hg6aabbbabbba vg6aabbbabbba cents6aabbbabbba
noncomputable def r6aabbbabbbb : Panel := {r6aabbbabbb with xl := r6aabbbabbb.xl.mid r6aabbbabbb.xr}
noncomputable def hg6aabbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbabbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1]]
theorem geom6aabbbabbbb : SqPack.T5.Cell19.CutGl.S6abe3a018c8aadd8.fees.valid (13/1024) (7/512) r6aabbbabbbb = true := by rw [panel_eq (a := r6aabbbabbbb) (b := SqPack.T5.Cell19.CutGl.S6abe3a018c8aadd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6abe3a018c8aadd8.valid
theorem cents6aabbbabbbb : SqPack.T5.Cell19.CutGl.S6abe3a018c8aadd8.fees.pass 94 45 (select hg6aabbbabbbb hw) (select vg6aabbbabbbb vw) = true := by decide +kernel
theorem g6aabbbabbbb : At table 94 45 (13/1024) (7/512) r6aabbbabbbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbb hg6aabbbabbbb vg6aabbbabbbb cents6aabbbabbbb
theorem g6aabbbabbb : At table 94 45 (13/1024) (7/512) r6aabbbabbb := cutX (region := r6aabbbabbb) g6aabbbabbba g6aabbbabbbb
theorem g6aabbbabb : At table 94 45 (13/1024) (7/512) r6aabbbabb := cutY (region := r6aabbbabb) g6aabbbabba g6aabbbabbb
theorem g6aabbbab : At table 94 45 (13/1024) (7/512) r6aabbbab := cutX (region := r6aabbbab) g6aabbbaba g6aabbbabb
theorem g6aabbba : At table 94 45 (13/1024) (7/512) r6aabbba := cutY (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with yr := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with xr := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def hg6aabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0]]
theorem geom6aabbbbaa : SqPack.T5.Cell19.CutGl.S65f593687c362fc7.fees.valid (13/1024) (7/512) r6aabbbbaa = true := by rw [panel_eq (a := r6aabbbbaa) (b := SqPack.T5.Cell19.CutGl.S65f593687c362fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S65f593687c362fc7.valid
theorem cents6aabbbbaa : SqPack.T5.Cell19.CutGl.S65f593687c362fc7.fees.pass 94 45 (select hg6aabbbbaa hw) (select vg6aabbbbaa vw) = true := by decide +kernel
theorem g6aabbbbaa : At table 94 45 (13/1024) (7/512) r6aabbbbaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaa hg6aabbbbaa vg6aabbbbaa cents6aabbbbaa
noncomputable def r6aabbbbab : Panel := {r6aabbbba with xl := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def hg6aabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom6aabbbbab : SqPack.T5.Cell19.CutGl.S60b1d924382e8ce1.fees.valid (13/1024) (7/512) r6aabbbbab = true := by rw [panel_eq (a := r6aabbbbab) (b := SqPack.T5.Cell19.CutGl.S60b1d924382e8ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S60b1d924382e8ce1.valid
theorem cents6aabbbbab : SqPack.T5.Cell19.CutGl.S60b1d924382e8ce1.fees.pass 94 45 (select hg6aabbbbab hw) (select vg6aabbbbab vw) = true := by decide +kernel
theorem g6aabbbbab : At table 94 45 (13/1024) (7/512) r6aabbbbab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbab hg6aabbbbab vg6aabbbbab cents6aabbbbab
theorem g6aabbbba : At table 94 45 (13/1024) (7/512) r6aabbbba := cutX (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with yl := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with xr := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbaa : Panel := {r6aabbbbba with yr := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def hg6aabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbbbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom6aabbbbbaa : SqPack.T5.Cell19.CutGl.Scc40bb99397506ea.fees.valid (13/1024) (7/512) r6aabbbbbaa = true := by rw [panel_eq (a := r6aabbbbbaa) (b := SqPack.T5.Cell19.CutGl.Scc40bb99397506ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scc40bb99397506ea.valid
theorem cents6aabbbbbaa : SqPack.T5.Cell19.CutGl.Scc40bb99397506ea.fees.pass 94 45 (select hg6aabbbbbaa hw) (select vg6aabbbbbaa vw) = true := by decide +kernel
theorem g6aabbbbbaa : At table 94 45 (13/1024) (7/512) r6aabbbbbaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaa hg6aabbbbbaa vg6aabbbbbaa cents6aabbbbbaa
noncomputable def r6aabbbbbab : Panel := {r6aabbbbba with yl := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def hg6aabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbbbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1,0]]
theorem geom6aabbbbbab : SqPack.T5.Cell19.CutGl.S9949842490f53008.fees.valid (13/1024) (7/512) r6aabbbbbab = true := by rw [panel_eq (a := r6aabbbbbab) (b := SqPack.T5.Cell19.CutGl.S9949842490f53008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9949842490f53008.valid
theorem cents6aabbbbbab : SqPack.T5.Cell19.CutGl.S9949842490f53008.fees.pass 94 45 (select hg6aabbbbbab hw) (select vg6aabbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbab : At table 94 45 (13/1024) (7/512) r6aabbbbbab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbab hg6aabbbbbab vg6aabbbbbab cents6aabbbbbab
theorem g6aabbbbba : At table 94 45 (13/1024) (7/512) r6aabbbbba := cutY (region := r6aabbbbba) g6aabbbbbaa g6aabbbbbab
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with xl := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with yr := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def hg6aabbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbbbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom6aabbbbbba : SqPack.T5.Cell19.CutGl.Sb9d5e6edf5884030.fees.valid (13/1024) (7/512) r6aabbbbbba = true := by rw [panel_eq (a := r6aabbbbbba) (b := SqPack.T5.Cell19.CutGl.Sb9d5e6edf5884030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb9d5e6edf5884030.valid
theorem cents6aabbbbbba : SqPack.T5.Cell19.CutGl.Sb9d5e6edf5884030.fees.pass 94 45 (select hg6aabbbbbba hw) (select vg6aabbbbbba vw) = true := by decide +kernel
theorem g6aabbbbbba : At table 94 45 (13/1024) (7/512) r6aabbbbbba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbba hg6aabbbbbba vg6aabbbbbba cents6aabbbbbba
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with yl := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def hg6aabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabbbbbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbb : SqPack.T5.Cell19.CutGl.S54b53497993e1881.fees.valid (13/1024) (7/512) r6aabbbbbbb = true := by rw [panel_eq (a := r6aabbbbbbb) (b := SqPack.T5.Cell19.CutGl.S54b53497993e1881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S54b53497993e1881.valid
theorem cents6aabbbbbbb : SqPack.T5.Cell19.CutGl.S54b53497993e1881.fees.pass 94 45 (select hg6aabbbbbbb hw) (select vg6aabbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbb : At table 94 45 (13/1024) (7/512) r6aabbbbbbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbb hg6aabbbbbbb vg6aabbbbbbb cents6aabbbbbbb
theorem g6aabbbbbb : At table 94 45 (13/1024) (7/512) r6aabbbbbb := cutY (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 94 45 (13/1024) (7/512) r6aabbbbb := cutX (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 94 45 (13/1024) (7/512) r6aabbbb := cutY (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 94 45 (13/1024) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem f6aabbb : Paid table 19 94 45 .right .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabbb
theorem f6aabb : Paid table 19 94 45 .right .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f6aabba f6aabbb
#print axioms f6aabb
end SqPack.T5.Cell19.Cut94N45B1
