import SqPack.T5.Cell19.Cut94N85B1Window
import SqPack.T5.Cell19.CutGl365
import SqPack.T5.Cell19.CutGl366
import SqPack.T5.Cell19.CutGl367
import SqPack.T5.Cell19.CutGl369
import SqPack.T5.Cell19.CutGl371
import SqPack.T5.Cell19.CutGl372
import SqPack.T5.Cell19.CutGl373
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N85B1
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
noncomputable def hg6aabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aabbaaaaaa : SqPack.T5.Cell19.CutGl.Sb9ba194125777deb.fees.valid (3/256) (13/1024) r6aabbaaaaaa = true := by rw [panel_eq (a := r6aabbaaaaaa) (b := SqPack.T5.Cell19.CutGl.Sb9ba194125777deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb9ba194125777deb.valid
theorem cents6aabbaaaaaa : SqPack.T5.Cell19.CutGl.Sb9ba194125777deb.fees.pass 94 85 (select hg6aabbaaaaaa hw) (select vg6aabbaaaaaa vw) = true := by decide +kernel
theorem g6aabbaaaaaa : At table 94 85 (3/256) (13/1024) r6aabbaaaaaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaaa hg6aabbaaaaaa vg6aabbaaaaaa cents6aabbaaaaaa
noncomputable def r6aabbaaaaab : Panel := {r6aabbaaaaa with xl := r6aabbaaaaa.xl.mid r6aabbaaaaa.xr}
noncomputable def r6aabbaaaaaba : Panel := {r6aabbaaaaab with yr := r6aabbaaaaab.yl.mid r6aabbaaaaab.yr}
noncomputable def hg6aabbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[5,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aabbaaaaaba : SqPack.T5.Cell19.CutGl.S25caba298c77f8cd.fees.valid (3/256) (13/1024) r6aabbaaaaaba = true := by rw [panel_eq (a := r6aabbaaaaaba) (b := SqPack.T5.Cell19.CutGl.S25caba298c77f8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S25caba298c77f8cd.valid
theorem cents6aabbaaaaaba : SqPack.T5.Cell19.CutGl.S25caba298c77f8cd.fees.pass 94 85 (select hg6aabbaaaaaba hw) (select vg6aabbaaaaaba vw) = true := by decide +kernel
theorem g6aabbaaaaaba : At table 94 85 (3/256) (13/1024) r6aabbaaaaaba := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaaba hg6aabbaaaaaba vg6aabbaaaaaba cents6aabbaaaaaba
noncomputable def r6aabbaaaaabb : Panel := {r6aabbaaaaab with yl := r6aabbaaaaab.yl.mid r6aabbaaaaab.yr}
noncomputable def r6aabbaaaaabba : Panel := {r6aabbaaaaabb with xr := r6aabbaaaaabb.xl.mid r6aabbaaaaabb.xr}
noncomputable def hg6aabbaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aabbaaaaabba : SqPack.T5.Cell19.CutGl.S42fe0d1f523b9a33.fees.valid (3/256) (13/1024) r6aabbaaaaabba = true := by rw [panel_eq (a := r6aabbaaaaabba) (b := SqPack.T5.Cell19.CutGl.S42fe0d1f523b9a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S42fe0d1f523b9a33.valid
theorem cents6aabbaaaaabba : SqPack.T5.Cell19.CutGl.S42fe0d1f523b9a33.fees.pass 94 85 (select hg6aabbaaaaabba hw) (select vg6aabbaaaaabba vw) = true := by decide +kernel
theorem g6aabbaaaaabba : At table 94 85 (3/256) (13/1024) r6aabbaaaaabba := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaabba hg6aabbaaaaabba vg6aabbaaaaabba cents6aabbaaaaabba
noncomputable def r6aabbaaaaabbb : Panel := {r6aabbaaaaabb with xl := r6aabbaaaaabb.xl.mid r6aabbaaaaabb.xr}
noncomputable def hg6aabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0]]
theorem geom6aabbaaaaabbb : SqPack.T5.Cell19.CutGl.S4706259683c6d498.fees.valid (3/256) (13/1024) r6aabbaaaaabbb = true := by rw [panel_eq (a := r6aabbaaaaabbb) (b := SqPack.T5.Cell19.CutGl.S4706259683c6d498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4706259683c6d498.valid
theorem cents6aabbaaaaabbb : SqPack.T5.Cell19.CutGl.S4706259683c6d498.fees.pass 94 85 (select hg6aabbaaaaabbb hw) (select vg6aabbaaaaabbb vw) = true := by decide +kernel
theorem g6aabbaaaaabbb : At table 94 85 (3/256) (13/1024) r6aabbaaaaabbb := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaabbb hg6aabbaaaaabbb vg6aabbaaaaabbb cents6aabbaaaaabbb
theorem g6aabbaaaaabb : At table 94 85 (3/256) (13/1024) r6aabbaaaaabb := cutX (region := r6aabbaaaaabb) g6aabbaaaaabba g6aabbaaaaabbb
theorem g6aabbaaaaab : At table 94 85 (3/256) (13/1024) r6aabbaaaaab := cutY (region := r6aabbaaaaab) g6aabbaaaaaba g6aabbaaaaabb
theorem g6aabbaaaaa : At table 94 85 (3/256) (13/1024) r6aabbaaaaa := cutX (region := r6aabbaaaaa) g6aabbaaaaaa g6aabbaaaaab
noncomputable def r6aabbaaaab : Panel := {r6aabbaaaa with yl := r6aabbaaaa.yl.mid r6aabbaaaa.yr}
noncomputable def r6aabbaaaaba : Panel := {r6aabbaaaab with xr := r6aabbaaaab.xl.mid r6aabbaaaab.xr}
noncomputable def hg6aabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aabbaaaaba : SqPack.T5.Cell19.CutGl.S3b69466eda59d178.fees.valid (3/256) (13/1024) r6aabbaaaaba = true := by rw [panel_eq (a := r6aabbaaaaba) (b := SqPack.T5.Cell19.CutGl.S3b69466eda59d178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3b69466eda59d178.valid
theorem cents6aabbaaaaba : SqPack.T5.Cell19.CutGl.S3b69466eda59d178.fees.pass 94 85 (select hg6aabbaaaaba hw) (select vg6aabbaaaaba vw) = true := by decide +kernel
theorem g6aabbaaaaba : At table 94 85 (3/256) (13/1024) r6aabbaaaaba := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaba hg6aabbaaaaba vg6aabbaaaaba cents6aabbaaaaba
noncomputable def r6aabbaaaabb : Panel := {r6aabbaaaab with xl := r6aabbaaaab.xl.mid r6aabbaaaab.xr}
noncomputable def r6aabbaaaabba : Panel := {r6aabbaaaabb with yr := r6aabbaaaabb.yl.mid r6aabbaaaabb.yr}
noncomputable def hg6aabbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[5,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aabbaaaabba : SqPack.T5.Cell19.CutGl.S96c29d58c27681c0.fees.valid (3/256) (13/1024) r6aabbaaaabba = true := by rw [panel_eq (a := r6aabbaaaabba) (b := SqPack.T5.Cell19.CutGl.S96c29d58c27681c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S96c29d58c27681c0.valid
theorem cents6aabbaaaabba : SqPack.T5.Cell19.CutGl.S96c29d58c27681c0.fees.pass 94 85 (select hg6aabbaaaabba hw) (select vg6aabbaaaabba vw) = true := by decide +kernel
theorem g6aabbaaaabba : At table 94 85 (3/256) (13/1024) r6aabbaaaabba := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabba hg6aabbaaaabba vg6aabbaaaabba cents6aabbaaaabba
noncomputable def r6aabbaaaabbb : Panel := {r6aabbaaaabb with yl := r6aabbaaaabb.yl.mid r6aabbaaaabb.yr}
noncomputable def hg6aabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[5,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aabbaaaabbb : SqPack.T5.Cell19.CutGl.S458eeb32de2fe30e.fees.valid (3/256) (13/1024) r6aabbaaaabbb = true := by rw [panel_eq (a := r6aabbaaaabbb) (b := SqPack.T5.Cell19.CutGl.S458eeb32de2fe30e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S458eeb32de2fe30e.valid
theorem cents6aabbaaaabbb : SqPack.T5.Cell19.CutGl.S458eeb32de2fe30e.fees.pass 94 85 (select hg6aabbaaaabbb hw) (select vg6aabbaaaabbb vw) = true := by decide +kernel
theorem g6aabbaaaabbb : At table 94 85 (3/256) (13/1024) r6aabbaaaabbb := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabbb hg6aabbaaaabbb vg6aabbaaaabbb cents6aabbaaaabbb
theorem g6aabbaaaabb : At table 94 85 (3/256) (13/1024) r6aabbaaaabb := cutY (region := r6aabbaaaabb) g6aabbaaaabba g6aabbaaaabbb
theorem g6aabbaaaab : At table 94 85 (3/256) (13/1024) r6aabbaaaab := cutX (region := r6aabbaaaab) g6aabbaaaaba g6aabbaaaabb
theorem g6aabbaaaa : At table 94 85 (3/256) (13/1024) r6aabbaaaa := cutY (region := r6aabbaaaa) g6aabbaaaaa g6aabbaaaab
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with xl := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaba : Panel := {r6aabbaaab with yr := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def hg6aabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6aabbaaaba : SqPack.T5.Cell19.CutGl.S6dc95b1e2a5bc3e0.fees.valid (3/256) (13/1024) r6aabbaaaba = true := by rw [panel_eq (a := r6aabbaaaba) (b := SqPack.T5.Cell19.CutGl.S6dc95b1e2a5bc3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6dc95b1e2a5bc3e0.valid
theorem cents6aabbaaaba : SqPack.T5.Cell19.CutGl.S6dc95b1e2a5bc3e0.fees.pass 94 85 (select hg6aabbaaaba hw) (select vg6aabbaaaba vw) = true := by decide +kernel
theorem g6aabbaaaba : At table 94 85 (3/256) (13/1024) r6aabbaaaba := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaba hg6aabbaaaba vg6aabbaaaba cents6aabbaaaba
noncomputable def r6aabbaaabb : Panel := {r6aabbaaab with yl := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def hg6aabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6aabbaaabb : SqPack.T5.Cell19.CutGl.S7b1656fa821ec13c.fees.valid (3/256) (13/1024) r6aabbaaabb = true := by rw [panel_eq (a := r6aabbaaabb) (b := SqPack.T5.Cell19.CutGl.S7b1656fa821ec13c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7b1656fa821ec13c.valid
theorem cents6aabbaaabb : SqPack.T5.Cell19.CutGl.S7b1656fa821ec13c.fees.pass 94 85 (select hg6aabbaaabb hw) (select vg6aabbaaabb vw) = true := by decide +kernel
theorem g6aabbaaabb : At table 94 85 (3/256) (13/1024) r6aabbaaabb := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabb hg6aabbaaabb vg6aabbaaabb cents6aabbaaabb
theorem g6aabbaaab : At table 94 85 (3/256) (13/1024) r6aabbaaab := cutY (region := r6aabbaaab) g6aabbaaaba g6aabbaaabb
theorem g6aabbaaa : At table 94 85 (3/256) (13/1024) r6aabbaaa := cutX (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with yl := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with xr := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabaa : Panel := {r6aabbaaba with yr := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def r6aabbaabaaa : Panel := {r6aabbaabaa with xr := r6aabbaabaa.xl.mid r6aabbaabaa.xr}
noncomputable def hg6aabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aabbaabaaa : SqPack.T5.Cell19.CutGl.Sb52221b73f2d0a92.fees.valid (3/256) (13/1024) r6aabbaabaaa = true := by rw [panel_eq (a := r6aabbaabaaa) (b := SqPack.T5.Cell19.CutGl.Sb52221b73f2d0a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb52221b73f2d0a92.valid
theorem cents6aabbaabaaa : SqPack.T5.Cell19.CutGl.Sb52221b73f2d0a92.fees.pass 94 85 (select hg6aabbaabaaa hw) (select vg6aabbaabaaa vw) = true := by decide +kernel
theorem g6aabbaabaaa : At table 94 85 (3/256) (13/1024) r6aabbaabaaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaaa hg6aabbaabaaa vg6aabbaabaaa cents6aabbaabaaa
noncomputable def r6aabbaabaab : Panel := {r6aabbaabaa with xl := r6aabbaabaa.xl.mid r6aabbaabaa.xr}
noncomputable def r6aabbaabaaba : Panel := {r6aabbaabaab with yr := r6aabbaabaab.yl.mid r6aabbaabaab.yr}
noncomputable def r6aabbaabaabaa : Panel := {r6aabbaabaaba with xr := r6aabbaabaaba.xl.mid r6aabbaabaaba.xr}
noncomputable def hg6aabbaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbaabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0]]
theorem geom6aabbaabaabaa : SqPack.T5.Cell19.CutGl.S7bddf974a154f0ed.fees.valid (3/256) (13/1024) r6aabbaabaabaa = true := by rw [panel_eq (a := r6aabbaabaabaa) (b := SqPack.T5.Cell19.CutGl.S7bddf974a154f0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7bddf974a154f0ed.valid
theorem cents6aabbaabaabaa : SqPack.T5.Cell19.CutGl.S7bddf974a154f0ed.fees.pass 94 85 (select hg6aabbaabaabaa hw) (select vg6aabbaabaabaa vw) = true := by decide +kernel
theorem g6aabbaabaabaa : At table 94 85 (3/256) (13/1024) r6aabbaabaabaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaabaa hg6aabbaabaabaa vg6aabbaabaabaa cents6aabbaabaabaa
noncomputable def r6aabbaabaabab : Panel := {r6aabbaabaaba with xl := r6aabbaabaaba.xl.mid r6aabbaabaaba.xr}
noncomputable def hg6aabbaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0,1,1,0,0,0],[2,0,0,0,0,0,2,0]]
theorem geom6aabbaabaabab : SqPack.T5.Cell19.CutGl.Sc43028cbd44ff69c.fees.valid (3/256) (13/1024) r6aabbaabaabab = true := by rw [panel_eq (a := r6aabbaabaabab) (b := SqPack.T5.Cell19.CutGl.Sc43028cbd44ff69c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc43028cbd44ff69c.valid
theorem cents6aabbaabaabab : SqPack.T5.Cell19.CutGl.Sc43028cbd44ff69c.fees.pass 94 85 (select hg6aabbaabaabab hw) (select vg6aabbaabaabab vw) = true := by decide +kernel
theorem g6aabbaabaabab : At table 94 85 (3/256) (13/1024) r6aabbaabaabab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaabab hg6aabbaabaabab vg6aabbaabaabab cents6aabbaabaabab
theorem g6aabbaabaaba : At table 94 85 (3/256) (13/1024) r6aabbaabaaba := cutX (region := r6aabbaabaaba) g6aabbaabaabaa g6aabbaabaabab
noncomputable def r6aabbaabaabb : Panel := {r6aabbaabaab with yl := r6aabbaabaab.yl.mid r6aabbaabaab.yr}
noncomputable def hg6aabbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3]]
theorem geom6aabbaabaabb : SqPack.T5.Cell19.CutGl.S1c4d4d34b818564f.fees.valid (3/256) (13/1024) r6aabbaabaabb = true := by rw [panel_eq (a := r6aabbaabaabb) (b := SqPack.T5.Cell19.CutGl.S1c4d4d34b818564f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1c4d4d34b818564f.valid
theorem cents6aabbaabaabb : SqPack.T5.Cell19.CutGl.S1c4d4d34b818564f.fees.pass 94 85 (select hg6aabbaabaabb hw) (select vg6aabbaabaabb vw) = true := by decide +kernel
theorem g6aabbaabaabb : At table 94 85 (3/256) (13/1024) r6aabbaabaabb := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaabb hg6aabbaabaabb vg6aabbaabaabb cents6aabbaabaabb
theorem g6aabbaabaab : At table 94 85 (3/256) (13/1024) r6aabbaabaab := cutY (region := r6aabbaabaab) g6aabbaabaaba g6aabbaabaabb
theorem g6aabbaabaa : At table 94 85 (3/256) (13/1024) r6aabbaabaa := cutX (region := r6aabbaabaa) g6aabbaabaaa g6aabbaabaab
noncomputable def r6aabbaabab : Panel := {r6aabbaaba with yl := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def r6aabbaababa : Panel := {r6aabbaabab with xr := r6aabbaabab.xl.mid r6aabbaabab.xr}
noncomputable def hg6aabbaababa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aabbaababa : SqPack.T5.Cell19.CutGl.S2e417a5e62b52a20.fees.valid (3/256) (13/1024) r6aabbaababa = true := by rw [panel_eq (a := r6aabbaababa) (b := SqPack.T5.Cell19.CutGl.S2e417a5e62b52a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2e417a5e62b52a20.valid
theorem cents6aabbaababa : SqPack.T5.Cell19.CutGl.S2e417a5e62b52a20.fees.pass 94 85 (select hg6aabbaababa hw) (select vg6aabbaababa vw) = true := by decide +kernel
theorem g6aabbaababa : At table 94 85 (3/256) (13/1024) r6aabbaababa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababa hg6aabbaababa vg6aabbaababa cents6aabbaababa
noncomputable def r6aabbaababb : Panel := {r6aabbaabab with xl := r6aabbaabab.xl.mid r6aabbaabab.xr}
noncomputable def r6aabbaababba : Panel := {r6aabbaababb with yr := r6aabbaababb.yl.mid r6aabbaababb.yr}
noncomputable def r6aabbaababbaa : Panel := {r6aabbaababba with xr := r6aabbaababba.xl.mid r6aabbaababba.xr}
noncomputable def hg6aabbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aabbaababbaa : SqPack.T5.Cell19.CutGl.S88663c497f3a3445.fees.valid (3/256) (13/1024) r6aabbaababbaa = true := by rw [panel_eq (a := r6aabbaababbaa) (b := SqPack.T5.Cell19.CutGl.S88663c497f3a3445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S88663c497f3a3445.valid
theorem cents6aabbaababbaa : SqPack.T5.Cell19.CutGl.S88663c497f3a3445.fees.pass 94 85 (select hg6aabbaababbaa hw) (select vg6aabbaababbaa vw) = true := by decide +kernel
theorem g6aabbaababbaa : At table 94 85 (3/256) (13/1024) r6aabbaababbaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbaa hg6aabbaababbaa vg6aabbaababbaa cents6aabbaababbaa
noncomputable def r6aabbaababbab : Panel := {r6aabbaababba with xl := r6aabbaababba.xl.mid r6aabbaababba.xr}
noncomputable def hg6aabbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0]]
theorem geom6aabbaababbab : SqPack.T5.Cell19.CutGl.Se7a66d08d7d5511b.fees.valid (3/256) (13/1024) r6aabbaababbab = true := by rw [panel_eq (a := r6aabbaababbab) (b := SqPack.T5.Cell19.CutGl.Se7a66d08d7d5511b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se7a66d08d7d5511b.valid
theorem cents6aabbaababbab : SqPack.T5.Cell19.CutGl.Se7a66d08d7d5511b.fees.pass 94 85 (select hg6aabbaababbab hw) (select vg6aabbaababbab vw) = true := by decide +kernel
theorem g6aabbaababbab : At table 94 85 (3/256) (13/1024) r6aabbaababbab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbab hg6aabbaababbab vg6aabbaababbab cents6aabbaababbab
theorem g6aabbaababba : At table 94 85 (3/256) (13/1024) r6aabbaababba := cutX (region := r6aabbaababba) g6aabbaababbaa g6aabbaababbab
noncomputable def r6aabbaababbb : Panel := {r6aabbaababb with yl := r6aabbaababb.yl.mid r6aabbaababb.yr}
noncomputable def hg6aabbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3]]
theorem geom6aabbaababbb : SqPack.T5.Cell19.CutGl.Se498ef2fe3ea2c4e.fees.valid (3/256) (13/1024) r6aabbaababbb = true := by rw [panel_eq (a := r6aabbaababbb) (b := SqPack.T5.Cell19.CutGl.Se498ef2fe3ea2c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se498ef2fe3ea2c4e.valid
theorem cents6aabbaababbb : SqPack.T5.Cell19.CutGl.Se498ef2fe3ea2c4e.fees.pass 94 85 (select hg6aabbaababbb hw) (select vg6aabbaababbb vw) = true := by decide +kernel
theorem g6aabbaababbb : At table 94 85 (3/256) (13/1024) r6aabbaababbb := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbb hg6aabbaababbb vg6aabbaababbb cents6aabbaababbb
theorem g6aabbaababb : At table 94 85 (3/256) (13/1024) r6aabbaababb := cutY (region := r6aabbaababb) g6aabbaababba g6aabbaababbb
theorem g6aabbaabab : At table 94 85 (3/256) (13/1024) r6aabbaabab := cutX (region := r6aabbaabab) g6aabbaababa g6aabbaababb
theorem g6aabbaaba : At table 94 85 (3/256) (13/1024) r6aabbaaba := cutY (region := r6aabbaaba) g6aabbaabaa g6aabbaabab
noncomputable def r6aabbaabb : Panel := {r6aabbaab with xl := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabba : Panel := {r6aabbaabb with yr := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def hg6aabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0]]
theorem geom6aabbaabba : SqPack.T5.Cell19.CutGl.S93c8314e31e0e03a.fees.valid (3/256) (13/1024) r6aabbaabba = true := by rw [panel_eq (a := r6aabbaabba) (b := SqPack.T5.Cell19.CutGl.S93c8314e31e0e03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S93c8314e31e0e03a.valid
theorem cents6aabbaabba : SqPack.T5.Cell19.CutGl.S93c8314e31e0e03a.fees.pass 94 85 (select hg6aabbaabba hw) (select vg6aabbaabba vw) = true := by decide +kernel
theorem g6aabbaabba : At table 94 85 (3/256) (13/1024) r6aabbaabba := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabba hg6aabbaabba vg6aabbaabba cents6aabbaabba
noncomputable def r6aabbaabbb : Panel := {r6aabbaabb with yl := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def hg6aabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[5,1,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0]]
theorem geom6aabbaabbb : SqPack.T5.Cell19.CutGl.S6b4faa147f47c84e.fees.valid (3/256) (13/1024) r6aabbaabbb = true := by rw [panel_eq (a := r6aabbaabbb) (b := SqPack.T5.Cell19.CutGl.S6b4faa147f47c84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6b4faa147f47c84e.valid
theorem cents6aabbaabbb : SqPack.T5.Cell19.CutGl.S6b4faa147f47c84e.fees.pass 94 85 (select hg6aabbaabbb hw) (select vg6aabbaabbb vw) = true := by decide +kernel
theorem g6aabbaabbb : At table 94 85 (3/256) (13/1024) r6aabbaabbb := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbb hg6aabbaabbb vg6aabbaabbb cents6aabbaabbb
theorem g6aabbaabb : At table 94 85 (3/256) (13/1024) r6aabbaabb := cutY (region := r6aabbaabb) g6aabbaabba g6aabbaabbb
theorem g6aabbaab : At table 94 85 (3/256) (13/1024) r6aabbaab := cutX (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 94 85 (3/256) (13/1024) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with yr := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with xr := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with yr := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def hg6aabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbabaaa : SqPack.T5.Cell19.CutGl.S592de2f5696a4c25.fees.valid (3/256) (13/1024) r6aabbabaaa = true := by rw [panel_eq (a := r6aabbabaaa) (b := SqPack.T5.Cell19.CutGl.S592de2f5696a4c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S592de2f5696a4c25.valid
theorem cents6aabbabaaa : SqPack.T5.Cell19.CutGl.S592de2f5696a4c25.fees.pass 94 85 (select hg6aabbabaaa hw) (select vg6aabbabaaa vw) = true := by decide +kernel
theorem g6aabbabaaa : At table 94 85 (3/256) (13/1024) r6aabbabaaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaa hg6aabbabaaa vg6aabbabaaa cents6aabbabaaa
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with yl := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def hg6aabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbabaab : SqPack.T5.Cell19.CutGl.S84fda0d845ee1c99.fees.valid (3/256) (13/1024) r6aabbabaab = true := by rw [panel_eq (a := r6aabbabaab) (b := SqPack.T5.Cell19.CutGl.S84fda0d845ee1c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S84fda0d845ee1c99.valid
theorem cents6aabbabaab : SqPack.T5.Cell19.CutGl.S84fda0d845ee1c99.fees.pass 94 85 (select hg6aabbabaab hw) (select vg6aabbabaab vw) = true := by decide +kernel
theorem g6aabbabaab : At table 94 85 (3/256) (13/1024) r6aabbabaab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaab hg6aabbabaab vg6aabbabaab cents6aabbabaab
theorem g6aabbabaa : At table 94 85 (3/256) (13/1024) r6aabbabaa := cutY (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with xl := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with yr := r6aabbabab.yl.mid r6aabbabab.yr}
noncomputable def hg6aabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbababa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aabbababa : SqPack.T5.Cell19.CutGl.Se5b2895bc1c6b86f.fees.valid (3/256) (13/1024) r6aabbababa = true := by rw [panel_eq (a := r6aabbababa) (b := SqPack.T5.Cell19.CutGl.Se5b2895bc1c6b86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se5b2895bc1c6b86f.valid
theorem cents6aabbababa : SqPack.T5.Cell19.CutGl.Se5b2895bc1c6b86f.fees.pass 94 85 (select hg6aabbababa hw) (select vg6aabbababa vw) = true := by decide +kernel
theorem g6aabbababa : At table 94 85 (3/256) (13/1024) r6aabbababa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababa hg6aabbababa vg6aabbababa cents6aabbababa
noncomputable def r6aabbababb : Panel := {r6aabbabab with yl := r6aabbabab.yl.mid r6aabbabab.yr}
noncomputable def hg6aabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aabbababb : SqPack.T5.Cell19.CutGl.S86b5505df2fd3a90.fees.valid (3/256) (13/1024) r6aabbababb = true := by rw [panel_eq (a := r6aabbababb) (b := SqPack.T5.Cell19.CutGl.S86b5505df2fd3a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S86b5505df2fd3a90.valid
theorem cents6aabbababb : SqPack.T5.Cell19.CutGl.S86b5505df2fd3a90.fees.pass 94 85 (select hg6aabbababb hw) (select vg6aabbababb vw) = true := by decide +kernel
theorem g6aabbababb : At table 94 85 (3/256) (13/1024) r6aabbababb := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababb hg6aabbababb vg6aabbababb cents6aabbababb
theorem g6aabbabab : At table 94 85 (3/256) (13/1024) r6aabbabab := cutY (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 94 85 (3/256) (13/1024) r6aabbaba := cutX (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with yl := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with xr := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with yr := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def hg6aabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbabbaa : SqPack.T5.Cell19.CutGl.Sd9aa0ac75163edb1.fees.valid (3/256) (13/1024) r6aabbabbaa = true := by rw [panel_eq (a := r6aabbabbaa) (b := SqPack.T5.Cell19.CutGl.Sd9aa0ac75163edb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd9aa0ac75163edb1.valid
theorem cents6aabbabbaa : SqPack.T5.Cell19.CutGl.Sd9aa0ac75163edb1.fees.pass 94 85 (select hg6aabbabbaa hw) (select vg6aabbabbaa vw) = true := by decide +kernel
theorem g6aabbabbaa : At table 94 85 (3/256) (13/1024) r6aabbabbaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaa hg6aabbabbaa vg6aabbabbaa cents6aabbabbaa
noncomputable def r6aabbabbab : Panel := {r6aabbabba with yl := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def hg6aabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0],[5,1,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbabbab : SqPack.T5.Cell19.CutGl.S4159d0ae2cfa5f89.fees.valid (3/256) (13/1024) r6aabbabbab = true := by rw [panel_eq (a := r6aabbabbab) (b := SqPack.T5.Cell19.CutGl.S4159d0ae2cfa5f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4159d0ae2cfa5f89.valid
theorem cents6aabbabbab : SqPack.T5.Cell19.CutGl.S4159d0ae2cfa5f89.fees.pass 94 85 (select hg6aabbabbab hw) (select vg6aabbabbab vw) = true := by decide +kernel
theorem g6aabbabbab : At table 94 85 (3/256) (13/1024) r6aabbabbab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbab hg6aabbabbab vg6aabbabbab cents6aabbabbab
theorem g6aabbabba : At table 94 85 (3/256) (13/1024) r6aabbabba := cutY (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with xl := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with yr := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def hg6aabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aabbabbba : SqPack.T5.Cell19.CutGl.Sac0e46dcbaa3edaa.fees.valid (3/256) (13/1024) r6aabbabbba = true := by rw [panel_eq (a := r6aabbabbba) (b := SqPack.T5.Cell19.CutGl.Sac0e46dcbaa3edaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sac0e46dcbaa3edaa.valid
theorem cents6aabbabbba : SqPack.T5.Cell19.CutGl.Sac0e46dcbaa3edaa.fees.pass 94 85 (select hg6aabbabbba hw) (select vg6aabbabbba vw) = true := by decide +kernel
theorem g6aabbabbba : At table 94 85 (3/256) (13/1024) r6aabbabbba := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbba hg6aabbabbba vg6aabbabbba cents6aabbabbba
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with yl := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def hg6aabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aabbabbbb : SqPack.T5.Cell19.CutGl.Sd2147be6a419ef3b.fees.valid (3/256) (13/1024) r6aabbabbbb = true := by rw [panel_eq (a := r6aabbabbbb) (b := SqPack.T5.Cell19.CutGl.Sd2147be6a419ef3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd2147be6a419ef3b.valid
theorem cents6aabbabbbb : SqPack.T5.Cell19.CutGl.Sd2147be6a419ef3b.fees.pass 94 85 (select hg6aabbabbbb hw) (select vg6aabbabbbb vw) = true := by decide +kernel
theorem g6aabbabbbb : At table 94 85 (3/256) (13/1024) r6aabbabbbb := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbb hg6aabbabbbb vg6aabbabbbb cents6aabbabbbb
theorem g6aabbabbb : At table 94 85 (3/256) (13/1024) r6aabbabbb := cutY (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 94 85 (3/256) (13/1024) r6aabbabb := cutX (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 94 85 (3/256) (13/1024) r6aabbab := cutY (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 94 85 (3/256) (13/1024) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
theorem f6aabba : Paid table 19 94 85 .right .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g6aabba
#print axioms f6aabba
end SqPack.T5.Cell19.Cut94N85B1
